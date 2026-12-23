import SqPack.T5.Geo22.P02518
import SqPack.T5.Geo22.P02531
import SqPack.T5.Geo22.P02545
import SqPack.T5.Geo22.P02546
import SqPack.T5.Geo22.P02547
import SqPack.T5.Geo22.P02555
import SqPack.T5.Geo22.P02556
import SqPack.T5.Geo22.P02568
import SqPack.T5.Geo22.P02570
import SqPack.T5.Geo22.P02573
import SqPack.T5.Geo22.P02575
import SqPack.T5.Geo22.P02581
import SqPack.T5.Geo22.P02597
import SqPack.T5.Geo22.P02610
import SqPack.T5.Geo22.P02611
import SqPack.T5.Geo22.P02617
import SqPack.T5.Geo22.P02619
import SqPack.T5.Geo22.P02626
import SqPack.T5.Geo22.P02641
import SqPack.T5.Geo22.P02645
import SqPack.T5.Geo22.P02646
import SqPack.T5.Geo22.P02647
import SqPack.T5.Geo22.P02648
import SqPack.T5.Geo22.P02654
import SqPack.T5.Geo22.P02664
import SqPack.T5.Geo22.P02674
import SqPack.T5.Geo22.P02677
import SqPack.T5.Geo22.P02700
import SqPack.T5.Geo22.P02706
import SqPack.T5.Geo22.P02721
import SqPack.T5.Geo22.P02731
import SqPack.T5.Geo22.P02739
import SqPack.T5.Geo22.P02755
import SqPack.T5.Geo22.P02785
import SqPack.T5.Geo22.P02787
import SqPack.T5.Geo22.P02794
import SqPack.T5.Geo22.P02796
import SqPack.T5.Geo22.P02799
import SqPack.T5.Geo22.P02821
import SqPack.T5.Geo22.P02824
import SqPack.T5.Geo22.P02828
import SqPack.T5.Geo22.P02835
import SqPack.T5.Geo22.P02838
import SqPack.T5.Geo22.P02845
import SqPack.T5.Geo22.P02870
import SqPack.T5.Geo22.P02876
import SqPack.T5.Geo22.P02878
import SqPack.T5.Geo22.P02879
import SqPack.T5.Geo22.P02880
import SqPack.T5.Geo22.P02893
import SqPack.T5.Geo22.P02894
import SqPack.T5.Geo22.P02896
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B0Frame1
import SqPack.T5.Cell22.Cut5N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B0
noncomputable def r5abaabaaaaa : Panel := {r5abaabaaaa with xr := r5abaabaaaa.xl.mid r5abaabaaaa.xr}
noncomputable def r5abaabaaaaaa : Panel := {r5abaabaaaaa with yr := r5abaabaaaaa.yl.mid r5abaabaaaaa.yr}
noncomputable def r5abaabaaaaaaa : Panel := {r5abaabaaaaaa with xr := r5abaabaaaaaa.xl.mid r5abaabaaaaaa.xr}
noncomputable def r5abaabaaaaaaaa : Panel := {r5abaabaaaaaaa with yr := r5abaabaaaaaaa.yl.mid r5abaabaaaaaaa.yr}
noncomputable def r5abaabaaaaaaaaa : Panel := {r5abaabaaaaaaaa with xr := r5abaabaaaaaaaa.xl.mid r5abaabaaaaaaaa.xr}
noncomputable def r5abaabaaaaaaaaaa : Panel := {r5abaabaaaaaaaaa with yr := r5abaabaaaaaaaaa.yl.mid r5abaabaaaaaaaaa.yr}
noncomputable def r5abaabaaaaaaaaaaa : Panel := {r5abaabaaaaaaaaaa with xr := r5abaabaaaaaaaaaa.xl.mid r5abaabaaaaaaaaaa.xr}
noncomputable def hg5abaabaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaa : SqPack.T5.Geo22.S3476237babf37783.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3476237babf37783.valid
theorem cents5abaabaaaaaaaaaaa : SqPack.T5.Geo22.S3476237babf37783.fees.pass 5 34 (select hg5abaabaaaaaaaaaaa hw) (select vg5abaabaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaa hg5abaabaaaaaaaaaaa vg5abaabaaaaaaaaaaa cents5abaabaaaaaaaaaaa
noncomputable def r5abaabaaaaaaaaaab : Panel := {r5abaabaaaaaaaaaa with xl := r5abaabaaaaaaaaaa.xl.mid r5abaabaaaaaaaaaa.xr}
noncomputable def r5abaabaaaaaaaaaaba : Panel := {r5abaabaaaaaaaaaab with yr := r5abaabaaaaaaaaaab.yl.mid r5abaabaaaaaaaaaab.yr}
noncomputable def r5abaabaaaaaaaaaabaa : Panel := {r5abaabaaaaaaaaaaba with xr := r5abaabaaaaaaaaaaba.xl.mid r5abaabaaaaaaaaaaba.xr}
noncomputable def r5abaabaaaaaaaaaabaaa : Panel := {r5abaabaaaaaaaaaabaa with yr := r5abaabaaaaaaaaaabaa.yl.mid r5abaabaaaaaaaaaabaa.yr}
noncomputable def r5abaabaaaaaaaaaabaaaa : Panel := {r5abaabaaaaaaaaaabaaa with xr := r5abaabaaaaaaaaaabaaa.xl.mid r5abaabaaaaaaaaaabaaa.xr}
noncomputable def hg5abaabaaaaaaaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[9]]
noncomputable def vg5abaabaaaaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaabaaaa : SqPack.T5.Geo22.Sdebe5c0895dbf05f.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdebe5c0895dbf05f.valid
theorem cents5abaabaaaaaaaaaabaaaa : SqPack.T5.Geo22.Sdebe5c0895dbf05f.fees.pass 5 34 (select hg5abaabaaaaaaaaaabaaaa hw) (select vg5abaabaaaaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaabaaaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaaaaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaabaaaa hg5abaabaaaaaaaaaabaaaa vg5abaabaaaaaaaaaabaaaa cents5abaabaaaaaaaaaabaaaa
noncomputable def r5abaabaaaaaaaaaabaaab : Panel := {r5abaabaaaaaaaaaabaaa with xl := r5abaabaaaaaaaaaabaaa.xl.mid r5abaabaaaaaaaaaabaaa.xr}
noncomputable def hg5abaabaaaaaaaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaabaaab : SqPack.T5.Geo22.S224321478cf70b58.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S224321478cf70b58.valid
theorem cents5abaabaaaaaaaaaabaaab : SqPack.T5.Geo22.S224321478cf70b58.fees.pass 5 34 (select hg5abaabaaaaaaaaaabaaab hw) (select vg5abaabaaaaaaaaaabaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaabaaab : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaaaaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaabaaab hg5abaabaaaaaaaaaabaaab vg5abaabaaaaaaaaaabaaab cents5abaabaaaaaaaaaabaaab
theorem g5abaabaaaaaaaaaabaaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaaaaaabaaa := cutX (region := r5abaabaaaaaaaaaabaaa) g5abaabaaaaaaaaaabaaaa g5abaabaaaaaaaaaabaaab
noncomputable def r5abaabaaaaaaaaaabaab : Panel := {r5abaabaaaaaaaaaabaa with yl := r5abaabaaaaaaaaaabaa.yl.mid r5abaabaaaaaaaaaabaa.yr}
noncomputable def hg5abaabaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaabaab : SqPack.T5.Geo22.S77990f7b1c9821a0.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77990f7b1c9821a0.valid
theorem cents5abaabaaaaaaaaaabaab : SqPack.T5.Geo22.S77990f7b1c9821a0.fees.pass 5 34 (select hg5abaabaaaaaaaaaabaab hw) (select vg5abaabaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaabaab : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaabaab hg5abaabaaaaaaaaaabaab vg5abaabaaaaaaaaaabaab cents5abaabaaaaaaaaaabaab
theorem g5abaabaaaaaaaaaabaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaaaaaabaa := cutY (region := r5abaabaaaaaaaaaabaa) g5abaabaaaaaaaaaabaaa g5abaabaaaaaaaaaabaab
noncomputable def r5abaabaaaaaaaaaabab : Panel := {r5abaabaaaaaaaaaaba with xl := r5abaabaaaaaaaaaaba.xl.mid r5abaabaaaaaaaaaaba.xr}
noncomputable def r5abaabaaaaaaaaaababa : Panel := {r5abaabaaaaaaaaaabab with yr := r5abaabaaaaaaaaaabab.yl.mid r5abaabaaaaaaaaaabab.yr}
noncomputable def hg5abaabaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaababa : SqPack.T5.Geo22.S02442c9b61e4b22c.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02442c9b61e4b22c.valid
theorem cents5abaabaaaaaaaaaababa : SqPack.T5.Geo22.S02442c9b61e4b22c.fees.pass 5 34 (select hg5abaabaaaaaaaaaababa hw) (select vg5abaabaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaababa : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaababa hg5abaabaaaaaaaaaababa vg5abaabaaaaaaaaaababa cents5abaabaaaaaaaaaababa
noncomputable def r5abaabaaaaaaaaaababb : Panel := {r5abaabaaaaaaaaaabab with yl := r5abaabaaaaaaaaaabab.yl.mid r5abaabaaaaaaaaaabab.yr}
noncomputable def hg5abaabaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaababb : SqPack.T5.Geo22.S232fd9770f58f3c8.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S232fd9770f58f3c8.valid
theorem cents5abaabaaaaaaaaaababb : SqPack.T5.Geo22.S232fd9770f58f3c8.fees.pass 5 34 (select hg5abaabaaaaaaaaaababb hw) (select vg5abaabaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaababb : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaababb hg5abaabaaaaaaaaaababb vg5abaabaaaaaaaaaababb cents5abaabaaaaaaaaaababb
theorem g5abaabaaaaaaaaaabab : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaaaaaabab := cutY (region := r5abaabaaaaaaaaaabab) g5abaabaaaaaaaaaababa g5abaabaaaaaaaaaababb
theorem g5abaabaaaaaaaaaaba : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaaaaaaba := cutX (region := r5abaabaaaaaaaaaaba) g5abaabaaaaaaaaaabaa g5abaabaaaaaaaaaabab
noncomputable def r5abaabaaaaaaaaaabb : Panel := {r5abaabaaaaaaaaaab with yl := r5abaabaaaaaaaaaab.yl.mid r5abaabaaaaaaaaaab.yr}
noncomputable def hg5abaabaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaabb : SqPack.T5.Geo22.Se3b85fa1f0e37af2.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3b85fa1f0e37af2.valid
theorem cents5abaabaaaaaaaaaabb : SqPack.T5.Geo22.Se3b85fa1f0e37af2.fees.pass 5 34 (select hg5abaabaaaaaaaaaabb hw) (select vg5abaabaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaabb : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaabb hg5abaabaaaaaaaaaabb vg5abaabaaaaaaaaaabb cents5abaabaaaaaaaaaabb
theorem g5abaabaaaaaaaaaab : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaaaaaab := cutY (region := r5abaabaaaaaaaaaab) g5abaabaaaaaaaaaaba g5abaabaaaaaaaaaabb
theorem g5abaabaaaaaaaaaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaaaaaa := cutX (region := r5abaabaaaaaaaaaa) g5abaabaaaaaaaaaaa g5abaabaaaaaaaaaab
noncomputable def r5abaabaaaaaaaaab : Panel := {r5abaabaaaaaaaaa with yl := r5abaabaaaaaaaaa.yl.mid r5abaabaaaaaaaaa.yr}
noncomputable def hg5abaabaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaab : SqPack.T5.Geo22.S74c517508a868784.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74c517508a868784.valid
theorem cents5abaabaaaaaaaaab : SqPack.T5.Geo22.S74c517508a868784.fees.pass 5 34 (select hg5abaabaaaaaaaaab hw) (select vg5abaabaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaab : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaab hg5abaabaaaaaaaaab vg5abaabaaaaaaaaab cents5abaabaaaaaaaaab
theorem g5abaabaaaaaaaaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaaaaa := cutY (region := r5abaabaaaaaaaaa) g5abaabaaaaaaaaaa g5abaabaaaaaaaaab
noncomputable def r5abaabaaaaaaaab : Panel := {r5abaabaaaaaaaa with xl := r5abaabaaaaaaaa.xl.mid r5abaabaaaaaaaa.xr}
noncomputable def r5abaabaaaaaaaaba : Panel := {r5abaabaaaaaaaab with yr := r5abaabaaaaaaaab.yl.mid r5abaabaaaaaaaab.yr}
noncomputable def r5abaabaaaaaaaabaa : Panel := {r5abaabaaaaaaaaba with xr := r5abaabaaaaaaaaba.xl.mid r5abaabaaaaaaaaba.xr}
noncomputable def r5abaabaaaaaaaabaaa : Panel := {r5abaabaaaaaaaabaa with yr := r5abaabaaaaaaaabaa.yl.mid r5abaabaaaaaaaabaa.yr}
noncomputable def r5abaabaaaaaaaabaaaa : Panel := {r5abaabaaaaaaaabaaa with xr := r5abaabaaaaaaaabaaa.xl.mid r5abaabaaaaaaaabaaa.xr}
noncomputable def r5abaabaaaaaaaabaaaaa : Panel := {r5abaabaaaaaaaabaaaa with yr := r5abaabaaaaaaaabaaaa.yl.mid r5abaabaaaaaaaabaaaa.yr}
noncomputable def hg5abaabaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabaaaaa : SqPack.T5.Geo22.S408515bbfe568eb8.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S408515bbfe568eb8.valid
theorem cents5abaabaaaaaaaabaaaaa : SqPack.T5.Geo22.S408515bbfe568eb8.fees.pass 5 34 (select hg5abaabaaaaaaaabaaaaa hw) (select vg5abaabaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabaaaaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabaaaaa hg5abaabaaaaaaaabaaaaa vg5abaabaaaaaaaabaaaaa cents5abaabaaaaaaaabaaaaa
noncomputable def r5abaabaaaaaaaabaaaab : Panel := {r5abaabaaaaaaaabaaaa with yl := r5abaabaaaaaaaabaaaa.yl.mid r5abaabaaaaaaaabaaaa.yr}
noncomputable def hg5abaabaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,1,0,0]]
noncomputable def vg5abaabaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabaaaab : SqPack.T5.Geo22.S9737f71ff954ecc1.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9737f71ff954ecc1.valid
theorem cents5abaabaaaaaaaabaaaab : SqPack.T5.Geo22.S9737f71ff954ecc1.fees.pass 5 34 (select hg5abaabaaaaaaaabaaaab hw) (select vg5abaabaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabaaaab : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabaaaab hg5abaabaaaaaaaabaaaab vg5abaabaaaaaaaabaaaab cents5abaabaaaaaaaabaaaab
theorem g5abaabaaaaaaaabaaaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaaaabaaaa := cutY (region := r5abaabaaaaaaaabaaaa) g5abaabaaaaaaaabaaaaa g5abaabaaaaaaaabaaaab
noncomputable def r5abaabaaaaaaaabaaab : Panel := {r5abaabaaaaaaaabaaa with xl := r5abaabaaaaaaaabaaa.xl.mid r5abaabaaaaaaaabaaa.xr}
noncomputable def r5abaabaaaaaaaabaaaba : Panel := {r5abaabaaaaaaaabaaab with yr := r5abaabaaaaaaaabaaab.yl.mid r5abaabaaaaaaaabaaab.yr}
noncomputable def hg5abaabaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabaaaba : SqPack.T5.Geo22.S0a1857778a2bb7f5.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a1857778a2bb7f5.valid
theorem cents5abaabaaaaaaaabaaaba : SqPack.T5.Geo22.S0a1857778a2bb7f5.fees.pass 5 34 (select hg5abaabaaaaaaaabaaaba hw) (select vg5abaabaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabaaaba : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabaaaba hg5abaabaaaaaaaabaaaba vg5abaabaaaaaaaabaaaba cents5abaabaaaaaaaabaaaba
noncomputable def r5abaabaaaaaaaabaaabb : Panel := {r5abaabaaaaaaaabaaab with yl := r5abaabaaaaaaaabaaab.yl.mid r5abaabaaaaaaaabaaab.yr}
noncomputable def hg5abaabaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,1,0,0]]
noncomputable def vg5abaabaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabaaabb : SqPack.T5.Geo22.S538a40bd565f21e2.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S538a40bd565f21e2.valid
theorem cents5abaabaaaaaaaabaaabb : SqPack.T5.Geo22.S538a40bd565f21e2.fees.pass 5 34 (select hg5abaabaaaaaaaabaaabb hw) (select vg5abaabaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabaaabb : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabaaabb hg5abaabaaaaaaaabaaabb vg5abaabaaaaaaaabaaabb cents5abaabaaaaaaaabaaabb
theorem g5abaabaaaaaaaabaaab : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaaaabaaab := cutY (region := r5abaabaaaaaaaabaaab) g5abaabaaaaaaaabaaaba g5abaabaaaaaaaabaaabb
theorem g5abaabaaaaaaaabaaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaaaabaaa := cutX (region := r5abaabaaaaaaaabaaa) g5abaabaaaaaaaabaaaa g5abaabaaaaaaaabaaab
noncomputable def r5abaabaaaaaaaabaab : Panel := {r5abaabaaaaaaaabaa with yl := r5abaabaaaaaaaabaa.yl.mid r5abaabaaaaaaaabaa.yr}
noncomputable def hg5abaabaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabaab : SqPack.T5.Geo22.Sbf62defb1c8472aa.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf62defb1c8472aa.valid
theorem cents5abaabaaaaaaaabaab : SqPack.T5.Geo22.Sbf62defb1c8472aa.fees.pass 5 34 (select hg5abaabaaaaaaaabaab hw) (select vg5abaabaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabaab : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabaab hg5abaabaaaaaaaabaab vg5abaabaaaaaaaabaab cents5abaabaaaaaaaabaab
theorem g5abaabaaaaaaaabaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaaaabaa := cutY (region := r5abaabaaaaaaaabaa) g5abaabaaaaaaaabaaa g5abaabaaaaaaaabaab
noncomputable def r5abaabaaaaaaaabab : Panel := {r5abaabaaaaaaaaba with xl := r5abaabaaaaaaaaba.xl.mid r5abaabaaaaaaaaba.xr}
noncomputable def r5abaabaaaaaaaababa : Panel := {r5abaabaaaaaaaabab with yr := r5abaabaaaaaaaabab.yl.mid r5abaabaaaaaaaabab.yr}
noncomputable def r5abaabaaaaaaaababaa : Panel := {r5abaabaaaaaaaababa with xr := r5abaabaaaaaaaababa.xl.mid r5abaabaaaaaaaababa.xr}
noncomputable def r5abaabaaaaaaaababaaa : Panel := {r5abaabaaaaaaaababaa with yr := r5abaabaaaaaaaababaa.yl.mid r5abaabaaaaaaaababaa.yr}
noncomputable def hg5abaabaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababaaa : SqPack.T5.Geo22.S2554e0976cba3a3d.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2554e0976cba3a3d.valid
theorem cents5abaabaaaaaaaababaaa : SqPack.T5.Geo22.S2554e0976cba3a3d.fees.pass 5 34 (select hg5abaabaaaaaaaababaaa hw) (select vg5abaabaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababaaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababaaa hg5abaabaaaaaaaababaaa vg5abaabaaaaaaaababaaa cents5abaabaaaaaaaababaaa
noncomputable def r5abaabaaaaaaaababaab : Panel := {r5abaabaaaaaaaababaa with yl := r5abaabaaaaaaaababaa.yl.mid r5abaabaaaaaaaababaa.yr}
noncomputable def hg5abaabaaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[8,0]]
noncomputable def vg5abaabaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababaab : SqPack.T5.Geo22.Sb068d485eab2ac54.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb068d485eab2ac54.valid
theorem cents5abaabaaaaaaaababaab : SqPack.T5.Geo22.Sb068d485eab2ac54.fees.pass 5 34 (select hg5abaabaaaaaaaababaab hw) (select vg5abaabaaaaaaaababaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababaab : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababaab hg5abaabaaaaaaaababaab vg5abaabaaaaaaaababaab cents5abaabaaaaaaaababaab
theorem g5abaabaaaaaaaababaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaaaababaa := cutY (region := r5abaabaaaaaaaababaa) g5abaabaaaaaaaababaaa g5abaabaaaaaaaababaab
noncomputable def r5abaabaaaaaaaababab : Panel := {r5abaabaaaaaaaababa with xl := r5abaabaaaaaaaababa.xl.mid r5abaabaaaaaaaababa.xr}
noncomputable def r5abaabaaaaaaaabababa : Panel := {r5abaabaaaaaaaababab with yr := r5abaabaaaaaaaababab.yl.mid r5abaabaaaaaaaababab.yr}
noncomputable def hg5abaabaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabababa : SqPack.T5.Geo22.S194321df05a48081.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S194321df05a48081.valid
theorem cents5abaabaaaaaaaabababa : SqPack.T5.Geo22.S194321df05a48081.fees.pass 5 34 (select hg5abaabaaaaaaaabababa hw) (select vg5abaabaaaaaaaabababa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabababa : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabababa hg5abaabaaaaaaaabababa vg5abaabaaaaaaaabababa cents5abaabaaaaaaaabababa
noncomputable def r5abaabaaaaaaaabababb : Panel := {r5abaabaaaaaaaababab with yl := r5abaabaaaaaaaababab.yl.mid r5abaabaaaaaaaababab.yr}
noncomputable def r5abaabaaaaaaaabababba : Panel := {r5abaabaaaaaaaabababb with xr := r5abaabaaaaaaaabababb.xl.mid r5abaabaaaaaaaabababb.xr}
noncomputable def hg5abaabaaaaaaaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,6]]
noncomputable def vg5abaabaaaaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabababba : SqPack.T5.Geo22.S5223fe041d2cba06.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5223fe041d2cba06.valid
theorem cents5abaabaaaaaaaabababba : SqPack.T5.Geo22.S5223fe041d2cba06.fees.pass 5 34 (select hg5abaabaaaaaaaabababba hw) (select vg5abaabaaaaaaaabababba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabababba : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaaaabababba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabababba hg5abaabaaaaaaaabababba vg5abaabaaaaaaaabababba cents5abaabaaaaaaaabababba
noncomputable def r5abaabaaaaaaaabababbb : Panel := {r5abaabaaaaaaaabababb with xl := r5abaabaaaaaaaabababb.xl.mid r5abaabaaaaaaaabababb.xr}
noncomputable def hg5abaabaaaaaaaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabababbb : SqPack.T5.Geo22.S74bf00ee930545a7.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74bf00ee930545a7.valid
theorem cents5abaabaaaaaaaabababbb : SqPack.T5.Geo22.S74bf00ee930545a7.fees.pass 5 34 (select hg5abaabaaaaaaaabababbb hw) (select vg5abaabaaaaaaaabababbb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabababbb : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaaaabababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabababbb hg5abaabaaaaaaaabababbb vg5abaabaaaaaaaabababbb cents5abaabaaaaaaaabababbb
theorem g5abaabaaaaaaaabababb : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaaaabababb := cutX (region := r5abaabaaaaaaaabababb) g5abaabaaaaaaaabababba g5abaabaaaaaaaabababbb
theorem g5abaabaaaaaaaababab : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaaaababab := cutY (region := r5abaabaaaaaaaababab) g5abaabaaaaaaaabababa g5abaabaaaaaaaabababb
theorem g5abaabaaaaaaaababa : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaaaababa := cutX (region := r5abaabaaaaaaaababa) g5abaabaaaaaaaababaa g5abaabaaaaaaaababab
noncomputable def r5abaabaaaaaaaababb : Panel := {r5abaabaaaaaaaabab with yl := r5abaabaaaaaaaabab.yl.mid r5abaabaaaaaaaabab.yr}
noncomputable def hg5abaabaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababb : SqPack.T5.Geo22.Sc1108211fad6fb4c.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1108211fad6fb4c.valid
theorem cents5abaabaaaaaaaababb : SqPack.T5.Geo22.Sc1108211fad6fb4c.fees.pass 5 34 (select hg5abaabaaaaaaaababb hw) (select vg5abaabaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababb : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababb hg5abaabaaaaaaaababb vg5abaabaaaaaaaababb cents5abaabaaaaaaaababb
theorem g5abaabaaaaaaaabab : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaaaabab := cutY (region := r5abaabaaaaaaaabab) g5abaabaaaaaaaababa g5abaabaaaaaaaababb
theorem g5abaabaaaaaaaaba : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaaaaba := cutX (region := r5abaabaaaaaaaaba) g5abaabaaaaaaaabaa g5abaabaaaaaaaabab
noncomputable def r5abaabaaaaaaaabb : Panel := {r5abaabaaaaaaaab with yl := r5abaabaaaaaaaab.yl.mid r5abaabaaaaaaaab.yr}
noncomputable def hg5abaabaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabb : SqPack.T5.Geo22.S424cf80b2a900bc3.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S424cf80b2a900bc3.valid
theorem cents5abaabaaaaaaaabb : SqPack.T5.Geo22.S424cf80b2a900bc3.fees.pass 5 34 (select hg5abaabaaaaaaaabb hw) (select vg5abaabaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabb : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabb hg5abaabaaaaaaaabb vg5abaabaaaaaaaabb cents5abaabaaaaaaaabb
theorem g5abaabaaaaaaaab : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaaaab := cutY (region := r5abaabaaaaaaaab) g5abaabaaaaaaaaba g5abaabaaaaaaaabb
theorem g5abaabaaaaaaaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaaaa := cutX (region := r5abaabaaaaaaaa) g5abaabaaaaaaaaa g5abaabaaaaaaaab
noncomputable def r5abaabaaaaaaab : Panel := {r5abaabaaaaaaa with yl := r5abaabaaaaaaa.yl.mid r5abaabaaaaaaa.yr}
noncomputable def hg5abaabaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaab : SqPack.T5.Geo22.Se52941726145cf1b.fees.valid (5/65536) (3/32768) r5abaabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se52941726145cf1b.valid
theorem cents5abaabaaaaaaab : SqPack.T5.Geo22.Se52941726145cf1b.fees.pass 5 34 (select hg5abaabaaaaaaab hw) (select vg5abaabaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaab : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaab hg5abaabaaaaaaab vg5abaabaaaaaaab cents5abaabaaaaaaab
theorem g5abaabaaaaaaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaaa := cutY (region := r5abaabaaaaaaa) g5abaabaaaaaaaa g5abaabaaaaaaab
noncomputable def r5abaabaaaaaab : Panel := {r5abaabaaaaaa with xl := r5abaabaaaaaa.xl.mid r5abaabaaaaaa.xr}
noncomputable def r5abaabaaaaaaba : Panel := {r5abaabaaaaaab with yr := r5abaabaaaaaab.yl.mid r5abaabaaaaaab.yr}
noncomputable def r5abaabaaaaaabaa : Panel := {r5abaabaaaaaaba with xr := r5abaabaaaaaaba.xl.mid r5abaabaaaaaaba.xr}
noncomputable def r5abaabaaaaaabaaa : Panel := {r5abaabaaaaaabaa with yr := r5abaabaaaaaabaa.yl.mid r5abaabaaaaaabaa.yr}
noncomputable def r5abaabaaaaaabaaaa : Panel := {r5abaabaaaaaabaaa with xr := r5abaabaaaaaabaaa.xl.mid r5abaabaaaaaabaaa.xr}
noncomputable def r5abaabaaaaaabaaaaa : Panel := {r5abaabaaaaaabaaaa with yr := r5abaabaaaaaabaaaa.yl.mid r5abaabaaaaaabaaaa.yr}
noncomputable def hg5abaabaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaaaaa : SqPack.T5.Geo22.Saf4444e089c102e1.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf4444e089c102e1.valid
theorem cents5abaabaaaaaabaaaaa : SqPack.T5.Geo22.Saf4444e089c102e1.fees.pass 5 34 (select hg5abaabaaaaaabaaaaa hw) (select vg5abaabaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaabaaaaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaaaaa hg5abaabaaaaaabaaaaa vg5abaabaaaaaabaaaaa cents5abaabaaaaaabaaaaa
noncomputable def r5abaabaaaaaabaaaab : Panel := {r5abaabaaaaaabaaaa with yl := r5abaabaaaaaabaaaa.yl.mid r5abaabaaaaaabaaaa.yr}
noncomputable def hg5abaabaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaaaab : SqPack.T5.Geo22.Saaad945b09b510a9.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaad945b09b510a9.valid
theorem cents5abaabaaaaaabaaaab : SqPack.T5.Geo22.Saaad945b09b510a9.fees.pass 5 34 (select hg5abaabaaaaaabaaaab hw) (select vg5abaabaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaabaaaab : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaaaab hg5abaabaaaaaabaaaab vg5abaabaaaaaabaaaab cents5abaabaaaaaabaaaab
theorem g5abaabaaaaaabaaaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaabaaaa := cutY (region := r5abaabaaaaaabaaaa) g5abaabaaaaaabaaaaa g5abaabaaaaaabaaaab
noncomputable def r5abaabaaaaaabaaab : Panel := {r5abaabaaaaaabaaa with xl := r5abaabaaaaaabaaa.xl.mid r5abaabaaaaaabaaa.xr}
noncomputable def r5abaabaaaaaabaaaba : Panel := {r5abaabaaaaaabaaab with yr := r5abaabaaaaaabaaab.yl.mid r5abaabaaaaaabaaab.yr}
noncomputable def hg5abaabaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaaaba : SqPack.T5.Geo22.Scb1b268ddb484bfb.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb1b268ddb484bfb.valid
theorem cents5abaabaaaaaabaaaba : SqPack.T5.Geo22.Scb1b268ddb484bfb.fees.pass 5 34 (select hg5abaabaaaaaabaaaba hw) (select vg5abaabaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaabaaaba : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaaaba hg5abaabaaaaaabaaaba vg5abaabaaaaaabaaaba cents5abaabaaaaaabaaaba
noncomputable def r5abaabaaaaaabaaabb : Panel := {r5abaabaaaaaabaaab with yl := r5abaabaaaaaabaaab.yl.mid r5abaabaaaaaabaaab.yr}
noncomputable def hg5abaabaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[5,1,0,0]]
noncomputable def vg5abaabaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaaabb : SqPack.T5.Geo22.S87ec5648a0613825.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87ec5648a0613825.valid
theorem cents5abaabaaaaaabaaabb : SqPack.T5.Geo22.S87ec5648a0613825.fees.pass 5 34 (select hg5abaabaaaaaabaaabb hw) (select vg5abaabaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abaabaaaaaabaaabb : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaaabb hg5abaabaaaaaabaaabb vg5abaabaaaaaabaaabb cents5abaabaaaaaabaaabb
theorem g5abaabaaaaaabaaab : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaabaaab := cutY (region := r5abaabaaaaaabaaab) g5abaabaaaaaabaaaba g5abaabaaaaaabaaabb
theorem g5abaabaaaaaabaaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaabaaa := cutX (region := r5abaabaaaaaabaaa) g5abaabaaaaaabaaaa g5abaabaaaaaabaaab
noncomputable def r5abaabaaaaaabaab : Panel := {r5abaabaaaaaabaa with yl := r5abaabaaaaaabaa.yl.mid r5abaabaaaaaabaa.yr}
noncomputable def hg5abaabaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaab : SqPack.T5.Geo22.Se34d15dcaa48056a.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se34d15dcaa48056a.valid
theorem cents5abaabaaaaaabaab : SqPack.T5.Geo22.Se34d15dcaa48056a.fees.pass 5 34 (select hg5abaabaaaaaabaab hw) (select vg5abaabaaaaaabaab vw) = true := by decide +kernel
theorem g5abaabaaaaaabaab : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaab hg5abaabaaaaaabaab vg5abaabaaaaaabaab cents5abaabaaaaaabaab
theorem g5abaabaaaaaabaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaabaa := cutY (region := r5abaabaaaaaabaa) g5abaabaaaaaabaaa g5abaabaaaaaabaab
noncomputable def r5abaabaaaaaabab : Panel := {r5abaabaaaaaaba with xl := r5abaabaaaaaaba.xl.mid r5abaabaaaaaaba.xr}
noncomputable def r5abaabaaaaaababa : Panel := {r5abaabaaaaaabab with yr := r5abaabaaaaaabab.yl.mid r5abaabaaaaaabab.yr}
noncomputable def r5abaabaaaaaababaa : Panel := {r5abaabaaaaaababa with xr := r5abaabaaaaaababa.xl.mid r5abaabaaaaaababa.xr}
noncomputable def r5abaabaaaaaababaaa : Panel := {r5abaabaaaaaababaa with yr := r5abaabaaaaaababaa.yl.mid r5abaabaaaaaababaa.yr}
noncomputable def hg5abaabaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaaa : SqPack.T5.Geo22.Sb2505fc951679988.fees.valid (5/65536) (3/32768) r5abaabaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2505fc951679988.valid
theorem cents5abaabaaaaaababaaa : SqPack.T5.Geo22.Sb2505fc951679988.fees.pass 5 34 (select hg5abaabaaaaaababaaa hw) (select vg5abaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaababaaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaaa hg5abaabaaaaaababaaa vg5abaabaaaaaababaaa cents5abaabaaaaaababaaa
noncomputable def r5abaabaaaaaababaab : Panel := {r5abaabaaaaaababaa with yl := r5abaabaaaaaababaa.yl.mid r5abaabaaaaaababaa.yr}
noncomputable def r5abaabaaaaaababaaba : Panel := {r5abaabaaaaaababaab with xr := r5abaabaaaaaababaab.xl.mid r5abaabaaaaaababaab.xr}
noncomputable def r5abaabaaaaaababaabaa : Panel := {r5abaabaaaaaababaaba with yr := r5abaabaaaaaababaaba.yl.mid r5abaabaaaaaababaaba.yr}
noncomputable def hg5abaabaaaaaababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[2]]
noncomputable def vg5abaabaaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaabaa : SqPack.T5.Geo22.S5291eb817bb08ed1.fees.valid (5/65536) (3/32768) r5abaabaaaaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5291eb817bb08ed1.valid
theorem cents5abaabaaaaaababaabaa : SqPack.T5.Geo22.S5291eb817bb08ed1.fees.pass 5 34 (select hg5abaabaaaaaababaabaa hw) (select vg5abaabaaaaaababaabaa vw) = true := by decide +kernel
theorem g5abaabaaaaaababaabaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaabaa hg5abaabaaaaaababaabaa vg5abaabaaaaaababaabaa cents5abaabaaaaaababaabaa
noncomputable def r5abaabaaaaaababaabab : Panel := {r5abaabaaaaaababaaba with yl := r5abaabaaaaaababaaba.yl.mid r5abaabaaaaaababaaba.yr}
noncomputable def hg5abaabaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaabab : SqPack.T5.Geo22.S5e0160fa3621b93b.fees.valid (5/65536) (3/32768) r5abaabaaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e0160fa3621b93b.valid
theorem cents5abaabaaaaaababaabab : SqPack.T5.Geo22.S5e0160fa3621b93b.fees.pass 5 34 (select hg5abaabaaaaaababaabab hw) (select vg5abaabaaaaaababaabab vw) = true := by decide +kernel
theorem g5abaabaaaaaababaabab : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaabab hg5abaabaaaaaababaabab vg5abaabaaaaaababaabab cents5abaabaaaaaababaabab
theorem g5abaabaaaaaababaaba : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaababaaba := cutY (region := r5abaabaaaaaababaaba) g5abaabaaaaaababaabaa g5abaabaaaaaababaabab
noncomputable def r5abaabaaaaaababaabb : Panel := {r5abaabaaaaaababaab with xl := r5abaabaaaaaababaab.xl.mid r5abaabaaaaaababaab.xr}
noncomputable def r5abaabaaaaaababaabba : Panel := {r5abaabaaaaaababaabb with yr := r5abaabaaaaaababaabb.yl.mid r5abaabaaaaaababaabb.yr}
noncomputable def hg5abaabaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaabba : SqPack.T5.Geo22.S26529d4bba21ee14.fees.valid (5/65536) (3/32768) r5abaabaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26529d4bba21ee14.valid
theorem cents5abaabaaaaaababaabba : SqPack.T5.Geo22.S26529d4bba21ee14.fees.pass 5 34 (select hg5abaabaaaaaababaabba hw) (select vg5abaabaaaaaababaabba vw) = true := by decide +kernel
theorem g5abaabaaaaaababaabba : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaabba hg5abaabaaaaaababaabba vg5abaabaaaaaababaabba cents5abaabaaaaaababaabba
noncomputable def r5abaabaaaaaababaabbb : Panel := {r5abaabaaaaaababaabb with yl := r5abaabaaaaaababaabb.yl.mid r5abaabaaaaaababaabb.yr}
noncomputable def hg5abaabaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaabbb : SqPack.T5.Geo22.S3cd9f848a26ccca1.fees.valid (5/65536) (3/32768) r5abaabaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cd9f848a26ccca1.valid
theorem cents5abaabaaaaaababaabbb : SqPack.T5.Geo22.S3cd9f848a26ccca1.fees.pass 5 34 (select hg5abaabaaaaaababaabbb hw) (select vg5abaabaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abaabaaaaaababaabbb : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaabbb hg5abaabaaaaaababaabbb vg5abaabaaaaaababaabbb cents5abaabaaaaaababaabbb
theorem g5abaabaaaaaababaabb : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaababaabb := cutY (region := r5abaabaaaaaababaabb) g5abaabaaaaaababaabba g5abaabaaaaaababaabbb
theorem g5abaabaaaaaababaab : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaababaab := cutX (region := r5abaabaaaaaababaab) g5abaabaaaaaababaaba g5abaabaaaaaababaabb
theorem g5abaabaaaaaababaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaababaa := cutY (region := r5abaabaaaaaababaa) g5abaabaaaaaababaaa g5abaabaaaaaababaab
noncomputable def r5abaabaaaaaababab : Panel := {r5abaabaaaaaababa with xl := r5abaabaaaaaababa.xl.mid r5abaabaaaaaababa.xr}
noncomputable def r5abaabaaaaaabababa : Panel := {r5abaabaaaaaababab with yr := r5abaabaaaaaababab.yl.mid r5abaabaaaaaababab.yr}
noncomputable def hg5abaabaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabababa : SqPack.T5.Geo22.S81a078829ef499aa.fees.valid (5/65536) (3/32768) r5abaabaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81a078829ef499aa.valid
theorem cents5abaabaaaaaabababa : SqPack.T5.Geo22.S81a078829ef499aa.fees.pass 5 34 (select hg5abaabaaaaaabababa hw) (select vg5abaabaaaaaabababa vw) = true := by decide +kernel
theorem g5abaabaaaaaabababa : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabababa hg5abaabaaaaaabababa vg5abaabaaaaaabababa cents5abaabaaaaaabababa
noncomputable def r5abaabaaaaaabababb : Panel := {r5abaabaaaaaababab with yl := r5abaabaaaaaababab.yl.mid r5abaabaaaaaababab.yr}
noncomputable def r5abaabaaaaaabababba : Panel := {r5abaabaaaaaabababb with xr := r5abaabaaaaaabababb.xl.mid r5abaabaaaaaabababb.xr}
noncomputable def r5abaabaaaaaabababbaa : Panel := {r5abaabaaaaaabababba with yr := r5abaabaaaaaabababba.yl.mid r5abaabaaaaaabababba.yr}
noncomputable def hg5abaabaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabababbaa : SqPack.T5.Geo22.S13dc45c203abe321.fees.valid (5/65536) (3/32768) r5abaabaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13dc45c203abe321.valid
theorem cents5abaabaaaaaabababbaa : SqPack.T5.Geo22.S13dc45c203abe321.fees.pass 5 34 (select hg5abaabaaaaaabababbaa hw) (select vg5abaabaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abaabaaaaaabababbaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabababbaa hg5abaabaaaaaabababbaa vg5abaabaaaaaabababbaa cents5abaabaaaaaabababbaa
noncomputable def r5abaabaaaaaabababbab : Panel := {r5abaabaaaaaabababba with yl := r5abaabaaaaaabababba.yl.mid r5abaabaaaaaabababba.yr}
noncomputable def hg5abaabaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,1,0,0]]
noncomputable def vg5abaabaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabababbab : SqPack.T5.Geo22.S132688f1579e3ee3.fees.valid (5/65536) (3/32768) r5abaabaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S132688f1579e3ee3.valid
theorem cents5abaabaaaaaabababbab : SqPack.T5.Geo22.S132688f1579e3ee3.fees.pass 5 34 (select hg5abaabaaaaaabababbab hw) (select vg5abaabaaaaaabababbab vw) = true := by decide +kernel
theorem g5abaabaaaaaabababbab : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabababbab hg5abaabaaaaaabababbab vg5abaabaaaaaabababbab cents5abaabaaaaaabababbab
theorem g5abaabaaaaaabababba : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaabababba := cutY (region := r5abaabaaaaaabababba) g5abaabaaaaaabababbaa g5abaabaaaaaabababbab
noncomputable def r5abaabaaaaaabababbb : Panel := {r5abaabaaaaaabababb with xl := r5abaabaaaaaabababb.xl.mid r5abaabaaaaaabababb.xr}
noncomputable def r5abaabaaaaaabababbba : Panel := {r5abaabaaaaaabababbb with yr := r5abaabaaaaaabababbb.yl.mid r5abaabaaaaaabababbb.yr}
noncomputable def hg5abaabaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabababbba : SqPack.T5.Geo22.Se22cdaf0e7f86507.fees.valid (5/65536) (3/32768) r5abaabaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se22cdaf0e7f86507.valid
theorem cents5abaabaaaaaabababbba : SqPack.T5.Geo22.Se22cdaf0e7f86507.fees.pass 5 34 (select hg5abaabaaaaaabababbba hw) (select vg5abaabaaaaaabababbba vw) = true := by decide +kernel
theorem g5abaabaaaaaabababbba : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabababbba hg5abaabaaaaaabababbba vg5abaabaaaaaabababbba cents5abaabaaaaaabababbba
noncomputable def r5abaabaaaaaabababbbb : Panel := {r5abaabaaaaaabababbb with yl := r5abaabaaaaaabababbb.yl.mid r5abaabaaaaaabababbb.yr}
noncomputable def hg5abaabaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5abaabaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabababbbb : SqPack.T5.Geo22.Sed09ff0dfd11336f.fees.valid (5/65536) (3/32768) r5abaabaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed09ff0dfd11336f.valid
theorem cents5abaabaaaaaabababbbb : SqPack.T5.Geo22.Sed09ff0dfd11336f.fees.pass 5 34 (select hg5abaabaaaaaabababbbb hw) (select vg5abaabaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abaabaaaaaabababbbb : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabababbbb hg5abaabaaaaaabababbbb vg5abaabaaaaaabababbbb cents5abaabaaaaaabababbbb
theorem g5abaabaaaaaabababbb : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaabababbb := cutY (region := r5abaabaaaaaabababbb) g5abaabaaaaaabababbba g5abaabaaaaaabababbbb
theorem g5abaabaaaaaabababb : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaabababb := cutX (region := r5abaabaaaaaabababb) g5abaabaaaaaabababba g5abaabaaaaaabababbb
theorem g5abaabaaaaaababab : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaababab := cutY (region := r5abaabaaaaaababab) g5abaabaaaaaabababa g5abaabaaaaaabababb
theorem g5abaabaaaaaababa : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaababa := cutX (region := r5abaabaaaaaababa) g5abaabaaaaaababaa g5abaabaaaaaababab
noncomputable def r5abaabaaaaaababb : Panel := {r5abaabaaaaaabab with yl := r5abaabaaaaaabab.yl.mid r5abaabaaaaaabab.yr}
noncomputable def hg5abaabaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababb : SqPack.T5.Geo22.S3c00f72942d48a4e.fees.valid (5/65536) (3/32768) r5abaabaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c00f72942d48a4e.valid
theorem cents5abaabaaaaaababb : SqPack.T5.Geo22.S3c00f72942d48a4e.fees.pass 5 34 (select hg5abaabaaaaaababb hw) (select vg5abaabaaaaaababb vw) = true := by decide +kernel
theorem g5abaabaaaaaababb : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababb hg5abaabaaaaaababb vg5abaabaaaaaababb cents5abaabaaaaaababb
theorem g5abaabaaaaaabab : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaabab := cutY (region := r5abaabaaaaaabab) g5abaabaaaaaababa g5abaabaaaaaababb
theorem g5abaabaaaaaaba : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaaba := cutX (region := r5abaabaaaaaaba) g5abaabaaaaaabaa g5abaabaaaaaabab
noncomputable def r5abaabaaaaaabb : Panel := {r5abaabaaaaaab with yl := r5abaabaaaaaab.yl.mid r5abaabaaaaaab.yr}
noncomputable def hg5abaabaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabb : SqPack.T5.Geo22.S4f0a1dc9a2a42fae.fees.valid (5/65536) (3/32768) r5abaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f0a1dc9a2a42fae.valid
theorem cents5abaabaaaaaabb : SqPack.T5.Geo22.S4f0a1dc9a2a42fae.fees.pass 5 34 (select hg5abaabaaaaaabb hw) (select vg5abaabaaaaaabb vw) = true := by decide +kernel
theorem g5abaabaaaaaabb : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabb hg5abaabaaaaaabb vg5abaabaaaaaabb cents5abaabaaaaaabb
theorem g5abaabaaaaaab : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaab := cutY (region := r5abaabaaaaaab) g5abaabaaaaaaba g5abaabaaaaaabb
theorem g5abaabaaaaaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaa := cutX (region := r5abaabaaaaaa) g5abaabaaaaaaa g5abaabaaaaaab
noncomputable def r5abaabaaaaab : Panel := {r5abaabaaaaa with yl := r5abaabaaaaa.yl.mid r5abaabaaaaa.yr}
noncomputable def r5abaabaaaaaba : Panel := {r5abaabaaaaab with xr := r5abaabaaaaab.xl.mid r5abaabaaaaab.xr}
noncomputable def r5abaabaaaaabaa : Panel := {r5abaabaaaaaba with yr := r5abaabaaaaaba.yl.mid r5abaabaaaaaba.yr}
noncomputable def hg5abaabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabaa : SqPack.T5.Geo22.Scf57ff289945d302.fees.valid (5/65536) (3/32768) r5abaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf57ff289945d302.valid
theorem cents5abaabaaaaabaa : SqPack.T5.Geo22.Scf57ff289945d302.fees.pass 5 34 (select hg5abaabaaaaabaa hw) (select vg5abaabaaaaabaa vw) = true := by decide +kernel
theorem g5abaabaaaaabaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabaa hg5abaabaaaaabaa vg5abaabaaaaabaa cents5abaabaaaaabaa
noncomputable def r5abaabaaaaabab : Panel := {r5abaabaaaaaba with yl := r5abaabaaaaaba.yl.mid r5abaabaaaaaba.yr}
noncomputable def r5abaabaaaaababa : Panel := {r5abaabaaaaabab with xr := r5abaabaaaaabab.xl.mid r5abaabaaaaabab.xr}
noncomputable def r5abaabaaaaababaa : Panel := {r5abaabaaaaababa with yr := r5abaabaaaaababa.yl.mid r5abaabaaaaababa.yr}
noncomputable def r5abaabaaaaababaaa : Panel := {r5abaabaaaaababaa with xr := r5abaabaaaaababaa.xl.mid r5abaabaaaaababaa.xr}
noncomputable def r5abaabaaaaababaaaa : Panel := {r5abaabaaaaababaaa with yr := r5abaabaaaaababaaa.yl.mid r5abaabaaaaababaaa.yr}
noncomputable def hg5abaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababaaaa : SqPack.T5.Geo22.Sed8e45b4d570545b.fees.valid (5/65536) (3/32768) r5abaabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed8e45b4d570545b.valid
theorem cents5abaabaaaaababaaaa : SqPack.T5.Geo22.Sed8e45b4d570545b.fees.pass 5 34 (select hg5abaabaaaaababaaaa hw) (select vg5abaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaababaaaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababaaaa hg5abaabaaaaababaaaa vg5abaabaaaaababaaaa cents5abaabaaaaababaaaa
noncomputable def r5abaabaaaaababaaab : Panel := {r5abaabaaaaababaaa with yl := r5abaabaaaaababaaa.yl.mid r5abaabaaaaababaaa.yr}
noncomputable def hg5abaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababaaab : SqPack.T5.Geo22.Seede3de3205e1ec5.fees.valid (5/65536) (3/32768) r5abaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seede3de3205e1ec5.valid
theorem cents5abaabaaaaababaaab : SqPack.T5.Geo22.Seede3de3205e1ec5.fees.pass 5 34 (select hg5abaabaaaaababaaab hw) (select vg5abaabaaaaababaaab vw) = true := by decide +kernel
theorem g5abaabaaaaababaaab : At table 5 34 (5/65536) (3/32768) r5abaabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababaaab hg5abaabaaaaababaaab vg5abaabaaaaababaaab cents5abaabaaaaababaaab
theorem g5abaabaaaaababaaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaaababaaa := cutY (region := r5abaabaaaaababaaa) g5abaabaaaaababaaaa g5abaabaaaaababaaab
noncomputable def r5abaabaaaaababaab : Panel := {r5abaabaaaaababaa with xl := r5abaabaaaaababaa.xl.mid r5abaabaaaaababaa.xr}
noncomputable def r5abaabaaaaababaaba : Panel := {r5abaabaaaaababaab with yr := r5abaabaaaaababaab.yl.mid r5abaabaaaaababaab.yr}
noncomputable def hg5abaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababaaba : SqPack.T5.Geo22.Se410b60755d9b393.fees.valid (5/65536) (3/32768) r5abaabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se410b60755d9b393.valid
theorem cents5abaabaaaaababaaba : SqPack.T5.Geo22.Se410b60755d9b393.fees.pass 5 34 (select hg5abaabaaaaababaaba hw) (select vg5abaabaaaaababaaba vw) = true := by decide +kernel
theorem g5abaabaaaaababaaba : At table 5 34 (5/65536) (3/32768) r5abaabaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababaaba hg5abaabaaaaababaaba vg5abaabaaaaababaaba cents5abaabaaaaababaaba
noncomputable def r5abaabaaaaababaabb : Panel := {r5abaabaaaaababaab with yl := r5abaabaaaaababaab.yl.mid r5abaabaaaaababaab.yr}
noncomputable def hg5abaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababaabb : SqPack.T5.Geo22.S66288a43dd309c9e.fees.valid (5/65536) (3/32768) r5abaabaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66288a43dd309c9e.valid
theorem cents5abaabaaaaababaabb : SqPack.T5.Geo22.S66288a43dd309c9e.fees.pass 5 34 (select hg5abaabaaaaababaabb hw) (select vg5abaabaaaaababaabb vw) = true := by decide +kernel
theorem g5abaabaaaaababaabb : At table 5 34 (5/65536) (3/32768) r5abaabaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababaabb hg5abaabaaaaababaabb vg5abaabaaaaababaabb cents5abaabaaaaababaabb
theorem g5abaabaaaaababaab : At table 5 34 (5/65536) (3/32768) r5abaabaaaaababaab := cutY (region := r5abaabaaaaababaab) g5abaabaaaaababaaba g5abaabaaaaababaabb
theorem g5abaabaaaaababaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaaababaa := cutX (region := r5abaabaaaaababaa) g5abaabaaaaababaaa g5abaabaaaaababaab
noncomputable def r5abaabaaaaababab : Panel := {r5abaabaaaaababa with yl := r5abaabaaaaababa.yl.mid r5abaabaaaaababa.yr}
noncomputable def hg5abaabaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababab : SqPack.T5.Geo22.Sa92c6afa15d29e44.fees.valid (5/65536) (3/32768) r5abaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa92c6afa15d29e44.valid
theorem cents5abaabaaaaababab : SqPack.T5.Geo22.Sa92c6afa15d29e44.fees.pass 5 34 (select hg5abaabaaaaababab hw) (select vg5abaabaaaaababab vw) = true := by decide +kernel
theorem g5abaabaaaaababab : At table 5 34 (5/65536) (3/32768) r5abaabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababab hg5abaabaaaaababab vg5abaabaaaaababab cents5abaabaaaaababab
theorem g5abaabaaaaababa : At table 5 34 (5/65536) (3/32768) r5abaabaaaaababa := cutY (region := r5abaabaaaaababa) g5abaabaaaaababaa g5abaabaaaaababab
noncomputable def r5abaabaaaaababb : Panel := {r5abaabaaaaabab with xl := r5abaabaaaaabab.xl.mid r5abaabaaaaabab.xr}
noncomputable def r5abaabaaaaababba : Panel := {r5abaabaaaaababb with yr := r5abaabaaaaababb.yl.mid r5abaabaaaaababb.yr}
noncomputable def r5abaabaaaaababbaa : Panel := {r5abaabaaaaababba with xr := r5abaabaaaaababba.xl.mid r5abaabaaaaababba.xr}
noncomputable def r5abaabaaaaababbaaa : Panel := {r5abaabaaaaababbaa with yr := r5abaabaaaaababbaa.yl.mid r5abaabaaaaababbaa.yr}
noncomputable def hg5abaabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababbaaa : SqPack.T5.Geo22.S2a3e4905c6350a3c.fees.valid (5/65536) (3/32768) r5abaabaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a3e4905c6350a3c.valid
theorem cents5abaabaaaaababbaaa : SqPack.T5.Geo22.S2a3e4905c6350a3c.fees.pass 5 34 (select hg5abaabaaaaababbaaa hw) (select vg5abaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5abaabaaaaababbaaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababbaaa hg5abaabaaaaababbaaa vg5abaabaaaaababbaaa cents5abaabaaaaababbaaa
noncomputable def r5abaabaaaaababbaab : Panel := {r5abaabaaaaababbaa with yl := r5abaabaaaaababbaa.yl.mid r5abaabaaaaababbaa.yr}
noncomputable def hg5abaabaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababbaab : SqPack.T5.Geo22.S6436a2c8520d5289.fees.valid (5/65536) (3/32768) r5abaabaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6436a2c8520d5289.valid
theorem cents5abaabaaaaababbaab : SqPack.T5.Geo22.S6436a2c8520d5289.fees.pass 5 34 (select hg5abaabaaaaababbaab hw) (select vg5abaabaaaaababbaab vw) = true := by decide +kernel
theorem g5abaabaaaaababbaab : At table 5 34 (5/65536) (3/32768) r5abaabaaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababbaab hg5abaabaaaaababbaab vg5abaabaaaaababbaab cents5abaabaaaaababbaab
theorem g5abaabaaaaababbaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaaababbaa := cutY (region := r5abaabaaaaababbaa) g5abaabaaaaababbaaa g5abaabaaaaababbaab
noncomputable def r5abaabaaaaababbab : Panel := {r5abaabaaaaababba with xl := r5abaabaaaaababba.xl.mid r5abaabaaaaababba.xr}
noncomputable def r5abaabaaaaababbaba : Panel := {r5abaabaaaaababbab with yr := r5abaabaaaaababbab.yl.mid r5abaabaaaaababbab.yr}
noncomputable def hg5abaabaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababbaba : SqPack.T5.Geo22.Sc4021f176df12f77.fees.valid (5/65536) (3/32768) r5abaabaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4021f176df12f77.valid
theorem cents5abaabaaaaababbaba : SqPack.T5.Geo22.Sc4021f176df12f77.fees.pass 5 34 (select hg5abaabaaaaababbaba hw) (select vg5abaabaaaaababbaba vw) = true := by decide +kernel
theorem g5abaabaaaaababbaba : At table 5 34 (5/65536) (3/32768) r5abaabaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababbaba hg5abaabaaaaababbaba vg5abaabaaaaababbaba cents5abaabaaaaababbaba
noncomputable def r5abaabaaaaababbabb : Panel := {r5abaabaaaaababbab with yl := r5abaabaaaaababbab.yl.mid r5abaabaaaaababbab.yr}
noncomputable def r5abaabaaaaababbabba : Panel := {r5abaabaaaaababbabb with xr := r5abaabaaaaababbabb.xl.mid r5abaabaaaaababbabb.xr}
noncomputable def hg5abaabaaaaababbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababbabba : SqPack.T5.Geo22.S8c735d92a1ad2efa.fees.valid (5/65536) (3/32768) r5abaabaaaaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c735d92a1ad2efa.valid
theorem cents5abaabaaaaababbabba : SqPack.T5.Geo22.S8c735d92a1ad2efa.fees.pass 5 34 (select hg5abaabaaaaababbabba hw) (select vg5abaabaaaaababbabba vw) = true := by decide +kernel
theorem g5abaabaaaaababbabba : At table 5 34 (5/65536) (3/32768) r5abaabaaaaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababbabba hg5abaabaaaaababbabba vg5abaabaaaaababbabba cents5abaabaaaaababbabba
noncomputable def r5abaabaaaaababbabbb : Panel := {r5abaabaaaaababbabb with xl := r5abaabaaaaababbabb.xl.mid r5abaabaaaaababbabb.xr}
noncomputable def hg5abaabaaaaababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababbabbb : SqPack.T5.Geo22.S18c7c1b46094341c.fees.valid (5/65536) (3/32768) r5abaabaaaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18c7c1b46094341c.valid
theorem cents5abaabaaaaababbabbb : SqPack.T5.Geo22.S18c7c1b46094341c.fees.pass 5 34 (select hg5abaabaaaaababbabbb hw) (select vg5abaabaaaaababbabbb vw) = true := by decide +kernel
theorem g5abaabaaaaababbabbb : At table 5 34 (5/65536) (3/32768) r5abaabaaaaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababbabbb hg5abaabaaaaababbabbb vg5abaabaaaaababbabbb cents5abaabaaaaababbabbb
theorem g5abaabaaaaababbabb : At table 5 34 (5/65536) (3/32768) r5abaabaaaaababbabb := cutX (region := r5abaabaaaaababbabb) g5abaabaaaaababbabba g5abaabaaaaababbabbb
theorem g5abaabaaaaababbab : At table 5 34 (5/65536) (3/32768) r5abaabaaaaababbab := cutY (region := r5abaabaaaaababbab) g5abaabaaaaababbaba g5abaabaaaaababbabb
theorem g5abaabaaaaababba : At table 5 34 (5/65536) (3/32768) r5abaabaaaaababba := cutX (region := r5abaabaaaaababba) g5abaabaaaaababbaa g5abaabaaaaababbab
noncomputable def r5abaabaaaaababbb : Panel := {r5abaabaaaaababb with yl := r5abaabaaaaababb.yl.mid r5abaabaaaaababb.yr}
noncomputable def hg5abaabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababbb : SqPack.T5.Geo22.Sc8760697f9b9250a.fees.valid (5/65536) (3/32768) r5abaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8760697f9b9250a.valid
theorem cents5abaabaaaaababbb : SqPack.T5.Geo22.Sc8760697f9b9250a.fees.pass 5 34 (select hg5abaabaaaaababbb hw) (select vg5abaabaaaaababbb vw) = true := by decide +kernel
theorem g5abaabaaaaababbb : At table 5 34 (5/65536) (3/32768) r5abaabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababbb hg5abaabaaaaababbb vg5abaabaaaaababbb cents5abaabaaaaababbb
theorem g5abaabaaaaababb : At table 5 34 (5/65536) (3/32768) r5abaabaaaaababb := cutY (region := r5abaabaaaaababb) g5abaabaaaaababba g5abaabaaaaababbb
theorem g5abaabaaaaabab : At table 5 34 (5/65536) (3/32768) r5abaabaaaaabab := cutX (region := r5abaabaaaaabab) g5abaabaaaaababa g5abaabaaaaababb
theorem g5abaabaaaaaba : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaba := cutY (region := r5abaabaaaaaba) g5abaabaaaaabaa g5abaabaaaaabab
noncomputable def r5abaabaaaaabb : Panel := {r5abaabaaaaab with xl := r5abaabaaaaab.xl.mid r5abaabaaaaab.xr}
noncomputable def r5abaabaaaaabba : Panel := {r5abaabaaaaabb with yr := r5abaabaaaaabb.yl.mid r5abaabaaaaabb.yr}
noncomputable def hg5abaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabba : SqPack.T5.Geo22.Sb052a4e604b1f741.fees.valid (5/65536) (3/32768) r5abaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb052a4e604b1f741.valid
theorem cents5abaabaaaaabba : SqPack.T5.Geo22.Sb052a4e604b1f741.fees.pass 5 34 (select hg5abaabaaaaabba hw) (select vg5abaabaaaaabba vw) = true := by decide +kernel
theorem g5abaabaaaaabba : At table 5 34 (5/65536) (3/32768) r5abaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabba hg5abaabaaaaabba vg5abaabaaaaabba cents5abaabaaaaabba
noncomputable def r5abaabaaaaabbb : Panel := {r5abaabaaaaabb with yl := r5abaabaaaaabb.yl.mid r5abaabaaaaabb.yr}
noncomputable def r5abaabaaaaabbba : Panel := {r5abaabaaaaabbb with xr := r5abaabaaaaabbb.xl.mid r5abaabaaaaabbb.xr}
noncomputable def r5abaabaaaaabbbaa : Panel := {r5abaabaaaaabbba with yr := r5abaabaaaaabbba.yl.mid r5abaabaaaaabbba.yr}
noncomputable def hg5abaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbaa : SqPack.T5.Geo22.S53f8d530abac29b0.fees.valid (5/65536) (3/32768) r5abaabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53f8d530abac29b0.valid
theorem cents5abaabaaaaabbbaa : SqPack.T5.Geo22.S53f8d530abac29b0.fees.pass 5 34 (select hg5abaabaaaaabbbaa hw) (select vg5abaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbbaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbaa hg5abaabaaaaabbbaa vg5abaabaaaaabbbaa cents5abaabaaaaabbbaa
noncomputable def r5abaabaaaaabbbab : Panel := {r5abaabaaaaabbba with yl := r5abaabaaaaabbba.yl.mid r5abaabaaaaabbba.yr}
noncomputable def hg5abaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbab : SqPack.T5.Geo22.S14a76577b2f065f6.fees.valid (5/65536) (3/32768) r5abaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14a76577b2f065f6.valid
theorem cents5abaabaaaaabbbab : SqPack.T5.Geo22.S14a76577b2f065f6.fees.pass 5 34 (select hg5abaabaaaaabbbab hw) (select vg5abaabaaaaabbbab vw) = true := by decide +kernel
theorem g5abaabaaaaabbbab : At table 5 34 (5/65536) (3/32768) r5abaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbab hg5abaabaaaaabbbab vg5abaabaaaaabbbab cents5abaabaaaaabbbab
theorem g5abaabaaaaabbba : At table 5 34 (5/65536) (3/32768) r5abaabaaaaabbba := cutY (region := r5abaabaaaaabbba) g5abaabaaaaabbbaa g5abaabaaaaabbbab
noncomputable def r5abaabaaaaabbbb : Panel := {r5abaabaaaaabbb with xl := r5abaabaaaaabbb.xl.mid r5abaabaaaaabbb.xr}
noncomputable def r5abaabaaaaabbbba : Panel := {r5abaabaaaaabbbb with yr := r5abaabaaaaabbbb.yl.mid r5abaabaaaaabbbb.yr}
noncomputable def hg5abaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbba : SqPack.T5.Geo22.S46cf1483d78a474e.fees.valid (5/65536) (3/32768) r5abaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46cf1483d78a474e.valid
theorem cents5abaabaaaaabbbba : SqPack.T5.Geo22.S46cf1483d78a474e.fees.pass 5 34 (select hg5abaabaaaaabbbba hw) (select vg5abaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abaabaaaaabbbba : At table 5 34 (5/65536) (3/32768) r5abaabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbba hg5abaabaaaaabbbba vg5abaabaaaaabbbba cents5abaabaaaaabbbba
noncomputable def r5abaabaaaaabbbbb : Panel := {r5abaabaaaaabbbb with yl := r5abaabaaaaabbbb.yl.mid r5abaabaaaaabbbb.yr}
noncomputable def hg5abaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbb : SqPack.T5.Geo22.S57beede02a6839ad.fees.valid (5/65536) (3/32768) r5abaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57beede02a6839ad.valid
theorem cents5abaabaaaaabbbbb : SqPack.T5.Geo22.S57beede02a6839ad.fees.pass 5 34 (select hg5abaabaaaaabbbbb hw) (select vg5abaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbb : At table 5 34 (5/65536) (3/32768) r5abaabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbb hg5abaabaaaaabbbbb vg5abaabaaaaabbbbb cents5abaabaaaaabbbbb
theorem g5abaabaaaaabbbb : At table 5 34 (5/65536) (3/32768) r5abaabaaaaabbbb := cutY (region := r5abaabaaaaabbbb) g5abaabaaaaabbbba g5abaabaaaaabbbbb
theorem g5abaabaaaaabbb : At table 5 34 (5/65536) (3/32768) r5abaabaaaaabbb := cutX (region := r5abaabaaaaabbb) g5abaabaaaaabbba g5abaabaaaaabbbb
theorem g5abaabaaaaabb : At table 5 34 (5/65536) (3/32768) r5abaabaaaaabb := cutY (region := r5abaabaaaaabb) g5abaabaaaaabba g5abaabaaaaabbb
theorem g5abaabaaaaab : At table 5 34 (5/65536) (3/32768) r5abaabaaaaab := cutX (region := r5abaabaaaaab) g5abaabaaaaaba g5abaabaaaaabb
theorem g5abaabaaaaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaaa := cutY (region := r5abaabaaaaa) g5abaabaaaaaa g5abaabaaaaab
#print axioms g5abaabaaaaa
end SqPack.T5.Cell22.Cut5N34B0
