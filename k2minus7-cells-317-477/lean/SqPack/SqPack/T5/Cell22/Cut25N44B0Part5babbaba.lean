import SqPack.T5.Geo22.P02415
import SqPack.T5.Geo22.P02474
import SqPack.T5.Geo22.P02485
import SqPack.T5.Geo22.P02493
import SqPack.T5.Geo22.P02494
import SqPack.T5.Geo22.P02495
import SqPack.T5.Geo22.P02504
import SqPack.T5.Geo22.P02529
import SqPack.T5.Geo22.P02534
import SqPack.T5.Geo22.P02546
import SqPack.T5.Geo22.P02562
import SqPack.T5.Geo22.P02696
import SqPack.T5.Geo22.P02786
import SqPack.T5.Geo22.P03957
import SqPack.T5.Geo22.P03958
import SqPack.T5.Geo22.P03961
import SqPack.T5.Geo22.P03973
import SqPack.T5.Geo22.P04629
import SqPack.T5.Geo22.P04653
import SqPack.T5.Geo22.P04659
import SqPack.T5.Geo22.P04666
import SqPack.T5.Geo22.P04679
import SqPack.T5.Geo22.P04683
import SqPack.T5.Geo22.P04697
import SqPack.T5.Geo22.P04709
import SqPack.T5.Geo22.P04731
import SqPack.T5.Geo22.P04734
import SqPack.T5.Geo22.P04749
import SqPack.T5.Geo22.P04757
import SqPack.T5.Geo22.P04798
import SqPack.T5.Geo22.P04810
import SqPack.T5.Geo22.P04843
import SqPack.T5.Geo22.P04851
import SqPack.T5.Geo22.P04854
import SqPack.T5.Geo22.P04860
import SqPack.T5.Geo22.P04869
import SqPack.T5.Geo22.P04887
import SqPack.T5.Geo22.P04902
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
noncomputable def r5babbaba : Panel := {r5babbab with xr := r5babbab.xl.mid r5babbab.xr}
noncomputable def r5babbabaa : Panel := {r5babbaba with yr := r5babbaba.yl.mid r5babbaba.yr}
noncomputable def r5babbabaaa : Panel := {r5babbabaa with xr := r5babbabaa.xl.mid r5babbabaa.xr}
noncomputable def r5babbabaaaa : Panel := {r5babbabaaa with yr := r5babbabaaa.yl.mid r5babbabaaa.yr}
noncomputable def r5babbabaaaaa : Panel := {r5babbabaaaa with xr := r5babbabaaaa.xl.mid r5babbabaaaa.xr}
noncomputable def r5babbabaaaaaa : Panel := {r5babbabaaaaa with yr := r5babbabaaaaa.yl.mid r5babbabaaaaa.yr}
noncomputable def hg5babbabaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5babbabaaaaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaaa : SqPack.T5.Geo22.S725d42913b79ee1a.fees.valid (3/4096) (1/1024) r5babbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S725d42913b79ee1a.valid
theorem cents5babbabaaaaaa : SqPack.T5.Geo22.S725d42913b79ee1a.fees.pass 25 44 (select hg5babbabaaaaaa hw) (select vg5babbabaaaaaa vw) = true := by decide +kernel
theorem g5babbabaaaaaa : At table 25 44 (3/4096) (1/1024) r5babbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaaa hg5babbabaaaaaa vg5babbabaaaaaa cents5babbabaaaaaa
noncomputable def r5babbabaaaaab : Panel := {r5babbabaaaaa with yl := r5babbabaaaaa.yl.mid r5babbabaaaaa.yr}
noncomputable def r5babbabaaaaaba : Panel := {r5babbabaaaaab with xr := r5babbabaaaaab.xl.mid r5babbabaaaaab.xr}
noncomputable def r5babbabaaaaabaa : Panel := {r5babbabaaaaaba with yr := r5babbabaaaaaba.yl.mid r5babbabaaaaaba.yr}
noncomputable def hg5babbabaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5babbabaaaaabaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaabaa : SqPack.T5.Geo22.Sa9b45eccb7730dd2.fees.valid (3/4096) (1/1024) r5babbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9b45eccb7730dd2.valid
theorem cents5babbabaaaaabaa : SqPack.T5.Geo22.Sa9b45eccb7730dd2.fees.pass 25 44 (select hg5babbabaaaaabaa hw) (select vg5babbabaaaaabaa vw) = true := by decide +kernel
theorem g5babbabaaaaabaa : At table 25 44 (3/4096) (1/1024) r5babbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaabaa hg5babbabaaaaabaa vg5babbabaaaaabaa cents5babbabaaaaabaa
noncomputable def r5babbabaaaaabab : Panel := {r5babbabaaaaaba with yl := r5babbabaaaaaba.yl.mid r5babbabaaaaaba.yr}
noncomputable def hg5babbabaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg5babbabaaaaabab : List (List ℕ) := [[],[3,2,1,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaabab : SqPack.T5.Geo22.S1dfb2f4cb03f0510.fees.valid (3/4096) (1/1024) r5babbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dfb2f4cb03f0510.valid
theorem cents5babbabaaaaabab : SqPack.T5.Geo22.S1dfb2f4cb03f0510.fees.pass 25 44 (select hg5babbabaaaaabab hw) (select vg5babbabaaaaabab vw) = true := by decide +kernel
theorem g5babbabaaaaabab : At table 25 44 (3/4096) (1/1024) r5babbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaabab hg5babbabaaaaabab vg5babbabaaaaabab cents5babbabaaaaabab
theorem g5babbabaaaaaba : At table 25 44 (3/4096) (1/1024) r5babbabaaaaaba := cutY (region := r5babbabaaaaaba) g5babbabaaaaabaa g5babbabaaaaabab
noncomputable def r5babbabaaaaabb : Panel := {r5babbabaaaaab with xl := r5babbabaaaaab.xl.mid r5babbabaaaaab.xr}
noncomputable def r5babbabaaaaabba : Panel := {r5babbabaaaaabb with yr := r5babbabaaaaabb.yl.mid r5babbabaaaaabb.yr}
noncomputable def hg5babbabaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5babbabaaaaabba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaabba : SqPack.T5.Geo22.Sf6345db43123c132.fees.valid (3/4096) (1/1024) r5babbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6345db43123c132.valid
theorem cents5babbabaaaaabba : SqPack.T5.Geo22.Sf6345db43123c132.fees.pass 25 44 (select hg5babbabaaaaabba hw) (select vg5babbabaaaaabba vw) = true := by decide +kernel
theorem g5babbabaaaaabba : At table 25 44 (3/4096) (1/1024) r5babbabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaabba hg5babbabaaaaabba vg5babbabaaaaabba cents5babbabaaaaabba
noncomputable def r5babbabaaaaabbb : Panel := {r5babbabaaaaabb with yl := r5babbabaaaaabb.yl.mid r5babbabaaaaabb.yr}
noncomputable def r5babbabaaaaabbba : Panel := {r5babbabaaaaabbb with xr := r5babbabaaaaabbb.xl.mid r5babbabaaaaabbb.xr}
noncomputable def r5babbabaaaaabbbaa : Panel := {r5babbabaaaaabbba with yr := r5babbabaaaaabbba.yl.mid r5babbabaaaaabbba.yr}
noncomputable def hg5babbabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5babbabaaaaabbbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaabbbaa : SqPack.T5.Geo22.S29c10ee270f49a01.fees.valid (3/4096) (1/1024) r5babbabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29c10ee270f49a01.valid
theorem cents5babbabaaaaabbbaa : SqPack.T5.Geo22.S29c10ee270f49a01.fees.pass 25 44 (select hg5babbabaaaaabbbaa hw) (select vg5babbabaaaaabbbaa vw) = true := by decide +kernel
theorem g5babbabaaaaabbbaa : At table 25 44 (3/4096) (1/1024) r5babbabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaabbbaa hg5babbabaaaaabbbaa vg5babbabaaaaabbbaa cents5babbabaaaaabbbaa
noncomputable def r5babbabaaaaabbbab : Panel := {r5babbabaaaaabbba with yl := r5babbabaaaaabbba.yl.mid r5babbabaaaaabbba.yr}
noncomputable def hg5babbabaaaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babbabaaaaabbbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaabbbab : SqPack.T5.Geo22.Sd28af0cc808c8d82.fees.valid (3/4096) (1/1024) r5babbabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd28af0cc808c8d82.valid
theorem cents5babbabaaaaabbbab : SqPack.T5.Geo22.Sd28af0cc808c8d82.fees.pass 25 44 (select hg5babbabaaaaabbbab hw) (select vg5babbabaaaaabbbab vw) = true := by decide +kernel
theorem g5babbabaaaaabbbab : At table 25 44 (3/4096) (1/1024) r5babbabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaabbbab hg5babbabaaaaabbbab vg5babbabaaaaabbbab cents5babbabaaaaabbbab
theorem g5babbabaaaaabbba : At table 25 44 (3/4096) (1/1024) r5babbabaaaaabbba := cutY (region := r5babbabaaaaabbba) g5babbabaaaaabbbaa g5babbabaaaaabbbab
noncomputable def r5babbabaaaaabbbb : Panel := {r5babbabaaaaabbb with xl := r5babbabaaaaabbb.xl.mid r5babbabaaaaabbb.xr}
noncomputable def hg5babbabaaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5babbabaaaaabbbb : List (List ℕ) := [[],[3,2,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaabbbb : SqPack.T5.Geo22.S61d272ee6ca2c580.fees.valid (3/4096) (1/1024) r5babbabaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61d272ee6ca2c580.valid
theorem cents5babbabaaaaabbbb : SqPack.T5.Geo22.S61d272ee6ca2c580.fees.pass 25 44 (select hg5babbabaaaaabbbb hw) (select vg5babbabaaaaabbbb vw) = true := by decide +kernel
theorem g5babbabaaaaabbbb : At table 25 44 (3/4096) (1/1024) r5babbabaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaabbbb hg5babbabaaaaabbbb vg5babbabaaaaabbbb cents5babbabaaaaabbbb
theorem g5babbabaaaaabbb : At table 25 44 (3/4096) (1/1024) r5babbabaaaaabbb := cutX (region := r5babbabaaaaabbb) g5babbabaaaaabbba g5babbabaaaaabbbb
theorem g5babbabaaaaabb : At table 25 44 (3/4096) (1/1024) r5babbabaaaaabb := cutY (region := r5babbabaaaaabb) g5babbabaaaaabba g5babbabaaaaabbb
theorem g5babbabaaaaab : At table 25 44 (3/4096) (1/1024) r5babbabaaaaab := cutX (region := r5babbabaaaaab) g5babbabaaaaaba g5babbabaaaaabb
theorem g5babbabaaaaa : At table 25 44 (3/4096) (1/1024) r5babbabaaaaa := cutY (region := r5babbabaaaaa) g5babbabaaaaaa g5babbabaaaaab
noncomputable def r5babbabaaaab : Panel := {r5babbabaaaa with xl := r5babbabaaaa.xl.mid r5babbabaaaa.xr}
noncomputable def hg5babbabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5babbabaaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaab : SqPack.T5.Geo22.S09018fe2659920bd.fees.valid (3/4096) (1/1024) r5babbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09018fe2659920bd.valid
theorem cents5babbabaaaab : SqPack.T5.Geo22.S09018fe2659920bd.fees.pass 25 44 (select hg5babbabaaaab hw) (select vg5babbabaaaab vw) = true := by decide +kernel
theorem g5babbabaaaab : At table 25 44 (3/4096) (1/1024) r5babbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaab hg5babbabaaaab vg5babbabaaaab cents5babbabaaaab
theorem g5babbabaaaa : At table 25 44 (3/4096) (1/1024) r5babbabaaaa := cutX (region := r5babbabaaaa) g5babbabaaaaa g5babbabaaaab
noncomputable def r5babbabaaab : Panel := {r5babbabaaa with yl := r5babbabaaa.yl.mid r5babbabaaa.yr}
noncomputable def hg5babbabaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babbabaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaab : SqPack.T5.Geo22.S137d3b1f1898aa88.fees.valid (3/4096) (1/1024) r5babbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S137d3b1f1898aa88.valid
theorem cents5babbabaaab : SqPack.T5.Geo22.S137d3b1f1898aa88.fees.pass 25 44 (select hg5babbabaaab hw) (select vg5babbabaaab vw) = true := by decide +kernel
theorem g5babbabaaab : At table 25 44 (3/4096) (1/1024) r5babbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaab hg5babbabaaab vg5babbabaaab cents5babbabaaab
theorem g5babbabaaa : At table 25 44 (3/4096) (1/1024) r5babbabaaa := cutY (region := r5babbabaaa) g5babbabaaaa g5babbabaaab
noncomputable def r5babbabaab : Panel := {r5babbabaa with xl := r5babbabaa.xl.mid r5babbabaa.xr}
noncomputable def r5babbabaaba : Panel := {r5babbabaab with yr := r5babbabaab.yl.mid r5babbabaab.yr}
noncomputable def hg5babbabaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5babbabaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaba : SqPack.T5.Geo22.S0c3a258897215c94.fees.valid (3/4096) (1/1024) r5babbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c3a258897215c94.valid
theorem cents5babbabaaba : SqPack.T5.Geo22.S0c3a258897215c94.fees.pass 25 44 (select hg5babbabaaba hw) (select vg5babbabaaba vw) = true := by decide +kernel
theorem g5babbabaaba : At table 25 44 (3/4096) (1/1024) r5babbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaba hg5babbabaaba vg5babbabaaba cents5babbabaaba
noncomputable def r5babbabaabb : Panel := {r5babbabaab with yl := r5babbabaab.yl.mid r5babbabaab.yr}
noncomputable def r5babbabaabba : Panel := {r5babbabaabb with xr := r5babbabaabb.xl.mid r5babbabaabb.xr}
noncomputable def hg5babbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbabaabba : List (List ℕ) := [[],[3,4,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabba : SqPack.T5.Geo22.S379ae51f7be4871f.fees.valid (3/4096) (1/1024) r5babbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S379ae51f7be4871f.valid
theorem cents5babbabaabba : SqPack.T5.Geo22.S379ae51f7be4871f.fees.pass 25 44 (select hg5babbabaabba hw) (select vg5babbabaabba vw) = true := by decide +kernel
theorem g5babbabaabba : At table 25 44 (3/4096) (1/1024) r5babbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabba hg5babbabaabba vg5babbabaabba cents5babbabaabba
noncomputable def r5babbabaabbb : Panel := {r5babbabaabb with xl := r5babbabaabb.xl.mid r5babbabaabb.xr}
noncomputable def r5babbabaabbba : Panel := {r5babbabaabbb with yr := r5babbabaabbb.yl.mid r5babbabaabbb.yr}
noncomputable def r5babbabaabbbaa : Panel := {r5babbabaabbba with xr := r5babbabaabbba.xl.mid r5babbabaabbba.xr}
noncomputable def r5babbabaabbbaaa : Panel := {r5babbabaabbbaa with yr := r5babbabaabbbaa.yl.mid r5babbabaabbbaa.yr}
noncomputable def r5babbabaabbbaaaa : Panel := {r5babbabaabbbaaa with xr := r5babbabaabbbaaa.xl.mid r5babbabaabbbaaa.xr}
noncomputable def r5babbabaabbbaaaaa : Panel := {r5babbabaabbbaaaa with yr := r5babbabaabbbaaaa.yl.mid r5babbabaabbbaaaa.yr}
noncomputable def hg5babbabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5babbabaabbbaaaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbbaaaaa : SqPack.T5.Geo22.Sc3e2b925370ff5ab.fees.valid (3/4096) (1/1024) r5babbabaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3e2b925370ff5ab.valid
theorem cents5babbabaabbbaaaaa : SqPack.T5.Geo22.Sc3e2b925370ff5ab.fees.pass 25 44 (select hg5babbabaabbbaaaaa hw) (select vg5babbabaabbbaaaaa vw) = true := by decide +kernel
theorem g5babbabaabbbaaaaa : At table 25 44 (3/4096) (1/1024) r5babbabaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbbaaaaa hg5babbabaabbbaaaaa vg5babbabaabbbaaaaa cents5babbabaabbbaaaaa
noncomputable def r5babbabaabbbaaaab : Panel := {r5babbabaabbbaaaa with yl := r5babbabaabbbaaaa.yl.mid r5babbabaabbbaaaa.yr}
noncomputable def hg5babbabaabbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbbaaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbbaaaab : SqPack.T5.Geo22.S236764acf1aba6e6.fees.valid (3/4096) (1/1024) r5babbabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S236764acf1aba6e6.valid
theorem cents5babbabaabbbaaaab : SqPack.T5.Geo22.S236764acf1aba6e6.fees.pass 25 44 (select hg5babbabaabbbaaaab hw) (select vg5babbabaabbbaaaab vw) = true := by decide +kernel
theorem g5babbabaabbbaaaab : At table 25 44 (3/4096) (1/1024) r5babbabaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbbaaaab hg5babbabaabbbaaaab vg5babbabaabbbaaaab cents5babbabaabbbaaaab
theorem g5babbabaabbbaaaa : At table 25 44 (3/4096) (1/1024) r5babbabaabbbaaaa := cutY (region := r5babbabaabbbaaaa) g5babbabaabbbaaaaa g5babbabaabbbaaaab
noncomputable def r5babbabaabbbaaab : Panel := {r5babbabaabbbaaa with xl := r5babbabaabbbaaa.xl.mid r5babbabaabbbaaa.xr}
noncomputable def r5babbabaabbbaaaba : Panel := {r5babbabaabbbaaab with yr := r5babbabaabbbaaab.yl.mid r5babbabaabbbaaab.yr}
noncomputable def hg5babbabaabbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5babbabaabbbaaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbbaaaba : SqPack.T5.Geo22.Sa7a628d7e69d0c88.fees.valid (3/4096) (1/1024) r5babbabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7a628d7e69d0c88.valid
theorem cents5babbabaabbbaaaba : SqPack.T5.Geo22.Sa7a628d7e69d0c88.fees.pass 25 44 (select hg5babbabaabbbaaaba hw) (select vg5babbabaabbbaaaba vw) = true := by decide +kernel
theorem g5babbabaabbbaaaba : At table 25 44 (3/4096) (1/1024) r5babbabaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbbaaaba hg5babbabaabbbaaaba vg5babbabaabbbaaaba cents5babbabaabbbaaaba
noncomputable def r5babbabaabbbaaabb : Panel := {r5babbabaabbbaaab with yl := r5babbabaabbbaaab.yl.mid r5babbabaabbbaaab.yr}
noncomputable def hg5babbabaabbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbbaaabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbbaaabb : SqPack.T5.Geo22.S33d50f0211e3accd.fees.valid (3/4096) (1/1024) r5babbabaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33d50f0211e3accd.valid
theorem cents5babbabaabbbaaabb : SqPack.T5.Geo22.S33d50f0211e3accd.fees.pass 25 44 (select hg5babbabaabbbaaabb hw) (select vg5babbabaabbbaaabb vw) = true := by decide +kernel
theorem g5babbabaabbbaaabb : At table 25 44 (3/4096) (1/1024) r5babbabaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbbaaabb hg5babbabaabbbaaabb vg5babbabaabbbaaabb cents5babbabaabbbaaabb
theorem g5babbabaabbbaaab : At table 25 44 (3/4096) (1/1024) r5babbabaabbbaaab := cutY (region := r5babbabaabbbaaab) g5babbabaabbbaaaba g5babbabaabbbaaabb
theorem g5babbabaabbbaaa : At table 25 44 (3/4096) (1/1024) r5babbabaabbbaaa := cutX (region := r5babbabaabbbaaa) g5babbabaabbbaaaa g5babbabaabbbaaab
noncomputable def r5babbabaabbbaab : Panel := {r5babbabaabbbaa with yl := r5babbabaabbbaa.yl.mid r5babbabaabbbaa.yr}
noncomputable def hg5babbabaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbbaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbbaab : SqPack.T5.Geo22.S36fc177e31ed14e9.fees.valid (3/4096) (1/1024) r5babbabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36fc177e31ed14e9.valid
theorem cents5babbabaabbbaab : SqPack.T5.Geo22.S36fc177e31ed14e9.fees.pass 25 44 (select hg5babbabaabbbaab hw) (select vg5babbabaabbbaab vw) = true := by decide +kernel
theorem g5babbabaabbbaab : At table 25 44 (3/4096) (1/1024) r5babbabaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbbaab hg5babbabaabbbaab vg5babbabaabbbaab cents5babbabaabbbaab
theorem g5babbabaabbbaa : At table 25 44 (3/4096) (1/1024) r5babbabaabbbaa := cutY (region := r5babbabaabbbaa) g5babbabaabbbaaa g5babbabaabbbaab
noncomputable def r5babbabaabbbab : Panel := {r5babbabaabbba with xl := r5babbabaabbba.xl.mid r5babbabaabbba.xr}
noncomputable def r5babbabaabbbaba : Panel := {r5babbabaabbbab with yr := r5babbabaabbbab.yl.mid r5babbabaabbbab.yr}
noncomputable def hg5babbabaabbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5babbabaabbbaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbbaba : SqPack.T5.Geo22.S71965008e73168e7.fees.valid (3/4096) (1/1024) r5babbabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71965008e73168e7.valid
theorem cents5babbabaabbbaba : SqPack.T5.Geo22.S71965008e73168e7.fees.pass 25 44 (select hg5babbabaabbbaba hw) (select vg5babbabaabbbaba vw) = true := by decide +kernel
theorem g5babbabaabbbaba : At table 25 44 (3/4096) (1/1024) r5babbabaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbbaba hg5babbabaabbbaba vg5babbabaabbbaba cents5babbabaabbbaba
noncomputable def r5babbabaabbbabb : Panel := {r5babbabaabbbab with yl := r5babbabaabbbab.yl.mid r5babbabaabbbab.yr}
noncomputable def hg5babbabaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbbabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbbabb : SqPack.T5.Geo22.Sea319c2492b31d17.fees.valid (3/4096) (1/1024) r5babbabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea319c2492b31d17.valid
theorem cents5babbabaabbbabb : SqPack.T5.Geo22.Sea319c2492b31d17.fees.pass 25 44 (select hg5babbabaabbbabb hw) (select vg5babbabaabbbabb vw) = true := by decide +kernel
theorem g5babbabaabbbabb : At table 25 44 (3/4096) (1/1024) r5babbabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbbabb hg5babbabaabbbabb vg5babbabaabbbabb cents5babbabaabbbabb
theorem g5babbabaabbbab : At table 25 44 (3/4096) (1/1024) r5babbabaabbbab := cutY (region := r5babbabaabbbab) g5babbabaabbbaba g5babbabaabbbabb
theorem g5babbabaabbba : At table 25 44 (3/4096) (1/1024) r5babbabaabbba := cutX (region := r5babbabaabbba) g5babbabaabbbaa g5babbabaabbbab
noncomputable def r5babbabaabbbb : Panel := {r5babbabaabbb with yl := r5babbabaabbb.yl.mid r5babbabaabbb.yr}
noncomputable def hg5babbabaabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbbb : SqPack.T5.Geo22.S4e3eadc38cce0964.fees.valid (3/4096) (1/1024) r5babbabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e3eadc38cce0964.valid
theorem cents5babbabaabbbb : SqPack.T5.Geo22.S4e3eadc38cce0964.fees.pass 25 44 (select hg5babbabaabbbb hw) (select vg5babbabaabbbb vw) = true := by decide +kernel
theorem g5babbabaabbbb : At table 25 44 (3/4096) (1/1024) r5babbabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbbb hg5babbabaabbbb vg5babbabaabbbb cents5babbabaabbbb
theorem g5babbabaabbb : At table 25 44 (3/4096) (1/1024) r5babbabaabbb := cutY (region := r5babbabaabbb) g5babbabaabbba g5babbabaabbbb
theorem g5babbabaabb : At table 25 44 (3/4096) (1/1024) r5babbabaabb := cutX (region := r5babbabaabb) g5babbabaabba g5babbabaabbb
theorem g5babbabaab : At table 25 44 (3/4096) (1/1024) r5babbabaab := cutY (region := r5babbabaab) g5babbabaaba g5babbabaabb
theorem g5babbabaa : At table 25 44 (3/4096) (1/1024) r5babbabaa := cutX (region := r5babbabaa) g5babbabaaa g5babbabaab
noncomputable def r5babbabab : Panel := {r5babbaba with yl := r5babbaba.yl.mid r5babbaba.yr}
noncomputable def r5babbababa : Panel := {r5babbabab with xr := r5babbabab.xl.mid r5babbabab.xr}
noncomputable def r5babbababaa : Panel := {r5babbababa with yr := r5babbababa.yl.mid r5babbababa.yr}
noncomputable def r5babbababaaa : Panel := {r5babbababaa with xr := r5babbababaa.xl.mid r5babbababaa.xr}
noncomputable def r5babbababaaaa : Panel := {r5babbababaaa with yr := r5babbababaaa.yl.mid r5babbababaaa.yr}
noncomputable def hg5babbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbababaaaa : List (List ℕ) := [[],[3,2,1,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaaaa : SqPack.T5.Geo22.Sd8578e5e42ea767c.fees.valid (3/4096) (1/1024) r5babbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8578e5e42ea767c.valid
theorem cents5babbababaaaa : SqPack.T5.Geo22.Sd8578e5e42ea767c.fees.pass 25 44 (select hg5babbababaaaa hw) (select vg5babbababaaaa vw) = true := by decide +kernel
theorem g5babbababaaaa : At table 25 44 (3/4096) (1/1024) r5babbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaaaa hg5babbababaaaa vg5babbababaaaa cents5babbababaaaa
noncomputable def r5babbababaaab : Panel := {r5babbababaaa with yl := r5babbababaaa.yl.mid r5babbababaaa.yr}
noncomputable def hg5babbababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbababaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaaab : SqPack.T5.Geo22.S09d4ac1b39fa6323.fees.valid (3/4096) (1/1024) r5babbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09d4ac1b39fa6323.valid
theorem cents5babbababaaab : SqPack.T5.Geo22.S09d4ac1b39fa6323.fees.pass 25 44 (select hg5babbababaaab hw) (select vg5babbababaaab vw) = true := by decide +kernel
theorem g5babbababaaab : At table 25 44 (3/4096) (1/1024) r5babbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaaab hg5babbababaaab vg5babbababaaab cents5babbababaaab
theorem g5babbababaaa : At table 25 44 (3/4096) (1/1024) r5babbababaaa := cutY (region := r5babbababaaa) g5babbababaaaa g5babbababaaab
noncomputable def r5babbababaab : Panel := {r5babbababaa with xl := r5babbababaa.xl.mid r5babbababaa.xr}
noncomputable def r5babbababaaba : Panel := {r5babbababaab with yr := r5babbababaab.yl.mid r5babbababaab.yr}
noncomputable def hg5babbababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babbababaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaaba : SqPack.T5.Geo22.Sef42669ae049022d.fees.valid (3/4096) (1/1024) r5babbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef42669ae049022d.valid
theorem cents5babbababaaba : SqPack.T5.Geo22.Sef42669ae049022d.fees.pass 25 44 (select hg5babbababaaba hw) (select vg5babbababaaba vw) = true := by decide +kernel
theorem g5babbababaaba : At table 25 44 (3/4096) (1/1024) r5babbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaaba hg5babbababaaba vg5babbababaaba cents5babbababaaba
noncomputable def r5babbababaabb : Panel := {r5babbababaab with yl := r5babbababaab.yl.mid r5babbababaab.yr}
noncomputable def r5babbababaabba : Panel := {r5babbababaabb with xr := r5babbababaabb.xl.mid r5babbababaabb.xr}
noncomputable def hg5babbababaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbababaabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaabba : SqPack.T5.Geo22.S442bdb63885e4b73.fees.valid (3/4096) (1/1024) r5babbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S442bdb63885e4b73.valid
theorem cents5babbababaabba : SqPack.T5.Geo22.S442bdb63885e4b73.fees.pass 25 44 (select hg5babbababaabba hw) (select vg5babbababaabba vw) = true := by decide +kernel
theorem g5babbababaabba : At table 25 44 (3/4096) (1/1024) r5babbababaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaabba hg5babbababaabba vg5babbababaabba cents5babbababaabba
noncomputable def r5babbababaabbb : Panel := {r5babbababaabb with xl := r5babbababaabb.xl.mid r5babbababaabb.xr}
noncomputable def r5babbababaabbba : Panel := {r5babbababaabbb with yr := r5babbababaabbb.yl.mid r5babbababaabbb.yr}
noncomputable def r5babbababaabbbaa : Panel := {r5babbababaabbba with xr := r5babbababaabbba.xl.mid r5babbababaabbba.xr}
noncomputable def hg5babbababaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbababaabbbaa : List (List ℕ) := [[],[3,2,1,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaabbbaa : SqPack.T5.Geo22.Scccf7906821506b1.fees.valid (3/4096) (1/1024) r5babbababaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scccf7906821506b1.valid
theorem cents5babbababaabbbaa : SqPack.T5.Geo22.Scccf7906821506b1.fees.pass 25 44 (select hg5babbababaabbbaa hw) (select vg5babbababaabbbaa vw) = true := by decide +kernel
theorem g5babbababaabbbaa : At table 25 44 (3/4096) (1/1024) r5babbababaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaabbbaa hg5babbababaabbbaa vg5babbababaabbbaa cents5babbababaabbbaa
noncomputable def r5babbababaabbbab : Panel := {r5babbababaabbba with xl := r5babbababaabbba.xl.mid r5babbababaabbba.xr}
noncomputable def r5babbababaabbbaba : Panel := {r5babbababaabbbab with yr := r5babbababaabbbab.yl.mid r5babbababaabbbab.yr}
noncomputable def hg5babbababaabbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbababaabbbaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaabbbaba : SqPack.T5.Geo22.S788a287a4ed17d07.fees.valid (3/4096) (1/1024) r5babbababaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S788a287a4ed17d07.valid
theorem cents5babbababaabbbaba : SqPack.T5.Geo22.S788a287a4ed17d07.fees.pass 25 44 (select hg5babbababaabbbaba hw) (select vg5babbababaabbbaba vw) = true := by decide +kernel
theorem g5babbababaabbbaba : At table 25 44 (3/4096) (1/1024) r5babbababaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaabbbaba hg5babbababaabbbaba vg5babbababaabbbaba cents5babbababaabbbaba
noncomputable def r5babbababaabbbabb : Panel := {r5babbababaabbbab with yl := r5babbababaabbbab.yl.mid r5babbababaabbbab.yr}
noncomputable def hg5babbababaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babbababaabbbabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaabbbabb : SqPack.T5.Geo22.Sd2e7a0c497889a73.fees.valid (3/4096) (1/1024) r5babbababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2e7a0c497889a73.valid
theorem cents5babbababaabbbabb : SqPack.T5.Geo22.Sd2e7a0c497889a73.fees.pass 25 44 (select hg5babbababaabbbabb hw) (select vg5babbababaabbbabb vw) = true := by decide +kernel
theorem g5babbababaabbbabb : At table 25 44 (3/4096) (1/1024) r5babbababaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaabbbabb hg5babbababaabbbabb vg5babbababaabbbabb cents5babbababaabbbabb
theorem g5babbababaabbbab : At table 25 44 (3/4096) (1/1024) r5babbababaabbbab := cutY (region := r5babbababaabbbab) g5babbababaabbbaba g5babbababaabbbabb
theorem g5babbababaabbba : At table 25 44 (3/4096) (1/1024) r5babbababaabbba := cutX (region := r5babbababaabbba) g5babbababaabbbaa g5babbababaabbbab
noncomputable def r5babbababaabbbb : Panel := {r5babbababaabbb with yl := r5babbababaabbb.yl.mid r5babbababaabbb.yr}
noncomputable def hg5babbababaabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babbababaabbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaabbbb : SqPack.T5.Geo22.S649c639a9c006123.fees.valid (3/4096) (1/1024) r5babbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S649c639a9c006123.valid
theorem cents5babbababaabbbb : SqPack.T5.Geo22.S649c639a9c006123.fees.pass 25 44 (select hg5babbababaabbbb hw) (select vg5babbababaabbbb vw) = true := by decide +kernel
theorem g5babbababaabbbb : At table 25 44 (3/4096) (1/1024) r5babbababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaabbbb hg5babbababaabbbb vg5babbababaabbbb cents5babbababaabbbb
theorem g5babbababaabbb : At table 25 44 (3/4096) (1/1024) r5babbababaabbb := cutY (region := r5babbababaabbb) g5babbababaabbba g5babbababaabbbb
theorem g5babbababaabb : At table 25 44 (3/4096) (1/1024) r5babbababaabb := cutX (region := r5babbababaabb) g5babbababaabba g5babbababaabbb
theorem g5babbababaab : At table 25 44 (3/4096) (1/1024) r5babbababaab := cutY (region := r5babbababaab) g5babbababaaba g5babbababaabb
theorem g5babbababaa : At table 25 44 (3/4096) (1/1024) r5babbababaa := cutX (region := r5babbababaa) g5babbababaaa g5babbababaab
noncomputable def r5babbababab : Panel := {r5babbababa with yl := r5babbababa.yl.mid r5babbababa.yr}
noncomputable def hg5babbababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babbababab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababab : SqPack.T5.Geo22.Sd4c22d6f43ce0518.fees.valid (3/4096) (1/1024) r5babbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4c22d6f43ce0518.valid
theorem cents5babbababab : SqPack.T5.Geo22.Sd4c22d6f43ce0518.fees.pass 25 44 (select hg5babbababab hw) (select vg5babbababab vw) = true := by decide +kernel
theorem g5babbababab : At table 25 44 (3/4096) (1/1024) r5babbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbababab hg5babbababab vg5babbababab cents5babbababab
theorem g5babbababa : At table 25 44 (3/4096) (1/1024) r5babbababa := cutY (region := r5babbababa) g5babbababaa g5babbababab
noncomputable def r5babbababb : Panel := {r5babbabab with xl := r5babbabab.xl.mid r5babbabab.xr}
noncomputable def r5babbababba : Panel := {r5babbababb with yr := r5babbababb.yl.mid r5babbababb.yr}
noncomputable def r5babbababbaa : Panel := {r5babbababba with xr := r5babbababba.xl.mid r5babbababba.xr}
noncomputable def r5babbababbaaa : Panel := {r5babbababbaa with yr := r5babbababbaa.yl.mid r5babbababbaa.yr}
noncomputable def hg5babbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babbababbaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaaa : SqPack.T5.Geo22.Sbf812e9a84d04604.fees.valid (3/4096) (1/1024) r5babbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf812e9a84d04604.valid
theorem cents5babbababbaaa : SqPack.T5.Geo22.Sbf812e9a84d04604.fees.pass 25 44 (select hg5babbababbaaa hw) (select vg5babbababbaaa vw) = true := by decide +kernel
theorem g5babbababbaaa : At table 25 44 (3/4096) (1/1024) r5babbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaaa hg5babbababbaaa vg5babbababbaaa cents5babbababbaaa
noncomputable def r5babbababbaab : Panel := {r5babbababbaa with yl := r5babbababbaa.yl.mid r5babbababbaa.yr}
noncomputable def r5babbababbaaba : Panel := {r5babbababbaab with xr := r5babbababbaab.xl.mid r5babbababbaab.xr}
noncomputable def r5babbababbaabaa : Panel := {r5babbababbaaba with yr := r5babbababbaaba.yl.mid r5babbababbaaba.yr}
noncomputable def r5babbababbaabaaa : Panel := {r5babbababbaabaa with xr := r5babbababbaabaa.xl.mid r5babbababbaabaa.xr}
noncomputable def r5babbababbaabaaaa : Panel := {r5babbababbaabaaa with yr := r5babbababbaabaaa.yl.mid r5babbababbaabaaa.yr}
noncomputable def hg5babbababbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbababbaabaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaabaaaa : SqPack.T5.Geo22.S07cbbf0abfc276f3.fees.valid (3/4096) (1/1024) r5babbababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07cbbf0abfc276f3.valid
theorem cents5babbababbaabaaaa : SqPack.T5.Geo22.S07cbbf0abfc276f3.fees.pass 25 44 (select hg5babbababbaabaaaa hw) (select vg5babbababbaabaaaa vw) = true := by decide +kernel
theorem g5babbababbaabaaaa : At table 25 44 (3/4096) (1/1024) r5babbababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaabaaaa hg5babbababbaabaaaa vg5babbababbaabaaaa cents5babbababbaabaaaa
noncomputable def r5babbababbaabaaab : Panel := {r5babbababbaabaaa with yl := r5babbababbaabaaa.yl.mid r5babbababbaabaaa.yr}
noncomputable def hg5babbababbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbababbaabaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaabaaab : SqPack.T5.Geo22.S1df3d2ed4ecbe0eb.fees.valid (3/4096) (1/1024) r5babbababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1df3d2ed4ecbe0eb.valid
theorem cents5babbababbaabaaab : SqPack.T5.Geo22.S1df3d2ed4ecbe0eb.fees.pass 25 44 (select hg5babbababbaabaaab hw) (select vg5babbababbaabaaab vw) = true := by decide +kernel
theorem g5babbababbaabaaab : At table 25 44 (3/4096) (1/1024) r5babbababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaabaaab hg5babbababbaabaaab vg5babbababbaabaaab cents5babbababbaabaaab
theorem g5babbababbaabaaa : At table 25 44 (3/4096) (1/1024) r5babbababbaabaaa := cutY (region := r5babbababbaabaaa) g5babbababbaabaaaa g5babbababbaabaaab
noncomputable def r5babbababbaabaab : Panel := {r5babbababbaabaa with xl := r5babbababbaabaa.xl.mid r5babbababbaabaa.xr}
noncomputable def r5babbababbaabaaba : Panel := {r5babbababbaabaab with yr := r5babbababbaabaab.yl.mid r5babbababbaabaab.yr}
noncomputable def hg5babbababbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babbababbaabaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaabaaba : SqPack.T5.Geo22.S9cb723a81c3fe4c4.fees.valid (3/4096) (1/1024) r5babbababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cb723a81c3fe4c4.valid
theorem cents5babbababbaabaaba : SqPack.T5.Geo22.S9cb723a81c3fe4c4.fees.pass 25 44 (select hg5babbababbaabaaba hw) (select vg5babbababbaabaaba vw) = true := by decide +kernel
theorem g5babbababbaabaaba : At table 25 44 (3/4096) (1/1024) r5babbababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaabaaba hg5babbababbaabaaba vg5babbababbaabaaba cents5babbababbaabaaba
noncomputable def r5babbababbaabaabb : Panel := {r5babbababbaabaab with yl := r5babbababbaabaab.yl.mid r5babbababbaabaab.yr}
noncomputable def hg5babbababbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbababbaabaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaabaabb : SqPack.T5.Geo22.Sda86ab96e33c9a37.fees.valid (3/4096) (1/1024) r5babbababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda86ab96e33c9a37.valid
theorem cents5babbababbaabaabb : SqPack.T5.Geo22.Sda86ab96e33c9a37.fees.pass 25 44 (select hg5babbababbaabaabb hw) (select vg5babbababbaabaabb vw) = true := by decide +kernel
theorem g5babbababbaabaabb : At table 25 44 (3/4096) (1/1024) r5babbababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaabaabb hg5babbababbaabaabb vg5babbababbaabaabb cents5babbababbaabaabb
theorem g5babbababbaabaab : At table 25 44 (3/4096) (1/1024) r5babbababbaabaab := cutY (region := r5babbababbaabaab) g5babbababbaabaaba g5babbababbaabaabb
theorem g5babbababbaabaa : At table 25 44 (3/4096) (1/1024) r5babbababbaabaa := cutX (region := r5babbababbaabaa) g5babbababbaabaaa g5babbababbaabaab
noncomputable def r5babbababbaabab : Panel := {r5babbababbaaba with yl := r5babbababbaaba.yl.mid r5babbababbaaba.yr}
noncomputable def hg5babbababbaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babbababbaabab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaabab : SqPack.T5.Geo22.Sc9bde28dc56f1fad.fees.valid (3/4096) (1/1024) r5babbababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9bde28dc56f1fad.valid
theorem cents5babbababbaabab : SqPack.T5.Geo22.Sc9bde28dc56f1fad.fees.pass 25 44 (select hg5babbababbaabab hw) (select vg5babbababbaabab vw) = true := by decide +kernel
theorem g5babbababbaabab : At table 25 44 (3/4096) (1/1024) r5babbababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaabab hg5babbababbaabab vg5babbababbaabab cents5babbababbaabab
theorem g5babbababbaaba : At table 25 44 (3/4096) (1/1024) r5babbababbaaba := cutY (region := r5babbababbaaba) g5babbababbaabaa g5babbababbaabab
noncomputable def r5babbababbaabb : Panel := {r5babbababbaab with xl := r5babbababbaab.xl.mid r5babbababbaab.xr}
noncomputable def r5babbababbaabba : Panel := {r5babbababbaabb with yr := r5babbababbaabb.yl.mid r5babbababbaabb.yr}
noncomputable def hg5babbababbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbababbaabba : List (List ℕ) := [[],[3,2,1,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaabba : SqPack.T5.Geo22.Sd1f41fe082bf9d70.fees.valid (3/4096) (1/1024) r5babbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1f41fe082bf9d70.valid
theorem cents5babbababbaabba : SqPack.T5.Geo22.Sd1f41fe082bf9d70.fees.pass 25 44 (select hg5babbababbaabba hw) (select vg5babbababbaabba vw) = true := by decide +kernel
theorem g5babbababbaabba : At table 25 44 (3/4096) (1/1024) r5babbababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaabba hg5babbababbaabba vg5babbababbaabba cents5babbababbaabba
noncomputable def r5babbababbaabbb : Panel := {r5babbababbaabb with yl := r5babbababbaabb.yl.mid r5babbababbaabb.yr}
noncomputable def hg5babbababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbababbaabbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaabbb : SqPack.T5.Geo22.S6de529695f9e1149.fees.valid (3/4096) (1/1024) r5babbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6de529695f9e1149.valid
theorem cents5babbababbaabbb : SqPack.T5.Geo22.S6de529695f9e1149.fees.pass 25 44 (select hg5babbababbaabbb hw) (select vg5babbababbaabbb vw) = true := by decide +kernel
theorem g5babbababbaabbb : At table 25 44 (3/4096) (1/1024) r5babbababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaabbb hg5babbababbaabbb vg5babbababbaabbb cents5babbababbaabbb
theorem g5babbababbaabb : At table 25 44 (3/4096) (1/1024) r5babbababbaabb := cutY (region := r5babbababbaabb) g5babbababbaabba g5babbababbaabbb
theorem g5babbababbaab : At table 25 44 (3/4096) (1/1024) r5babbababbaab := cutX (region := r5babbababbaab) g5babbababbaaba g5babbababbaabb
theorem g5babbababbaa : At table 25 44 (3/4096) (1/1024) r5babbababbaa := cutY (region := r5babbababbaa) g5babbababbaaa g5babbababbaab
noncomputable def r5babbababbab : Panel := {r5babbababba with xl := r5babbababba.xl.mid r5babbababba.xr}
noncomputable def r5babbababbaba : Panel := {r5babbababbab with yr := r5babbababbab.yl.mid r5babbababbab.yr}
noncomputable def hg5babbababbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babbababbaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaba : SqPack.T5.Geo22.Sa269d5204d000bb4.fees.valid (3/4096) (1/1024) r5babbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa269d5204d000bb4.valid
theorem cents5babbababbaba : SqPack.T5.Geo22.Sa269d5204d000bb4.fees.pass 25 44 (select hg5babbababbaba hw) (select vg5babbababbaba vw) = true := by decide +kernel
theorem g5babbababbaba : At table 25 44 (3/4096) (1/1024) r5babbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaba hg5babbababbaba vg5babbababbaba cents5babbababbaba
noncomputable def r5babbababbabb : Panel := {r5babbababbab with yl := r5babbababbab.yl.mid r5babbababbab.yr}
noncomputable def r5babbababbabba : Panel := {r5babbababbabb with xr := r5babbababbabb.xl.mid r5babbababbabb.xr}
noncomputable def r5babbababbabbaa : Panel := {r5babbababbabba with yr := r5babbababbabba.yl.mid r5babbababbabba.yr}
noncomputable def hg5babbababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbababbabbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbabbaa : SqPack.T5.Geo22.S5284185348916b22.fees.valid (3/4096) (1/1024) r5babbababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5284185348916b22.valid
theorem cents5babbababbabbaa : SqPack.T5.Geo22.S5284185348916b22.fees.pass 25 44 (select hg5babbababbabbaa hw) (select vg5babbababbabbaa vw) = true := by decide +kernel
theorem g5babbababbabbaa : At table 25 44 (3/4096) (1/1024) r5babbababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbabbaa hg5babbababbabbaa vg5babbababbabbaa cents5babbababbabbaa
noncomputable def r5babbababbabbab : Panel := {r5babbababbabba with yl := r5babbababbabba.yl.mid r5babbababbabba.yr}
noncomputable def hg5babbababbabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babbababbabbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbabbab : SqPack.T5.Geo22.S4e4a442f4cafb9e7.fees.valid (3/4096) (1/1024) r5babbababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e4a442f4cafb9e7.valid
theorem cents5babbababbabbab : SqPack.T5.Geo22.S4e4a442f4cafb9e7.fees.pass 25 44 (select hg5babbababbabbab hw) (select vg5babbababbabbab vw) = true := by decide +kernel
theorem g5babbababbabbab : At table 25 44 (3/4096) (1/1024) r5babbababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbabbab hg5babbababbabbab vg5babbababbabbab cents5babbababbabbab
theorem g5babbababbabba : At table 25 44 (3/4096) (1/1024) r5babbababbabba := cutY (region := r5babbababbabba) g5babbababbabbaa g5babbababbabbab
noncomputable def r5babbababbabbb : Panel := {r5babbababbabb with xl := r5babbababbabb.xl.mid r5babbababbabb.xr}
noncomputable def r5babbababbabbba : Panel := {r5babbababbabbb with yr := r5babbababbabbb.yl.mid r5babbababbabbb.yr}
noncomputable def hg5babbababbabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babbababbabbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbabbba : SqPack.T5.Geo22.Sd083010dc27ec35b.fees.valid (3/4096) (1/1024) r5babbababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd083010dc27ec35b.valid
theorem cents5babbababbabbba : SqPack.T5.Geo22.Sd083010dc27ec35b.fees.pass 25 44 (select hg5babbababbabbba hw) (select vg5babbababbabbba vw) = true := by decide +kernel
theorem g5babbababbabbba : At table 25 44 (3/4096) (1/1024) r5babbababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbabbba hg5babbababbabbba vg5babbababbabbba cents5babbababbabbba
noncomputable def r5babbababbabbbb : Panel := {r5babbababbabbb with yl := r5babbababbabbb.yl.mid r5babbababbabbb.yr}
noncomputable def hg5babbababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbababbabbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbabbbb : SqPack.T5.Geo22.S5830eff691ed32b1.fees.valid (3/4096) (1/1024) r5babbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5830eff691ed32b1.valid
theorem cents5babbababbabbbb : SqPack.T5.Geo22.S5830eff691ed32b1.fees.pass 25 44 (select hg5babbababbabbbb hw) (select vg5babbababbabbbb vw) = true := by decide +kernel
theorem g5babbababbabbbb : At table 25 44 (3/4096) (1/1024) r5babbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbabbbb hg5babbababbabbbb vg5babbababbabbbb cents5babbababbabbbb
theorem g5babbababbabbb : At table 25 44 (3/4096) (1/1024) r5babbababbabbb := cutY (region := r5babbababbabbb) g5babbababbabbba g5babbababbabbbb
theorem g5babbababbabb : At table 25 44 (3/4096) (1/1024) r5babbababbabb := cutX (region := r5babbababbabb) g5babbababbabba g5babbababbabbb
theorem g5babbababbab : At table 25 44 (3/4096) (1/1024) r5babbababbab := cutY (region := r5babbababbab) g5babbababbaba g5babbababbabb
theorem g5babbababba : At table 25 44 (3/4096) (1/1024) r5babbababba := cutX (region := r5babbababba) g5babbababbaa g5babbababbab
noncomputable def r5babbababbb : Panel := {r5babbababb with yl := r5babbababb.yl.mid r5babbababb.yr}
noncomputable def hg5babbababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5babbababbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbb : SqPack.T5.Geo22.Sd6a72bfdef51c5b9.fees.valid (3/4096) (1/1024) r5babbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6a72bfdef51c5b9.valid
theorem cents5babbababbb : SqPack.T5.Geo22.Sd6a72bfdef51c5b9.fees.pass 25 44 (select hg5babbababbb hw) (select vg5babbababbb vw) = true := by decide +kernel
theorem g5babbababbb : At table 25 44 (3/4096) (1/1024) r5babbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbb hg5babbababbb vg5babbababbb cents5babbababbb
theorem g5babbababb : At table 25 44 (3/4096) (1/1024) r5babbababb := cutY (region := r5babbababb) g5babbababba g5babbababbb
theorem g5babbabab : At table 25 44 (3/4096) (1/1024) r5babbabab := cutX (region := r5babbabab) g5babbababa g5babbababb
theorem g5babbaba : At table 25 44 (3/4096) (1/1024) r5babbaba := cutY (region := r5babbaba) g5babbabaa g5babbabab
#print axioms g5babbaba
end SqPack.T5.Cell22.Cut25N44B0
