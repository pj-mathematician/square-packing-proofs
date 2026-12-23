import SqPack.T5.Geo22.P01640
import SqPack.T5.Geo22.P01646
import SqPack.T5.Geo22.P01787
import SqPack.T5.Geo22.P01797
import SqPack.T5.Geo22.P01982
import SqPack.T5.Geo22.P02020
import SqPack.T5.Geo22.P02162
import SqPack.T5.Geo22.P02524
import SqPack.T5.Geo22.P02556
import SqPack.T5.Geo22.P02566
import SqPack.T5.Geo22.P02586
import SqPack.T5.Geo22.P02588
import SqPack.T5.Geo22.P02589
import SqPack.T5.Geo22.P02594
import SqPack.T5.Geo22.P02603
import SqPack.T5.Geo22.P02604
import SqPack.T5.Geo22.P02608
import SqPack.T5.Geo22.P02626
import SqPack.T5.Geo22.P02628
import SqPack.T5.Geo22.P02658
import SqPack.T5.Geo22.P02661
import SqPack.T5.Geo22.P02697
import SqPack.T5.Geo22.P02705
import SqPack.T5.Geo22.P02720
import SqPack.T5.Geo22.P02726
import SqPack.T5.Geo22.P02738
import SqPack.T5.Geo22.P02774
import SqPack.T5.Geo22.P02789
import SqPack.T5.Geo22.P02795
import SqPack.T5.Geo22.P02826
import SqPack.T5.Geo22.P02831
import SqPack.T5.Geo22.P02870
import SqPack.T5.Geo22.P02881
import SqPack.T5.Geo22.P02882
import SqPack.T5.Geo22.P02884
import SqPack.T5.Geo22.P02916
import SqPack.T5.Geo22.P02918
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B0Frame2
import SqPack.T5.Cell22.Cut5N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B0
noncomputable def r5babaaaaaab : Panel := {r5babaaaaaa with xl := r5babaaaaaa.xl.mid r5babaaaaaa.xr}
noncomputable def r5babaaaaaaba : Panel := {r5babaaaaaab with yr := r5babaaaaaab.yl.mid r5babaaaaaab.yr}
noncomputable def r5babaaaaaabaa : Panel := {r5babaaaaaaba with xr := r5babaaaaaaba.xl.mid r5babaaaaaaba.xr}
noncomputable def r5babaaaaaabaaa : Panel := {r5babaaaaaabaa with yr := r5babaaaaaabaa.yl.mid r5babaaaaaabaa.yr}
noncomputable def r5babaaaaaabaaaa : Panel := {r5babaaaaaabaaa with xr := r5babaaaaaabaaa.xl.mid r5babaaaaaabaaa.xr}
noncomputable def r5babaaaaaabaaaaa : Panel := {r5babaaaaaabaaaa with yr := r5babaaaaaabaaaa.yl.mid r5babaaaaaabaaaa.yr}
noncomputable def r5babaaaaaabaaaaaa : Panel := {r5babaaaaaabaaaaa with xr := r5babaaaaaabaaaaa.xl.mid r5babaaaaaabaaaaa.xr}
noncomputable def r5babaaaaaabaaaaaaa : Panel := {r5babaaaaaabaaaaaa with yr := r5babaaaaaabaaaaaa.yl.mid r5babaaaaaabaaaaaa.yr}
noncomputable def hg5babaaaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaaaaaa : SqPack.T5.Geo22.Sabee8b92987ad43e.fees.valid (1/2048) (5/8192) r5babaaaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabee8b92987ad43e.valid
theorem cents5babaaaaaabaaaaaaa : SqPack.T5.Geo22.Sabee8b92987ad43e.fees.pass 5 34 (select hg5babaaaaaabaaaaaaa hw) (select vg5babaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5babaaaaaabaaaaaaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaaaaaa hg5babaaaaaabaaaaaaa vg5babaaaaaabaaaaaaa cents5babaaaaaabaaaaaaa
noncomputable def r5babaaaaaabaaaaaab : Panel := {r5babaaaaaabaaaaaa with yl := r5babaaaaaabaaaaaa.yl.mid r5babaaaaaabaaaaaa.yr}
noncomputable def r5babaaaaaabaaaaaaba : Panel := {r5babaaaaaabaaaaaab with xr := r5babaaaaaabaaaaaab.xl.mid r5babaaaaaabaaaaaab.xr}
noncomputable def r5babaaaaaabaaaaaabaa : Panel := {r5babaaaaaabaaaaaaba with yr := r5babaaaaaabaaaaaaba.yl.mid r5babaaaaaabaaaaaaba.yr}
noncomputable def hg5babaaaaaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaaaaabaa : SqPack.T5.Geo22.S812ebf623715b889.fees.valid (1/2048) (5/8192) r5babaaaaaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S812ebf623715b889.valid
theorem cents5babaaaaaabaaaaaabaa : SqPack.T5.Geo22.S812ebf623715b889.fees.pass 5 34 (select hg5babaaaaaabaaaaaabaa hw) (select vg5babaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5babaaaaaabaaaaaabaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaaaaabaa hg5babaaaaaabaaaaaabaa vg5babaaaaaabaaaaaabaa cents5babaaaaaabaaaaaabaa
noncomputable def r5babaaaaaabaaaaaabab : Panel := {r5babaaaaaabaaaaaaba with yl := r5babaaaaaabaaaaaaba.yl.mid r5babaaaaaabaaaaaaba.yr}
noncomputable def hg5babaaaaaabaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[8,0]]
noncomputable def vg5babaaaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaaaaabab : SqPack.T5.Geo22.S77747c9e8bca6781.fees.valid (1/2048) (5/8192) r5babaaaaaabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77747c9e8bca6781.valid
theorem cents5babaaaaaabaaaaaabab : SqPack.T5.Geo22.S77747c9e8bca6781.fees.pass 5 34 (select hg5babaaaaaabaaaaaabab hw) (select vg5babaaaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5babaaaaaabaaaaaabab : At table 5 34 (1/2048) (5/8192) r5babaaaaaabaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaaaaabab hg5babaaaaaabaaaaaabab vg5babaaaaaabaaaaaabab cents5babaaaaaabaaaaaabab
theorem g5babaaaaaabaaaaaaba : At table 5 34 (1/2048) (5/8192) r5babaaaaaabaaaaaaba := cutY (region := r5babaaaaaabaaaaaaba) g5babaaaaaabaaaaaabaa g5babaaaaaabaaaaaabab
noncomputable def r5babaaaaaabaaaaaabb : Panel := {r5babaaaaaabaaaaaab with xl := r5babaaaaaabaaaaaab.xl.mid r5babaaaaaabaaaaaab.xr}
noncomputable def hg5babaaaaaabaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babaaaaaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaaaaabb : SqPack.T5.Geo22.Se598f67d60e4562c.fees.valid (1/2048) (5/8192) r5babaaaaaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se598f67d60e4562c.valid
theorem cents5babaaaaaabaaaaaabb : SqPack.T5.Geo22.Se598f67d60e4562c.fees.pass 5 34 (select hg5babaaaaaabaaaaaabb hw) (select vg5babaaaaaabaaaaaabb vw) = true := by decide +kernel
theorem g5babaaaaaabaaaaaabb : At table 5 34 (1/2048) (5/8192) r5babaaaaaabaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaaaaabb hg5babaaaaaabaaaaaabb vg5babaaaaaabaaaaaabb cents5babaaaaaabaaaaaabb
theorem g5babaaaaaabaaaaaab : At table 5 34 (1/2048) (5/8192) r5babaaaaaabaaaaaab := cutX (region := r5babaaaaaabaaaaaab) g5babaaaaaabaaaaaaba g5babaaaaaabaaaaaabb
theorem g5babaaaaaabaaaaaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaabaaaaaa := cutY (region := r5babaaaaaabaaaaaa) g5babaaaaaabaaaaaaa g5babaaaaaabaaaaaab
noncomputable def r5babaaaaaabaaaaab : Panel := {r5babaaaaaabaaaaa with xl := r5babaaaaaabaaaaa.xl.mid r5babaaaaaabaaaaa.xr}
noncomputable def hg5babaaaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaaaab : SqPack.T5.Geo22.S5a1770d094d09f89.fees.valid (1/2048) (5/8192) r5babaaaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a1770d094d09f89.valid
theorem cents5babaaaaaabaaaaab : SqPack.T5.Geo22.S5a1770d094d09f89.fees.pass 5 34 (select hg5babaaaaaabaaaaab hw) (select vg5babaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5babaaaaaabaaaaab : At table 5 34 (1/2048) (5/8192) r5babaaaaaabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaaaab hg5babaaaaaabaaaaab vg5babaaaaaabaaaaab cents5babaaaaaabaaaaab
theorem g5babaaaaaabaaaaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaabaaaaa := cutX (region := r5babaaaaaabaaaaa) g5babaaaaaabaaaaaa g5babaaaaaabaaaaab
noncomputable def r5babaaaaaabaaaab : Panel := {r5babaaaaaabaaaa with yl := r5babaaaaaabaaaa.yl.mid r5babaaaaaabaaaa.yr}
noncomputable def hg5babaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaaab : SqPack.T5.Geo22.S5a3767b0cea6c2b6.fees.valid (1/2048) (5/8192) r5babaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a3767b0cea6c2b6.valid
theorem cents5babaaaaaabaaaab : SqPack.T5.Geo22.S5a3767b0cea6c2b6.fees.pass 5 34 (select hg5babaaaaaabaaaab hw) (select vg5babaaaaaabaaaab vw) = true := by decide +kernel
theorem g5babaaaaaabaaaab : At table 5 34 (1/2048) (5/8192) r5babaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaaab hg5babaaaaaabaaaab vg5babaaaaaabaaaab cents5babaaaaaabaaaab
theorem g5babaaaaaabaaaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaabaaaa := cutY (region := r5babaaaaaabaaaa) g5babaaaaaabaaaaa g5babaaaaaabaaaab
noncomputable def r5babaaaaaabaaab : Panel := {r5babaaaaaabaaa with xl := r5babaaaaaabaaa.xl.mid r5babaaaaaabaaa.xr}
noncomputable def r5babaaaaaabaaaba : Panel := {r5babaaaaaabaaab with yr := r5babaaaaaabaaab.yl.mid r5babaaaaaabaaab.yr}
noncomputable def hg5babaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaaba : SqPack.T5.Geo22.Sa1fb1c59ffd227d1.fees.valid (1/2048) (5/8192) r5babaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1fb1c59ffd227d1.valid
theorem cents5babaaaaaabaaaba : SqPack.T5.Geo22.Sa1fb1c59ffd227d1.fees.pass 5 34 (select hg5babaaaaaabaaaba hw) (select vg5babaaaaaabaaaba vw) = true := by decide +kernel
theorem g5babaaaaaabaaaba : At table 5 34 (1/2048) (5/8192) r5babaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaaba hg5babaaaaaabaaaba vg5babaaaaaabaaaba cents5babaaaaaabaaaba
noncomputable def r5babaaaaaabaaabb : Panel := {r5babaaaaaabaaab with yl := r5babaaaaaabaaab.yl.mid r5babaaaaaabaaab.yr}
noncomputable def r5babaaaaaabaaabba : Panel := {r5babaaaaaabaaabb with xr := r5babaaaaaabaaabb.xl.mid r5babaaaaaabaaabb.xr}
noncomputable def hg5babaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg5babaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaabba : SqPack.T5.Geo22.S853bccc8b59119bb.fees.valid (1/2048) (5/8192) r5babaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S853bccc8b59119bb.valid
theorem cents5babaaaaaabaaabba : SqPack.T5.Geo22.S853bccc8b59119bb.fees.pass 5 34 (select hg5babaaaaaabaaabba hw) (select vg5babaaaaaabaaabba vw) = true := by decide +kernel
theorem g5babaaaaaabaaabba : At table 5 34 (1/2048) (5/8192) r5babaaaaaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaabba hg5babaaaaaabaaabba vg5babaaaaaabaaabba cents5babaaaaaabaaabba
noncomputable def r5babaaaaaabaaabbb : Panel := {r5babaaaaaabaaabb with xl := r5babaaaaaabaaabb.xl.mid r5babaaaaaabaaabb.xr}
noncomputable def r5babaaaaaabaaabbba : Panel := {r5babaaaaaabaaabbb with yr := r5babaaaaaabaaabbb.yl.mid r5babaaaaaabaaabbb.yr}
noncomputable def r5babaaaaaabaaabbbaa : Panel := {r5babaaaaaabaaabbba with xr := r5babaaaaaabaaabbba.xl.mid r5babaaaaaabaaabbba.xr}
noncomputable def hg5babaaaaaabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,5,0]]
noncomputable def vg5babaaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaabbbaa : SqPack.T5.Geo22.S467fe4b98b1667d6.fees.valid (1/2048) (5/8192) r5babaaaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S467fe4b98b1667d6.valid
theorem cents5babaaaaaabaaabbbaa : SqPack.T5.Geo22.S467fe4b98b1667d6.fees.pass 5 34 (select hg5babaaaaaabaaabbbaa hw) (select vg5babaaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5babaaaaaabaaabbbaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaabaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaabbbaa hg5babaaaaaabaaabbbaa vg5babaaaaaabaaabbbaa cents5babaaaaaabaaabbbaa
noncomputable def r5babaaaaaabaaabbbab : Panel := {r5babaaaaaabaaabbba with xl := r5babaaaaaabaaabbba.xl.mid r5babaaaaaabaaabbba.xr}
noncomputable def r5babaaaaaabaaabbbaba : Panel := {r5babaaaaaabaaabbbab with yr := r5babaaaaaabaaabbbab.yl.mid r5babaaaaaabaaabbbab.yr}
noncomputable def hg5babaaaaaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaabbbaba : SqPack.T5.Geo22.S8b8441f2f9c4e0e9.fees.valid (1/2048) (5/8192) r5babaaaaaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b8441f2f9c4e0e9.valid
theorem cents5babaaaaaabaaabbbaba : SqPack.T5.Geo22.S8b8441f2f9c4e0e9.fees.pass 5 34 (select hg5babaaaaaabaaabbbaba hw) (select vg5babaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5babaaaaaabaaabbbaba : At table 5 34 (1/2048) (5/8192) r5babaaaaaabaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaabbbaba hg5babaaaaaabaaabbbaba vg5babaaaaaabaaabbbaba cents5babaaaaaabaaabbbaba
noncomputable def r5babaaaaaabaaabbbabb : Panel := {r5babaaaaaabaaabbbab with yl := r5babaaaaaabaaabbbab.yl.mid r5babaaaaaabaaabbbab.yr}
noncomputable def hg5babaaaaaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,1,0,0]]
noncomputable def vg5babaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaabbbabb : SqPack.T5.Geo22.Sde724d47eab07b8b.fees.valid (1/2048) (5/8192) r5babaaaaaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde724d47eab07b8b.valid
theorem cents5babaaaaaabaaabbbabb : SqPack.T5.Geo22.Sde724d47eab07b8b.fees.pass 5 34 (select hg5babaaaaaabaaabbbabb hw) (select vg5babaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5babaaaaaabaaabbbabb : At table 5 34 (1/2048) (5/8192) r5babaaaaaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaabbbabb hg5babaaaaaabaaabbbabb vg5babaaaaaabaaabbbabb cents5babaaaaaabaaabbbabb
theorem g5babaaaaaabaaabbbab : At table 5 34 (1/2048) (5/8192) r5babaaaaaabaaabbbab := cutY (region := r5babaaaaaabaaabbbab) g5babaaaaaabaaabbbaba g5babaaaaaabaaabbbabb
theorem g5babaaaaaabaaabbba : At table 5 34 (1/2048) (5/8192) r5babaaaaaabaaabbba := cutX (region := r5babaaaaaabaaabbba) g5babaaaaaabaaabbbaa g5babaaaaaabaaabbbab
noncomputable def r5babaaaaaabaaabbbb : Panel := {r5babaaaaaabaaabbb with yl := r5babaaaaaabaaabbb.yl.mid r5babaaaaaabaaabbb.yr}
noncomputable def hg5babaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaabbbb : SqPack.T5.Geo22.S37f4051ba49ec3e9.fees.valid (1/2048) (5/8192) r5babaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37f4051ba49ec3e9.valid
theorem cents5babaaaaaabaaabbbb : SqPack.T5.Geo22.S37f4051ba49ec3e9.fees.pass 5 34 (select hg5babaaaaaabaaabbbb hw) (select vg5babaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5babaaaaaabaaabbbb : At table 5 34 (1/2048) (5/8192) r5babaaaaaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaabbbb hg5babaaaaaabaaabbbb vg5babaaaaaabaaabbbb cents5babaaaaaabaaabbbb
theorem g5babaaaaaabaaabbb : At table 5 34 (1/2048) (5/8192) r5babaaaaaabaaabbb := cutY (region := r5babaaaaaabaaabbb) g5babaaaaaabaaabbba g5babaaaaaabaaabbbb
theorem g5babaaaaaabaaabb : At table 5 34 (1/2048) (5/8192) r5babaaaaaabaaabb := cutX (region := r5babaaaaaabaaabb) g5babaaaaaabaaabba g5babaaaaaabaaabbb
theorem g5babaaaaaabaaab : At table 5 34 (1/2048) (5/8192) r5babaaaaaabaaab := cutY (region := r5babaaaaaabaaab) g5babaaaaaabaaaba g5babaaaaaabaaabb
theorem g5babaaaaaabaaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaabaaa := cutX (region := r5babaaaaaabaaa) g5babaaaaaabaaaa g5babaaaaaabaaab
noncomputable def r5babaaaaaabaab : Panel := {r5babaaaaaabaa with yl := r5babaaaaaabaa.yl.mid r5babaaaaaabaa.yr}
noncomputable def hg5babaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaab : SqPack.T5.Geo22.S389d5eb1aaa2b932.fees.valid (1/2048) (5/8192) r5babaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S389d5eb1aaa2b932.valid
theorem cents5babaaaaaabaab : SqPack.T5.Geo22.S389d5eb1aaa2b932.fees.pass 5 34 (select hg5babaaaaaabaab hw) (select vg5babaaaaaabaab vw) = true := by decide +kernel
theorem g5babaaaaaabaab : At table 5 34 (1/2048) (5/8192) r5babaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaab hg5babaaaaaabaab vg5babaaaaaabaab cents5babaaaaaabaab
theorem g5babaaaaaabaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaabaa := cutY (region := r5babaaaaaabaa) g5babaaaaaabaaa g5babaaaaaabaab
noncomputable def r5babaaaaaabab : Panel := {r5babaaaaaaba with xl := r5babaaaaaaba.xl.mid r5babaaaaaaba.xr}
noncomputable def r5babaaaaaababa : Panel := {r5babaaaaaabab with yr := r5babaaaaaabab.yl.mid r5babaaaaaabab.yr}
noncomputable def r5babaaaaaababaa : Panel := {r5babaaaaaababa with xr := r5babaaaaaababa.xl.mid r5babaaaaaababa.xr}
noncomputable def r5babaaaaaababaaa : Panel := {r5babaaaaaababaa with yr := r5babaaaaaababaa.yl.mid r5babaaaaaababaa.yr}
noncomputable def hg5babaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaababaaa : SqPack.T5.Geo22.Sfd34008a53752963.fees.valid (1/2048) (5/8192) r5babaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd34008a53752963.valid
theorem cents5babaaaaaababaaa : SqPack.T5.Geo22.Sfd34008a53752963.fees.pass 5 34 (select hg5babaaaaaababaaa hw) (select vg5babaaaaaababaaa vw) = true := by decide +kernel
theorem g5babaaaaaababaaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaababaaa hg5babaaaaaababaaa vg5babaaaaaababaaa cents5babaaaaaababaaa
noncomputable def r5babaaaaaababaab : Panel := {r5babaaaaaababaa with yl := r5babaaaaaababaa.yl.mid r5babaaaaaababaa.yr}
noncomputable def r5babaaaaaababaaba : Panel := {r5babaaaaaababaab with xr := r5babaaaaaababaab.xl.mid r5babaaaaaababaab.xr}
noncomputable def r5babaaaaaababaabaa : Panel := {r5babaaaaaababaaba with yr := r5babaaaaaababaaba.yl.mid r5babaaaaaababaaba.yr}
noncomputable def r5babaaaaaababaabaaa : Panel := {r5babaaaaaababaabaa with xr := r5babaaaaaababaabaa.xl.mid r5babaaaaaababaabaa.xr}
noncomputable def r5babaaaaaababaabaaaa : Panel := {r5babaaaaaababaabaaa with yr := r5babaaaaaababaabaaa.yl.mid r5babaaaaaababaabaaa.yr}
noncomputable def hg5babaaaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaababaabaaaa : SqPack.T5.Geo22.S2e6cb4b7f7c9438f.fees.valid (1/2048) (5/8192) r5babaaaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e6cb4b7f7c9438f.valid
theorem cents5babaaaaaababaabaaaa : SqPack.T5.Geo22.S2e6cb4b7f7c9438f.fees.pass 5 34 (select hg5babaaaaaababaabaaaa hw) (select vg5babaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5babaaaaaababaabaaaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaababaabaaaa hg5babaaaaaababaabaaaa vg5babaaaaaababaabaaaa cents5babaaaaaababaabaaaa
noncomputable def r5babaaaaaababaabaaab : Panel := {r5babaaaaaababaabaaa with yl := r5babaaaaaababaabaaa.yl.mid r5babaaaaaababaabaaa.yr}
noncomputable def hg5babaaaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5babaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaababaabaaab : SqPack.T5.Geo22.Sc59d67cd6e6d996b.fees.valid (1/2048) (5/8192) r5babaaaaaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc59d67cd6e6d996b.valid
theorem cents5babaaaaaababaabaaab : SqPack.T5.Geo22.Sc59d67cd6e6d996b.fees.pass 5 34 (select hg5babaaaaaababaabaaab hw) (select vg5babaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5babaaaaaababaabaaab : At table 5 34 (1/2048) (5/8192) r5babaaaaaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaababaabaaab hg5babaaaaaababaabaaab vg5babaaaaaababaabaaab cents5babaaaaaababaabaaab
theorem g5babaaaaaababaabaaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaababaabaaa := cutY (region := r5babaaaaaababaabaaa) g5babaaaaaababaabaaaa g5babaaaaaababaabaaab
noncomputable def r5babaaaaaababaabaab : Panel := {r5babaaaaaababaabaa with xl := r5babaaaaaababaabaa.xl.mid r5babaaaaaababaabaa.xr}
noncomputable def r5babaaaaaababaabaaba : Panel := {r5babaaaaaababaabaab with yr := r5babaaaaaababaabaab.yl.mid r5babaaaaaababaabaab.yr}
noncomputable def hg5babaaaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaababaabaaba : SqPack.T5.Geo22.S20ad31a9d441a27a.fees.valid (1/2048) (5/8192) r5babaaaaaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20ad31a9d441a27a.valid
theorem cents5babaaaaaababaabaaba : SqPack.T5.Geo22.S20ad31a9d441a27a.fees.pass 5 34 (select hg5babaaaaaababaabaaba hw) (select vg5babaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5babaaaaaababaabaaba : At table 5 34 (1/2048) (5/8192) r5babaaaaaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaababaabaaba hg5babaaaaaababaabaaba vg5babaaaaaababaabaaba cents5babaaaaaababaabaaba
noncomputable def r5babaaaaaababaabaabb : Panel := {r5babaaaaaababaabaab with yl := r5babaaaaaababaabaab.yl.mid r5babaaaaaababaabaab.yr}
noncomputable def hg5babaaaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5babaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaababaabaabb : SqPack.T5.Geo22.Se74042f2898ffc27.fees.valid (1/2048) (5/8192) r5babaaaaaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se74042f2898ffc27.valid
theorem cents5babaaaaaababaabaabb : SqPack.T5.Geo22.Se74042f2898ffc27.fees.pass 5 34 (select hg5babaaaaaababaabaabb hw) (select vg5babaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5babaaaaaababaabaabb : At table 5 34 (1/2048) (5/8192) r5babaaaaaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaababaabaabb hg5babaaaaaababaabaabb vg5babaaaaaababaabaabb cents5babaaaaaababaabaabb
theorem g5babaaaaaababaabaab : At table 5 34 (1/2048) (5/8192) r5babaaaaaababaabaab := cutY (region := r5babaaaaaababaabaab) g5babaaaaaababaabaaba g5babaaaaaababaabaabb
theorem g5babaaaaaababaabaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaababaabaa := cutX (region := r5babaaaaaababaabaa) g5babaaaaaababaabaaa g5babaaaaaababaabaab
noncomputable def r5babaaaaaababaabab : Panel := {r5babaaaaaababaaba with yl := r5babaaaaaababaaba.yl.mid r5babaaaaaababaaba.yr}
noncomputable def hg5babaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5babaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaababaabab : SqPack.T5.Geo22.S3a9bfd1fecf5a3b0.fees.valid (1/2048) (5/8192) r5babaaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a9bfd1fecf5a3b0.valid
theorem cents5babaaaaaababaabab : SqPack.T5.Geo22.S3a9bfd1fecf5a3b0.fees.pass 5 34 (select hg5babaaaaaababaabab hw) (select vg5babaaaaaababaabab vw) = true := by decide +kernel
theorem g5babaaaaaababaabab : At table 5 34 (1/2048) (5/8192) r5babaaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaababaabab hg5babaaaaaababaabab vg5babaaaaaababaabab cents5babaaaaaababaabab
theorem g5babaaaaaababaaba : At table 5 34 (1/2048) (5/8192) r5babaaaaaababaaba := cutY (region := r5babaaaaaababaaba) g5babaaaaaababaabaa g5babaaaaaababaabab
noncomputable def r5babaaaaaababaabb : Panel := {r5babaaaaaababaab with xl := r5babaaaaaababaab.xl.mid r5babaaaaaababaab.xr}
noncomputable def r5babaaaaaababaabba : Panel := {r5babaaaaaababaabb with yr := r5babaaaaaababaabb.yl.mid r5babaaaaaababaabb.yr}
noncomputable def hg5babaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[2]]
noncomputable def vg5babaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaababaabba : SqPack.T5.Geo22.S19953f8a1c8c3b17.fees.valid (1/2048) (5/8192) r5babaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19953f8a1c8c3b17.valid
theorem cents5babaaaaaababaabba : SqPack.T5.Geo22.S19953f8a1c8c3b17.fees.pass 5 34 (select hg5babaaaaaababaabba hw) (select vg5babaaaaaababaabba vw) = true := by decide +kernel
theorem g5babaaaaaababaabba : At table 5 34 (1/2048) (5/8192) r5babaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaababaabba hg5babaaaaaababaabba vg5babaaaaaababaabba cents5babaaaaaababaabba
noncomputable def r5babaaaaaababaabbb : Panel := {r5babaaaaaababaabb with yl := r5babaaaaaababaabb.yl.mid r5babaaaaaababaabb.yr}
noncomputable def hg5babaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5babaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaababaabbb : SqPack.T5.Geo22.Sc22d67e10814e79b.fees.valid (1/2048) (5/8192) r5babaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc22d67e10814e79b.valid
theorem cents5babaaaaaababaabbb : SqPack.T5.Geo22.Sc22d67e10814e79b.fees.pass 5 34 (select hg5babaaaaaababaabbb hw) (select vg5babaaaaaababaabbb vw) = true := by decide +kernel
theorem g5babaaaaaababaabbb : At table 5 34 (1/2048) (5/8192) r5babaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaababaabbb hg5babaaaaaababaabbb vg5babaaaaaababaabbb cents5babaaaaaababaabbb
theorem g5babaaaaaababaabb : At table 5 34 (1/2048) (5/8192) r5babaaaaaababaabb := cutY (region := r5babaaaaaababaabb) g5babaaaaaababaabba g5babaaaaaababaabbb
theorem g5babaaaaaababaab : At table 5 34 (1/2048) (5/8192) r5babaaaaaababaab := cutX (region := r5babaaaaaababaab) g5babaaaaaababaaba g5babaaaaaababaabb
theorem g5babaaaaaababaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaababaa := cutY (region := r5babaaaaaababaa) g5babaaaaaababaaa g5babaaaaaababaab
noncomputable def r5babaaaaaababab : Panel := {r5babaaaaaababa with xl := r5babaaaaaababa.xl.mid r5babaaaaaababa.xr}
noncomputable def r5babaaaaaabababa : Panel := {r5babaaaaaababab with yr := r5babaaaaaababab.yl.mid r5babaaaaaababab.yr}
noncomputable def hg5babaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabababa : SqPack.T5.Geo22.S32c71eaaa45d2993.fees.valid (1/2048) (5/8192) r5babaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32c71eaaa45d2993.valid
theorem cents5babaaaaaabababa : SqPack.T5.Geo22.S32c71eaaa45d2993.fees.pass 5 34 (select hg5babaaaaaabababa hw) (select vg5babaaaaaabababa vw) = true := by decide +kernel
theorem g5babaaaaaabababa : At table 5 34 (1/2048) (5/8192) r5babaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabababa hg5babaaaaaabababa vg5babaaaaaabababa cents5babaaaaaabababa
noncomputable def r5babaaaaaabababb : Panel := {r5babaaaaaababab with yl := r5babaaaaaababab.yl.mid r5babaaaaaababab.yr}
noncomputable def r5babaaaaaabababba : Panel := {r5babaaaaaabababb with xr := r5babaaaaaabababb.xl.mid r5babaaaaaabababb.xr}
noncomputable def r5babaaaaaabababbaa : Panel := {r5babaaaaaabababba with yr := r5babaaaaaabababba.yl.mid r5babaaaaaabababba.yr}
noncomputable def hg5babaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabababbaa : SqPack.T5.Geo22.Sb00222df55f66a22.fees.valid (1/2048) (5/8192) r5babaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb00222df55f66a22.valid
theorem cents5babaaaaaabababbaa : SqPack.T5.Geo22.Sb00222df55f66a22.fees.pass 5 34 (select hg5babaaaaaabababbaa hw) (select vg5babaaaaaabababbaa vw) = true := by decide +kernel
theorem g5babaaaaaabababbaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabababbaa hg5babaaaaaabababbaa vg5babaaaaaabababbaa cents5babaaaaaabababbaa
noncomputable def r5babaaaaaabababbab : Panel := {r5babaaaaaabababba with yl := r5babaaaaaabababba.yl.mid r5babaaaaaabababba.yr}
noncomputable def hg5babaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5babaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabababbab : SqPack.T5.Geo22.S47d0437b58d63af0.fees.valid (1/2048) (5/8192) r5babaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47d0437b58d63af0.valid
theorem cents5babaaaaaabababbab : SqPack.T5.Geo22.S47d0437b58d63af0.fees.pass 5 34 (select hg5babaaaaaabababbab hw) (select vg5babaaaaaabababbab vw) = true := by decide +kernel
theorem g5babaaaaaabababbab : At table 5 34 (1/2048) (5/8192) r5babaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabababbab hg5babaaaaaabababbab vg5babaaaaaabababbab cents5babaaaaaabababbab
theorem g5babaaaaaabababba : At table 5 34 (1/2048) (5/8192) r5babaaaaaabababba := cutY (region := r5babaaaaaabababba) g5babaaaaaabababbaa g5babaaaaaabababbab
noncomputable def r5babaaaaaabababbb : Panel := {r5babaaaaaabababb with xl := r5babaaaaaabababb.xl.mid r5babaaaaaabababb.xr}
noncomputable def r5babaaaaaabababbba : Panel := {r5babaaaaaabababbb with yr := r5babaaaaaabababbb.yl.mid r5babaaaaaabababbb.yr}
noncomputable def hg5babaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabababbba : SqPack.T5.Geo22.S7325db47c8df8d2d.fees.valid (1/2048) (5/8192) r5babaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7325db47c8df8d2d.valid
theorem cents5babaaaaaabababbba : SqPack.T5.Geo22.S7325db47c8df8d2d.fees.pass 5 34 (select hg5babaaaaaabababbba hw) (select vg5babaaaaaabababbba vw) = true := by decide +kernel
theorem g5babaaaaaabababbba : At table 5 34 (1/2048) (5/8192) r5babaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabababbba hg5babaaaaaabababbba vg5babaaaaaabababbba cents5babaaaaaabababbba
noncomputable def r5babaaaaaabababbbb : Panel := {r5babaaaaaabababbb with yl := r5babaaaaaabababbb.yl.mid r5babaaaaaabababbb.yr}
noncomputable def hg5babaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,4,0,0]]
noncomputable def vg5babaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabababbbb : SqPack.T5.Geo22.S2f8456c914ec14f7.fees.valid (1/2048) (5/8192) r5babaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f8456c914ec14f7.valid
theorem cents5babaaaaaabababbbb : SqPack.T5.Geo22.S2f8456c914ec14f7.fees.pass 5 34 (select hg5babaaaaaabababbbb hw) (select vg5babaaaaaabababbbb vw) = true := by decide +kernel
theorem g5babaaaaaabababbbb : At table 5 34 (1/2048) (5/8192) r5babaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabababbbb hg5babaaaaaabababbbb vg5babaaaaaabababbbb cents5babaaaaaabababbbb
theorem g5babaaaaaabababbb : At table 5 34 (1/2048) (5/8192) r5babaaaaaabababbb := cutY (region := r5babaaaaaabababbb) g5babaaaaaabababbba g5babaaaaaabababbbb
theorem g5babaaaaaabababb : At table 5 34 (1/2048) (5/8192) r5babaaaaaabababb := cutX (region := r5babaaaaaabababb) g5babaaaaaabababba g5babaaaaaabababbb
theorem g5babaaaaaababab : At table 5 34 (1/2048) (5/8192) r5babaaaaaababab := cutY (region := r5babaaaaaababab) g5babaaaaaabababa g5babaaaaaabababb
theorem g5babaaaaaababa : At table 5 34 (1/2048) (5/8192) r5babaaaaaababa := cutX (region := r5babaaaaaababa) g5babaaaaaababaa g5babaaaaaababab
noncomputable def r5babaaaaaababb : Panel := {r5babaaaaaabab with yl := r5babaaaaaabab.yl.mid r5babaaaaaabab.yr}
noncomputable def hg5babaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaababb : SqPack.T5.Geo22.S2f463a4f71ca337c.fees.valid (1/2048) (5/8192) r5babaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f463a4f71ca337c.valid
theorem cents5babaaaaaababb : SqPack.T5.Geo22.S2f463a4f71ca337c.fees.pass 5 34 (select hg5babaaaaaababb hw) (select vg5babaaaaaababb vw) = true := by decide +kernel
theorem g5babaaaaaababb : At table 5 34 (1/2048) (5/8192) r5babaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaababb hg5babaaaaaababb vg5babaaaaaababb cents5babaaaaaababb
theorem g5babaaaaaabab : At table 5 34 (1/2048) (5/8192) r5babaaaaaabab := cutY (region := r5babaaaaaabab) g5babaaaaaababa g5babaaaaaababb
theorem g5babaaaaaaba : At table 5 34 (1/2048) (5/8192) r5babaaaaaaba := cutX (region := r5babaaaaaaba) g5babaaaaaabaa g5babaaaaaabab
noncomputable def r5babaaaaaabb : Panel := {r5babaaaaaab with yl := r5babaaaaaab.yl.mid r5babaaaaaab.yr}
noncomputable def r5babaaaaaabba : Panel := {r5babaaaaaabb with xr := r5babaaaaaabb.xl.mid r5babaaaaaabb.xr}
noncomputable def r5babaaaaaabbaa : Panel := {r5babaaaaaabba with yr := r5babaaaaaabba.yl.mid r5babaaaaaabba.yr}
noncomputable def hg5babaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbaa : SqPack.T5.Geo22.S24938c9b9af89cb0.fees.valid (1/2048) (5/8192) r5babaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24938c9b9af89cb0.valid
theorem cents5babaaaaaabbaa : SqPack.T5.Geo22.S24938c9b9af89cb0.fees.pass 5 34 (select hg5babaaaaaabbaa hw) (select vg5babaaaaaabbaa vw) = true := by decide +kernel
theorem g5babaaaaaabbaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbaa hg5babaaaaaabbaa vg5babaaaaaabbaa cents5babaaaaaabbaa
noncomputable def r5babaaaaaabbab : Panel := {r5babaaaaaabba with yl := r5babaaaaaabba.yl.mid r5babaaaaaabba.yr}
noncomputable def r5babaaaaaabbaba : Panel := {r5babaaaaaabbab with xr := r5babaaaaaabbab.xl.mid r5babaaaaaabbab.xr}
noncomputable def r5babaaaaaabbabaa : Panel := {r5babaaaaaabbaba with yr := r5babaaaaaabbaba.yl.mid r5babaaaaaabbaba.yr}
noncomputable def hg5babaaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbabaa : SqPack.T5.Geo22.S97e12a2bafff2ad2.fees.valid (1/2048) (5/8192) r5babaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97e12a2bafff2ad2.valid
theorem cents5babaaaaaabbabaa : SqPack.T5.Geo22.S97e12a2bafff2ad2.fees.pass 5 34 (select hg5babaaaaaabbabaa hw) (select vg5babaaaaaabbabaa vw) = true := by decide +kernel
theorem g5babaaaaaabbabaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbabaa hg5babaaaaaabbabaa vg5babaaaaaabbabaa cents5babaaaaaabbabaa
noncomputable def r5babaaaaaabbabab : Panel := {r5babaaaaaabbaba with yl := r5babaaaaaabbaba.yl.mid r5babaaaaaabbaba.yr}
noncomputable def r5babaaaaaabbababa : Panel := {r5babaaaaaabbabab with xr := r5babaaaaaabbabab.xl.mid r5babaaaaaabbabab.xr}
noncomputable def hg5babaaaaaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbababa : SqPack.T5.Geo22.S5c1fb28c4efecb06.fees.valid (1/2048) (5/8192) r5babaaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c1fb28c4efecb06.valid
theorem cents5babaaaaaabbababa : SqPack.T5.Geo22.S5c1fb28c4efecb06.fees.pass 5 34 (select hg5babaaaaaabbababa hw) (select vg5babaaaaaabbababa vw) = true := by decide +kernel
theorem g5babaaaaaabbababa : At table 5 34 (1/2048) (5/8192) r5babaaaaaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbababa hg5babaaaaaabbababa vg5babaaaaaabbababa cents5babaaaaaabbababa
noncomputable def r5babaaaaaabbababb : Panel := {r5babaaaaaabbabab with xl := r5babaaaaaabbabab.xl.mid r5babaaaaaabbabab.xr}
noncomputable def r5babaaaaaabbababba : Panel := {r5babaaaaaabbababb with yr := r5babaaaaaabbababb.yl.mid r5babaaaaaabbababb.yr}
noncomputable def hg5babaaaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbababba : SqPack.T5.Geo22.S05c9e36444f9fc44.fees.valid (1/2048) (5/8192) r5babaaaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05c9e36444f9fc44.valid
theorem cents5babaaaaaabbababba : SqPack.T5.Geo22.S05c9e36444f9fc44.fees.pass 5 34 (select hg5babaaaaaabbababba hw) (select vg5babaaaaaabbababba vw) = true := by decide +kernel
theorem g5babaaaaaabbababba : At table 5 34 (1/2048) (5/8192) r5babaaaaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbababba hg5babaaaaaabbababba vg5babaaaaaabbababba cents5babaaaaaabbababba
noncomputable def r5babaaaaaabbababbb : Panel := {r5babaaaaaabbababb with yl := r5babaaaaaabbababb.yl.mid r5babaaaaaabbababb.yr}
noncomputable def hg5babaaaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbababbb : SqPack.T5.Geo22.S50c0f9954f2bf5ca.fees.valid (1/2048) (5/8192) r5babaaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50c0f9954f2bf5ca.valid
theorem cents5babaaaaaabbababbb : SqPack.T5.Geo22.S50c0f9954f2bf5ca.fees.pass 5 34 (select hg5babaaaaaabbababbb hw) (select vg5babaaaaaabbababbb vw) = true := by decide +kernel
theorem g5babaaaaaabbababbb : At table 5 34 (1/2048) (5/8192) r5babaaaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbababbb hg5babaaaaaabbababbb vg5babaaaaaabbababbb cents5babaaaaaabbababbb
theorem g5babaaaaaabbababb : At table 5 34 (1/2048) (5/8192) r5babaaaaaabbababb := cutY (region := r5babaaaaaabbababb) g5babaaaaaabbababba g5babaaaaaabbababbb
theorem g5babaaaaaabbabab : At table 5 34 (1/2048) (5/8192) r5babaaaaaabbabab := cutX (region := r5babaaaaaabbabab) g5babaaaaaabbababa g5babaaaaaabbababb
theorem g5babaaaaaabbaba : At table 5 34 (1/2048) (5/8192) r5babaaaaaabbaba := cutY (region := r5babaaaaaabbaba) g5babaaaaaabbabaa g5babaaaaaabbabab
noncomputable def r5babaaaaaabbabb : Panel := {r5babaaaaaabbab with xl := r5babaaaaaabbab.xl.mid r5babaaaaaabbab.xr}
noncomputable def r5babaaaaaabbabba : Panel := {r5babaaaaaabbabb with yr := r5babaaaaaabbabb.yl.mid r5babaaaaaabbabb.yr}
noncomputable def hg5babaaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbabba : SqPack.T5.Geo22.Sc2a8235e2da83b49.fees.valid (1/2048) (5/8192) r5babaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2a8235e2da83b49.valid
theorem cents5babaaaaaabbabba : SqPack.T5.Geo22.Sc2a8235e2da83b49.fees.pass 5 34 (select hg5babaaaaaabbabba hw) (select vg5babaaaaaabbabba vw) = true := by decide +kernel
theorem g5babaaaaaabbabba : At table 5 34 (1/2048) (5/8192) r5babaaaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbabba hg5babaaaaaabbabba vg5babaaaaaabbabba cents5babaaaaaabbabba
noncomputable def r5babaaaaaabbabbb : Panel := {r5babaaaaaabbabb with yl := r5babaaaaaabbabb.yl.mid r5babaaaaaabbabb.yr}
noncomputable def r5babaaaaaabbabbba : Panel := {r5babaaaaaabbabbb with xr := r5babaaaaaabbabbb.xl.mid r5babaaaaaabbabbb.xr}
noncomputable def r5babaaaaaabbabbbaa : Panel := {r5babaaaaaabbabbba with yr := r5babaaaaaabbabbba.yl.mid r5babaaaaaabbabbba.yr}
noncomputable def hg5babaaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbabbbaa : SqPack.T5.Geo22.S540f76a08ec1fdb2.fees.valid (1/2048) (5/8192) r5babaaaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S540f76a08ec1fdb2.valid
theorem cents5babaaaaaabbabbbaa : SqPack.T5.Geo22.S540f76a08ec1fdb2.fees.pass 5 34 (select hg5babaaaaaabbabbbaa hw) (select vg5babaaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5babaaaaaabbabbbaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbabbbaa hg5babaaaaaabbabbbaa vg5babaaaaaabbabbbaa cents5babaaaaaabbabbbaa
noncomputable def r5babaaaaaabbabbbab : Panel := {r5babaaaaaabbabbba with yl := r5babaaaaaabbabbba.yl.mid r5babaaaaaabbabbba.yr}
noncomputable def hg5babaaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbabbbab : SqPack.T5.Geo22.S260b948d4b882aa0.fees.valid (1/2048) (5/8192) r5babaaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S260b948d4b882aa0.valid
theorem cents5babaaaaaabbabbbab : SqPack.T5.Geo22.S260b948d4b882aa0.fees.pass 5 34 (select hg5babaaaaaabbabbbab hw) (select vg5babaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5babaaaaaabbabbbab : At table 5 34 (1/2048) (5/8192) r5babaaaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbabbbab hg5babaaaaaabbabbbab vg5babaaaaaabbabbbab cents5babaaaaaabbabbbab
theorem g5babaaaaaabbabbba : At table 5 34 (1/2048) (5/8192) r5babaaaaaabbabbba := cutY (region := r5babaaaaaabbabbba) g5babaaaaaabbabbbaa g5babaaaaaabbabbbab
noncomputable def r5babaaaaaabbabbbb : Panel := {r5babaaaaaabbabbb with xl := r5babaaaaaabbabbb.xl.mid r5babaaaaaabbabbb.xr}
noncomputable def r5babaaaaaabbabbbba : Panel := {r5babaaaaaabbabbbb with yr := r5babaaaaaabbabbbb.yl.mid r5babaaaaaabbabbbb.yr}
noncomputable def hg5babaaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbabbbba : SqPack.T5.Geo22.S8c107678cee238cf.fees.valid (1/2048) (5/8192) r5babaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c107678cee238cf.valid
theorem cents5babaaaaaabbabbbba : SqPack.T5.Geo22.S8c107678cee238cf.fees.pass 5 34 (select hg5babaaaaaabbabbbba hw) (select vg5babaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5babaaaaaabbabbbba : At table 5 34 (1/2048) (5/8192) r5babaaaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbabbbba hg5babaaaaaabbabbbba vg5babaaaaaabbabbbba cents5babaaaaaabbabbbba
noncomputable def r5babaaaaaabbabbbbb : Panel := {r5babaaaaaabbabbbb with yl := r5babaaaaaabbabbbb.yl.mid r5babaaaaaabbabbbb.yr}
noncomputable def hg5babaaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbabbbbb : SqPack.T5.Geo22.Se5ebee994f0ab8f0.fees.valid (1/2048) (5/8192) r5babaaaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5ebee994f0ab8f0.valid
theorem cents5babaaaaaabbabbbbb : SqPack.T5.Geo22.Se5ebee994f0ab8f0.fees.pass 5 34 (select hg5babaaaaaabbabbbbb hw) (select vg5babaaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5babaaaaaabbabbbbb : At table 5 34 (1/2048) (5/8192) r5babaaaaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbabbbbb hg5babaaaaaabbabbbbb vg5babaaaaaabbabbbbb cents5babaaaaaabbabbbbb
theorem g5babaaaaaabbabbbb : At table 5 34 (1/2048) (5/8192) r5babaaaaaabbabbbb := cutY (region := r5babaaaaaabbabbbb) g5babaaaaaabbabbbba g5babaaaaaabbabbbbb
theorem g5babaaaaaabbabbb : At table 5 34 (1/2048) (5/8192) r5babaaaaaabbabbb := cutX (region := r5babaaaaaabbabbb) g5babaaaaaabbabbba g5babaaaaaabbabbbb
theorem g5babaaaaaabbabb : At table 5 34 (1/2048) (5/8192) r5babaaaaaabbabb := cutY (region := r5babaaaaaabbabb) g5babaaaaaabbabba g5babaaaaaabbabbb
theorem g5babaaaaaabbab : At table 5 34 (1/2048) (5/8192) r5babaaaaaabbab := cutX (region := r5babaaaaaabbab) g5babaaaaaabbaba g5babaaaaaabbabb
theorem g5babaaaaaabba : At table 5 34 (1/2048) (5/8192) r5babaaaaaabba := cutY (region := r5babaaaaaabba) g5babaaaaaabbaa g5babaaaaaabbab
noncomputable def r5babaaaaaabbb : Panel := {r5babaaaaaabb with xl := r5babaaaaaabb.xl.mid r5babaaaaaabb.xr}
noncomputable def hg5babaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbb : SqPack.T5.Geo22.Sfeae39bda4468c2c.fees.valid (1/2048) (5/8192) r5babaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfeae39bda4468c2c.valid
theorem cents5babaaaaaabbb : SqPack.T5.Geo22.Sfeae39bda4468c2c.fees.pass 5 34 (select hg5babaaaaaabbb hw) (select vg5babaaaaaabbb vw) = true := by decide +kernel
theorem g5babaaaaaabbb : At table 5 34 (1/2048) (5/8192) r5babaaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbb hg5babaaaaaabbb vg5babaaaaaabbb cents5babaaaaaabbb
theorem g5babaaaaaabb : At table 5 34 (1/2048) (5/8192) r5babaaaaaabb := cutX (region := r5babaaaaaabb) g5babaaaaaabba g5babaaaaaabbb
theorem g5babaaaaaab : At table 5 34 (1/2048) (5/8192) r5babaaaaaab := cutY (region := r5babaaaaaab) g5babaaaaaaba g5babaaaaaabb
#print axioms g5babaaaaaab
end SqPack.T5.Cell22.Cut5N34B0
