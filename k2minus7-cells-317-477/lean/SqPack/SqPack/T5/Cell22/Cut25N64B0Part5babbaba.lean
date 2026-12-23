import SqPack.T5.Geo22.P02415
import SqPack.T5.Geo22.P02436
import SqPack.T5.Geo22.P02474
import SqPack.T5.Geo22.P02485
import SqPack.T5.Geo22.P02493
import SqPack.T5.Geo22.P02494
import SqPack.T5.Geo22.P02495
import SqPack.T5.Geo22.P02504
import SqPack.T5.Geo22.P02534
import SqPack.T5.Geo22.P02546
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
import SqPack.T5.Geo22.P04709
import SqPack.T5.Geo22.P04810
import SqPack.T5.Geo22.P04843
import SqPack.T5.Geo22.P04851
import SqPack.T5.Geo22.P04860
import SqPack.T5.Geo22.P04887
import SqPack.T5.Geo22.P04902
import SqPack.T5.Geo22.P04968
import SqPack.T5.Geo22.P04971
import SqPack.T5.Geo22.P04972
import SqPack.T5.Geo22.P04974
import SqPack.T5.Geo22.P04975
import SqPack.T5.Geo22.P04979
import SqPack.T5.Geo22.P04982
import SqPack.T5.Geo22.P04983
import SqPack.T5.Geo22.P04985
import SqPack.T5.Geo22.P04986
import SqPack.T5.Geo22.P04987
import SqPack.T5.Geo22.P04989
import SqPack.T5.Geo22.P04990
import SqPack.T5.Geo22.P04991
import SqPack.T5.Geo22.P04998
import SqPack.T5.Geo22.P05002
import SqPack.T5.Geo22.P05003
import SqPack.T5.Geo22.P05006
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
noncomputable def r5babbaba : Panel := {r5babbab with xr := r5babbab.xl.mid r5babbab.xr}
noncomputable def r5babbabaa : Panel := {r5babbaba with yr := r5babbaba.yl.mid r5babbaba.yr}
noncomputable def r5babbabaaa : Panel := {r5babbabaa with xr := r5babbabaa.xl.mid r5babbabaa.xr}
noncomputable def r5babbabaaaa : Panel := {r5babbabaaa with yr := r5babbabaaa.yl.mid r5babbabaaa.yr}
noncomputable def r5babbabaaaaa : Panel := {r5babbabaaaa with xr := r5babbabaaaa.xl.mid r5babbabaaaa.xr}
noncomputable def r5babbabaaaaaa : Panel := {r5babbabaaaaa with yr := r5babbabaaaaa.yl.mid r5babbabaaaaa.yr}
noncomputable def hg5babbabaaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5babbabaaaaaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaaa : SqPack.T5.Geo22.S725d42913b79ee1a.fees.valid (3/4096) (1/1024) r5babbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S725d42913b79ee1a.valid
theorem cents5babbabaaaaaa : SqPack.T5.Geo22.S725d42913b79ee1a.fees.pass 25 64 (select hg5babbabaaaaaa hw) (select vg5babbabaaaaaa vw) = true := by decide +kernel
theorem g5babbabaaaaaa : At table 25 64 (3/4096) (1/1024) r5babbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaaa hg5babbabaaaaaa vg5babbabaaaaaa cents5babbabaaaaaa
noncomputable def r5babbabaaaaab : Panel := {r5babbabaaaaa with yl := r5babbabaaaaa.yl.mid r5babbabaaaaa.yr}
noncomputable def r5babbabaaaaaba : Panel := {r5babbabaaaaab with xr := r5babbabaaaaab.xl.mid r5babbabaaaaab.xr}
noncomputable def r5babbabaaaaabaa : Panel := {r5babbabaaaaaba with yr := r5babbabaaaaaba.yl.mid r5babbabaaaaaba.yr}
noncomputable def hg5babbabaaaaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5babbabaaaaabaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaabaa : SqPack.T5.Geo22.Sa9b45eccb7730dd2.fees.valid (3/4096) (1/1024) r5babbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9b45eccb7730dd2.valid
theorem cents5babbabaaaaabaa : SqPack.T5.Geo22.Sa9b45eccb7730dd2.fees.pass 25 64 (select hg5babbabaaaaabaa hw) (select vg5babbabaaaaabaa vw) = true := by decide +kernel
theorem g5babbabaaaaabaa : At table 25 64 (3/4096) (1/1024) r5babbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaabaa hg5babbabaaaaabaa vg5babbabaaaaabaa cents5babbabaaaaabaa
noncomputable def r5babbabaaaaabab : Panel := {r5babbabaaaaaba with yl := r5babbabaaaaaba.yl.mid r5babbabaaaaaba.yr}
noncomputable def r5babbabaaaaababa : Panel := {r5babbabaaaaabab with xr := r5babbabaaaaabab.xl.mid r5babbabaaaaabab.xr}
noncomputable def r5babbabaaaaababaa : Panel := {r5babbabaaaaababa with yr := r5babbabaaaaababa.yl.mid r5babbabaaaaababa.yr}
noncomputable def r5babbabaaaaababaaa : Panel := {r5babbabaaaaababaa with xr := r5babbabaaaaababaa.xl.mid r5babbabaaaaababaa.xr}
noncomputable def r5babbabaaaaababaaaa : Panel := {r5babbabaaaaababaaa with yr := r5babbabaaaaababaaa.yl.mid r5babbabaaaaababaaa.yr}
noncomputable def hg5babbabaaaaababaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5babbabaaaaababaaaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaababaaaa : SqPack.T5.Geo22.S750a966bf6824e8a.fees.valid (3/4096) (1/1024) r5babbabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S750a966bf6824e8a.valid
theorem cents5babbabaaaaababaaaa : SqPack.T5.Geo22.S750a966bf6824e8a.fees.pass 25 64 (select hg5babbabaaaaababaaaa hw) (select vg5babbabaaaaababaaaa vw) = true := by decide +kernel
theorem g5babbabaaaaababaaaa : At table 25 64 (3/4096) (1/1024) r5babbabaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaababaaaa hg5babbabaaaaababaaaa vg5babbabaaaaababaaaa cents5babbabaaaaababaaaa
noncomputable def r5babbabaaaaababaaab : Panel := {r5babbabaaaaababaaa with yl := r5babbabaaaaababaaa.yl.mid r5babbabaaaaababaaa.yr}
noncomputable def hg5babbabaaaaababaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbabaaaaababaaab : List (List ℕ) := [[],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaababaaab : SqPack.T5.Geo22.Sfcbb9ee629d0e5c3.fees.valid (3/4096) (1/1024) r5babbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcbb9ee629d0e5c3.valid
theorem cents5babbabaaaaababaaab : SqPack.T5.Geo22.Sfcbb9ee629d0e5c3.fees.pass 25 64 (select hg5babbabaaaaababaaab hw) (select vg5babbabaaaaababaaab vw) = true := by decide +kernel
theorem g5babbabaaaaababaaab : At table 25 64 (3/4096) (1/1024) r5babbabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaababaaab hg5babbabaaaaababaaab vg5babbabaaaaababaaab cents5babbabaaaaababaaab
theorem g5babbabaaaaababaaa : At table 25 64 (3/4096) (1/1024) r5babbabaaaaababaaa := cutY (region := r5babbabaaaaababaaa) g5babbabaaaaababaaaa g5babbabaaaaababaaab
noncomputable def r5babbabaaaaababaab : Panel := {r5babbabaaaaababaa with xl := r5babbabaaaaababaa.xl.mid r5babbabaaaaababaa.xr}
noncomputable def hg5babbabaaaaababaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5babbabaaaaababaab : List (List ℕ) := [[],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaababaab : SqPack.T5.Geo22.S0e9a873f9aaea2df.fees.valid (3/4096) (1/1024) r5babbabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e9a873f9aaea2df.valid
theorem cents5babbabaaaaababaab : SqPack.T5.Geo22.S0e9a873f9aaea2df.fees.pass 25 64 (select hg5babbabaaaaababaab hw) (select vg5babbabaaaaababaab vw) = true := by decide +kernel
theorem g5babbabaaaaababaab : At table 25 64 (3/4096) (1/1024) r5babbabaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaababaab hg5babbabaaaaababaab vg5babbabaaaaababaab cents5babbabaaaaababaab
theorem g5babbabaaaaababaa : At table 25 64 (3/4096) (1/1024) r5babbabaaaaababaa := cutX (region := r5babbabaaaaababaa) g5babbabaaaaababaaa g5babbabaaaaababaab
noncomputable def r5babbabaaaaababab : Panel := {r5babbabaaaaababa with yl := r5babbabaaaaababa.yl.mid r5babbabaaaaababa.yr}
noncomputable def hg5babbabaaaaababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbabaaaaababab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaababab : SqPack.T5.Geo22.Sf67340b2c559eae6.fees.valid (3/4096) (1/1024) r5babbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf67340b2c559eae6.valid
theorem cents5babbabaaaaababab : SqPack.T5.Geo22.Sf67340b2c559eae6.fees.pass 25 64 (select hg5babbabaaaaababab hw) (select vg5babbabaaaaababab vw) = true := by decide +kernel
theorem g5babbabaaaaababab : At table 25 64 (3/4096) (1/1024) r5babbabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaababab hg5babbabaaaaababab vg5babbabaaaaababab cents5babbabaaaaababab
theorem g5babbabaaaaababa : At table 25 64 (3/4096) (1/1024) r5babbabaaaaababa := cutY (region := r5babbabaaaaababa) g5babbabaaaaababaa g5babbabaaaaababab
noncomputable def r5babbabaaaaababb : Panel := {r5babbabaaaaabab with xl := r5babbabaaaaabab.xl.mid r5babbabaaaaabab.xr}
noncomputable def r5babbabaaaaababba : Panel := {r5babbabaaaaababb with yr := r5babbabaaaaababb.yl.mid r5babbabaaaaababb.yr}
noncomputable def hg5babbabaaaaababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5babbabaaaaababba : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaababba : SqPack.T5.Geo22.S27f959048c6fdea3.fees.valid (3/4096) (1/1024) r5babbabaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27f959048c6fdea3.valid
theorem cents5babbabaaaaababba : SqPack.T5.Geo22.S27f959048c6fdea3.fees.pass 25 64 (select hg5babbabaaaaababba hw) (select vg5babbabaaaaababba vw) = true := by decide +kernel
theorem g5babbabaaaaababba : At table 25 64 (3/4096) (1/1024) r5babbabaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaababba hg5babbabaaaaababba vg5babbabaaaaababba cents5babbabaaaaababba
noncomputable def r5babbabaaaaababbb : Panel := {r5babbabaaaaababb with yl := r5babbabaaaaababb.yl.mid r5babbabaaaaababb.yr}
noncomputable def hg5babbabaaaaababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbabaaaaababbb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaababbb : SqPack.T5.Geo22.S87fc0354e2ec32c7.fees.valid (3/4096) (1/1024) r5babbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87fc0354e2ec32c7.valid
theorem cents5babbabaaaaababbb : SqPack.T5.Geo22.S87fc0354e2ec32c7.fees.pass 25 64 (select hg5babbabaaaaababbb hw) (select vg5babbabaaaaababbb vw) = true := by decide +kernel
theorem g5babbabaaaaababbb : At table 25 64 (3/4096) (1/1024) r5babbabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaababbb hg5babbabaaaaababbb vg5babbabaaaaababbb cents5babbabaaaaababbb
theorem g5babbabaaaaababb : At table 25 64 (3/4096) (1/1024) r5babbabaaaaababb := cutY (region := r5babbabaaaaababb) g5babbabaaaaababba g5babbabaaaaababbb
theorem g5babbabaaaaabab : At table 25 64 (3/4096) (1/1024) r5babbabaaaaabab := cutX (region := r5babbabaaaaabab) g5babbabaaaaababa g5babbabaaaaababb
theorem g5babbabaaaaaba : At table 25 64 (3/4096) (1/1024) r5babbabaaaaaba := cutY (region := r5babbabaaaaaba) g5babbabaaaaabaa g5babbabaaaaabab
noncomputable def r5babbabaaaaabb : Panel := {r5babbabaaaaab with xl := r5babbabaaaaab.xl.mid r5babbabaaaaab.xr}
noncomputable def r5babbabaaaaabba : Panel := {r5babbabaaaaabb with yr := r5babbabaaaaabb.yl.mid r5babbabaaaaabb.yr}
noncomputable def hg5babbabaaaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5babbabaaaaabba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaabba : SqPack.T5.Geo22.Sf6345db43123c132.fees.valid (3/4096) (1/1024) r5babbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6345db43123c132.valid
theorem cents5babbabaaaaabba : SqPack.T5.Geo22.Sf6345db43123c132.fees.pass 25 64 (select hg5babbabaaaaabba hw) (select vg5babbabaaaaabba vw) = true := by decide +kernel
theorem g5babbabaaaaabba : At table 25 64 (3/4096) (1/1024) r5babbabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaabba hg5babbabaaaaabba vg5babbabaaaaabba cents5babbabaaaaabba
noncomputable def r5babbabaaaaabbb : Panel := {r5babbabaaaaabb with yl := r5babbabaaaaabb.yl.mid r5babbabaaaaabb.yr}
noncomputable def r5babbabaaaaabbba : Panel := {r5babbabaaaaabbb with xr := r5babbabaaaaabbb.xl.mid r5babbabaaaaabbb.xr}
noncomputable def r5babbabaaaaabbbaa : Panel := {r5babbabaaaaabbba with yr := r5babbabaaaaabbba.yl.mid r5babbabaaaaabbba.yr}
noncomputable def hg5babbabaaaaabbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5babbabaaaaabbbaa : List (List ℕ) := [[],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaabbbaa : SqPack.T5.Geo22.S29c10ee270f49a01.fees.valid (3/4096) (1/1024) r5babbabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29c10ee270f49a01.valid
theorem cents5babbabaaaaabbbaa : SqPack.T5.Geo22.S29c10ee270f49a01.fees.pass 25 64 (select hg5babbabaaaaabbbaa hw) (select vg5babbabaaaaabbbaa vw) = true := by decide +kernel
theorem g5babbabaaaaabbbaa : At table 25 64 (3/4096) (1/1024) r5babbabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaabbbaa hg5babbabaaaaabbbaa vg5babbabaaaaabbbaa cents5babbabaaaaabbbaa
noncomputable def r5babbabaaaaabbbab : Panel := {r5babbabaaaaabbba with yl := r5babbabaaaaabbba.yl.mid r5babbabaaaaabbba.yr}
noncomputable def hg5babbabaaaaabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbabaaaaabbbab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaabbbab : SqPack.T5.Geo22.Sd28af0cc808c8d82.fees.valid (3/4096) (1/1024) r5babbabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd28af0cc808c8d82.valid
theorem cents5babbabaaaaabbbab : SqPack.T5.Geo22.Sd28af0cc808c8d82.fees.pass 25 64 (select hg5babbabaaaaabbbab hw) (select vg5babbabaaaaabbbab vw) = true := by decide +kernel
theorem g5babbabaaaaabbbab : At table 25 64 (3/4096) (1/1024) r5babbabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaabbbab hg5babbabaaaaabbbab vg5babbabaaaaabbbab cents5babbabaaaaabbbab
theorem g5babbabaaaaabbba : At table 25 64 (3/4096) (1/1024) r5babbabaaaaabbba := cutY (region := r5babbabaaaaabbba) g5babbabaaaaabbbaa g5babbabaaaaabbbab
noncomputable def r5babbabaaaaabbbb : Panel := {r5babbabaaaaabbb with xl := r5babbabaaaaabbb.xl.mid r5babbabaaaaabbb.xr}
noncomputable def r5babbabaaaaabbbba : Panel := {r5babbabaaaaabbbb with yr := r5babbabaaaaabbbb.yl.mid r5babbabaaaaabbbb.yr}
noncomputable def hg5babbabaaaaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5babbabaaaaabbbba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaabbbba : SqPack.T5.Geo22.S4b90678497a1dfdf.fees.valid (3/4096) (1/1024) r5babbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b90678497a1dfdf.valid
theorem cents5babbabaaaaabbbba : SqPack.T5.Geo22.S4b90678497a1dfdf.fees.pass 25 64 (select hg5babbabaaaaabbbba hw) (select vg5babbabaaaaabbbba vw) = true := by decide +kernel
theorem g5babbabaaaaabbbba : At table 25 64 (3/4096) (1/1024) r5babbabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaabbbba hg5babbabaaaaabbbba vg5babbabaaaaabbbba cents5babbabaaaaabbbba
noncomputable def r5babbabaaaaabbbbb : Panel := {r5babbabaaaaabbbb with yl := r5babbabaaaaabbbb.yl.mid r5babbabaaaaabbbb.yr}
noncomputable def hg5babbabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbabaaaaabbbbb : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaabbbbb : SqPack.T5.Geo22.Sc53b46e49a6c4f19.fees.valid (3/4096) (1/1024) r5babbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc53b46e49a6c4f19.valid
theorem cents5babbabaaaaabbbbb : SqPack.T5.Geo22.Sc53b46e49a6c4f19.fees.pass 25 64 (select hg5babbabaaaaabbbbb hw) (select vg5babbabaaaaabbbbb vw) = true := by decide +kernel
theorem g5babbabaaaaabbbbb : At table 25 64 (3/4096) (1/1024) r5babbabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaabbbbb hg5babbabaaaaabbbbb vg5babbabaaaaabbbbb cents5babbabaaaaabbbbb
theorem g5babbabaaaaabbbb : At table 25 64 (3/4096) (1/1024) r5babbabaaaaabbbb := cutY (region := r5babbabaaaaabbbb) g5babbabaaaaabbbba g5babbabaaaaabbbbb
theorem g5babbabaaaaabbb : At table 25 64 (3/4096) (1/1024) r5babbabaaaaabbb := cutX (region := r5babbabaaaaabbb) g5babbabaaaaabbba g5babbabaaaaabbbb
theorem g5babbabaaaaabb : At table 25 64 (3/4096) (1/1024) r5babbabaaaaabb := cutY (region := r5babbabaaaaabb) g5babbabaaaaabba g5babbabaaaaabbb
theorem g5babbabaaaaab : At table 25 64 (3/4096) (1/1024) r5babbabaaaaab := cutX (region := r5babbabaaaaab) g5babbabaaaaaba g5babbabaaaaabb
theorem g5babbabaaaaa : At table 25 64 (3/4096) (1/1024) r5babbabaaaaa := cutY (region := r5babbabaaaaa) g5babbabaaaaaa g5babbabaaaaab
noncomputable def r5babbabaaaab : Panel := {r5babbabaaaa with xl := r5babbabaaaa.xl.mid r5babbabaaaa.xr}
noncomputable def r5babbabaaaaba : Panel := {r5babbabaaaab with yr := r5babbabaaaab.yl.mid r5babbabaaaab.yr}
noncomputable def hg5babbabaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5babbabaaaaba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaba : SqPack.T5.Geo22.S604d73fa187b136b.fees.valid (3/4096) (1/1024) r5babbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S604d73fa187b136b.valid
theorem cents5babbabaaaaba : SqPack.T5.Geo22.S604d73fa187b136b.fees.pass 25 64 (select hg5babbabaaaaba hw) (select vg5babbabaaaaba vw) = true := by decide +kernel
theorem g5babbabaaaaba : At table 25 64 (3/4096) (1/1024) r5babbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaba hg5babbabaaaaba vg5babbabaaaaba cents5babbabaaaaba
noncomputable def r5babbabaaaabb : Panel := {r5babbabaaaab with yl := r5babbabaaaab.yl.mid r5babbabaaaab.yr}
noncomputable def r5babbabaaaabba : Panel := {r5babbabaaaabb with xr := r5babbabaaaabb.xl.mid r5babbabaaaabb.xr}
noncomputable def r5babbabaaaabbaa : Panel := {r5babbabaaaabba with yr := r5babbabaaaabba.yl.mid r5babbabaaaabba.yr}
noncomputable def hg5babbabaaaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5babbabaaaabbaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaabbaa : SqPack.T5.Geo22.Sdd555e0d00e815a2.fees.valid (3/4096) (1/1024) r5babbabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd555e0d00e815a2.valid
theorem cents5babbabaaaabbaa : SqPack.T5.Geo22.Sdd555e0d00e815a2.fees.pass 25 64 (select hg5babbabaaaabbaa hw) (select vg5babbabaaaabbaa vw) = true := by decide +kernel
theorem g5babbabaaaabbaa : At table 25 64 (3/4096) (1/1024) r5babbabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaabbaa hg5babbabaaaabbaa vg5babbabaaaabbaa cents5babbabaaaabbaa
noncomputable def r5babbabaaaabbab : Panel := {r5babbabaaaabba with yl := r5babbabaaaabba.yl.mid r5babbabaaaabba.yr}
noncomputable def r5babbabaaaabbaba : Panel := {r5babbabaaaabbab with xr := r5babbabaaaabbab.xl.mid r5babbabaaaabbab.xr}
noncomputable def r5babbabaaaabbabaa : Panel := {r5babbabaaaabbaba with yr := r5babbabaaaabbaba.yl.mid r5babbabaaaabbaba.yr}
noncomputable def hg5babbabaaaabbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5babbabaaaabbabaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaabbabaa : SqPack.T5.Geo22.S3154f2e3b411494b.fees.valid (3/4096) (1/1024) r5babbabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3154f2e3b411494b.valid
theorem cents5babbabaaaabbabaa : SqPack.T5.Geo22.S3154f2e3b411494b.fees.pass 25 64 (select hg5babbabaaaabbabaa hw) (select vg5babbabaaaabbabaa vw) = true := by decide +kernel
theorem g5babbabaaaabbabaa : At table 25 64 (3/4096) (1/1024) r5babbabaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaabbabaa hg5babbabaaaabbabaa vg5babbabaaaabbabaa cents5babbabaaaabbabaa
noncomputable def r5babbabaaaabbabab : Panel := {r5babbabaaaabbaba with yl := r5babbabaaaabbaba.yl.mid r5babbabaaaabbaba.yr}
noncomputable def hg5babbabaaaabbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,1,0]]
noncomputable def vg5babbabaaaabbabab : List (List ℕ) := [[],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaabbabab : SqPack.T5.Geo22.S3442f16edb34784f.fees.valid (3/4096) (1/1024) r5babbabaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3442f16edb34784f.valid
theorem cents5babbabaaaabbabab : SqPack.T5.Geo22.S3442f16edb34784f.fees.pass 25 64 (select hg5babbabaaaabbabab hw) (select vg5babbabaaaabbabab vw) = true := by decide +kernel
theorem g5babbabaaaabbabab : At table 25 64 (3/4096) (1/1024) r5babbabaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaabbabab hg5babbabaaaabbabab vg5babbabaaaabbabab cents5babbabaaaabbabab
theorem g5babbabaaaabbaba : At table 25 64 (3/4096) (1/1024) r5babbabaaaabbaba := cutY (region := r5babbabaaaabbaba) g5babbabaaaabbabaa g5babbabaaaabbabab
noncomputable def r5babbabaaaabbabb : Panel := {r5babbabaaaabbab with xl := r5babbabaaaabbab.xl.mid r5babbabaaaabbab.xr}
noncomputable def hg5babbabaaaabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5babbabaaaabbabb : List (List ℕ) := [[],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaabbabb : SqPack.T5.Geo22.S83771ead62bc28a6.fees.valid (3/4096) (1/1024) r5babbabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83771ead62bc28a6.valid
theorem cents5babbabaaaabbabb : SqPack.T5.Geo22.S83771ead62bc28a6.fees.pass 25 64 (select hg5babbabaaaabbabb hw) (select vg5babbabaaaabbabb vw) = true := by decide +kernel
theorem g5babbabaaaabbabb : At table 25 64 (3/4096) (1/1024) r5babbabaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaabbabb hg5babbabaaaabbabb vg5babbabaaaabbabb cents5babbabaaaabbabb
theorem g5babbabaaaabbab : At table 25 64 (3/4096) (1/1024) r5babbabaaaabbab := cutX (region := r5babbabaaaabbab) g5babbabaaaabbaba g5babbabaaaabbabb
theorem g5babbabaaaabba : At table 25 64 (3/4096) (1/1024) r5babbabaaaabba := cutY (region := r5babbabaaaabba) g5babbabaaaabbaa g5babbabaaaabbab
noncomputable def r5babbabaaaabbb : Panel := {r5babbabaaaabb with xl := r5babbabaaaabb.xl.mid r5babbabaaaabb.xr}
noncomputable def hg5babbabaaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5babbabaaaabbb : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaabbb : SqPack.T5.Geo22.Sb0bcd3c706a0608f.fees.valid (3/4096) (1/1024) r5babbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0bcd3c706a0608f.valid
theorem cents5babbabaaaabbb : SqPack.T5.Geo22.Sb0bcd3c706a0608f.fees.pass 25 64 (select hg5babbabaaaabbb hw) (select vg5babbabaaaabbb vw) = true := by decide +kernel
theorem g5babbabaaaabbb : At table 25 64 (3/4096) (1/1024) r5babbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaabbb hg5babbabaaaabbb vg5babbabaaaabbb cents5babbabaaaabbb
theorem g5babbabaaaabb : At table 25 64 (3/4096) (1/1024) r5babbabaaaabb := cutX (region := r5babbabaaaabb) g5babbabaaaabba g5babbabaaaabbb
theorem g5babbabaaaab : At table 25 64 (3/4096) (1/1024) r5babbabaaaab := cutY (region := r5babbabaaaab) g5babbabaaaaba g5babbabaaaabb
theorem g5babbabaaaa : At table 25 64 (3/4096) (1/1024) r5babbabaaaa := cutX (region := r5babbabaaaa) g5babbabaaaaa g5babbabaaaab
noncomputable def r5babbabaaab : Panel := {r5babbabaaa with yl := r5babbabaaa.yl.mid r5babbabaaa.yr}
noncomputable def hg5babbabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbabaaab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaab : SqPack.T5.Geo22.S137d3b1f1898aa88.fees.valid (3/4096) (1/1024) r5babbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S137d3b1f1898aa88.valid
theorem cents5babbabaaab : SqPack.T5.Geo22.S137d3b1f1898aa88.fees.pass 25 64 (select hg5babbabaaab hw) (select vg5babbabaaab vw) = true := by decide +kernel
theorem g5babbabaaab : At table 25 64 (3/4096) (1/1024) r5babbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaab hg5babbabaaab vg5babbabaaab cents5babbabaaab
theorem g5babbabaaa : At table 25 64 (3/4096) (1/1024) r5babbabaaa := cutY (region := r5babbabaaa) g5babbabaaaa g5babbabaaab
noncomputable def r5babbabaab : Panel := {r5babbabaa with xl := r5babbabaa.xl.mid r5babbabaa.xr}
noncomputable def r5babbabaaba : Panel := {r5babbabaab with yr := r5babbabaab.yl.mid r5babbabaab.yr}
noncomputable def hg5babbabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5babbabaaba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaba : SqPack.T5.Geo22.S0c3a258897215c94.fees.valid (3/4096) (1/1024) r5babbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c3a258897215c94.valid
theorem cents5babbabaaba : SqPack.T5.Geo22.S0c3a258897215c94.fees.pass 25 64 (select hg5babbabaaba hw) (select vg5babbabaaba vw) = true := by decide +kernel
theorem g5babbabaaba : At table 25 64 (3/4096) (1/1024) r5babbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaba hg5babbabaaba vg5babbabaaba cents5babbabaaba
noncomputable def r5babbabaabb : Panel := {r5babbabaab with yl := r5babbabaab.yl.mid r5babbabaab.yr}
noncomputable def r5babbabaabba : Panel := {r5babbabaabb with xr := r5babbabaabb.xl.mid r5babbabaabb.xr}
noncomputable def r5babbabaabbaa : Panel := {r5babbabaabba with yr := r5babbabaabba.yl.mid r5babbabaabba.yr}
noncomputable def r5babbabaabbaaa : Panel := {r5babbabaabbaa with xr := r5babbabaabbaa.xl.mid r5babbabaabbaa.xr}
noncomputable def hg5babbabaabbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbaaa : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbaaa : SqPack.T5.Geo22.S314dc60043b7ab3b.fees.valid (3/4096) (1/1024) r5babbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S314dc60043b7ab3b.valid
theorem cents5babbabaabbaaa : SqPack.T5.Geo22.S314dc60043b7ab3b.fees.pass 25 64 (select hg5babbabaabbaaa hw) (select vg5babbabaabbaaa vw) = true := by decide +kernel
theorem g5babbabaabbaaa : At table 25 64 (3/4096) (1/1024) r5babbabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbaaa hg5babbabaabbaaa vg5babbabaabbaaa cents5babbabaabbaaa
noncomputable def r5babbabaabbaab : Panel := {r5babbabaabbaa with xl := r5babbabaabbaa.xl.mid r5babbabaabbaa.xr}
noncomputable def r5babbabaabbaaba : Panel := {r5babbabaabbaab with yr := r5babbabaabbaab.yl.mid r5babbabaabbaab.yr}
noncomputable def r5babbabaabbaabaa : Panel := {r5babbabaabbaaba with xr := r5babbabaabbaaba.xl.mid r5babbabaabbaaba.xr}
noncomputable def r5babbabaabbaabaaa : Panel := {r5babbabaabbaabaa with yr := r5babbabaabbaabaa.yl.mid r5babbabaabbaabaa.yr}
noncomputable def hg5babbabaabbaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5babbabaabbaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbaabaaa : SqPack.T5.Geo22.Sf7863d2a12535b4b.fees.valid (3/4096) (1/1024) r5babbabaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7863d2a12535b4b.valid
theorem cents5babbabaabbaabaaa : SqPack.T5.Geo22.Sf7863d2a12535b4b.fees.pass 25 64 (select hg5babbabaabbaabaaa hw) (select vg5babbabaabbaabaaa vw) = true := by decide +kernel
theorem g5babbabaabbaabaaa : At table 25 64 (3/4096) (1/1024) r5babbabaabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbaabaaa hg5babbabaabbaabaaa vg5babbabaabbaabaaa cents5babbabaabbaabaaa
noncomputable def r5babbabaabbaabaab : Panel := {r5babbabaabbaabaa with yl := r5babbabaabbaabaa.yl.mid r5babbabaabbaabaa.yr}
noncomputable def hg5babbabaabbaabaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbaabaab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbaabaab : SqPack.T5.Geo22.Sf5853afb4c23666b.fees.valid (3/4096) (1/1024) r5babbabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5853afb4c23666b.valid
theorem cents5babbabaabbaabaab : SqPack.T5.Geo22.Sf5853afb4c23666b.fees.pass 25 64 (select hg5babbabaabbaabaab hw) (select vg5babbabaabbaabaab vw) = true := by decide +kernel
theorem g5babbabaabbaabaab : At table 25 64 (3/4096) (1/1024) r5babbabaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbaabaab hg5babbabaabbaabaab vg5babbabaabbaabaab cents5babbabaabbaabaab
theorem g5babbabaabbaabaa : At table 25 64 (3/4096) (1/1024) r5babbabaabbaabaa := cutY (region := r5babbabaabbaabaa) g5babbabaabbaabaaa g5babbabaabbaabaab
noncomputable def r5babbabaabbaabab : Panel := {r5babbabaabbaaba with xl := r5babbabaabbaaba.xl.mid r5babbabaabbaaba.xr}
noncomputable def r5babbabaabbaababa : Panel := {r5babbabaabbaabab with yr := r5babbabaabbaabab.yl.mid r5babbabaabbaabab.yr}
noncomputable def hg5babbabaabbaababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5babbabaabbaababa : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbaababa : SqPack.T5.Geo22.Sc63bdab95998bb40.fees.valid (3/4096) (1/1024) r5babbabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc63bdab95998bb40.valid
theorem cents5babbabaabbaababa : SqPack.T5.Geo22.Sc63bdab95998bb40.fees.pass 25 64 (select hg5babbabaabbaababa hw) (select vg5babbabaabbaababa vw) = true := by decide +kernel
theorem g5babbabaabbaababa : At table 25 64 (3/4096) (1/1024) r5babbabaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbaababa hg5babbabaabbaababa vg5babbabaabbaababa cents5babbabaabbaababa
noncomputable def r5babbabaabbaababb : Panel := {r5babbabaabbaabab with yl := r5babbabaabbaabab.yl.mid r5babbabaabbaabab.yr}
noncomputable def hg5babbabaabbaababb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbaababb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbaababb : SqPack.T5.Geo22.S8cca3b4c894d8f64.fees.valid (3/4096) (1/1024) r5babbabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cca3b4c894d8f64.valid
theorem cents5babbabaabbaababb : SqPack.T5.Geo22.S8cca3b4c894d8f64.fees.pass 25 64 (select hg5babbabaabbaababb hw) (select vg5babbabaabbaababb vw) = true := by decide +kernel
theorem g5babbabaabbaababb : At table 25 64 (3/4096) (1/1024) r5babbabaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbaababb hg5babbabaabbaababb vg5babbabaabbaababb cents5babbabaabbaababb
theorem g5babbabaabbaabab : At table 25 64 (3/4096) (1/1024) r5babbabaabbaabab := cutY (region := r5babbabaabbaabab) g5babbabaabbaababa g5babbabaabbaababb
theorem g5babbabaabbaaba : At table 25 64 (3/4096) (1/1024) r5babbabaabbaaba := cutX (region := r5babbabaabbaaba) g5babbabaabbaabaa g5babbabaabbaabab
noncomputable def r5babbabaabbaabb : Panel := {r5babbabaabbaab with yl := r5babbabaabbaab.yl.mid r5babbabaabbaab.yr}
noncomputable def hg5babbabaabbaabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbaabb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbaabb : SqPack.T5.Geo22.S615090d4c23516d5.fees.valid (3/4096) (1/1024) r5babbabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S615090d4c23516d5.valid
theorem cents5babbabaabbaabb : SqPack.T5.Geo22.S615090d4c23516d5.fees.pass 25 64 (select hg5babbabaabbaabb hw) (select vg5babbabaabbaabb vw) = true := by decide +kernel
theorem g5babbabaabbaabb : At table 25 64 (3/4096) (1/1024) r5babbabaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbaabb hg5babbabaabbaabb vg5babbabaabbaabb cents5babbabaabbaabb
theorem g5babbabaabbaab : At table 25 64 (3/4096) (1/1024) r5babbabaabbaab := cutY (region := r5babbabaabbaab) g5babbabaabbaaba g5babbabaabbaabb
theorem g5babbabaabbaa : At table 25 64 (3/4096) (1/1024) r5babbabaabbaa := cutX (region := r5babbabaabbaa) g5babbabaabbaaa g5babbabaabbaab
noncomputable def r5babbabaabbab : Panel := {r5babbabaabba with yl := r5babbabaabba.yl.mid r5babbabaabba.yr}
noncomputable def hg5babbabaabbab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbab : SqPack.T5.Geo22.S1ecb6c1b758bdd5d.fees.valid (3/4096) (1/1024) r5babbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ecb6c1b758bdd5d.valid
theorem cents5babbabaabbab : SqPack.T5.Geo22.S1ecb6c1b758bdd5d.fees.pass 25 64 (select hg5babbabaabbab hw) (select vg5babbabaabbab vw) = true := by decide +kernel
theorem g5babbabaabbab : At table 25 64 (3/4096) (1/1024) r5babbabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbab hg5babbabaabbab vg5babbabaabbab cents5babbabaabbab
theorem g5babbabaabba : At table 25 64 (3/4096) (1/1024) r5babbabaabba := cutY (region := r5babbabaabba) g5babbabaabbaa g5babbabaabbab
noncomputable def r5babbabaabbb : Panel := {r5babbabaabb with xl := r5babbabaabb.xl.mid r5babbabaabb.xr}
noncomputable def r5babbabaabbba : Panel := {r5babbabaabbb with yr := r5babbabaabbb.yl.mid r5babbabaabbb.yr}
noncomputable def r5babbabaabbbaa : Panel := {r5babbabaabbba with xr := r5babbabaabbba.xl.mid r5babbabaabbba.xr}
noncomputable def r5babbabaabbbaaa : Panel := {r5babbabaabbbaa with yr := r5babbabaabbbaa.yl.mid r5babbabaabbbaa.yr}
noncomputable def r5babbabaabbbaaaa : Panel := {r5babbabaabbbaaa with xr := r5babbabaabbbaaa.xl.mid r5babbabaabbbaaa.xr}
noncomputable def r5babbabaabbbaaaaa : Panel := {r5babbabaabbbaaaa with yr := r5babbabaabbbaaaa.yl.mid r5babbabaabbbaaaa.yr}
noncomputable def hg5babbabaabbbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5babbabaabbbaaaaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbbaaaaa : SqPack.T5.Geo22.Sc3e2b925370ff5ab.fees.valid (3/4096) (1/1024) r5babbabaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3e2b925370ff5ab.valid
theorem cents5babbabaabbbaaaaa : SqPack.T5.Geo22.Sc3e2b925370ff5ab.fees.pass 25 64 (select hg5babbabaabbbaaaaa hw) (select vg5babbabaabbbaaaaa vw) = true := by decide +kernel
theorem g5babbabaabbbaaaaa : At table 25 64 (3/4096) (1/1024) r5babbabaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbbaaaaa hg5babbabaabbbaaaaa vg5babbabaabbbaaaaa cents5babbabaabbbaaaaa
noncomputable def r5babbabaabbbaaaab : Panel := {r5babbabaabbbaaaa with yl := r5babbabaabbbaaaa.yl.mid r5babbabaabbbaaaa.yr}
noncomputable def hg5babbabaabbbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbbaaaab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbbaaaab : SqPack.T5.Geo22.S236764acf1aba6e6.fees.valid (3/4096) (1/1024) r5babbabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S236764acf1aba6e6.valid
theorem cents5babbabaabbbaaaab : SqPack.T5.Geo22.S236764acf1aba6e6.fees.pass 25 64 (select hg5babbabaabbbaaaab hw) (select vg5babbabaabbbaaaab vw) = true := by decide +kernel
theorem g5babbabaabbbaaaab : At table 25 64 (3/4096) (1/1024) r5babbabaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbbaaaab hg5babbabaabbbaaaab vg5babbabaabbbaaaab cents5babbabaabbbaaaab
theorem g5babbabaabbbaaaa : At table 25 64 (3/4096) (1/1024) r5babbabaabbbaaaa := cutY (region := r5babbabaabbbaaaa) g5babbabaabbbaaaaa g5babbabaabbbaaaab
noncomputable def r5babbabaabbbaaab : Panel := {r5babbabaabbbaaa with xl := r5babbabaabbbaaa.xl.mid r5babbabaabbbaaa.xr}
noncomputable def r5babbabaabbbaaaba : Panel := {r5babbabaabbbaaab with yr := r5babbabaabbbaaab.yl.mid r5babbabaabbbaaab.yr}
noncomputable def hg5babbabaabbbaaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5babbabaabbbaaaba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbbaaaba : SqPack.T5.Geo22.Sa7a628d7e69d0c88.fees.valid (3/4096) (1/1024) r5babbabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7a628d7e69d0c88.valid
theorem cents5babbabaabbbaaaba : SqPack.T5.Geo22.Sa7a628d7e69d0c88.fees.pass 25 64 (select hg5babbabaabbbaaaba hw) (select vg5babbabaabbbaaaba vw) = true := by decide +kernel
theorem g5babbabaabbbaaaba : At table 25 64 (3/4096) (1/1024) r5babbabaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbbaaaba hg5babbabaabbbaaaba vg5babbabaabbbaaaba cents5babbabaabbbaaaba
noncomputable def r5babbabaabbbaaabb : Panel := {r5babbabaabbbaaab with yl := r5babbabaabbbaaab.yl.mid r5babbabaabbbaaab.yr}
noncomputable def hg5babbabaabbbaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbbaaabb : List (List ℕ) := [[],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbbaaabb : SqPack.T5.Geo22.S33d50f0211e3accd.fees.valid (3/4096) (1/1024) r5babbabaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33d50f0211e3accd.valid
theorem cents5babbabaabbbaaabb : SqPack.T5.Geo22.S33d50f0211e3accd.fees.pass 25 64 (select hg5babbabaabbbaaabb hw) (select vg5babbabaabbbaaabb vw) = true := by decide +kernel
theorem g5babbabaabbbaaabb : At table 25 64 (3/4096) (1/1024) r5babbabaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbbaaabb hg5babbabaabbbaaabb vg5babbabaabbbaaabb cents5babbabaabbbaaabb
theorem g5babbabaabbbaaab : At table 25 64 (3/4096) (1/1024) r5babbabaabbbaaab := cutY (region := r5babbabaabbbaaab) g5babbabaabbbaaaba g5babbabaabbbaaabb
theorem g5babbabaabbbaaa : At table 25 64 (3/4096) (1/1024) r5babbabaabbbaaa := cutX (region := r5babbabaabbbaaa) g5babbabaabbbaaaa g5babbabaabbbaaab
noncomputable def r5babbabaabbbaab : Panel := {r5babbabaabbbaa with yl := r5babbabaabbbaa.yl.mid r5babbabaabbbaa.yr}
noncomputable def hg5babbabaabbbaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbbaab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbbaab : SqPack.T5.Geo22.S36fc177e31ed14e9.fees.valid (3/4096) (1/1024) r5babbabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36fc177e31ed14e9.valid
theorem cents5babbabaabbbaab : SqPack.T5.Geo22.S36fc177e31ed14e9.fees.pass 25 64 (select hg5babbabaabbbaab hw) (select vg5babbabaabbbaab vw) = true := by decide +kernel
theorem g5babbabaabbbaab : At table 25 64 (3/4096) (1/1024) r5babbabaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbbaab hg5babbabaabbbaab vg5babbabaabbbaab cents5babbabaabbbaab
theorem g5babbabaabbbaa : At table 25 64 (3/4096) (1/1024) r5babbabaabbbaa := cutY (region := r5babbabaabbbaa) g5babbabaabbbaaa g5babbabaabbbaab
noncomputable def r5babbabaabbbab : Panel := {r5babbabaabbba with xl := r5babbabaabbba.xl.mid r5babbabaabbba.xr}
noncomputable def r5babbabaabbbaba : Panel := {r5babbabaabbbab with yr := r5babbabaabbbab.yl.mid r5babbabaabbbab.yr}
noncomputable def r5babbabaabbbabaa : Panel := {r5babbabaabbbaba with xr := r5babbabaabbbaba.xl.mid r5babbabaabbbaba.xr}
noncomputable def r5babbabaabbbabaaa : Panel := {r5babbabaabbbabaa with yr := r5babbabaabbbabaa.yl.mid r5babbabaabbbabaa.yr}
noncomputable def hg5babbabaabbbabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5babbabaabbbabaaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbbabaaa : SqPack.T5.Geo22.S6c0dcdfdcb1de846.fees.valid (3/4096) (1/1024) r5babbabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c0dcdfdcb1de846.valid
theorem cents5babbabaabbbabaaa : SqPack.T5.Geo22.S6c0dcdfdcb1de846.fees.pass 25 64 (select hg5babbabaabbbabaaa hw) (select vg5babbabaabbbabaaa vw) = true := by decide +kernel
theorem g5babbabaabbbabaaa : At table 25 64 (3/4096) (1/1024) r5babbabaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbbabaaa hg5babbabaabbbabaaa vg5babbabaabbbabaaa cents5babbabaabbbabaaa
noncomputable def r5babbabaabbbabaab : Panel := {r5babbabaabbbabaa with yl := r5babbabaabbbabaa.yl.mid r5babbabaabbbabaa.yr}
noncomputable def hg5babbabaabbbabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,1,0]]
noncomputable def vg5babbabaabbbabaab : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbbabaab : SqPack.T5.Geo22.S720c9619f78ccac6.fees.valid (3/4096) (1/1024) r5babbabaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S720c9619f78ccac6.valid
theorem cents5babbabaabbbabaab : SqPack.T5.Geo22.S720c9619f78ccac6.fees.pass 25 64 (select hg5babbabaabbbabaab hw) (select vg5babbabaabbbabaab vw) = true := by decide +kernel
theorem g5babbabaabbbabaab : At table 25 64 (3/4096) (1/1024) r5babbabaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbbabaab hg5babbabaabbbabaab vg5babbabaabbbabaab cents5babbabaabbbabaab
theorem g5babbabaabbbabaa : At table 25 64 (3/4096) (1/1024) r5babbabaabbbabaa := cutY (region := r5babbabaabbbabaa) g5babbabaabbbabaaa g5babbabaabbbabaab
noncomputable def r5babbabaabbbabab : Panel := {r5babbabaabbbaba with xl := r5babbabaabbbaba.xl.mid r5babbabaabbbaba.xr}
noncomputable def hg5babbabaabbbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5babbabaabbbabab : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbbabab : SqPack.T5.Geo22.S5bb6f053318fba02.fees.valid (3/4096) (1/1024) r5babbabaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bb6f053318fba02.valid
theorem cents5babbabaabbbabab : SqPack.T5.Geo22.S5bb6f053318fba02.fees.pass 25 64 (select hg5babbabaabbbabab hw) (select vg5babbabaabbbabab vw) = true := by decide +kernel
theorem g5babbabaabbbabab : At table 25 64 (3/4096) (1/1024) r5babbabaabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbbabab hg5babbabaabbbabab vg5babbabaabbbabab cents5babbabaabbbabab
theorem g5babbabaabbbaba : At table 25 64 (3/4096) (1/1024) r5babbabaabbbaba := cutX (region := r5babbabaabbbaba) g5babbabaabbbabaa g5babbabaabbbabab
noncomputable def r5babbabaabbbabb : Panel := {r5babbabaabbbab with yl := r5babbabaabbbab.yl.mid r5babbabaabbbab.yr}
noncomputable def hg5babbabaabbbabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbbabb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbbabb : SqPack.T5.Geo22.Sea319c2492b31d17.fees.valid (3/4096) (1/1024) r5babbabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea319c2492b31d17.valid
theorem cents5babbabaabbbabb : SqPack.T5.Geo22.Sea319c2492b31d17.fees.pass 25 64 (select hg5babbabaabbbabb hw) (select vg5babbabaabbbabb vw) = true := by decide +kernel
theorem g5babbabaabbbabb : At table 25 64 (3/4096) (1/1024) r5babbabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbbabb hg5babbabaabbbabb vg5babbabaabbbabb cents5babbabaabbbabb
theorem g5babbabaabbbab : At table 25 64 (3/4096) (1/1024) r5babbabaabbbab := cutY (region := r5babbabaabbbab) g5babbabaabbbaba g5babbabaabbbabb
theorem g5babbabaabbba : At table 25 64 (3/4096) (1/1024) r5babbabaabbba := cutX (region := r5babbabaabbba) g5babbabaabbbaa g5babbabaabbbab
noncomputable def r5babbabaabbbb : Panel := {r5babbabaabbb with yl := r5babbabaabbb.yl.mid r5babbabaabbb.yr}
noncomputable def hg5babbabaabbbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbbb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbbb : SqPack.T5.Geo22.S4e3eadc38cce0964.fees.valid (3/4096) (1/1024) r5babbabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e3eadc38cce0964.valid
theorem cents5babbabaabbbb : SqPack.T5.Geo22.S4e3eadc38cce0964.fees.pass 25 64 (select hg5babbabaabbbb hw) (select vg5babbabaabbbb vw) = true := by decide +kernel
theorem g5babbabaabbbb : At table 25 64 (3/4096) (1/1024) r5babbabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbbb hg5babbabaabbbb vg5babbabaabbbb cents5babbabaabbbb
theorem g5babbabaabbb : At table 25 64 (3/4096) (1/1024) r5babbabaabbb := cutY (region := r5babbabaabbb) g5babbabaabbba g5babbabaabbbb
theorem g5babbabaabb : At table 25 64 (3/4096) (1/1024) r5babbabaabb := cutX (region := r5babbabaabb) g5babbabaabba g5babbabaabbb
theorem g5babbabaab : At table 25 64 (3/4096) (1/1024) r5babbabaab := cutY (region := r5babbabaab) g5babbabaaba g5babbabaabb
theorem g5babbabaa : At table 25 64 (3/4096) (1/1024) r5babbabaa := cutX (region := r5babbabaa) g5babbabaaa g5babbabaab
noncomputable def r5babbabab : Panel := {r5babbaba with yl := r5babbaba.yl.mid r5babbaba.yr}
noncomputable def r5babbababa : Panel := {r5babbabab with xr := r5babbabab.xl.mid r5babbabab.xr}
noncomputable def r5babbababaa : Panel := {r5babbababa with yr := r5babbababa.yl.mid r5babbababa.yr}
noncomputable def r5babbababaaa : Panel := {r5babbababaa with xr := r5babbababaa.xl.mid r5babbababaa.xr}
noncomputable def r5babbababaaaa : Panel := {r5babbababaaa with yr := r5babbababaaa.yl.mid r5babbababaaa.yr}
noncomputable def hg5babbababaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbababaaaa : List (List ℕ) := [[],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaaaa : SqPack.T5.Geo22.Sd8578e5e42ea767c.fees.valid (3/4096) (1/1024) r5babbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8578e5e42ea767c.valid
theorem cents5babbababaaaa : SqPack.T5.Geo22.Sd8578e5e42ea767c.fees.pass 25 64 (select hg5babbababaaaa hw) (select vg5babbababaaaa vw) = true := by decide +kernel
theorem g5babbababaaaa : At table 25 64 (3/4096) (1/1024) r5babbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaaaa hg5babbababaaaa vg5babbababaaaa cents5babbababaaaa
noncomputable def r5babbababaaab : Panel := {r5babbababaaa with yl := r5babbababaaa.yl.mid r5babbababaaa.yr}
noncomputable def hg5babbababaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbababaaab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaaab : SqPack.T5.Geo22.S09d4ac1b39fa6323.fees.valid (3/4096) (1/1024) r5babbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09d4ac1b39fa6323.valid
theorem cents5babbababaaab : SqPack.T5.Geo22.S09d4ac1b39fa6323.fees.pass 25 64 (select hg5babbababaaab hw) (select vg5babbababaaab vw) = true := by decide +kernel
theorem g5babbababaaab : At table 25 64 (3/4096) (1/1024) r5babbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaaab hg5babbababaaab vg5babbababaaab cents5babbababaaab
theorem g5babbababaaa : At table 25 64 (3/4096) (1/1024) r5babbababaaa := cutY (region := r5babbababaaa) g5babbababaaaa g5babbababaaab
noncomputable def r5babbababaab : Panel := {r5babbababaa with xl := r5babbababaa.xl.mid r5babbababaa.xr}
noncomputable def r5babbababaaba : Panel := {r5babbababaab with yr := r5babbababaab.yl.mid r5babbababaab.yr}
noncomputable def hg5babbababaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbababaaba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaaba : SqPack.T5.Geo22.Sef42669ae049022d.fees.valid (3/4096) (1/1024) r5babbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef42669ae049022d.valid
theorem cents5babbababaaba : SqPack.T5.Geo22.Sef42669ae049022d.fees.pass 25 64 (select hg5babbababaaba hw) (select vg5babbababaaba vw) = true := by decide +kernel
theorem g5babbababaaba : At table 25 64 (3/4096) (1/1024) r5babbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaaba hg5babbababaaba vg5babbababaaba cents5babbababaaba
noncomputable def r5babbababaabb : Panel := {r5babbababaab with yl := r5babbababaab.yl.mid r5babbababaab.yr}
noncomputable def hg5babbababaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbababaabb : List (List ℕ) := [[],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaabb : SqPack.T5.Geo22.S40b64a997ab21f47.fees.valid (3/4096) (1/1024) r5babbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40b64a997ab21f47.valid
theorem cents5babbababaabb : SqPack.T5.Geo22.S40b64a997ab21f47.fees.pass 25 64 (select hg5babbababaabb hw) (select vg5babbababaabb vw) = true := by decide +kernel
theorem g5babbababaabb : At table 25 64 (3/4096) (1/1024) r5babbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaabb hg5babbababaabb vg5babbababaabb cents5babbababaabb
theorem g5babbababaab : At table 25 64 (3/4096) (1/1024) r5babbababaab := cutY (region := r5babbababaab) g5babbababaaba g5babbababaabb
theorem g5babbababaa : At table 25 64 (3/4096) (1/1024) r5babbababaa := cutX (region := r5babbababaa) g5babbababaaa g5babbababaab
noncomputable def r5babbababab : Panel := {r5babbababa with yl := r5babbababa.yl.mid r5babbababa.yr}
noncomputable def hg5babbababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbababab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababab : SqPack.T5.Geo22.Sd4c22d6f43ce0518.fees.valid (3/4096) (1/1024) r5babbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4c22d6f43ce0518.valid
theorem cents5babbababab : SqPack.T5.Geo22.Sd4c22d6f43ce0518.fees.pass 25 64 (select hg5babbababab hw) (select vg5babbababab vw) = true := by decide +kernel
theorem g5babbababab : At table 25 64 (3/4096) (1/1024) r5babbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbababab hg5babbababab vg5babbababab cents5babbababab
theorem g5babbababa : At table 25 64 (3/4096) (1/1024) r5babbababa := cutY (region := r5babbababa) g5babbababaa g5babbababab
noncomputable def r5babbababb : Panel := {r5babbabab with xl := r5babbabab.xl.mid r5babbabab.xr}
noncomputable def r5babbababba : Panel := {r5babbababb with yr := r5babbababb.yl.mid r5babbababb.yr}
noncomputable def r5babbababbaa : Panel := {r5babbababba with xr := r5babbababba.xl.mid r5babbababba.xr}
noncomputable def r5babbababbaaa : Panel := {r5babbababbaa with yr := r5babbababbaa.yl.mid r5babbababbaa.yr}
noncomputable def hg5babbababbaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbababbaaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaaa : SqPack.T5.Geo22.Sbf812e9a84d04604.fees.valid (3/4096) (1/1024) r5babbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf812e9a84d04604.valid
theorem cents5babbababbaaa : SqPack.T5.Geo22.Sbf812e9a84d04604.fees.pass 25 64 (select hg5babbababbaaa hw) (select vg5babbababbaaa vw) = true := by decide +kernel
theorem g5babbababbaaa : At table 25 64 (3/4096) (1/1024) r5babbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaaa hg5babbababbaaa vg5babbababbaaa cents5babbababbaaa
noncomputable def r5babbababbaab : Panel := {r5babbababbaa with yl := r5babbababbaa.yl.mid r5babbababbaa.yr}
noncomputable def r5babbababbaaba : Panel := {r5babbababbaab with xr := r5babbababbaab.xl.mid r5babbababbaab.xr}
noncomputable def r5babbababbaabaa : Panel := {r5babbababbaaba with yr := r5babbababbaaba.yl.mid r5babbababbaaba.yr}
noncomputable def r5babbababbaabaaa : Panel := {r5babbababbaabaa with xr := r5babbababbaabaa.xl.mid r5babbababbaabaa.xr}
noncomputable def r5babbababbaabaaaa : Panel := {r5babbababbaabaaa with yr := r5babbababbaabaaa.yl.mid r5babbababbaabaaa.yr}
noncomputable def hg5babbababbaabaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbababbaabaaaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaabaaaa : SqPack.T5.Geo22.S07cbbf0abfc276f3.fees.valid (3/4096) (1/1024) r5babbababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07cbbf0abfc276f3.valid
theorem cents5babbababbaabaaaa : SqPack.T5.Geo22.S07cbbf0abfc276f3.fees.pass 25 64 (select hg5babbababbaabaaaa hw) (select vg5babbababbaabaaaa vw) = true := by decide +kernel
theorem g5babbababbaabaaaa : At table 25 64 (3/4096) (1/1024) r5babbababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaabaaaa hg5babbababbaabaaaa vg5babbababbaabaaaa cents5babbababbaabaaaa
noncomputable def r5babbababbaabaaab : Panel := {r5babbababbaabaaa with yl := r5babbababbaabaaa.yl.mid r5babbababbaabaaa.yr}
noncomputable def hg5babbababbaabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbababbaabaaab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaabaaab : SqPack.T5.Geo22.S1df3d2ed4ecbe0eb.fees.valid (3/4096) (1/1024) r5babbababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1df3d2ed4ecbe0eb.valid
theorem cents5babbababbaabaaab : SqPack.T5.Geo22.S1df3d2ed4ecbe0eb.fees.pass 25 64 (select hg5babbababbaabaaab hw) (select vg5babbababbaabaaab vw) = true := by decide +kernel
theorem g5babbababbaabaaab : At table 25 64 (3/4096) (1/1024) r5babbababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaabaaab hg5babbababbaabaaab vg5babbababbaabaaab cents5babbababbaabaaab
theorem g5babbababbaabaaa : At table 25 64 (3/4096) (1/1024) r5babbababbaabaaa := cutY (region := r5babbababbaabaaa) g5babbababbaabaaaa g5babbababbaabaaab
noncomputable def r5babbababbaabaab : Panel := {r5babbababbaabaa with xl := r5babbababbaabaa.xl.mid r5babbababbaabaa.xr}
noncomputable def hg5babbababbaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbababbaabaab : List (List ℕ) := [[],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaabaab : SqPack.T5.Geo22.Scb615ced91a71df1.fees.valid (3/4096) (1/1024) r5babbababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb615ced91a71df1.valid
theorem cents5babbababbaabaab : SqPack.T5.Geo22.Scb615ced91a71df1.fees.pass 25 64 (select hg5babbababbaabaab hw) (select vg5babbababbaabaab vw) = true := by decide +kernel
theorem g5babbababbaabaab : At table 25 64 (3/4096) (1/1024) r5babbababbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaabaab hg5babbababbaabaab vg5babbababbaabaab cents5babbababbaabaab
theorem g5babbababbaabaa : At table 25 64 (3/4096) (1/1024) r5babbababbaabaa := cutX (region := r5babbababbaabaa) g5babbababbaabaaa g5babbababbaabaab
noncomputable def r5babbababbaabab : Panel := {r5babbababbaaba with yl := r5babbababbaaba.yl.mid r5babbababbaaba.yr}
noncomputable def hg5babbababbaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbababbaabab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaabab : SqPack.T5.Geo22.Sc9bde28dc56f1fad.fees.valid (3/4096) (1/1024) r5babbababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9bde28dc56f1fad.valid
theorem cents5babbababbaabab : SqPack.T5.Geo22.Sc9bde28dc56f1fad.fees.pass 25 64 (select hg5babbababbaabab hw) (select vg5babbababbaabab vw) = true := by decide +kernel
theorem g5babbababbaabab : At table 25 64 (3/4096) (1/1024) r5babbababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaabab hg5babbababbaabab vg5babbababbaabab cents5babbababbaabab
theorem g5babbababbaaba : At table 25 64 (3/4096) (1/1024) r5babbababbaaba := cutY (region := r5babbababbaaba) g5babbababbaabaa g5babbababbaabab
noncomputable def r5babbababbaabb : Panel := {r5babbababbaab with xl := r5babbababbaab.xl.mid r5babbababbaab.xr}
noncomputable def r5babbababbaabba : Panel := {r5babbababbaabb with yr := r5babbababbaabb.yl.mid r5babbababbaabb.yr}
noncomputable def hg5babbababbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbababbaabba : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaabba : SqPack.T5.Geo22.Sd1f41fe082bf9d70.fees.valid (3/4096) (1/1024) r5babbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1f41fe082bf9d70.valid
theorem cents5babbababbaabba : SqPack.T5.Geo22.Sd1f41fe082bf9d70.fees.pass 25 64 (select hg5babbababbaabba hw) (select vg5babbababbaabba vw) = true := by decide +kernel
theorem g5babbababbaabba : At table 25 64 (3/4096) (1/1024) r5babbababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaabba hg5babbababbaabba vg5babbababbaabba cents5babbababbaabba
noncomputable def r5babbababbaabbb : Panel := {r5babbababbaabb with yl := r5babbababbaabb.yl.mid r5babbababbaabb.yr}
noncomputable def hg5babbababbaabbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbababbaabbb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaabbb : SqPack.T5.Geo22.S6de529695f9e1149.fees.valid (3/4096) (1/1024) r5babbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6de529695f9e1149.valid
theorem cents5babbababbaabbb : SqPack.T5.Geo22.S6de529695f9e1149.fees.pass 25 64 (select hg5babbababbaabbb hw) (select vg5babbababbaabbb vw) = true := by decide +kernel
theorem g5babbababbaabbb : At table 25 64 (3/4096) (1/1024) r5babbababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaabbb hg5babbababbaabbb vg5babbababbaabbb cents5babbababbaabbb
theorem g5babbababbaabb : At table 25 64 (3/4096) (1/1024) r5babbababbaabb := cutY (region := r5babbababbaabb) g5babbababbaabba g5babbababbaabbb
theorem g5babbababbaab : At table 25 64 (3/4096) (1/1024) r5babbababbaab := cutX (region := r5babbababbaab) g5babbababbaaba g5babbababbaabb
theorem g5babbababbaa : At table 25 64 (3/4096) (1/1024) r5babbababbaa := cutY (region := r5babbababbaa) g5babbababbaaa g5babbababbaab
noncomputable def r5babbababbab : Panel := {r5babbababba with xl := r5babbababba.xl.mid r5babbababba.xr}
noncomputable def r5babbababbaba : Panel := {r5babbababbab with yr := r5babbababbab.yl.mid r5babbababbab.yr}
noncomputable def hg5babbababbaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbababbaba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaba : SqPack.T5.Geo22.Sa269d5204d000bb4.fees.valid (3/4096) (1/1024) r5babbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa269d5204d000bb4.valid
theorem cents5babbababbaba : SqPack.T5.Geo22.Sa269d5204d000bb4.fees.pass 25 64 (select hg5babbababbaba hw) (select vg5babbababbaba vw) = true := by decide +kernel
theorem g5babbababbaba : At table 25 64 (3/4096) (1/1024) r5babbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaba hg5babbababbaba vg5babbababbaba cents5babbababbaba
noncomputable def r5babbababbabb : Panel := {r5babbababbab with yl := r5babbababbab.yl.mid r5babbababbab.yr}
noncomputable def r5babbababbabba : Panel := {r5babbababbabb with xr := r5babbababbabb.xl.mid r5babbababbabb.xr}
noncomputable def r5babbababbabbaa : Panel := {r5babbababbabba with yr := r5babbababbabba.yl.mid r5babbababbabba.yr}
noncomputable def hg5babbababbabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbababbabbaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbabbaa : SqPack.T5.Geo22.S5284185348916b22.fees.valid (3/4096) (1/1024) r5babbababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5284185348916b22.valid
theorem cents5babbababbabbaa : SqPack.T5.Geo22.S5284185348916b22.fees.pass 25 64 (select hg5babbababbabbaa hw) (select vg5babbababbabbaa vw) = true := by decide +kernel
theorem g5babbababbabbaa : At table 25 64 (3/4096) (1/1024) r5babbababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbabbaa hg5babbababbabbaa vg5babbababbabbaa cents5babbababbabbaa
noncomputable def r5babbababbabbab : Panel := {r5babbababbabba with yl := r5babbababbabba.yl.mid r5babbababbabba.yr}
noncomputable def hg5babbababbabbab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbababbabbab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbabbab : SqPack.T5.Geo22.S4e4a442f4cafb9e7.fees.valid (3/4096) (1/1024) r5babbababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e4a442f4cafb9e7.valid
theorem cents5babbababbabbab : SqPack.T5.Geo22.S4e4a442f4cafb9e7.fees.pass 25 64 (select hg5babbababbabbab hw) (select vg5babbababbabbab vw) = true := by decide +kernel
theorem g5babbababbabbab : At table 25 64 (3/4096) (1/1024) r5babbababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbabbab hg5babbababbabbab vg5babbababbabbab cents5babbababbabbab
theorem g5babbababbabba : At table 25 64 (3/4096) (1/1024) r5babbababbabba := cutY (region := r5babbababbabba) g5babbababbabbaa g5babbababbabbab
noncomputable def r5babbababbabbb : Panel := {r5babbababbabb with xl := r5babbababbabb.xl.mid r5babbababbabb.xr}
noncomputable def r5babbababbabbba : Panel := {r5babbababbabbb with yr := r5babbababbabbb.yl.mid r5babbababbabbb.yr}
noncomputable def hg5babbababbabbba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbababbabbba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbabbba : SqPack.T5.Geo22.Sd083010dc27ec35b.fees.valid (3/4096) (1/1024) r5babbababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd083010dc27ec35b.valid
theorem cents5babbababbabbba : SqPack.T5.Geo22.Sd083010dc27ec35b.fees.pass 25 64 (select hg5babbababbabbba hw) (select vg5babbababbabbba vw) = true := by decide +kernel
theorem g5babbababbabbba : At table 25 64 (3/4096) (1/1024) r5babbababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbabbba hg5babbababbabbba vg5babbababbabbba cents5babbababbabbba
noncomputable def r5babbababbabbbb : Panel := {r5babbababbabbb with yl := r5babbababbabbb.yl.mid r5babbababbabbb.yr}
noncomputable def hg5babbababbabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbababbabbbb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbabbbb : SqPack.T5.Geo22.S5830eff691ed32b1.fees.valid (3/4096) (1/1024) r5babbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5830eff691ed32b1.valid
theorem cents5babbababbabbbb : SqPack.T5.Geo22.S5830eff691ed32b1.fees.pass 25 64 (select hg5babbababbabbbb hw) (select vg5babbababbabbbb vw) = true := by decide +kernel
theorem g5babbababbabbbb : At table 25 64 (3/4096) (1/1024) r5babbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbabbbb hg5babbababbabbbb vg5babbababbabbbb cents5babbababbabbbb
theorem g5babbababbabbb : At table 25 64 (3/4096) (1/1024) r5babbababbabbb := cutY (region := r5babbababbabbb) g5babbababbabbba g5babbababbabbbb
theorem g5babbababbabb : At table 25 64 (3/4096) (1/1024) r5babbababbabb := cutX (region := r5babbababbabb) g5babbababbabba g5babbababbabbb
theorem g5babbababbab : At table 25 64 (3/4096) (1/1024) r5babbababbab := cutY (region := r5babbababbab) g5babbababbaba g5babbababbabb
theorem g5babbababba : At table 25 64 (3/4096) (1/1024) r5babbababba := cutX (region := r5babbababba) g5babbababbaa g5babbababbab
noncomputable def r5babbababbb : Panel := {r5babbababb with yl := r5babbababb.yl.mid r5babbababb.yr}
noncomputable def hg5babbababbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5babbababbb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbb : SqPack.T5.Geo22.Sd6a72bfdef51c5b9.fees.valid (3/4096) (1/1024) r5babbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6a72bfdef51c5b9.valid
theorem cents5babbababbb : SqPack.T5.Geo22.Sd6a72bfdef51c5b9.fees.pass 25 64 (select hg5babbababbb hw) (select vg5babbababbb vw) = true := by decide +kernel
theorem g5babbababbb : At table 25 64 (3/4096) (1/1024) r5babbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbb hg5babbababbb vg5babbababbb cents5babbababbb
theorem g5babbababb : At table 25 64 (3/4096) (1/1024) r5babbababb := cutY (region := r5babbababb) g5babbababba g5babbababbb
theorem g5babbabab : At table 25 64 (3/4096) (1/1024) r5babbabab := cutX (region := r5babbabab) g5babbababa g5babbababb
theorem g5babbaba : At table 25 64 (3/4096) (1/1024) r5babbaba := cutY (region := r5babbaba) g5babbabaa g5babbabab
#print axioms g5babbaba
end SqPack.T5.Cell22.Cut25N64B0
