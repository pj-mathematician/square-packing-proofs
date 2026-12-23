import SqPack.T5.Geo22.P02417
import SqPack.T5.Geo22.P02420
import SqPack.T5.Geo22.P02423
import SqPack.T5.Geo22.P02441
import SqPack.T5.Geo22.P02446
import SqPack.T5.Geo22.P02467
import SqPack.T5.Geo22.P02499
import SqPack.T5.Geo22.P02505
import SqPack.T5.Geo22.P02508
import SqPack.T5.Geo22.P03949
import SqPack.T5.Geo22.P03954
import SqPack.T5.Geo22.P03958
import SqPack.T5.Geo22.P03965
import SqPack.T5.Geo22.P03972
import SqPack.T5.Geo22.P03973
import SqPack.T5.Geo22.P03974
import SqPack.T5.Geo22.P04621
import SqPack.T5.Geo22.P04670
import SqPack.T5.Geo22.P04674
import SqPack.T5.Geo22.P04683
import SqPack.T5.Geo22.P04707
import SqPack.T5.Geo22.P04713
import SqPack.T5.Geo22.P04718
import SqPack.T5.Geo22.P04734
import SqPack.T5.Geo22.P04744
import SqPack.T5.Geo22.P04765
import SqPack.T5.Geo22.P04801
import SqPack.T5.Geo22.P04821
import SqPack.T5.Geo22.P04835
import SqPack.T5.Geo22.P04848
import SqPack.T5.Geo22.P04883
import SqPack.T5.Geo22.P04887
import SqPack.T5.Geo22.P04900
import SqPack.T5.Geo22.P04966
import SqPack.T5.Geo22.P04970
import SqPack.T5.Geo22.P04971
import SqPack.T5.Geo22.P04975
import SqPack.T5.Geo22.P04978
import SqPack.T5.Geo22.P04979
import SqPack.T5.Geo22.P04981
import SqPack.T5.Geo22.P04982
import SqPack.T5.Geo22.P04985
import SqPack.T5.Geo22.P04986
import SqPack.T5.Geo22.P04988
import SqPack.T5.Geo22.P04992
import SqPack.T5.Geo22.P04994
import SqPack.T5.Geo22.P04997
import SqPack.T5.Geo22.P04999
import SqPack.T5.Geo22.P05004
import SqPack.T5.Geo22.P05008
import SqPack.T5.Geo22.P05010
import SqPack.T5.Geo22.P05011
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
noncomputable def r5babaaba : Panel := {r5babaab with xr := r5babaab.xl.mid r5babaab.xr}
noncomputable def r5babaabaa : Panel := {r5babaaba with yr := r5babaaba.yl.mid r5babaaba.yr}
noncomputable def r5babaabaaa : Panel := {r5babaabaa with xr := r5babaabaa.xl.mid r5babaabaa.xr}
noncomputable def r5babaabaaaa : Panel := {r5babaabaaa with yr := r5babaabaaa.yl.mid r5babaabaaa.yr}
noncomputable def r5babaabaaaaa : Panel := {r5babaabaaaa with xr := r5babaabaaaa.xl.mid r5babaabaaaa.xr}
noncomputable def r5babaabaaaaaa : Panel := {r5babaabaaaaa with yr := r5babaabaaaaa.yl.mid r5babaabaaaaa.yr}
noncomputable def hg5babaabaaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5babaabaaaaaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaaa : SqPack.T5.Geo22.Sc43c62b6fe5d2a2c.fees.valid (1/2048) (3/4096) r5babaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc43c62b6fe5d2a2c.valid
theorem cents5babaabaaaaaa : SqPack.T5.Geo22.Sc43c62b6fe5d2a2c.fees.pass 25 64 (select hg5babaabaaaaaa hw) (select vg5babaabaaaaaa vw) = true := by decide +kernel
theorem g5babaabaaaaaa : At table 25 64 (1/2048) (3/4096) r5babaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaaa hg5babaabaaaaaa vg5babaabaaaaaa cents5babaabaaaaaa
noncomputable def r5babaabaaaaab : Panel := {r5babaabaaaaa with yl := r5babaabaaaaa.yl.mid r5babaabaaaaa.yr}
noncomputable def r5babaabaaaaaba : Panel := {r5babaabaaaaab with xr := r5babaabaaaaab.xl.mid r5babaabaaaaab.xr}
noncomputable def r5babaabaaaaabaa : Panel := {r5babaabaaaaaba with yr := r5babaabaaaaaba.yl.mid r5babaabaaaaaba.yr}
noncomputable def hg5babaabaaaaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5babaabaaaaabaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaabaa : SqPack.T5.Geo22.S8b553391d1676951.fees.valid (1/2048) (3/4096) r5babaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b553391d1676951.valid
theorem cents5babaabaaaaabaa : SqPack.T5.Geo22.S8b553391d1676951.fees.pass 25 64 (select hg5babaabaaaaabaa hw) (select vg5babaabaaaaabaa vw) = true := by decide +kernel
theorem g5babaabaaaaabaa : At table 25 64 (1/2048) (3/4096) r5babaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaabaa hg5babaabaaaaabaa vg5babaabaaaaabaa cents5babaabaaaaabaa
noncomputable def r5babaabaaaaabab : Panel := {r5babaabaaaaaba with yl := r5babaabaaaaaba.yl.mid r5babaabaaaaaba.yr}
noncomputable def r5babaabaaaaababa : Panel := {r5babaabaaaaabab with xr := r5babaabaaaaabab.xl.mid r5babaabaaaaabab.xr}
noncomputable def r5babaabaaaaababaa : Panel := {r5babaabaaaaababa with yr := r5babaabaaaaababa.yl.mid r5babaabaaaaababa.yr}
noncomputable def r5babaabaaaaababaaa : Panel := {r5babaabaaaaababaa with xr := r5babaabaaaaababaa.xl.mid r5babaabaaaaababaa.xr}
noncomputable def r5babaabaaaaababaaaa : Panel := {r5babaabaaaaababaaa with yr := r5babaabaaaaababaaa.yl.mid r5babaabaaaaababaaa.yr}
noncomputable def hg5babaabaaaaababaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5babaabaaaaababaaaa : List (List ℕ) := [[],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaababaaaa : SqPack.T5.Geo22.S566a22a1d2aa74d7.fees.valid (1/2048) (3/4096) r5babaabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S566a22a1d2aa74d7.valid
theorem cents5babaabaaaaababaaaa : SqPack.T5.Geo22.S566a22a1d2aa74d7.fees.pass 25 64 (select hg5babaabaaaaababaaaa hw) (select vg5babaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5babaabaaaaababaaaa : At table 25 64 (1/2048) (3/4096) r5babaabaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaababaaaa hg5babaabaaaaababaaaa vg5babaabaaaaababaaaa cents5babaabaaaaababaaaa
noncomputable def r5babaabaaaaababaaab : Panel := {r5babaabaaaaababaaa with yl := r5babaabaaaaababaaa.yl.mid r5babaabaaaaababaaa.yr}
noncomputable def hg5babaabaaaaababaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaabaaaaababaaab : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaababaaab : SqPack.T5.Geo22.Sf788664a6963ec80.fees.valid (1/2048) (3/4096) r5babaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf788664a6963ec80.valid
theorem cents5babaabaaaaababaaab : SqPack.T5.Geo22.Sf788664a6963ec80.fees.pass 25 64 (select hg5babaabaaaaababaaab hw) (select vg5babaabaaaaababaaab vw) = true := by decide +kernel
theorem g5babaabaaaaababaaab : At table 25 64 (1/2048) (3/4096) r5babaabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaababaaab hg5babaabaaaaababaaab vg5babaabaaaaababaaab cents5babaabaaaaababaaab
theorem g5babaabaaaaababaaa : At table 25 64 (1/2048) (3/4096) r5babaabaaaaababaaa := cutY (region := r5babaabaaaaababaaa) g5babaabaaaaababaaaa g5babaabaaaaababaaab
noncomputable def r5babaabaaaaababaab : Panel := {r5babaabaaaaababaa with xl := r5babaabaaaaababaa.xl.mid r5babaabaaaaababaa.xr}
noncomputable def hg5babaabaaaaababaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5babaabaaaaababaab : List (List ℕ) := [[],[6,0,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaababaab : SqPack.T5.Geo22.Sb6b0bc466ce984d0.fees.valid (1/2048) (3/4096) r5babaabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6b0bc466ce984d0.valid
theorem cents5babaabaaaaababaab : SqPack.T5.Geo22.Sb6b0bc466ce984d0.fees.pass 25 64 (select hg5babaabaaaaababaab hw) (select vg5babaabaaaaababaab vw) = true := by decide +kernel
theorem g5babaabaaaaababaab : At table 25 64 (1/2048) (3/4096) r5babaabaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaababaab hg5babaabaaaaababaab vg5babaabaaaaababaab cents5babaabaaaaababaab
theorem g5babaabaaaaababaa : At table 25 64 (1/2048) (3/4096) r5babaabaaaaababaa := cutX (region := r5babaabaaaaababaa) g5babaabaaaaababaaa g5babaabaaaaababaab
noncomputable def r5babaabaaaaababab : Panel := {r5babaabaaaaababa with yl := r5babaabaaaaababa.yl.mid r5babaabaaaaababa.yr}
noncomputable def hg5babaabaaaaababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaabaaaaababab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaababab : SqPack.T5.Geo22.S198cd565739fcb6d.fees.valid (1/2048) (3/4096) r5babaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S198cd565739fcb6d.valid
theorem cents5babaabaaaaababab : SqPack.T5.Geo22.S198cd565739fcb6d.fees.pass 25 64 (select hg5babaabaaaaababab hw) (select vg5babaabaaaaababab vw) = true := by decide +kernel
theorem g5babaabaaaaababab : At table 25 64 (1/2048) (3/4096) r5babaabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaababab hg5babaabaaaaababab vg5babaabaaaaababab cents5babaabaaaaababab
theorem g5babaabaaaaababa : At table 25 64 (1/2048) (3/4096) r5babaabaaaaababa := cutY (region := r5babaabaaaaababa) g5babaabaaaaababaa g5babaabaaaaababab
noncomputable def r5babaabaaaaababb : Panel := {r5babaabaaaaabab with xl := r5babaabaaaaabab.xl.mid r5babaabaaaaabab.xr}
noncomputable def r5babaabaaaaababba : Panel := {r5babaabaaaaababb with yr := r5babaabaaaaababb.yl.mid r5babaabaaaaababb.yr}
noncomputable def hg5babaabaaaaababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5babaabaaaaababba : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaababba : SqPack.T5.Geo22.Saf8cb26a487ba009.fees.valid (1/2048) (3/4096) r5babaabaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf8cb26a487ba009.valid
theorem cents5babaabaaaaababba : SqPack.T5.Geo22.Saf8cb26a487ba009.fees.pass 25 64 (select hg5babaabaaaaababba hw) (select vg5babaabaaaaababba vw) = true := by decide +kernel
theorem g5babaabaaaaababba : At table 25 64 (1/2048) (3/4096) r5babaabaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaababba hg5babaabaaaaababba vg5babaabaaaaababba cents5babaabaaaaababba
noncomputable def r5babaabaaaaababbb : Panel := {r5babaabaaaaababb with yl := r5babaabaaaaababb.yl.mid r5babaabaaaaababb.yr}
noncomputable def hg5babaabaaaaababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaabaaaaababbb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaababbb : SqPack.T5.Geo22.Sd5d9b0ee5dfe11bc.fees.valid (1/2048) (3/4096) r5babaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5d9b0ee5dfe11bc.valid
theorem cents5babaabaaaaababbb : SqPack.T5.Geo22.Sd5d9b0ee5dfe11bc.fees.pass 25 64 (select hg5babaabaaaaababbb hw) (select vg5babaabaaaaababbb vw) = true := by decide +kernel
theorem g5babaabaaaaababbb : At table 25 64 (1/2048) (3/4096) r5babaabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaababbb hg5babaabaaaaababbb vg5babaabaaaaababbb cents5babaabaaaaababbb
theorem g5babaabaaaaababb : At table 25 64 (1/2048) (3/4096) r5babaabaaaaababb := cutY (region := r5babaabaaaaababb) g5babaabaaaaababba g5babaabaaaaababbb
theorem g5babaabaaaaabab : At table 25 64 (1/2048) (3/4096) r5babaabaaaaabab := cutX (region := r5babaabaaaaabab) g5babaabaaaaababa g5babaabaaaaababb
theorem g5babaabaaaaaba : At table 25 64 (1/2048) (3/4096) r5babaabaaaaaba := cutY (region := r5babaabaaaaaba) g5babaabaaaaabaa g5babaabaaaaabab
noncomputable def r5babaabaaaaabb : Panel := {r5babaabaaaaab with xl := r5babaabaaaaab.xl.mid r5babaabaaaaab.xr}
noncomputable def r5babaabaaaaabba : Panel := {r5babaabaaaaabb with yr := r5babaabaaaaabb.yl.mid r5babaabaaaaabb.yr}
noncomputable def hg5babaabaaaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5babaabaaaaabba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaabba : SqPack.T5.Geo22.S4cf178db5cdd70fb.fees.valid (1/2048) (3/4096) r5babaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cf178db5cdd70fb.valid
theorem cents5babaabaaaaabba : SqPack.T5.Geo22.S4cf178db5cdd70fb.fees.pass 25 64 (select hg5babaabaaaaabba hw) (select vg5babaabaaaaabba vw) = true := by decide +kernel
theorem g5babaabaaaaabba : At table 25 64 (1/2048) (3/4096) r5babaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaabba hg5babaabaaaaabba vg5babaabaaaaabba cents5babaabaaaaabba
noncomputable def r5babaabaaaaabbb : Panel := {r5babaabaaaaabb with yl := r5babaabaaaaabb.yl.mid r5babaabaaaaabb.yr}
noncomputable def r5babaabaaaaabbba : Panel := {r5babaabaaaaabbb with xr := r5babaabaaaaabbb.xl.mid r5babaabaaaaabbb.xr}
noncomputable def r5babaabaaaaabbbaa : Panel := {r5babaabaaaaabbba with yr := r5babaabaaaaabbba.yl.mid r5babaabaaaaabbba.yr}
noncomputable def hg5babaabaaaaabbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5babaabaaaaabbbaa : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaabbbaa : SqPack.T5.Geo22.Se7414f1f7657a48d.fees.valid (1/2048) (3/4096) r5babaabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7414f1f7657a48d.valid
theorem cents5babaabaaaaabbbaa : SqPack.T5.Geo22.Se7414f1f7657a48d.fees.pass 25 64 (select hg5babaabaaaaabbbaa hw) (select vg5babaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5babaabaaaaabbbaa : At table 25 64 (1/2048) (3/4096) r5babaabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaabbbaa hg5babaabaaaaabbbaa vg5babaabaaaaabbbaa cents5babaabaaaaabbbaa
noncomputable def r5babaabaaaaabbbab : Panel := {r5babaabaaaaabbba with yl := r5babaabaaaaabbba.yl.mid r5babaabaaaaabbba.yr}
noncomputable def hg5babaabaaaaabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaabaaaaabbbab : List (List ℕ) := [[],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaabbbab : SqPack.T5.Geo22.S9f9dcce73633eaa3.fees.valid (1/2048) (3/4096) r5babaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f9dcce73633eaa3.valid
theorem cents5babaabaaaaabbbab : SqPack.T5.Geo22.S9f9dcce73633eaa3.fees.pass 25 64 (select hg5babaabaaaaabbbab hw) (select vg5babaabaaaaabbbab vw) = true := by decide +kernel
theorem g5babaabaaaaabbbab : At table 25 64 (1/2048) (3/4096) r5babaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaabbbab hg5babaabaaaaabbbab vg5babaabaaaaabbbab cents5babaabaaaaabbbab
theorem g5babaabaaaaabbba : At table 25 64 (1/2048) (3/4096) r5babaabaaaaabbba := cutY (region := r5babaabaaaaabbba) g5babaabaaaaabbbaa g5babaabaaaaabbbab
noncomputable def r5babaabaaaaabbbb : Panel := {r5babaabaaaaabbb with xl := r5babaabaaaaabbb.xl.mid r5babaabaaaaabbb.xr}
noncomputable def r5babaabaaaaabbbba : Panel := {r5babaabaaaaabbbb with yr := r5babaabaaaaabbbb.yl.mid r5babaabaaaaabbbb.yr}
noncomputable def hg5babaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5babaabaaaaabbbba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaabbbba : SqPack.T5.Geo22.S37538c0d75c1a87b.fees.valid (1/2048) (3/4096) r5babaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37538c0d75c1a87b.valid
theorem cents5babaabaaaaabbbba : SqPack.T5.Geo22.S37538c0d75c1a87b.fees.pass 25 64 (select hg5babaabaaaaabbbba hw) (select vg5babaabaaaaabbbba vw) = true := by decide +kernel
theorem g5babaabaaaaabbbba : At table 25 64 (1/2048) (3/4096) r5babaabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaabbbba hg5babaabaaaaabbbba vg5babaabaaaaabbbba cents5babaabaaaaabbbba
noncomputable def r5babaabaaaaabbbbb : Panel := {r5babaabaaaaabbbb with yl := r5babaabaaaaabbbb.yl.mid r5babaabaaaaabbbb.yr}
noncomputable def hg5babaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaabaaaaabbbbb : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaabbbbb : SqPack.T5.Geo22.S567b205e0e2d7c7f.fees.valid (1/2048) (3/4096) r5babaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S567b205e0e2d7c7f.valid
theorem cents5babaabaaaaabbbbb : SqPack.T5.Geo22.S567b205e0e2d7c7f.fees.pass 25 64 (select hg5babaabaaaaabbbbb hw) (select vg5babaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5babaabaaaaabbbbb : At table 25 64 (1/2048) (3/4096) r5babaabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaabbbbb hg5babaabaaaaabbbbb vg5babaabaaaaabbbbb cents5babaabaaaaabbbbb
theorem g5babaabaaaaabbbb : At table 25 64 (1/2048) (3/4096) r5babaabaaaaabbbb := cutY (region := r5babaabaaaaabbbb) g5babaabaaaaabbbba g5babaabaaaaabbbbb
theorem g5babaabaaaaabbb : At table 25 64 (1/2048) (3/4096) r5babaabaaaaabbb := cutX (region := r5babaabaaaaabbb) g5babaabaaaaabbba g5babaabaaaaabbbb
theorem g5babaabaaaaabb : At table 25 64 (1/2048) (3/4096) r5babaabaaaaabb := cutY (region := r5babaabaaaaabb) g5babaabaaaaabba g5babaabaaaaabbb
theorem g5babaabaaaaab : At table 25 64 (1/2048) (3/4096) r5babaabaaaaab := cutX (region := r5babaabaaaaab) g5babaabaaaaaba g5babaabaaaaabb
theorem g5babaabaaaaa : At table 25 64 (1/2048) (3/4096) r5babaabaaaaa := cutY (region := r5babaabaaaaa) g5babaabaaaaaa g5babaabaaaaab
noncomputable def r5babaabaaaab : Panel := {r5babaabaaaa with xl := r5babaabaaaa.xl.mid r5babaabaaaa.xr}
noncomputable def r5babaabaaaaba : Panel := {r5babaabaaaab with yr := r5babaabaaaab.yl.mid r5babaabaaaab.yr}
noncomputable def hg5babaabaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5babaabaaaaba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaba : SqPack.T5.Geo22.S95b4deacb9cfb1ad.fees.valid (1/2048) (3/4096) r5babaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95b4deacb9cfb1ad.valid
theorem cents5babaabaaaaba : SqPack.T5.Geo22.S95b4deacb9cfb1ad.fees.pass 25 64 (select hg5babaabaaaaba hw) (select vg5babaabaaaaba vw) = true := by decide +kernel
theorem g5babaabaaaaba : At table 25 64 (1/2048) (3/4096) r5babaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaba hg5babaabaaaaba vg5babaabaaaaba cents5babaabaaaaba
noncomputable def r5babaabaaaabb : Panel := {r5babaabaaaab with yl := r5babaabaaaab.yl.mid r5babaabaaaab.yr}
noncomputable def r5babaabaaaabba : Panel := {r5babaabaaaabb with xr := r5babaabaaaabb.xl.mid r5babaabaaaabb.xr}
noncomputable def r5babaabaaaabbaa : Panel := {r5babaabaaaabba with yr := r5babaabaaaabba.yl.mid r5babaabaaaabba.yr}
noncomputable def hg5babaabaaaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5babaabaaaabbaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaabbaa : SqPack.T5.Geo22.S4d3a3cae13597fbd.fees.valid (1/2048) (3/4096) r5babaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d3a3cae13597fbd.valid
theorem cents5babaabaaaabbaa : SqPack.T5.Geo22.S4d3a3cae13597fbd.fees.pass 25 64 (select hg5babaabaaaabbaa hw) (select vg5babaabaaaabbaa vw) = true := by decide +kernel
theorem g5babaabaaaabbaa : At table 25 64 (1/2048) (3/4096) r5babaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaabbaa hg5babaabaaaabbaa vg5babaabaaaabbaa cents5babaabaaaabbaa
noncomputable def r5babaabaaaabbab : Panel := {r5babaabaaaabba with yl := r5babaabaaaabba.yl.mid r5babaabaaaabba.yr}
noncomputable def r5babaabaaaabbaba : Panel := {r5babaabaaaabbab with xr := r5babaabaaaabbab.xl.mid r5babaabaaaabbab.xr}
noncomputable def r5babaabaaaabbabaa : Panel := {r5babaabaaaabbaba with yr := r5babaabaaaabbaba.yl.mid r5babaabaaaabbaba.yr}
noncomputable def hg5babaabaaaabbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5babaabaaaabbabaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaabbabaa : SqPack.T5.Geo22.Sabda1a1b429ef183.fees.valid (1/2048) (3/4096) r5babaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabda1a1b429ef183.valid
theorem cents5babaabaaaabbabaa : SqPack.T5.Geo22.Sabda1a1b429ef183.fees.pass 25 64 (select hg5babaabaaaabbabaa hw) (select vg5babaabaaaabbabaa vw) = true := by decide +kernel
theorem g5babaabaaaabbabaa : At table 25 64 (1/2048) (3/4096) r5babaabaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaabbabaa hg5babaabaaaabbabaa vg5babaabaaaabbabaa cents5babaabaaaabbabaa
noncomputable def r5babaabaaaabbabab : Panel := {r5babaabaaaabbaba with yl := r5babaabaaaabbaba.yl.mid r5babaabaaaabbaba.yr}
noncomputable def hg5babaabaaaabbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,1,0]]
noncomputable def vg5babaabaaaabbabab : List (List ℕ) := [[],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaabbabab : SqPack.T5.Geo22.S9ec47190c5e97f69.fees.valid (1/2048) (3/4096) r5babaabaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ec47190c5e97f69.valid
theorem cents5babaabaaaabbabab : SqPack.T5.Geo22.S9ec47190c5e97f69.fees.pass 25 64 (select hg5babaabaaaabbabab hw) (select vg5babaabaaaabbabab vw) = true := by decide +kernel
theorem g5babaabaaaabbabab : At table 25 64 (1/2048) (3/4096) r5babaabaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaabbabab hg5babaabaaaabbabab vg5babaabaaaabbabab cents5babaabaaaabbabab
theorem g5babaabaaaabbaba : At table 25 64 (1/2048) (3/4096) r5babaabaaaabbaba := cutY (region := r5babaabaaaabbaba) g5babaabaaaabbabaa g5babaabaaaabbabab
noncomputable def r5babaabaaaabbabb : Panel := {r5babaabaaaabbab with xl := r5babaabaaaabbab.xl.mid r5babaabaaaabbab.xr}
noncomputable def r5babaabaaaabbabba : Panel := {r5babaabaaaabbabb with yr := r5babaabaaaabbabb.yl.mid r5babaabaaaabbabb.yr}
noncomputable def hg5babaabaaaabbabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5babaabaaaabbabba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaabbabba : SqPack.T5.Geo22.S23d3f3b3e834825d.fees.valid (1/2048) (3/4096) r5babaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23d3f3b3e834825d.valid
theorem cents5babaabaaaabbabba : SqPack.T5.Geo22.S23d3f3b3e834825d.fees.pass 25 64 (select hg5babaabaaaabbabba hw) (select vg5babaabaaaabbabba vw) = true := by decide +kernel
theorem g5babaabaaaabbabba : At table 25 64 (1/2048) (3/4096) r5babaabaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaabbabba hg5babaabaaaabbabba vg5babaabaaaabbabba cents5babaabaaaabbabba
noncomputable def r5babaabaaaabbabbb : Panel := {r5babaabaaaabbabb with yl := r5babaabaaaabbabb.yl.mid r5babaabaaaabbabb.yr}
noncomputable def r5babaabaaaabbabbba : Panel := {r5babaabaaaabbabbb with xr := r5babaabaaaabbabbb.xl.mid r5babaabaaaabbabbb.xr}
noncomputable def r5babaabaaaabbabbbaa : Panel := {r5babaabaaaabbabbba with yr := r5babaabaaaabbabbba.yl.mid r5babaabaaaabbabbba.yr}
noncomputable def hg5babaabaaaabbabbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5babaabaaaabbabbbaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaabbabbbaa : SqPack.T5.Geo22.S564789763e963f7e.fees.valid (1/2048) (3/4096) r5babaabaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S564789763e963f7e.valid
theorem cents5babaabaaaabbabbbaa : SqPack.T5.Geo22.S564789763e963f7e.fees.pass 25 64 (select hg5babaabaaaabbabbbaa hw) (select vg5babaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5babaabaaaabbabbbaa : At table 25 64 (1/2048) (3/4096) r5babaabaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaabbabbbaa hg5babaabaaaabbabbbaa vg5babaabaaaabbabbbaa cents5babaabaaaabbabbbaa
noncomputable def r5babaabaaaabbabbbab : Panel := {r5babaabaaaabbabbba with yl := r5babaabaaaabbabbba.yl.mid r5babaabaaaabbabbba.yr}
noncomputable def hg5babaabaaaabbabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaabaaaabbabbbab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaabbabbbab : SqPack.T5.Geo22.S69b42a539b67ee64.fees.valid (1/2048) (3/4096) r5babaabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69b42a539b67ee64.valid
theorem cents5babaabaaaabbabbbab : SqPack.T5.Geo22.S69b42a539b67ee64.fees.pass 25 64 (select hg5babaabaaaabbabbbab hw) (select vg5babaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5babaabaaaabbabbbab : At table 25 64 (1/2048) (3/4096) r5babaabaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaabbabbbab hg5babaabaaaabbabbbab vg5babaabaaaabbabbbab cents5babaabaaaabbabbbab
theorem g5babaabaaaabbabbba : At table 25 64 (1/2048) (3/4096) r5babaabaaaabbabbba := cutY (region := r5babaabaaaabbabbba) g5babaabaaaabbabbbaa g5babaabaaaabbabbbab
noncomputable def r5babaabaaaabbabbbb : Panel := {r5babaabaaaabbabbb with xl := r5babaabaaaabbabbb.xl.mid r5babaabaaaabbabbb.xr}
noncomputable def hg5babaabaaaabbabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5babaabaaaabbabbbb : List (List ℕ) := [[],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaabbabbbb : SqPack.T5.Geo22.S70472a8e3f992ae2.fees.valid (1/2048) (3/4096) r5babaabaaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70472a8e3f992ae2.valid
theorem cents5babaabaaaabbabbbb : SqPack.T5.Geo22.S70472a8e3f992ae2.fees.pass 25 64 (select hg5babaabaaaabbabbbb hw) (select vg5babaabaaaabbabbbb vw) = true := by decide +kernel
theorem g5babaabaaaabbabbbb : At table 25 64 (1/2048) (3/4096) r5babaabaaaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaabbabbbb hg5babaabaaaabbabbbb vg5babaabaaaabbabbbb cents5babaabaaaabbabbbb
theorem g5babaabaaaabbabbb : At table 25 64 (1/2048) (3/4096) r5babaabaaaabbabbb := cutX (region := r5babaabaaaabbabbb) g5babaabaaaabbabbba g5babaabaaaabbabbbb
theorem g5babaabaaaabbabb : At table 25 64 (1/2048) (3/4096) r5babaabaaaabbabb := cutY (region := r5babaabaaaabbabb) g5babaabaaaabbabba g5babaabaaaabbabbb
theorem g5babaabaaaabbab : At table 25 64 (1/2048) (3/4096) r5babaabaaaabbab := cutX (region := r5babaabaaaabbab) g5babaabaaaabbaba g5babaabaaaabbabb
theorem g5babaabaaaabba : At table 25 64 (1/2048) (3/4096) r5babaabaaaabba := cutY (region := r5babaabaaaabba) g5babaabaaaabbaa g5babaabaaaabbab
noncomputable def r5babaabaaaabbb : Panel := {r5babaabaaaabb with xl := r5babaabaaaabb.xl.mid r5babaabaaaabb.xr}
noncomputable def hg5babaabaaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5babaabaaaabbb : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaabbb : SqPack.T5.Geo22.S7c97971d83e9903b.fees.valid (1/2048) (3/4096) r5babaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c97971d83e9903b.valid
theorem cents5babaabaaaabbb : SqPack.T5.Geo22.S7c97971d83e9903b.fees.pass 25 64 (select hg5babaabaaaabbb hw) (select vg5babaabaaaabbb vw) = true := by decide +kernel
theorem g5babaabaaaabbb : At table 25 64 (1/2048) (3/4096) r5babaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaabbb hg5babaabaaaabbb vg5babaabaaaabbb cents5babaabaaaabbb
theorem g5babaabaaaabb : At table 25 64 (1/2048) (3/4096) r5babaabaaaabb := cutX (region := r5babaabaaaabb) g5babaabaaaabba g5babaabaaaabbb
theorem g5babaabaaaab : At table 25 64 (1/2048) (3/4096) r5babaabaaaab := cutY (region := r5babaabaaaab) g5babaabaaaaba g5babaabaaaabb
theorem g5babaabaaaa : At table 25 64 (1/2048) (3/4096) r5babaabaaaa := cutX (region := r5babaabaaaa) g5babaabaaaaa g5babaabaaaab
noncomputable def r5babaabaaab : Panel := {r5babaabaaa with yl := r5babaabaaa.yl.mid r5babaabaaa.yr}
noncomputable def hg5babaabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaabaaab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaab : SqPack.T5.Geo22.S59ebeca6e3bae3e3.fees.valid (1/2048) (3/4096) r5babaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59ebeca6e3bae3e3.valid
theorem cents5babaabaaab : SqPack.T5.Geo22.S59ebeca6e3bae3e3.fees.pass 25 64 (select hg5babaabaaab hw) (select vg5babaabaaab vw) = true := by decide +kernel
theorem g5babaabaaab : At table 25 64 (1/2048) (3/4096) r5babaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaab hg5babaabaaab vg5babaabaaab cents5babaabaaab
theorem g5babaabaaa : At table 25 64 (1/2048) (3/4096) r5babaabaaa := cutY (region := r5babaabaaa) g5babaabaaaa g5babaabaaab
noncomputable def r5babaabaab : Panel := {r5babaabaa with xl := r5babaabaa.xl.mid r5babaabaa.xr}
noncomputable def r5babaabaaba : Panel := {r5babaabaab with yr := r5babaabaab.yl.mid r5babaabaab.yr}
noncomputable def hg5babaabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5babaabaaba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaba : SqPack.T5.Geo22.Sd9fc0bda089eeac0.fees.valid (1/2048) (3/4096) r5babaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9fc0bda089eeac0.valid
theorem cents5babaabaaba : SqPack.T5.Geo22.Sd9fc0bda089eeac0.fees.pass 25 64 (select hg5babaabaaba hw) (select vg5babaabaaba vw) = true := by decide +kernel
theorem g5babaabaaba : At table 25 64 (1/2048) (3/4096) r5babaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaba hg5babaabaaba vg5babaabaaba cents5babaabaaba
noncomputable def r5babaabaabb : Panel := {r5babaabaab with yl := r5babaabaab.yl.mid r5babaabaab.yr}
noncomputable def r5babaabaabba : Panel := {r5babaabaabb with xr := r5babaabaabb.xl.mid r5babaabaabb.xr}
noncomputable def r5babaabaabbaa : Panel := {r5babaabaabba with yr := r5babaabaabba.yl.mid r5babaabaabba.yr}
noncomputable def r5babaabaabbaaa : Panel := {r5babaabaabbaa with xr := r5babaabaabbaa.xl.mid r5babaabaabbaa.xr}
noncomputable def hg5babaabaabbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaaa : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaaa : SqPack.T5.Geo22.S464f1f0cbe4f8885.fees.valid (1/2048) (3/4096) r5babaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S464f1f0cbe4f8885.valid
theorem cents5babaabaabbaaa : SqPack.T5.Geo22.S464f1f0cbe4f8885.fees.pass 25 64 (select hg5babaabaabbaaa hw) (select vg5babaabaabbaaa vw) = true := by decide +kernel
theorem g5babaabaabbaaa : At table 25 64 (1/2048) (3/4096) r5babaabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaaa hg5babaabaabbaaa vg5babaabaabbaaa cents5babaabaabbaaa
noncomputable def r5babaabaabbaab : Panel := {r5babaabaabbaa with xl := r5babaabaabbaa.xl.mid r5babaabaabbaa.xr}
noncomputable def r5babaabaabbaaba : Panel := {r5babaabaabbaab with yr := r5babaabaabbaab.yl.mid r5babaabaabbaab.yr}
noncomputable def r5babaabaabbaabaa : Panel := {r5babaabaabbaaba with xr := r5babaabaabbaaba.xl.mid r5babaabaabbaaba.xr}
noncomputable def r5babaabaabbaabaaa : Panel := {r5babaabaabbaabaa with yr := r5babaabaabbaabaa.yl.mid r5babaabaabbaabaa.yr}
noncomputable def hg5babaabaabbaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5babaabaabbaabaaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaabaaa : SqPack.T5.Geo22.S03256534ae3c8134.fees.valid (1/2048) (3/4096) r5babaabaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03256534ae3c8134.valid
theorem cents5babaabaabbaabaaa : SqPack.T5.Geo22.S03256534ae3c8134.fees.pass 25 64 (select hg5babaabaabbaabaaa hw) (select vg5babaabaabbaabaaa vw) = true := by decide +kernel
theorem g5babaabaabbaabaaa : At table 25 64 (1/2048) (3/4096) r5babaabaabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaabaaa hg5babaabaabbaabaaa vg5babaabaabbaabaaa cents5babaabaabbaabaaa
noncomputable def r5babaabaabbaabaab : Panel := {r5babaabaabbaabaa with yl := r5babaabaabbaabaa.yl.mid r5babaabaabbaabaa.yr}
noncomputable def hg5babaabaabbaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaabaab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaabaab : SqPack.T5.Geo22.Sedba748026ed713f.fees.valid (1/2048) (3/4096) r5babaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedba748026ed713f.valid
theorem cents5babaabaabbaabaab : SqPack.T5.Geo22.Sedba748026ed713f.fees.pass 25 64 (select hg5babaabaabbaabaab hw) (select vg5babaabaabbaabaab vw) = true := by decide +kernel
theorem g5babaabaabbaabaab : At table 25 64 (1/2048) (3/4096) r5babaabaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaabaab hg5babaabaabbaabaab vg5babaabaabbaabaab cents5babaabaabbaabaab
theorem g5babaabaabbaabaa : At table 25 64 (1/2048) (3/4096) r5babaabaabbaabaa := cutY (region := r5babaabaabbaabaa) g5babaabaabbaabaaa g5babaabaabbaabaab
noncomputable def r5babaabaabbaabab : Panel := {r5babaabaabbaaba with xl := r5babaabaabbaaba.xl.mid r5babaabaabbaaba.xr}
noncomputable def r5babaabaabbaababa : Panel := {r5babaabaabbaabab with yr := r5babaabaabbaabab.yl.mid r5babaabaabbaabab.yr}
noncomputable def hg5babaabaabbaababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5babaabaabbaababa : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaababa : SqPack.T5.Geo22.Sfe19af25f8916ee9.fees.valid (1/2048) (3/4096) r5babaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe19af25f8916ee9.valid
theorem cents5babaabaabbaababa : SqPack.T5.Geo22.Sfe19af25f8916ee9.fees.pass 25 64 (select hg5babaabaabbaababa hw) (select vg5babaabaabbaababa vw) = true := by decide +kernel
theorem g5babaabaabbaababa : At table 25 64 (1/2048) (3/4096) r5babaabaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaababa hg5babaabaabbaababa vg5babaabaabbaababa cents5babaabaabbaababa
noncomputable def r5babaabaabbaababb : Panel := {r5babaabaabbaabab with yl := r5babaabaabbaabab.yl.mid r5babaabaabbaabab.yr}
noncomputable def hg5babaabaabbaababb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaababb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaababb : SqPack.T5.Geo22.S5ea1d7213b1d357d.fees.valid (1/2048) (3/4096) r5babaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ea1d7213b1d357d.valid
theorem cents5babaabaabbaababb : SqPack.T5.Geo22.S5ea1d7213b1d357d.fees.pass 25 64 (select hg5babaabaabbaababb hw) (select vg5babaabaabbaababb vw) = true := by decide +kernel
theorem g5babaabaabbaababb : At table 25 64 (1/2048) (3/4096) r5babaabaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaababb hg5babaabaabbaababb vg5babaabaabbaababb cents5babaabaabbaababb
theorem g5babaabaabbaabab : At table 25 64 (1/2048) (3/4096) r5babaabaabbaabab := cutY (region := r5babaabaabbaabab) g5babaabaabbaababa g5babaabaabbaababb
theorem g5babaabaabbaaba : At table 25 64 (1/2048) (3/4096) r5babaabaabbaaba := cutX (region := r5babaabaabbaaba) g5babaabaabbaabaa g5babaabaabbaabab
noncomputable def r5babaabaabbaabb : Panel := {r5babaabaabbaab with yl := r5babaabaabbaab.yl.mid r5babaabaabbaab.yr}
noncomputable def hg5babaabaabbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaabb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaabb : SqPack.T5.Geo22.Saab319e155551363.fees.valid (1/2048) (3/4096) r5babaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saab319e155551363.valid
theorem cents5babaabaabbaabb : SqPack.T5.Geo22.Saab319e155551363.fees.pass 25 64 (select hg5babaabaabbaabb hw) (select vg5babaabaabbaabb vw) = true := by decide +kernel
theorem g5babaabaabbaabb : At table 25 64 (1/2048) (3/4096) r5babaabaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaabb hg5babaabaabbaabb vg5babaabaabbaabb cents5babaabaabbaabb
theorem g5babaabaabbaab : At table 25 64 (1/2048) (3/4096) r5babaabaabbaab := cutY (region := r5babaabaabbaab) g5babaabaabbaaba g5babaabaabbaabb
theorem g5babaabaabbaa : At table 25 64 (1/2048) (3/4096) r5babaabaabbaa := cutX (region := r5babaabaabbaa) g5babaabaabbaaa g5babaabaabbaab
noncomputable def r5babaabaabbab : Panel := {r5babaabaabba with yl := r5babaabaabba.yl.mid r5babaabaabba.yr}
noncomputable def hg5babaabaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbab : SqPack.T5.Geo22.S37ff8dc75e8bc9e5.fees.valid (1/2048) (3/4096) r5babaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37ff8dc75e8bc9e5.valid
theorem cents5babaabaabbab : SqPack.T5.Geo22.S37ff8dc75e8bc9e5.fees.pass 25 64 (select hg5babaabaabbab hw) (select vg5babaabaabbab vw) = true := by decide +kernel
theorem g5babaabaabbab : At table 25 64 (1/2048) (3/4096) r5babaabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbab hg5babaabaabbab vg5babaabaabbab cents5babaabaabbab
theorem g5babaabaabba : At table 25 64 (1/2048) (3/4096) r5babaabaabba := cutY (region := r5babaabaabba) g5babaabaabbaa g5babaabaabbab
noncomputable def r5babaabaabbb : Panel := {r5babaabaabb with xl := r5babaabaabb.xl.mid r5babaabaabb.xr}
noncomputable def r5babaabaabbba : Panel := {r5babaabaabbb with yr := r5babaabaabbb.yl.mid r5babaabaabbb.yr}
noncomputable def r5babaabaabbbaa : Panel := {r5babaabaabbba with xr := r5babaabaabbba.xl.mid r5babaabaabbba.xr}
noncomputable def r5babaabaabbbaaa : Panel := {r5babaabaabbbaa with yr := r5babaabaabbbaa.yl.mid r5babaabaabbbaa.yr}
noncomputable def r5babaabaabbbaaaa : Panel := {r5babaabaabbbaaa with xr := r5babaabaabbbaaa.xl.mid r5babaabaabbbaaa.xr}
noncomputable def r5babaabaabbbaaaaa : Panel := {r5babaabaabbbaaaa with yr := r5babaabaabbbaaaa.yl.mid r5babaabaabbbaaaa.yr}
noncomputable def hg5babaabaabbbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5babaabaabbbaaaaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbaaaaa : SqPack.T5.Geo22.S00b00b5612f860f5.fees.valid (1/2048) (3/4096) r5babaabaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00b00b5612f860f5.valid
theorem cents5babaabaabbbaaaaa : SqPack.T5.Geo22.S00b00b5612f860f5.fees.pass 25 64 (select hg5babaabaabbbaaaaa hw) (select vg5babaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5babaabaabbbaaaaa : At table 25 64 (1/2048) (3/4096) r5babaabaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbaaaaa hg5babaabaabbbaaaaa vg5babaabaabbbaaaaa cents5babaabaabbbaaaaa
noncomputable def r5babaabaabbbaaaab : Panel := {r5babaabaabbbaaaa with yl := r5babaabaabbbaaaa.yl.mid r5babaabaabbbaaaa.yr}
noncomputable def hg5babaabaabbbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbbaaaab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbaaaab : SqPack.T5.Geo22.Se9ac7ac1ade212c7.fees.valid (1/2048) (3/4096) r5babaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9ac7ac1ade212c7.valid
theorem cents5babaabaabbbaaaab : SqPack.T5.Geo22.Se9ac7ac1ade212c7.fees.pass 25 64 (select hg5babaabaabbbaaaab hw) (select vg5babaabaabbbaaaab vw) = true := by decide +kernel
theorem g5babaabaabbbaaaab : At table 25 64 (1/2048) (3/4096) r5babaabaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbaaaab hg5babaabaabbbaaaab vg5babaabaabbbaaaab cents5babaabaabbbaaaab
theorem g5babaabaabbbaaaa : At table 25 64 (1/2048) (3/4096) r5babaabaabbbaaaa := cutY (region := r5babaabaabbbaaaa) g5babaabaabbbaaaaa g5babaabaabbbaaaab
noncomputable def r5babaabaabbbaaab : Panel := {r5babaabaabbbaaa with xl := r5babaabaabbbaaa.xl.mid r5babaabaabbbaaa.xr}
noncomputable def r5babaabaabbbaaaba : Panel := {r5babaabaabbbaaab with yr := r5babaabaabbbaaab.yl.mid r5babaabaabbbaaab.yr}
noncomputable def hg5babaabaabbbaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5babaabaabbbaaaba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbaaaba : SqPack.T5.Geo22.S804d88ba5e949cc6.fees.valid (1/2048) (3/4096) r5babaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S804d88ba5e949cc6.valid
theorem cents5babaabaabbbaaaba : SqPack.T5.Geo22.S804d88ba5e949cc6.fees.pass 25 64 (select hg5babaabaabbbaaaba hw) (select vg5babaabaabbbaaaba vw) = true := by decide +kernel
theorem g5babaabaabbbaaaba : At table 25 64 (1/2048) (3/4096) r5babaabaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbaaaba hg5babaabaabbbaaaba vg5babaabaabbbaaaba cents5babaabaabbbaaaba
noncomputable def r5babaabaabbbaaabb : Panel := {r5babaabaabbbaaab with yl := r5babaabaabbbaaab.yl.mid r5babaabaabbbaaab.yr}
noncomputable def hg5babaabaabbbaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbbaaabb : List (List ℕ) := [[],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbaaabb : SqPack.T5.Geo22.S3065118c54970c2c.fees.valid (1/2048) (3/4096) r5babaabaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3065118c54970c2c.valid
theorem cents5babaabaabbbaaabb : SqPack.T5.Geo22.S3065118c54970c2c.fees.pass 25 64 (select hg5babaabaabbbaaabb hw) (select vg5babaabaabbbaaabb vw) = true := by decide +kernel
theorem g5babaabaabbbaaabb : At table 25 64 (1/2048) (3/4096) r5babaabaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbaaabb hg5babaabaabbbaaabb vg5babaabaabbbaaabb cents5babaabaabbbaaabb
theorem g5babaabaabbbaaab : At table 25 64 (1/2048) (3/4096) r5babaabaabbbaaab := cutY (region := r5babaabaabbbaaab) g5babaabaabbbaaaba g5babaabaabbbaaabb
theorem g5babaabaabbbaaa : At table 25 64 (1/2048) (3/4096) r5babaabaabbbaaa := cutX (region := r5babaabaabbbaaa) g5babaabaabbbaaaa g5babaabaabbbaaab
noncomputable def r5babaabaabbbaab : Panel := {r5babaabaabbbaa with yl := r5babaabaabbbaa.yl.mid r5babaabaabbbaa.yr}
noncomputable def hg5babaabaabbbaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbbaab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbaab : SqPack.T5.Geo22.Sb15bbb36064725a8.fees.valid (1/2048) (3/4096) r5babaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb15bbb36064725a8.valid
theorem cents5babaabaabbbaab : SqPack.T5.Geo22.Sb15bbb36064725a8.fees.pass 25 64 (select hg5babaabaabbbaab hw) (select vg5babaabaabbbaab vw) = true := by decide +kernel
theorem g5babaabaabbbaab : At table 25 64 (1/2048) (3/4096) r5babaabaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbaab hg5babaabaabbbaab vg5babaabaabbbaab cents5babaabaabbbaab
theorem g5babaabaabbbaa : At table 25 64 (1/2048) (3/4096) r5babaabaabbbaa := cutY (region := r5babaabaabbbaa) g5babaabaabbbaaa g5babaabaabbbaab
noncomputable def r5babaabaabbbab : Panel := {r5babaabaabbba with xl := r5babaabaabbba.xl.mid r5babaabaabbba.xr}
noncomputable def r5babaabaabbbaba : Panel := {r5babaabaabbbab with yr := r5babaabaabbbab.yl.mid r5babaabaabbbab.yr}
noncomputable def r5babaabaabbbabaa : Panel := {r5babaabaabbbaba with xr := r5babaabaabbbaba.xl.mid r5babaabaabbbaba.xr}
noncomputable def r5babaabaabbbabaaa : Panel := {r5babaabaabbbabaa with yr := r5babaabaabbbabaa.yl.mid r5babaabaabbbabaa.yr}
noncomputable def hg5babaabaabbbabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5babaabaabbbabaaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbabaaa : SqPack.T5.Geo22.S6caed445415e068a.fees.valid (1/2048) (3/4096) r5babaabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6caed445415e068a.valid
theorem cents5babaabaabbbabaaa : SqPack.T5.Geo22.S6caed445415e068a.fees.pass 25 64 (select hg5babaabaabbbabaaa hw) (select vg5babaabaabbbabaaa vw) = true := by decide +kernel
theorem g5babaabaabbbabaaa : At table 25 64 (1/2048) (3/4096) r5babaabaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbabaaa hg5babaabaabbbabaaa vg5babaabaabbbabaaa cents5babaabaabbbabaaa
noncomputable def r5babaabaabbbabaab : Panel := {r5babaabaabbbabaa with yl := r5babaabaabbbabaa.yl.mid r5babaabaabbbabaa.yr}
noncomputable def hg5babaabaabbbabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,1,0]]
noncomputable def vg5babaabaabbbabaab : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbabaab : SqPack.T5.Geo22.S07f8a7bbed2a32e2.fees.valid (1/2048) (3/4096) r5babaabaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07f8a7bbed2a32e2.valid
theorem cents5babaabaabbbabaab : SqPack.T5.Geo22.S07f8a7bbed2a32e2.fees.pass 25 64 (select hg5babaabaabbbabaab hw) (select vg5babaabaabbbabaab vw) = true := by decide +kernel
theorem g5babaabaabbbabaab : At table 25 64 (1/2048) (3/4096) r5babaabaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbabaab hg5babaabaabbbabaab vg5babaabaabbbabaab cents5babaabaabbbabaab
theorem g5babaabaabbbabaa : At table 25 64 (1/2048) (3/4096) r5babaabaabbbabaa := cutY (region := r5babaabaabbbabaa) g5babaabaabbbabaaa g5babaabaabbbabaab
noncomputable def r5babaabaabbbabab : Panel := {r5babaabaabbbaba with xl := r5babaabaabbbaba.xl.mid r5babaabaabbbaba.xr}
noncomputable def hg5babaabaabbbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5babaabaabbbabab : List (List ℕ) := [[],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbabab : SqPack.T5.Geo22.S7364e37fb7485e35.fees.valid (1/2048) (3/4096) r5babaabaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7364e37fb7485e35.valid
theorem cents5babaabaabbbabab : SqPack.T5.Geo22.S7364e37fb7485e35.fees.pass 25 64 (select hg5babaabaabbbabab hw) (select vg5babaabaabbbabab vw) = true := by decide +kernel
theorem g5babaabaabbbabab : At table 25 64 (1/2048) (3/4096) r5babaabaabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbabab hg5babaabaabbbabab vg5babaabaabbbabab cents5babaabaabbbabab
theorem g5babaabaabbbaba : At table 25 64 (1/2048) (3/4096) r5babaabaabbbaba := cutX (region := r5babaabaabbbaba) g5babaabaabbbabaa g5babaabaabbbabab
noncomputable def r5babaabaabbbabb : Panel := {r5babaabaabbbab with yl := r5babaabaabbbab.yl.mid r5babaabaabbbab.yr}
noncomputable def hg5babaabaabbbabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbbabb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbabb : SqPack.T5.Geo22.S2c721b6174af4b46.fees.valid (1/2048) (3/4096) r5babaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c721b6174af4b46.valid
theorem cents5babaabaabbbabb : SqPack.T5.Geo22.S2c721b6174af4b46.fees.pass 25 64 (select hg5babaabaabbbabb hw) (select vg5babaabaabbbabb vw) = true := by decide +kernel
theorem g5babaabaabbbabb : At table 25 64 (1/2048) (3/4096) r5babaabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbabb hg5babaabaabbbabb vg5babaabaabbbabb cents5babaabaabbbabb
theorem g5babaabaabbbab : At table 25 64 (1/2048) (3/4096) r5babaabaabbbab := cutY (region := r5babaabaabbbab) g5babaabaabbbaba g5babaabaabbbabb
theorem g5babaabaabbba : At table 25 64 (1/2048) (3/4096) r5babaabaabbba := cutX (region := r5babaabaabbba) g5babaabaabbbaa g5babaabaabbbab
noncomputable def r5babaabaabbbb : Panel := {r5babaabaabbb with yl := r5babaabaabbb.yl.mid r5babaabaabbb.yr}
noncomputable def hg5babaabaabbbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbbb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbb : SqPack.T5.Geo22.Sbcee75249d4a6400.fees.valid (1/2048) (3/4096) r5babaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcee75249d4a6400.valid
theorem cents5babaabaabbbb : SqPack.T5.Geo22.Sbcee75249d4a6400.fees.pass 25 64 (select hg5babaabaabbbb hw) (select vg5babaabaabbbb vw) = true := by decide +kernel
theorem g5babaabaabbbb : At table 25 64 (1/2048) (3/4096) r5babaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbb hg5babaabaabbbb vg5babaabaabbbb cents5babaabaabbbb
theorem g5babaabaabbb : At table 25 64 (1/2048) (3/4096) r5babaabaabbb := cutY (region := r5babaabaabbb) g5babaabaabbba g5babaabaabbbb
theorem g5babaabaabb : At table 25 64 (1/2048) (3/4096) r5babaabaabb := cutX (region := r5babaabaabb) g5babaabaabba g5babaabaabbb
theorem g5babaabaab : At table 25 64 (1/2048) (3/4096) r5babaabaab := cutY (region := r5babaabaab) g5babaabaaba g5babaabaabb
theorem g5babaabaa : At table 25 64 (1/2048) (3/4096) r5babaabaa := cutX (region := r5babaabaa) g5babaabaaa g5babaabaab
noncomputable def r5babaabab : Panel := {r5babaaba with yl := r5babaaba.yl.mid r5babaaba.yr}
noncomputable def r5babaababa : Panel := {r5babaabab with xr := r5babaabab.xl.mid r5babaabab.xr}
noncomputable def r5babaababaa : Panel := {r5babaababa with yr := r5babaababa.yl.mid r5babaababa.yr}
noncomputable def r5babaababaaa : Panel := {r5babaababaa with xr := r5babaababaa.xl.mid r5babaababaa.xr}
noncomputable def r5babaababaaaa : Panel := {r5babaababaaa with yr := r5babaababaaa.yl.mid r5babaababaaa.yr}
noncomputable def hg5babaababaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,1,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaababaaaa : List (List ℕ) := [[],[3,2,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaaaa : SqPack.T5.Geo22.S199ebcf2b0d7994e.fees.valid (1/2048) (3/4096) r5babaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S199ebcf2b0d7994e.valid
theorem cents5babaababaaaa : SqPack.T5.Geo22.S199ebcf2b0d7994e.fees.pass 25 64 (select hg5babaababaaaa hw) (select vg5babaababaaaa vw) = true := by decide +kernel
theorem g5babaababaaaa : At table 25 64 (1/2048) (3/4096) r5babaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaaaa hg5babaababaaaa vg5babaababaaaa cents5babaababaaaa
noncomputable def r5babaababaaab : Panel := {r5babaababaaa with yl := r5babaababaaa.yl.mid r5babaababaaa.yr}
noncomputable def hg5babaababaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaababaaab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaaab : SqPack.T5.Geo22.Sf0bf76a92a5bda4f.fees.valid (1/2048) (3/4096) r5babaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0bf76a92a5bda4f.valid
theorem cents5babaababaaab : SqPack.T5.Geo22.Sf0bf76a92a5bda4f.fees.pass 25 64 (select hg5babaababaaab hw) (select vg5babaababaaab vw) = true := by decide +kernel
theorem g5babaababaaab : At table 25 64 (1/2048) (3/4096) r5babaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaaab hg5babaababaaab vg5babaababaaab cents5babaababaaab
theorem g5babaababaaa : At table 25 64 (1/2048) (3/4096) r5babaababaaa := cutY (region := r5babaababaaa) g5babaababaaaa g5babaababaaab
noncomputable def r5babaababaab : Panel := {r5babaababaa with xl := r5babaababaa.xl.mid r5babaababaa.xr}
noncomputable def r5babaababaaba : Panel := {r5babaababaab with yr := r5babaababaab.yl.mid r5babaababaab.yr}
noncomputable def hg5babaababaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaababaaba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaaba : SqPack.T5.Geo22.Se27caa2cc4f517db.fees.valid (1/2048) (3/4096) r5babaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se27caa2cc4f517db.valid
theorem cents5babaababaaba : SqPack.T5.Geo22.Se27caa2cc4f517db.fees.pass 25 64 (select hg5babaababaaba hw) (select vg5babaababaaba vw) = true := by decide +kernel
theorem g5babaababaaba : At table 25 64 (1/2048) (3/4096) r5babaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaaba hg5babaababaaba vg5babaababaaba cents5babaababaaba
noncomputable def r5babaababaabb : Panel := {r5babaababaab with yl := r5babaababaab.yl.mid r5babaababaab.yr}
noncomputable def hg5babaababaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaababaabb : List (List ℕ) := [[],[6,0,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaabb : SqPack.T5.Geo22.Sf916800dbfe406c0.fees.valid (1/2048) (3/4096) r5babaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf916800dbfe406c0.valid
theorem cents5babaababaabb : SqPack.T5.Geo22.Sf916800dbfe406c0.fees.pass 25 64 (select hg5babaababaabb hw) (select vg5babaababaabb vw) = true := by decide +kernel
theorem g5babaababaabb : At table 25 64 (1/2048) (3/4096) r5babaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaabb hg5babaababaabb vg5babaababaabb cents5babaababaabb
theorem g5babaababaab : At table 25 64 (1/2048) (3/4096) r5babaababaab := cutY (region := r5babaababaab) g5babaababaaba g5babaababaabb
theorem g5babaababaa : At table 25 64 (1/2048) (3/4096) r5babaababaa := cutX (region := r5babaababaa) g5babaababaaa g5babaababaab
noncomputable def r5babaababab : Panel := {r5babaababa with yl := r5babaababa.yl.mid r5babaababa.yr}
noncomputable def hg5babaababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaababab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababab : SqPack.T5.Geo22.S5d0e60e2780d96b0.fees.valid (1/2048) (3/4096) r5babaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d0e60e2780d96b0.valid
theorem cents5babaababab : SqPack.T5.Geo22.S5d0e60e2780d96b0.fees.pass 25 64 (select hg5babaababab hw) (select vg5babaababab vw) = true := by decide +kernel
theorem g5babaababab : At table 25 64 (1/2048) (3/4096) r5babaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaababab hg5babaababab vg5babaababab cents5babaababab
theorem g5babaababa : At table 25 64 (1/2048) (3/4096) r5babaababa := cutY (region := r5babaababa) g5babaababaa g5babaababab
noncomputable def r5babaababb : Panel := {r5babaabab with xl := r5babaabab.xl.mid r5babaabab.xr}
noncomputable def r5babaababba : Panel := {r5babaababb with yr := r5babaababb.yl.mid r5babaababb.yr}
noncomputable def r5babaababbaa : Panel := {r5babaababba with xr := r5babaababba.xl.mid r5babaababba.xr}
noncomputable def r5babaababbaaa : Panel := {r5babaababbaa with yr := r5babaababbaa.yl.mid r5babaababbaa.yr}
noncomputable def hg5babaababbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaababbaaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaaa : SqPack.T5.Geo22.S4fe1f63e1d581123.fees.valid (1/2048) (3/4096) r5babaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fe1f63e1d581123.valid
theorem cents5babaababbaaa : SqPack.T5.Geo22.S4fe1f63e1d581123.fees.pass 25 64 (select hg5babaababbaaa hw) (select vg5babaababbaaa vw) = true := by decide +kernel
theorem g5babaababbaaa : At table 25 64 (1/2048) (3/4096) r5babaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaaa hg5babaababbaaa vg5babaababbaaa cents5babaababbaaa
noncomputable def r5babaababbaab : Panel := {r5babaababbaa with yl := r5babaababbaa.yl.mid r5babaababbaa.yr}
noncomputable def r5babaababbaaba : Panel := {r5babaababbaab with xr := r5babaababbaab.xl.mid r5babaababbaab.xr}
noncomputable def r5babaababbaabaa : Panel := {r5babaababbaaba with yr := r5babaababbaaba.yl.mid r5babaababbaaba.yr}
noncomputable def r5babaababbaabaaa : Panel := {r5babaababbaabaa with xr := r5babaababbaabaa.xl.mid r5babaababbaabaa.xr}
noncomputable def r5babaababbaabaaaa : Panel := {r5babaababbaabaaa with yr := r5babaababbaabaaa.yl.mid r5babaababbaabaaa.yr}
noncomputable def hg5babaababbaabaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaababbaabaaaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabaaaa : SqPack.T5.Geo22.Sf492a52f5ba74f26.fees.valid (1/2048) (3/4096) r5babaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf492a52f5ba74f26.valid
theorem cents5babaababbaabaaaa : SqPack.T5.Geo22.Sf492a52f5ba74f26.fees.pass 25 64 (select hg5babaababbaabaaaa hw) (select vg5babaababbaabaaaa vw) = true := by decide +kernel
theorem g5babaababbaabaaaa : At table 25 64 (1/2048) (3/4096) r5babaababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabaaaa hg5babaababbaabaaaa vg5babaababbaabaaaa cents5babaababbaabaaaa
noncomputable def r5babaababbaabaaab : Panel := {r5babaababbaabaaa with yl := r5babaababbaabaaa.yl.mid r5babaababbaabaaa.yr}
noncomputable def hg5babaababbaabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaababbaabaaab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabaaab : SqPack.T5.Geo22.S6456a3d6ca6aa771.fees.valid (1/2048) (3/4096) r5babaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6456a3d6ca6aa771.valid
theorem cents5babaababbaabaaab : SqPack.T5.Geo22.S6456a3d6ca6aa771.fees.pass 25 64 (select hg5babaababbaabaaab hw) (select vg5babaababbaabaaab vw) = true := by decide +kernel
theorem g5babaababbaabaaab : At table 25 64 (1/2048) (3/4096) r5babaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabaaab hg5babaababbaabaaab vg5babaababbaabaaab cents5babaababbaabaaab
theorem g5babaababbaabaaa : At table 25 64 (1/2048) (3/4096) r5babaababbaabaaa := cutY (region := r5babaababbaabaaa) g5babaababbaabaaaa g5babaababbaabaaab
noncomputable def r5babaababbaabaab : Panel := {r5babaababbaabaa with xl := r5babaababbaabaa.xl.mid r5babaababbaabaa.xr}
noncomputable def r5babaababbaabaaba : Panel := {r5babaababbaabaab with yr := r5babaababbaabaab.yl.mid r5babaababbaabaab.yr}
noncomputable def hg5babaababbaabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaababbaabaaba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabaaba : SqPack.T5.Geo22.S51d01ff659d1535a.fees.valid (1/2048) (3/4096) r5babaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51d01ff659d1535a.valid
theorem cents5babaababbaabaaba : SqPack.T5.Geo22.S51d01ff659d1535a.fees.pass 25 64 (select hg5babaababbaabaaba hw) (select vg5babaababbaabaaba vw) = true := by decide +kernel
theorem g5babaababbaabaaba : At table 25 64 (1/2048) (3/4096) r5babaababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabaaba hg5babaababbaabaaba vg5babaababbaabaaba cents5babaababbaabaaba
noncomputable def r5babaababbaabaabb : Panel := {r5babaababbaabaab with yl := r5babaababbaabaab.yl.mid r5babaababbaabaab.yr}
noncomputable def hg5babaababbaabaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaababbaabaabb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabaabb : SqPack.T5.Geo22.Sc814051118747649.fees.valid (1/2048) (3/4096) r5babaababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc814051118747649.valid
theorem cents5babaababbaabaabb : SqPack.T5.Geo22.Sc814051118747649.fees.pass 25 64 (select hg5babaababbaabaabb hw) (select vg5babaababbaabaabb vw) = true := by decide +kernel
theorem g5babaababbaabaabb : At table 25 64 (1/2048) (3/4096) r5babaababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabaabb hg5babaababbaabaabb vg5babaababbaabaabb cents5babaababbaabaabb
theorem g5babaababbaabaab : At table 25 64 (1/2048) (3/4096) r5babaababbaabaab := cutY (region := r5babaababbaabaab) g5babaababbaabaaba g5babaababbaabaabb
theorem g5babaababbaabaa : At table 25 64 (1/2048) (3/4096) r5babaababbaabaa := cutX (region := r5babaababbaabaa) g5babaababbaabaaa g5babaababbaabaab
noncomputable def r5babaababbaabab : Panel := {r5babaababbaaba with yl := r5babaababbaaba.yl.mid r5babaababbaaba.yr}
noncomputable def hg5babaababbaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaababbaabab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabab : SqPack.T5.Geo22.S6d074941350e322e.fees.valid (1/2048) (3/4096) r5babaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d074941350e322e.valid
theorem cents5babaababbaabab : SqPack.T5.Geo22.S6d074941350e322e.fees.pass 25 64 (select hg5babaababbaabab hw) (select vg5babaababbaabab vw) = true := by decide +kernel
theorem g5babaababbaabab : At table 25 64 (1/2048) (3/4096) r5babaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabab hg5babaababbaabab vg5babaababbaabab cents5babaababbaabab
theorem g5babaababbaaba : At table 25 64 (1/2048) (3/4096) r5babaababbaaba := cutY (region := r5babaababbaaba) g5babaababbaabaa g5babaababbaabab
noncomputable def r5babaababbaabb : Panel := {r5babaababbaab with xl := r5babaababbaab.xl.mid r5babaababbaab.xr}
noncomputable def r5babaababbaabba : Panel := {r5babaababbaabb with yr := r5babaababbaabb.yl.mid r5babaababbaabb.yr}
noncomputable def hg5babaababbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaababbaabba : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabba : SqPack.T5.Geo22.S0c46f42e4dc8af56.fees.valid (1/2048) (3/4096) r5babaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c46f42e4dc8af56.valid
theorem cents5babaababbaabba : SqPack.T5.Geo22.S0c46f42e4dc8af56.fees.pass 25 64 (select hg5babaababbaabba hw) (select vg5babaababbaabba vw) = true := by decide +kernel
theorem g5babaababbaabba : At table 25 64 (1/2048) (3/4096) r5babaababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabba hg5babaababbaabba vg5babaababbaabba cents5babaababbaabba
noncomputable def r5babaababbaabbb : Panel := {r5babaababbaabb with yl := r5babaababbaabb.yl.mid r5babaababbaabb.yr}
noncomputable def hg5babaababbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaababbaabbb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabbb : SqPack.T5.Geo22.Scd374b10a16a4937.fees.valid (1/2048) (3/4096) r5babaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd374b10a16a4937.valid
theorem cents5babaababbaabbb : SqPack.T5.Geo22.Scd374b10a16a4937.fees.pass 25 64 (select hg5babaababbaabbb hw) (select vg5babaababbaabbb vw) = true := by decide +kernel
theorem g5babaababbaabbb : At table 25 64 (1/2048) (3/4096) r5babaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabbb hg5babaababbaabbb vg5babaababbaabbb cents5babaababbaabbb
theorem g5babaababbaabb : At table 25 64 (1/2048) (3/4096) r5babaababbaabb := cutY (region := r5babaababbaabb) g5babaababbaabba g5babaababbaabbb
theorem g5babaababbaab : At table 25 64 (1/2048) (3/4096) r5babaababbaab := cutX (region := r5babaababbaab) g5babaababbaaba g5babaababbaabb
theorem g5babaababbaa : At table 25 64 (1/2048) (3/4096) r5babaababbaa := cutY (region := r5babaababbaa) g5babaababbaaa g5babaababbaab
noncomputable def r5babaababbab : Panel := {r5babaababba with xl := r5babaababba.xl.mid r5babaababba.xr}
noncomputable def r5babaababbaba : Panel := {r5babaababbab with yr := r5babaababbab.yl.mid r5babaababbab.yr}
noncomputable def hg5babaababbaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaababbaba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaba : SqPack.T5.Geo22.Sf8bfbec032fd142e.fees.valid (1/2048) (3/4096) r5babaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8bfbec032fd142e.valid
theorem cents5babaababbaba : SqPack.T5.Geo22.Sf8bfbec032fd142e.fees.pass 25 64 (select hg5babaababbaba hw) (select vg5babaababbaba vw) = true := by decide +kernel
theorem g5babaababbaba : At table 25 64 (1/2048) (3/4096) r5babaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaba hg5babaababbaba vg5babaababbaba cents5babaababbaba
noncomputable def r5babaababbabb : Panel := {r5babaababbab with yl := r5babaababbab.yl.mid r5babaababbab.yr}
noncomputable def r5babaababbabba : Panel := {r5babaababbabb with xr := r5babaababbabb.xl.mid r5babaababbabb.xr}
noncomputable def r5babaababbabbaa : Panel := {r5babaababbabba with yr := r5babaababbabba.yl.mid r5babaababbabba.yr}
noncomputable def hg5babaababbabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaababbabbaa : List (List ℕ) := [[],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbabbaa : SqPack.T5.Geo22.S55431cfab27ccd5a.fees.valid (1/2048) (3/4096) r5babaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55431cfab27ccd5a.valid
theorem cents5babaababbabbaa : SqPack.T5.Geo22.S55431cfab27ccd5a.fees.pass 25 64 (select hg5babaababbabbaa hw) (select vg5babaababbabbaa vw) = true := by decide +kernel
theorem g5babaababbabbaa : At table 25 64 (1/2048) (3/4096) r5babaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbabbaa hg5babaababbabbaa vg5babaababbabbaa cents5babaababbabbaa
noncomputable def r5babaababbabbab : Panel := {r5babaababbabba with yl := r5babaababbabba.yl.mid r5babaababbabba.yr}
noncomputable def hg5babaababbabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaababbabbab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbabbab : SqPack.T5.Geo22.S34f6e511aa260aa1.fees.valid (1/2048) (3/4096) r5babaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34f6e511aa260aa1.valid
theorem cents5babaababbabbab : SqPack.T5.Geo22.S34f6e511aa260aa1.fees.pass 25 64 (select hg5babaababbabbab hw) (select vg5babaababbabbab vw) = true := by decide +kernel
theorem g5babaababbabbab : At table 25 64 (1/2048) (3/4096) r5babaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbabbab hg5babaababbabbab vg5babaababbabbab cents5babaababbabbab
theorem g5babaababbabba : At table 25 64 (1/2048) (3/4096) r5babaababbabba := cutY (region := r5babaababbabba) g5babaababbabbaa g5babaababbabbab
noncomputable def r5babaababbabbb : Panel := {r5babaababbabb with xl := r5babaababbabb.xl.mid r5babaababbabb.xr}
noncomputable def r5babaababbabbba : Panel := {r5babaababbabbb with yr := r5babaababbabbb.yl.mid r5babaababbabbb.yr}
noncomputable def hg5babaababbabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaababbabbba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbabbba : SqPack.T5.Geo22.S8d293a5153d014d4.fees.valid (1/2048) (3/4096) r5babaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d293a5153d014d4.valid
theorem cents5babaababbabbba : SqPack.T5.Geo22.S8d293a5153d014d4.fees.pass 25 64 (select hg5babaababbabbba hw) (select vg5babaababbabbba vw) = true := by decide +kernel
theorem g5babaababbabbba : At table 25 64 (1/2048) (3/4096) r5babaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbabbba hg5babaababbabbba vg5babaababbabbba cents5babaababbabbba
noncomputable def r5babaababbabbbb : Panel := {r5babaababbabbb with yl := r5babaababbabbb.yl.mid r5babaababbabbb.yr}
noncomputable def hg5babaababbabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaababbabbbb : List (List ℕ) := [[],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbabbbb : SqPack.T5.Geo22.S1e0bdd814eb29f63.fees.valid (1/2048) (3/4096) r5babaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e0bdd814eb29f63.valid
theorem cents5babaababbabbbb : SqPack.T5.Geo22.S1e0bdd814eb29f63.fees.pass 25 64 (select hg5babaababbabbbb hw) (select vg5babaababbabbbb vw) = true := by decide +kernel
theorem g5babaababbabbbb : At table 25 64 (1/2048) (3/4096) r5babaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbabbbb hg5babaababbabbbb vg5babaababbabbbb cents5babaababbabbbb
theorem g5babaababbabbb : At table 25 64 (1/2048) (3/4096) r5babaababbabbb := cutY (region := r5babaababbabbb) g5babaababbabbba g5babaababbabbbb
theorem g5babaababbabb : At table 25 64 (1/2048) (3/4096) r5babaababbabb := cutX (region := r5babaababbabb) g5babaababbabba g5babaababbabbb
theorem g5babaababbab : At table 25 64 (1/2048) (3/4096) r5babaababbab := cutY (region := r5babaababbab) g5babaababbaba g5babaababbabb
theorem g5babaababba : At table 25 64 (1/2048) (3/4096) r5babaababba := cutX (region := r5babaababba) g5babaababbaa g5babaababbab
noncomputable def r5babaababbb : Panel := {r5babaababb with yl := r5babaababb.yl.mid r5babaababb.yr}
noncomputable def hg5babaababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaababbb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbb : SqPack.T5.Geo22.S0e79d71335bedb99.fees.valid (1/2048) (3/4096) r5babaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e79d71335bedb99.valid
theorem cents5babaababbb : SqPack.T5.Geo22.S0e79d71335bedb99.fees.pass 25 64 (select hg5babaababbb hw) (select vg5babaababbb vw) = true := by decide +kernel
theorem g5babaababbb : At table 25 64 (1/2048) (3/4096) r5babaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbb hg5babaababbb vg5babaababbb cents5babaababbb
theorem g5babaababb : At table 25 64 (1/2048) (3/4096) r5babaababb := cutY (region := r5babaababb) g5babaababba g5babaababbb
theorem g5babaabab : At table 25 64 (1/2048) (3/4096) r5babaabab := cutX (region := r5babaabab) g5babaababa g5babaababb
theorem g5babaaba : At table 25 64 (1/2048) (3/4096) r5babaaba := cutY (region := r5babaaba) g5babaabaa g5babaabab
#print axioms g5babaaba
end SqPack.T5.Cell22.Cut25N64B0
