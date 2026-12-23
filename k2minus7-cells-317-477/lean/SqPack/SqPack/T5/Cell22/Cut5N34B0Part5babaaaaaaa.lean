import SqPack.T5.Geo22.P01625
import SqPack.T5.Geo22.P01674
import SqPack.T5.Geo22.P01849
import SqPack.T5.Geo22.P01878
import SqPack.T5.Geo22.P01945
import SqPack.T5.Geo22.P02052
import SqPack.T5.Geo22.P02097
import SqPack.T5.Geo22.P02145
import SqPack.T5.Geo22.P02279
import SqPack.T5.Geo22.P02351
import SqPack.T5.Geo22.P02543
import SqPack.T5.Geo22.P02547
import SqPack.T5.Geo22.P02558
import SqPack.T5.Geo22.P02574
import SqPack.T5.Geo22.P02594
import SqPack.T5.Geo22.P02630
import SqPack.T5.Geo22.P02634
import SqPack.T5.Geo22.P02649
import SqPack.T5.Geo22.P02653
import SqPack.T5.Geo22.P02663
import SqPack.T5.Geo22.P02668
import SqPack.T5.Geo22.P02684
import SqPack.T5.Geo22.P02692
import SqPack.T5.Geo22.P02713
import SqPack.T5.Geo22.P02718
import SqPack.T5.Geo22.P02723
import SqPack.T5.Geo22.P02735
import SqPack.T5.Geo22.P02737
import SqPack.T5.Geo22.P02769
import SqPack.T5.Geo22.P02783
import SqPack.T5.Geo22.P02794
import SqPack.T5.Geo22.P02799
import SqPack.T5.Geo22.P02812
import SqPack.T5.Geo22.P02813
import SqPack.T5.Geo22.P02843
import SqPack.T5.Geo22.P02844
import SqPack.T5.Geo22.P02855
import SqPack.T5.Geo22.P02856
import SqPack.T5.Geo22.P02857
import SqPack.T5.Geo22.P02860
import SqPack.T5.Geo22.P02872
import SqPack.T5.Geo22.P02875
import SqPack.T5.Geo22.P02880
import SqPack.T5.Geo22.P02882
import SqPack.T5.Geo22.P02897
import SqPack.T5.Geo22.P02898
import SqPack.T5.Geo22.P02899
import SqPack.T5.Geo22.P02900
import SqPack.T5.Geo22.P02901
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
noncomputable def r5babaaaaaaa : Panel := {r5babaaaaaa with xr := r5babaaaaaa.xl.mid r5babaaaaaa.xr}
noncomputable def r5babaaaaaaaa : Panel := {r5babaaaaaaa with yr := r5babaaaaaaa.yl.mid r5babaaaaaaa.yr}
noncomputable def r5babaaaaaaaaa : Panel := {r5babaaaaaaaa with xr := r5babaaaaaaaa.xl.mid r5babaaaaaaaa.xr}
noncomputable def r5babaaaaaaaaaa : Panel := {r5babaaaaaaaaa with yr := r5babaaaaaaaaa.yl.mid r5babaaaaaaaaa.yr}
noncomputable def r5babaaaaaaaaaaa : Panel := {r5babaaaaaaaaaa with xr := r5babaaaaaaaaaa.xl.mid r5babaaaaaaaaaa.xr}
noncomputable def r5babaaaaaaaaaaaa : Panel := {r5babaaaaaaaaaaa with yr := r5babaaaaaaaaaaa.yl.mid r5babaaaaaaaaaaa.yr}
noncomputable def r5babaaaaaaaaaaaaa : Panel := {r5babaaaaaaaaaaaa with xr := r5babaaaaaaaaaaaa.xl.mid r5babaaaaaaaaaaaa.xr}
noncomputable def hg5babaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5babaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaaa : SqPack.T5.Geo22.S700774f3af91386c.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S700774f3af91386c.valid
theorem cents5babaaaaaaaaaaaaa : SqPack.T5.Geo22.S700774f3af91386c.fees.pass 5 34 (select hg5babaaaaaaaaaaaaa hw) (select vg5babaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaaa hg5babaaaaaaaaaaaaa vg5babaaaaaaaaaaaaa cents5babaaaaaaaaaaaaa
noncomputable def r5babaaaaaaaaaaaab : Panel := {r5babaaaaaaaaaaaa with xl := r5babaaaaaaaaaaaa.xl.mid r5babaaaaaaaaaaaa.xr}
noncomputable def r5babaaaaaaaaaaaaba : Panel := {r5babaaaaaaaaaaaab with yr := r5babaaaaaaaaaaaab.yl.mid r5babaaaaaaaaaaaab.yr}
noncomputable def r5babaaaaaaaaaaaabaa : Panel := {r5babaaaaaaaaaaaaba with xr := r5babaaaaaaaaaaaaba.xl.mid r5babaaaaaaaaaaaaba.xr}
noncomputable def r5babaaaaaaaaaaaabaaa : Panel := {r5babaaaaaaaaaaaabaa with yr := r5babaaaaaaaaaaaabaa.yl.mid r5babaaaaaaaaaaaabaa.yr}
noncomputable def hg5babaaaaaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaabaaa : SqPack.T5.Geo22.Sefbcf3e256462dff.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefbcf3e256462dff.valid
theorem cents5babaaaaaaaaaaaabaaa : SqPack.T5.Geo22.Sefbcf3e256462dff.fees.pass 5 34 (select hg5babaaaaaaaaaaaabaaa hw) (select vg5babaaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaabaaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaabaaa hg5babaaaaaaaaaaaabaaa vg5babaaaaaaaaaaaabaaa cents5babaaaaaaaaaaaabaaa
noncomputable def r5babaaaaaaaaaaaabaab : Panel := {r5babaaaaaaaaaaaabaa with yl := r5babaaaaaaaaaaaabaa.yl.mid r5babaaaaaaaaaaaabaa.yr}
noncomputable def hg5babaaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5babaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaabaab : SqPack.T5.Geo22.Sf29685ae17ebc123.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf29685ae17ebc123.valid
theorem cents5babaaaaaaaaaaaabaab : SqPack.T5.Geo22.Sf29685ae17ebc123.fees.pass 5 34 (select hg5babaaaaaaaaaaaabaab hw) (select vg5babaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaabaab : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaabaab hg5babaaaaaaaaaaaabaab vg5babaaaaaaaaaaaabaab cents5babaaaaaaaaaaaabaab
theorem g5babaaaaaaaaaaaabaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaaaaaabaa := cutY (region := r5babaaaaaaaaaaaabaa) g5babaaaaaaaaaaaabaaa g5babaaaaaaaaaaaabaab
noncomputable def r5babaaaaaaaaaaaabab : Panel := {r5babaaaaaaaaaaaaba with xl := r5babaaaaaaaaaaaaba.xl.mid r5babaaaaaaaaaaaaba.xr}
noncomputable def r5babaaaaaaaaaaaababa : Panel := {r5babaaaaaaaaaaaabab with yr := r5babaaaaaaaaaaaabab.yl.mid r5babaaaaaaaaaaaabab.yr}
noncomputable def hg5babaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaababa : SqPack.T5.Geo22.S9eefd70cd59d7b11.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9eefd70cd59d7b11.valid
theorem cents5babaaaaaaaaaaaababa : SqPack.T5.Geo22.S9eefd70cd59d7b11.fees.pass 5 34 (select hg5babaaaaaaaaaaaababa hw) (select vg5babaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaababa : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaababa hg5babaaaaaaaaaaaababa vg5babaaaaaaaaaaaababa cents5babaaaaaaaaaaaababa
noncomputable def r5babaaaaaaaaaaaababb : Panel := {r5babaaaaaaaaaaaabab with yl := r5babaaaaaaaaaaaabab.yl.mid r5babaaaaaaaaaaaabab.yr}
noncomputable def hg5babaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5babaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaababb : SqPack.T5.Geo22.Sf22edb73180df36a.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf22edb73180df36a.valid
theorem cents5babaaaaaaaaaaaababb : SqPack.T5.Geo22.Sf22edb73180df36a.fees.pass 5 34 (select hg5babaaaaaaaaaaaababb hw) (select vg5babaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaababb : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaababb hg5babaaaaaaaaaaaababb vg5babaaaaaaaaaaaababb cents5babaaaaaaaaaaaababb
theorem g5babaaaaaaaaaaaabab : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaaaaaabab := cutY (region := r5babaaaaaaaaaaaabab) g5babaaaaaaaaaaaababa g5babaaaaaaaaaaaababb
theorem g5babaaaaaaaaaaaaba : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaaaaaaba := cutX (region := r5babaaaaaaaaaaaaba) g5babaaaaaaaaaaaabaa g5babaaaaaaaaaaaabab
noncomputable def r5babaaaaaaaaaaaabb : Panel := {r5babaaaaaaaaaaaab with yl := r5babaaaaaaaaaaaab.yl.mid r5babaaaaaaaaaaaab.yr}
noncomputable def hg5babaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaabb : SqPack.T5.Geo22.S571aabf4a8d11040.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S571aabf4a8d11040.valid
theorem cents5babaaaaaaaaaaaabb : SqPack.T5.Geo22.S571aabf4a8d11040.fees.pass 5 34 (select hg5babaaaaaaaaaaaabb hw) (select vg5babaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaabb : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaabb hg5babaaaaaaaaaaaabb vg5babaaaaaaaaaaaabb cents5babaaaaaaaaaaaabb
theorem g5babaaaaaaaaaaaab : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaaaaaab := cutY (region := r5babaaaaaaaaaaaab) g5babaaaaaaaaaaaaba g5babaaaaaaaaaaaabb
theorem g5babaaaaaaaaaaaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaaaaaa := cutX (region := r5babaaaaaaaaaaaa) g5babaaaaaaaaaaaaa g5babaaaaaaaaaaaab
noncomputable def r5babaaaaaaaaaaab : Panel := {r5babaaaaaaaaaaa with yl := r5babaaaaaaaaaaa.yl.mid r5babaaaaaaaaaaa.yr}
noncomputable def hg5babaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaab : SqPack.T5.Geo22.S8a43db055a35638f.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a43db055a35638f.valid
theorem cents5babaaaaaaaaaaab : SqPack.T5.Geo22.S8a43db055a35638f.fees.pass 5 34 (select hg5babaaaaaaaaaaab hw) (select vg5babaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaab : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaab hg5babaaaaaaaaaaab vg5babaaaaaaaaaaab cents5babaaaaaaaaaaab
theorem g5babaaaaaaaaaaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaaaaa := cutY (region := r5babaaaaaaaaaaa) g5babaaaaaaaaaaaa g5babaaaaaaaaaaab
noncomputable def r5babaaaaaaaaaab : Panel := {r5babaaaaaaaaaa with xl := r5babaaaaaaaaaa.xl.mid r5babaaaaaaaaaa.xr}
noncomputable def r5babaaaaaaaaaaba : Panel := {r5babaaaaaaaaaab with yr := r5babaaaaaaaaaab.yl.mid r5babaaaaaaaaaab.yr}
noncomputable def r5babaaaaaaaaaabaa : Panel := {r5babaaaaaaaaaaba with xr := r5babaaaaaaaaaaba.xl.mid r5babaaaaaaaaaaba.xr}
noncomputable def r5babaaaaaaaaaabaaa : Panel := {r5babaaaaaaaaaabaa with yr := r5babaaaaaaaaaabaa.yl.mid r5babaaaaaaaaaabaa.yr}
noncomputable def r5babaaaaaaaaaabaaaa : Panel := {r5babaaaaaaaaaabaaa with xr := r5babaaaaaaaaaabaaa.xl.mid r5babaaaaaaaaaabaaa.xr}
noncomputable def r5babaaaaaaaaaabaaaaa : Panel := {r5babaaaaaaaaaabaaaa with yr := r5babaaaaaaaaaabaaaa.yl.mid r5babaaaaaaaaaabaaaa.yr}
noncomputable def hg5babaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S48a528a783c3c90e.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48a528a783c3c90e.valid
theorem cents5babaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S48a528a783c3c90e.fees.pass 5 34 (select hg5babaaaaaaaaaabaaaaa hw) (select vg5babaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5babaaaaaaaaaabaaaaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaabaaaaa hg5babaaaaaaaaaabaaaaa vg5babaaaaaaaaaabaaaaa cents5babaaaaaaaaaabaaaaa
noncomputable def r5babaaaaaaaaaabaaaab : Panel := {r5babaaaaaaaaaabaaaa with yl := r5babaaaaaaaaaabaaaa.yl.mid r5babaaaaaaaaaabaaaa.yr}
noncomputable def hg5babaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5babaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaabaaaab : SqPack.T5.Geo22.S25c38245cf6d3710.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25c38245cf6d3710.valid
theorem cents5babaaaaaaaaaabaaaab : SqPack.T5.Geo22.S25c38245cf6d3710.fees.pass 5 34 (select hg5babaaaaaaaaaabaaaab hw) (select vg5babaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5babaaaaaaaaaabaaaab : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaabaaaab hg5babaaaaaaaaaabaaaab vg5babaaaaaaaaaabaaaab cents5babaaaaaaaaaabaaaab
theorem g5babaaaaaaaaaabaaaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaaaabaaaa := cutY (region := r5babaaaaaaaaaabaaaa) g5babaaaaaaaaaabaaaaa g5babaaaaaaaaaabaaaab
noncomputable def r5babaaaaaaaaaabaaab : Panel := {r5babaaaaaaaaaabaaa with xl := r5babaaaaaaaaaabaaa.xl.mid r5babaaaaaaaaaabaaa.xr}
noncomputable def r5babaaaaaaaaaabaaaba : Panel := {r5babaaaaaaaaaabaaab with yr := r5babaaaaaaaaaabaaab.yl.mid r5babaaaaaaaaaabaaab.yr}
noncomputable def hg5babaaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaabaaaba : SqPack.T5.Geo22.Sbaa64b21c6b407dc.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbaa64b21c6b407dc.valid
theorem cents5babaaaaaaaaaabaaaba : SqPack.T5.Geo22.Sbaa64b21c6b407dc.fees.pass 5 34 (select hg5babaaaaaaaaaabaaaba hw) (select vg5babaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5babaaaaaaaaaabaaaba : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaabaaaba hg5babaaaaaaaaaabaaaba vg5babaaaaaaaaaabaaaba cents5babaaaaaaaaaabaaaba
noncomputable def r5babaaaaaaaaaabaaabb : Panel := {r5babaaaaaaaaaabaaab with yl := r5babaaaaaaaaaabaaab.yl.mid r5babaaaaaaaaaabaaab.yr}
noncomputable def hg5babaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5babaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaabaaabb : SqPack.T5.Geo22.S6a9b0e9336ea1e55.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a9b0e9336ea1e55.valid
theorem cents5babaaaaaaaaaabaaabb : SqPack.T5.Geo22.S6a9b0e9336ea1e55.fees.pass 5 34 (select hg5babaaaaaaaaaabaaabb hw) (select vg5babaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5babaaaaaaaaaabaaabb : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaabaaabb hg5babaaaaaaaaaabaaabb vg5babaaaaaaaaaabaaabb cents5babaaaaaaaaaabaaabb
theorem g5babaaaaaaaaaabaaab : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaaaabaaab := cutY (region := r5babaaaaaaaaaabaaab) g5babaaaaaaaaaabaaaba g5babaaaaaaaaaabaaabb
theorem g5babaaaaaaaaaabaaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaaaabaaa := cutX (region := r5babaaaaaaaaaabaaa) g5babaaaaaaaaaabaaaa g5babaaaaaaaaaabaaab
noncomputable def r5babaaaaaaaaaabaab : Panel := {r5babaaaaaaaaaabaa with yl := r5babaaaaaaaaaabaa.yl.mid r5babaaaaaaaaaabaa.yr}
noncomputable def hg5babaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaabaab : SqPack.T5.Geo22.Sb2b05684951f1e00.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2b05684951f1e00.valid
theorem cents5babaaaaaaaaaabaab : SqPack.T5.Geo22.Sb2b05684951f1e00.fees.pass 5 34 (select hg5babaaaaaaaaaabaab hw) (select vg5babaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5babaaaaaaaaaabaab : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaabaab hg5babaaaaaaaaaabaab vg5babaaaaaaaaaabaab cents5babaaaaaaaaaabaab
theorem g5babaaaaaaaaaabaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaaaabaa := cutY (region := r5babaaaaaaaaaabaa) g5babaaaaaaaaaabaaa g5babaaaaaaaaaabaab
noncomputable def r5babaaaaaaaaaabab : Panel := {r5babaaaaaaaaaaba with xl := r5babaaaaaaaaaaba.xl.mid r5babaaaaaaaaaaba.xr}
noncomputable def r5babaaaaaaaaaababa : Panel := {r5babaaaaaaaaaabab with yr := r5babaaaaaaaaaabab.yl.mid r5babaaaaaaaaaabab.yr}
noncomputable def r5babaaaaaaaaaababaa : Panel := {r5babaaaaaaaaaababa with xr := r5babaaaaaaaaaababa.xl.mid r5babaaaaaaaaaababa.xr}
noncomputable def r5babaaaaaaaaaababaaa : Panel := {r5babaaaaaaaaaababaa with yr := r5babaaaaaaaaaababaa.yl.mid r5babaaaaaaaaaababaa.yr}
noncomputable def hg5babaaaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaababaaa : SqPack.T5.Geo22.S60399bbc52f36c0c.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60399bbc52f36c0c.valid
theorem cents5babaaaaaaaaaababaaa : SqPack.T5.Geo22.S60399bbc52f36c0c.fees.pass 5 34 (select hg5babaaaaaaaaaababaaa hw) (select vg5babaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5babaaaaaaaaaababaaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaababaaa hg5babaaaaaaaaaababaaa vg5babaaaaaaaaaababaaa cents5babaaaaaaaaaababaaa
noncomputable def r5babaaaaaaaaaababaab : Panel := {r5babaaaaaaaaaababaa with yl := r5babaaaaaaaaaababaa.yl.mid r5babaaaaaaaaaababaa.yr}
noncomputable def hg5babaaaaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[9]]
noncomputable def vg5babaaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaababaab : SqPack.T5.Geo22.Sd8b89f50d9e0a112.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8b89f50d9e0a112.valid
theorem cents5babaaaaaaaaaababaab : SqPack.T5.Geo22.Sd8b89f50d9e0a112.fees.pass 5 34 (select hg5babaaaaaaaaaababaab hw) (select vg5babaaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5babaaaaaaaaaababaab : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaababaab hg5babaaaaaaaaaababaab vg5babaaaaaaaaaababaab cents5babaaaaaaaaaababaab
theorem g5babaaaaaaaaaababaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaaaababaa := cutY (region := r5babaaaaaaaaaababaa) g5babaaaaaaaaaababaaa g5babaaaaaaaaaababaab
noncomputable def r5babaaaaaaaaaababab : Panel := {r5babaaaaaaaaaababa with xl := r5babaaaaaaaaaababa.xl.mid r5babaaaaaaaaaababa.xr}
noncomputable def hg5babaaaaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaababab : SqPack.T5.Geo22.Sf08a7129eccfd760.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf08a7129eccfd760.valid
theorem cents5babaaaaaaaaaababab : SqPack.T5.Geo22.Sf08a7129eccfd760.fees.pass 5 34 (select hg5babaaaaaaaaaababab hw) (select vg5babaaaaaaaaaababab vw) = true := by decide +kernel
theorem g5babaaaaaaaaaababab : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaababab hg5babaaaaaaaaaababab vg5babaaaaaaaaaababab cents5babaaaaaaaaaababab
theorem g5babaaaaaaaaaababa : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaaaababa := cutX (region := r5babaaaaaaaaaababa) g5babaaaaaaaaaababaa g5babaaaaaaaaaababab
noncomputable def r5babaaaaaaaaaababb : Panel := {r5babaaaaaaaaaabab with yl := r5babaaaaaaaaaabab.yl.mid r5babaaaaaaaaaabab.yr}
noncomputable def hg5babaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaababb : SqPack.T5.Geo22.Sdf646ac0823e90a1.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf646ac0823e90a1.valid
theorem cents5babaaaaaaaaaababb : SqPack.T5.Geo22.Sdf646ac0823e90a1.fees.pass 5 34 (select hg5babaaaaaaaaaababb hw) (select vg5babaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5babaaaaaaaaaababb : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaababb hg5babaaaaaaaaaababb vg5babaaaaaaaaaababb cents5babaaaaaaaaaababb
theorem g5babaaaaaaaaaabab : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaaaabab := cutY (region := r5babaaaaaaaaaabab) g5babaaaaaaaaaababa g5babaaaaaaaaaababb
theorem g5babaaaaaaaaaaba : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaaaaba := cutX (region := r5babaaaaaaaaaaba) g5babaaaaaaaaaabaa g5babaaaaaaaaaabab
noncomputable def r5babaaaaaaaaaabb : Panel := {r5babaaaaaaaaaab with yl := r5babaaaaaaaaaab.yl.mid r5babaaaaaaaaaab.yr}
noncomputable def hg5babaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaabb : SqPack.T5.Geo22.Sb9eacedc5b1479b5.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9eacedc5b1479b5.valid
theorem cents5babaaaaaaaaaabb : SqPack.T5.Geo22.Sb9eacedc5b1479b5.fees.pass 5 34 (select hg5babaaaaaaaaaabb hw) (select vg5babaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5babaaaaaaaaaabb : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaabb hg5babaaaaaaaaaabb vg5babaaaaaaaaaabb cents5babaaaaaaaaaabb
theorem g5babaaaaaaaaaab : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaaaab := cutY (region := r5babaaaaaaaaaab) g5babaaaaaaaaaaba g5babaaaaaaaaaabb
theorem g5babaaaaaaaaaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaaaa := cutX (region := r5babaaaaaaaaaa) g5babaaaaaaaaaaa g5babaaaaaaaaaab
noncomputable def r5babaaaaaaaaab : Panel := {r5babaaaaaaaaa with yl := r5babaaaaaaaaa.yl.mid r5babaaaaaaaaa.yr}
noncomputable def hg5babaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaab : SqPack.T5.Geo22.Se1e7ed08792ab21e.fees.valid (1/2048) (5/8192) r5babaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1e7ed08792ab21e.valid
theorem cents5babaaaaaaaaab : SqPack.T5.Geo22.Se1e7ed08792ab21e.fees.pass 5 34 (select hg5babaaaaaaaaab hw) (select vg5babaaaaaaaaab vw) = true := by decide +kernel
theorem g5babaaaaaaaaab : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaab hg5babaaaaaaaaab vg5babaaaaaaaaab cents5babaaaaaaaaab
theorem g5babaaaaaaaaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaaa := cutY (region := r5babaaaaaaaaa) g5babaaaaaaaaaa g5babaaaaaaaaab
noncomputable def r5babaaaaaaaab : Panel := {r5babaaaaaaaa with xl := r5babaaaaaaaa.xl.mid r5babaaaaaaaa.xr}
noncomputable def r5babaaaaaaaaba : Panel := {r5babaaaaaaaab with yr := r5babaaaaaaaab.yl.mid r5babaaaaaaaab.yr}
noncomputable def r5babaaaaaaaabaa : Panel := {r5babaaaaaaaaba with xr := r5babaaaaaaaaba.xl.mid r5babaaaaaaaaba.xr}
noncomputable def r5babaaaaaaaabaaa : Panel := {r5babaaaaaaaabaa with yr := r5babaaaaaaaabaa.yl.mid r5babaaaaaaaabaa.yr}
noncomputable def r5babaaaaaaaabaaaa : Panel := {r5babaaaaaaaabaaa with xr := r5babaaaaaaaabaaa.xl.mid r5babaaaaaaaabaaa.xr}
noncomputable def r5babaaaaaaaabaaaaa : Panel := {r5babaaaaaaaabaaaa with yr := r5babaaaaaaaabaaaa.yl.mid r5babaaaaaaaabaaaa.yr}
noncomputable def hg5babaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabaaaaa : SqPack.T5.Geo22.S148a8c769042e088.fees.valid (1/2048) (5/8192) r5babaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S148a8c769042e088.valid
theorem cents5babaaaaaaaabaaaaa : SqPack.T5.Geo22.S148a8c769042e088.fees.pass 5 34 (select hg5babaaaaaaaabaaaaa hw) (select vg5babaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5babaaaaaaaabaaaaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaaaaa hg5babaaaaaaaabaaaaa vg5babaaaaaaaabaaaaa cents5babaaaaaaaabaaaaa
noncomputable def r5babaaaaaaaabaaaab : Panel := {r5babaaaaaaaabaaaa with yl := r5babaaaaaaaabaaaa.yl.mid r5babaaaaaaaabaaaa.yr}
noncomputable def hg5babaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5babaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabaaaab : SqPack.T5.Geo22.S4b5ab9f25cd28d2f.fees.valid (1/2048) (5/8192) r5babaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b5ab9f25cd28d2f.valid
theorem cents5babaaaaaaaabaaaab : SqPack.T5.Geo22.S4b5ab9f25cd28d2f.fees.pass 5 34 (select hg5babaaaaaaaabaaaab hw) (select vg5babaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5babaaaaaaaabaaaab : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaaaab hg5babaaaaaaaabaaaab vg5babaaaaaaaabaaaab cents5babaaaaaaaabaaaab
theorem g5babaaaaaaaabaaaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaabaaaa := cutY (region := r5babaaaaaaaabaaaa) g5babaaaaaaaabaaaaa g5babaaaaaaaabaaaab
noncomputable def r5babaaaaaaaabaaab : Panel := {r5babaaaaaaaabaaa with xl := r5babaaaaaaaabaaa.xl.mid r5babaaaaaaaabaaa.xr}
noncomputable def r5babaaaaaaaabaaaba : Panel := {r5babaaaaaaaabaaab with yr := r5babaaaaaaaabaaab.yl.mid r5babaaaaaaaabaaab.yr}
noncomputable def hg5babaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabaaaba : SqPack.T5.Geo22.Sa7ef4e4475a9c904.fees.valid (1/2048) (5/8192) r5babaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7ef4e4475a9c904.valid
theorem cents5babaaaaaaaabaaaba : SqPack.T5.Geo22.Sa7ef4e4475a9c904.fees.pass 5 34 (select hg5babaaaaaaaabaaaba hw) (select vg5babaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5babaaaaaaaabaaaba : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaaaba hg5babaaaaaaaabaaaba vg5babaaaaaaaabaaaba cents5babaaaaaaaabaaaba
noncomputable def r5babaaaaaaaabaaabb : Panel := {r5babaaaaaaaabaaab with yl := r5babaaaaaaaabaaab.yl.mid r5babaaaaaaaabaaab.yr}
noncomputable def hg5babaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5babaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabaaabb : SqPack.T5.Geo22.Sd6da0989149ccee0.fees.valid (1/2048) (5/8192) r5babaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6da0989149ccee0.valid
theorem cents5babaaaaaaaabaaabb : SqPack.T5.Geo22.Sd6da0989149ccee0.fees.pass 5 34 (select hg5babaaaaaaaabaaabb hw) (select vg5babaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5babaaaaaaaabaaabb : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaaabb hg5babaaaaaaaabaaabb vg5babaaaaaaaabaaabb cents5babaaaaaaaabaaabb
theorem g5babaaaaaaaabaaab : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaabaaab := cutY (region := r5babaaaaaaaabaaab) g5babaaaaaaaabaaaba g5babaaaaaaaabaaabb
theorem g5babaaaaaaaabaaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaabaaa := cutX (region := r5babaaaaaaaabaaa) g5babaaaaaaaabaaaa g5babaaaaaaaabaaab
noncomputable def r5babaaaaaaaabaab : Panel := {r5babaaaaaaaabaa with yl := r5babaaaaaaaabaa.yl.mid r5babaaaaaaaabaa.yr}
noncomputable def hg5babaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabaab : SqPack.T5.Geo22.S8b55b2719195cfcb.fees.valid (1/2048) (5/8192) r5babaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b55b2719195cfcb.valid
theorem cents5babaaaaaaaabaab : SqPack.T5.Geo22.S8b55b2719195cfcb.fees.pass 5 34 (select hg5babaaaaaaaabaab hw) (select vg5babaaaaaaaabaab vw) = true := by decide +kernel
theorem g5babaaaaaaaabaab : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaab hg5babaaaaaaaabaab vg5babaaaaaaaabaab cents5babaaaaaaaabaab
theorem g5babaaaaaaaabaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaabaa := cutY (region := r5babaaaaaaaabaa) g5babaaaaaaaabaaa g5babaaaaaaaabaab
noncomputable def r5babaaaaaaaabab : Panel := {r5babaaaaaaaaba with xl := r5babaaaaaaaaba.xl.mid r5babaaaaaaaaba.xr}
noncomputable def r5babaaaaaaaababa : Panel := {r5babaaaaaaaabab with yr := r5babaaaaaaaabab.yl.mid r5babaaaaaaaabab.yr}
noncomputable def r5babaaaaaaaababaa : Panel := {r5babaaaaaaaababa with xr := r5babaaaaaaaababa.xl.mid r5babaaaaaaaababa.xr}
noncomputable def r5babaaaaaaaababaaa : Panel := {r5babaaaaaaaababaa with yr := r5babaaaaaaaababaa.yl.mid r5babaaaaaaaababaa.yr}
noncomputable def hg5babaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaababaaa : SqPack.T5.Geo22.S1b4427b24db90e63.fees.valid (1/2048) (5/8192) r5babaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b4427b24db90e63.valid
theorem cents5babaaaaaaaababaaa : SqPack.T5.Geo22.S1b4427b24db90e63.fees.pass 5 34 (select hg5babaaaaaaaababaaa hw) (select vg5babaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5babaaaaaaaababaaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaababaaa hg5babaaaaaaaababaaa vg5babaaaaaaaababaaa cents5babaaaaaaaababaaa
noncomputable def r5babaaaaaaaababaab : Panel := {r5babaaaaaaaababaa with yl := r5babaaaaaaaababaa.yl.mid r5babaaaaaaaababaa.yr}
noncomputable def r5babaaaaaaaababaaba : Panel := {r5babaaaaaaaababaab with xr := r5babaaaaaaaababaab.xl.mid r5babaaaaaaaababaab.xr}
noncomputable def r5babaaaaaaaababaabaa : Panel := {r5babaaaaaaaababaaba with yr := r5babaaaaaaaababaaba.yl.mid r5babaaaaaaaababaaba.yr}
noncomputable def hg5babaaaaaaaababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaababaabaa : SqPack.T5.Geo22.Sd6932784ecee9c5f.fees.valid (1/2048) (5/8192) r5babaaaaaaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6932784ecee9c5f.valid
theorem cents5babaaaaaaaababaabaa : SqPack.T5.Geo22.Sd6932784ecee9c5f.fees.pass 5 34 (select hg5babaaaaaaaababaabaa hw) (select vg5babaaaaaaaababaabaa vw) = true := by decide +kernel
theorem g5babaaaaaaaababaabaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaababaabaa hg5babaaaaaaaababaabaa vg5babaaaaaaaababaabaa cents5babaaaaaaaababaabaa
noncomputable def r5babaaaaaaaababaabab : Panel := {r5babaaaaaaaababaaba with yl := r5babaaaaaaaababaaba.yl.mid r5babaaaaaaaababaaba.yr}
noncomputable def hg5babaaaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5babaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaababaabab : SqPack.T5.Geo22.Sd56c6069d83926e5.fees.valid (1/2048) (5/8192) r5babaaaaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd56c6069d83926e5.valid
theorem cents5babaaaaaaaababaabab : SqPack.T5.Geo22.Sd56c6069d83926e5.fees.pass 5 34 (select hg5babaaaaaaaababaabab hw) (select vg5babaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5babaaaaaaaababaabab : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaababaabab hg5babaaaaaaaababaabab vg5babaaaaaaaababaabab cents5babaaaaaaaababaabab
theorem g5babaaaaaaaababaaba : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaababaaba := cutY (region := r5babaaaaaaaababaaba) g5babaaaaaaaababaabaa g5babaaaaaaaababaabab
noncomputable def r5babaaaaaaaababaabb : Panel := {r5babaaaaaaaababaab with xl := r5babaaaaaaaababaab.xl.mid r5babaaaaaaaababaab.xr}
noncomputable def r5babaaaaaaaababaabba : Panel := {r5babaaaaaaaababaabb with yr := r5babaaaaaaaababaabb.yl.mid r5babaaaaaaaababaabb.yr}
noncomputable def hg5babaaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaababaabba : SqPack.T5.Geo22.Saf35d68e1f1023ec.fees.valid (1/2048) (5/8192) r5babaaaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf35d68e1f1023ec.valid
theorem cents5babaaaaaaaababaabba : SqPack.T5.Geo22.Saf35d68e1f1023ec.fees.pass 5 34 (select hg5babaaaaaaaababaabba hw) (select vg5babaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5babaaaaaaaababaabba : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaababaabba hg5babaaaaaaaababaabba vg5babaaaaaaaababaabba cents5babaaaaaaaababaabba
noncomputable def r5babaaaaaaaababaabbb : Panel := {r5babaaaaaaaababaabb with yl := r5babaaaaaaaababaabb.yl.mid r5babaaaaaaaababaabb.yr}
noncomputable def hg5babaaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,1,0,0]]
noncomputable def vg5babaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaababaabbb : SqPack.T5.Geo22.S7d1191efb8763570.fees.valid (1/2048) (5/8192) r5babaaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d1191efb8763570.valid
theorem cents5babaaaaaaaababaabbb : SqPack.T5.Geo22.S7d1191efb8763570.fees.pass 5 34 (select hg5babaaaaaaaababaabbb hw) (select vg5babaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5babaaaaaaaababaabbb : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaababaabbb hg5babaaaaaaaababaabbb vg5babaaaaaaaababaabbb cents5babaaaaaaaababaabbb
theorem g5babaaaaaaaababaabb : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaababaabb := cutY (region := r5babaaaaaaaababaabb) g5babaaaaaaaababaabba g5babaaaaaaaababaabbb
theorem g5babaaaaaaaababaab : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaababaab := cutX (region := r5babaaaaaaaababaab) g5babaaaaaaaababaaba g5babaaaaaaaababaabb
theorem g5babaaaaaaaababaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaababaa := cutY (region := r5babaaaaaaaababaa) g5babaaaaaaaababaaa g5babaaaaaaaababaab
noncomputable def r5babaaaaaaaababab : Panel := {r5babaaaaaaaababa with xl := r5babaaaaaaaababa.xl.mid r5babaaaaaaaababa.xr}
noncomputable def r5babaaaaaaaabababa : Panel := {r5babaaaaaaaababab with yr := r5babaaaaaaaababab.yl.mid r5babaaaaaaaababab.yr}
noncomputable def hg5babaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabababa : SqPack.T5.Geo22.Sceae017b1b893e34.fees.valid (1/2048) (5/8192) r5babaaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sceae017b1b893e34.valid
theorem cents5babaaaaaaaabababa : SqPack.T5.Geo22.Sceae017b1b893e34.fees.pass 5 34 (select hg5babaaaaaaaabababa hw) (select vg5babaaaaaaaabababa vw) = true := by decide +kernel
theorem g5babaaaaaaaabababa : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabababa hg5babaaaaaaaabababa vg5babaaaaaaaabababa cents5babaaaaaaaabababa
noncomputable def r5babaaaaaaaabababb : Panel := {r5babaaaaaaaababab with yl := r5babaaaaaaaababab.yl.mid r5babaaaaaaaababab.yr}
noncomputable def r5babaaaaaaaabababba : Panel := {r5babaaaaaaaabababb with xr := r5babaaaaaaaabababb.xl.mid r5babaaaaaaaabababb.xr}
noncomputable def r5babaaaaaaaabababbaa : Panel := {r5babaaaaaaaabababba with yr := r5babaaaaaaaabababba.yl.mid r5babaaaaaaaabababba.yr}
noncomputable def hg5babaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabababbaa : SqPack.T5.Geo22.S8052c99242dde10c.fees.valid (1/2048) (5/8192) r5babaaaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8052c99242dde10c.valid
theorem cents5babaaaaaaaabababbaa : SqPack.T5.Geo22.S8052c99242dde10c.fees.pass 5 34 (select hg5babaaaaaaaabababbaa hw) (select vg5babaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5babaaaaaaaabababbaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabababbaa hg5babaaaaaaaabababbaa vg5babaaaaaaaabababbaa cents5babaaaaaaaabababbaa
noncomputable def r5babaaaaaaaabababbab : Panel := {r5babaaaaaaaabababba with yl := r5babaaaaaaaabababba.yl.mid r5babaaaaaaaabababba.yr}
noncomputable def hg5babaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5babaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabababbab : SqPack.T5.Geo22.S11b70ab602d9b36e.fees.valid (1/2048) (5/8192) r5babaaaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11b70ab602d9b36e.valid
theorem cents5babaaaaaaaabababbab : SqPack.T5.Geo22.S11b70ab602d9b36e.fees.pass 5 34 (select hg5babaaaaaaaabababbab hw) (select vg5babaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5babaaaaaaaabababbab : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabababbab hg5babaaaaaaaabababbab vg5babaaaaaaaabababbab cents5babaaaaaaaabababbab
theorem g5babaaaaaaaabababba : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaabababba := cutY (region := r5babaaaaaaaabababba) g5babaaaaaaaabababbaa g5babaaaaaaaabababbab
noncomputable def r5babaaaaaaaabababbb : Panel := {r5babaaaaaaaabababb with xl := r5babaaaaaaaabababb.xl.mid r5babaaaaaaaabababb.xr}
noncomputable def r5babaaaaaaaabababbba : Panel := {r5babaaaaaaaabababbb with yr := r5babaaaaaaaabababbb.yl.mid r5babaaaaaaaabababbb.yr}
noncomputable def hg5babaaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabababbba : SqPack.T5.Geo22.S54a44fd5f8264640.fees.valid (1/2048) (5/8192) r5babaaaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54a44fd5f8264640.valid
theorem cents5babaaaaaaaabababbba : SqPack.T5.Geo22.S54a44fd5f8264640.fees.pass 5 34 (select hg5babaaaaaaaabababbba hw) (select vg5babaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5babaaaaaaaabababbba : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabababbba hg5babaaaaaaaabababbba vg5babaaaaaaaabababbba cents5babaaaaaaaabababbba
noncomputable def r5babaaaaaaaabababbbb : Panel := {r5babaaaaaaaabababbb with yl := r5babaaaaaaaabababbb.yl.mid r5babaaaaaaaabababbb.yr}
noncomputable def hg5babaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[8,0]]
noncomputable def vg5babaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabababbbb : SqPack.T5.Geo22.Se4ad1339f46d08d2.fees.valid (1/2048) (5/8192) r5babaaaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4ad1339f46d08d2.valid
theorem cents5babaaaaaaaabababbbb : SqPack.T5.Geo22.Se4ad1339f46d08d2.fees.pass 5 34 (select hg5babaaaaaaaabababbbb hw) (select vg5babaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5babaaaaaaaabababbbb : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabababbbb hg5babaaaaaaaabababbbb vg5babaaaaaaaabababbbb cents5babaaaaaaaabababbbb
theorem g5babaaaaaaaabababbb : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaabababbb := cutY (region := r5babaaaaaaaabababbb) g5babaaaaaaaabababbba g5babaaaaaaaabababbbb
theorem g5babaaaaaaaabababb : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaabababb := cutX (region := r5babaaaaaaaabababb) g5babaaaaaaaabababba g5babaaaaaaaabababbb
theorem g5babaaaaaaaababab : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaababab := cutY (region := r5babaaaaaaaababab) g5babaaaaaaaabababa g5babaaaaaaaabababb
theorem g5babaaaaaaaababa : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaababa := cutX (region := r5babaaaaaaaababa) g5babaaaaaaaababaa g5babaaaaaaaababab
noncomputable def r5babaaaaaaaababb : Panel := {r5babaaaaaaaabab with yl := r5babaaaaaaaabab.yl.mid r5babaaaaaaaabab.yr}
noncomputable def hg5babaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaababb : SqPack.T5.Geo22.Scdfd1007a3490650.fees.valid (1/2048) (5/8192) r5babaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdfd1007a3490650.valid
theorem cents5babaaaaaaaababb : SqPack.T5.Geo22.Scdfd1007a3490650.fees.pass 5 34 (select hg5babaaaaaaaababb hw) (select vg5babaaaaaaaababb vw) = true := by decide +kernel
theorem g5babaaaaaaaababb : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaababb hg5babaaaaaaaababb vg5babaaaaaaaababb cents5babaaaaaaaababb
theorem g5babaaaaaaaabab : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaabab := cutY (region := r5babaaaaaaaabab) g5babaaaaaaaababa g5babaaaaaaaababb
theorem g5babaaaaaaaaba : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaaba := cutX (region := r5babaaaaaaaaba) g5babaaaaaaaabaa g5babaaaaaaaabab
noncomputable def r5babaaaaaaaabb : Panel := {r5babaaaaaaaab with yl := r5babaaaaaaaab.yl.mid r5babaaaaaaaab.yr}
noncomputable def hg5babaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabb : SqPack.T5.Geo22.S32e55949b4b14892.fees.valid (1/2048) (5/8192) r5babaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32e55949b4b14892.valid
theorem cents5babaaaaaaaabb : SqPack.T5.Geo22.S32e55949b4b14892.fees.pass 5 34 (select hg5babaaaaaaaabb hw) (select vg5babaaaaaaaabb vw) = true := by decide +kernel
theorem g5babaaaaaaaabb : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabb hg5babaaaaaaaabb vg5babaaaaaaaabb cents5babaaaaaaaabb
theorem g5babaaaaaaaab : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaab := cutY (region := r5babaaaaaaaab) g5babaaaaaaaaba g5babaaaaaaaabb
theorem g5babaaaaaaaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaa := cutX (region := r5babaaaaaaaa) g5babaaaaaaaaa g5babaaaaaaaab
noncomputable def r5babaaaaaaab : Panel := {r5babaaaaaaa with yl := r5babaaaaaaa.yl.mid r5babaaaaaaa.yr}
noncomputable def r5babaaaaaaaba : Panel := {r5babaaaaaaab with xr := r5babaaaaaaab.xl.mid r5babaaaaaaab.xr}
noncomputable def r5babaaaaaaabaa : Panel := {r5babaaaaaaaba with yr := r5babaaaaaaaba.yl.mid r5babaaaaaaaba.yr}
noncomputable def hg5babaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabaa : SqPack.T5.Geo22.Sa1310fe95f37f73e.fees.valid (1/2048) (5/8192) r5babaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1310fe95f37f73e.valid
theorem cents5babaaaaaaabaa : SqPack.T5.Geo22.Sa1310fe95f37f73e.fees.pass 5 34 (select hg5babaaaaaaabaa hw) (select vg5babaaaaaaabaa vw) = true := by decide +kernel
theorem g5babaaaaaaabaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabaa hg5babaaaaaaabaa vg5babaaaaaaabaa cents5babaaaaaaabaa
noncomputable def r5babaaaaaaabab : Panel := {r5babaaaaaaaba with yl := r5babaaaaaaaba.yl.mid r5babaaaaaaaba.yr}
noncomputable def r5babaaaaaaababa : Panel := {r5babaaaaaaabab with xr := r5babaaaaaaabab.xl.mid r5babaaaaaaabab.xr}
noncomputable def r5babaaaaaaababaa : Panel := {r5babaaaaaaababa with yr := r5babaaaaaaababa.yl.mid r5babaaaaaaababa.yr}
noncomputable def r5babaaaaaaababaaa : Panel := {r5babaaaaaaababaa with xr := r5babaaaaaaababaa.xl.mid r5babaaaaaaababaa.xr}
noncomputable def r5babaaaaaaababaaaa : Panel := {r5babaaaaaaababaaa with yr := r5babaaaaaaababaaa.yl.mid r5babaaaaaaababaaa.yr}
noncomputable def hg5babaaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababaaaa : SqPack.T5.Geo22.Sbd5c9237c0b5f6a7.fees.valid (1/2048) (5/8192) r5babaaaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd5c9237c0b5f6a7.valid
theorem cents5babaaaaaaababaaaa : SqPack.T5.Geo22.Sbd5c9237c0b5f6a7.fees.pass 5 34 (select hg5babaaaaaaababaaaa hw) (select vg5babaaaaaaababaaaa vw) = true := by decide +kernel
theorem g5babaaaaaaababaaaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababaaaa hg5babaaaaaaababaaaa vg5babaaaaaaababaaaa cents5babaaaaaaababaaaa
noncomputable def r5babaaaaaaababaaab : Panel := {r5babaaaaaaababaaa with yl := r5babaaaaaaababaaa.yl.mid r5babaaaaaaababaaa.yr}
noncomputable def hg5babaaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababaaab : SqPack.T5.Geo22.S20046c15083510d8.fees.valid (1/2048) (5/8192) r5babaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20046c15083510d8.valid
theorem cents5babaaaaaaababaaab : SqPack.T5.Geo22.S20046c15083510d8.fees.pass 5 34 (select hg5babaaaaaaababaaab hw) (select vg5babaaaaaaababaaab vw) = true := by decide +kernel
theorem g5babaaaaaaababaaab : At table 5 34 (1/2048) (5/8192) r5babaaaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababaaab hg5babaaaaaaababaaab vg5babaaaaaaababaaab cents5babaaaaaaababaaab
theorem g5babaaaaaaababaaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaaababaaa := cutY (region := r5babaaaaaaababaaa) g5babaaaaaaababaaaa g5babaaaaaaababaaab
noncomputable def r5babaaaaaaababaab : Panel := {r5babaaaaaaababaa with xl := r5babaaaaaaababaa.xl.mid r5babaaaaaaababaa.xr}
noncomputable def r5babaaaaaaababaaba : Panel := {r5babaaaaaaababaab with yr := r5babaaaaaaababaab.yl.mid r5babaaaaaaababaab.yr}
noncomputable def hg5babaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababaaba : SqPack.T5.Geo22.Se42b89dbf1038b83.fees.valid (1/2048) (5/8192) r5babaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se42b89dbf1038b83.valid
theorem cents5babaaaaaaababaaba : SqPack.T5.Geo22.Se42b89dbf1038b83.fees.pass 5 34 (select hg5babaaaaaaababaaba hw) (select vg5babaaaaaaababaaba vw) = true := by decide +kernel
theorem g5babaaaaaaababaaba : At table 5 34 (1/2048) (5/8192) r5babaaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababaaba hg5babaaaaaaababaaba vg5babaaaaaaababaaba cents5babaaaaaaababaaba
noncomputable def r5babaaaaaaababaabb : Panel := {r5babaaaaaaababaab with yl := r5babaaaaaaababaab.yl.mid r5babaaaaaaababaab.yr}
noncomputable def hg5babaaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababaabb : SqPack.T5.Geo22.Se643f6ab66895ed6.fees.valid (1/2048) (5/8192) r5babaaaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se643f6ab66895ed6.valid
theorem cents5babaaaaaaababaabb : SqPack.T5.Geo22.Se643f6ab66895ed6.fees.pass 5 34 (select hg5babaaaaaaababaabb hw) (select vg5babaaaaaaababaabb vw) = true := by decide +kernel
theorem g5babaaaaaaababaabb : At table 5 34 (1/2048) (5/8192) r5babaaaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababaabb hg5babaaaaaaababaabb vg5babaaaaaaababaabb cents5babaaaaaaababaabb
theorem g5babaaaaaaababaab : At table 5 34 (1/2048) (5/8192) r5babaaaaaaababaab := cutY (region := r5babaaaaaaababaab) g5babaaaaaaababaaba g5babaaaaaaababaabb
theorem g5babaaaaaaababaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaaababaa := cutX (region := r5babaaaaaaababaa) g5babaaaaaaababaaa g5babaaaaaaababaab
noncomputable def r5babaaaaaaababab : Panel := {r5babaaaaaaababa with yl := r5babaaaaaaababa.yl.mid r5babaaaaaaababa.yr}
noncomputable def hg5babaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababab : SqPack.T5.Geo22.Sae99d9cc54e16830.fees.valid (1/2048) (5/8192) r5babaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae99d9cc54e16830.valid
theorem cents5babaaaaaaababab : SqPack.T5.Geo22.Sae99d9cc54e16830.fees.pass 5 34 (select hg5babaaaaaaababab hw) (select vg5babaaaaaaababab vw) = true := by decide +kernel
theorem g5babaaaaaaababab : At table 5 34 (1/2048) (5/8192) r5babaaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababab hg5babaaaaaaababab vg5babaaaaaaababab cents5babaaaaaaababab
theorem g5babaaaaaaababa : At table 5 34 (1/2048) (5/8192) r5babaaaaaaababa := cutY (region := r5babaaaaaaababa) g5babaaaaaaababaa g5babaaaaaaababab
noncomputable def r5babaaaaaaababb : Panel := {r5babaaaaaaabab with xl := r5babaaaaaaabab.xl.mid r5babaaaaaaabab.xr}
noncomputable def r5babaaaaaaababba : Panel := {r5babaaaaaaababb with yr := r5babaaaaaaababb.yl.mid r5babaaaaaaababb.yr}
noncomputable def r5babaaaaaaababbaa : Panel := {r5babaaaaaaababba with xr := r5babaaaaaaababba.xl.mid r5babaaaaaaababba.xr}
noncomputable def r5babaaaaaaababbaaa : Panel := {r5babaaaaaaababbaa with yr := r5babaaaaaaababbaa.yl.mid r5babaaaaaaababbaa.yr}
noncomputable def hg5babaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababbaaa : SqPack.T5.Geo22.Sf9ac068ece4426f6.fees.valid (1/2048) (5/8192) r5babaaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9ac068ece4426f6.valid
theorem cents5babaaaaaaababbaaa : SqPack.T5.Geo22.Sf9ac068ece4426f6.fees.pass 5 34 (select hg5babaaaaaaababbaaa hw) (select vg5babaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5babaaaaaaababbaaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababbaaa hg5babaaaaaaababbaaa vg5babaaaaaaababbaaa cents5babaaaaaaababbaaa
noncomputable def r5babaaaaaaababbaab : Panel := {r5babaaaaaaababbaa with yl := r5babaaaaaaababbaa.yl.mid r5babaaaaaaababbaa.yr}
noncomputable def hg5babaaaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababbaab : SqPack.T5.Geo22.S835c1f42ecd36c45.fees.valid (1/2048) (5/8192) r5babaaaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S835c1f42ecd36c45.valid
theorem cents5babaaaaaaababbaab : SqPack.T5.Geo22.S835c1f42ecd36c45.fees.pass 5 34 (select hg5babaaaaaaababbaab hw) (select vg5babaaaaaaababbaab vw) = true := by decide +kernel
theorem g5babaaaaaaababbaab : At table 5 34 (1/2048) (5/8192) r5babaaaaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababbaab hg5babaaaaaaababbaab vg5babaaaaaaababbaab cents5babaaaaaaababbaab
theorem g5babaaaaaaababbaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaaababbaa := cutY (region := r5babaaaaaaababbaa) g5babaaaaaaababbaaa g5babaaaaaaababbaab
noncomputable def r5babaaaaaaababbab : Panel := {r5babaaaaaaababba with xl := r5babaaaaaaababba.xl.mid r5babaaaaaaababba.xr}
noncomputable def hg5babaaaaaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababbab : SqPack.T5.Geo22.Sba68b3bb7be642bc.fees.valid (1/2048) (5/8192) r5babaaaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba68b3bb7be642bc.valid
theorem cents5babaaaaaaababbab : SqPack.T5.Geo22.Sba68b3bb7be642bc.fees.pass 5 34 (select hg5babaaaaaaababbab hw) (select vg5babaaaaaaababbab vw) = true := by decide +kernel
theorem g5babaaaaaaababbab : At table 5 34 (1/2048) (5/8192) r5babaaaaaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababbab hg5babaaaaaaababbab vg5babaaaaaaababbab cents5babaaaaaaababbab
theorem g5babaaaaaaababba : At table 5 34 (1/2048) (5/8192) r5babaaaaaaababba := cutX (region := r5babaaaaaaababba) g5babaaaaaaababbaa g5babaaaaaaababbab
noncomputable def r5babaaaaaaababbb : Panel := {r5babaaaaaaababb with yl := r5babaaaaaaababb.yl.mid r5babaaaaaaababb.yr}
noncomputable def hg5babaaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababbb : SqPack.T5.Geo22.S6c0916de511c3ee4.fees.valid (1/2048) (5/8192) r5babaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c0916de511c3ee4.valid
theorem cents5babaaaaaaababbb : SqPack.T5.Geo22.S6c0916de511c3ee4.fees.pass 5 34 (select hg5babaaaaaaababbb hw) (select vg5babaaaaaaababbb vw) = true := by decide +kernel
theorem g5babaaaaaaababbb : At table 5 34 (1/2048) (5/8192) r5babaaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababbb hg5babaaaaaaababbb vg5babaaaaaaababbb cents5babaaaaaaababbb
theorem g5babaaaaaaababb : At table 5 34 (1/2048) (5/8192) r5babaaaaaaababb := cutY (region := r5babaaaaaaababb) g5babaaaaaaababba g5babaaaaaaababbb
theorem g5babaaaaaaabab : At table 5 34 (1/2048) (5/8192) r5babaaaaaaabab := cutX (region := r5babaaaaaaabab) g5babaaaaaaababa g5babaaaaaaababb
theorem g5babaaaaaaaba : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaba := cutY (region := r5babaaaaaaaba) g5babaaaaaaabaa g5babaaaaaaabab
noncomputable def r5babaaaaaaabb : Panel := {r5babaaaaaaab with xl := r5babaaaaaaab.xl.mid r5babaaaaaaab.xr}
noncomputable def r5babaaaaaaabba : Panel := {r5babaaaaaaabb with yr := r5babaaaaaaabb.yl.mid r5babaaaaaaabb.yr}
noncomputable def hg5babaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabba : SqPack.T5.Geo22.S63b0fc7c8f4c579d.fees.valid (1/2048) (5/8192) r5babaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63b0fc7c8f4c579d.valid
theorem cents5babaaaaaaabba : SqPack.T5.Geo22.S63b0fc7c8f4c579d.fees.pass 5 34 (select hg5babaaaaaaabba hw) (select vg5babaaaaaaabba vw) = true := by decide +kernel
theorem g5babaaaaaaabba : At table 5 34 (1/2048) (5/8192) r5babaaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabba hg5babaaaaaaabba vg5babaaaaaaabba cents5babaaaaaaabba
noncomputable def r5babaaaaaaabbb : Panel := {r5babaaaaaaabb with yl := r5babaaaaaaabb.yl.mid r5babaaaaaaabb.yr}
noncomputable def r5babaaaaaaabbba : Panel := {r5babaaaaaaabbb with xr := r5babaaaaaaabbb.xl.mid r5babaaaaaaabbb.xr}
noncomputable def r5babaaaaaaabbbaa : Panel := {r5babaaaaaaabbba with yr := r5babaaaaaaabbba.yl.mid r5babaaaaaaabbba.yr}
noncomputable def hg5babaaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbaa : SqPack.T5.Geo22.Sf167be1885a603cf.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf167be1885a603cf.valid
theorem cents5babaaaaaaabbbaa : SqPack.T5.Geo22.Sf167be1885a603cf.fees.pass 5 34 (select hg5babaaaaaaabbbaa hw) (select vg5babaaaaaaabbbaa vw) = true := by decide +kernel
theorem g5babaaaaaaabbbaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbaa hg5babaaaaaaabbbaa vg5babaaaaaaabbbaa cents5babaaaaaaabbbaa
noncomputable def r5babaaaaaaabbbab : Panel := {r5babaaaaaaabbba with yl := r5babaaaaaaabbba.yl.mid r5babaaaaaaabbba.yr}
noncomputable def hg5babaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbab : SqPack.T5.Geo22.S80fe25f2c65c81e6.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80fe25f2c65c81e6.valid
theorem cents5babaaaaaaabbbab : SqPack.T5.Geo22.S80fe25f2c65c81e6.fees.pass 5 34 (select hg5babaaaaaaabbbab hw) (select vg5babaaaaaaabbbab vw) = true := by decide +kernel
theorem g5babaaaaaaabbbab : At table 5 34 (1/2048) (5/8192) r5babaaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbab hg5babaaaaaaabbbab vg5babaaaaaaabbbab cents5babaaaaaaabbbab
theorem g5babaaaaaaabbba : At table 5 34 (1/2048) (5/8192) r5babaaaaaaabbba := cutY (region := r5babaaaaaaabbba) g5babaaaaaaabbbaa g5babaaaaaaabbbab
noncomputable def r5babaaaaaaabbbb : Panel := {r5babaaaaaaabbb with xl := r5babaaaaaaabbb.xl.mid r5babaaaaaaabbb.xr}
noncomputable def r5babaaaaaaabbbba : Panel := {r5babaaaaaaabbbb with yr := r5babaaaaaaabbbb.yl.mid r5babaaaaaaabbbb.yr}
noncomputable def hg5babaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbba : SqPack.T5.Geo22.S2e9bec621bb923fd.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e9bec621bb923fd.valid
theorem cents5babaaaaaaabbbba : SqPack.T5.Geo22.S2e9bec621bb923fd.fees.pass 5 34 (select hg5babaaaaaaabbbba hw) (select vg5babaaaaaaabbbba vw) = true := by decide +kernel
theorem g5babaaaaaaabbbba : At table 5 34 (1/2048) (5/8192) r5babaaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbba hg5babaaaaaaabbbba vg5babaaaaaaabbbba cents5babaaaaaaabbbba
noncomputable def r5babaaaaaaabbbbb : Panel := {r5babaaaaaaabbbb with yl := r5babaaaaaaabbbb.yl.mid r5babaaaaaaabbbb.yr}
noncomputable def hg5babaaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbbb : SqPack.T5.Geo22.S5d2843fa6c6d135f.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d2843fa6c6d135f.valid
theorem cents5babaaaaaaabbbbb : SqPack.T5.Geo22.S5d2843fa6c6d135f.fees.pass 5 34 (select hg5babaaaaaaabbbbb hw) (select vg5babaaaaaaabbbbb vw) = true := by decide +kernel
theorem g5babaaaaaaabbbbb : At table 5 34 (1/2048) (5/8192) r5babaaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbbb hg5babaaaaaaabbbbb vg5babaaaaaaabbbbb cents5babaaaaaaabbbbb
theorem g5babaaaaaaabbbb : At table 5 34 (1/2048) (5/8192) r5babaaaaaaabbbb := cutY (region := r5babaaaaaaabbbb) g5babaaaaaaabbbba g5babaaaaaaabbbbb
theorem g5babaaaaaaabbb : At table 5 34 (1/2048) (5/8192) r5babaaaaaaabbb := cutX (region := r5babaaaaaaabbb) g5babaaaaaaabbba g5babaaaaaaabbbb
theorem g5babaaaaaaabb : At table 5 34 (1/2048) (5/8192) r5babaaaaaaabb := cutY (region := r5babaaaaaaabb) g5babaaaaaaabba g5babaaaaaaabbb
theorem g5babaaaaaaab : At table 5 34 (1/2048) (5/8192) r5babaaaaaaab := cutX (region := r5babaaaaaaab) g5babaaaaaaaba g5babaaaaaaabb
theorem g5babaaaaaaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaaa := cutY (region := r5babaaaaaaa) g5babaaaaaaaa g5babaaaaaaab
#print axioms g5babaaaaaaa
end SqPack.T5.Cell22.Cut5N34B0
