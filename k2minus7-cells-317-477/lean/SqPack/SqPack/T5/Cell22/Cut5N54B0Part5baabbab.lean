import SqPack.T5.Geo22.P02526
import SqPack.T5.Geo22.P02527
import SqPack.T5.Geo22.P02562
import SqPack.T5.Geo22.P02589
import SqPack.T5.Geo22.P02597
import SqPack.T5.Geo22.P02603
import SqPack.T5.Geo22.P02606
import SqPack.T5.Geo22.P02611
import SqPack.T5.Geo22.P02626
import SqPack.T5.Geo22.P02632
import SqPack.T5.Geo22.P02640
import SqPack.T5.Geo22.P02651
import SqPack.T5.Geo22.P02660
import SqPack.T5.Geo22.P02697
import SqPack.T5.Geo22.P02715
import SqPack.T5.Geo22.P02744
import SqPack.T5.Geo22.P02747
import SqPack.T5.Geo22.P02764
import SqPack.T5.Geo22.P02766
import SqPack.T5.Geo22.P02778
import SqPack.T5.Geo22.P02793
import SqPack.T5.Geo22.P02834
import SqPack.T5.Geo22.P02859
import SqPack.T5.Geo22.P02864
import SqPack.T5.Geo22.P02888
import SqPack.T5.Geo22.P02895
import SqPack.T5.Geo22.P02899
import SqPack.T5.Geo22.P02916
import SqPack.T5.Geo22.P02935
import SqPack.T5.Geo22.P02967
import SqPack.T5.Geo22.P03002
import SqPack.T5.Geo22.P03066
import SqPack.T5.Geo22.P03096
import SqPack.T5.Geo22.P03117
import SqPack.T5.Geo22.P03179
import SqPack.T5.Geo22.P03197
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N54B0Frame3
import SqPack.T5.Cell22.Cut5N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N54B0
noncomputable def r5baabbab : Panel := {r5baabba with yl := r5baabba.yl.mid r5baabba.yr}
noncomputable def r5baabbaba : Panel := {r5baabbab with xr := r5baabbab.xl.mid r5baabbab.xr}
noncomputable def r5baabbabaa : Panel := {r5baabbaba with yr := r5baabbaba.yl.mid r5baabbaba.yr}
noncomputable def r5baabbabaaa : Panel := {r5baabbabaa with xr := r5baabbabaa.xl.mid r5baabbabaa.xr}
noncomputable def r5baabbabaaaa : Panel := {r5baabbabaaa with yr := r5baabbabaaa.yl.mid r5baabbabaaa.yr}
noncomputable def r5baabbabaaaaa : Panel := {r5baabbabaaaa with xr := r5baabbabaaaa.xl.mid r5baabbabaaaa.xr}
noncomputable def r5baabbabaaaaaa : Panel := {r5baabbabaaaaa with yr := r5baabbabaaaaa.yl.mid r5baabbabaaaaa.yr}
noncomputable def hg5baabbabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabbabaaaaaa : SqPack.T5.Geo22.S9befb670c332829e.fees.valid (7/16384) (1/2048) r5baabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9befb670c332829e.valid
theorem cents5baabbabaaaaaa : SqPack.T5.Geo22.S9befb670c332829e.fees.pass 5 54 (select hg5baabbabaaaaaa hw) (select vg5baabbabaaaaaa vw) = true := by decide +kernel
theorem g5baabbabaaaaaa : At table 5 54 (7/16384) (1/2048) r5baabbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaaaaaa hg5baabbabaaaaaa vg5baabbabaaaaaa cents5baabbabaaaaaa
noncomputable def r5baabbabaaaaab : Panel := {r5baabbabaaaaa with yl := r5baabbabaaaaa.yl.mid r5baabbabaaaaa.yr}
noncomputable def r5baabbabaaaaaba : Panel := {r5baabbabaaaaab with xr := r5baabbabaaaaab.xl.mid r5baabbabaaaaab.xr}
noncomputable def r5baabbabaaaaabaa : Panel := {r5baabbabaaaaaba with yr := r5baabbabaaaaaba.yl.mid r5baabbabaaaaaba.yr}
noncomputable def hg5baabbabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabbabaaaaabaa : SqPack.T5.Geo22.S4e6a3c5cf60089d9.fees.valid (7/16384) (1/2048) r5baabbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e6a3c5cf60089d9.valid
theorem cents5baabbabaaaaabaa : SqPack.T5.Geo22.S4e6a3c5cf60089d9.fees.pass 5 54 (select hg5baabbabaaaaabaa hw) (select vg5baabbabaaaaabaa vw) = true := by decide +kernel
theorem g5baabbabaaaaabaa : At table 5 54 (7/16384) (1/2048) r5baabbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaaaaabaa hg5baabbabaaaaabaa vg5baabbabaaaaabaa cents5baabbabaaaaabaa
noncomputable def r5baabbabaaaaabab : Panel := {r5baabbabaaaaaba with yl := r5baabbabaaaaaba.yl.mid r5baabbabaaaaaba.yr}
noncomputable def hg5baabbabaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[9,0],[14,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaaaaabab : SqPack.T5.Geo22.S3d294f108f67cf67.fees.valid (7/16384) (1/2048) r5baabbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d294f108f67cf67.valid
theorem cents5baabbabaaaaabab : SqPack.T5.Geo22.S3d294f108f67cf67.fees.pass 5 54 (select hg5baabbabaaaaabab hw) (select vg5baabbabaaaaabab vw) = true := by decide +kernel
theorem g5baabbabaaaaabab : At table 5 54 (7/16384) (1/2048) r5baabbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaaaaabab hg5baabbabaaaaabab vg5baabbabaaaaabab cents5baabbabaaaaabab
theorem g5baabbabaaaaaba : At table 5 54 (7/16384) (1/2048) r5baabbabaaaaaba := cutY (region := r5baabbabaaaaaba) g5baabbabaaaaabaa g5baabbabaaaaabab
noncomputable def r5baabbabaaaaabb : Panel := {r5baabbabaaaaab with xl := r5baabbabaaaaab.xl.mid r5baabbabaaaaab.xr}
noncomputable def r5baabbabaaaaabba : Panel := {r5baabbabaaaaabb with yr := r5baabbabaaaaabb.yl.mid r5baabbabaaaaabb.yr}
noncomputable def hg5baabbabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabbabaaaaabba : SqPack.T5.Geo22.S261a851cacfa1853.fees.valid (7/16384) (1/2048) r5baabbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S261a851cacfa1853.valid
theorem cents5baabbabaaaaabba : SqPack.T5.Geo22.S261a851cacfa1853.fees.pass 5 54 (select hg5baabbabaaaaabba hw) (select vg5baabbabaaaaabba vw) = true := by decide +kernel
theorem g5baabbabaaaaabba : At table 5 54 (7/16384) (1/2048) r5baabbabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaaaaabba hg5baabbabaaaaabba vg5baabbabaaaaabba cents5baabbabaaaaabba
noncomputable def r5baabbabaaaaabbb : Panel := {r5baabbabaaaaabb with yl := r5baabbabaaaaabb.yl.mid r5baabbabaaaaabb.yr}
noncomputable def r5baabbabaaaaabbba : Panel := {r5baabbabaaaaabbb with xr := r5baabbabaaaaabbb.xl.mid r5baabbabaaaaabbb.xr}
noncomputable def r5baabbabaaaaabbbaa : Panel := {r5baabbabaaaaabbba with yr := r5baabbabaaaaabbba.yl.mid r5baabbabaaaaabbba.yr}
noncomputable def hg5baabbabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabbabaaaaabbbaa : SqPack.T5.Geo22.S623c7885fc2ef009.fees.valid (7/16384) (1/2048) r5baabbabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S623c7885fc2ef009.valid
theorem cents5baabbabaaaaabbbaa : SqPack.T5.Geo22.S623c7885fc2ef009.fees.pass 5 54 (select hg5baabbabaaaaabbbaa hw) (select vg5baabbabaaaaabbbaa vw) = true := by decide +kernel
theorem g5baabbabaaaaabbbaa : At table 5 54 (7/16384) (1/2048) r5baabbabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaaaaabbbaa hg5baabbabaaaaabbbaa vg5baabbabaaaaabbbaa cents5baabbabaaaaabbbaa
noncomputable def r5baabbabaaaaabbbab : Panel := {r5baabbabaaaaabbba with yl := r5baabbabaaaaabbba.yl.mid r5baabbabaaaaabbba.yr}
noncomputable def hg5baabbabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabbabaaaaabbbab : SqPack.T5.Geo22.S494d616045867ff5.fees.valid (7/16384) (1/2048) r5baabbabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S494d616045867ff5.valid
theorem cents5baabbabaaaaabbbab : SqPack.T5.Geo22.S494d616045867ff5.fees.pass 5 54 (select hg5baabbabaaaaabbbab hw) (select vg5baabbabaaaaabbbab vw) = true := by decide +kernel
theorem g5baabbabaaaaabbbab : At table 5 54 (7/16384) (1/2048) r5baabbabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaaaaabbbab hg5baabbabaaaaabbbab vg5baabbabaaaaabbbab cents5baabbabaaaaabbbab
theorem g5baabbabaaaaabbba : At table 5 54 (7/16384) (1/2048) r5baabbabaaaaabbba := cutY (region := r5baabbabaaaaabbba) g5baabbabaaaaabbbaa g5baabbabaaaaabbbab
noncomputable def r5baabbabaaaaabbbb : Panel := {r5baabbabaaaaabbb with xl := r5baabbabaaaaabbb.xl.mid r5baabbabaaaaabbb.xr}
noncomputable def r5baabbabaaaaabbbba : Panel := {r5baabbabaaaaabbbb with yr := r5baabbabaaaaabbbb.yl.mid r5baabbabaaaaabbbb.yr}
noncomputable def hg5baabbabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabbabaaaaabbbba : SqPack.T5.Geo22.Sa836ae898090c4a9.fees.valid (7/16384) (1/2048) r5baabbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa836ae898090c4a9.valid
theorem cents5baabbabaaaaabbbba : SqPack.T5.Geo22.Sa836ae898090c4a9.fees.pass 5 54 (select hg5baabbabaaaaabbbba hw) (select vg5baabbabaaaaabbbba vw) = true := by decide +kernel
theorem g5baabbabaaaaabbbba : At table 5 54 (7/16384) (1/2048) r5baabbabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaaaaabbbba hg5baabbabaaaaabbbba vg5baabbabaaaaabbbba cents5baabbabaaaaabbbba
noncomputable def r5baabbabaaaaabbbbb : Panel := {r5baabbabaaaaabbbb with yl := r5baabbabaaaaabbbb.yl.mid r5baabbabaaaaabbbb.yr}
noncomputable def hg5baabbabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabbabaaaaabbbbb : SqPack.T5.Geo22.Sbdabc97e6f47703c.fees.valid (7/16384) (1/2048) r5baabbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdabc97e6f47703c.valid
theorem cents5baabbabaaaaabbbbb : SqPack.T5.Geo22.Sbdabc97e6f47703c.fees.pass 5 54 (select hg5baabbabaaaaabbbbb hw) (select vg5baabbabaaaaabbbbb vw) = true := by decide +kernel
theorem g5baabbabaaaaabbbbb : At table 5 54 (7/16384) (1/2048) r5baabbabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaaaaabbbbb hg5baabbabaaaaabbbbb vg5baabbabaaaaabbbbb cents5baabbabaaaaabbbbb
theorem g5baabbabaaaaabbbb : At table 5 54 (7/16384) (1/2048) r5baabbabaaaaabbbb := cutY (region := r5baabbabaaaaabbbb) g5baabbabaaaaabbbba g5baabbabaaaaabbbbb
theorem g5baabbabaaaaabbb : At table 5 54 (7/16384) (1/2048) r5baabbabaaaaabbb := cutX (region := r5baabbabaaaaabbb) g5baabbabaaaaabbba g5baabbabaaaaabbbb
theorem g5baabbabaaaaabb : At table 5 54 (7/16384) (1/2048) r5baabbabaaaaabb := cutY (region := r5baabbabaaaaabb) g5baabbabaaaaabba g5baabbabaaaaabbb
theorem g5baabbabaaaaab : At table 5 54 (7/16384) (1/2048) r5baabbabaaaaab := cutX (region := r5baabbabaaaaab) g5baabbabaaaaaba g5baabbabaaaaabb
theorem g5baabbabaaaaa : At table 5 54 (7/16384) (1/2048) r5baabbabaaaaa := cutY (region := r5baabbabaaaaa) g5baabbabaaaaaa g5baabbabaaaaab
noncomputable def r5baabbabaaaab : Panel := {r5baabbabaaaa with xl := r5baabbabaaaa.xl.mid r5baabbabaaaa.xr}
noncomputable def hg5baabbabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaaaab : SqPack.T5.Geo22.S46d1a742c09ed5be.fees.valid (7/16384) (1/2048) r5baabbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46d1a742c09ed5be.valid
theorem cents5baabbabaaaab : SqPack.T5.Geo22.S46d1a742c09ed5be.fees.pass 5 54 (select hg5baabbabaaaab hw) (select vg5baabbabaaaab vw) = true := by decide +kernel
theorem g5baabbabaaaab : At table 5 54 (7/16384) (1/2048) r5baabbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaaaab hg5baabbabaaaab vg5baabbabaaaab cents5baabbabaaaab
theorem g5baabbabaaaa : At table 5 54 (7/16384) (1/2048) r5baabbabaaaa := cutX (region := r5baabbabaaaa) g5baabbabaaaaa g5baabbabaaaab
noncomputable def r5baabbabaaab : Panel := {r5baabbabaaa with yl := r5baabbabaaa.yl.mid r5baabbabaaa.yr}
noncomputable def hg5baabbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabbabaaab : SqPack.T5.Geo22.Sa48f6437b2f7751c.fees.valid (7/16384) (1/2048) r5baabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa48f6437b2f7751c.valid
theorem cents5baabbabaaab : SqPack.T5.Geo22.Sa48f6437b2f7751c.fees.pass 5 54 (select hg5baabbabaaab hw) (select vg5baabbabaaab vw) = true := by decide +kernel
theorem g5baabbabaaab : At table 5 54 (7/16384) (1/2048) r5baabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaaab hg5baabbabaaab vg5baabbabaaab cents5baabbabaaab
theorem g5baabbabaaa : At table 5 54 (7/16384) (1/2048) r5baabbabaaa := cutY (region := r5baabbabaaa) g5baabbabaaaa g5baabbabaaab
noncomputable def r5baabbabaab : Panel := {r5baabbabaa with xl := r5baabbabaa.xl.mid r5baabbabaa.xr}
noncomputable def r5baabbabaaba : Panel := {r5baabbabaab with yr := r5baabbabaab.yl.mid r5baabbabaab.yr}
noncomputable def hg5baabbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabbabaaba : SqPack.T5.Geo22.S1de4630cd0c60431.fees.valid (7/16384) (1/2048) r5baabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1de4630cd0c60431.valid
theorem cents5baabbabaaba : SqPack.T5.Geo22.S1de4630cd0c60431.fees.pass 5 54 (select hg5baabbabaaba hw) (select vg5baabbabaaba vw) = true := by decide +kernel
theorem g5baabbabaaba : At table 5 54 (7/16384) (1/2048) r5baabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaaba hg5baabbabaaba vg5baabbabaaba cents5baabbabaaba
noncomputable def r5baabbabaabb : Panel := {r5baabbabaab with yl := r5baabbabaab.yl.mid r5baabbabaab.yr}
noncomputable def hg5baabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabbabaabb : SqPack.T5.Geo22.S39ebd4b51aa5ae8e.fees.valid (7/16384) (1/2048) r5baabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39ebd4b51aa5ae8e.valid
theorem cents5baabbabaabb : SqPack.T5.Geo22.S39ebd4b51aa5ae8e.fees.pass 5 54 (select hg5baabbabaabb hw) (select vg5baabbabaabb vw) = true := by decide +kernel
theorem g5baabbabaabb : At table 5 54 (7/16384) (1/2048) r5baabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabb hg5baabbabaabb vg5baabbabaabb cents5baabbabaabb
theorem g5baabbabaab : At table 5 54 (7/16384) (1/2048) r5baabbabaab := cutY (region := r5baabbabaab) g5baabbabaaba g5baabbabaabb
theorem g5baabbabaa : At table 5 54 (7/16384) (1/2048) r5baabbabaa := cutX (region := r5baabbabaa) g5baabbabaaa g5baabbabaab
noncomputable def r5baabbabab : Panel := {r5baabbaba with yl := r5baabbaba.yl.mid r5baabbaba.yr}
noncomputable def r5baabbababa : Panel := {r5baabbabab with xr := r5baabbabab.xl.mid r5baabbabab.xr}
noncomputable def r5baabbababaa : Panel := {r5baabbababa with yr := r5baabbababa.yl.mid r5baabbababa.yr}
noncomputable def r5baabbababaaa : Panel := {r5baabbababaa with xr := r5baabbababaa.xl.mid r5baabbababaa.xr}
noncomputable def r5baabbababaaaa : Panel := {r5baabbababaaa with yr := r5baabbababaaa.yl.mid r5baabbababaaa.yr}
noncomputable def hg5baabbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababaaaa : SqPack.T5.Geo22.S7e755addc1063c42.fees.valid (7/16384) (1/2048) r5baabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e755addc1063c42.valid
theorem cents5baabbababaaaa : SqPack.T5.Geo22.S7e755addc1063c42.fees.pass 5 54 (select hg5baabbababaaaa hw) (select vg5baabbababaaaa vw) = true := by decide +kernel
theorem g5baabbababaaaa : At table 5 54 (7/16384) (1/2048) r5baabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababaaaa hg5baabbababaaaa vg5baabbababaaaa cents5baabbababaaaa
noncomputable def r5baabbababaaab : Panel := {r5baabbababaaa with yl := r5baabbababaaa.yl.mid r5baabbababaaa.yr}
noncomputable def hg5baabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabbababaaab : SqPack.T5.Geo22.S0767f2935b48c944.fees.valid (7/16384) (1/2048) r5baabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0767f2935b48c944.valid
theorem cents5baabbababaaab : SqPack.T5.Geo22.S0767f2935b48c944.fees.pass 5 54 (select hg5baabbababaaab hw) (select vg5baabbababaaab vw) = true := by decide +kernel
theorem g5baabbababaaab : At table 5 54 (7/16384) (1/2048) r5baabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababaaab hg5baabbababaaab vg5baabbababaaab cents5baabbababaaab
theorem g5baabbababaaa : At table 5 54 (7/16384) (1/2048) r5baabbababaaa := cutY (region := r5baabbababaaa) g5baabbababaaaa g5baabbababaaab
noncomputable def r5baabbababaab : Panel := {r5baabbababaa with xl := r5baabbababaa.xl.mid r5baabbababaa.xr}
noncomputable def r5baabbababaaba : Panel := {r5baabbababaab with yr := r5baabbababaab.yl.mid r5baabbababaab.yr}
noncomputable def hg5baabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabbababaaba : SqPack.T5.Geo22.S7334255d28f7bb5d.fees.valid (7/16384) (1/2048) r5baabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7334255d28f7bb5d.valid
theorem cents5baabbababaaba : SqPack.T5.Geo22.S7334255d28f7bb5d.fees.pass 5 54 (select hg5baabbababaaba hw) (select vg5baabbababaaba vw) = true := by decide +kernel
theorem g5baabbababaaba : At table 5 54 (7/16384) (1/2048) r5baabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababaaba hg5baabbababaaba vg5baabbababaaba cents5baabbababaaba
noncomputable def r5baabbababaabb : Panel := {r5baabbababaab with yl := r5baabbababaab.yl.mid r5baabbababaab.yr}
noncomputable def hg5baabbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabbababaabb : SqPack.T5.Geo22.Sf0fa5013e77f9869.fees.valid (7/16384) (1/2048) r5baabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0fa5013e77f9869.valid
theorem cents5baabbababaabb : SqPack.T5.Geo22.Sf0fa5013e77f9869.fees.pass 5 54 (select hg5baabbababaabb hw) (select vg5baabbababaabb vw) = true := by decide +kernel
theorem g5baabbababaabb : At table 5 54 (7/16384) (1/2048) r5baabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababaabb hg5baabbababaabb vg5baabbababaabb cents5baabbababaabb
theorem g5baabbababaab : At table 5 54 (7/16384) (1/2048) r5baabbababaab := cutY (region := r5baabbababaab) g5baabbababaaba g5baabbababaabb
theorem g5baabbababaa : At table 5 54 (7/16384) (1/2048) r5baabbababaa := cutX (region := r5baabbababaa) g5baabbababaaa g5baabbababaab
noncomputable def r5baabbababab : Panel := {r5baabbababa with yl := r5baabbababa.yl.mid r5baabbababa.yr}
noncomputable def hg5baabbababab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabbababab : SqPack.T5.Geo22.S06b70b761698f27b.fees.valid (7/16384) (1/2048) r5baabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06b70b761698f27b.valid
theorem cents5baabbababab : SqPack.T5.Geo22.S06b70b761698f27b.fees.pass 5 54 (select hg5baabbababab hw) (select vg5baabbababab vw) = true := by decide +kernel
theorem g5baabbababab : At table 5 54 (7/16384) (1/2048) r5baabbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababab hg5baabbababab vg5baabbababab cents5baabbababab
theorem g5baabbababa : At table 5 54 (7/16384) (1/2048) r5baabbababa := cutY (region := r5baabbababa) g5baabbababaa g5baabbababab
noncomputable def r5baabbababb : Panel := {r5baabbabab with xl := r5baabbabab.xl.mid r5baabbabab.xr}
noncomputable def r5baabbababba : Panel := {r5baabbababb with yr := r5baabbababb.yl.mid r5baabbababb.yr}
noncomputable def r5baabbababbaa : Panel := {r5baabbababba with xr := r5baabbababba.xl.mid r5baabbababba.xr}
noncomputable def r5baabbababbaaa : Panel := {r5baabbababbaa with yr := r5baabbababbaa.yl.mid r5baabbababbaa.yr}
noncomputable def hg5baabbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabbababbaaa : SqPack.T5.Geo22.S6b70a4ada6488e91.fees.valid (7/16384) (1/2048) r5baabbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b70a4ada6488e91.valid
theorem cents5baabbababbaaa : SqPack.T5.Geo22.S6b70a4ada6488e91.fees.pass 5 54 (select hg5baabbababbaaa hw) (select vg5baabbababbaaa vw) = true := by decide +kernel
theorem g5baabbababbaaa : At table 5 54 (7/16384) (1/2048) r5baabbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababbaaa hg5baabbababbaaa vg5baabbababbaaa cents5baabbababbaaa
noncomputable def r5baabbababbaab : Panel := {r5baabbababbaa with yl := r5baabbababbaa.yl.mid r5baabbababbaa.yr}
noncomputable def hg5baabbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabbababbaab : SqPack.T5.Geo22.Sbf13418639904ac4.fees.valid (7/16384) (1/2048) r5baabbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf13418639904ac4.valid
theorem cents5baabbababbaab : SqPack.T5.Geo22.Sbf13418639904ac4.fees.pass 5 54 (select hg5baabbababbaab hw) (select vg5baabbababbaab vw) = true := by decide +kernel
theorem g5baabbababbaab : At table 5 54 (7/16384) (1/2048) r5baabbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababbaab hg5baabbababbaab vg5baabbababbaab cents5baabbababbaab
theorem g5baabbababbaa : At table 5 54 (7/16384) (1/2048) r5baabbababbaa := cutY (region := r5baabbababbaa) g5baabbababbaaa g5baabbababbaab
noncomputable def r5baabbababbab : Panel := {r5baabbababba with xl := r5baabbababba.xl.mid r5baabbababba.xr}
noncomputable def hg5baabbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababbab : SqPack.T5.Geo22.S1df10741ae04602e.fees.valid (7/16384) (1/2048) r5baabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1df10741ae04602e.valid
theorem cents5baabbababbab : SqPack.T5.Geo22.S1df10741ae04602e.fees.pass 5 54 (select hg5baabbababbab hw) (select vg5baabbababbab vw) = true := by decide +kernel
theorem g5baabbababbab : At table 5 54 (7/16384) (1/2048) r5baabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababbab hg5baabbababbab vg5baabbababbab cents5baabbababbab
theorem g5baabbababba : At table 5 54 (7/16384) (1/2048) r5baabbababba := cutX (region := r5baabbababba) g5baabbababbaa g5baabbababbab
noncomputable def r5baabbababbb : Panel := {r5baabbababb with yl := r5baabbababb.yl.mid r5baabbababb.yr}
noncomputable def hg5baabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabbababbb : SqPack.T5.Geo22.S5b86f7c2cf411e7c.fees.valid (7/16384) (1/2048) r5baabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b86f7c2cf411e7c.valid
theorem cents5baabbababbb : SqPack.T5.Geo22.S5b86f7c2cf411e7c.fees.pass 5 54 (select hg5baabbababbb hw) (select vg5baabbababbb vw) = true := by decide +kernel
theorem g5baabbababbb : At table 5 54 (7/16384) (1/2048) r5baabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababbb hg5baabbababbb vg5baabbababbb cents5baabbababbb
theorem g5baabbababb : At table 5 54 (7/16384) (1/2048) r5baabbababb := cutY (region := r5baabbababb) g5baabbababba g5baabbababbb
theorem g5baabbabab : At table 5 54 (7/16384) (1/2048) r5baabbabab := cutX (region := r5baabbabab) g5baabbababa g5baabbababb
theorem g5baabbaba : At table 5 54 (7/16384) (1/2048) r5baabbaba := cutY (region := r5baabbaba) g5baabbabaa g5baabbabab
noncomputable def r5baabbabb : Panel := {r5baabbab with xl := r5baabbab.xl.mid r5baabbab.xr}
noncomputable def r5baabbabba : Panel := {r5baabbabb with yr := r5baabbabb.yl.mid r5baabbabb.yr}
noncomputable def r5baabbabbaa : Panel := {r5baabbabba with xr := r5baabbabba.xl.mid r5baabbabba.xr}
noncomputable def r5baabbabbaaa : Panel := {r5baabbabbaa with yr := r5baabbabbaa.yl.mid r5baabbabbaa.yr}
noncomputable def hg5baabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabbabbaaa : SqPack.T5.Geo22.Saeae2b1bc7450083.fees.valid (7/16384) (1/2048) r5baabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saeae2b1bc7450083.valid
theorem cents5baabbabbaaa : SqPack.T5.Geo22.Saeae2b1bc7450083.fees.pass 5 54 (select hg5baabbabbaaa hw) (select vg5baabbabbaaa vw) = true := by decide +kernel
theorem g5baabbabbaaa : At table 5 54 (7/16384) (1/2048) r5baabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbaaa hg5baabbabbaaa vg5baabbabbaaa cents5baabbabbaaa
noncomputable def r5baabbabbaab : Panel := {r5baabbabbaa with yl := r5baabbabbaa.yl.mid r5baabbabbaa.yr}
noncomputable def r5baabbabbaaba : Panel := {r5baabbabbaab with xr := r5baabbabbaab.xl.mid r5baabbabbaab.xr}
noncomputable def r5baabbabbaabaa : Panel := {r5baabbabbaaba with yr := r5baabbabbaaba.yl.mid r5baabbabbaaba.yr}
noncomputable def r5baabbabbaabaaa : Panel := {r5baabbabbaabaa with xr := r5baabbabbaabaa.xl.mid r5baabbabbaabaa.xr}
noncomputable def hg5baabbabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabbaabaaa : SqPack.T5.Geo22.S345564740ca7c745.fees.valid (7/16384) (1/2048) r5baabbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S345564740ca7c745.valid
theorem cents5baabbabbaabaaa : SqPack.T5.Geo22.S345564740ca7c745.fees.pass 5 54 (select hg5baabbabbaabaaa hw) (select vg5baabbabbaabaaa vw) = true := by decide +kernel
theorem g5baabbabbaabaaa : At table 5 54 (7/16384) (1/2048) r5baabbabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbaabaaa hg5baabbabbaabaaa vg5baabbabbaabaaa cents5baabbabbaabaaa
noncomputable def r5baabbabbaabaab : Panel := {r5baabbabbaabaa with xl := r5baabbabbaabaa.xl.mid r5baabbabbaabaa.xr}
noncomputable def hg5baabbabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabbaabaab : SqPack.T5.Geo22.Sc826e8ad2e16d5de.fees.valid (7/16384) (1/2048) r5baabbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc826e8ad2e16d5de.valid
theorem cents5baabbabbaabaab : SqPack.T5.Geo22.Sc826e8ad2e16d5de.fees.pass 5 54 (select hg5baabbabbaabaab hw) (select vg5baabbabbaabaab vw) = true := by decide +kernel
theorem g5baabbabbaabaab : At table 5 54 (7/16384) (1/2048) r5baabbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbaabaab hg5baabbabbaabaab vg5baabbabbaabaab cents5baabbabbaabaab
theorem g5baabbabbaabaa : At table 5 54 (7/16384) (1/2048) r5baabbabbaabaa := cutX (region := r5baabbabbaabaa) g5baabbabbaabaaa g5baabbabbaabaab
noncomputable def r5baabbabbaabab : Panel := {r5baabbabbaaba with yl := r5baabbabbaaba.yl.mid r5baabbabbaaba.yr}
noncomputable def hg5baabbabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabbabbaabab : SqPack.T5.Geo22.S30175c29923f6003.fees.valid (7/16384) (1/2048) r5baabbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30175c29923f6003.valid
theorem cents5baabbabbaabab : SqPack.T5.Geo22.S30175c29923f6003.fees.pass 5 54 (select hg5baabbabbaabab hw) (select vg5baabbabbaabab vw) = true := by decide +kernel
theorem g5baabbabbaabab : At table 5 54 (7/16384) (1/2048) r5baabbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbaabab hg5baabbabbaabab vg5baabbabbaabab cents5baabbabbaabab
theorem g5baabbabbaaba : At table 5 54 (7/16384) (1/2048) r5baabbabbaaba := cutY (region := r5baabbabbaaba) g5baabbabbaabaa g5baabbabbaabab
noncomputable def r5baabbabbaabb : Panel := {r5baabbabbaab with xl := r5baabbabbaab.xl.mid r5baabbabbaab.xr}
noncomputable def r5baabbabbaabba : Panel := {r5baabbabbaabb with yr := r5baabbabbaabb.yl.mid r5baabbabbaabb.yr}
noncomputable def hg5baabbabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabbabbaabba : SqPack.T5.Geo22.S55ed53b385d04eb1.fees.valid (7/16384) (1/2048) r5baabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55ed53b385d04eb1.valid
theorem cents5baabbabbaabba : SqPack.T5.Geo22.S55ed53b385d04eb1.fees.pass 5 54 (select hg5baabbabbaabba hw) (select vg5baabbabbaabba vw) = true := by decide +kernel
theorem g5baabbabbaabba : At table 5 54 (7/16384) (1/2048) r5baabbabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbaabba hg5baabbabbaabba vg5baabbabbaabba cents5baabbabbaabba
noncomputable def r5baabbabbaabbb : Panel := {r5baabbabbaabb with yl := r5baabbabbaabb.yl.mid r5baabbabbaabb.yr}
noncomputable def hg5baabbabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabbabbaabbb : SqPack.T5.Geo22.Sdae17a6057ca2601.fees.valid (7/16384) (1/2048) r5baabbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdae17a6057ca2601.valid
theorem cents5baabbabbaabbb : SqPack.T5.Geo22.Sdae17a6057ca2601.fees.pass 5 54 (select hg5baabbabbaabbb hw) (select vg5baabbabbaabbb vw) = true := by decide +kernel
theorem g5baabbabbaabbb : At table 5 54 (7/16384) (1/2048) r5baabbabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbaabbb hg5baabbabbaabbb vg5baabbabbaabbb cents5baabbabbaabbb
theorem g5baabbabbaabb : At table 5 54 (7/16384) (1/2048) r5baabbabbaabb := cutY (region := r5baabbabbaabb) g5baabbabbaabba g5baabbabbaabbb
theorem g5baabbabbaab : At table 5 54 (7/16384) (1/2048) r5baabbabbaab := cutX (region := r5baabbabbaab) g5baabbabbaaba g5baabbabbaabb
theorem g5baabbabbaa : At table 5 54 (7/16384) (1/2048) r5baabbabbaa := cutY (region := r5baabbabbaa) g5baabbabbaaa g5baabbabbaab
noncomputable def r5baabbabbab : Panel := {r5baabbabba with xl := r5baabbabba.xl.mid r5baabbabba.xr}
noncomputable def r5baabbabbaba : Panel := {r5baabbabbab with yr := r5baabbabbab.yl.mid r5baabbabbab.yr}
noncomputable def hg5baabbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabbabbaba : SqPack.T5.Geo22.S37e49815619a2847.fees.valid (7/16384) (1/2048) r5baabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37e49815619a2847.valid
theorem cents5baabbabbaba : SqPack.T5.Geo22.S37e49815619a2847.fees.pass 5 54 (select hg5baabbabbaba hw) (select vg5baabbabbaba vw) = true := by decide +kernel
theorem g5baabbabbaba : At table 5 54 (7/16384) (1/2048) r5baabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbaba hg5baabbabbaba vg5baabbabbaba cents5baabbabbaba
noncomputable def r5baabbabbabb : Panel := {r5baabbabbab with yl := r5baabbabbab.yl.mid r5baabbabbab.yr}
noncomputable def r5baabbabbabba : Panel := {r5baabbabbabb with xr := r5baabbabbabb.xl.mid r5baabbabbabb.xr}
noncomputable def r5baabbabbabbaa : Panel := {r5baabbabbabba with yr := r5baabbabbabba.yl.mid r5baabbabbabba.yr}
noncomputable def hg5baabbabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabbabbabbaa : SqPack.T5.Geo22.S91f9117ecb8f40b5.fees.valid (7/16384) (1/2048) r5baabbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91f9117ecb8f40b5.valid
theorem cents5baabbabbabbaa : SqPack.T5.Geo22.S91f9117ecb8f40b5.fees.pass 5 54 (select hg5baabbabbabbaa hw) (select vg5baabbabbabbaa vw) = true := by decide +kernel
theorem g5baabbabbabbaa : At table 5 54 (7/16384) (1/2048) r5baabbabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbabbaa hg5baabbabbabbaa vg5baabbabbabbaa cents5baabbabbabbaa
noncomputable def r5baabbabbabbab : Panel := {r5baabbabbabba with yl := r5baabbabbabba.yl.mid r5baabbabbabba.yr}
noncomputable def hg5baabbabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabbabbabbab : SqPack.T5.Geo22.See586fe461d85273.fees.valid (7/16384) (1/2048) r5baabbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See586fe461d85273.valid
theorem cents5baabbabbabbab : SqPack.T5.Geo22.See586fe461d85273.fees.pass 5 54 (select hg5baabbabbabbab hw) (select vg5baabbabbabbab vw) = true := by decide +kernel
theorem g5baabbabbabbab : At table 5 54 (7/16384) (1/2048) r5baabbabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbabbab hg5baabbabbabbab vg5baabbabbabbab cents5baabbabbabbab
theorem g5baabbabbabba : At table 5 54 (7/16384) (1/2048) r5baabbabbabba := cutY (region := r5baabbabbabba) g5baabbabbabbaa g5baabbabbabbab
noncomputable def r5baabbabbabbb : Panel := {r5baabbabbabb with xl := r5baabbabbabb.xl.mid r5baabbabbabb.xr}
noncomputable def r5baabbabbabbba : Panel := {r5baabbabbabbb with yr := r5baabbabbabbb.yl.mid r5baabbabbabbb.yr}
noncomputable def hg5baabbabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabbabbabbba : SqPack.T5.Geo22.S49e956fb56dd5f73.fees.valid (7/16384) (1/2048) r5baabbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49e956fb56dd5f73.valid
theorem cents5baabbabbabbba : SqPack.T5.Geo22.S49e956fb56dd5f73.fees.pass 5 54 (select hg5baabbabbabbba hw) (select vg5baabbabbabbba vw) = true := by decide +kernel
theorem g5baabbabbabbba : At table 5 54 (7/16384) (1/2048) r5baabbabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbabbba hg5baabbabbabbba vg5baabbabbabbba cents5baabbabbabbba
noncomputable def r5baabbabbabbbb : Panel := {r5baabbabbabbb with yl := r5baabbabbabbb.yl.mid r5baabbabbabbb.yr}
noncomputable def hg5baabbabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabbabbabbbb : SqPack.T5.Geo22.S9d5e8a5194935d36.fees.valid (7/16384) (1/2048) r5baabbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d5e8a5194935d36.valid
theorem cents5baabbabbabbbb : SqPack.T5.Geo22.S9d5e8a5194935d36.fees.pass 5 54 (select hg5baabbabbabbbb hw) (select vg5baabbabbabbbb vw) = true := by decide +kernel
theorem g5baabbabbabbbb : At table 5 54 (7/16384) (1/2048) r5baabbabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbabbbb hg5baabbabbabbbb vg5baabbabbabbbb cents5baabbabbabbbb
theorem g5baabbabbabbb : At table 5 54 (7/16384) (1/2048) r5baabbabbabbb := cutY (region := r5baabbabbabbb) g5baabbabbabbba g5baabbabbabbbb
theorem g5baabbabbabb : At table 5 54 (7/16384) (1/2048) r5baabbabbabb := cutX (region := r5baabbabbabb) g5baabbabbabba g5baabbabbabbb
theorem g5baabbabbab : At table 5 54 (7/16384) (1/2048) r5baabbabbab := cutY (region := r5baabbabbab) g5baabbabbaba g5baabbabbabb
theorem g5baabbabba : At table 5 54 (7/16384) (1/2048) r5baabbabba := cutX (region := r5baabbabba) g5baabbabbaa g5baabbabbab
noncomputable def r5baabbabbb : Panel := {r5baabbabb with yl := r5baabbabb.yl.mid r5baabbabb.yr}
noncomputable def r5baabbabbba : Panel := {r5baabbabbb with xr := r5baabbabbb.xl.mid r5baabbabbb.xr}
noncomputable def r5baabbabbbaa : Panel := {r5baabbabbba with yr := r5baabbabbba.yl.mid r5baabbabbba.yr}
noncomputable def hg5baabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabbabbbaa : SqPack.T5.Geo22.Sfca2f8b6e779881b.fees.valid (7/16384) (1/2048) r5baabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfca2f8b6e779881b.valid
theorem cents5baabbabbbaa : SqPack.T5.Geo22.Sfca2f8b6e779881b.fees.pass 5 54 (select hg5baabbabbbaa hw) (select vg5baabbabbbaa vw) = true := by decide +kernel
theorem g5baabbabbbaa : At table 5 54 (7/16384) (1/2048) r5baabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbbaa hg5baabbabbbaa vg5baabbabbbaa cents5baabbabbbaa
noncomputable def r5baabbabbbab : Panel := {r5baabbabbba with yl := r5baabbabbba.yl.mid r5baabbabbba.yr}
noncomputable def hg5baabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabbabbbab : SqPack.T5.Geo22.Se9829878d6be872b.fees.valid (7/16384) (1/2048) r5baabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9829878d6be872b.valid
theorem cents5baabbabbbab : SqPack.T5.Geo22.Se9829878d6be872b.fees.pass 5 54 (select hg5baabbabbbab hw) (select vg5baabbabbbab vw) = true := by decide +kernel
theorem g5baabbabbbab : At table 5 54 (7/16384) (1/2048) r5baabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbbab hg5baabbabbbab vg5baabbabbbab cents5baabbabbbab
theorem g5baabbabbba : At table 5 54 (7/16384) (1/2048) r5baabbabbba := cutY (region := r5baabbabbba) g5baabbabbbaa g5baabbabbbab
noncomputable def r5baabbabbbb : Panel := {r5baabbabbb with xl := r5baabbabbb.xl.mid r5baabbabbb.xr}
noncomputable def r5baabbabbbba : Panel := {r5baabbabbbb with yr := r5baabbabbbb.yl.mid r5baabbabbbb.yr}
noncomputable def hg5baabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabbabbbba : SqPack.T5.Geo22.Sd85205a4b4a17ff9.fees.valid (7/16384) (1/2048) r5baabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd85205a4b4a17ff9.valid
theorem cents5baabbabbbba : SqPack.T5.Geo22.Sd85205a4b4a17ff9.fees.pass 5 54 (select hg5baabbabbbba hw) (select vg5baabbabbbba vw) = true := by decide +kernel
theorem g5baabbabbbba : At table 5 54 (7/16384) (1/2048) r5baabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbbba hg5baabbabbbba vg5baabbabbbba cents5baabbabbbba
noncomputable def r5baabbabbbbb : Panel := {r5baabbabbbb with yl := r5baabbabbbb.yl.mid r5baabbabbbb.yr}
noncomputable def hg5baabbabbbbb : List (List ℕ) := [[],[1,0,1,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabbabbbbb : SqPack.T5.Geo22.S902ab40ee7a2a624.fees.valid (7/16384) (1/2048) r5baabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S902ab40ee7a2a624.valid
theorem cents5baabbabbbbb : SqPack.T5.Geo22.S902ab40ee7a2a624.fees.pass 5 54 (select hg5baabbabbbbb hw) (select vg5baabbabbbbb vw) = true := by decide +kernel
theorem g5baabbabbbbb : At table 5 54 (7/16384) (1/2048) r5baabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbbbb hg5baabbabbbbb vg5baabbabbbbb cents5baabbabbbbb
theorem g5baabbabbbb : At table 5 54 (7/16384) (1/2048) r5baabbabbbb := cutY (region := r5baabbabbbb) g5baabbabbbba g5baabbabbbbb
theorem g5baabbabbb : At table 5 54 (7/16384) (1/2048) r5baabbabbb := cutX (region := r5baabbabbb) g5baabbabbba g5baabbabbbb
theorem g5baabbabb : At table 5 54 (7/16384) (1/2048) r5baabbabb := cutY (region := r5baabbabb) g5baabbabba g5baabbabbb
theorem g5baabbab : At table 5 54 (7/16384) (1/2048) r5baabbab := cutX (region := r5baabbab) g5baabbaba g5baabbabb
#print axioms g5baabbab
end SqPack.T5.Cell22.Cut5N54B0
