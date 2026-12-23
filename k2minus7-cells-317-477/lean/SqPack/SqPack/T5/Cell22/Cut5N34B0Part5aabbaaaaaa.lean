import SqPack.T5.Geo22.P02515
import SqPack.T5.Geo22.P02539
import SqPack.T5.Geo22.P02540
import SqPack.T5.Geo22.P02545
import SqPack.T5.Geo22.P02552
import SqPack.T5.Geo22.P02561
import SqPack.T5.Geo22.P02562
import SqPack.T5.Geo22.P02573
import SqPack.T5.Geo22.P02578
import SqPack.T5.Geo22.P02582
import SqPack.T5.Geo22.P02586
import SqPack.T5.Geo22.P02589
import SqPack.T5.Geo22.P02593
import SqPack.T5.Geo22.P02599
import SqPack.T5.Geo22.P02609
import SqPack.T5.Geo22.P02616
import SqPack.T5.Geo22.P02624
import SqPack.T5.Geo22.P02632
import SqPack.T5.Geo22.P02633
import SqPack.T5.Geo22.P02634
import SqPack.T5.Geo22.P02637
import SqPack.T5.Geo22.P02638
import SqPack.T5.Geo22.P02661
import SqPack.T5.Geo22.P02662
import SqPack.T5.Geo22.P02670
import SqPack.T5.Geo22.P02671
import SqPack.T5.Geo22.P02679
import SqPack.T5.Geo22.P02692
import SqPack.T5.Geo22.P02698
import SqPack.T5.Geo22.P02706
import SqPack.T5.Geo22.P02716
import SqPack.T5.Geo22.P02720
import SqPack.T5.Geo22.P02732
import SqPack.T5.Geo22.P02737
import SqPack.T5.Geo22.P02742
import SqPack.T5.Geo22.P02753
import SqPack.T5.Geo22.P02756
import SqPack.T5.Geo22.P02757
import SqPack.T5.Geo22.P02791
import SqPack.T5.Geo22.P02793
import SqPack.T5.Geo22.P02796
import SqPack.T5.Geo22.P02801
import SqPack.T5.Geo22.P02805
import SqPack.T5.Geo22.P02829
import SqPack.T5.Geo22.P02869
import SqPack.T5.Geo22.P02871
import SqPack.T5.Geo22.P02888
import SqPack.T5.Geo22.P02890
import SqPack.T5.Geo22.P02897
import SqPack.T5.Geo22.P02901
import SqPack.T5.Geo22.P02910
import SqPack.T5.Geo22.P02911
import SqPack.T5.Geo22.P02921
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
noncomputable def r5aabbaaaaaa : Panel := {r5aabbaaaaa with xr := r5aabbaaaaa.xl.mid r5aabbaaaaa.xr}
noncomputable def r5aabbaaaaaaa : Panel := {r5aabbaaaaaa with yr := r5aabbaaaaaa.yl.mid r5aabbaaaaaa.yr}
noncomputable def r5aabbaaaaaaaa : Panel := {r5aabbaaaaaaa with xr := r5aabbaaaaaaa.xl.mid r5aabbaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaaa : Panel := {r5aabbaaaaaaaa with yr := r5aabbaaaaaaaa.yl.mid r5aabbaaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaaa : Panel := {r5aabbaaaaaaaaa with xr := r5aabbaaaaaaaaa.xl.mid r5aabbaaaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaaaaa : Panel := {r5aabbaaaaaaaaaa with yr := r5aabbaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaaaaa : Panel := {r5aabbaaaaaaaaaaa with xr := r5aabbaaaaaaaaaaa.xl.mid r5aabbaaaaaaaaaaa.xr}
noncomputable def hg5aabbaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaa : SqPack.T5.Geo22.Sf865dc191709cb94.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf865dc191709cb94.valid
theorem cents5aabbaaaaaaaaaaaa : SqPack.T5.Geo22.Sf865dc191709cb94.fees.pass 5 34 (select hg5aabbaaaaaaaaaaaa hw) (select vg5aabbaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaa hg5aabbaaaaaaaaaaaa vg5aabbaaaaaaaaaaaa cents5aabbaaaaaaaaaaaa
noncomputable def r5aabbaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaa with xl := r5aabbaaaaaaaaaaa.xl.mid r5aabbaaaaaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaaaaaba : Panel := {r5aabbaaaaaaaaaaab with yr := r5aabbaaaaaaaaaaab.yl.mid r5aabbaaaaaaaaaaab.yr}
noncomputable def r5aabbaaaaaaaaaaabaa : Panel := {r5aabbaaaaaaaaaaaba with xr := r5aabbaaaaaaaaaaaba.xl.mid r5aabbaaaaaaaaaaaba.xr}
noncomputable def r5aabbaaaaaaaaaaabaaa : Panel := {r5aabbaaaaaaaaaaabaa with yr := r5aabbaaaaaaaaaaabaa.yl.mid r5aabbaaaaaaaaaaabaa.yr}
noncomputable def r5aabbaaaaaaaaaaabaaaa : Panel := {r5aabbaaaaaaaaaaabaaa with xr := r5aabbaaaaaaaaaaabaaa.xl.mid r5aabbaaaaaaaaaaabaaa.xr}
noncomputable def hg5aabbaaaaaaaaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[9]]
noncomputable def vg5aabbaaaaaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaabaaaa : SqPack.T5.Geo22.S00411b87b7024252.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00411b87b7024252.valid
theorem cents5aabbaaaaaaaaaaabaaaa : SqPack.T5.Geo22.S00411b87b7024252.fees.pass 5 34 (select hg5aabbaaaaaaaaaaabaaaa hw) (select vg5aabbaaaaaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaabaaaa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaaaaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaabaaaa hg5aabbaaaaaaaaaaabaaaa vg5aabbaaaaaaaaaaabaaaa cents5aabbaaaaaaaaaaabaaaa
noncomputable def r5aabbaaaaaaaaaaabaaab : Panel := {r5aabbaaaaaaaaaaabaaa with xl := r5aabbaaaaaaaaaaabaaa.xl.mid r5aabbaaaaaaaaaaabaaa.xr}
noncomputable def hg5aabbaaaaaaaaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaabaaab : SqPack.T5.Geo22.S2529b38098538737.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2529b38098538737.valid
theorem cents5aabbaaaaaaaaaaabaaab : SqPack.T5.Geo22.S2529b38098538737.fees.pass 5 34 (select hg5aabbaaaaaaaaaaabaaab hw) (select vg5aabbaaaaaaaaaaabaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaabaaab : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaaaaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaabaaab hg5aabbaaaaaaaaaaabaaab vg5aabbaaaaaaaaaaabaaab cents5aabbaaaaaaaaaaabaaab
theorem g5aabbaaaaaaaaaaabaaa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaaaaaabaaa := cutX (region := r5aabbaaaaaaaaaaabaaa) g5aabbaaaaaaaaaaabaaaa g5aabbaaaaaaaaaaabaaab
noncomputable def r5aabbaaaaaaaaaaabaab : Panel := {r5aabbaaaaaaaaaaabaa with yl := r5aabbaaaaaaaaaaabaa.yl.mid r5aabbaaaaaaaaaaabaa.yr}
noncomputable def hg5aabbaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaabaab : SqPack.T5.Geo22.S6fd9b0740d7fb1d3.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fd9b0740d7fb1d3.valid
theorem cents5aabbaaaaaaaaaaabaab : SqPack.T5.Geo22.S6fd9b0740d7fb1d3.fees.pass 5 34 (select hg5aabbaaaaaaaaaaabaab hw) (select vg5aabbaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaabaab : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaabaab hg5aabbaaaaaaaaaaabaab vg5aabbaaaaaaaaaaabaab cents5aabbaaaaaaaaaaabaab
theorem g5aabbaaaaaaaaaaabaa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaaaaaabaa := cutY (region := r5aabbaaaaaaaaaaabaa) g5aabbaaaaaaaaaaabaaa g5aabbaaaaaaaaaaabaab
noncomputable def r5aabbaaaaaaaaaaabab : Panel := {r5aabbaaaaaaaaaaaba with xl := r5aabbaaaaaaaaaaaba.xl.mid r5aabbaaaaaaaaaaaba.xr}
noncomputable def r5aabbaaaaaaaaaaababa : Panel := {r5aabbaaaaaaaaaaabab with yr := r5aabbaaaaaaaaaaabab.yl.mid r5aabbaaaaaaaaaaabab.yr}
noncomputable def hg5aabbaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaababa : SqPack.T5.Geo22.S4a41d90a9c8d5530.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a41d90a9c8d5530.valid
theorem cents5aabbaaaaaaaaaaababa : SqPack.T5.Geo22.S4a41d90a9c8d5530.fees.pass 5 34 (select hg5aabbaaaaaaaaaaababa hw) (select vg5aabbaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaababa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaababa hg5aabbaaaaaaaaaaababa vg5aabbaaaaaaaaaaababa cents5aabbaaaaaaaaaaababa
noncomputable def r5aabbaaaaaaaaaaababb : Panel := {r5aabbaaaaaaaaaaabab with yl := r5aabbaaaaaaaaaaabab.yl.mid r5aabbaaaaaaaaaaabab.yr}
noncomputable def hg5aabbaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaababb : SqPack.T5.Geo22.S2fe7455913a467b9.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fe7455913a467b9.valid
theorem cents5aabbaaaaaaaaaaababb : SqPack.T5.Geo22.S2fe7455913a467b9.fees.pass 5 34 (select hg5aabbaaaaaaaaaaababb hw) (select vg5aabbaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaababb : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaababb hg5aabbaaaaaaaaaaababb vg5aabbaaaaaaaaaaababb cents5aabbaaaaaaaaaaababb
theorem g5aabbaaaaaaaaaaabab : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaaaaaabab := cutY (region := r5aabbaaaaaaaaaaabab) g5aabbaaaaaaaaaaababa g5aabbaaaaaaaaaaababb
theorem g5aabbaaaaaaaaaaaba : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaaaaaaba := cutX (region := r5aabbaaaaaaaaaaaba) g5aabbaaaaaaaaaaabaa g5aabbaaaaaaaaaaabab
noncomputable def r5aabbaaaaaaaaaaabb : Panel := {r5aabbaaaaaaaaaaab with yl := r5aabbaaaaaaaaaaab.yl.mid r5aabbaaaaaaaaaaab.yr}
noncomputable def hg5aabbaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaabb : SqPack.T5.Geo22.Sf939f9466559d8a7.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf939f9466559d8a7.valid
theorem cents5aabbaaaaaaaaaaabb : SqPack.T5.Geo22.Sf939f9466559d8a7.fees.pass 5 34 (select hg5aabbaaaaaaaaaaabb hw) (select vg5aabbaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaabb : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaabb hg5aabbaaaaaaaaaaabb vg5aabbaaaaaaaaaaabb cents5aabbaaaaaaaaaaabb
theorem g5aabbaaaaaaaaaaab : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaaaaaab := cutY (region := r5aabbaaaaaaaaaaab) g5aabbaaaaaaaaaaaba g5aabbaaaaaaaaaaabb
theorem g5aabbaaaaaaaaaaa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaaaaaa := cutX (region := r5aabbaaaaaaaaaaa) g5aabbaaaaaaaaaaaa g5aabbaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaa with yl := r5aabbaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaab : SqPack.T5.Geo22.Sc46e8e8e238c485a.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc46e8e8e238c485a.valid
theorem cents5aabbaaaaaaaaaab : SqPack.T5.Geo22.Sc46e8e8e238c485a.fees.pass 5 34 (select hg5aabbaaaaaaaaaab hw) (select vg5aabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaab : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaab hg5aabbaaaaaaaaaab vg5aabbaaaaaaaaaab cents5aabbaaaaaaaaaab
theorem g5aabbaaaaaaaaaa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaaaaa := cutY (region := r5aabbaaaaaaaaaa) g5aabbaaaaaaaaaaa g5aabbaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaab : Panel := {r5aabbaaaaaaaaa with xl := r5aabbaaaaaaaaa.xl.mid r5aabbaaaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaaaba : Panel := {r5aabbaaaaaaaaab with yr := r5aabbaaaaaaaaab.yl.mid r5aabbaaaaaaaaab.yr}
noncomputable def r5aabbaaaaaaaaabaa : Panel := {r5aabbaaaaaaaaaba with xr := r5aabbaaaaaaaaaba.xl.mid r5aabbaaaaaaaaaba.xr}
noncomputable def r5aabbaaaaaaaaabaaa : Panel := {r5aabbaaaaaaaaabaa with yr := r5aabbaaaaaaaaabaa.yl.mid r5aabbaaaaaaaaabaa.yr}
noncomputable def r5aabbaaaaaaaaabaaaa : Panel := {r5aabbaaaaaaaaabaaa with xr := r5aabbaaaaaaaaabaaa.xl.mid r5aabbaaaaaaaaabaaa.xr}
noncomputable def r5aabbaaaaaaaaabaaaaa : Panel := {r5aabbaaaaaaaaabaaaa with yr := r5aabbaaaaaaaaabaaaa.yl.mid r5aabbaaaaaaaaabaaaa.yr}
noncomputable def hg5aabbaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabaaaaa : SqPack.T5.Geo22.S3212c7c0997ee62d.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3212c7c0997ee62d.valid
theorem cents5aabbaaaaaaaaabaaaaa : SqPack.T5.Geo22.S3212c7c0997ee62d.fees.pass 5 34 (select hg5aabbaaaaaaaaabaaaaa hw) (select vg5aabbaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabaaaaa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabaaaaa hg5aabbaaaaaaaaabaaaaa vg5aabbaaaaaaaaabaaaaa cents5aabbaaaaaaaaabaaaaa
noncomputable def r5aabbaaaaaaaaabaaaab : Panel := {r5aabbaaaaaaaaabaaaa with yl := r5aabbaaaaaaaaabaaaa.yl.mid r5aabbaaaaaaaaabaaaa.yr}
noncomputable def hg5aabbaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,1,0,0]]
noncomputable def vg5aabbaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabaaaab : SqPack.T5.Geo22.Sb5c37b527d6dfd34.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5c37b527d6dfd34.valid
theorem cents5aabbaaaaaaaaabaaaab : SqPack.T5.Geo22.Sb5c37b527d6dfd34.fees.pass 5 34 (select hg5aabbaaaaaaaaabaaaab hw) (select vg5aabbaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabaaaab : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabaaaab hg5aabbaaaaaaaaabaaaab vg5aabbaaaaaaaaabaaaab cents5aabbaaaaaaaaabaaaab
theorem g5aabbaaaaaaaaabaaaa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaaaabaaaa := cutY (region := r5aabbaaaaaaaaabaaaa) g5aabbaaaaaaaaabaaaaa g5aabbaaaaaaaaabaaaab
noncomputable def r5aabbaaaaaaaaabaaab : Panel := {r5aabbaaaaaaaaabaaa with xl := r5aabbaaaaaaaaabaaa.xl.mid r5aabbaaaaaaaaabaaa.xr}
noncomputable def r5aabbaaaaaaaaabaaaba : Panel := {r5aabbaaaaaaaaabaaab with yr := r5aabbaaaaaaaaabaaab.yl.mid r5aabbaaaaaaaaabaaab.yr}
noncomputable def hg5aabbaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabaaaba : SqPack.T5.Geo22.Sb0747dd770e15e7c.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0747dd770e15e7c.valid
theorem cents5aabbaaaaaaaaabaaaba : SqPack.T5.Geo22.Sb0747dd770e15e7c.fees.pass 5 34 (select hg5aabbaaaaaaaaabaaaba hw) (select vg5aabbaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabaaaba : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabaaaba hg5aabbaaaaaaaaabaaaba vg5aabbaaaaaaaaabaaaba cents5aabbaaaaaaaaabaaaba
noncomputable def r5aabbaaaaaaaaabaaabb : Panel := {r5aabbaaaaaaaaabaaab with yl := r5aabbaaaaaaaaabaaab.yl.mid r5aabbaaaaaaaaabaaab.yr}
noncomputable def hg5aabbaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,1,0,0]]
noncomputable def vg5aabbaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabaaabb : SqPack.T5.Geo22.S1347c69ee174b93e.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1347c69ee174b93e.valid
theorem cents5aabbaaaaaaaaabaaabb : SqPack.T5.Geo22.S1347c69ee174b93e.fees.pass 5 34 (select hg5aabbaaaaaaaaabaaabb hw) (select vg5aabbaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabaaabb : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabaaabb hg5aabbaaaaaaaaabaaabb vg5aabbaaaaaaaaabaaabb cents5aabbaaaaaaaaabaaabb
theorem g5aabbaaaaaaaaabaaab : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaaaabaaab := cutY (region := r5aabbaaaaaaaaabaaab) g5aabbaaaaaaaaabaaaba g5aabbaaaaaaaaabaaabb
theorem g5aabbaaaaaaaaabaaa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaaaabaaa := cutX (region := r5aabbaaaaaaaaabaaa) g5aabbaaaaaaaaabaaaa g5aabbaaaaaaaaabaaab
noncomputable def r5aabbaaaaaaaaabaab : Panel := {r5aabbaaaaaaaaabaa with yl := r5aabbaaaaaaaaabaa.yl.mid r5aabbaaaaaaaaabaa.yr}
noncomputable def hg5aabbaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabaab : SqPack.T5.Geo22.S6182485055cef78f.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6182485055cef78f.valid
theorem cents5aabbaaaaaaaaabaab : SqPack.T5.Geo22.S6182485055cef78f.fees.pass 5 34 (select hg5aabbaaaaaaaaabaab hw) (select vg5aabbaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabaab : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabaab hg5aabbaaaaaaaaabaab vg5aabbaaaaaaaaabaab cents5aabbaaaaaaaaabaab
theorem g5aabbaaaaaaaaabaa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaaaabaa := cutY (region := r5aabbaaaaaaaaabaa) g5aabbaaaaaaaaabaaa g5aabbaaaaaaaaabaab
noncomputable def r5aabbaaaaaaaaabab : Panel := {r5aabbaaaaaaaaaba with xl := r5aabbaaaaaaaaaba.xl.mid r5aabbaaaaaaaaaba.xr}
noncomputable def r5aabbaaaaaaaaababa : Panel := {r5aabbaaaaaaaaabab with yr := r5aabbaaaaaaaaabab.yl.mid r5aabbaaaaaaaaabab.yr}
noncomputable def r5aabbaaaaaaaaababaa : Panel := {r5aabbaaaaaaaaababa with xr := r5aabbaaaaaaaaababa.xl.mid r5aabbaaaaaaaaababa.xr}
noncomputable def r5aabbaaaaaaaaababaaa : Panel := {r5aabbaaaaaaaaababaa with yr := r5aabbaaaaaaaaababaa.yl.mid r5aabbaaaaaaaaababaa.yr}
noncomputable def hg5aabbaaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababaaa : SqPack.T5.Geo22.S96505ba0c6de893a.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96505ba0c6de893a.valid
theorem cents5aabbaaaaaaaaababaaa : SqPack.T5.Geo22.S96505ba0c6de893a.fees.pass 5 34 (select hg5aabbaaaaaaaaababaaa hw) (select vg5aabbaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababaaa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababaaa hg5aabbaaaaaaaaababaaa vg5aabbaaaaaaaaababaaa cents5aabbaaaaaaaaababaaa
noncomputable def r5aabbaaaaaaaaababaab : Panel := {r5aabbaaaaaaaaababaa with yl := r5aabbaaaaaaaaababaa.yl.mid r5aabbaaaaaaaaababaa.yr}
noncomputable def hg5aabbaaaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[8,0]]
noncomputable def vg5aabbaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababaab : SqPack.T5.Geo22.S5c0d928f682d6824.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c0d928f682d6824.valid
theorem cents5aabbaaaaaaaaababaab : SqPack.T5.Geo22.S5c0d928f682d6824.fees.pass 5 34 (select hg5aabbaaaaaaaaababaab hw) (select vg5aabbaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababaab : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababaab hg5aabbaaaaaaaaababaab vg5aabbaaaaaaaaababaab cents5aabbaaaaaaaaababaab
theorem g5aabbaaaaaaaaababaa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaaaababaa := cutY (region := r5aabbaaaaaaaaababaa) g5aabbaaaaaaaaababaaa g5aabbaaaaaaaaababaab
noncomputable def r5aabbaaaaaaaaababab : Panel := {r5aabbaaaaaaaaababa with xl := r5aabbaaaaaaaaababa.xl.mid r5aabbaaaaaaaaababa.xr}
noncomputable def r5aabbaaaaaaaaabababa : Panel := {r5aabbaaaaaaaaababab with yr := r5aabbaaaaaaaaababab.yl.mid r5aabbaaaaaaaaababab.yr}
noncomputable def hg5aabbaaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabababa : SqPack.T5.Geo22.S0f6dc38d72f901c6.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f6dc38d72f901c6.valid
theorem cents5aabbaaaaaaaaabababa : SqPack.T5.Geo22.S0f6dc38d72f901c6.fees.pass 5 34 (select hg5aabbaaaaaaaaabababa hw) (select vg5aabbaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabababa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabababa hg5aabbaaaaaaaaabababa vg5aabbaaaaaaaaabababa cents5aabbaaaaaaaaabababa
noncomputable def r5aabbaaaaaaaaabababb : Panel := {r5aabbaaaaaaaaababab with yl := r5aabbaaaaaaaaababab.yl.mid r5aabbaaaaaaaaababab.yr}
noncomputable def r5aabbaaaaaaaaabababba : Panel := {r5aabbaaaaaaaaabababb with xr := r5aabbaaaaaaaaabababb.xl.mid r5aabbaaaaaaaaabababb.xr}
noncomputable def hg5aabbaaaaaaaaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,6]]
noncomputable def vg5aabbaaaaaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabababba : SqPack.T5.Geo22.S3b5291e2d4672fd4.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b5291e2d4672fd4.valid
theorem cents5aabbaaaaaaaaabababba : SqPack.T5.Geo22.S3b5291e2d4672fd4.fees.pass 5 34 (select hg5aabbaaaaaaaaabababba hw) (select vg5aabbaaaaaaaaabababba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabababba : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaaaabababba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabababba hg5aabbaaaaaaaaabababba vg5aabbaaaaaaaaabababba cents5aabbaaaaaaaaabababba
noncomputable def r5aabbaaaaaaaaabababbb : Panel := {r5aabbaaaaaaaaabababb with xl := r5aabbaaaaaaaaabababb.xl.mid r5aabbaaaaaaaaabababb.xr}
noncomputable def hg5aabbaaaaaaaaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5aabbaaaaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabababbb : SqPack.T5.Geo22.Sae9c126f3295c546.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae9c126f3295c546.valid
theorem cents5aabbaaaaaaaaabababbb : SqPack.T5.Geo22.Sae9c126f3295c546.fees.pass 5 34 (select hg5aabbaaaaaaaaabababbb hw) (select vg5aabbaaaaaaaaabababbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabababbb : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaaaabababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabababbb hg5aabbaaaaaaaaabababbb vg5aabbaaaaaaaaabababbb cents5aabbaaaaaaaaabababbb
theorem g5aabbaaaaaaaaabababb : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaaaabababb := cutX (region := r5aabbaaaaaaaaabababb) g5aabbaaaaaaaaabababba g5aabbaaaaaaaaabababbb
theorem g5aabbaaaaaaaaababab : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaaaababab := cutY (region := r5aabbaaaaaaaaababab) g5aabbaaaaaaaaabababa g5aabbaaaaaaaaabababb
theorem g5aabbaaaaaaaaababa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaaaababa := cutX (region := r5aabbaaaaaaaaababa) g5aabbaaaaaaaaababaa g5aabbaaaaaaaaababab
noncomputable def r5aabbaaaaaaaaababb : Panel := {r5aabbaaaaaaaaabab with yl := r5aabbaaaaaaaaabab.yl.mid r5aabbaaaaaaaaabab.yr}
noncomputable def hg5aabbaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababb : SqPack.T5.Geo22.S97f491f9508861bc.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97f491f9508861bc.valid
theorem cents5aabbaaaaaaaaababb : SqPack.T5.Geo22.S97f491f9508861bc.fees.pass 5 34 (select hg5aabbaaaaaaaaababb hw) (select vg5aabbaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababb : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababb hg5aabbaaaaaaaaababb vg5aabbaaaaaaaaababb cents5aabbaaaaaaaaababb
theorem g5aabbaaaaaaaaabab : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaaaabab := cutY (region := r5aabbaaaaaaaaabab) g5aabbaaaaaaaaababa g5aabbaaaaaaaaababb
theorem g5aabbaaaaaaaaaba : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaaaaba := cutX (region := r5aabbaaaaaaaaaba) g5aabbaaaaaaaaabaa g5aabbaaaaaaaaabab
noncomputable def r5aabbaaaaaaaaabb : Panel := {r5aabbaaaaaaaaab with yl := r5aabbaaaaaaaaab.yl.mid r5aabbaaaaaaaaab.yr}
noncomputable def hg5aabbaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabb : SqPack.T5.Geo22.Sb3647f648d6a5a89.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3647f648d6a5a89.valid
theorem cents5aabbaaaaaaaaabb : SqPack.T5.Geo22.Sb3647f648d6a5a89.fees.pass 5 34 (select hg5aabbaaaaaaaaabb hw) (select vg5aabbaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabb : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabb hg5aabbaaaaaaaaabb vg5aabbaaaaaaaaabb cents5aabbaaaaaaaaabb
theorem g5aabbaaaaaaaaab : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaaaab := cutY (region := r5aabbaaaaaaaaab) g5aabbaaaaaaaaaba g5aabbaaaaaaaaabb
theorem g5aabbaaaaaaaaa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaaaa := cutX (region := r5aabbaaaaaaaaa) g5aabbaaaaaaaaaa g5aabbaaaaaaaaab
noncomputable def r5aabbaaaaaaaab : Panel := {r5aabbaaaaaaaa with yl := r5aabbaaaaaaaa.yl.mid r5aabbaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaab : SqPack.T5.Geo22.Sad24e3e7d9f379de.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad24e3e7d9f379de.valid
theorem cents5aabbaaaaaaaab : SqPack.T5.Geo22.Sad24e3e7d9f379de.fees.pass 5 34 (select hg5aabbaaaaaaaab hw) (select vg5aabbaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaab : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaab hg5aabbaaaaaaaab vg5aabbaaaaaaaab cents5aabbaaaaaaaab
theorem g5aabbaaaaaaaa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaaa := cutY (region := r5aabbaaaaaaaa) g5aabbaaaaaaaaa g5aabbaaaaaaaab
noncomputable def r5aabbaaaaaaab : Panel := {r5aabbaaaaaaa with xl := r5aabbaaaaaaa.xl.mid r5aabbaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaba : Panel := {r5aabbaaaaaaab with yr := r5aabbaaaaaaab.yl.mid r5aabbaaaaaaab.yr}
noncomputable def r5aabbaaaaaaabaa : Panel := {r5aabbaaaaaaaba with xr := r5aabbaaaaaaaba.xl.mid r5aabbaaaaaaaba.xr}
noncomputable def r5aabbaaaaaaabaaa : Panel := {r5aabbaaaaaaabaa with yr := r5aabbaaaaaaabaa.yl.mid r5aabbaaaaaaabaa.yr}
noncomputable def r5aabbaaaaaaabaaaa : Panel := {r5aabbaaaaaaabaaa with xr := r5aabbaaaaaaabaaa.xl.mid r5aabbaaaaaaabaaa.xr}
noncomputable def r5aabbaaaaaaabaaaaa : Panel := {r5aabbaaaaaaabaaaa with yr := r5aabbaaaaaaabaaaa.yl.mid r5aabbaaaaaaabaaaa.yr}
noncomputable def hg5aabbaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaaaaa : SqPack.T5.Geo22.S61fbe847f5826576.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61fbe847f5826576.valid
theorem cents5aabbaaaaaaabaaaaa : SqPack.T5.Geo22.S61fbe847f5826576.fees.pass 5 34 (select hg5aabbaaaaaaabaaaaa hw) (select vg5aabbaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaaaaa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaaaaa hg5aabbaaaaaaabaaaaa vg5aabbaaaaaaabaaaaa cents5aabbaaaaaaabaaaaa
noncomputable def r5aabbaaaaaaabaaaab : Panel := {r5aabbaaaaaaabaaaa with yl := r5aabbaaaaaaabaaaa.yl.mid r5aabbaaaaaaabaaaa.yr}
noncomputable def hg5aabbaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaaaab : SqPack.T5.Geo22.S4d65907d4253e67c.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d65907d4253e67c.valid
theorem cents5aabbaaaaaaabaaaab : SqPack.T5.Geo22.S4d65907d4253e67c.fees.pass 5 34 (select hg5aabbaaaaaaabaaaab hw) (select vg5aabbaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaaaab : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaaaab hg5aabbaaaaaaabaaaab vg5aabbaaaaaaabaaaab cents5aabbaaaaaaabaaaab
theorem g5aabbaaaaaaabaaaa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaabaaaa := cutY (region := r5aabbaaaaaaabaaaa) g5aabbaaaaaaabaaaaa g5aabbaaaaaaabaaaab
noncomputable def r5aabbaaaaaaabaaab : Panel := {r5aabbaaaaaaabaaa with xl := r5aabbaaaaaaabaaa.xl.mid r5aabbaaaaaaabaaa.xr}
noncomputable def r5aabbaaaaaaabaaaba : Panel := {r5aabbaaaaaaabaaab with yr := r5aabbaaaaaaabaaab.yl.mid r5aabbaaaaaaabaaab.yr}
noncomputable def hg5aabbaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaaaba : SqPack.T5.Geo22.Sde3c37d88ecb5ca1.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde3c37d88ecb5ca1.valid
theorem cents5aabbaaaaaaabaaaba : SqPack.T5.Geo22.Sde3c37d88ecb5ca1.fees.pass 5 34 (select hg5aabbaaaaaaabaaaba hw) (select vg5aabbaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaaaba : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaaaba hg5aabbaaaaaaabaaaba vg5aabbaaaaaaabaaaba cents5aabbaaaaaaabaaaba
noncomputable def r5aabbaaaaaaabaaabb : Panel := {r5aabbaaaaaaabaaab with yl := r5aabbaaaaaaabaaab.yl.mid r5aabbaaaaaaabaaab.yr}
noncomputable def hg5aabbaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[5,1,0,0]]
noncomputable def vg5aabbaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaaabb : SqPack.T5.Geo22.Sef3d19852d150c7a.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef3d19852d150c7a.valid
theorem cents5aabbaaaaaaabaaabb : SqPack.T5.Geo22.Sef3d19852d150c7a.fees.pass 5 34 (select hg5aabbaaaaaaabaaabb hw) (select vg5aabbaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaaabb : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaaabb hg5aabbaaaaaaabaaabb vg5aabbaaaaaaabaaabb cents5aabbaaaaaaabaaabb
theorem g5aabbaaaaaaabaaab : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaabaaab := cutY (region := r5aabbaaaaaaabaaab) g5aabbaaaaaaabaaaba g5aabbaaaaaaabaaabb
theorem g5aabbaaaaaaabaaa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaabaaa := cutX (region := r5aabbaaaaaaabaaa) g5aabbaaaaaaabaaaa g5aabbaaaaaaabaaab
noncomputable def r5aabbaaaaaaabaab : Panel := {r5aabbaaaaaaabaa with yl := r5aabbaaaaaaabaa.yl.mid r5aabbaaaaaaabaa.yr}
noncomputable def hg5aabbaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaab : SqPack.T5.Geo22.S1dbb34cf9de8ea48.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dbb34cf9de8ea48.valid
theorem cents5aabbaaaaaaabaab : SqPack.T5.Geo22.S1dbb34cf9de8ea48.fees.pass 5 34 (select hg5aabbaaaaaaabaab hw) (select vg5aabbaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaab : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaab hg5aabbaaaaaaabaab vg5aabbaaaaaaabaab cents5aabbaaaaaaabaab
theorem g5aabbaaaaaaabaa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaabaa := cutY (region := r5aabbaaaaaaabaa) g5aabbaaaaaaabaaa g5aabbaaaaaaabaab
noncomputable def r5aabbaaaaaaabab : Panel := {r5aabbaaaaaaaba with xl := r5aabbaaaaaaaba.xl.mid r5aabbaaaaaaaba.xr}
noncomputable def r5aabbaaaaaaababa : Panel := {r5aabbaaaaaaabab with yr := r5aabbaaaaaaabab.yl.mid r5aabbaaaaaaabab.yr}
noncomputable def r5aabbaaaaaaababaa : Panel := {r5aabbaaaaaaababa with xr := r5aabbaaaaaaababa.xl.mid r5aabbaaaaaaababa.xr}
noncomputable def r5aabbaaaaaaababaaa : Panel := {r5aabbaaaaaaababaa with yr := r5aabbaaaaaaababaa.yl.mid r5aabbaaaaaaababaa.yr}
noncomputable def hg5aabbaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaaa : SqPack.T5.Geo22.S4aabdcef44d3288d.fees.valid (3/65536) (7/131072) r5aabbaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4aabdcef44d3288d.valid
theorem cents5aabbaaaaaaababaaa : SqPack.T5.Geo22.S4aabdcef44d3288d.fees.pass 5 34 (select hg5aabbaaaaaaababaaa hw) (select vg5aabbaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaaa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaaa hg5aabbaaaaaaababaaa vg5aabbaaaaaaababaaa cents5aabbaaaaaaababaaa
noncomputable def r5aabbaaaaaaababaab : Panel := {r5aabbaaaaaaababaa with yl := r5aabbaaaaaaababaa.yl.mid r5aabbaaaaaaababaa.yr}
noncomputable def r5aabbaaaaaaababaaba : Panel := {r5aabbaaaaaaababaab with xr := r5aabbaaaaaaababaab.xl.mid r5aabbaaaaaaababaab.xr}
noncomputable def r5aabbaaaaaaababaabaa : Panel := {r5aabbaaaaaaababaaba with yr := r5aabbaaaaaaababaaba.yl.mid r5aabbaaaaaaababaaba.yr}
noncomputable def r5aabbaaaaaaababaabaaa : Panel := {r5aabbaaaaaaababaabaa with xr := r5aabbaaaaaaababaabaa.xl.mid r5aabbaaaaaaababaabaa.xr}
noncomputable def hg5aabbaaaaaaababaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[9]]
noncomputable def vg5aabbaaaaaaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaabaaa : SqPack.T5.Geo22.S4acdc09eb3447347.fees.valid (3/65536) (7/131072) r5aabbaaaaaaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4acdc09eb3447347.valid
theorem cents5aabbaaaaaaababaabaaa : SqPack.T5.Geo22.S4acdc09eb3447347.fees.pass 5 34 (select hg5aabbaaaaaaababaabaaa hw) (select vg5aabbaaaaaaababaabaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaabaaa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaabaaa hg5aabbaaaaaaababaabaaa vg5aabbaaaaaaababaabaaa cents5aabbaaaaaaababaabaaa
noncomputable def r5aabbaaaaaaababaabaab : Panel := {r5aabbaaaaaaababaabaa with xl := r5aabbaaaaaaababaabaa.xl.mid r5aabbaaaaaaababaabaa.xr}
noncomputable def hg5aabbaaaaaaababaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaabaab : SqPack.T5.Geo22.S2e114517be804540.fees.valid (3/65536) (7/131072) r5aabbaaaaaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e114517be804540.valid
theorem cents5aabbaaaaaaababaabaab : SqPack.T5.Geo22.S2e114517be804540.fees.pass 5 34 (select hg5aabbaaaaaaababaabaab hw) (select vg5aabbaaaaaaababaabaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaabaab : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaabaab hg5aabbaaaaaaababaabaab vg5aabbaaaaaaababaabaab cents5aabbaaaaaaababaabaab
theorem g5aabbaaaaaaababaabaa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaababaabaa := cutX (region := r5aabbaaaaaaababaabaa) g5aabbaaaaaaababaabaaa g5aabbaaaaaaababaabaab
noncomputable def r5aabbaaaaaaababaabab : Panel := {r5aabbaaaaaaababaaba with yl := r5aabbaaaaaaababaaba.yl.mid r5aabbaaaaaaababaaba.yr}
noncomputable def hg5aabbaaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaabab : SqPack.T5.Geo22.S27d06097081ad9fd.fees.valid (3/65536) (7/131072) r5aabbaaaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27d06097081ad9fd.valid
theorem cents5aabbaaaaaaababaabab : SqPack.T5.Geo22.S27d06097081ad9fd.fees.pass 5 34 (select hg5aabbaaaaaaababaabab hw) (select vg5aabbaaaaaaababaabab vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaabab : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaabab hg5aabbaaaaaaababaabab vg5aabbaaaaaaababaabab cents5aabbaaaaaaababaabab
theorem g5aabbaaaaaaababaaba : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaababaaba := cutY (region := r5aabbaaaaaaababaaba) g5aabbaaaaaaababaabaa g5aabbaaaaaaababaabab
noncomputable def r5aabbaaaaaaababaabb : Panel := {r5aabbaaaaaaababaab with xl := r5aabbaaaaaaababaab.xl.mid r5aabbaaaaaaababaab.xr}
noncomputable def r5aabbaaaaaaababaabba : Panel := {r5aabbaaaaaaababaabb with yr := r5aabbaaaaaaababaabb.yl.mid r5aabbaaaaaaababaabb.yr}
noncomputable def hg5aabbaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaabba : SqPack.T5.Geo22.S3589ccc699fedcd8.fees.valid (3/65536) (7/131072) r5aabbaaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3589ccc699fedcd8.valid
theorem cents5aabbaaaaaaababaabba : SqPack.T5.Geo22.S3589ccc699fedcd8.fees.pass 5 34 (select hg5aabbaaaaaaababaabba hw) (select vg5aabbaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaabba : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaabba hg5aabbaaaaaaababaabba vg5aabbaaaaaaababaabba cents5aabbaaaaaaababaabba
noncomputable def r5aabbaaaaaaababaabbb : Panel := {r5aabbaaaaaaababaabb with yl := r5aabbaaaaaaababaabb.yl.mid r5aabbaaaaaaababaabb.yr}
noncomputable def hg5aabbaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaabbb : SqPack.T5.Geo22.Sde2de2d7be123c68.fees.valid (3/65536) (7/131072) r5aabbaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde2de2d7be123c68.valid
theorem cents5aabbaaaaaaababaabbb : SqPack.T5.Geo22.Sde2de2d7be123c68.fees.pass 5 34 (select hg5aabbaaaaaaababaabbb hw) (select vg5aabbaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaabbb : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaabbb hg5aabbaaaaaaababaabbb vg5aabbaaaaaaababaabbb cents5aabbaaaaaaababaabbb
theorem g5aabbaaaaaaababaabb : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaababaabb := cutY (region := r5aabbaaaaaaababaabb) g5aabbaaaaaaababaabba g5aabbaaaaaaababaabbb
theorem g5aabbaaaaaaababaab : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaababaab := cutX (region := r5aabbaaaaaaababaab) g5aabbaaaaaaababaaba g5aabbaaaaaaababaabb
theorem g5aabbaaaaaaababaa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaababaa := cutY (region := r5aabbaaaaaaababaa) g5aabbaaaaaaababaaa g5aabbaaaaaaababaab
noncomputable def r5aabbaaaaaaababab : Panel := {r5aabbaaaaaaababa with xl := r5aabbaaaaaaababa.xl.mid r5aabbaaaaaaababa.xr}
noncomputable def r5aabbaaaaaaabababa : Panel := {r5aabbaaaaaaababab with yr := r5aabbaaaaaaababab.yl.mid r5aabbaaaaaaababab.yr}
noncomputable def hg5aabbaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabababa : SqPack.T5.Geo22.S4cfc044e2fccb666.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cfc044e2fccb666.valid
theorem cents5aabbaaaaaaabababa : SqPack.T5.Geo22.S4cfc044e2fccb666.fees.pass 5 34 (select hg5aabbaaaaaaabababa hw) (select vg5aabbaaaaaaabababa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabababa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabababa hg5aabbaaaaaaabababa vg5aabbaaaaaaabababa cents5aabbaaaaaaabababa
noncomputable def r5aabbaaaaaaabababb : Panel := {r5aabbaaaaaaababab with yl := r5aabbaaaaaaababab.yl.mid r5aabbaaaaaaababab.yr}
noncomputable def r5aabbaaaaaaabababba : Panel := {r5aabbaaaaaaabababb with xr := r5aabbaaaaaaabababb.xl.mid r5aabbaaaaaaabababb.xr}
noncomputable def r5aabbaaaaaaabababbaa : Panel := {r5aabbaaaaaaabababba with yr := r5aabbaaaaaaabababba.yl.mid r5aabbaaaaaaabababba.yr}
noncomputable def hg5aabbaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabababbaa : SqPack.T5.Geo22.Sffeb88cc3a6ab3c7.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffeb88cc3a6ab3c7.valid
theorem cents5aabbaaaaaaabababbaa : SqPack.T5.Geo22.Sffeb88cc3a6ab3c7.fees.pass 5 34 (select hg5aabbaaaaaaabababbaa hw) (select vg5aabbaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabababbaa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabababbaa hg5aabbaaaaaaabababbaa vg5aabbaaaaaaabababbaa cents5aabbaaaaaaabababbaa
noncomputable def r5aabbaaaaaaabababbab : Panel := {r5aabbaaaaaaabababba with yl := r5aabbaaaaaaabababba.yl.mid r5aabbaaaaaaabababba.yr}
noncomputable def hg5aabbaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,1,0,0]]
noncomputable def vg5aabbaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabababbab : SqPack.T5.Geo22.Seb178aba6ef6c2b7.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb178aba6ef6c2b7.valid
theorem cents5aabbaaaaaaabababbab : SqPack.T5.Geo22.Seb178aba6ef6c2b7.fees.pass 5 34 (select hg5aabbaaaaaaabababbab hw) (select vg5aabbaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabababbab : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabababbab hg5aabbaaaaaaabababbab vg5aabbaaaaaaabababbab cents5aabbaaaaaaabababbab
theorem g5aabbaaaaaaabababba : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaabababba := cutY (region := r5aabbaaaaaaabababba) g5aabbaaaaaaabababbaa g5aabbaaaaaaabababbab
noncomputable def r5aabbaaaaaaabababbb : Panel := {r5aabbaaaaaaabababb with xl := r5aabbaaaaaaabababb.xl.mid r5aabbaaaaaaabababb.xr}
noncomputable def r5aabbaaaaaaabababbba : Panel := {r5aabbaaaaaaabababbb with yr := r5aabbaaaaaaabababbb.yl.mid r5aabbaaaaaaabababbb.yr}
noncomputable def hg5aabbaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabababbba : SqPack.T5.Geo22.Sf2920b9706b4a7d3.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2920b9706b4a7d3.valid
theorem cents5aabbaaaaaaabababbba : SqPack.T5.Geo22.Sf2920b9706b4a7d3.fees.pass 5 34 (select hg5aabbaaaaaaabababbba hw) (select vg5aabbaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabababbba : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabababbba hg5aabbaaaaaaabababbba vg5aabbaaaaaaabababbba cents5aabbaaaaaaabababbba
noncomputable def r5aabbaaaaaaabababbbb : Panel := {r5aabbaaaaaaabababbb with yl := r5aabbaaaaaaabababbb.yl.mid r5aabbaaaaaaabababbb.yr}
noncomputable def hg5aabbaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5aabbaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabababbbb : SqPack.T5.Geo22.S4532679efe956392.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4532679efe956392.valid
theorem cents5aabbaaaaaaabababbbb : SqPack.T5.Geo22.S4532679efe956392.fees.pass 5 34 (select hg5aabbaaaaaaabababbbb hw) (select vg5aabbaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabababbbb : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabababbbb hg5aabbaaaaaaabababbbb vg5aabbaaaaaaabababbbb cents5aabbaaaaaaabababbbb
theorem g5aabbaaaaaaabababbb : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaabababbb := cutY (region := r5aabbaaaaaaabababbb) g5aabbaaaaaaabababbba g5aabbaaaaaaabababbbb
theorem g5aabbaaaaaaabababb : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaabababb := cutX (region := r5aabbaaaaaaabababb) g5aabbaaaaaaabababba g5aabbaaaaaaabababbb
theorem g5aabbaaaaaaababab : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaababab := cutY (region := r5aabbaaaaaaababab) g5aabbaaaaaaabababa g5aabbaaaaaaabababb
theorem g5aabbaaaaaaababa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaababa := cutX (region := r5aabbaaaaaaababa) g5aabbaaaaaaababaa g5aabbaaaaaaababab
noncomputable def r5aabbaaaaaaababb : Panel := {r5aabbaaaaaaabab with yl := r5aabbaaaaaaabab.yl.mid r5aabbaaaaaaabab.yr}
noncomputable def hg5aabbaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababb : SqPack.T5.Geo22.Se97ab5cdfd07c97a.fees.valid (3/65536) (7/131072) r5aabbaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se97ab5cdfd07c97a.valid
theorem cents5aabbaaaaaaababb : SqPack.T5.Geo22.Se97ab5cdfd07c97a.fees.pass 5 34 (select hg5aabbaaaaaaababb hw) (select vg5aabbaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbaaaaaaababb : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababb hg5aabbaaaaaaababb vg5aabbaaaaaaababb cents5aabbaaaaaaababb
theorem g5aabbaaaaaaabab : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaabab := cutY (region := r5aabbaaaaaaabab) g5aabbaaaaaaababa g5aabbaaaaaaababb
theorem g5aabbaaaaaaaba : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaaba := cutX (region := r5aabbaaaaaaaba) g5aabbaaaaaaabaa g5aabbaaaaaaabab
noncomputable def r5aabbaaaaaaabb : Panel := {r5aabbaaaaaaab with yl := r5aabbaaaaaaab.yl.mid r5aabbaaaaaaab.yr}
noncomputable def hg5aabbaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabb : SqPack.T5.Geo22.S177b0f46041eb033.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S177b0f46041eb033.valid
theorem cents5aabbaaaaaaabb : SqPack.T5.Geo22.S177b0f46041eb033.fees.pass 5 34 (select hg5aabbaaaaaaabb hw) (select vg5aabbaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabb : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabb hg5aabbaaaaaaabb vg5aabbaaaaaaabb cents5aabbaaaaaaabb
theorem g5aabbaaaaaaab : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaab := cutY (region := r5aabbaaaaaaab) g5aabbaaaaaaaba g5aabbaaaaaaabb
theorem g5aabbaaaaaaa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaa := cutX (region := r5aabbaaaaaaa) g5aabbaaaaaaaa g5aabbaaaaaaab
noncomputable def r5aabbaaaaaab : Panel := {r5aabbaaaaaa with yl := r5aabbaaaaaa.yl.mid r5aabbaaaaaa.yr}
noncomputable def r5aabbaaaaaaba : Panel := {r5aabbaaaaaab with xr := r5aabbaaaaaab.xl.mid r5aabbaaaaaab.xr}
noncomputable def r5aabbaaaaaabaa : Panel := {r5aabbaaaaaaba with yr := r5aabbaaaaaaba.yl.mid r5aabbaaaaaaba.yr}
noncomputable def hg5aabbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaa : SqPack.T5.Geo22.S8b19cf4cf7189c04.fees.valid (3/65536) (7/131072) r5aabbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b19cf4cf7189c04.valid
theorem cents5aabbaaaaaabaa : SqPack.T5.Geo22.S8b19cf4cf7189c04.fees.pass 5 34 (select hg5aabbaaaaaabaa hw) (select vg5aabbaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabaa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaa hg5aabbaaaaaabaa vg5aabbaaaaaabaa cents5aabbaaaaaabaa
noncomputable def r5aabbaaaaaabab : Panel := {r5aabbaaaaaaba with yl := r5aabbaaaaaaba.yl.mid r5aabbaaaaaaba.yr}
noncomputable def r5aabbaaaaaababa : Panel := {r5aabbaaaaaabab with xr := r5aabbaaaaaabab.xl.mid r5aabbaaaaaabab.xr}
noncomputable def r5aabbaaaaaababaa : Panel := {r5aabbaaaaaababa with yr := r5aabbaaaaaababa.yl.mid r5aabbaaaaaababa.yr}
noncomputable def r5aabbaaaaaababaaa : Panel := {r5aabbaaaaaababaa with xr := r5aabbaaaaaababaa.xl.mid r5aabbaaaaaababaa.xr}
noncomputable def r5aabbaaaaaababaaaa : Panel := {r5aabbaaaaaababaaa with yr := r5aabbaaaaaababaaa.yl.mid r5aabbaaaaaababaaa.yr}
noncomputable def hg5aabbaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababaaaa : SqPack.T5.Geo22.S810f7f5012db7830.fees.valid (3/65536) (7/131072) r5aabbaaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S810f7f5012db7830.valid
theorem cents5aabbaaaaaababaaaa : SqPack.T5.Geo22.S810f7f5012db7830.fees.pass 5 34 (select hg5aabbaaaaaababaaaa hw) (select vg5aabbaaaaaababaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaababaaaa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababaaaa hg5aabbaaaaaababaaaa vg5aabbaaaaaababaaaa cents5aabbaaaaaababaaaa
noncomputable def r5aabbaaaaaababaaab : Panel := {r5aabbaaaaaababaaa with yl := r5aabbaaaaaababaaa.yl.mid r5aabbaaaaaababaaa.yr}
noncomputable def hg5aabbaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababaaab : SqPack.T5.Geo22.S73c1fba6880c5ebc.fees.valid (3/65536) (7/131072) r5aabbaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73c1fba6880c5ebc.valid
theorem cents5aabbaaaaaababaaab : SqPack.T5.Geo22.S73c1fba6880c5ebc.fees.pass 5 34 (select hg5aabbaaaaaababaaab hw) (select vg5aabbaaaaaababaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaababaaab : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababaaab hg5aabbaaaaaababaaab vg5aabbaaaaaababaaab cents5aabbaaaaaababaaab
theorem g5aabbaaaaaababaaa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaababaaa := cutY (region := r5aabbaaaaaababaaa) g5aabbaaaaaababaaaa g5aabbaaaaaababaaab
noncomputable def r5aabbaaaaaababaab : Panel := {r5aabbaaaaaababaa with xl := r5aabbaaaaaababaa.xl.mid r5aabbaaaaaababaa.xr}
noncomputable def r5aabbaaaaaababaaba : Panel := {r5aabbaaaaaababaab with yr := r5aabbaaaaaababaab.yl.mid r5aabbaaaaaababaab.yr}
noncomputable def hg5aabbaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababaaba : SqPack.T5.Geo22.S4a968ba4ca4c6eed.fees.valid (3/65536) (7/131072) r5aabbaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a968ba4ca4c6eed.valid
theorem cents5aabbaaaaaababaaba : SqPack.T5.Geo22.S4a968ba4ca4c6eed.fees.pass 5 34 (select hg5aabbaaaaaababaaba hw) (select vg5aabbaaaaaababaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaababaaba : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababaaba hg5aabbaaaaaababaaba vg5aabbaaaaaababaaba cents5aabbaaaaaababaaba
noncomputable def r5aabbaaaaaababaabb : Panel := {r5aabbaaaaaababaab with yl := r5aabbaaaaaababaab.yl.mid r5aabbaaaaaababaab.yr}
noncomputable def hg5aabbaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababaabb : SqPack.T5.Geo22.S406a35f1c8166ccd.fees.valid (3/65536) (7/131072) r5aabbaaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S406a35f1c8166ccd.valid
theorem cents5aabbaaaaaababaabb : SqPack.T5.Geo22.S406a35f1c8166ccd.fees.pass 5 34 (select hg5aabbaaaaaababaabb hw) (select vg5aabbaaaaaababaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaababaabb : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababaabb hg5aabbaaaaaababaabb vg5aabbaaaaaababaabb cents5aabbaaaaaababaabb
theorem g5aabbaaaaaababaab : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaababaab := cutY (region := r5aabbaaaaaababaab) g5aabbaaaaaababaaba g5aabbaaaaaababaabb
theorem g5aabbaaaaaababaa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaababaa := cutX (region := r5aabbaaaaaababaa) g5aabbaaaaaababaaa g5aabbaaaaaababaab
noncomputable def r5aabbaaaaaababab : Panel := {r5aabbaaaaaababa with yl := r5aabbaaaaaababa.yl.mid r5aabbaaaaaababa.yr}
noncomputable def hg5aabbaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababab : SqPack.T5.Geo22.S77c93e67b60cf85b.fees.valid (3/65536) (7/131072) r5aabbaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77c93e67b60cf85b.valid
theorem cents5aabbaaaaaababab : SqPack.T5.Geo22.S77c93e67b60cf85b.fees.pass 5 34 (select hg5aabbaaaaaababab hw) (select vg5aabbaaaaaababab vw) = true := by decide +kernel
theorem g5aabbaaaaaababab : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababab hg5aabbaaaaaababab vg5aabbaaaaaababab cents5aabbaaaaaababab
theorem g5aabbaaaaaababa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaababa := cutY (region := r5aabbaaaaaababa) g5aabbaaaaaababaa g5aabbaaaaaababab
noncomputable def r5aabbaaaaaababb : Panel := {r5aabbaaaaaabab with xl := r5aabbaaaaaabab.xl.mid r5aabbaaaaaabab.xr}
noncomputable def r5aabbaaaaaababba : Panel := {r5aabbaaaaaababb with yr := r5aabbaaaaaababb.yl.mid r5aabbaaaaaababb.yr}
noncomputable def r5aabbaaaaaababbaa : Panel := {r5aabbaaaaaababba with xr := r5aabbaaaaaababba.xl.mid r5aabbaaaaaababba.xr}
noncomputable def r5aabbaaaaaababbaaa : Panel := {r5aabbaaaaaababbaa with yr := r5aabbaaaaaababbaa.yl.mid r5aabbaaaaaababbaa.yr}
noncomputable def hg5aabbaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababbaaa : SqPack.T5.Geo22.S1d080fa8a6220623.fees.valid (3/65536) (7/131072) r5aabbaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d080fa8a6220623.valid
theorem cents5aabbaaaaaababbaaa : SqPack.T5.Geo22.S1d080fa8a6220623.fees.pass 5 34 (select hg5aabbaaaaaababbaaa hw) (select vg5aabbaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaababbaaa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababbaaa hg5aabbaaaaaababbaaa vg5aabbaaaaaababbaaa cents5aabbaaaaaababbaaa
noncomputable def r5aabbaaaaaababbaab : Panel := {r5aabbaaaaaababbaa with yl := r5aabbaaaaaababbaa.yl.mid r5aabbaaaaaababbaa.yr}
noncomputable def hg5aabbaaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababbaab : SqPack.T5.Geo22.S1d1f276f95aa618b.fees.valid (3/65536) (7/131072) r5aabbaaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d1f276f95aa618b.valid
theorem cents5aabbaaaaaababbaab : SqPack.T5.Geo22.S1d1f276f95aa618b.fees.pass 5 34 (select hg5aabbaaaaaababbaab hw) (select vg5aabbaaaaaababbaab vw) = true := by decide +kernel
theorem g5aabbaaaaaababbaab : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababbaab hg5aabbaaaaaababbaab vg5aabbaaaaaababbaab cents5aabbaaaaaababbaab
theorem g5aabbaaaaaababbaa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaababbaa := cutY (region := r5aabbaaaaaababbaa) g5aabbaaaaaababbaaa g5aabbaaaaaababbaab
noncomputable def r5aabbaaaaaababbab : Panel := {r5aabbaaaaaababba with xl := r5aabbaaaaaababba.xl.mid r5aabbaaaaaababba.xr}
noncomputable def r5aabbaaaaaababbaba : Panel := {r5aabbaaaaaababbab with yr := r5aabbaaaaaababbab.yl.mid r5aabbaaaaaababbab.yr}
noncomputable def hg5aabbaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababbaba : SqPack.T5.Geo22.S0ee82c82b7acc3eb.fees.valid (3/65536) (7/131072) r5aabbaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ee82c82b7acc3eb.valid
theorem cents5aabbaaaaaababbaba : SqPack.T5.Geo22.S0ee82c82b7acc3eb.fees.pass 5 34 (select hg5aabbaaaaaababbaba hw) (select vg5aabbaaaaaababbaba vw) = true := by decide +kernel
theorem g5aabbaaaaaababbaba : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababbaba hg5aabbaaaaaababbaba vg5aabbaaaaaababbaba cents5aabbaaaaaababbaba
noncomputable def r5aabbaaaaaababbabb : Panel := {r5aabbaaaaaababbab with yl := r5aabbaaaaaababbab.yl.mid r5aabbaaaaaababbab.yr}
noncomputable def r5aabbaaaaaababbabba : Panel := {r5aabbaaaaaababbabb with xr := r5aabbaaaaaababbabb.xl.mid r5aabbaaaaaababbabb.xr}
noncomputable def hg5aabbaaaaaababbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababbabba : SqPack.T5.Geo22.S5c24438ccf7e1d98.fees.valid (3/65536) (7/131072) r5aabbaaaaaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c24438ccf7e1d98.valid
theorem cents5aabbaaaaaababbabba : SqPack.T5.Geo22.S5c24438ccf7e1d98.fees.pass 5 34 (select hg5aabbaaaaaababbabba hw) (select vg5aabbaaaaaababbabba vw) = true := by decide +kernel
theorem g5aabbaaaaaababbabba : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababbabba hg5aabbaaaaaababbabba vg5aabbaaaaaababbabba cents5aabbaaaaaababbabba
noncomputable def r5aabbaaaaaababbabbb : Panel := {r5aabbaaaaaababbabb with xl := r5aabbaaaaaababbabb.xl.mid r5aabbaaaaaababbabb.xr}
noncomputable def hg5aabbaaaaaababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababbabbb : SqPack.T5.Geo22.S8e81b7eaecd05a4b.fees.valid (3/65536) (7/131072) r5aabbaaaaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e81b7eaecd05a4b.valid
theorem cents5aabbaaaaaababbabbb : SqPack.T5.Geo22.S8e81b7eaecd05a4b.fees.pass 5 34 (select hg5aabbaaaaaababbabbb hw) (select vg5aabbaaaaaababbabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaababbabbb : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababbabbb hg5aabbaaaaaababbabbb vg5aabbaaaaaababbabbb cents5aabbaaaaaababbabbb
theorem g5aabbaaaaaababbabb : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaababbabb := cutX (region := r5aabbaaaaaababbabb) g5aabbaaaaaababbabba g5aabbaaaaaababbabbb
theorem g5aabbaaaaaababbab : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaababbab := cutY (region := r5aabbaaaaaababbab) g5aabbaaaaaababbaba g5aabbaaaaaababbabb
theorem g5aabbaaaaaababba : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaababba := cutX (region := r5aabbaaaaaababba) g5aabbaaaaaababbaa g5aabbaaaaaababbab
noncomputable def r5aabbaaaaaababbb : Panel := {r5aabbaaaaaababb with yl := r5aabbaaaaaababb.yl.mid r5aabbaaaaaababb.yr}
noncomputable def hg5aabbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababbb : SqPack.T5.Geo22.S2b40cfab42541e8b.fees.valid (3/65536) (7/131072) r5aabbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b40cfab42541e8b.valid
theorem cents5aabbaaaaaababbb : SqPack.T5.Geo22.S2b40cfab42541e8b.fees.pass 5 34 (select hg5aabbaaaaaababbb hw) (select vg5aabbaaaaaababbb vw) = true := by decide +kernel
theorem g5aabbaaaaaababbb : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababbb hg5aabbaaaaaababbb vg5aabbaaaaaababbb cents5aabbaaaaaababbb
theorem g5aabbaaaaaababb : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaababb := cutY (region := r5aabbaaaaaababb) g5aabbaaaaaababba g5aabbaaaaaababbb
theorem g5aabbaaaaaabab : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaabab := cutX (region := r5aabbaaaaaabab) g5aabbaaaaaababa g5aabbaaaaaababb
theorem g5aabbaaaaaaba : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaba := cutY (region := r5aabbaaaaaaba) g5aabbaaaaaabaa g5aabbaaaaaabab
noncomputable def r5aabbaaaaaabb : Panel := {r5aabbaaaaaab with xl := r5aabbaaaaaab.xl.mid r5aabbaaaaaab.xr}
noncomputable def r5aabbaaaaaabba : Panel := {r5aabbaaaaaabb with yr := r5aabbaaaaaabb.yl.mid r5aabbaaaaaabb.yr}
noncomputable def hg5aabbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabba : SqPack.T5.Geo22.S9826e40e8c8b91b5.fees.valid (3/65536) (7/131072) r5aabbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9826e40e8c8b91b5.valid
theorem cents5aabbaaaaaabba : SqPack.T5.Geo22.S9826e40e8c8b91b5.fees.pass 5 34 (select hg5aabbaaaaaabba hw) (select vg5aabbaaaaaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaabba : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabba hg5aabbaaaaaabba vg5aabbaaaaaabba cents5aabbaaaaaabba
noncomputable def r5aabbaaaaaabbb : Panel := {r5aabbaaaaaabb with yl := r5aabbaaaaaabb.yl.mid r5aabbaaaaaabb.yr}
noncomputable def r5aabbaaaaaabbba : Panel := {r5aabbaaaaaabbb with xr := r5aabbaaaaaabbb.xl.mid r5aabbaaaaaabbb.xr}
noncomputable def r5aabbaaaaaabbbaa : Panel := {r5aabbaaaaaabbba with yr := r5aabbaaaaaabbba.yl.mid r5aabbaaaaaabbba.yr}
noncomputable def hg5aabbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbaa : SqPack.T5.Geo22.Sdf56d2e46f7eb65b.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf56d2e46f7eb65b.valid
theorem cents5aabbaaaaaabbbaa : SqPack.T5.Geo22.Sdf56d2e46f7eb65b.fees.pass 5 34 (select hg5aabbaaaaaabbbaa hw) (select vg5aabbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbaa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbaa hg5aabbaaaaaabbbaa vg5aabbaaaaaabbbaa cents5aabbaaaaaabbbaa
noncomputable def r5aabbaaaaaabbbab : Panel := {r5aabbaaaaaabbba with yl := r5aabbaaaaaabbba.yl.mid r5aabbaaaaaabbba.yr}
noncomputable def hg5aabbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbab : SqPack.T5.Geo22.S67b70b1652a7faf9.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67b70b1652a7faf9.valid
theorem cents5aabbaaaaaabbbab : SqPack.T5.Geo22.S67b70b1652a7faf9.fees.pass 5 34 (select hg5aabbaaaaaabbbab hw) (select vg5aabbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbab : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbab hg5aabbaaaaaabbbab vg5aabbaaaaaabbbab cents5aabbaaaaaabbbab
theorem g5aabbaaaaaabbba : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaabbba := cutY (region := r5aabbaaaaaabbba) g5aabbaaaaaabbbaa g5aabbaaaaaabbbab
noncomputable def r5aabbaaaaaabbbb : Panel := {r5aabbaaaaaabbb with xl := r5aabbaaaaaabbb.xl.mid r5aabbaaaaaabbb.xr}
noncomputable def r5aabbaaaaaabbbba : Panel := {r5aabbaaaaaabbbb with yr := r5aabbaaaaaabbbb.yl.mid r5aabbaaaaaabbbb.yr}
noncomputable def hg5aabbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbba : SqPack.T5.Geo22.S88669a889e3b413f.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88669a889e3b413f.valid
theorem cents5aabbaaaaaabbbba : SqPack.T5.Geo22.S88669a889e3b413f.fees.pass 5 34 (select hg5aabbaaaaaabbbba hw) (select vg5aabbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbba : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbba hg5aabbaaaaaabbbba vg5aabbaaaaaabbbba cents5aabbaaaaaabbbba
noncomputable def r5aabbaaaaaabbbbb : Panel := {r5aabbaaaaaabbbb with yl := r5aabbaaaaaabbbb.yl.mid r5aabbaaaaaabbbb.yr}
noncomputable def hg5aabbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbb : SqPack.T5.Geo22.S7ef8291de8420378.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ef8291de8420378.valid
theorem cents5aabbaaaaaabbbbb : SqPack.T5.Geo22.S7ef8291de8420378.fees.pass 5 34 (select hg5aabbaaaaaabbbbb hw) (select vg5aabbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbb : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbb hg5aabbaaaaaabbbbb vg5aabbaaaaaabbbbb cents5aabbaaaaaabbbbb
theorem g5aabbaaaaaabbbb : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaabbbb := cutY (region := r5aabbaaaaaabbbb) g5aabbaaaaaabbbba g5aabbaaaaaabbbbb
theorem g5aabbaaaaaabbb : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaabbb := cutX (region := r5aabbaaaaaabbb) g5aabbaaaaaabbba g5aabbaaaaaabbbb
theorem g5aabbaaaaaabb : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaabb := cutY (region := r5aabbaaaaaabb) g5aabbaaaaaabba g5aabbaaaaaabbb
theorem g5aabbaaaaaab : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaab := cutX (region := r5aabbaaaaaab) g5aabbaaaaaaba g5aabbaaaaaabb
theorem g5aabbaaaaaa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaa := cutY (region := r5aabbaaaaaa) g5aabbaaaaaaa g5aabbaaaaaab
#print axioms g5aabbaaaaaa
end SqPack.T5.Cell22.Cut5N34B0
