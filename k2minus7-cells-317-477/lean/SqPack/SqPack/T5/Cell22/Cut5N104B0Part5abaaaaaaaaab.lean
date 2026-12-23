import SqPack.T5.Geo22.P02536
import SqPack.T5.Geo22.P02541
import SqPack.T5.Geo22.P02550
import SqPack.T5.Geo22.P02629
import SqPack.T5.Geo22.P02651
import SqPack.T5.Geo22.P02666
import SqPack.T5.Geo22.P02705
import SqPack.T5.Geo22.P02754
import SqPack.T5.Geo22.P02755
import SqPack.T5.Geo22.P02790
import SqPack.T5.Geo22.P02825
import SqPack.T5.Geo22.P02845
import SqPack.T5.Geo22.P02912
import SqPack.T5.Geo22.P02926
import SqPack.T5.Geo22.P02991
import SqPack.T5.Geo22.P02998
import SqPack.T5.Geo22.P03023
import SqPack.T5.Geo22.P03037
import SqPack.T5.Geo22.P03076
import SqPack.T5.Geo22.P03095
import SqPack.T5.Geo22.P03101
import SqPack.T5.Geo22.P03126
import SqPack.T5.Geo22.P03155
import SqPack.T5.Geo22.P03157
import SqPack.T5.Geo22.P03185
import SqPack.T5.Geo22.P03224
import SqPack.T5.Geo22.P03241
import SqPack.T5.Geo22.P03246
import SqPack.T5.Geo22.P03253
import SqPack.T5.Geo22.P03308
import SqPack.T5.Geo22.P03309
import SqPack.T5.Geo22.P03310
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N104B0Frame1
import SqPack.T5.Cell22.Cut5N104B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N104B0
noncomputable def r5abaaaaaaaaab : Panel := {r5abaaaaaaaaa with xl := r5abaaaaaaaaa.xl.mid r5abaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaba : Panel := {r5abaaaaaaaaab with yr := r5abaaaaaaaaab.yl.mid r5abaaaaaaaaab.yr}
noncomputable def r5abaaaaaaaaabaa : Panel := {r5abaaaaaaaaaba with xr := r5abaaaaaaaaaba.xl.mid r5abaaaaaaaaaba.xr}
noncomputable def r5abaaaaaaaaabaaa : Panel := {r5abaaaaaaaaabaa with yr := r5abaaaaaaaaabaa.yl.mid r5abaaaaaaaaabaa.yr}
noncomputable def r5abaaaaaaaaabaaaa : Panel := {r5abaaaaaaaaabaaa with xr := r5abaaaaaaaaabaaa.xl.mid r5abaaaaaaaaabaaa.xr}
noncomputable def r5abaaaaaaaaabaaaaa : Panel := {r5abaaaaaaaaabaaaa with yr := r5abaaaaaaaaabaaaa.yl.mid r5abaaaaaaaaabaaaa.yr}
noncomputable def r5abaaaaaaaaabaaaaaa : Panel := {r5abaaaaaaaaabaaaaa with xr := r5abaaaaaaaaabaaaaa.xl.mid r5abaaaaaaaaabaaaaa.xr}
noncomputable def r5abaaaaaaaaabaaaaaaa : Panel := {r5abaaaaaaaaabaaaaaa with yr := r5abaaaaaaaaabaaaaaa.yl.mid r5abaaaaaaaaabaaaaaa.yr}
noncomputable def hg5abaaaaaaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaaaaaaa : SqPack.T5.Geo22.Sff0c4b4f77da3897.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff0c4b4f77da3897.valid
theorem cents5abaaaaaaaaabaaaaaaa : SqPack.T5.Geo22.Sff0c4b4f77da3897.fees.pass 5 104 (select hg5abaaaaaaaaabaaaaaaa hw) (select vg5abaaaaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaaaaaaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaaaaaaa hg5abaaaaaaaaabaaaaaaa vg5abaaaaaaaaabaaaaaaa cents5abaaaaaaaaabaaaaaaa
noncomputable def r5abaaaaaaaaabaaaaaab : Panel := {r5abaaaaaaaaabaaaaaa with yl := r5abaaaaaaaaabaaaaaa.yl.mid r5abaaaaaaaaabaaaaaa.yr}
noncomputable def r5abaaaaaaaaabaaaaaaba : Panel := {r5abaaaaaaaaabaaaaaab with xr := r5abaaaaaaaaabaaaaaab.xl.mid r5abaaaaaaaaabaaaaaab.xr}
noncomputable def r5abaaaaaaaaabaaaaaabaa : Panel := {r5abaaaaaaaaabaaaaaaba with yr := r5abaaaaaaaaabaaaaaaba.yl.mid r5abaaaaaaaaabaaaaaaba.yr}
noncomputable def hg5abaaaaaaaaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaaaaaabaa : SqPack.T5.Geo22.S8f9ae10b006a3226.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f9ae10b006a3226.valid
theorem cents5abaaaaaaaaabaaaaaabaa : SqPack.T5.Geo22.S8f9ae10b006a3226.fees.pass 5 104 (select hg5abaaaaaaaaabaaaaaabaa hw) (select vg5abaaaaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaaaaaabaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaaaaaabaa hg5abaaaaaaaaabaaaaaabaa vg5abaaaaaaaaabaaaaaabaa cents5abaaaaaaaaabaaaaaabaa
noncomputable def r5abaaaaaaaaabaaaaaabab : Panel := {r5abaaaaaaaaabaaaaaaba with yl := r5abaaaaaaaaabaaaaaaba.yl.mid r5abaaaaaaaaabaaaaaaba.yr}
noncomputable def hg5abaaaaaaaaabaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[8,1]]
noncomputable def vg5abaaaaaaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaaaaaabab : SqPack.T5.Geo22.Sb06377c259bc57c3.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb06377c259bc57c3.valid
theorem cents5abaaaaaaaaabaaaaaabab : SqPack.T5.Geo22.Sb06377c259bc57c3.fees.pass 5 104 (select hg5abaaaaaaaaabaaaaaabab hw) (select vg5abaaaaaaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaaaaaabab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaaaaaabab hg5abaaaaaaaaabaaaaaabab vg5abaaaaaaaaabaaaaaabab cents5abaaaaaaaaabaaaaaabab
theorem g5abaaaaaaaaabaaaaaaba : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabaaaaaaba := cutY (region := r5abaaaaaaaaabaaaaaaba) g5abaaaaaaaaabaaaaaabaa g5abaaaaaaaaabaaaaaabab
noncomputable def r5abaaaaaaaaabaaaaaabb : Panel := {r5abaaaaaaaaabaaaaaab with xl := r5abaaaaaaaaabaaaaaab.xl.mid r5abaaaaaaaaabaaaaaab.xr}
noncomputable def r5abaaaaaaaaabaaaaaabba : Panel := {r5abaaaaaaaaabaaaaaabb with yr := r5abaaaaaaaaabaaaaaabb.yl.mid r5abaaaaaaaaabaaaaaabb.yr}
noncomputable def hg5abaaaaaaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaaaaaabba : SqPack.T5.Geo22.S3b2aa95e2b294b86.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b2aa95e2b294b86.valid
theorem cents5abaaaaaaaaabaaaaaabba : SqPack.T5.Geo22.S3b2aa95e2b294b86.fees.pass 5 104 (select hg5abaaaaaaaaabaaaaaabba hw) (select vg5abaaaaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaaaaaabba : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaaaaaabba hg5abaaaaaaaaabaaaaaabba vg5abaaaaaaaaabaaaaaabba cents5abaaaaaaaaabaaaaaabba
noncomputable def r5abaaaaaaaaabaaaaaabbb : Panel := {r5abaaaaaaaaabaaaaaabb with yl := r5abaaaaaaaaabaaaaaabb.yl.mid r5abaaaaaaaaabaaaaaabb.yr}
noncomputable def r5abaaaaaaaaabaaaaaabbba : Panel := {r5abaaaaaaaaabaaaaaabbb with xr := r5abaaaaaaaaabaaaaaabbb.xl.mid r5abaaaaaaaaabaaaaaabbb.xr}
noncomputable def hg5abaaaaaaaaabaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,8]]
noncomputable def vg5abaaaaaaaaabaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,2,0,0,0,1,0],[3,0,0,0,1,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaaaaaabbba : SqPack.T5.Geo22.S67e4c62f44dce920.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67e4c62f44dce920.valid
theorem cents5abaaaaaaaaabaaaaaabbba : SqPack.T5.Geo22.S67e4c62f44dce920.fees.pass 5 104 (select hg5abaaaaaaaaabaaaaaabbba hw) (select vg5abaaaaaaaaabaaaaaabbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaaaaaabbba : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabaaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaaaaaabbba hg5abaaaaaaaaabaaaaaabbba vg5abaaaaaaaaabaaaaaabbba cents5abaaaaaaaaabaaaaaabbba
noncomputable def r5abaaaaaaaaabaaaaaabbbb : Panel := {r5abaaaaaaaaabaaaaaabbb with xl := r5abaaaaaaaaabaaaaaabbb.xl.mid r5abaaaaaaaaabaaaaaabbb.xr}
noncomputable def hg5abaaaaaaaaabaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaaaaaabbbb : SqPack.T5.Geo22.Sdadc7244b467015f.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdadc7244b467015f.valid
theorem cents5abaaaaaaaaabaaaaaabbbb : SqPack.T5.Geo22.Sdadc7244b467015f.fees.pass 5 104 (select hg5abaaaaaaaaabaaaaaabbbb hw) (select vg5abaaaaaaaaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaaaaaabbbb : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabaaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaaaaaabbbb hg5abaaaaaaaaabaaaaaabbbb vg5abaaaaaaaaabaaaaaabbbb cents5abaaaaaaaaabaaaaaabbbb
theorem g5abaaaaaaaaabaaaaaabbb : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabaaaaaabbb := cutX (region := r5abaaaaaaaaabaaaaaabbb) g5abaaaaaaaaabaaaaaabbba g5abaaaaaaaaabaaaaaabbbb
theorem g5abaaaaaaaaabaaaaaabb : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabaaaaaabb := cutY (region := r5abaaaaaaaaabaaaaaabb) g5abaaaaaaaaabaaaaaabba g5abaaaaaaaaabaaaaaabbb
theorem g5abaaaaaaaaabaaaaaab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabaaaaaab := cutX (region := r5abaaaaaaaaabaaaaaab) g5abaaaaaaaaabaaaaaaba g5abaaaaaaaaabaaaaaabb
theorem g5abaaaaaaaaabaaaaaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabaaaaaa := cutY (region := r5abaaaaaaaaabaaaaaa) g5abaaaaaaaaabaaaaaaa g5abaaaaaaaaabaaaaaab
noncomputable def r5abaaaaaaaaabaaaaab : Panel := {r5abaaaaaaaaabaaaaa with xl := r5abaaaaaaaaabaaaaa.xl.mid r5abaaaaaaaaabaaaaa.xr}
noncomputable def hg5abaaaaaaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaaaaab : SqPack.T5.Geo22.S47fac0b5db657bf7.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47fac0b5db657bf7.valid
theorem cents5abaaaaaaaaabaaaaab : SqPack.T5.Geo22.S47fac0b5db657bf7.fees.pass 5 104 (select hg5abaaaaaaaaabaaaaab hw) (select vg5abaaaaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaaaaab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaaaaab hg5abaaaaaaaaabaaaaab vg5abaaaaaaaaabaaaaab cents5abaaaaaaaaabaaaaab
theorem g5abaaaaaaaaabaaaaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabaaaaa := cutX (region := r5abaaaaaaaaabaaaaa) g5abaaaaaaaaabaaaaaa g5abaaaaaaaaabaaaaab
noncomputable def r5abaaaaaaaaabaaaab : Panel := {r5abaaaaaaaaabaaaa with yl := r5abaaaaaaaaabaaaa.yl.mid r5abaaaaaaaaabaaaa.yr}
noncomputable def hg5abaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaaaab : SqPack.T5.Geo22.Sac8447535aa145c1.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac8447535aa145c1.valid
theorem cents5abaaaaaaaaabaaaab : SqPack.T5.Geo22.Sac8447535aa145c1.fees.pass 5 104 (select hg5abaaaaaaaaabaaaab hw) (select vg5abaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaaaab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaaaab hg5abaaaaaaaaabaaaab vg5abaaaaaaaaabaaaab cents5abaaaaaaaaabaaaab
theorem g5abaaaaaaaaabaaaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabaaaa := cutY (region := r5abaaaaaaaaabaaaa) g5abaaaaaaaaabaaaaa g5abaaaaaaaaabaaaab
noncomputable def r5abaaaaaaaaabaaab : Panel := {r5abaaaaaaaaabaaa with xl := r5abaaaaaaaaabaaa.xl.mid r5abaaaaaaaaabaaa.xr}
noncomputable def r5abaaaaaaaaabaaaba : Panel := {r5abaaaaaaaaabaaab with yr := r5abaaaaaaaaabaaab.yl.mid r5abaaaaaaaaabaaab.yr}
noncomputable def hg5abaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaaaba : SqPack.T5.Geo22.S96d37e1289ca8f9d.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96d37e1289ca8f9d.valid
theorem cents5abaaaaaaaaabaaaba : SqPack.T5.Geo22.S96d37e1289ca8f9d.fees.pass 5 104 (select hg5abaaaaaaaaabaaaba hw) (select vg5abaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaaaba : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaaaba hg5abaaaaaaaaabaaaba vg5abaaaaaaaaabaaaba cents5abaaaaaaaaabaaaba
noncomputable def r5abaaaaaaaaabaaabb : Panel := {r5abaaaaaaaaabaaab with yl := r5abaaaaaaaaabaaab.yl.mid r5abaaaaaaaaabaaab.yr}
noncomputable def r5abaaaaaaaaabaaabba : Panel := {r5abaaaaaaaaabaaabb with xr := r5abaaaaaaaaabaaabb.xl.mid r5abaaaaaaaaabaaabb.xr}
noncomputable def hg5abaaaaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaaabba : SqPack.T5.Geo22.Sf2bb59d16d0b89ce.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2bb59d16d0b89ce.valid
theorem cents5abaaaaaaaaabaaabba : SqPack.T5.Geo22.Sf2bb59d16d0b89ce.fees.pass 5 104 (select hg5abaaaaaaaaabaaabba hw) (select vg5abaaaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaaabba : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaaabba hg5abaaaaaaaaabaaabba vg5abaaaaaaaaabaaabba cents5abaaaaaaaaabaaabba
noncomputable def r5abaaaaaaaaabaaabbb : Panel := {r5abaaaaaaaaabaaabb with xl := r5abaaaaaaaaabaaabb.xl.mid r5abaaaaaaaaabaaabb.xr}
noncomputable def r5abaaaaaaaaabaaabbba : Panel := {r5abaaaaaaaaabaaabbb with yr := r5abaaaaaaaaabaaabbb.yl.mid r5abaaaaaaaaabaaabbb.yr}
noncomputable def r5abaaaaaaaaabaaabbbaa : Panel := {r5abaaaaaaaaabaaabbba with xr := r5abaaaaaaaaabaaabbba.xl.mid r5abaaaaaaaaabaaabbba.xr}
noncomputable def hg5abaaaaaaaaabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,5,0,0]]
noncomputable def vg5abaaaaaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaaabbbaa : SqPack.T5.Geo22.S048f1122cd26784b.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S048f1122cd26784b.valid
theorem cents5abaaaaaaaaabaaabbbaa : SqPack.T5.Geo22.S048f1122cd26784b.fees.pass 5 104 (select hg5abaaaaaaaaabaaabbbaa hw) (select vg5abaaaaaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaaabbbaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaaabbbaa hg5abaaaaaaaaabaaabbbaa vg5abaaaaaaaaabaaabbbaa cents5abaaaaaaaaabaaabbbaa
noncomputable def r5abaaaaaaaaabaaabbbab : Panel := {r5abaaaaaaaaabaaabbba with xl := r5abaaaaaaaaabaaabbba.xl.mid r5abaaaaaaaaabaaabbba.xr}
noncomputable def r5abaaaaaaaaabaaabbbaba : Panel := {r5abaaaaaaaaabaaabbbab with yr := r5abaaaaaaaaabaaabbbab.yl.mid r5abaaaaaaaaabaaabbbab.yr}
noncomputable def hg5abaaaaaaaaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaaabbbaba : SqPack.T5.Geo22.S328cd2b435368ea2.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S328cd2b435368ea2.valid
theorem cents5abaaaaaaaaabaaabbbaba : SqPack.T5.Geo22.S328cd2b435368ea2.fees.pass 5 104 (select hg5abaaaaaaaaabaaabbbaba hw) (select vg5abaaaaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaaabbbaba : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaaabbbaba hg5abaaaaaaaaabaaabbbaba vg5abaaaaaaaaabaaabbbaba cents5abaaaaaaaaabaaabbbaba
noncomputable def r5abaaaaaaaaabaaabbbabb : Panel := {r5abaaaaaaaaabaaabbbab with yl := r5abaaaaaaaaabaaabbbab.yl.mid r5abaaaaaaaaabaaabbbab.yr}
noncomputable def hg5abaaaaaaaaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaaabbbabb : SqPack.T5.Geo22.S6ccd9cec97bf6cb1.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ccd9cec97bf6cb1.valid
theorem cents5abaaaaaaaaabaaabbbabb : SqPack.T5.Geo22.S6ccd9cec97bf6cb1.fees.pass 5 104 (select hg5abaaaaaaaaabaaabbbabb hw) (select vg5abaaaaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaaabbbabb : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaaabbbabb hg5abaaaaaaaaabaaabbbabb vg5abaaaaaaaaabaaabbbabb cents5abaaaaaaaaabaaabbbabb
theorem g5abaaaaaaaaabaaabbbab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabaaabbbab := cutY (region := r5abaaaaaaaaabaaabbbab) g5abaaaaaaaaabaaabbbaba g5abaaaaaaaaabaaabbbabb
theorem g5abaaaaaaaaabaaabbba : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabaaabbba := cutX (region := r5abaaaaaaaaabaaabbba) g5abaaaaaaaaabaaabbbaa g5abaaaaaaaaabaaabbbab
noncomputable def r5abaaaaaaaaabaaabbbb : Panel := {r5abaaaaaaaaabaaabbb with yl := r5abaaaaaaaaabaaabbb.yl.mid r5abaaaaaaaaabaaabbb.yr}
noncomputable def hg5abaaaaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaaabbbb : SqPack.T5.Geo22.S4fb39f57d4e7022b.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fb39f57d4e7022b.valid
theorem cents5abaaaaaaaaabaaabbbb : SqPack.T5.Geo22.S4fb39f57d4e7022b.fees.pass 5 104 (select hg5abaaaaaaaaabaaabbbb hw) (select vg5abaaaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaaabbbb : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaaabbbb hg5abaaaaaaaaabaaabbbb vg5abaaaaaaaaabaaabbbb cents5abaaaaaaaaabaaabbbb
theorem g5abaaaaaaaaabaaabbb : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabaaabbb := cutY (region := r5abaaaaaaaaabaaabbb) g5abaaaaaaaaabaaabbba g5abaaaaaaaaabaaabbbb
theorem g5abaaaaaaaaabaaabb : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabaaabb := cutX (region := r5abaaaaaaaaabaaabb) g5abaaaaaaaaabaaabba g5abaaaaaaaaabaaabbb
theorem g5abaaaaaaaaabaaab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabaaab := cutY (region := r5abaaaaaaaaabaaab) g5abaaaaaaaaabaaaba g5abaaaaaaaaabaaabb
theorem g5abaaaaaaaaabaaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabaaa := cutX (region := r5abaaaaaaaaabaaa) g5abaaaaaaaaabaaaa g5abaaaaaaaaabaaab
noncomputable def r5abaaaaaaaaabaab : Panel := {r5abaaaaaaaaabaa with yl := r5abaaaaaaaaabaa.yl.mid r5abaaaaaaaaabaa.yr}
noncomputable def hg5abaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaab : SqPack.T5.Geo22.S1618aa1f5b80c172.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1618aa1f5b80c172.valid
theorem cents5abaaaaaaaaabaab : SqPack.T5.Geo22.S1618aa1f5b80c172.fees.pass 5 104 (select hg5abaaaaaaaaabaab hw) (select vg5abaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaab hg5abaaaaaaaaabaab vg5abaaaaaaaaabaab cents5abaaaaaaaaabaab
theorem g5abaaaaaaaaabaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabaa := cutY (region := r5abaaaaaaaaabaa) g5abaaaaaaaaabaaa g5abaaaaaaaaabaab
noncomputable def r5abaaaaaaaaabab : Panel := {r5abaaaaaaaaaba with xl := r5abaaaaaaaaaba.xl.mid r5abaaaaaaaaaba.xr}
noncomputable def r5abaaaaaaaaababa : Panel := {r5abaaaaaaaaabab with yr := r5abaaaaaaaaabab.yl.mid r5abaaaaaaaaabab.yr}
noncomputable def r5abaaaaaaaaababaa : Panel := {r5abaaaaaaaaababa with xr := r5abaaaaaaaaababa.xl.mid r5abaaaaaaaaababa.xr}
noncomputable def r5abaaaaaaaaababaaa : Panel := {r5abaaaaaaaaababaa with yr := r5abaaaaaaaaababaa.yl.mid r5abaaaaaaaaababaa.yr}
noncomputable def hg5abaaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaaa : SqPack.T5.Geo22.Sfa2a42901bea7478.fees.valid (1/16384) (5/65536) r5abaaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa2a42901bea7478.valid
theorem cents5abaaaaaaaaababaaa : SqPack.T5.Geo22.Sfa2a42901bea7478.fees.pass 5 104 (select hg5abaaaaaaaaababaaa hw) (select vg5abaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaaa hg5abaaaaaaaaababaaa vg5abaaaaaaaaababaaa cents5abaaaaaaaaababaaa
noncomputable def r5abaaaaaaaaababaab : Panel := {r5abaaaaaaaaababaa with yl := r5abaaaaaaaaababaa.yl.mid r5abaaaaaaaaababaa.yr}
noncomputable def r5abaaaaaaaaababaaba : Panel := {r5abaaaaaaaaababaab with xr := r5abaaaaaaaaababaab.xl.mid r5abaaaaaaaaababaab.xr}
noncomputable def r5abaaaaaaaaababaabaa : Panel := {r5abaaaaaaaaababaaba with yr := r5abaaaaaaaaababaaba.yl.mid r5abaaaaaaaaababaaba.yr}
noncomputable def r5abaaaaaaaaababaabaaa : Panel := {r5abaaaaaaaaababaabaa with xr := r5abaaaaaaaaababaabaa.xl.mid r5abaaaaaaaaababaabaa.xr}
noncomputable def r5abaaaaaaaaababaabaaaa : Panel := {r5abaaaaaaaaababaabaaa with yr := r5abaaaaaaaaababaabaaa.yl.mid r5abaaaaaaaaababaabaaa.yr}
noncomputable def hg5abaaaaaaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaabaaaa : SqPack.T5.Geo22.Sf57f7c6d35b619ea.fees.valid (1/16384) (5/65536) r5abaaaaaaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf57f7c6d35b619ea.valid
theorem cents5abaaaaaaaaababaabaaaa : SqPack.T5.Geo22.Sf57f7c6d35b619ea.fees.pass 5 104 (select hg5abaaaaaaaaababaabaaaa hw) (select vg5abaaaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaabaaaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaabaaaa hg5abaaaaaaaaababaabaaaa vg5abaaaaaaaaababaabaaaa cents5abaaaaaaaaababaabaaaa
noncomputable def r5abaaaaaaaaababaabaaab : Panel := {r5abaaaaaaaaababaabaaa with yl := r5abaaaaaaaaababaabaaa.yl.mid r5abaaaaaaaaababaabaaa.yr}
noncomputable def hg5abaaaaaaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaabaaab : SqPack.T5.Geo22.Sa284ffcd79ed74e7.fees.valid (1/16384) (5/65536) r5abaaaaaaaaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa284ffcd79ed74e7.valid
theorem cents5abaaaaaaaaababaabaaab : SqPack.T5.Geo22.Sa284ffcd79ed74e7.fees.pass 5 104 (select hg5abaaaaaaaaababaabaaab hw) (select vg5abaaaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaabaaab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaabaaab hg5abaaaaaaaaababaabaaab vg5abaaaaaaaaababaabaaab cents5abaaaaaaaaababaabaaab
theorem g5abaaaaaaaaababaabaaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaababaabaaa := cutY (region := r5abaaaaaaaaababaabaaa) g5abaaaaaaaaababaabaaaa g5abaaaaaaaaababaabaaab
noncomputable def r5abaaaaaaaaababaabaab : Panel := {r5abaaaaaaaaababaabaa with xl := r5abaaaaaaaaababaabaa.xl.mid r5abaaaaaaaaababaabaa.xr}
noncomputable def r5abaaaaaaaaababaabaaba : Panel := {r5abaaaaaaaaababaabaab with yr := r5abaaaaaaaaababaabaab.yl.mid r5abaaaaaaaaababaabaab.yr}
noncomputable def hg5abaaaaaaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaabaaba : SqPack.T5.Geo22.S086e8ec63a73ac0b.fees.valid (1/16384) (5/65536) r5abaaaaaaaaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S086e8ec63a73ac0b.valid
theorem cents5abaaaaaaaaababaabaaba : SqPack.T5.Geo22.S086e8ec63a73ac0b.fees.pass 5 104 (select hg5abaaaaaaaaababaabaaba hw) (select vg5abaaaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaabaaba : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaabaaba hg5abaaaaaaaaababaabaaba vg5abaaaaaaaaababaabaaba cents5abaaaaaaaaababaabaaba
noncomputable def r5abaaaaaaaaababaabaabb : Panel := {r5abaaaaaaaaababaabaab with yl := r5abaaaaaaaaababaabaab.yl.mid r5abaaaaaaaaababaabaab.yr}
noncomputable def hg5abaaaaaaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5abaaaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaabaabb : SqPack.T5.Geo22.Sb4a3df7d9de6c752.fees.valid (1/16384) (5/65536) r5abaaaaaaaaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4a3df7d9de6c752.valid
theorem cents5abaaaaaaaaababaabaabb : SqPack.T5.Geo22.Sb4a3df7d9de6c752.fees.pass 5 104 (select hg5abaaaaaaaaababaabaabb hw) (select vg5abaaaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaabaabb : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaabaabb hg5abaaaaaaaaababaabaabb vg5abaaaaaaaaababaabaabb cents5abaaaaaaaaababaabaabb
theorem g5abaaaaaaaaababaabaab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaababaabaab := cutY (region := r5abaaaaaaaaababaabaab) g5abaaaaaaaaababaabaaba g5abaaaaaaaaababaabaabb
theorem g5abaaaaaaaaababaabaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaababaabaa := cutX (region := r5abaaaaaaaaababaabaa) g5abaaaaaaaaababaabaaa g5abaaaaaaaaababaabaab
noncomputable def r5abaaaaaaaaababaabab : Panel := {r5abaaaaaaaaababaaba with yl := r5abaaaaaaaaababaaba.yl.mid r5abaaaaaaaaababaaba.yr}
noncomputable def hg5abaaaaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaabab : SqPack.T5.Geo22.S778f85b3064aa9be.fees.valid (1/16384) (5/65536) r5abaaaaaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S778f85b3064aa9be.valid
theorem cents5abaaaaaaaaababaabab : SqPack.T5.Geo22.S778f85b3064aa9be.fees.pass 5 104 (select hg5abaaaaaaaaababaabab hw) (select vg5abaaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaabab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaabab hg5abaaaaaaaaababaabab vg5abaaaaaaaaababaabab cents5abaaaaaaaaababaabab
theorem g5abaaaaaaaaababaaba : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaababaaba := cutY (region := r5abaaaaaaaaababaaba) g5abaaaaaaaaababaabaa g5abaaaaaaaaababaabab
noncomputable def r5abaaaaaaaaababaabb : Panel := {r5abaaaaaaaaababaab with xl := r5abaaaaaaaaababaab.xl.mid r5abaaaaaaaaababaab.xr}
noncomputable def r5abaaaaaaaaababaabba : Panel := {r5abaaaaaaaaababaabb with yr := r5abaaaaaaaaababaabb.yl.mid r5abaaaaaaaaababaabb.yr}
noncomputable def r5abaaaaaaaaababaabbaa : Panel := {r5abaaaaaaaaababaabba with xr := r5abaaaaaaaaababaabba.xl.mid r5abaaaaaaaaababaabba.xr}
noncomputable def r5abaaaaaaaaababaabbaaa : Panel := {r5abaaaaaaaaababaabbaa with yr := r5abaaaaaaaaababaabbaa.yl.mid r5abaaaaaaaaababaabbaa.yr}
noncomputable def hg5abaaaaaaaaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaabbaaa : SqPack.T5.Geo22.Sdcf90976ac2e047f.fees.valid (1/16384) (5/65536) r5abaaaaaaaaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcf90976ac2e047f.valid
theorem cents5abaaaaaaaaababaabbaaa : SqPack.T5.Geo22.Sdcf90976ac2e047f.fees.pass 5 104 (select hg5abaaaaaaaaababaabbaaa hw) (select vg5abaaaaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaabbaaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaabbaaa hg5abaaaaaaaaababaabbaaa vg5abaaaaaaaaababaabbaaa cents5abaaaaaaaaababaabbaaa
noncomputable def r5abaaaaaaaaababaabbaab : Panel := {r5abaaaaaaaaababaabbaa with yl := r5abaaaaaaaaababaabbaa.yl.mid r5abaaaaaaaaababaabbaa.yr}
noncomputable def hg5abaaaaaaaaababaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[8,1]]
noncomputable def vg5abaaaaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaabbaab : SqPack.T5.Geo22.S8cc454d3e7b35350.fees.valid (1/16384) (5/65536) r5abaaaaaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cc454d3e7b35350.valid
theorem cents5abaaaaaaaaababaabbaab : SqPack.T5.Geo22.S8cc454d3e7b35350.fees.pass 5 104 (select hg5abaaaaaaaaababaabbaab hw) (select vg5abaaaaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaabbaab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaababaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaabbaab hg5abaaaaaaaaababaabbaab vg5abaaaaaaaaababaabbaab cents5abaaaaaaaaababaabbaab
theorem g5abaaaaaaaaababaabbaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaababaabbaa := cutY (region := r5abaaaaaaaaababaabbaa) g5abaaaaaaaaababaabbaaa g5abaaaaaaaaababaabbaab
noncomputable def r5abaaaaaaaaababaabbab : Panel := {r5abaaaaaaaaababaabba with xl := r5abaaaaaaaaababaabba.xl.mid r5abaaaaaaaaababaabba.xr}
noncomputable def hg5abaaaaaaaaababaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaabbab : SqPack.T5.Geo22.Sf8d138f1b666ec86.fees.valid (1/16384) (5/65536) r5abaaaaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8d138f1b666ec86.valid
theorem cents5abaaaaaaaaababaabbab : SqPack.T5.Geo22.Sf8d138f1b666ec86.fees.pass 5 104 (select hg5abaaaaaaaaababaabbab hw) (select vg5abaaaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaabbab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaababaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaabbab hg5abaaaaaaaaababaabbab vg5abaaaaaaaaababaabbab cents5abaaaaaaaaababaabbab
theorem g5abaaaaaaaaababaabba : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaababaabba := cutX (region := r5abaaaaaaaaababaabba) g5abaaaaaaaaababaabbaa g5abaaaaaaaaababaabbab
noncomputable def r5abaaaaaaaaababaabbb : Panel := {r5abaaaaaaaaababaabb with yl := r5abaaaaaaaaababaabb.yl.mid r5abaaaaaaaaababaabb.yr}
noncomputable def hg5abaaaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[4,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaabbb : SqPack.T5.Geo22.S4851775bdf3aeb44.fees.valid (1/16384) (5/65536) r5abaaaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4851775bdf3aeb44.valid
theorem cents5abaaaaaaaaababaabbb : SqPack.T5.Geo22.S4851775bdf3aeb44.fees.pass 5 104 (select hg5abaaaaaaaaababaabbb hw) (select vg5abaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaabbb : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaabbb hg5abaaaaaaaaababaabbb vg5abaaaaaaaaababaabbb cents5abaaaaaaaaababaabbb
theorem g5abaaaaaaaaababaabb : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaababaabb := cutY (region := r5abaaaaaaaaababaabb) g5abaaaaaaaaababaabba g5abaaaaaaaaababaabbb
theorem g5abaaaaaaaaababaab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaababaab := cutX (region := r5abaaaaaaaaababaab) g5abaaaaaaaaababaaba g5abaaaaaaaaababaabb
theorem g5abaaaaaaaaababaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaababaa := cutY (region := r5abaaaaaaaaababaa) g5abaaaaaaaaababaaa g5abaaaaaaaaababaab
noncomputable def r5abaaaaaaaaababab : Panel := {r5abaaaaaaaaababa with xl := r5abaaaaaaaaababa.xl.mid r5abaaaaaaaaababa.xr}
noncomputable def r5abaaaaaaaaabababa : Panel := {r5abaaaaaaaaababab with yr := r5abaaaaaaaaababab.yl.mid r5abaaaaaaaaababab.yr}
noncomputable def hg5abaaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[4,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5abaaaaaaaaabababa : SqPack.T5.Geo22.Scf5914a81d6ee3f7.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf5914a81d6ee3f7.valid
theorem cents5abaaaaaaaaabababa : SqPack.T5.Geo22.Scf5914a81d6ee3f7.fees.pass 5 104 (select hg5abaaaaaaaaabababa hw) (select vg5abaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabababa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabababa hg5abaaaaaaaaabababa vg5abaaaaaaaaabababa cents5abaaaaaaaaabababa
noncomputable def r5abaaaaaaaaabababb : Panel := {r5abaaaaaaaaababab with yl := r5abaaaaaaaaababab.yl.mid r5abaaaaaaaaababab.yr}
noncomputable def r5abaaaaaaaaabababba : Panel := {r5abaaaaaaaaabababb with xr := r5abaaaaaaaaabababb.xl.mid r5abaaaaaaaaabababb.xr}
noncomputable def r5abaaaaaaaaabababbaa : Panel := {r5abaaaaaaaaabababba with yr := r5abaaaaaaaaabababba.yl.mid r5abaaaaaaaaabababba.yr}
noncomputable def hg5abaaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,1,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabababbaa : SqPack.T5.Geo22.Sc1b199bffe374e90.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1b199bffe374e90.valid
theorem cents5abaaaaaaaaabababbaa : SqPack.T5.Geo22.Sc1b199bffe374e90.fees.pass 5 104 (select hg5abaaaaaaaaabababbaa hw) (select vg5abaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabababbaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabababbaa hg5abaaaaaaaaabababbaa vg5abaaaaaaaaabababbaa cents5abaaaaaaaaabababbaa
noncomputable def r5abaaaaaaaaabababbab : Panel := {r5abaaaaaaaaabababba with yl := r5abaaaaaaaaabababba.yl.mid r5abaaaaaaaaabababba.yr}
noncomputable def hg5abaaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[4,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5abaaaaaaaaabababbab : SqPack.T5.Geo22.S0d0198f92b4d83d7.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d0198f92b4d83d7.valid
theorem cents5abaaaaaaaaabababbab : SqPack.T5.Geo22.S0d0198f92b4d83d7.fees.pass 5 104 (select hg5abaaaaaaaaabababbab hw) (select vg5abaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabababbab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabababbab hg5abaaaaaaaaabababbab vg5abaaaaaaaaabababbab cents5abaaaaaaaaabababbab
theorem g5abaaaaaaaaabababba : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabababba := cutY (region := r5abaaaaaaaaabababba) g5abaaaaaaaaabababbaa g5abaaaaaaaaabababbab
noncomputable def r5abaaaaaaaaabababbb : Panel := {r5abaaaaaaaaabababb with xl := r5abaaaaaaaaabababb.xl.mid r5abaaaaaaaaabababb.xr}
noncomputable def r5abaaaaaaaaabababbba : Panel := {r5abaaaaaaaaabababbb with yr := r5abaaaaaaaaabababbb.yl.mid r5abaaaaaaaaabababbb.yr}
noncomputable def hg5abaaaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[4,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5abaaaaaaaaabababbba : SqPack.T5.Geo22.S10d5595402c087f4.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10d5595402c087f4.valid
theorem cents5abaaaaaaaaabababbba : SqPack.T5.Geo22.S10d5595402c087f4.fees.pass 5 104 (select hg5abaaaaaaaaabababbba hw) (select vg5abaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabababbba : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabababbba hg5abaaaaaaaaabababbba vg5abaaaaaaaaabababbba cents5abaaaaaaaaabababbba
noncomputable def r5abaaaaaaaaabababbbb : Panel := {r5abaaaaaaaaabababbb with yl := r5abaaaaaaaaabababbb.yl.mid r5abaaaaaaaaabababbb.yr}
noncomputable def hg5abaaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,1,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabababbbb : SqPack.T5.Geo22.S5ebe031bd86cbdbb.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ebe031bd86cbdbb.valid
theorem cents5abaaaaaaaaabababbbb : SqPack.T5.Geo22.S5ebe031bd86cbdbb.fees.pass 5 104 (select hg5abaaaaaaaaabababbbb hw) (select vg5abaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabababbbb : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabababbbb hg5abaaaaaaaaabababbbb vg5abaaaaaaaaabababbbb cents5abaaaaaaaaabababbbb
theorem g5abaaaaaaaaabababbb : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabababbb := cutY (region := r5abaaaaaaaaabababbb) g5abaaaaaaaaabababbba g5abaaaaaaaaabababbbb
theorem g5abaaaaaaaaabababb : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabababb := cutX (region := r5abaaaaaaaaabababb) g5abaaaaaaaaabababba g5abaaaaaaaaabababbb
theorem g5abaaaaaaaaababab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaababab := cutY (region := r5abaaaaaaaaababab) g5abaaaaaaaaabababa g5abaaaaaaaaabababb
theorem g5abaaaaaaaaababa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaababa := cutX (region := r5abaaaaaaaaababa) g5abaaaaaaaaababaa g5abaaaaaaaaababab
noncomputable def r5abaaaaaaaaababb : Panel := {r5abaaaaaaaaabab with yl := r5abaaaaaaaaabab.yl.mid r5abaaaaaaaaabab.yr}
noncomputable def hg5abaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5abaaaaaaaaababb : SqPack.T5.Geo22.S97148ef4b5b9671c.fees.valid (1/16384) (5/65536) r5abaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97148ef4b5b9671c.valid
theorem cents5abaaaaaaaaababb : SqPack.T5.Geo22.S97148ef4b5b9671c.fees.pass 5 104 (select hg5abaaaaaaaaababb hw) (select vg5abaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaaaaaaaaababb : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababb hg5abaaaaaaaaababb vg5abaaaaaaaaababb cents5abaaaaaaaaababb
theorem g5abaaaaaaaaabab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabab := cutY (region := r5abaaaaaaaaabab) g5abaaaaaaaaababa g5abaaaaaaaaababb
theorem g5abaaaaaaaaaba : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaba := cutX (region := r5abaaaaaaaaaba) g5abaaaaaaaaabaa g5abaaaaaaaaabab
noncomputable def r5abaaaaaaaaabb : Panel := {r5abaaaaaaaaab with yl := r5abaaaaaaaaab.yl.mid r5abaaaaaaaaab.yr}
noncomputable def hg5abaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5abaaaaaaaaabb : SqPack.T5.Geo22.S55ba02d16c44693a.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55ba02d16c44693a.valid
theorem cents5abaaaaaaaaabb : SqPack.T5.Geo22.S55ba02d16c44693a.fees.pass 5 104 (select hg5abaaaaaaaaabb hw) (select vg5abaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabb : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabb hg5abaaaaaaaaabb vg5abaaaaaaaaabb cents5abaaaaaaaaabb
theorem g5abaaaaaaaaab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaab := cutY (region := r5abaaaaaaaaab) g5abaaaaaaaaaba g5abaaaaaaaaabb
#print axioms g5abaaaaaaaaab
end SqPack.T5.Cell22.Cut5N104B0
