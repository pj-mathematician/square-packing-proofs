import SqPack.T5.Geo22.P02529
import SqPack.T5.Geo22.P02539
import SqPack.T5.Geo22.P02545
import SqPack.T5.Geo22.P02553
import SqPack.T5.Geo22.P02560
import SqPack.T5.Geo22.P02563
import SqPack.T5.Geo22.P02572
import SqPack.T5.Geo22.P02573
import SqPack.T5.Geo22.P02575
import SqPack.T5.Geo22.P02585
import SqPack.T5.Geo22.P02600
import SqPack.T5.Geo22.P02611
import SqPack.T5.Geo22.P02615
import SqPack.T5.Geo22.P02622
import SqPack.T5.Geo22.P02624
import SqPack.T5.Geo22.P02626
import SqPack.T5.Geo22.P02642
import SqPack.T5.Geo22.P02671
import SqPack.T5.Geo22.P02679
import SqPack.T5.Geo22.P02709
import SqPack.T5.Geo22.P02710
import SqPack.T5.Geo22.P02737
import SqPack.T5.Geo22.P02747
import SqPack.T5.Geo22.P02754
import SqPack.T5.Geo22.P02758
import SqPack.T5.Geo22.P02766
import SqPack.T5.Geo22.P02767
import SqPack.T5.Geo22.P02775
import SqPack.T5.Geo22.P02776
import SqPack.T5.Geo22.P02777
import SqPack.T5.Geo22.P02779
import SqPack.T5.Geo22.P02789
import SqPack.T5.Geo22.P02790
import SqPack.T5.Geo22.P02791
import SqPack.T5.Geo22.P02792
import SqPack.T5.Geo22.P02804
import SqPack.T5.Geo22.P02805
import SqPack.T5.Geo22.P02811
import SqPack.T5.Geo22.P02827
import SqPack.T5.Geo22.P02828
import SqPack.T5.Geo22.P02837
import SqPack.T5.Geo22.P02840
import SqPack.T5.Geo22.P02847
import SqPack.T5.Geo22.P02866
import SqPack.T5.Geo22.P02869
import SqPack.T5.Geo22.P02870
import SqPack.T5.Geo22.P02874
import SqPack.T5.Geo22.P02884
import SqPack.T5.Geo22.P02885
import SqPack.T5.Geo22.P02889
import SqPack.T5.Geo22.P02890
import SqPack.T5.Geo22.P02891
import SqPack.T5.Geo22.P02906
import SqPack.T5.Geo22.P02907
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B0Frame0
import SqPack.T5.Cell22.Cut5N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B0
noncomputable def r5aabaaaaaaa : Panel := {r5aabaaaaaa with xr := r5aabaaaaaa.xl.mid r5aabaaaaaa.xr}
noncomputable def r5aabaaaaaaaa : Panel := {r5aabaaaaaaa with yr := r5aabaaaaaaa.yl.mid r5aabaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaa : Panel := {r5aabaaaaaaaa with xr := r5aabaaaaaaaa.xl.mid r5aabaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaaa : Panel := {r5aabaaaaaaaaa with yr := r5aabaaaaaaaaa.yl.mid r5aabaaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaa with xr := r5aabaaaaaaaaaa.xl.mid r5aabaaaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaaa with yr := r5aabaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaaaa with xr := r5aabaaaaaaaaaaaa.xl.mid r5aabaaaaaaaaaaaa.xr}
noncomputable def hg5aabaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaa : SqPack.T5.Geo22.S0f08111aa3e3b982.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f08111aa3e3b982.valid
theorem cents5aabaaaaaaaaaaaaa : SqPack.T5.Geo22.S0f08111aa3e3b982.fees.pass 5 34 (select hg5aabaaaaaaaaaaaaa hw) (select vg5aabaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaa hg5aabaaaaaaaaaaaaa vg5aabaaaaaaaaaaaaa cents5aabaaaaaaaaaaaaa
noncomputable def r5aabaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaa with xl := r5aabaaaaaaaaaaaa.xl.mid r5aabaaaaaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaaaaaba : Panel := {r5aabaaaaaaaaaaaab with yr := r5aabaaaaaaaaaaaab.yl.mid r5aabaaaaaaaaaaaab.yr}
noncomputable def r5aabaaaaaaaaaaaabaa : Panel := {r5aabaaaaaaaaaaaaba with xr := r5aabaaaaaaaaaaaaba.xl.mid r5aabaaaaaaaaaaaaba.xr}
noncomputable def r5aabaaaaaaaaaaaabaaa : Panel := {r5aabaaaaaaaaaaaabaa with yr := r5aabaaaaaaaaaaaabaa.yl.mid r5aabaaaaaaaaaaaabaa.yr}
noncomputable def r5aabaaaaaaaaaaaabaaaa : Panel := {r5aabaaaaaaaaaaaabaaa with xr := r5aabaaaaaaaaaaaabaaa.xl.mid r5aabaaaaaaaaaaaabaaa.xr}
noncomputable def hg5aabaaaaaaaaaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[9]]
noncomputable def vg5aabaaaaaaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaabaaaa : SqPack.T5.Geo22.Sa530ca8b6979ca2b.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa530ca8b6979ca2b.valid
theorem cents5aabaaaaaaaaaaaabaaaa : SqPack.T5.Geo22.Sa530ca8b6979ca2b.fees.pass 5 34 (select hg5aabaaaaaaaaaaaabaaaa hw) (select vg5aabaaaaaaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaabaaaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaaaaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaabaaaa hg5aabaaaaaaaaaaaabaaaa vg5aabaaaaaaaaaaaabaaaa cents5aabaaaaaaaaaaaabaaaa
noncomputable def r5aabaaaaaaaaaaaabaaab : Panel := {r5aabaaaaaaaaaaaabaaa with xl := r5aabaaaaaaaaaaaabaaa.xl.mid r5aabaaaaaaaaaaaabaaa.xr}
noncomputable def hg5aabaaaaaaaaaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaabaaab : SqPack.T5.Geo22.S9d259d036fdff4b1.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d259d036fdff4b1.valid
theorem cents5aabaaaaaaaaaaaabaaab : SqPack.T5.Geo22.S9d259d036fdff4b1.fees.pass 5 34 (select hg5aabaaaaaaaaaaaabaaab hw) (select vg5aabaaaaaaaaaaaabaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaabaaab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaaaaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaabaaab hg5aabaaaaaaaaaaaabaaab vg5aabaaaaaaaaaaaabaaab cents5aabaaaaaaaaaaaabaaab
theorem g5aabaaaaaaaaaaaabaaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaaaaaabaaa := cutX (region := r5aabaaaaaaaaaaaabaaa) g5aabaaaaaaaaaaaabaaaa g5aabaaaaaaaaaaaabaaab
noncomputable def r5aabaaaaaaaaaaaabaab : Panel := {r5aabaaaaaaaaaaaabaa with yl := r5aabaaaaaaaaaaaabaa.yl.mid r5aabaaaaaaaaaaaabaa.yr}
noncomputable def hg5aabaaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaabaab : SqPack.T5.Geo22.Se14443c89f70cab8.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se14443c89f70cab8.valid
theorem cents5aabaaaaaaaaaaaabaab : SqPack.T5.Geo22.Se14443c89f70cab8.fees.pass 5 34 (select hg5aabaaaaaaaaaaaabaab hw) (select vg5aabaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaabaab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaabaab hg5aabaaaaaaaaaaaabaab vg5aabaaaaaaaaaaaabaab cents5aabaaaaaaaaaaaabaab
theorem g5aabaaaaaaaaaaaabaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaaaaaabaa := cutY (region := r5aabaaaaaaaaaaaabaa) g5aabaaaaaaaaaaaabaaa g5aabaaaaaaaaaaaabaab
noncomputable def r5aabaaaaaaaaaaaabab : Panel := {r5aabaaaaaaaaaaaaba with xl := r5aabaaaaaaaaaaaaba.xl.mid r5aabaaaaaaaaaaaaba.xr}
noncomputable def r5aabaaaaaaaaaaaababa : Panel := {r5aabaaaaaaaaaaaabab with yr := r5aabaaaaaaaaaaaabab.yl.mid r5aabaaaaaaaaaaaabab.yr}
noncomputable def hg5aabaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaababa : SqPack.T5.Geo22.Sac3e12a9c322b9f0.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac3e12a9c322b9f0.valid
theorem cents5aabaaaaaaaaaaaababa : SqPack.T5.Geo22.Sac3e12a9c322b9f0.fees.pass 5 34 (select hg5aabaaaaaaaaaaaababa hw) (select vg5aabaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaababa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaababa hg5aabaaaaaaaaaaaababa vg5aabaaaaaaaaaaaababa cents5aabaaaaaaaaaaaababa
noncomputable def r5aabaaaaaaaaaaaababb : Panel := {r5aabaaaaaaaaaaaabab with yl := r5aabaaaaaaaaaaaabab.yl.mid r5aabaaaaaaaaaaaabab.yr}
noncomputable def hg5aabaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaababb : SqPack.T5.Geo22.S8b4658432266212d.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b4658432266212d.valid
theorem cents5aabaaaaaaaaaaaababb : SqPack.T5.Geo22.S8b4658432266212d.fees.pass 5 34 (select hg5aabaaaaaaaaaaaababb hw) (select vg5aabaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaababb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaababb hg5aabaaaaaaaaaaaababb vg5aabaaaaaaaaaaaababb cents5aabaaaaaaaaaaaababb
theorem g5aabaaaaaaaaaaaabab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaaaaaabab := cutY (region := r5aabaaaaaaaaaaaabab) g5aabaaaaaaaaaaaababa g5aabaaaaaaaaaaaababb
theorem g5aabaaaaaaaaaaaaba : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaaaaaaba := cutX (region := r5aabaaaaaaaaaaaaba) g5aabaaaaaaaaaaaabaa g5aabaaaaaaaaaaaabab
noncomputable def r5aabaaaaaaaaaaaabb : Panel := {r5aabaaaaaaaaaaaab with yl := r5aabaaaaaaaaaaaab.yl.mid r5aabaaaaaaaaaaaab.yr}
noncomputable def hg5aabaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaabb : SqPack.T5.Geo22.Sdec260eb58017745.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdec260eb58017745.valid
theorem cents5aabaaaaaaaaaaaabb : SqPack.T5.Geo22.Sdec260eb58017745.fees.pass 5 34 (select hg5aabaaaaaaaaaaaabb hw) (select vg5aabaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaabb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaabb hg5aabaaaaaaaaaaaabb vg5aabaaaaaaaaaaaabb cents5aabaaaaaaaaaaaabb
theorem g5aabaaaaaaaaaaaab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaaaaaab := cutY (region := r5aabaaaaaaaaaaaab) g5aabaaaaaaaaaaaaba g5aabaaaaaaaaaaaabb
theorem g5aabaaaaaaaaaaaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaaaaaa := cutX (region := r5aabaaaaaaaaaaaa) g5aabaaaaaaaaaaaaa g5aabaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaa with yl := r5aabaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaab : SqPack.T5.Geo22.S9d8f5f4b6a6bf40d.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d8f5f4b6a6bf40d.valid
theorem cents5aabaaaaaaaaaaab : SqPack.T5.Geo22.S9d8f5f4b6a6bf40d.fees.pass 5 34 (select hg5aabaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaab hg5aabaaaaaaaaaaab vg5aabaaaaaaaaaaab cents5aabaaaaaaaaaaab
theorem g5aabaaaaaaaaaaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaaa) g5aabaaaaaaaaaaaa g5aabaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaab : Panel := {r5aabaaaaaaaaaa with xl := r5aabaaaaaaaaaa.xl.mid r5aabaaaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaaaba : Panel := {r5aabaaaaaaaaaab with yr := r5aabaaaaaaaaaab.yl.mid r5aabaaaaaaaaaab.yr}
noncomputable def r5aabaaaaaaaaaabaa : Panel := {r5aabaaaaaaaaaaba with xr := r5aabaaaaaaaaaaba.xl.mid r5aabaaaaaaaaaaba.xr}
noncomputable def r5aabaaaaaaaaaabaaa : Panel := {r5aabaaaaaaaaaabaa with yr := r5aabaaaaaaaaaabaa.yl.mid r5aabaaaaaaaaaabaa.yr}
noncomputable def r5aabaaaaaaaaaabaaaa : Panel := {r5aabaaaaaaaaaabaaa with xr := r5aabaaaaaaaaaabaaa.xl.mid r5aabaaaaaaaaaabaaa.xr}
noncomputable def r5aabaaaaaaaaaabaaaaa : Panel := {r5aabaaaaaaaaaabaaaa with yr := r5aabaaaaaaaaaabaaaa.yl.mid r5aabaaaaaaaaaabaaaa.yr}
noncomputable def hg5aabaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabaaaaa : SqPack.T5.Geo22.Sac22efabe51d31d7.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac22efabe51d31d7.valid
theorem cents5aabaaaaaaaaaabaaaaa : SqPack.T5.Geo22.Sac22efabe51d31d7.fees.pass 5 34 (select hg5aabaaaaaaaaaabaaaaa hw) (select vg5aabaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabaaaaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabaaaaa hg5aabaaaaaaaaaabaaaaa vg5aabaaaaaaaaaabaaaaa cents5aabaaaaaaaaaabaaaaa
noncomputable def r5aabaaaaaaaaaabaaaab : Panel := {r5aabaaaaaaaaaabaaaa with yl := r5aabaaaaaaaaaabaaaa.yl.mid r5aabaaaaaaaaaabaaaa.yr}
noncomputable def hg5aabaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,1,0,0]]
noncomputable def vg5aabaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabaaaab : SqPack.T5.Geo22.S36006c3a2d7823ba.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36006c3a2d7823ba.valid
theorem cents5aabaaaaaaaaaabaaaab : SqPack.T5.Geo22.S36006c3a2d7823ba.fees.pass 5 34 (select hg5aabaaaaaaaaaabaaaab hw) (select vg5aabaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabaaaab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabaaaab hg5aabaaaaaaaaaabaaaab vg5aabaaaaaaaaaabaaaab cents5aabaaaaaaaaaabaaaab
theorem g5aabaaaaaaaaaabaaaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaaaabaaaa := cutY (region := r5aabaaaaaaaaaabaaaa) g5aabaaaaaaaaaabaaaaa g5aabaaaaaaaaaabaaaab
noncomputable def r5aabaaaaaaaaaabaaab : Panel := {r5aabaaaaaaaaaabaaa with xl := r5aabaaaaaaaaaabaaa.xl.mid r5aabaaaaaaaaaabaaa.xr}
noncomputable def r5aabaaaaaaaaaabaaaba : Panel := {r5aabaaaaaaaaaabaaab with yr := r5aabaaaaaaaaaabaaab.yl.mid r5aabaaaaaaaaaabaaab.yr}
noncomputable def hg5aabaaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabaaaba : SqPack.T5.Geo22.Sae0c3c9de70655b6.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae0c3c9de70655b6.valid
theorem cents5aabaaaaaaaaaabaaaba : SqPack.T5.Geo22.Sae0c3c9de70655b6.fees.pass 5 34 (select hg5aabaaaaaaaaaabaaaba hw) (select vg5aabaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabaaaba : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabaaaba hg5aabaaaaaaaaaabaaaba vg5aabaaaaaaaaaabaaaba cents5aabaaaaaaaaaabaaaba
noncomputable def r5aabaaaaaaaaaabaaabb : Panel := {r5aabaaaaaaaaaabaaab with yl := r5aabaaaaaaaaaabaaab.yl.mid r5aabaaaaaaaaaabaaab.yr}
noncomputable def hg5aabaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,1,0,0]]
noncomputable def vg5aabaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabaaabb : SqPack.T5.Geo22.Sa2491537ddc87455.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2491537ddc87455.valid
theorem cents5aabaaaaaaaaaabaaabb : SqPack.T5.Geo22.Sa2491537ddc87455.fees.pass 5 34 (select hg5aabaaaaaaaaaabaaabb hw) (select vg5aabaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabaaabb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabaaabb hg5aabaaaaaaaaaabaaabb vg5aabaaaaaaaaaabaaabb cents5aabaaaaaaaaaabaaabb
theorem g5aabaaaaaaaaaabaaab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaaaabaaab := cutY (region := r5aabaaaaaaaaaabaaab) g5aabaaaaaaaaaabaaaba g5aabaaaaaaaaaabaaabb
theorem g5aabaaaaaaaaaabaaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaaaabaaa := cutX (region := r5aabaaaaaaaaaabaaa) g5aabaaaaaaaaaabaaaa g5aabaaaaaaaaaabaaab
noncomputable def r5aabaaaaaaaaaabaab : Panel := {r5aabaaaaaaaaaabaa with yl := r5aabaaaaaaaaaabaa.yl.mid r5aabaaaaaaaaaabaa.yr}
noncomputable def hg5aabaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabaab : SqPack.T5.Geo22.Sa4205a25715e1562.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4205a25715e1562.valid
theorem cents5aabaaaaaaaaaabaab : SqPack.T5.Geo22.Sa4205a25715e1562.fees.pass 5 34 (select hg5aabaaaaaaaaaabaab hw) (select vg5aabaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabaab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabaab hg5aabaaaaaaaaaabaab vg5aabaaaaaaaaaabaab cents5aabaaaaaaaaaabaab
theorem g5aabaaaaaaaaaabaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaaaabaa := cutY (region := r5aabaaaaaaaaaabaa) g5aabaaaaaaaaaabaaa g5aabaaaaaaaaaabaab
noncomputable def r5aabaaaaaaaaaabab : Panel := {r5aabaaaaaaaaaaba with xl := r5aabaaaaaaaaaaba.xl.mid r5aabaaaaaaaaaaba.xr}
noncomputable def r5aabaaaaaaaaaababa : Panel := {r5aabaaaaaaaaaabab with yr := r5aabaaaaaaaaaabab.yl.mid r5aabaaaaaaaaaabab.yr}
noncomputable def r5aabaaaaaaaaaababaa : Panel := {r5aabaaaaaaaaaababa with xr := r5aabaaaaaaaaaababa.xl.mid r5aabaaaaaaaaaababa.xr}
noncomputable def r5aabaaaaaaaaaababaaa : Panel := {r5aabaaaaaaaaaababaa with yr := r5aabaaaaaaaaaababaa.yl.mid r5aabaaaaaaaaaababaa.yr}
noncomputable def hg5aabaaaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababaaa : SqPack.T5.Geo22.Sc2e53e6bd82c8395.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2e53e6bd82c8395.valid
theorem cents5aabaaaaaaaaaababaaa : SqPack.T5.Geo22.Sc2e53e6bd82c8395.fees.pass 5 34 (select hg5aabaaaaaaaaaababaaa hw) (select vg5aabaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababaaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababaaa hg5aabaaaaaaaaaababaaa vg5aabaaaaaaaaaababaaa cents5aabaaaaaaaaaababaaa
noncomputable def r5aabaaaaaaaaaababaab : Panel := {r5aabaaaaaaaaaababaa with yl := r5aabaaaaaaaaaababaa.yl.mid r5aabaaaaaaaaaababaa.yr}
noncomputable def hg5aabaaaaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[8,0]]
noncomputable def vg5aabaaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababaab : SqPack.T5.Geo22.S96b46f74adab864f.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96b46f74adab864f.valid
theorem cents5aabaaaaaaaaaababaab : SqPack.T5.Geo22.S96b46f74adab864f.fees.pass 5 34 (select hg5aabaaaaaaaaaababaab hw) (select vg5aabaaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababaab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababaab hg5aabaaaaaaaaaababaab vg5aabaaaaaaaaaababaab cents5aabaaaaaaaaaababaab
theorem g5aabaaaaaaaaaababaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaaaababaa := cutY (region := r5aabaaaaaaaaaababaa) g5aabaaaaaaaaaababaaa g5aabaaaaaaaaaababaab
noncomputable def r5aabaaaaaaaaaababab : Panel := {r5aabaaaaaaaaaababa with xl := r5aabaaaaaaaaaababa.xl.mid r5aabaaaaaaaaaababa.xr}
noncomputable def r5aabaaaaaaaaaabababa : Panel := {r5aabaaaaaaaaaababab with yr := r5aabaaaaaaaaaababab.yl.mid r5aabaaaaaaaaaababab.yr}
noncomputable def hg5aabaaaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabababa : SqPack.T5.Geo22.Sb9b273dcabe7e6c9.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9b273dcabe7e6c9.valid
theorem cents5aabaaaaaaaaaabababa : SqPack.T5.Geo22.Sb9b273dcabe7e6c9.fees.pass 5 34 (select hg5aabaaaaaaaaaabababa hw) (select vg5aabaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabababa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabababa hg5aabaaaaaaaaaabababa vg5aabaaaaaaaaaabababa cents5aabaaaaaaaaaabababa
noncomputable def r5aabaaaaaaaaaabababb : Panel := {r5aabaaaaaaaaaababab with yl := r5aabaaaaaaaaaababab.yl.mid r5aabaaaaaaaaaababab.yr}
noncomputable def r5aabaaaaaaaaaabababba : Panel := {r5aabaaaaaaaaaabababb with xr := r5aabaaaaaaaaaabababb.xl.mid r5aabaaaaaaaaaabababb.xr}
noncomputable def hg5aabaaaaaaaaaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[9]]
noncomputable def vg5aabaaaaaaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabababba : SqPack.T5.Geo22.S26517da43ad6aa15.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26517da43ad6aa15.valid
theorem cents5aabaaaaaaaaaabababba : SqPack.T5.Geo22.S26517da43ad6aa15.fees.pass 5 34 (select hg5aabaaaaaaaaaabababba hw) (select vg5aabaaaaaaaaaabababba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabababba : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaaaabababba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabababba hg5aabaaaaaaaaaabababba vg5aabaaaaaaaaaabababba cents5aabaaaaaaaaaabababba
noncomputable def r5aabaaaaaaaaaabababbb : Panel := {r5aabaaaaaaaaaabababb with xl := r5aabaaaaaaaaaabababb.xl.mid r5aabaaaaaaaaaabababb.xr}
noncomputable def hg5aabaaaaaaaaaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5aabaaaaaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabababbb : SqPack.T5.Geo22.S46bf21b6d9a1c082.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46bf21b6d9a1c082.valid
theorem cents5aabaaaaaaaaaabababbb : SqPack.T5.Geo22.S46bf21b6d9a1c082.fees.pass 5 34 (select hg5aabaaaaaaaaaabababbb hw) (select vg5aabaaaaaaaaaabababbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabababbb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaaaabababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabababbb hg5aabaaaaaaaaaabababbb vg5aabaaaaaaaaaabababbb cents5aabaaaaaaaaaabababbb
theorem g5aabaaaaaaaaaabababb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaaaabababb := cutX (region := r5aabaaaaaaaaaabababb) g5aabaaaaaaaaaabababba g5aabaaaaaaaaaabababbb
theorem g5aabaaaaaaaaaababab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaaaababab := cutY (region := r5aabaaaaaaaaaababab) g5aabaaaaaaaaaabababa g5aabaaaaaaaaaabababb
theorem g5aabaaaaaaaaaababa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaaaababa := cutX (region := r5aabaaaaaaaaaababa) g5aabaaaaaaaaaababaa g5aabaaaaaaaaaababab
noncomputable def r5aabaaaaaaaaaababb : Panel := {r5aabaaaaaaaaaabab with yl := r5aabaaaaaaaaaabab.yl.mid r5aabaaaaaaaaaabab.yr}
noncomputable def hg5aabaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaababb : SqPack.T5.Geo22.S25714158187a5c45.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25714158187a5c45.valid
theorem cents5aabaaaaaaaaaababb : SqPack.T5.Geo22.S25714158187a5c45.fees.pass 5 34 (select hg5aabaaaaaaaaaababb hw) (select vg5aabaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaababb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaababb hg5aabaaaaaaaaaababb vg5aabaaaaaaaaaababb cents5aabaaaaaaaaaababb
theorem g5aabaaaaaaaaaabab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaaaabab := cutY (region := r5aabaaaaaaaaaabab) g5aabaaaaaaaaaababa g5aabaaaaaaaaaababb
theorem g5aabaaaaaaaaaaba : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaaaaba := cutX (region := r5aabaaaaaaaaaaba) g5aabaaaaaaaaaabaa g5aabaaaaaaaaaabab
noncomputable def r5aabaaaaaaaaaabb : Panel := {r5aabaaaaaaaaaab with yl := r5aabaaaaaaaaaab.yl.mid r5aabaaaaaaaaaab.yr}
noncomputable def hg5aabaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabb : SqPack.T5.Geo22.Se6d956231fd0e819.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6d956231fd0e819.valid
theorem cents5aabaaaaaaaaaabb : SqPack.T5.Geo22.Se6d956231fd0e819.fees.pass 5 34 (select hg5aabaaaaaaaaaabb hw) (select vg5aabaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabb hg5aabaaaaaaaaaabb vg5aabaaaaaaaaaabb cents5aabaaaaaaaaaabb
theorem g5aabaaaaaaaaaab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaaaab := cutY (region := r5aabaaaaaaaaaab) g5aabaaaaaaaaaaba g5aabaaaaaaaaaabb
theorem g5aabaaaaaaaaaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaaaa := cutX (region := r5aabaaaaaaaaaa) g5aabaaaaaaaaaaa g5aabaaaaaaaaaab
noncomputable def r5aabaaaaaaaaab : Panel := {r5aabaaaaaaaaa with yl := r5aabaaaaaaaaa.yl.mid r5aabaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaab : SqPack.T5.Geo22.S17b550e920660e24.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17b550e920660e24.valid
theorem cents5aabaaaaaaaaab : SqPack.T5.Geo22.S17b550e920660e24.fees.pass 5 34 (select hg5aabaaaaaaaaab hw) (select vg5aabaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaab hg5aabaaaaaaaaab vg5aabaaaaaaaaab cents5aabaaaaaaaaab
theorem g5aabaaaaaaaaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaaa := cutY (region := r5aabaaaaaaaaa) g5aabaaaaaaaaaa g5aabaaaaaaaaab
noncomputable def r5aabaaaaaaaab : Panel := {r5aabaaaaaaaa with xl := r5aabaaaaaaaa.xl.mid r5aabaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaba : Panel := {r5aabaaaaaaaab with yr := r5aabaaaaaaaab.yl.mid r5aabaaaaaaaab.yr}
noncomputable def r5aabaaaaaaaabaa : Panel := {r5aabaaaaaaaaba with xr := r5aabaaaaaaaaba.xl.mid r5aabaaaaaaaaba.xr}
noncomputable def r5aabaaaaaaaabaaa : Panel := {r5aabaaaaaaaabaa with yr := r5aabaaaaaaaabaa.yl.mid r5aabaaaaaaaabaa.yr}
noncomputable def r5aabaaaaaaaabaaaa : Panel := {r5aabaaaaaaaabaaa with xr := r5aabaaaaaaaabaaa.xl.mid r5aabaaaaaaaabaaa.xr}
noncomputable def r5aabaaaaaaaabaaaaa : Panel := {r5aabaaaaaaaabaaaa with yr := r5aabaaaaaaaabaaaa.yl.mid r5aabaaaaaaaabaaaa.yr}
noncomputable def hg5aabaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaaaaa : SqPack.T5.Geo22.S1cc969acfcd337da.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cc969acfcd337da.valid
theorem cents5aabaaaaaaaabaaaaa : SqPack.T5.Geo22.S1cc969acfcd337da.fees.pass 5 34 (select hg5aabaaaaaaaabaaaaa hw) (select vg5aabaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaaaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaaaa hg5aabaaaaaaaabaaaaa vg5aabaaaaaaaabaaaaa cents5aabaaaaaaaabaaaaa
noncomputable def r5aabaaaaaaaabaaaab : Panel := {r5aabaaaaaaaabaaaa with yl := r5aabaaaaaaaabaaaa.yl.mid r5aabaaaaaaaabaaaa.yr}
noncomputable def hg5aabaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaaaab : SqPack.T5.Geo22.S1cbba96a0ddfe2a8.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cbba96a0ddfe2a8.valid
theorem cents5aabaaaaaaaabaaaab : SqPack.T5.Geo22.S1cbba96a0ddfe2a8.fees.pass 5 34 (select hg5aabaaaaaaaabaaaab hw) (select vg5aabaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaaab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaaab hg5aabaaaaaaaabaaaab vg5aabaaaaaaaabaaaab cents5aabaaaaaaaabaaaab
theorem g5aabaaaaaaaabaaaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaabaaaa := cutY (region := r5aabaaaaaaaabaaaa) g5aabaaaaaaaabaaaaa g5aabaaaaaaaabaaaab
noncomputable def r5aabaaaaaaaabaaab : Panel := {r5aabaaaaaaaabaaa with xl := r5aabaaaaaaaabaaa.xl.mid r5aabaaaaaaaabaaa.xr}
noncomputable def r5aabaaaaaaaabaaaba : Panel := {r5aabaaaaaaaabaaab with yr := r5aabaaaaaaaabaaab.yl.mid r5aabaaaaaaaabaaab.yr}
noncomputable def hg5aabaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaaaba : SqPack.T5.Geo22.S08c01afb5568fcb4.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08c01afb5568fcb4.valid
theorem cents5aabaaaaaaaabaaaba : SqPack.T5.Geo22.S08c01afb5568fcb4.fees.pass 5 34 (select hg5aabaaaaaaaabaaaba hw) (select vg5aabaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaaba : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaaba hg5aabaaaaaaaabaaaba vg5aabaaaaaaaabaaaba cents5aabaaaaaaaabaaaba
noncomputable def r5aabaaaaaaaabaaabb : Panel := {r5aabaaaaaaaabaaab with yl := r5aabaaaaaaaabaaab.yl.mid r5aabaaaaaaaabaaab.yr}
noncomputable def hg5aabaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[5,1,0,0]]
noncomputable def vg5aabaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaaabb : SqPack.T5.Geo22.Seb715c078405b9be.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb715c078405b9be.valid
theorem cents5aabaaaaaaaabaaabb : SqPack.T5.Geo22.Seb715c078405b9be.fees.pass 5 34 (select hg5aabaaaaaaaabaaabb hw) (select vg5aabaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaabb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaabb hg5aabaaaaaaaabaaabb vg5aabaaaaaaaabaaabb cents5aabaaaaaaaabaaabb
theorem g5aabaaaaaaaabaaab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaabaaab := cutY (region := r5aabaaaaaaaabaaab) g5aabaaaaaaaabaaaba g5aabaaaaaaaabaaabb
theorem g5aabaaaaaaaabaaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaabaaa := cutX (region := r5aabaaaaaaaabaaa) g5aabaaaaaaaabaaaa g5aabaaaaaaaabaaab
noncomputable def r5aabaaaaaaaabaab : Panel := {r5aabaaaaaaaabaa with yl := r5aabaaaaaaaabaa.yl.mid r5aabaaaaaaaabaa.yr}
noncomputable def hg5aabaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaab : SqPack.T5.Geo22.S2cffe6f668c472e2.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cffe6f668c472e2.valid
theorem cents5aabaaaaaaaabaab : SqPack.T5.Geo22.S2cffe6f668c472e2.fees.pass 5 34 (select hg5aabaaaaaaaabaab hw) (select vg5aabaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaab hg5aabaaaaaaaabaab vg5aabaaaaaaaabaab cents5aabaaaaaaaabaab
theorem g5aabaaaaaaaabaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaabaa := cutY (region := r5aabaaaaaaaabaa) g5aabaaaaaaaabaaa g5aabaaaaaaaabaab
noncomputable def r5aabaaaaaaaabab : Panel := {r5aabaaaaaaaaba with xl := r5aabaaaaaaaaba.xl.mid r5aabaaaaaaaaba.xr}
noncomputable def r5aabaaaaaaaababa : Panel := {r5aabaaaaaaaabab with yr := r5aabaaaaaaaabab.yl.mid r5aabaaaaaaaabab.yr}
noncomputable def r5aabaaaaaaaababaa : Panel := {r5aabaaaaaaaababa with xr := r5aabaaaaaaaababa.xl.mid r5aabaaaaaaaababa.xr}
noncomputable def r5aabaaaaaaaababaaa : Panel := {r5aabaaaaaaaababaa with yr := r5aabaaaaaaaababaa.yl.mid r5aabaaaaaaaababaa.yr}
noncomputable def hg5aabaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaaa : SqPack.T5.Geo22.Sea61d95427f77bce.fees.valid (1/32768) (5/131072) r5aabaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea61d95427f77bce.valid
theorem cents5aabaaaaaaaababaaa : SqPack.T5.Geo22.Sea61d95427f77bce.fees.pass 5 34 (select hg5aabaaaaaaaababaaa hw) (select vg5aabaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaaa hg5aabaaaaaaaababaaa vg5aabaaaaaaaababaaa cents5aabaaaaaaaababaaa
noncomputable def r5aabaaaaaaaababaab : Panel := {r5aabaaaaaaaababaa with yl := r5aabaaaaaaaababaa.yl.mid r5aabaaaaaaaababaa.yr}
noncomputable def r5aabaaaaaaaababaaba : Panel := {r5aabaaaaaaaababaab with xr := r5aabaaaaaaaababaab.xl.mid r5aabaaaaaaaababaab.xr}
noncomputable def r5aabaaaaaaaababaabaa : Panel := {r5aabaaaaaaaababaaba with yr := r5aabaaaaaaaababaaba.yl.mid r5aabaaaaaaaababaaba.yr}
noncomputable def r5aabaaaaaaaababaabaaa : Panel := {r5aabaaaaaaaababaabaa with xr := r5aabaaaaaaaababaabaa.xl.mid r5aabaaaaaaaababaabaa.xr}
noncomputable def hg5aabaaaaaaaababaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[9]]
noncomputable def vg5aabaaaaaaaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaabaaa : SqPack.T5.Geo22.Seb065649f1282b2f.fees.valid (1/32768) (5/131072) r5aabaaaaaaaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb065649f1282b2f.valid
theorem cents5aabaaaaaaaababaabaaa : SqPack.T5.Geo22.Seb065649f1282b2f.fees.pass 5 34 (select hg5aabaaaaaaaababaabaaa hw) (select vg5aabaaaaaaaababaabaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaabaaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaabaaa hg5aabaaaaaaaababaabaaa vg5aabaaaaaaaababaabaaa cents5aabaaaaaaaababaabaaa
noncomputable def r5aabaaaaaaaababaabaab : Panel := {r5aabaaaaaaaababaabaa with xl := r5aabaaaaaaaababaabaa.xl.mid r5aabaaaaaaaababaabaa.xr}
noncomputable def hg5aabaaaaaaaababaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaabaab : SqPack.T5.Geo22.Sf5ed69fd82e38b53.fees.valid (1/32768) (5/131072) r5aabaaaaaaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5ed69fd82e38b53.valid
theorem cents5aabaaaaaaaababaabaab : SqPack.T5.Geo22.Sf5ed69fd82e38b53.fees.pass 5 34 (select hg5aabaaaaaaaababaabaab hw) (select vg5aabaaaaaaaababaabaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaabaab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaabaab hg5aabaaaaaaaababaabaab vg5aabaaaaaaaababaabaab cents5aabaaaaaaaababaabaab
theorem g5aabaaaaaaaababaabaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaababaabaa := cutX (region := r5aabaaaaaaaababaabaa) g5aabaaaaaaaababaabaaa g5aabaaaaaaaababaabaab
noncomputable def r5aabaaaaaaaababaabab : Panel := {r5aabaaaaaaaababaaba with yl := r5aabaaaaaaaababaaba.yl.mid r5aabaaaaaaaababaaba.yr}
noncomputable def hg5aabaaaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaabab : SqPack.T5.Geo22.Sc3ae8279aa28dd8e.fees.valid (1/32768) (5/131072) r5aabaaaaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3ae8279aa28dd8e.valid
theorem cents5aabaaaaaaaababaabab : SqPack.T5.Geo22.Sc3ae8279aa28dd8e.fees.pass 5 34 (select hg5aabaaaaaaaababaabab hw) (select vg5aabaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaabab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaabab hg5aabaaaaaaaababaabab vg5aabaaaaaaaababaabab cents5aabaaaaaaaababaabab
theorem g5aabaaaaaaaababaaba : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaababaaba := cutY (region := r5aabaaaaaaaababaaba) g5aabaaaaaaaababaabaa g5aabaaaaaaaababaabab
noncomputable def r5aabaaaaaaaababaabb : Panel := {r5aabaaaaaaaababaab with xl := r5aabaaaaaaaababaab.xl.mid r5aabaaaaaaaababaab.xr}
noncomputable def r5aabaaaaaaaababaabba : Panel := {r5aabaaaaaaaababaabb with yr := r5aabaaaaaaaababaabb.yl.mid r5aabaaaaaaaababaabb.yr}
noncomputable def hg5aabaaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaabba : SqPack.T5.Geo22.S98d89bfdb62abeba.fees.valid (1/32768) (5/131072) r5aabaaaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98d89bfdb62abeba.valid
theorem cents5aabaaaaaaaababaabba : SqPack.T5.Geo22.S98d89bfdb62abeba.fees.pass 5 34 (select hg5aabaaaaaaaababaabba hw) (select vg5aabaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaabba : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaabba hg5aabaaaaaaaababaabba vg5aabaaaaaaaababaabba cents5aabaaaaaaaababaabba
noncomputable def r5aabaaaaaaaababaabbb : Panel := {r5aabaaaaaaaababaabb with yl := r5aabaaaaaaaababaabb.yl.mid r5aabaaaaaaaababaabb.yr}
noncomputable def hg5aabaaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaabbb : SqPack.T5.Geo22.S500060c3d1608f95.fees.valid (1/32768) (5/131072) r5aabaaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S500060c3d1608f95.valid
theorem cents5aabaaaaaaaababaabbb : SqPack.T5.Geo22.S500060c3d1608f95.fees.pass 5 34 (select hg5aabaaaaaaaababaabbb hw) (select vg5aabaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaabbb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaabbb hg5aabaaaaaaaababaabbb vg5aabaaaaaaaababaabbb cents5aabaaaaaaaababaabbb
theorem g5aabaaaaaaaababaabb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaababaabb := cutY (region := r5aabaaaaaaaababaabb) g5aabaaaaaaaababaabba g5aabaaaaaaaababaabbb
theorem g5aabaaaaaaaababaab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaababaab := cutX (region := r5aabaaaaaaaababaab) g5aabaaaaaaaababaaba g5aabaaaaaaaababaabb
theorem g5aabaaaaaaaababaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaababaa := cutY (region := r5aabaaaaaaaababaa) g5aabaaaaaaaababaaa g5aabaaaaaaaababaab
noncomputable def r5aabaaaaaaaababab : Panel := {r5aabaaaaaaaababa with xl := r5aabaaaaaaaababa.xl.mid r5aabaaaaaaaababa.xr}
noncomputable def r5aabaaaaaaaabababa : Panel := {r5aabaaaaaaaababab with yr := r5aabaaaaaaaababab.yl.mid r5aabaaaaaaaababab.yr}
noncomputable def hg5aabaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabababa : SqPack.T5.Geo22.Scbf62ec3ecf98967.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbf62ec3ecf98967.valid
theorem cents5aabaaaaaaaabababa : SqPack.T5.Geo22.Scbf62ec3ecf98967.fees.pass 5 34 (select hg5aabaaaaaaaabababa hw) (select vg5aabaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabababa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabababa hg5aabaaaaaaaabababa vg5aabaaaaaaaabababa cents5aabaaaaaaaabababa
noncomputable def r5aabaaaaaaaabababb : Panel := {r5aabaaaaaaaababab with yl := r5aabaaaaaaaababab.yl.mid r5aabaaaaaaaababab.yr}
noncomputable def r5aabaaaaaaaabababba : Panel := {r5aabaaaaaaaabababb with xr := r5aabaaaaaaaabababb.xl.mid r5aabaaaaaaaabababb.xr}
noncomputable def r5aabaaaaaaaabababbaa : Panel := {r5aabaaaaaaaabababba with yr := r5aabaaaaaaaabababba.yl.mid r5aabaaaaaaaabababba.yr}
noncomputable def hg5aabaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabababbaa : SqPack.T5.Geo22.Sa4e31bae339922aa.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4e31bae339922aa.valid
theorem cents5aabaaaaaaaabababbaa : SqPack.T5.Geo22.Sa4e31bae339922aa.fees.pass 5 34 (select hg5aabaaaaaaaabababbaa hw) (select vg5aabaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabababbaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabababbaa hg5aabaaaaaaaabababbaa vg5aabaaaaaaaabababbaa cents5aabaaaaaaaabababbaa
noncomputable def r5aabaaaaaaaabababbab : Panel := {r5aabaaaaaaaabababba with yl := r5aabaaaaaaaabababba.yl.mid r5aabaaaaaaaabababba.yr}
noncomputable def hg5aabaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,1,0,0]]
noncomputable def vg5aabaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabababbab : SqPack.T5.Geo22.Sdbd0c599d066d8ae.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbd0c599d066d8ae.valid
theorem cents5aabaaaaaaaabababbab : SqPack.T5.Geo22.Sdbd0c599d066d8ae.fees.pass 5 34 (select hg5aabaaaaaaaabababbab hw) (select vg5aabaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabababbab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabababbab hg5aabaaaaaaaabababbab vg5aabaaaaaaaabababbab cents5aabaaaaaaaabababbab
theorem g5aabaaaaaaaabababba : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaabababba := cutY (region := r5aabaaaaaaaabababba) g5aabaaaaaaaabababbaa g5aabaaaaaaaabababbab
noncomputable def r5aabaaaaaaaabababbb : Panel := {r5aabaaaaaaaabababb with xl := r5aabaaaaaaaabababb.xl.mid r5aabaaaaaaaabababb.xr}
noncomputable def r5aabaaaaaaaabababbba : Panel := {r5aabaaaaaaaabababbb with yr := r5aabaaaaaaaabababbb.yl.mid r5aabaaaaaaaabababbb.yr}
noncomputable def hg5aabaaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabababbba : SqPack.T5.Geo22.Se79e22163094c6b9.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se79e22163094c6b9.valid
theorem cents5aabaaaaaaaabababbba : SqPack.T5.Geo22.Se79e22163094c6b9.fees.pass 5 34 (select hg5aabaaaaaaaabababbba hw) (select vg5aabaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabababbba : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabababbba hg5aabaaaaaaaabababbba vg5aabaaaaaaaabababbba cents5aabaaaaaaaabababbba
noncomputable def r5aabaaaaaaaabababbbb : Panel := {r5aabaaaaaaaabababbb with yl := r5aabaaaaaaaabababbb.yl.mid r5aabaaaaaaaabababbb.yr}
noncomputable def hg5aabaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5aabaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabababbbb : SqPack.T5.Geo22.Sa3a7b5cd125bc71c.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3a7b5cd125bc71c.valid
theorem cents5aabaaaaaaaabababbbb : SqPack.T5.Geo22.Sa3a7b5cd125bc71c.fees.pass 5 34 (select hg5aabaaaaaaaabababbbb hw) (select vg5aabaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabababbbb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabababbbb hg5aabaaaaaaaabababbbb vg5aabaaaaaaaabababbbb cents5aabaaaaaaaabababbbb
theorem g5aabaaaaaaaabababbb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaabababbb := cutY (region := r5aabaaaaaaaabababbb) g5aabaaaaaaaabababbba g5aabaaaaaaaabababbbb
theorem g5aabaaaaaaaabababb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaabababb := cutX (region := r5aabaaaaaaaabababb) g5aabaaaaaaaabababba g5aabaaaaaaaabababbb
theorem g5aabaaaaaaaababab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaababab := cutY (region := r5aabaaaaaaaababab) g5aabaaaaaaaabababa g5aabaaaaaaaabababb
theorem g5aabaaaaaaaababa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaababa := cutX (region := r5aabaaaaaaaababa) g5aabaaaaaaaababaa g5aabaaaaaaaababab
noncomputable def r5aabaaaaaaaababb : Panel := {r5aabaaaaaaaabab with yl := r5aabaaaaaaaabab.yl.mid r5aabaaaaaaaabab.yr}
noncomputable def hg5aabaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababb : SqPack.T5.Geo22.S45a3c688014faf40.fees.valid (1/32768) (5/131072) r5aabaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45a3c688014faf40.valid
theorem cents5aabaaaaaaaababb : SqPack.T5.Geo22.S45a3c688014faf40.fees.pass 5 34 (select hg5aabaaaaaaaababb hw) (select vg5aabaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaaaaababb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababb hg5aabaaaaaaaababb vg5aabaaaaaaaababb cents5aabaaaaaaaababb
theorem g5aabaaaaaaaabab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaabab := cutY (region := r5aabaaaaaaaabab) g5aabaaaaaaaababa g5aabaaaaaaaababb
theorem g5aabaaaaaaaaba : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaaba := cutX (region := r5aabaaaaaaaaba) g5aabaaaaaaaabaa g5aabaaaaaaaabab
noncomputable def r5aabaaaaaaaabb : Panel := {r5aabaaaaaaaab with yl := r5aabaaaaaaaab.yl.mid r5aabaaaaaaaab.yr}
noncomputable def hg5aabaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabb : SqPack.T5.Geo22.S2450665b6d25a432.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2450665b6d25a432.valid
theorem cents5aabaaaaaaaabb : SqPack.T5.Geo22.S2450665b6d25a432.fees.pass 5 34 (select hg5aabaaaaaaaabb hw) (select vg5aabaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabb hg5aabaaaaaaaabb vg5aabaaaaaaaabb cents5aabaaaaaaaabb
theorem g5aabaaaaaaaab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaab := cutY (region := r5aabaaaaaaaab) g5aabaaaaaaaaba g5aabaaaaaaaabb
theorem g5aabaaaaaaaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaa := cutX (region := r5aabaaaaaaaa) g5aabaaaaaaaaa g5aabaaaaaaaab
noncomputable def r5aabaaaaaaab : Panel := {r5aabaaaaaaa with yl := r5aabaaaaaaa.yl.mid r5aabaaaaaaa.yr}
noncomputable def r5aabaaaaaaaba : Panel := {r5aabaaaaaaab with xr := r5aabaaaaaaab.xl.mid r5aabaaaaaaab.xr}
noncomputable def r5aabaaaaaaabaa : Panel := {r5aabaaaaaaaba with yr := r5aabaaaaaaaba.yl.mid r5aabaaaaaaaba.yr}
noncomputable def hg5aabaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabaa : SqPack.T5.Geo22.Sf66e643cc337ea86.fees.valid (1/32768) (5/131072) r5aabaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf66e643cc337ea86.valid
theorem cents5aabaaaaaaabaa : SqPack.T5.Geo22.Sf66e643cc337ea86.fees.pass 5 34 (select hg5aabaaaaaaabaa hw) (select vg5aabaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaa hg5aabaaaaaaabaa vg5aabaaaaaaabaa cents5aabaaaaaaabaa
noncomputable def r5aabaaaaaaabab : Panel := {r5aabaaaaaaaba with yl := r5aabaaaaaaaba.yl.mid r5aabaaaaaaaba.yr}
noncomputable def r5aabaaaaaaababa : Panel := {r5aabaaaaaaabab with xr := r5aabaaaaaaabab.xl.mid r5aabaaaaaaabab.xr}
noncomputable def r5aabaaaaaaababaa : Panel := {r5aabaaaaaaababa with yr := r5aabaaaaaaababa.yl.mid r5aabaaaaaaababa.yr}
noncomputable def r5aabaaaaaaababaaa : Panel := {r5aabaaaaaaababaa with xr := r5aabaaaaaaababaa.xl.mid r5aabaaaaaaababaa.xr}
noncomputable def r5aabaaaaaaababaaaa : Panel := {r5aabaaaaaaababaaa with yr := r5aabaaaaaaababaaa.yl.mid r5aabaaaaaaababaaa.yr}
noncomputable def hg5aabaaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababaaaa : SqPack.T5.Geo22.S3f4e3bfceb99ca47.fees.valid (1/32768) (5/131072) r5aabaaaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f4e3bfceb99ca47.valid
theorem cents5aabaaaaaaababaaaa : SqPack.T5.Geo22.S3f4e3bfceb99ca47.fees.pass 5 34 (select hg5aabaaaaaaababaaaa hw) (select vg5aabaaaaaaababaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaababaaaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababaaaa hg5aabaaaaaaababaaaa vg5aabaaaaaaababaaaa cents5aabaaaaaaababaaaa
noncomputable def r5aabaaaaaaababaaab : Panel := {r5aabaaaaaaababaaa with yl := r5aabaaaaaaababaaa.yl.mid r5aabaaaaaaababaaa.yr}
noncomputable def hg5aabaaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababaaab : SqPack.T5.Geo22.Sad57cb967dded4cc.fees.valid (1/32768) (5/131072) r5aabaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad57cb967dded4cc.valid
theorem cents5aabaaaaaaababaaab : SqPack.T5.Geo22.Sad57cb967dded4cc.fees.pass 5 34 (select hg5aabaaaaaaababaaab hw) (select vg5aabaaaaaaababaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaababaaab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababaaab hg5aabaaaaaaababaaab vg5aabaaaaaaababaaab cents5aabaaaaaaababaaab
theorem g5aabaaaaaaababaaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaababaaa := cutY (region := r5aabaaaaaaababaaa) g5aabaaaaaaababaaaa g5aabaaaaaaababaaab
noncomputable def r5aabaaaaaaababaab : Panel := {r5aabaaaaaaababaa with xl := r5aabaaaaaaababaa.xl.mid r5aabaaaaaaababaa.xr}
noncomputable def r5aabaaaaaaababaaba : Panel := {r5aabaaaaaaababaab with yr := r5aabaaaaaaababaab.yl.mid r5aabaaaaaaababaab.yr}
noncomputable def hg5aabaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababaaba : SqPack.T5.Geo22.Sca23a03b99606275.fees.valid (1/32768) (5/131072) r5aabaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca23a03b99606275.valid
theorem cents5aabaaaaaaababaaba : SqPack.T5.Geo22.Sca23a03b99606275.fees.pass 5 34 (select hg5aabaaaaaaababaaba hw) (select vg5aabaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaababaaba : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababaaba hg5aabaaaaaaababaaba vg5aabaaaaaaababaaba cents5aabaaaaaaababaaba
noncomputable def r5aabaaaaaaababaabb : Panel := {r5aabaaaaaaababaab with yl := r5aabaaaaaaababaab.yl.mid r5aabaaaaaaababaab.yr}
noncomputable def hg5aabaaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababaabb : SqPack.T5.Geo22.S7b0af31686ab71f6.fees.valid (1/32768) (5/131072) r5aabaaaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b0af31686ab71f6.valid
theorem cents5aabaaaaaaababaabb : SqPack.T5.Geo22.S7b0af31686ab71f6.fees.pass 5 34 (select hg5aabaaaaaaababaabb hw) (select vg5aabaaaaaaababaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaababaabb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababaabb hg5aabaaaaaaababaabb vg5aabaaaaaaababaabb cents5aabaaaaaaababaabb
theorem g5aabaaaaaaababaab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaababaab := cutY (region := r5aabaaaaaaababaab) g5aabaaaaaaababaaba g5aabaaaaaaababaabb
theorem g5aabaaaaaaababaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaababaa := cutX (region := r5aabaaaaaaababaa) g5aabaaaaaaababaaa g5aabaaaaaaababaab
noncomputable def r5aabaaaaaaababab : Panel := {r5aabaaaaaaababa with yl := r5aabaaaaaaababa.yl.mid r5aabaaaaaaababa.yr}
noncomputable def hg5aabaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababab : SqPack.T5.Geo22.Sb5fd88b3b4405973.fees.valid (1/32768) (5/131072) r5aabaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5fd88b3b4405973.valid
theorem cents5aabaaaaaaababab : SqPack.T5.Geo22.Sb5fd88b3b4405973.fees.pass 5 34 (select hg5aabaaaaaaababab hw) (select vg5aabaaaaaaababab vw) = true := by decide +kernel
theorem g5aabaaaaaaababab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababab hg5aabaaaaaaababab vg5aabaaaaaaababab cents5aabaaaaaaababab
theorem g5aabaaaaaaababa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaababa := cutY (region := r5aabaaaaaaababa) g5aabaaaaaaababaa g5aabaaaaaaababab
noncomputable def r5aabaaaaaaababb : Panel := {r5aabaaaaaaabab with xl := r5aabaaaaaaabab.xl.mid r5aabaaaaaaabab.xr}
noncomputable def r5aabaaaaaaababba : Panel := {r5aabaaaaaaababb with yr := r5aabaaaaaaababb.yl.mid r5aabaaaaaaababb.yr}
noncomputable def r5aabaaaaaaababbaa : Panel := {r5aabaaaaaaababba with xr := r5aabaaaaaaababba.xl.mid r5aabaaaaaaababba.xr}
noncomputable def r5aabaaaaaaababbaaa : Panel := {r5aabaaaaaaababbaa with yr := r5aabaaaaaaababbaa.yl.mid r5aabaaaaaaababbaa.yr}
noncomputable def hg5aabaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababbaaa : SqPack.T5.Geo22.S3ceaf2540d2d7ff2.fees.valid (1/32768) (5/131072) r5aabaaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ceaf2540d2d7ff2.valid
theorem cents5aabaaaaaaababbaaa : SqPack.T5.Geo22.S3ceaf2540d2d7ff2.fees.pass 5 34 (select hg5aabaaaaaaababbaaa hw) (select vg5aabaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaababbaaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababbaaa hg5aabaaaaaaababbaaa vg5aabaaaaaaababbaaa cents5aabaaaaaaababbaaa
noncomputable def r5aabaaaaaaababbaab : Panel := {r5aabaaaaaaababbaa with yl := r5aabaaaaaaababbaa.yl.mid r5aabaaaaaaababbaa.yr}
noncomputable def hg5aabaaaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababbaab : SqPack.T5.Geo22.S91b26d785cff1f79.fees.valid (1/32768) (5/131072) r5aabaaaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91b26d785cff1f79.valid
theorem cents5aabaaaaaaababbaab : SqPack.T5.Geo22.S91b26d785cff1f79.fees.pass 5 34 (select hg5aabaaaaaaababbaab hw) (select vg5aabaaaaaaababbaab vw) = true := by decide +kernel
theorem g5aabaaaaaaababbaab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababbaab hg5aabaaaaaaababbaab vg5aabaaaaaaababbaab cents5aabaaaaaaababbaab
theorem g5aabaaaaaaababbaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaababbaa := cutY (region := r5aabaaaaaaababbaa) g5aabaaaaaaababbaaa g5aabaaaaaaababbaab
noncomputable def r5aabaaaaaaababbab : Panel := {r5aabaaaaaaababba with xl := r5aabaaaaaaababba.xl.mid r5aabaaaaaaababba.xr}
noncomputable def r5aabaaaaaaababbaba : Panel := {r5aabaaaaaaababbab with yr := r5aabaaaaaaababbab.yl.mid r5aabaaaaaaababbab.yr}
noncomputable def hg5aabaaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababbaba : SqPack.T5.Geo22.Sddd5ae79574d299c.fees.valid (1/32768) (5/131072) r5aabaaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddd5ae79574d299c.valid
theorem cents5aabaaaaaaababbaba : SqPack.T5.Geo22.Sddd5ae79574d299c.fees.pass 5 34 (select hg5aabaaaaaaababbaba hw) (select vg5aabaaaaaaababbaba vw) = true := by decide +kernel
theorem g5aabaaaaaaababbaba : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababbaba hg5aabaaaaaaababbaba vg5aabaaaaaaababbaba cents5aabaaaaaaababbaba
noncomputable def r5aabaaaaaaababbabb : Panel := {r5aabaaaaaaababbab with yl := r5aabaaaaaaababbab.yl.mid r5aabaaaaaaababbab.yr}
noncomputable def r5aabaaaaaaababbabba : Panel := {r5aabaaaaaaababbabb with xr := r5aabaaaaaaababbabb.xl.mid r5aabaaaaaaababbabb.xr}
noncomputable def hg5aabaaaaaaababbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababbabba : SqPack.T5.Geo22.S1ed59305e5409d75.fees.valid (1/32768) (5/131072) r5aabaaaaaaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ed59305e5409d75.valid
theorem cents5aabaaaaaaababbabba : SqPack.T5.Geo22.S1ed59305e5409d75.fees.pass 5 34 (select hg5aabaaaaaaababbabba hw) (select vg5aabaaaaaaababbabba vw) = true := by decide +kernel
theorem g5aabaaaaaaababbabba : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababbabba hg5aabaaaaaaababbabba vg5aabaaaaaaababbabba cents5aabaaaaaaababbabba
noncomputable def r5aabaaaaaaababbabbb : Panel := {r5aabaaaaaaababbabb with xl := r5aabaaaaaaababbabb.xl.mid r5aabaaaaaaababbabb.xr}
noncomputable def hg5aabaaaaaaababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababbabbb : SqPack.T5.Geo22.S44704c86340d053e.fees.valid (1/32768) (5/131072) r5aabaaaaaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44704c86340d053e.valid
theorem cents5aabaaaaaaababbabbb : SqPack.T5.Geo22.S44704c86340d053e.fees.pass 5 34 (select hg5aabaaaaaaababbabbb hw) (select vg5aabaaaaaaababbabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaababbabbb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababbabbb hg5aabaaaaaaababbabbb vg5aabaaaaaaababbabbb cents5aabaaaaaaababbabbb
theorem g5aabaaaaaaababbabb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaababbabb := cutX (region := r5aabaaaaaaababbabb) g5aabaaaaaaababbabba g5aabaaaaaaababbabbb
theorem g5aabaaaaaaababbab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaababbab := cutY (region := r5aabaaaaaaababbab) g5aabaaaaaaababbaba g5aabaaaaaaababbabb
theorem g5aabaaaaaaababba : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaababba := cutX (region := r5aabaaaaaaababba) g5aabaaaaaaababbaa g5aabaaaaaaababbab
noncomputable def r5aabaaaaaaababbb : Panel := {r5aabaaaaaaababb with yl := r5aabaaaaaaababb.yl.mid r5aabaaaaaaababb.yr}
noncomputable def hg5aabaaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababbb : SqPack.T5.Geo22.S623eda47ccddb480.fees.valid (1/32768) (5/131072) r5aabaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S623eda47ccddb480.valid
theorem cents5aabaaaaaaababbb : SqPack.T5.Geo22.S623eda47ccddb480.fees.pass 5 34 (select hg5aabaaaaaaababbb hw) (select vg5aabaaaaaaababbb vw) = true := by decide +kernel
theorem g5aabaaaaaaababbb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababbb hg5aabaaaaaaababbb vg5aabaaaaaaababbb cents5aabaaaaaaababbb
theorem g5aabaaaaaaababb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaababb := cutY (region := r5aabaaaaaaababb) g5aabaaaaaaababba g5aabaaaaaaababbb
theorem g5aabaaaaaaabab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaabab := cutX (region := r5aabaaaaaaabab) g5aabaaaaaaababa g5aabaaaaaaababb
theorem g5aabaaaaaaaba : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaba := cutY (region := r5aabaaaaaaaba) g5aabaaaaaaabaa g5aabaaaaaaabab
noncomputable def r5aabaaaaaaabb : Panel := {r5aabaaaaaaab with xl := r5aabaaaaaaab.xl.mid r5aabaaaaaaab.xr}
noncomputable def r5aabaaaaaaabba : Panel := {r5aabaaaaaaabb with yr := r5aabaaaaaaabb.yl.mid r5aabaaaaaaabb.yr}
noncomputable def hg5aabaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabba : SqPack.T5.Geo22.Sb4f0365a57d382ca.fees.valid (1/32768) (5/131072) r5aabaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4f0365a57d382ca.valid
theorem cents5aabaaaaaaabba : SqPack.T5.Geo22.Sb4f0365a57d382ca.fees.pass 5 34 (select hg5aabaaaaaaabba hw) (select vg5aabaaaaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaabba : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabba hg5aabaaaaaaabba vg5aabaaaaaaabba cents5aabaaaaaaabba
noncomputable def r5aabaaaaaaabbb : Panel := {r5aabaaaaaaabb with yl := r5aabaaaaaaabb.yl.mid r5aabaaaaaaabb.yr}
noncomputable def r5aabaaaaaaabbba : Panel := {r5aabaaaaaaabbb with xr := r5aabaaaaaaabbb.xl.mid r5aabaaaaaaabbb.xr}
noncomputable def r5aabaaaaaaabbbaa : Panel := {r5aabaaaaaaabbba with yr := r5aabaaaaaaabbba.yl.mid r5aabaaaaaaabbba.yr}
noncomputable def hg5aabaaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbaa : SqPack.T5.Geo22.S67d4428b3c43325b.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67d4428b3c43325b.valid
theorem cents5aabaaaaaaabbbaa : SqPack.T5.Geo22.S67d4428b3c43325b.fees.pass 5 34 (select hg5aabaaaaaaabbbaa hw) (select vg5aabaaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbaa hg5aabaaaaaaabbbaa vg5aabaaaaaaabbbaa cents5aabaaaaaaabbbaa
noncomputable def r5aabaaaaaaabbbab : Panel := {r5aabaaaaaaabbba with yl := r5aabaaaaaaabbba.yl.mid r5aabaaaaaaabbba.yr}
noncomputable def hg5aabaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbab : SqPack.T5.Geo22.S12ea7c31872f3cf2.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12ea7c31872f3cf2.valid
theorem cents5aabaaaaaaabbbab : SqPack.T5.Geo22.S12ea7c31872f3cf2.fees.pass 5 34 (select hg5aabaaaaaaabbbab hw) (select vg5aabaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbab hg5aabaaaaaaabbbab vg5aabaaaaaaabbbab cents5aabaaaaaaabbbab
theorem g5aabaaaaaaabbba : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaabbba := cutY (region := r5aabaaaaaaabbba) g5aabaaaaaaabbbaa g5aabaaaaaaabbbab
noncomputable def r5aabaaaaaaabbbb : Panel := {r5aabaaaaaaabbb with xl := r5aabaaaaaaabbb.xl.mid r5aabaaaaaaabbb.xr}
noncomputable def r5aabaaaaaaabbbba : Panel := {r5aabaaaaaaabbbb with yr := r5aabaaaaaaabbbb.yl.mid r5aabaaaaaaabbbb.yr}
noncomputable def hg5aabaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbba : SqPack.T5.Geo22.S7a6b06fa357a2e02.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a6b06fa357a2e02.valid
theorem cents5aabaaaaaaabbbba : SqPack.T5.Geo22.S7a6b06fa357a2e02.fees.pass 5 34 (select hg5aabaaaaaaabbbba hw) (select vg5aabaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbba : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbba hg5aabaaaaaaabbbba vg5aabaaaaaaabbbba cents5aabaaaaaaabbbba
noncomputable def r5aabaaaaaaabbbbb : Panel := {r5aabaaaaaaabbbb with yl := r5aabaaaaaaabbbb.yl.mid r5aabaaaaaaabbbb.yr}
noncomputable def hg5aabaaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbb : SqPack.T5.Geo22.Sd08c09aad2026a0c.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd08c09aad2026a0c.valid
theorem cents5aabaaaaaaabbbbb : SqPack.T5.Geo22.Sd08c09aad2026a0c.fees.pass 5 34 (select hg5aabaaaaaaabbbbb hw) (select vg5aabaaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbb hg5aabaaaaaaabbbbb vg5aabaaaaaaabbbbb cents5aabaaaaaaabbbbb
theorem g5aabaaaaaaabbbb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaabbbb := cutY (region := r5aabaaaaaaabbbb) g5aabaaaaaaabbbba g5aabaaaaaaabbbbb
theorem g5aabaaaaaaabbb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaabbb := cutX (region := r5aabaaaaaaabbb) g5aabaaaaaaabbba g5aabaaaaaaabbbb
theorem g5aabaaaaaaabb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaabb := cutY (region := r5aabaaaaaaabb) g5aabaaaaaaabba g5aabaaaaaaabbb
theorem g5aabaaaaaaab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaab := cutX (region := r5aabaaaaaaab) g5aabaaaaaaaba g5aabaaaaaaabb
theorem g5aabaaaaaaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaa := cutY (region := r5aabaaaaaaa) g5aabaaaaaaaa g5aabaaaaaaab
#print axioms g5aabaaaaaaa
end SqPack.T5.Cell22.Cut5N34B0
