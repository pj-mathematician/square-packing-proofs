import SqPack.T5.Geo22.P02417
import SqPack.T5.Geo22.P02423
import SqPack.T5.Geo22.P02441
import SqPack.T5.Geo22.P02446
import SqPack.T5.Geo22.P02467
import SqPack.T5.Geo22.P02499
import SqPack.T5.Geo22.P02505
import SqPack.T5.Geo22.P02508
import SqPack.T5.Geo22.P03951
import SqPack.T5.Geo22.P03954
import SqPack.T5.Geo22.P03958
import SqPack.T5.Geo22.P03965
import SqPack.T5.Geo22.P03972
import SqPack.T5.Geo22.P03973
import SqPack.T5.Geo22.P03974
import SqPack.T5.Geo22.P04621
import SqPack.T5.Geo22.P04625
import SqPack.T5.Geo22.P04649
import SqPack.T5.Geo22.P04670
import SqPack.T5.Geo22.P04674
import SqPack.T5.Geo22.P04676
import SqPack.T5.Geo22.P04683
import SqPack.T5.Geo22.P04707
import SqPack.T5.Geo22.P04713
import SqPack.T5.Geo22.P04718
import SqPack.T5.Geo22.P04730
import SqPack.T5.Geo22.P04732
import SqPack.T5.Geo22.P04734
import SqPack.T5.Geo22.P04744
import SqPack.T5.Geo22.P04750
import SqPack.T5.Geo22.P04765
import SqPack.T5.Geo22.P04768
import SqPack.T5.Geo22.P04779
import SqPack.T5.Geo22.P04789
import SqPack.T5.Geo22.P04792
import SqPack.T5.Geo22.P04795
import SqPack.T5.Geo22.P04801
import SqPack.T5.Geo22.P04805
import SqPack.T5.Geo22.P04809
import SqPack.T5.Geo22.P04821
import SqPack.T5.Geo22.P04835
import SqPack.T5.Geo22.P04846
import SqPack.T5.Geo22.P04848
import SqPack.T5.Geo22.P04877
import SqPack.T5.Geo22.P04883
import SqPack.T5.Geo22.P04887
import SqPack.T5.Geo22.P04900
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
noncomputable def r5babaaba : Panel := {r5babaab with xr := r5babaab.xl.mid r5babaab.xr}
noncomputable def r5babaabaa : Panel := {r5babaaba with yr := r5babaaba.yl.mid r5babaaba.yr}
noncomputable def r5babaabaaa : Panel := {r5babaabaa with xr := r5babaabaa.xl.mid r5babaabaa.xr}
noncomputable def r5babaabaaaa : Panel := {r5babaabaaa with yr := r5babaabaaa.yl.mid r5babaabaaa.yr}
noncomputable def r5babaabaaaaa : Panel := {r5babaabaaaa with xr := r5babaabaaaa.xl.mid r5babaabaaaa.xr}
noncomputable def r5babaabaaaaaa : Panel := {r5babaabaaaaa with yr := r5babaabaaaaa.yl.mid r5babaabaaaaa.yr}
noncomputable def hg5babaabaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5babaabaaaaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaaa : SqPack.T5.Geo22.Sc43c62b6fe5d2a2c.fees.valid (1/2048) (3/4096) r5babaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc43c62b6fe5d2a2c.valid
theorem cents5babaabaaaaaa : SqPack.T5.Geo22.Sc43c62b6fe5d2a2c.fees.pass 25 44 (select hg5babaabaaaaaa hw) (select vg5babaabaaaaaa vw) = true := by decide +kernel
theorem g5babaabaaaaaa : At table 25 44 (1/2048) (3/4096) r5babaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaaa hg5babaabaaaaaa vg5babaabaaaaaa cents5babaabaaaaaa
noncomputable def r5babaabaaaaab : Panel := {r5babaabaaaaa with yl := r5babaabaaaaa.yl.mid r5babaabaaaaa.yr}
noncomputable def r5babaabaaaaaba : Panel := {r5babaabaaaaab with xr := r5babaabaaaaab.xl.mid r5babaabaaaaab.xr}
noncomputable def r5babaabaaaaabaa : Panel := {r5babaabaaaaaba with yr := r5babaabaaaaaba.yl.mid r5babaabaaaaaba.yr}
noncomputable def hg5babaabaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5babaabaaaaabaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaabaa : SqPack.T5.Geo22.S8b553391d1676951.fees.valid (1/2048) (3/4096) r5babaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b553391d1676951.valid
theorem cents5babaabaaaaabaa : SqPack.T5.Geo22.S8b553391d1676951.fees.pass 25 44 (select hg5babaabaaaaabaa hw) (select vg5babaabaaaaabaa vw) = true := by decide +kernel
theorem g5babaabaaaaabaa : At table 25 44 (1/2048) (3/4096) r5babaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaabaa hg5babaabaaaaabaa vg5babaabaaaaabaa cents5babaabaaaaabaa
noncomputable def r5babaabaaaaabab : Panel := {r5babaabaaaaaba with yl := r5babaabaaaaaba.yl.mid r5babaabaaaaaba.yr}
noncomputable def hg5babaabaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg5babaabaaaaabab : List (List ℕ) := [[],[3,2,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaabab : SqPack.T5.Geo22.S1f0f00223110b650.fees.valid (1/2048) (3/4096) r5babaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f0f00223110b650.valid
theorem cents5babaabaaaaabab : SqPack.T5.Geo22.S1f0f00223110b650.fees.pass 25 44 (select hg5babaabaaaaabab hw) (select vg5babaabaaaaabab vw) = true := by decide +kernel
theorem g5babaabaaaaabab : At table 25 44 (1/2048) (3/4096) r5babaabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaabab hg5babaabaaaaabab vg5babaabaaaaabab cents5babaabaaaaabab
theorem g5babaabaaaaaba : At table 25 44 (1/2048) (3/4096) r5babaabaaaaaba := cutY (region := r5babaabaaaaaba) g5babaabaaaaabaa g5babaabaaaaabab
noncomputable def r5babaabaaaaabb : Panel := {r5babaabaaaaab with xl := r5babaabaaaaab.xl.mid r5babaabaaaaab.xr}
noncomputable def r5babaabaaaaabba : Panel := {r5babaabaaaaabb with yr := r5babaabaaaaabb.yl.mid r5babaabaaaaabb.yr}
noncomputable def hg5babaabaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5babaabaaaaabba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaabba : SqPack.T5.Geo22.S4cf178db5cdd70fb.fees.valid (1/2048) (3/4096) r5babaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cf178db5cdd70fb.valid
theorem cents5babaabaaaaabba : SqPack.T5.Geo22.S4cf178db5cdd70fb.fees.pass 25 44 (select hg5babaabaaaaabba hw) (select vg5babaabaaaaabba vw) = true := by decide +kernel
theorem g5babaabaaaaabba : At table 25 44 (1/2048) (3/4096) r5babaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaabba hg5babaabaaaaabba vg5babaabaaaaabba cents5babaabaaaaabba
noncomputable def r5babaabaaaaabbb : Panel := {r5babaabaaaaabb with yl := r5babaabaaaaabb.yl.mid r5babaabaaaaabb.yr}
noncomputable def r5babaabaaaaabbba : Panel := {r5babaabaaaaabbb with xr := r5babaabaaaaabbb.xl.mid r5babaabaaaaabbb.xr}
noncomputable def r5babaabaaaaabbbaa : Panel := {r5babaabaaaaabbba with yr := r5babaabaaaaabbba.yl.mid r5babaabaaaaabbba.yr}
noncomputable def hg5babaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5babaabaaaaabbbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaabbbaa : SqPack.T5.Geo22.Se7414f1f7657a48d.fees.valid (1/2048) (3/4096) r5babaabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7414f1f7657a48d.valid
theorem cents5babaabaaaaabbbaa : SqPack.T5.Geo22.Se7414f1f7657a48d.fees.pass 25 44 (select hg5babaabaaaaabbbaa hw) (select vg5babaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5babaabaaaaabbbaa : At table 25 44 (1/2048) (3/4096) r5babaabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaabbbaa hg5babaabaaaaabbbaa vg5babaabaaaaabbbaa cents5babaabaaaaabbbaa
noncomputable def r5babaabaaaaabbbab : Panel := {r5babaabaaaaabbba with yl := r5babaabaaaaabbba.yl.mid r5babaabaaaaabbba.yr}
noncomputable def hg5babaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babaabaaaaabbbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaabbbab : SqPack.T5.Geo22.S9f9dcce73633eaa3.fees.valid (1/2048) (3/4096) r5babaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f9dcce73633eaa3.valid
theorem cents5babaabaaaaabbbab : SqPack.T5.Geo22.S9f9dcce73633eaa3.fees.pass 25 44 (select hg5babaabaaaaabbbab hw) (select vg5babaabaaaaabbbab vw) = true := by decide +kernel
theorem g5babaabaaaaabbbab : At table 25 44 (1/2048) (3/4096) r5babaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaabbbab hg5babaabaaaaabbbab vg5babaabaaaaabbbab cents5babaabaaaaabbbab
theorem g5babaabaaaaabbba : At table 25 44 (1/2048) (3/4096) r5babaabaaaaabbba := cutY (region := r5babaabaaaaabbba) g5babaabaaaaabbbaa g5babaabaaaaabbbab
noncomputable def r5babaabaaaaabbbb : Panel := {r5babaabaaaaabbb with xl := r5babaabaaaaabbb.xl.mid r5babaabaaaaabbb.xr}
noncomputable def r5babaabaaaaabbbba : Panel := {r5babaabaaaaabbbb with yr := r5babaabaaaaabbbb.yl.mid r5babaabaaaaabbbb.yr}
noncomputable def hg5babaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5babaabaaaaabbbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaabbbba : SqPack.T5.Geo22.S37538c0d75c1a87b.fees.valid (1/2048) (3/4096) r5babaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37538c0d75c1a87b.valid
theorem cents5babaabaaaaabbbba : SqPack.T5.Geo22.S37538c0d75c1a87b.fees.pass 25 44 (select hg5babaabaaaaabbbba hw) (select vg5babaabaaaaabbbba vw) = true := by decide +kernel
theorem g5babaabaaaaabbbba : At table 25 44 (1/2048) (3/4096) r5babaabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaabbbba hg5babaabaaaaabbbba vg5babaabaaaaabbbba cents5babaabaaaaabbbba
noncomputable def r5babaabaaaaabbbbb : Panel := {r5babaabaaaaabbbb with yl := r5babaabaaaaabbbb.yl.mid r5babaabaaaaabbbb.yr}
noncomputable def hg5babaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babaabaaaaabbbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaabbbbb : SqPack.T5.Geo22.S567b205e0e2d7c7f.fees.valid (1/2048) (3/4096) r5babaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S567b205e0e2d7c7f.valid
theorem cents5babaabaaaaabbbbb : SqPack.T5.Geo22.S567b205e0e2d7c7f.fees.pass 25 44 (select hg5babaabaaaaabbbbb hw) (select vg5babaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5babaabaaaaabbbbb : At table 25 44 (1/2048) (3/4096) r5babaabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaabbbbb hg5babaabaaaaabbbbb vg5babaabaaaaabbbbb cents5babaabaaaaabbbbb
theorem g5babaabaaaaabbbb : At table 25 44 (1/2048) (3/4096) r5babaabaaaaabbbb := cutY (region := r5babaabaaaaabbbb) g5babaabaaaaabbbba g5babaabaaaaabbbbb
theorem g5babaabaaaaabbb : At table 25 44 (1/2048) (3/4096) r5babaabaaaaabbb := cutX (region := r5babaabaaaaabbb) g5babaabaaaaabbba g5babaabaaaaabbbb
theorem g5babaabaaaaabb : At table 25 44 (1/2048) (3/4096) r5babaabaaaaabb := cutY (region := r5babaabaaaaabb) g5babaabaaaaabba g5babaabaaaaabbb
theorem g5babaabaaaaab : At table 25 44 (1/2048) (3/4096) r5babaabaaaaab := cutX (region := r5babaabaaaaab) g5babaabaaaaaba g5babaabaaaaabb
theorem g5babaabaaaaa : At table 25 44 (1/2048) (3/4096) r5babaabaaaaa := cutY (region := r5babaabaaaaa) g5babaabaaaaaa g5babaabaaaaab
noncomputable def r5babaabaaaab : Panel := {r5babaabaaaa with xl := r5babaabaaaa.xl.mid r5babaabaaaa.xr}
noncomputable def hg5babaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5babaabaaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaab : SqPack.T5.Geo22.S18f8bd05c739e719.fees.valid (1/2048) (3/4096) r5babaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18f8bd05c739e719.valid
theorem cents5babaabaaaab : SqPack.T5.Geo22.S18f8bd05c739e719.fees.pass 25 44 (select hg5babaabaaaab hw) (select vg5babaabaaaab vw) = true := by decide +kernel
theorem g5babaabaaaab : At table 25 44 (1/2048) (3/4096) r5babaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaab hg5babaabaaaab vg5babaabaaaab cents5babaabaaaab
theorem g5babaabaaaa : At table 25 44 (1/2048) (3/4096) r5babaabaaaa := cutX (region := r5babaabaaaa) g5babaabaaaaa g5babaabaaaab
noncomputable def r5babaabaaab : Panel := {r5babaabaaa with yl := r5babaabaaa.yl.mid r5babaabaaa.yr}
noncomputable def hg5babaabaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babaabaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaab : SqPack.T5.Geo22.S59ebeca6e3bae3e3.fees.valid (1/2048) (3/4096) r5babaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59ebeca6e3bae3e3.valid
theorem cents5babaabaaab : SqPack.T5.Geo22.S59ebeca6e3bae3e3.fees.pass 25 44 (select hg5babaabaaab hw) (select vg5babaabaaab vw) = true := by decide +kernel
theorem g5babaabaaab : At table 25 44 (1/2048) (3/4096) r5babaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaab hg5babaabaaab vg5babaabaaab cents5babaabaaab
theorem g5babaabaaa : At table 25 44 (1/2048) (3/4096) r5babaabaaa := cutY (region := r5babaabaaa) g5babaabaaaa g5babaabaaab
noncomputable def r5babaabaab : Panel := {r5babaabaa with xl := r5babaabaa.xl.mid r5babaabaa.xr}
noncomputable def r5babaabaaba : Panel := {r5babaabaab with yr := r5babaabaab.yl.mid r5babaabaab.yr}
noncomputable def hg5babaabaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5babaabaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaba : SqPack.T5.Geo22.Sd9fc0bda089eeac0.fees.valid (1/2048) (3/4096) r5babaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9fc0bda089eeac0.valid
theorem cents5babaabaaba : SqPack.T5.Geo22.Sd9fc0bda089eeac0.fees.pass 25 44 (select hg5babaabaaba hw) (select vg5babaabaaba vw) = true := by decide +kernel
theorem g5babaabaaba : At table 25 44 (1/2048) (3/4096) r5babaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaba hg5babaabaaba vg5babaabaaba cents5babaabaaba
noncomputable def r5babaabaabb : Panel := {r5babaabaab with yl := r5babaabaab.yl.mid r5babaabaab.yr}
noncomputable def r5babaabaabba : Panel := {r5babaabaabb with xr := r5babaabaabb.xl.mid r5babaabaabb.xr}
noncomputable def hg5babaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaabaabba : List (List ℕ) := [[],[3,4,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabba : SqPack.T5.Geo22.S609b08811ed53840.fees.valid (1/2048) (3/4096) r5babaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S609b08811ed53840.valid
theorem cents5babaabaabba : SqPack.T5.Geo22.S609b08811ed53840.fees.pass 25 44 (select hg5babaabaabba hw) (select vg5babaabaabba vw) = true := by decide +kernel
theorem g5babaabaabba : At table 25 44 (1/2048) (3/4096) r5babaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabba hg5babaabaabba vg5babaabaabba cents5babaabaabba
noncomputable def r5babaabaabbb : Panel := {r5babaabaabb with xl := r5babaabaabb.xl.mid r5babaabaabb.xr}
noncomputable def r5babaabaabbba : Panel := {r5babaabaabbb with yr := r5babaabaabbb.yl.mid r5babaabaabbb.yr}
noncomputable def r5babaabaabbbaa : Panel := {r5babaabaabbba with xr := r5babaabaabbba.xl.mid r5babaabaabbba.xr}
noncomputable def r5babaabaabbbaaa : Panel := {r5babaabaabbbaa with yr := r5babaabaabbbaa.yl.mid r5babaabaabbbaa.yr}
noncomputable def r5babaabaabbbaaaa : Panel := {r5babaabaabbbaaa with xr := r5babaabaabbbaaa.xl.mid r5babaabaabbbaaa.xr}
noncomputable def r5babaabaabbbaaaaa : Panel := {r5babaabaabbbaaaa with yr := r5babaabaabbbaaaa.yl.mid r5babaabaabbbaaaa.yr}
noncomputable def hg5babaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5babaabaabbbaaaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbaaaaa : SqPack.T5.Geo22.S00b00b5612f860f5.fees.valid (1/2048) (3/4096) r5babaabaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00b00b5612f860f5.valid
theorem cents5babaabaabbbaaaaa : SqPack.T5.Geo22.S00b00b5612f860f5.fees.pass 25 44 (select hg5babaabaabbbaaaaa hw) (select vg5babaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5babaabaabbbaaaaa : At table 25 44 (1/2048) (3/4096) r5babaabaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbaaaaa hg5babaabaabbbaaaaa vg5babaabaabbbaaaaa cents5babaabaabbbaaaaa
noncomputable def r5babaabaabbbaaaab : Panel := {r5babaabaabbbaaaa with yl := r5babaabaabbbaaaa.yl.mid r5babaabaabbbaaaa.yr}
noncomputable def hg5babaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbbaaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbaaaab : SqPack.T5.Geo22.Se9ac7ac1ade212c7.fees.valid (1/2048) (3/4096) r5babaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9ac7ac1ade212c7.valid
theorem cents5babaabaabbbaaaab : SqPack.T5.Geo22.Se9ac7ac1ade212c7.fees.pass 25 44 (select hg5babaabaabbbaaaab hw) (select vg5babaabaabbbaaaab vw) = true := by decide +kernel
theorem g5babaabaabbbaaaab : At table 25 44 (1/2048) (3/4096) r5babaabaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbaaaab hg5babaabaabbbaaaab vg5babaabaabbbaaaab cents5babaabaabbbaaaab
theorem g5babaabaabbbaaaa : At table 25 44 (1/2048) (3/4096) r5babaabaabbbaaaa := cutY (region := r5babaabaabbbaaaa) g5babaabaabbbaaaaa g5babaabaabbbaaaab
noncomputable def r5babaabaabbbaaab : Panel := {r5babaabaabbbaaa with xl := r5babaabaabbbaaa.xl.mid r5babaabaabbbaaa.xr}
noncomputable def r5babaabaabbbaaaba : Panel := {r5babaabaabbbaaab with yr := r5babaabaabbbaaab.yl.mid r5babaabaabbbaaab.yr}
noncomputable def hg5babaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5babaabaabbbaaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbaaaba : SqPack.T5.Geo22.S804d88ba5e949cc6.fees.valid (1/2048) (3/4096) r5babaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S804d88ba5e949cc6.valid
theorem cents5babaabaabbbaaaba : SqPack.T5.Geo22.S804d88ba5e949cc6.fees.pass 25 44 (select hg5babaabaabbbaaaba hw) (select vg5babaabaabbbaaaba vw) = true := by decide +kernel
theorem g5babaabaabbbaaaba : At table 25 44 (1/2048) (3/4096) r5babaabaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbaaaba hg5babaabaabbbaaaba vg5babaabaabbbaaaba cents5babaabaabbbaaaba
noncomputable def r5babaabaabbbaaabb : Panel := {r5babaabaabbbaaab with yl := r5babaabaabbbaaab.yl.mid r5babaabaabbbaaab.yr}
noncomputable def hg5babaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,1]]
noncomputable def vg5babaabaabbbaaabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbaaabb : SqPack.T5.Geo22.S3065118c54970c2c.fees.valid (1/2048) (3/4096) r5babaabaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3065118c54970c2c.valid
theorem cents5babaabaabbbaaabb : SqPack.T5.Geo22.S3065118c54970c2c.fees.pass 25 44 (select hg5babaabaabbbaaabb hw) (select vg5babaabaabbbaaabb vw) = true := by decide +kernel
theorem g5babaabaabbbaaabb : At table 25 44 (1/2048) (3/4096) r5babaabaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbaaabb hg5babaabaabbbaaabb vg5babaabaabbbaaabb cents5babaabaabbbaaabb
theorem g5babaabaabbbaaab : At table 25 44 (1/2048) (3/4096) r5babaabaabbbaaab := cutY (region := r5babaabaabbbaaab) g5babaabaabbbaaaba g5babaabaabbbaaabb
theorem g5babaabaabbbaaa : At table 25 44 (1/2048) (3/4096) r5babaabaabbbaaa := cutX (region := r5babaabaabbbaaa) g5babaabaabbbaaaa g5babaabaabbbaaab
noncomputable def r5babaabaabbbaab : Panel := {r5babaabaabbbaa with yl := r5babaabaabbbaa.yl.mid r5babaabaabbbaa.yr}
noncomputable def hg5babaabaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbbaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbaab : SqPack.T5.Geo22.Sb15bbb36064725a8.fees.valid (1/2048) (3/4096) r5babaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb15bbb36064725a8.valid
theorem cents5babaabaabbbaab : SqPack.T5.Geo22.Sb15bbb36064725a8.fees.pass 25 44 (select hg5babaabaabbbaab hw) (select vg5babaabaabbbaab vw) = true := by decide +kernel
theorem g5babaabaabbbaab : At table 25 44 (1/2048) (3/4096) r5babaabaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbaab hg5babaabaabbbaab vg5babaabaabbbaab cents5babaabaabbbaab
theorem g5babaabaabbbaa : At table 25 44 (1/2048) (3/4096) r5babaabaabbbaa := cutY (region := r5babaabaabbbaa) g5babaabaabbbaaa g5babaabaabbbaab
noncomputable def r5babaabaabbbab : Panel := {r5babaabaabbba with xl := r5babaabaabbba.xl.mid r5babaabaabbba.xr}
noncomputable def r5babaabaabbbaba : Panel := {r5babaabaabbbab with yr := r5babaabaabbbab.yl.mid r5babaabaabbbab.yr}
noncomputable def hg5babaabaabbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5babaabaabbbaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbaba : SqPack.T5.Geo22.S72431daf3b5235e6.fees.valid (1/2048) (3/4096) r5babaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72431daf3b5235e6.valid
theorem cents5babaabaabbbaba : SqPack.T5.Geo22.S72431daf3b5235e6.fees.pass 25 44 (select hg5babaabaabbbaba hw) (select vg5babaabaabbbaba vw) = true := by decide +kernel
theorem g5babaabaabbbaba : At table 25 44 (1/2048) (3/4096) r5babaabaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbaba hg5babaabaabbbaba vg5babaabaabbbaba cents5babaabaabbbaba
noncomputable def r5babaabaabbbabb : Panel := {r5babaabaabbbab with yl := r5babaabaabbbab.yl.mid r5babaabaabbbab.yr}
noncomputable def hg5babaabaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbbabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbabb : SqPack.T5.Geo22.S2c721b6174af4b46.fees.valid (1/2048) (3/4096) r5babaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c721b6174af4b46.valid
theorem cents5babaabaabbbabb : SqPack.T5.Geo22.S2c721b6174af4b46.fees.pass 25 44 (select hg5babaabaabbbabb hw) (select vg5babaabaabbbabb vw) = true := by decide +kernel
theorem g5babaabaabbbabb : At table 25 44 (1/2048) (3/4096) r5babaabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbabb hg5babaabaabbbabb vg5babaabaabbbabb cents5babaabaabbbabb
theorem g5babaabaabbbab : At table 25 44 (1/2048) (3/4096) r5babaabaabbbab := cutY (region := r5babaabaabbbab) g5babaabaabbbaba g5babaabaabbbabb
theorem g5babaabaabbba : At table 25 44 (1/2048) (3/4096) r5babaabaabbba := cutX (region := r5babaabaabbba) g5babaabaabbbaa g5babaabaabbbab
noncomputable def r5babaabaabbbb : Panel := {r5babaabaabbb with yl := r5babaabaabbb.yl.mid r5babaabaabbb.yr}
noncomputable def hg5babaabaabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbbb : SqPack.T5.Geo22.Sbcee75249d4a6400.fees.valid (1/2048) (3/4096) r5babaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcee75249d4a6400.valid
theorem cents5babaabaabbbb : SqPack.T5.Geo22.Sbcee75249d4a6400.fees.pass 25 44 (select hg5babaabaabbbb hw) (select vg5babaabaabbbb vw) = true := by decide +kernel
theorem g5babaabaabbbb : At table 25 44 (1/2048) (3/4096) r5babaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbbb hg5babaabaabbbb vg5babaabaabbbb cents5babaabaabbbb
theorem g5babaabaabbb : At table 25 44 (1/2048) (3/4096) r5babaabaabbb := cutY (region := r5babaabaabbb) g5babaabaabbba g5babaabaabbbb
theorem g5babaabaabb : At table 25 44 (1/2048) (3/4096) r5babaabaabb := cutX (region := r5babaabaabb) g5babaabaabba g5babaabaabbb
theorem g5babaabaab : At table 25 44 (1/2048) (3/4096) r5babaabaab := cutY (region := r5babaabaab) g5babaabaaba g5babaabaabb
theorem g5babaabaa : At table 25 44 (1/2048) (3/4096) r5babaabaa := cutX (region := r5babaabaa) g5babaabaaa g5babaabaab
noncomputable def r5babaabab : Panel := {r5babaaba with yl := r5babaaba.yl.mid r5babaaba.yr}
noncomputable def r5babaababa : Panel := {r5babaabab with xr := r5babaabab.xl.mid r5babaabab.xr}
noncomputable def r5babaababaa : Panel := {r5babaababa with yr := r5babaababa.yl.mid r5babaababa.yr}
noncomputable def r5babaababaaa : Panel := {r5babaababaa with xr := r5babaababaa.xl.mid r5babaababaa.xr}
noncomputable def r5babaababaaaa : Panel := {r5babaababaaa with yr := r5babaababaaa.yl.mid r5babaababaaa.yr}
noncomputable def r5babaababaaaaa : Panel := {r5babaababaaaa with xr := r5babaababaaaa.xl.mid r5babaababaaaa.xr}
noncomputable def r5babaababaaaaaa : Panel := {r5babaababaaaaa with yr := r5babaababaaaaa.yl.mid r5babaababaaaaa.yr}
noncomputable def hg5babaababaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babaababaaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaaaaaa : SqPack.T5.Geo22.Se1f632aa556b68f2.fees.valid (1/2048) (3/4096) r5babaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1f632aa556b68f2.valid
theorem cents5babaababaaaaaa : SqPack.T5.Geo22.Se1f632aa556b68f2.fees.pass 25 44 (select hg5babaababaaaaaa hw) (select vg5babaababaaaaaa vw) = true := by decide +kernel
theorem g5babaababaaaaaa : At table 25 44 (1/2048) (3/4096) r5babaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaaaaaa hg5babaababaaaaaa vg5babaababaaaaaa cents5babaababaaaaaa
noncomputable def r5babaababaaaaab : Panel := {r5babaababaaaaa with yl := r5babaababaaaaa.yl.mid r5babaababaaaaa.yr}
noncomputable def r5babaababaaaaaba : Panel := {r5babaababaaaaab with xr := r5babaababaaaaab.xl.mid r5babaababaaaaab.xr}
noncomputable def r5babaababaaaaabaa : Panel := {r5babaababaaaaaba with yr := r5babaababaaaaaba.yl.mid r5babaababaaaaaba.yr}
noncomputable def hg5babaababaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babaababaaaaabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaaaaabaa : SqPack.T5.Geo22.S8c7d8ffe7b3ea953.fees.valid (1/2048) (3/4096) r5babaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c7d8ffe7b3ea953.valid
theorem cents5babaababaaaaabaa : SqPack.T5.Geo22.S8c7d8ffe7b3ea953.fees.pass 25 44 (select hg5babaababaaaaabaa hw) (select vg5babaababaaaaabaa vw) = true := by decide +kernel
theorem g5babaababaaaaabaa : At table 25 44 (1/2048) (3/4096) r5babaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaaaaabaa hg5babaababaaaaabaa vg5babaababaaaaabaa cents5babaababaaaaabaa
noncomputable def r5babaababaaaaabab : Panel := {r5babaababaaaaaba with yl := r5babaababaaaaaba.yl.mid r5babaababaaaaaba.yr}
noncomputable def hg5babaababaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaababaaaaabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaaaaabab : SqPack.T5.Geo22.S623fcb2fcf108a67.fees.valid (1/2048) (3/4096) r5babaababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S623fcb2fcf108a67.valid
theorem cents5babaababaaaaabab : SqPack.T5.Geo22.S623fcb2fcf108a67.fees.pass 25 44 (select hg5babaababaaaaabab hw) (select vg5babaababaaaaabab vw) = true := by decide +kernel
theorem g5babaababaaaaabab : At table 25 44 (1/2048) (3/4096) r5babaababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaaaaabab hg5babaababaaaaabab vg5babaababaaaaabab cents5babaababaaaaabab
theorem g5babaababaaaaaba : At table 25 44 (1/2048) (3/4096) r5babaababaaaaaba := cutY (region := r5babaababaaaaaba) g5babaababaaaaabaa g5babaababaaaaabab
noncomputable def r5babaababaaaaabb : Panel := {r5babaababaaaaab with xl := r5babaababaaaaab.xl.mid r5babaababaaaaab.xr}
noncomputable def hg5babaababaaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaababaaaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaaaaabb : SqPack.T5.Geo22.S1a9b21eaa324d4c7.fees.valid (1/2048) (3/4096) r5babaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a9b21eaa324d4c7.valid
theorem cents5babaababaaaaabb : SqPack.T5.Geo22.S1a9b21eaa324d4c7.fees.pass 25 44 (select hg5babaababaaaaabb hw) (select vg5babaababaaaaabb vw) = true := by decide +kernel
theorem g5babaababaaaaabb : At table 25 44 (1/2048) (3/4096) r5babaababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaaaaabb hg5babaababaaaaabb vg5babaababaaaaabb cents5babaababaaaaabb
theorem g5babaababaaaaab : At table 25 44 (1/2048) (3/4096) r5babaababaaaaab := cutX (region := r5babaababaaaaab) g5babaababaaaaaba g5babaababaaaaabb
theorem g5babaababaaaaa : At table 25 44 (1/2048) (3/4096) r5babaababaaaaa := cutY (region := r5babaababaaaaa) g5babaababaaaaaa g5babaababaaaaab
noncomputable def r5babaababaaaab : Panel := {r5babaababaaaa with xl := r5babaababaaaa.xl.mid r5babaababaaaa.xr}
noncomputable def hg5babaababaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaababaaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaaaab : SqPack.T5.Geo22.S039d02098f632ad1.fees.valid (1/2048) (3/4096) r5babaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S039d02098f632ad1.valid
theorem cents5babaababaaaab : SqPack.T5.Geo22.S039d02098f632ad1.fees.pass 25 44 (select hg5babaababaaaab hw) (select vg5babaababaaaab vw) = true := by decide +kernel
theorem g5babaababaaaab : At table 25 44 (1/2048) (3/4096) r5babaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaaaab hg5babaababaaaab vg5babaababaaaab cents5babaababaaaab
theorem g5babaababaaaa : At table 25 44 (1/2048) (3/4096) r5babaababaaaa := cutX (region := r5babaababaaaa) g5babaababaaaaa g5babaababaaaab
noncomputable def r5babaababaaab : Panel := {r5babaababaaa with yl := r5babaababaaa.yl.mid r5babaababaaa.yr}
noncomputable def hg5babaababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaababaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaaab : SqPack.T5.Geo22.Sf0bf76a92a5bda4f.fees.valid (1/2048) (3/4096) r5babaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0bf76a92a5bda4f.valid
theorem cents5babaababaaab : SqPack.T5.Geo22.Sf0bf76a92a5bda4f.fees.pass 25 44 (select hg5babaababaaab hw) (select vg5babaababaaab vw) = true := by decide +kernel
theorem g5babaababaaab : At table 25 44 (1/2048) (3/4096) r5babaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaaab hg5babaababaaab vg5babaababaaab cents5babaababaaab
theorem g5babaababaaa : At table 25 44 (1/2048) (3/4096) r5babaababaaa := cutY (region := r5babaababaaa) g5babaababaaaa g5babaababaaab
noncomputable def r5babaababaab : Panel := {r5babaababaa with xl := r5babaababaa.xl.mid r5babaababaa.xr}
noncomputable def r5babaababaaba : Panel := {r5babaababaab with yr := r5babaababaab.yl.mid r5babaababaab.yr}
noncomputable def hg5babaababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babaababaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaaba : SqPack.T5.Geo22.Se27caa2cc4f517db.fees.valid (1/2048) (3/4096) r5babaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se27caa2cc4f517db.valid
theorem cents5babaababaaba : SqPack.T5.Geo22.Se27caa2cc4f517db.fees.pass 25 44 (select hg5babaababaaba hw) (select vg5babaababaaba vw) = true := by decide +kernel
theorem g5babaababaaba : At table 25 44 (1/2048) (3/4096) r5babaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaaba hg5babaababaaba vg5babaababaaba cents5babaababaaba
noncomputable def r5babaababaabb : Panel := {r5babaababaab with yl := r5babaababaab.yl.mid r5babaababaab.yr}
noncomputable def r5babaababaabba : Panel := {r5babaababaabb with xr := r5babaababaabb.xl.mid r5babaababaabb.xr}
noncomputable def hg5babaababaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaababaabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaabba : SqPack.T5.Geo22.Sa6617fd713e15c11.fees.valid (1/2048) (3/4096) r5babaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6617fd713e15c11.valid
theorem cents5babaababaabba : SqPack.T5.Geo22.Sa6617fd713e15c11.fees.pass 25 44 (select hg5babaababaabba hw) (select vg5babaababaabba vw) = true := by decide +kernel
theorem g5babaababaabba : At table 25 44 (1/2048) (3/4096) r5babaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaabba hg5babaababaabba vg5babaababaabba cents5babaababaabba
noncomputable def r5babaababaabbb : Panel := {r5babaababaabb with xl := r5babaababaabb.xl.mid r5babaababaabb.xr}
noncomputable def r5babaababaabbba : Panel := {r5babaababaabbb with yr := r5babaababaabbb.yl.mid r5babaababaabbb.yr}
noncomputable def r5babaababaabbbaa : Panel := {r5babaababaabbba with xr := r5babaababaabbba.xl.mid r5babaababaabbba.xr}
noncomputable def hg5babaababaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaababaabbbaa : List (List ℕ) := [[],[3,2,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaabbbaa : SqPack.T5.Geo22.S9aac7def70d3ca62.fees.valid (1/2048) (3/4096) r5babaababaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aac7def70d3ca62.valid
theorem cents5babaababaabbbaa : SqPack.T5.Geo22.S9aac7def70d3ca62.fees.pass 25 44 (select hg5babaababaabbbaa hw) (select vg5babaababaabbbaa vw) = true := by decide +kernel
theorem g5babaababaabbbaa : At table 25 44 (1/2048) (3/4096) r5babaababaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaabbbaa hg5babaababaabbbaa vg5babaababaabbbaa cents5babaababaabbbaa
noncomputable def r5babaababaabbbab : Panel := {r5babaababaabbba with xl := r5babaababaabbba.xl.mid r5babaababaabbba.xr}
noncomputable def r5babaababaabbbaba : Panel := {r5babaababaabbbab with yr := r5babaababaabbbab.yl.mid r5babaababaabbbab.yr}
noncomputable def hg5babaababaabbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaababaabbbaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaabbbaba : SqPack.T5.Geo22.Sc65d6f0b72923d48.fees.valid (1/2048) (3/4096) r5babaababaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc65d6f0b72923d48.valid
theorem cents5babaababaabbbaba : SqPack.T5.Geo22.Sc65d6f0b72923d48.fees.pass 25 44 (select hg5babaababaabbbaba hw) (select vg5babaababaabbbaba vw) = true := by decide +kernel
theorem g5babaababaabbbaba : At table 25 44 (1/2048) (3/4096) r5babaababaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaabbbaba hg5babaababaabbbaba vg5babaababaabbbaba cents5babaababaabbbaba
noncomputable def r5babaababaabbbabb : Panel := {r5babaababaabbbab with yl := r5babaababaabbbab.yl.mid r5babaababaabbbab.yr}
noncomputable def hg5babaababaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaababaabbbabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaabbbabb : SqPack.T5.Geo22.S979f6fcd4ec47ae9.fees.valid (1/2048) (3/4096) r5babaababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S979f6fcd4ec47ae9.valid
theorem cents5babaababaabbbabb : SqPack.T5.Geo22.S979f6fcd4ec47ae9.fees.pass 25 44 (select hg5babaababaabbbabb hw) (select vg5babaababaabbbabb vw) = true := by decide +kernel
theorem g5babaababaabbbabb : At table 25 44 (1/2048) (3/4096) r5babaababaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaabbbabb hg5babaababaabbbabb vg5babaababaabbbabb cents5babaababaabbbabb
theorem g5babaababaabbbab : At table 25 44 (1/2048) (3/4096) r5babaababaabbbab := cutY (region := r5babaababaabbbab) g5babaababaabbbaba g5babaababaabbbabb
theorem g5babaababaabbba : At table 25 44 (1/2048) (3/4096) r5babaababaabbba := cutX (region := r5babaababaabbba) g5babaababaabbbaa g5babaababaabbbab
noncomputable def r5babaababaabbbb : Panel := {r5babaababaabbb with yl := r5babaababaabbb.yl.mid r5babaababaabbb.yr}
noncomputable def hg5babaababaabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babaababaabbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaabbbb : SqPack.T5.Geo22.Sa3657576289d2836.fees.valid (1/2048) (3/4096) r5babaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3657576289d2836.valid
theorem cents5babaababaabbbb : SqPack.T5.Geo22.Sa3657576289d2836.fees.pass 25 44 (select hg5babaababaabbbb hw) (select vg5babaababaabbbb vw) = true := by decide +kernel
theorem g5babaababaabbbb : At table 25 44 (1/2048) (3/4096) r5babaababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaabbbb hg5babaababaabbbb vg5babaababaabbbb cents5babaababaabbbb
theorem g5babaababaabbb : At table 25 44 (1/2048) (3/4096) r5babaababaabbb := cutY (region := r5babaababaabbb) g5babaababaabbba g5babaababaabbbb
theorem g5babaababaabb : At table 25 44 (1/2048) (3/4096) r5babaababaabb := cutX (region := r5babaababaabb) g5babaababaabba g5babaababaabbb
theorem g5babaababaab : At table 25 44 (1/2048) (3/4096) r5babaababaab := cutY (region := r5babaababaab) g5babaababaaba g5babaababaabb
theorem g5babaababaa : At table 25 44 (1/2048) (3/4096) r5babaababaa := cutX (region := r5babaababaa) g5babaababaaa g5babaababaab
noncomputable def r5babaababab : Panel := {r5babaababa with yl := r5babaababa.yl.mid r5babaababa.yr}
noncomputable def hg5babaababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babaababab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababab : SqPack.T5.Geo22.S5d0e60e2780d96b0.fees.valid (1/2048) (3/4096) r5babaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d0e60e2780d96b0.valid
theorem cents5babaababab : SqPack.T5.Geo22.S5d0e60e2780d96b0.fees.pass 25 44 (select hg5babaababab hw) (select vg5babaababab vw) = true := by decide +kernel
theorem g5babaababab : At table 25 44 (1/2048) (3/4096) r5babaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaababab hg5babaababab vg5babaababab cents5babaababab
theorem g5babaababa : At table 25 44 (1/2048) (3/4096) r5babaababa := cutY (region := r5babaababa) g5babaababaa g5babaababab
noncomputable def r5babaababb : Panel := {r5babaabab with xl := r5babaabab.xl.mid r5babaabab.xr}
noncomputable def r5babaababba : Panel := {r5babaababb with yr := r5babaababb.yl.mid r5babaababb.yr}
noncomputable def r5babaababbaa : Panel := {r5babaababba with xr := r5babaababba.xl.mid r5babaababba.xr}
noncomputable def r5babaababbaaa : Panel := {r5babaababbaa with yr := r5babaababbaa.yl.mid r5babaababbaa.yr}
noncomputable def hg5babaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babaababbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaaa : SqPack.T5.Geo22.S4fe1f63e1d581123.fees.valid (1/2048) (3/4096) r5babaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fe1f63e1d581123.valid
theorem cents5babaababbaaa : SqPack.T5.Geo22.S4fe1f63e1d581123.fees.pass 25 44 (select hg5babaababbaaa hw) (select vg5babaababbaaa vw) = true := by decide +kernel
theorem g5babaababbaaa : At table 25 44 (1/2048) (3/4096) r5babaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaaa hg5babaababbaaa vg5babaababbaaa cents5babaababbaaa
noncomputable def r5babaababbaab : Panel := {r5babaababbaa with yl := r5babaababbaa.yl.mid r5babaababbaa.yr}
noncomputable def r5babaababbaaba : Panel := {r5babaababbaab with xr := r5babaababbaab.xl.mid r5babaababbaab.xr}
noncomputable def r5babaababbaabaa : Panel := {r5babaababbaaba with yr := r5babaababbaaba.yl.mid r5babaababbaaba.yr}
noncomputable def r5babaababbaabaaa : Panel := {r5babaababbaabaa with xr := r5babaababbaabaa.xl.mid r5babaababbaabaa.xr}
noncomputable def r5babaababbaabaaaa : Panel := {r5babaababbaabaaa with yr := r5babaababbaabaaa.yl.mid r5babaababbaabaaa.yr}
noncomputable def hg5babaababbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaababbaabaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabaaaa : SqPack.T5.Geo22.Sf492a52f5ba74f26.fees.valid (1/2048) (3/4096) r5babaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf492a52f5ba74f26.valid
theorem cents5babaababbaabaaaa : SqPack.T5.Geo22.Sf492a52f5ba74f26.fees.pass 25 44 (select hg5babaababbaabaaaa hw) (select vg5babaababbaabaaaa vw) = true := by decide +kernel
theorem g5babaababbaabaaaa : At table 25 44 (1/2048) (3/4096) r5babaababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabaaaa hg5babaababbaabaaaa vg5babaababbaabaaaa cents5babaababbaabaaaa
noncomputable def r5babaababbaabaaab : Panel := {r5babaababbaabaaa with yl := r5babaababbaabaaa.yl.mid r5babaababbaabaaa.yr}
noncomputable def hg5babaababbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaababbaabaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabaaab : SqPack.T5.Geo22.S6456a3d6ca6aa771.fees.valid (1/2048) (3/4096) r5babaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6456a3d6ca6aa771.valid
theorem cents5babaababbaabaaab : SqPack.T5.Geo22.S6456a3d6ca6aa771.fees.pass 25 44 (select hg5babaababbaabaaab hw) (select vg5babaababbaabaaab vw) = true := by decide +kernel
theorem g5babaababbaabaaab : At table 25 44 (1/2048) (3/4096) r5babaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabaaab hg5babaababbaabaaab vg5babaababbaabaaab cents5babaababbaabaaab
theorem g5babaababbaabaaa : At table 25 44 (1/2048) (3/4096) r5babaababbaabaaa := cutY (region := r5babaababbaabaaa) g5babaababbaabaaaa g5babaababbaabaaab
noncomputable def r5babaababbaabaab : Panel := {r5babaababbaabaa with xl := r5babaababbaabaa.xl.mid r5babaababbaabaa.xr}
noncomputable def r5babaababbaabaaba : Panel := {r5babaababbaabaab with yr := r5babaababbaabaab.yl.mid r5babaababbaabaab.yr}
noncomputable def hg5babaababbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babaababbaabaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabaaba : SqPack.T5.Geo22.S51d01ff659d1535a.fees.valid (1/2048) (3/4096) r5babaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51d01ff659d1535a.valid
theorem cents5babaababbaabaaba : SqPack.T5.Geo22.S51d01ff659d1535a.fees.pass 25 44 (select hg5babaababbaabaaba hw) (select vg5babaababbaabaaba vw) = true := by decide +kernel
theorem g5babaababbaabaaba : At table 25 44 (1/2048) (3/4096) r5babaababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabaaba hg5babaababbaabaaba vg5babaababbaabaaba cents5babaababbaabaaba
noncomputable def r5babaababbaabaabb : Panel := {r5babaababbaabaab with yl := r5babaababbaabaab.yl.mid r5babaababbaabaab.yr}
noncomputable def hg5babaababbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaababbaabaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabaabb : SqPack.T5.Geo22.Sc814051118747649.fees.valid (1/2048) (3/4096) r5babaababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc814051118747649.valid
theorem cents5babaababbaabaabb : SqPack.T5.Geo22.Sc814051118747649.fees.pass 25 44 (select hg5babaababbaabaabb hw) (select vg5babaababbaabaabb vw) = true := by decide +kernel
theorem g5babaababbaabaabb : At table 25 44 (1/2048) (3/4096) r5babaababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabaabb hg5babaababbaabaabb vg5babaababbaabaabb cents5babaababbaabaabb
theorem g5babaababbaabaab : At table 25 44 (1/2048) (3/4096) r5babaababbaabaab := cutY (region := r5babaababbaabaab) g5babaababbaabaaba g5babaababbaabaabb
theorem g5babaababbaabaa : At table 25 44 (1/2048) (3/4096) r5babaababbaabaa := cutX (region := r5babaababbaabaa) g5babaababbaabaaa g5babaababbaabaab
noncomputable def r5babaababbaabab : Panel := {r5babaababbaaba with yl := r5babaababbaaba.yl.mid r5babaababbaaba.yr}
noncomputable def hg5babaababbaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaababbaabab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabab : SqPack.T5.Geo22.S6d074941350e322e.fees.valid (1/2048) (3/4096) r5babaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d074941350e322e.valid
theorem cents5babaababbaabab : SqPack.T5.Geo22.S6d074941350e322e.fees.pass 25 44 (select hg5babaababbaabab hw) (select vg5babaababbaabab vw) = true := by decide +kernel
theorem g5babaababbaabab : At table 25 44 (1/2048) (3/4096) r5babaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabab hg5babaababbaabab vg5babaababbaabab cents5babaababbaabab
theorem g5babaababbaaba : At table 25 44 (1/2048) (3/4096) r5babaababbaaba := cutY (region := r5babaababbaaba) g5babaababbaabaa g5babaababbaabab
noncomputable def r5babaababbaabb : Panel := {r5babaababbaab with xl := r5babaababbaab.xl.mid r5babaababbaab.xr}
noncomputable def r5babaababbaabba : Panel := {r5babaababbaabb with yr := r5babaababbaabb.yl.mid r5babaababbaabb.yr}
noncomputable def r5babaababbaabbaa : Panel := {r5babaababbaabba with xr := r5babaababbaabba.xl.mid r5babaababbaabba.xr}
noncomputable def r5babaababbaabbaaa : Panel := {r5babaababbaabbaa with yr := r5babaababbaabbaa.yl.mid r5babaababbaabbaa.yr}
noncomputable def hg5babaababbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babaababbaabbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabbaaa : SqPack.T5.Geo22.S95337db1dc56c429.fees.valid (1/2048) (3/4096) r5babaababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95337db1dc56c429.valid
theorem cents5babaababbaabbaaa : SqPack.T5.Geo22.S95337db1dc56c429.fees.pass 25 44 (select hg5babaababbaabbaaa hw) (select vg5babaababbaabbaaa vw) = true := by decide +kernel
theorem g5babaababbaabbaaa : At table 25 44 (1/2048) (3/4096) r5babaababbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabbaaa hg5babaababbaabbaaa vg5babaababbaabbaaa cents5babaababbaabbaaa
noncomputable def r5babaababbaabbaab : Panel := {r5babaababbaabbaa with yl := r5babaababbaabbaa.yl.mid r5babaababbaabbaa.yr}
noncomputable def hg5babaababbaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaababbaabbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabbaab : SqPack.T5.Geo22.S3152defec91fddba.fees.valid (1/2048) (3/4096) r5babaababbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3152defec91fddba.valid
theorem cents5babaababbaabbaab : SqPack.T5.Geo22.S3152defec91fddba.fees.pass 25 44 (select hg5babaababbaabbaab hw) (select vg5babaababbaabbaab vw) = true := by decide +kernel
theorem g5babaababbaabbaab : At table 25 44 (1/2048) (3/4096) r5babaababbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabbaab hg5babaababbaabbaab vg5babaababbaabbaab cents5babaababbaabbaab
theorem g5babaababbaabbaa : At table 25 44 (1/2048) (3/4096) r5babaababbaabbaa := cutY (region := r5babaababbaabbaa) g5babaababbaabbaaa g5babaababbaabbaab
noncomputable def r5babaababbaabbab : Panel := {r5babaababbaabba with xl := r5babaababbaabba.xl.mid r5babaababbaabba.xr}
noncomputable def hg5babaababbaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaababbaabbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabbab : SqPack.T5.Geo22.S82e0db99e8088088.fees.valid (1/2048) (3/4096) r5babaababbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82e0db99e8088088.valid
theorem cents5babaababbaabbab : SqPack.T5.Geo22.S82e0db99e8088088.fees.pass 25 44 (select hg5babaababbaabbab hw) (select vg5babaababbaabbab vw) = true := by decide +kernel
theorem g5babaababbaabbab : At table 25 44 (1/2048) (3/4096) r5babaababbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabbab hg5babaababbaabbab vg5babaababbaabbab cents5babaababbaabbab
theorem g5babaababbaabba : At table 25 44 (1/2048) (3/4096) r5babaababbaabba := cutX (region := r5babaababbaabba) g5babaababbaabbaa g5babaababbaabbab
noncomputable def r5babaababbaabbb : Panel := {r5babaababbaabb with yl := r5babaababbaabb.yl.mid r5babaababbaabb.yr}
noncomputable def hg5babaababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaababbaabbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabbb : SqPack.T5.Geo22.Scd374b10a16a4937.fees.valid (1/2048) (3/4096) r5babaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd374b10a16a4937.valid
theorem cents5babaababbaabbb : SqPack.T5.Geo22.Scd374b10a16a4937.fees.pass 25 44 (select hg5babaababbaabbb hw) (select vg5babaababbaabbb vw) = true := by decide +kernel
theorem g5babaababbaabbb : At table 25 44 (1/2048) (3/4096) r5babaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabbb hg5babaababbaabbb vg5babaababbaabbb cents5babaababbaabbb
theorem g5babaababbaabb : At table 25 44 (1/2048) (3/4096) r5babaababbaabb := cutY (region := r5babaababbaabb) g5babaababbaabba g5babaababbaabbb
theorem g5babaababbaab : At table 25 44 (1/2048) (3/4096) r5babaababbaab := cutX (region := r5babaababbaab) g5babaababbaaba g5babaababbaabb
theorem g5babaababbaa : At table 25 44 (1/2048) (3/4096) r5babaababbaa := cutY (region := r5babaababbaa) g5babaababbaaa g5babaababbaab
noncomputable def r5babaababbab : Panel := {r5babaababba with xl := r5babaababba.xl.mid r5babaababba.xr}
noncomputable def r5babaababbaba : Panel := {r5babaababbab with yr := r5babaababbab.yl.mid r5babaababbab.yr}
noncomputable def hg5babaababbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babaababbaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaba : SqPack.T5.Geo22.Sf8bfbec032fd142e.fees.valid (1/2048) (3/4096) r5babaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8bfbec032fd142e.valid
theorem cents5babaababbaba : SqPack.T5.Geo22.Sf8bfbec032fd142e.fees.pass 25 44 (select hg5babaababbaba hw) (select vg5babaababbaba vw) = true := by decide +kernel
theorem g5babaababbaba : At table 25 44 (1/2048) (3/4096) r5babaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaba hg5babaababbaba vg5babaababbaba cents5babaababbaba
noncomputable def r5babaababbabb : Panel := {r5babaababbab with yl := r5babaababbab.yl.mid r5babaababbab.yr}
noncomputable def r5babaababbabba : Panel := {r5babaababbabb with xr := r5babaababbabb.xl.mid r5babaababbabb.xr}
noncomputable def r5babaababbabbaa : Panel := {r5babaababbabba with yr := r5babaababbabba.yl.mid r5babaababbabba.yr}
noncomputable def hg5babaababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaababbabbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbabbaa : SqPack.T5.Geo22.S55431cfab27ccd5a.fees.valid (1/2048) (3/4096) r5babaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55431cfab27ccd5a.valid
theorem cents5babaababbabbaa : SqPack.T5.Geo22.S55431cfab27ccd5a.fees.pass 25 44 (select hg5babaababbabbaa hw) (select vg5babaababbabbaa vw) = true := by decide +kernel
theorem g5babaababbabbaa : At table 25 44 (1/2048) (3/4096) r5babaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbabbaa hg5babaababbabbaa vg5babaababbabbaa cents5babaababbabbaa
noncomputable def r5babaababbabbab : Panel := {r5babaababbabba with yl := r5babaababbabba.yl.mid r5babaababbabba.yr}
noncomputable def hg5babaababbabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaababbabbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbabbab : SqPack.T5.Geo22.S34f6e511aa260aa1.fees.valid (1/2048) (3/4096) r5babaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34f6e511aa260aa1.valid
theorem cents5babaababbabbab : SqPack.T5.Geo22.S34f6e511aa260aa1.fees.pass 25 44 (select hg5babaababbabbab hw) (select vg5babaababbabbab vw) = true := by decide +kernel
theorem g5babaababbabbab : At table 25 44 (1/2048) (3/4096) r5babaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbabbab hg5babaababbabbab vg5babaababbabbab cents5babaababbabbab
theorem g5babaababbabba : At table 25 44 (1/2048) (3/4096) r5babaababbabba := cutY (region := r5babaababbabba) g5babaababbabbaa g5babaababbabbab
noncomputable def r5babaababbabbb : Panel := {r5babaababbabb with xl := r5babaababbabb.xl.mid r5babaababbabb.xr}
noncomputable def r5babaababbabbba : Panel := {r5babaababbabbb with yr := r5babaababbabbb.yl.mid r5babaababbabbb.yr}
noncomputable def hg5babaababbabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babaababbabbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbabbba : SqPack.T5.Geo22.S8d293a5153d014d4.fees.valid (1/2048) (3/4096) r5babaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d293a5153d014d4.valid
theorem cents5babaababbabbba : SqPack.T5.Geo22.S8d293a5153d014d4.fees.pass 25 44 (select hg5babaababbabbba hw) (select vg5babaababbabbba vw) = true := by decide +kernel
theorem g5babaababbabbba : At table 25 44 (1/2048) (3/4096) r5babaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbabbba hg5babaababbabbba vg5babaababbabbba cents5babaababbabbba
noncomputable def r5babaababbabbbb : Panel := {r5babaababbabbb with yl := r5babaababbabbb.yl.mid r5babaababbabbb.yr}
noncomputable def hg5babaababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babaababbabbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbabbbb : SqPack.T5.Geo22.S1e0bdd814eb29f63.fees.valid (1/2048) (3/4096) r5babaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e0bdd814eb29f63.valid
theorem cents5babaababbabbbb : SqPack.T5.Geo22.S1e0bdd814eb29f63.fees.pass 25 44 (select hg5babaababbabbbb hw) (select vg5babaababbabbbb vw) = true := by decide +kernel
theorem g5babaababbabbbb : At table 25 44 (1/2048) (3/4096) r5babaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbabbbb hg5babaababbabbbb vg5babaababbabbbb cents5babaababbabbbb
theorem g5babaababbabbb : At table 25 44 (1/2048) (3/4096) r5babaababbabbb := cutY (region := r5babaababbabbb) g5babaababbabbba g5babaababbabbbb
theorem g5babaababbabb : At table 25 44 (1/2048) (3/4096) r5babaababbabb := cutX (region := r5babaababbabb) g5babaababbabba g5babaababbabbb
theorem g5babaababbab : At table 25 44 (1/2048) (3/4096) r5babaababbab := cutY (region := r5babaababbab) g5babaababbaba g5babaababbabb
theorem g5babaababba : At table 25 44 (1/2048) (3/4096) r5babaababba := cutX (region := r5babaababba) g5babaababbaa g5babaababbab
noncomputable def r5babaababbb : Panel := {r5babaababb with yl := r5babaababb.yl.mid r5babaababb.yr}
noncomputable def hg5babaababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babaababbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbb : SqPack.T5.Geo22.S0e79d71335bedb99.fees.valid (1/2048) (3/4096) r5babaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e79d71335bedb99.valid
theorem cents5babaababbb : SqPack.T5.Geo22.S0e79d71335bedb99.fees.pass 25 44 (select hg5babaababbb hw) (select vg5babaababbb vw) = true := by decide +kernel
theorem g5babaababbb : At table 25 44 (1/2048) (3/4096) r5babaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbb hg5babaababbb vg5babaababbb cents5babaababbb
theorem g5babaababb : At table 25 44 (1/2048) (3/4096) r5babaababb := cutY (region := r5babaababb) g5babaababba g5babaababbb
theorem g5babaabab : At table 25 44 (1/2048) (3/4096) r5babaabab := cutX (region := r5babaabab) g5babaababa g5babaababb
theorem g5babaaba : At table 25 44 (1/2048) (3/4096) r5babaaba := cutY (region := r5babaaba) g5babaabaa g5babaabab
#print axioms g5babaaba
end SqPack.T5.Cell22.Cut25N44B0
