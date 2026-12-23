import SqPack.T5.Geo22.P02529
import SqPack.T5.Geo22.P02551
import SqPack.T5.Geo22.P02555
import SqPack.T5.Geo22.P02569
import SqPack.T5.Geo22.P02574
import SqPack.T5.Geo22.P02643
import SqPack.T5.Geo22.P02646
import SqPack.T5.Geo22.P02653
import SqPack.T5.Geo22.P02662
import SqPack.T5.Geo22.P02710
import SqPack.T5.Geo22.P02722
import SqPack.T5.Geo22.P02755
import SqPack.T5.Geo22.P02765
import SqPack.T5.Geo22.P02771
import SqPack.T5.Geo22.P02814
import SqPack.T5.Geo22.P02817
import SqPack.T5.Geo22.P02871
import SqPack.T5.Geo22.P02876
import SqPack.T5.Geo22.P02899
import SqPack.T5.Geo22.P02900
import SqPack.T5.Geo22.P02920
import SqPack.T5.Geo22.P02935
import SqPack.T5.Geo22.P02941
import SqPack.T5.Geo22.P02966
import SqPack.T5.Geo22.P02972
import SqPack.T5.Geo22.P02973
import SqPack.T5.Geo22.P02984
import SqPack.T5.Geo22.P02988
import SqPack.T5.Geo22.P02995
import SqPack.T5.Geo22.P03012
import SqPack.T5.Geo22.P03058
import SqPack.T5.Geo22.P03068
import SqPack.T5.Geo22.P03099
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N74B0Frame2
import SqPack.T5.Cell22.Cut5N74B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N74B0
noncomputable def r5abbbaaabb : Panel := {r5abbbaaab with yl := r5abbbaaab.yl.mid r5abbbaaab.yr}
noncomputable def r5abbbaaabba : Panel := {r5abbbaaabb with xr := r5abbbaaabb.xl.mid r5abbbaaabb.xr}
noncomputable def r5abbbaaabbaa : Panel := {r5abbbaaabba with yr := r5abbbaaabba.yl.mid r5abbbaaabba.yr}
noncomputable def r5abbbaaabbaaa : Panel := {r5abbbaaabbaa with xr := r5abbbaaabbaa.xl.mid r5abbbaaabbaa.xr}
noncomputable def r5abbbaaabbaaaa : Panel := {r5abbbaaabbaaa with yr := r5abbbaaabbaaa.yl.mid r5abbbaaabbaaa.yr}
noncomputable def r5abbbaaabbaaaaa : Panel := {r5abbbaaabbaaaa with xr := r5abbbaaabbaaaa.xl.mid r5abbbaaabbaaaa.xr}
noncomputable def hg5abbbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaaaaa : SqPack.T5.Geo22.S7a89c340826e631d.fees.valid (3/16384) (7/32768) r5abbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a89c340826e631d.valid
theorem cents5abbbaaabbaaaaa : SqPack.T5.Geo22.S7a89c340826e631d.fees.pass 5 74 (select hg5abbbaaabbaaaaa hw) (select vg5abbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5abbbaaabbaaaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaaaaa hg5abbbaaabbaaaaa vg5abbbaaabbaaaaa cents5abbbaaabbaaaaa
noncomputable def r5abbbaaabbaaaab : Panel := {r5abbbaaabbaaaa with xl := r5abbbaaabbaaaa.xl.mid r5abbbaaabbaaaa.xr}
noncomputable def r5abbbaaabbaaaaba : Panel := {r5abbbaaabbaaaab with yr := r5abbbaaabbaaaab.yl.mid r5abbbaaabbaaaab.yr}
noncomputable def r5abbbaaabbaaaabaa : Panel := {r5abbbaaabbaaaaba with xr := r5abbbaaabbaaaaba.xl.mid r5abbbaaabbaaaaba.xr}
noncomputable def hg5abbbaaabbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,2,0],[13,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaaaabaa : SqPack.T5.Geo22.S6893bb823ed28dbd.fees.valid (3/16384) (7/32768) r5abbbaaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6893bb823ed28dbd.valid
theorem cents5abbbaaabbaaaabaa : SqPack.T5.Geo22.S6893bb823ed28dbd.fees.pass 5 74 (select hg5abbbaaabbaaaabaa hw) (select vg5abbbaaabbaaaabaa vw) = true := by decide +kernel
theorem g5abbbaaabbaaaabaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaaaabaa hg5abbbaaabbaaaabaa vg5abbbaaabbaaaabaa cents5abbbaaabbaaaabaa
noncomputable def r5abbbaaabbaaaabab : Panel := {r5abbbaaabbaaaaba with xl := r5abbbaaabbaaaaba.xl.mid r5abbbaaabbaaaaba.xr}
noncomputable def r5abbbaaabbaaaababa : Panel := {r5abbbaaabbaaaabab with yr := r5abbbaaabbaaaabab.yl.mid r5abbbaaabbaaaabab.yr}
noncomputable def hg5abbbaaabbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaaaababa : SqPack.T5.Geo22.S9cf66465a0bb1c69.fees.valid (3/16384) (7/32768) r5abbbaaabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cf66465a0bb1c69.valid
theorem cents5abbbaaabbaaaababa : SqPack.T5.Geo22.S9cf66465a0bb1c69.fees.pass 5 74 (select hg5abbbaaabbaaaababa hw) (select vg5abbbaaabbaaaababa vw) = true := by decide +kernel
theorem g5abbbaaabbaaaababa : At table 5 74 (3/16384) (7/32768) r5abbbaaabbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaaaababa hg5abbbaaabbaaaababa vg5abbbaaabbaaaababa cents5abbbaaabbaaaababa
noncomputable def r5abbbaaabbaaaababb : Panel := {r5abbbaaabbaaaabab with yl := r5abbbaaabbaaaabab.yl.mid r5abbbaaabbaaaabab.yr}
noncomputable def hg5abbbaaabbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaaaababb : SqPack.T5.Geo22.S929c6aedd7a30e71.fees.valid (3/16384) (7/32768) r5abbbaaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S929c6aedd7a30e71.valid
theorem cents5abbbaaabbaaaababb : SqPack.T5.Geo22.S929c6aedd7a30e71.fees.pass 5 74 (select hg5abbbaaabbaaaababb hw) (select vg5abbbaaabbaaaababb vw) = true := by decide +kernel
theorem g5abbbaaabbaaaababb : At table 5 74 (3/16384) (7/32768) r5abbbaaabbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaaaababb hg5abbbaaabbaaaababb vg5abbbaaabbaaaababb cents5abbbaaabbaaaababb
theorem g5abbbaaabbaaaabab : At table 5 74 (3/16384) (7/32768) r5abbbaaabbaaaabab := cutY (region := r5abbbaaabbaaaabab) g5abbbaaabbaaaababa g5abbbaaabbaaaababb
theorem g5abbbaaabbaaaaba : At table 5 74 (3/16384) (7/32768) r5abbbaaabbaaaaba := cutX (region := r5abbbaaabbaaaaba) g5abbbaaabbaaaabaa g5abbbaaabbaaaabab
noncomputable def r5abbbaaabbaaaabb : Panel := {r5abbbaaabbaaaab with yl := r5abbbaaabbaaaab.yl.mid r5abbbaaabbaaaab.yr}
noncomputable def hg5abbbaaabbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaaaabb : SqPack.T5.Geo22.Sd86c35b3fb60097b.fees.valid (3/16384) (7/32768) r5abbbaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd86c35b3fb60097b.valid
theorem cents5abbbaaabbaaaabb : SqPack.T5.Geo22.Sd86c35b3fb60097b.fees.pass 5 74 (select hg5abbbaaabbaaaabb hw) (select vg5abbbaaabbaaaabb vw) = true := by decide +kernel
theorem g5abbbaaabbaaaabb : At table 5 74 (3/16384) (7/32768) r5abbbaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaaaabb hg5abbbaaabbaaaabb vg5abbbaaabbaaaabb cents5abbbaaabbaaaabb
theorem g5abbbaaabbaaaab : At table 5 74 (3/16384) (7/32768) r5abbbaaabbaaaab := cutY (region := r5abbbaaabbaaaab) g5abbbaaabbaaaaba g5abbbaaabbaaaabb
theorem g5abbbaaabbaaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabbaaaa := cutX (region := r5abbbaaabbaaaa) g5abbbaaabbaaaaa g5abbbaaabbaaaab
noncomputable def r5abbbaaabbaaab : Panel := {r5abbbaaabbaaa with yl := r5abbbaaabbaaa.yl.mid r5abbbaaabbaaa.yr}
noncomputable def hg5abbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaaab : SqPack.T5.Geo22.S768f3813fbc13003.fees.valid (3/16384) (7/32768) r5abbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S768f3813fbc13003.valid
theorem cents5abbbaaabbaaab : SqPack.T5.Geo22.S768f3813fbc13003.fees.pass 5 74 (select hg5abbbaaabbaaab hw) (select vg5abbbaaabbaaab vw) = true := by decide +kernel
theorem g5abbbaaabbaaab : At table 5 74 (3/16384) (7/32768) r5abbbaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaaab hg5abbbaaabbaaab vg5abbbaaabbaaab cents5abbbaaabbaaab
theorem g5abbbaaabbaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabbaaa := cutY (region := r5abbbaaabbaaa) g5abbbaaabbaaaa g5abbbaaabbaaab
noncomputable def r5abbbaaabbaab : Panel := {r5abbbaaabbaa with xl := r5abbbaaabbaa.xl.mid r5abbbaaabbaa.xr}
noncomputable def r5abbbaaabbaaba : Panel := {r5abbbaaabbaab with yr := r5abbbaaabbaab.yl.mid r5abbbaaabbaab.yr}
noncomputable def r5abbbaaabbaabaa : Panel := {r5abbbaaabbaaba with xr := r5abbbaaabbaaba.xl.mid r5abbbaaabbaaba.xr}
noncomputable def r5abbbaaabbaabaaa : Panel := {r5abbbaaabbaabaa with yr := r5abbbaaabbaabaa.yl.mid r5abbbaaabbaabaa.yr}
noncomputable def r5abbbaaabbaabaaaa : Panel := {r5abbbaaabbaabaaa with xr := r5abbbaaabbaabaaa.xl.mid r5abbbaaabbaabaaa.xr}
noncomputable def r5abbbaaabbaabaaaaa : Panel := {r5abbbaaabbaabaaaa with yr := r5abbbaaabbaabaaaa.yl.mid r5abbbaaabbaabaaaa.yr}
noncomputable def hg5abbbaaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabaaaaa : SqPack.T5.Geo22.S22961677e2c21f1d.fees.valid (3/16384) (7/32768) r5abbbaaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22961677e2c21f1d.valid
theorem cents5abbbaaabbaabaaaaa : SqPack.T5.Geo22.S22961677e2c21f1d.fees.pass 5 74 (select hg5abbbaaabbaabaaaaa hw) (select vg5abbbaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5abbbaaabbaabaaaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabaaaaa hg5abbbaaabbaabaaaaa vg5abbbaaabbaabaaaaa cents5abbbaaabbaabaaaaa
noncomputable def r5abbbaaabbaabaaaab : Panel := {r5abbbaaabbaabaaaa with yl := r5abbbaaabbaabaaaa.yl.mid r5abbbaaabbaabaaaa.yr}
noncomputable def hg5abbbaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabaaaab : SqPack.T5.Geo22.S16d69c3cdfeadfb5.fees.valid (3/16384) (7/32768) r5abbbaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16d69c3cdfeadfb5.valid
theorem cents5abbbaaabbaabaaaab : SqPack.T5.Geo22.S16d69c3cdfeadfb5.fees.pass 5 74 (select hg5abbbaaabbaabaaaab hw) (select vg5abbbaaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbbaaabbaabaaaab : At table 5 74 (3/16384) (7/32768) r5abbbaaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabaaaab hg5abbbaaabbaabaaaab vg5abbbaaabbaabaaaab cents5abbbaaabbaabaaaab
theorem g5abbbaaabbaabaaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabbaabaaaa := cutY (region := r5abbbaaabbaabaaaa) g5abbbaaabbaabaaaaa g5abbbaaabbaabaaaab
noncomputable def r5abbbaaabbaabaaab : Panel := {r5abbbaaabbaabaaa with xl := r5abbbaaabbaabaaa.xl.mid r5abbbaaabbaabaaa.xr}
noncomputable def r5abbbaaabbaabaaaba : Panel := {r5abbbaaabbaabaaab with yr := r5abbbaaabbaabaaab.yl.mid r5abbbaaabbaabaaab.yr}
noncomputable def hg5abbbaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabaaaba : SqPack.T5.Geo22.S976c5a12268bf095.fees.valid (3/16384) (7/32768) r5abbbaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S976c5a12268bf095.valid
theorem cents5abbbaaabbaabaaaba : SqPack.T5.Geo22.S976c5a12268bf095.fees.pass 5 74 (select hg5abbbaaabbaabaaaba hw) (select vg5abbbaaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbbaaabbaabaaaba : At table 5 74 (3/16384) (7/32768) r5abbbaaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabaaaba hg5abbbaaabbaabaaaba vg5abbbaaabbaabaaaba cents5abbbaaabbaabaaaba
noncomputable def r5abbbaaabbaabaaabb : Panel := {r5abbbaaabbaabaaab with yl := r5abbbaaabbaabaaab.yl.mid r5abbbaaabbaabaaab.yr}
noncomputable def hg5abbbaaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabaaabb : SqPack.T5.Geo22.S510798ea6cf8a0b8.fees.valid (3/16384) (7/32768) r5abbbaaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S510798ea6cf8a0b8.valid
theorem cents5abbbaaabbaabaaabb : SqPack.T5.Geo22.S510798ea6cf8a0b8.fees.pass 5 74 (select hg5abbbaaabbaabaaabb hw) (select vg5abbbaaabbaabaaabb vw) = true := by decide +kernel
theorem g5abbbaaabbaabaaabb : At table 5 74 (3/16384) (7/32768) r5abbbaaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabaaabb hg5abbbaaabbaabaaabb vg5abbbaaabbaabaaabb cents5abbbaaabbaabaaabb
theorem g5abbbaaabbaabaaab : At table 5 74 (3/16384) (7/32768) r5abbbaaabbaabaaab := cutY (region := r5abbbaaabbaabaaab) g5abbbaaabbaabaaaba g5abbbaaabbaabaaabb
theorem g5abbbaaabbaabaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabbaabaaa := cutX (region := r5abbbaaabbaabaaa) g5abbbaaabbaabaaaa g5abbbaaabbaabaaab
noncomputable def r5abbbaaabbaabaab : Panel := {r5abbbaaabbaabaa with yl := r5abbbaaabbaabaa.yl.mid r5abbbaaabbaabaa.yr}
noncomputable def hg5abbbaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabaab : SqPack.T5.Geo22.S7b00216a48a772f0.fees.valid (3/16384) (7/32768) r5abbbaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b00216a48a772f0.valid
theorem cents5abbbaaabbaabaab : SqPack.T5.Geo22.S7b00216a48a772f0.fees.pass 5 74 (select hg5abbbaaabbaabaab hw) (select vg5abbbaaabbaabaab vw) = true := by decide +kernel
theorem g5abbbaaabbaabaab : At table 5 74 (3/16384) (7/32768) r5abbbaaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabaab hg5abbbaaabbaabaab vg5abbbaaabbaabaab cents5abbbaaabbaabaab
theorem g5abbbaaabbaabaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabbaabaa := cutY (region := r5abbbaaabbaabaa) g5abbbaaabbaabaaa g5abbbaaabbaabaab
noncomputable def r5abbbaaabbaabab : Panel := {r5abbbaaabbaaba with xl := r5abbbaaabbaaba.xl.mid r5abbbaaabbaaba.xr}
noncomputable def r5abbbaaabbaababa : Panel := {r5abbbaaabbaabab with yr := r5abbbaaabbaabab.yl.mid r5abbbaaabbaabab.yr}
noncomputable def r5abbbaaabbaababaa : Panel := {r5abbbaaabbaababa with xr := r5abbbaaabbaababa.xl.mid r5abbbaaabbaababa.xr}
noncomputable def r5abbbaaabbaababaaa : Panel := {r5abbbaaabbaababaa with yr := r5abbbaaabbaababaa.yl.mid r5abbbaaabbaababaa.yr}
noncomputable def hg5abbbaaabbaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaababaaa : SqPack.T5.Geo22.S2927953bee2de0de.fees.valid (3/16384) (7/32768) r5abbbaaabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2927953bee2de0de.valid
theorem cents5abbbaaabbaababaaa : SqPack.T5.Geo22.S2927953bee2de0de.fees.pass 5 74 (select hg5abbbaaabbaababaaa hw) (select vg5abbbaaabbaababaaa vw) = true := by decide +kernel
theorem g5abbbaaabbaababaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaababaaa hg5abbbaaabbaababaaa vg5abbbaaabbaababaaa cents5abbbaaabbaababaaa
noncomputable def r5abbbaaabbaababaab : Panel := {r5abbbaaabbaababaa with yl := r5abbbaaabbaababaa.yl.mid r5abbbaaabbaababaa.yr}
noncomputable def hg5abbbaaabbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaababaab : SqPack.T5.Geo22.S1dab3e43465b4043.fees.valid (3/16384) (7/32768) r5abbbaaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dab3e43465b4043.valid
theorem cents5abbbaaabbaababaab : SqPack.T5.Geo22.S1dab3e43465b4043.fees.pass 5 74 (select hg5abbbaaabbaababaab hw) (select vg5abbbaaabbaababaab vw) = true := by decide +kernel
theorem g5abbbaaabbaababaab : At table 5 74 (3/16384) (7/32768) r5abbbaaabbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaababaab hg5abbbaaabbaababaab vg5abbbaaabbaababaab cents5abbbaaabbaababaab
theorem g5abbbaaabbaababaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabbaababaa := cutY (region := r5abbbaaabbaababaa) g5abbbaaabbaababaaa g5abbbaaabbaababaab
noncomputable def r5abbbaaabbaababab : Panel := {r5abbbaaabbaababa with xl := r5abbbaaabbaababa.xl.mid r5abbbaaabbaababa.xr}
noncomputable def hg5abbbaaabbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaababab : SqPack.T5.Geo22.S4c8617d30d85ef4c.fees.valid (3/16384) (7/32768) r5abbbaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c8617d30d85ef4c.valid
theorem cents5abbbaaabbaababab : SqPack.T5.Geo22.S4c8617d30d85ef4c.fees.pass 5 74 (select hg5abbbaaabbaababab hw) (select vg5abbbaaabbaababab vw) = true := by decide +kernel
theorem g5abbbaaabbaababab : At table 5 74 (3/16384) (7/32768) r5abbbaaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaababab hg5abbbaaabbaababab vg5abbbaaabbaababab cents5abbbaaabbaababab
theorem g5abbbaaabbaababa : At table 5 74 (3/16384) (7/32768) r5abbbaaabbaababa := cutX (region := r5abbbaaabbaababa) g5abbbaaabbaababaa g5abbbaaabbaababab
noncomputable def r5abbbaaabbaababb : Panel := {r5abbbaaabbaabab with yl := r5abbbaaabbaabab.yl.mid r5abbbaaabbaabab.yr}
noncomputable def hg5abbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaababb : SqPack.T5.Geo22.Sf190da5e3e168bc7.fees.valid (3/16384) (7/32768) r5abbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf190da5e3e168bc7.valid
theorem cents5abbbaaabbaababb : SqPack.T5.Geo22.Sf190da5e3e168bc7.fees.pass 5 74 (select hg5abbbaaabbaababb hw) (select vg5abbbaaabbaababb vw) = true := by decide +kernel
theorem g5abbbaaabbaababb : At table 5 74 (3/16384) (7/32768) r5abbbaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaababb hg5abbbaaabbaababb vg5abbbaaabbaababb cents5abbbaaabbaababb
theorem g5abbbaaabbaabab : At table 5 74 (3/16384) (7/32768) r5abbbaaabbaabab := cutY (region := r5abbbaaabbaabab) g5abbbaaabbaababa g5abbbaaabbaababb
theorem g5abbbaaabbaaba : At table 5 74 (3/16384) (7/32768) r5abbbaaabbaaba := cutX (region := r5abbbaaabbaaba) g5abbbaaabbaabaa g5abbbaaabbaabab
noncomputable def r5abbbaaabbaabb : Panel := {r5abbbaaabbaab with yl := r5abbbaaabbaab.yl.mid r5abbbaaabbaab.yr}
noncomputable def hg5abbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabb : SqPack.T5.Geo22.S18e2e26b8b40bf4d.fees.valid (3/16384) (7/32768) r5abbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18e2e26b8b40bf4d.valid
theorem cents5abbbaaabbaabb : SqPack.T5.Geo22.S18e2e26b8b40bf4d.fees.pass 5 74 (select hg5abbbaaabbaabb hw) (select vg5abbbaaabbaabb vw) = true := by decide +kernel
theorem g5abbbaaabbaabb : At table 5 74 (3/16384) (7/32768) r5abbbaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabb hg5abbbaaabbaabb vg5abbbaaabbaabb cents5abbbaaabbaabb
theorem g5abbbaaabbaab : At table 5 74 (3/16384) (7/32768) r5abbbaaabbaab := cutY (region := r5abbbaaabbaab) g5abbbaaabbaaba g5abbbaaabbaabb
theorem g5abbbaaabbaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabbaa := cutX (region := r5abbbaaabbaa) g5abbbaaabbaaa g5abbbaaabbaab
noncomputable def r5abbbaaabbab : Panel := {r5abbbaaabba with yl := r5abbbaaabba.yl.mid r5abbbaaabba.yr}
noncomputable def r5abbbaaabbaba : Panel := {r5abbbaaabbab with xr := r5abbbaaabbab.xl.mid r5abbbaaabbab.xr}
noncomputable def r5abbbaaabbabaa : Panel := {r5abbbaaabbaba with yr := r5abbbaaabbaba.yl.mid r5abbbaaabbaba.yr}
noncomputable def hg5abbbaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbabaa : SqPack.T5.Geo22.S56f18a5ea76942e3.fees.valid (3/16384) (7/32768) r5abbbaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56f18a5ea76942e3.valid
theorem cents5abbbaaabbabaa : SqPack.T5.Geo22.S56f18a5ea76942e3.fees.pass 5 74 (select hg5abbbaaabbabaa hw) (select vg5abbbaaabbabaa vw) = true := by decide +kernel
theorem g5abbbaaabbabaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabaa hg5abbbaaabbabaa vg5abbbaaabbabaa cents5abbbaaabbabaa
noncomputable def r5abbbaaabbabab : Panel := {r5abbbaaabbaba with yl := r5abbbaaabbaba.yl.mid r5abbbaaabbaba.yr}
noncomputable def hg5abbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbabab : SqPack.T5.Geo22.Sf1b92aeafbe89223.fees.valid (3/16384) (7/32768) r5abbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1b92aeafbe89223.valid
theorem cents5abbbaaabbabab : SqPack.T5.Geo22.Sf1b92aeafbe89223.fees.pass 5 74 (select hg5abbbaaabbabab hw) (select vg5abbbaaabbabab vw) = true := by decide +kernel
theorem g5abbbaaabbabab : At table 5 74 (3/16384) (7/32768) r5abbbaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabab hg5abbbaaabbabab vg5abbbaaabbabab cents5abbbaaabbabab
theorem g5abbbaaabbaba : At table 5 74 (3/16384) (7/32768) r5abbbaaabbaba := cutY (region := r5abbbaaabbaba) g5abbbaaabbabaa g5abbbaaabbabab
noncomputable def r5abbbaaabbabb : Panel := {r5abbbaaabbab with xl := r5abbbaaabbab.xl.mid r5abbbaaabbab.xr}
noncomputable def r5abbbaaabbabba : Panel := {r5abbbaaabbabb with yr := r5abbbaaabbabb.yl.mid r5abbbaaabbabb.yr}
noncomputable def hg5abbbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbabba : SqPack.T5.Geo22.S826468d2f975b93a.fees.valid (3/16384) (7/32768) r5abbbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S826468d2f975b93a.valid
theorem cents5abbbaaabbabba : SqPack.T5.Geo22.S826468d2f975b93a.fees.pass 5 74 (select hg5abbbaaabbabba hw) (select vg5abbbaaabbabba vw) = true := by decide +kernel
theorem g5abbbaaabbabba : At table 5 74 (3/16384) (7/32768) r5abbbaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabba hg5abbbaaabbabba vg5abbbaaabbabba cents5abbbaaabbabba
noncomputable def r5abbbaaabbabbb : Panel := {r5abbbaaabbabb with yl := r5abbbaaabbabb.yl.mid r5abbbaaabbabb.yr}
noncomputable def hg5abbbaaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,2,0],[13,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbabbb : SqPack.T5.Geo22.S1eaff1a02b7d4693.fees.valid (3/16384) (7/32768) r5abbbaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1eaff1a02b7d4693.valid
theorem cents5abbbaaabbabbb : SqPack.T5.Geo22.S1eaff1a02b7d4693.fees.pass 5 74 (select hg5abbbaaabbabbb hw) (select vg5abbbaaabbabbb vw) = true := by decide +kernel
theorem g5abbbaaabbabbb : At table 5 74 (3/16384) (7/32768) r5abbbaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabbb hg5abbbaaabbabbb vg5abbbaaabbabbb cents5abbbaaabbabbb
theorem g5abbbaaabbabb : At table 5 74 (3/16384) (7/32768) r5abbbaaabbabb := cutY (region := r5abbbaaabbabb) g5abbbaaabbabba g5abbbaaabbabbb
theorem g5abbbaaabbab : At table 5 74 (3/16384) (7/32768) r5abbbaaabbab := cutX (region := r5abbbaaabbab) g5abbbaaabbaba g5abbbaaabbabb
theorem g5abbbaaabba : At table 5 74 (3/16384) (7/32768) r5abbbaaabba := cutY (region := r5abbbaaabba) g5abbbaaabbaa g5abbbaaabbab
noncomputable def r5abbbaaabbb : Panel := {r5abbbaaabb with xl := r5abbbaaabb.xl.mid r5abbbaaabb.xr}
noncomputable def r5abbbaaabbba : Panel := {r5abbbaaabbb with yr := r5abbbaaabbb.yl.mid r5abbbaaabbb.yr}
noncomputable def r5abbbaaabbbaa : Panel := {r5abbbaaabbba with xr := r5abbbaaabbba.xl.mid r5abbbaaabbba.xr}
noncomputable def r5abbbaaabbbaaa : Panel := {r5abbbaaabbbaa with yr := r5abbbaaabbbaa.yl.mid r5abbbaaabbbaa.yr}
noncomputable def r5abbbaaabbbaaaa : Panel := {r5abbbaaabbbaaa with xr := r5abbbaaabbbaaa.xl.mid r5abbbaaabbbaaa.xr}
noncomputable def r5abbbaaabbbaaaaa : Panel := {r5abbbaaabbbaaaa with yr := r5abbbaaabbbaaaa.yl.mid r5abbbaaabbbaaaa.yr}
noncomputable def hg5abbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbbaaaaa : SqPack.T5.Geo22.S25b1b2e056780542.fees.valid (3/16384) (7/32768) r5abbbaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25b1b2e056780542.valid
theorem cents5abbbaaabbbaaaaa : SqPack.T5.Geo22.S25b1b2e056780542.fees.pass 5 74 (select hg5abbbaaabbbaaaaa hw) (select vg5abbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbbaaabbbaaaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbbaaaaa hg5abbbaaabbbaaaaa vg5abbbaaabbbaaaaa cents5abbbaaabbbaaaaa
noncomputable def r5abbbaaabbbaaaab : Panel := {r5abbbaaabbbaaaa with yl := r5abbbaaabbbaaaa.yl.mid r5abbbaaabbbaaaa.yr}
noncomputable def hg5abbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbbaaaab : SqPack.T5.Geo22.Sa014fbb92baac6fe.fees.valid (3/16384) (7/32768) r5abbbaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa014fbb92baac6fe.valid
theorem cents5abbbaaabbbaaaab : SqPack.T5.Geo22.Sa014fbb92baac6fe.fees.pass 5 74 (select hg5abbbaaabbbaaaab hw) (select vg5abbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbbaaabbbaaaab : At table 5 74 (3/16384) (7/32768) r5abbbaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbbaaaab hg5abbbaaabbbaaaab vg5abbbaaabbbaaaab cents5abbbaaabbbaaaab
theorem g5abbbaaabbbaaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabbbaaaa := cutY (region := r5abbbaaabbbaaaa) g5abbbaaabbbaaaaa g5abbbaaabbbaaaab
noncomputable def r5abbbaaabbbaaab : Panel := {r5abbbaaabbbaaa with xl := r5abbbaaabbbaaa.xl.mid r5abbbaaabbbaaa.xr}
noncomputable def r5abbbaaabbbaaaba : Panel := {r5abbbaaabbbaaab with yr := r5abbbaaabbbaaab.yl.mid r5abbbaaabbbaaab.yr}
noncomputable def hg5abbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbbaaaba : SqPack.T5.Geo22.Sdf361a74ed5f3db7.fees.valid (3/16384) (7/32768) r5abbbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf361a74ed5f3db7.valid
theorem cents5abbbaaabbbaaaba : SqPack.T5.Geo22.Sdf361a74ed5f3db7.fees.pass 5 74 (select hg5abbbaaabbbaaaba hw) (select vg5abbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbbaaabbbaaaba : At table 5 74 (3/16384) (7/32768) r5abbbaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbbaaaba hg5abbbaaabbbaaaba vg5abbbaaabbbaaaba cents5abbbaaabbbaaaba
noncomputable def r5abbbaaabbbaaabb : Panel := {r5abbbaaabbbaaab with yl := r5abbbaaabbbaaab.yl.mid r5abbbaaabbbaaab.yr}
noncomputable def hg5abbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbbaaabb : SqPack.T5.Geo22.S08ef1ec9a5539851.fees.valid (3/16384) (7/32768) r5abbbaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08ef1ec9a5539851.valid
theorem cents5abbbaaabbbaaabb : SqPack.T5.Geo22.S08ef1ec9a5539851.fees.pass 5 74 (select hg5abbbaaabbbaaabb hw) (select vg5abbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbbaaabbbaaabb : At table 5 74 (3/16384) (7/32768) r5abbbaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbbaaabb hg5abbbaaabbbaaabb vg5abbbaaabbbaaabb cents5abbbaaabbbaaabb
theorem g5abbbaaabbbaaab : At table 5 74 (3/16384) (7/32768) r5abbbaaabbbaaab := cutY (region := r5abbbaaabbbaaab) g5abbbaaabbbaaaba g5abbbaaabbbaaabb
theorem g5abbbaaabbbaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabbbaaa := cutX (region := r5abbbaaabbbaaa) g5abbbaaabbbaaaa g5abbbaaabbbaaab
noncomputable def r5abbbaaabbbaab : Panel := {r5abbbaaabbbaa with yl := r5abbbaaabbbaa.yl.mid r5abbbaaabbbaa.yr}
noncomputable def hg5abbbaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbbaab : SqPack.T5.Geo22.S52c329dfe229905a.fees.valid (3/16384) (7/32768) r5abbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52c329dfe229905a.valid
theorem cents5abbbaaabbbaab : SqPack.T5.Geo22.S52c329dfe229905a.fees.pass 5 74 (select hg5abbbaaabbbaab hw) (select vg5abbbaaabbbaab vw) = true := by decide +kernel
theorem g5abbbaaabbbaab : At table 5 74 (3/16384) (7/32768) r5abbbaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbbaab hg5abbbaaabbbaab vg5abbbaaabbbaab cents5abbbaaabbbaab
theorem g5abbbaaabbbaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabbbaa := cutY (region := r5abbbaaabbbaa) g5abbbaaabbbaaa g5abbbaaabbbaab
noncomputable def r5abbbaaabbbab : Panel := {r5abbbaaabbba with xl := r5abbbaaabbba.xl.mid r5abbbaaabbba.xr}
noncomputable def r5abbbaaabbbaba : Panel := {r5abbbaaabbbab with yr := r5abbbaaabbbab.yl.mid r5abbbaaabbbab.yr}
noncomputable def r5abbbaaabbbabaa : Panel := {r5abbbaaabbbaba with xr := r5abbbaaabbbaba.xl.mid r5abbbaaabbbaba.xr}
noncomputable def r5abbbaaabbbabaaa : Panel := {r5abbbaaabbbabaa with yr := r5abbbaaabbbabaa.yl.mid r5abbbaaabbbabaa.yr}
noncomputable def hg5abbbaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbbabaaa : SqPack.T5.Geo22.Sffa1f21dfc6ebee4.fees.valid (3/16384) (7/32768) r5abbbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffa1f21dfc6ebee4.valid
theorem cents5abbbaaabbbabaaa : SqPack.T5.Geo22.Sffa1f21dfc6ebee4.fees.pass 5 74 (select hg5abbbaaabbbabaaa hw) (select vg5abbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5abbbaaabbbabaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbbabaaa hg5abbbaaabbbabaaa vg5abbbaaabbbabaaa cents5abbbaaabbbabaaa
noncomputable def r5abbbaaabbbabaab : Panel := {r5abbbaaabbbabaa with yl := r5abbbaaabbbabaa.yl.mid r5abbbaaabbbabaa.yr}
noncomputable def hg5abbbaaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbbabaab : SqPack.T5.Geo22.S5c7ac04db45d4a97.fees.valid (3/16384) (7/32768) r5abbbaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c7ac04db45d4a97.valid
theorem cents5abbbaaabbbabaab : SqPack.T5.Geo22.S5c7ac04db45d4a97.fees.pass 5 74 (select hg5abbbaaabbbabaab hw) (select vg5abbbaaabbbabaab vw) = true := by decide +kernel
theorem g5abbbaaabbbabaab : At table 5 74 (3/16384) (7/32768) r5abbbaaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbbabaab hg5abbbaaabbbabaab vg5abbbaaabbbabaab cents5abbbaaabbbabaab
theorem g5abbbaaabbbabaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabbbabaa := cutY (region := r5abbbaaabbbabaa) g5abbbaaabbbabaaa g5abbbaaabbbabaab
noncomputable def r5abbbaaabbbabab : Panel := {r5abbbaaabbbaba with xl := r5abbbaaabbbaba.xl.mid r5abbbaaabbbaba.xr}
noncomputable def r5abbbaaabbbababa : Panel := {r5abbbaaabbbabab with yr := r5abbbaaabbbabab.yl.mid r5abbbaaabbbabab.yr}
noncomputable def hg5abbbaaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbbababa : SqPack.T5.Geo22.S510c210deb5b2462.fees.valid (3/16384) (7/32768) r5abbbaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S510c210deb5b2462.valid
theorem cents5abbbaaabbbababa : SqPack.T5.Geo22.S510c210deb5b2462.fees.pass 5 74 (select hg5abbbaaabbbababa hw) (select vg5abbbaaabbbababa vw) = true := by decide +kernel
theorem g5abbbaaabbbababa : At table 5 74 (3/16384) (7/32768) r5abbbaaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbbababa hg5abbbaaabbbababa vg5abbbaaabbbababa cents5abbbaaabbbababa
noncomputable def r5abbbaaabbbababb : Panel := {r5abbbaaabbbabab with yl := r5abbbaaabbbabab.yl.mid r5abbbaaabbbabab.yr}
noncomputable def r5abbbaaabbbababba : Panel := {r5abbbaaabbbababb with xr := r5abbbaaabbbababb.xl.mid r5abbbaaabbbababb.xr}
noncomputable def r5abbbaaabbbababbaa : Panel := {r5abbbaaabbbababba with yr := r5abbbaaabbbababba.yl.mid r5abbbaaabbbababba.yr}
noncomputable def hg5abbbaaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbbababbaa : SqPack.T5.Geo22.Sad792e518dc52251.fees.valid (3/16384) (7/32768) r5abbbaaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad792e518dc52251.valid
theorem cents5abbbaaabbbababbaa : SqPack.T5.Geo22.Sad792e518dc52251.fees.pass 5 74 (select hg5abbbaaabbbababbaa hw) (select vg5abbbaaabbbababbaa vw) = true := by decide +kernel
theorem g5abbbaaabbbababbaa : At table 5 74 (3/16384) (7/32768) r5abbbaaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbbababbaa hg5abbbaaabbbababbaa vg5abbbaaabbbababbaa cents5abbbaaabbbababbaa
noncomputable def r5abbbaaabbbababbab : Panel := {r5abbbaaabbbababba with yl := r5abbbaaabbbababba.yl.mid r5abbbaaabbbababba.yr}
noncomputable def hg5abbbaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbbababbab : SqPack.T5.Geo22.S2c809e83a3c1dbbd.fees.valid (3/16384) (7/32768) r5abbbaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c809e83a3c1dbbd.valid
theorem cents5abbbaaabbbababbab : SqPack.T5.Geo22.S2c809e83a3c1dbbd.fees.pass 5 74 (select hg5abbbaaabbbababbab hw) (select vg5abbbaaabbbababbab vw) = true := by decide +kernel
theorem g5abbbaaabbbababbab : At table 5 74 (3/16384) (7/32768) r5abbbaaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbbababbab hg5abbbaaabbbababbab vg5abbbaaabbbababbab cents5abbbaaabbbababbab
theorem g5abbbaaabbbababba : At table 5 74 (3/16384) (7/32768) r5abbbaaabbbababba := cutY (region := r5abbbaaabbbababba) g5abbbaaabbbababbaa g5abbbaaabbbababbab
noncomputable def r5abbbaaabbbababbb : Panel := {r5abbbaaabbbababb with xl := r5abbbaaabbbababb.xl.mid r5abbbaaabbbababb.xr}
noncomputable def r5abbbaaabbbababbba : Panel := {r5abbbaaabbbababbb with yr := r5abbbaaabbbababbb.yl.mid r5abbbaaabbbababbb.yr}
noncomputable def hg5abbbaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbbababbba : SqPack.T5.Geo22.Sbb5ccec0174f2495.fees.valid (3/16384) (7/32768) r5abbbaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb5ccec0174f2495.valid
theorem cents5abbbaaabbbababbba : SqPack.T5.Geo22.Sbb5ccec0174f2495.fees.pass 5 74 (select hg5abbbaaabbbababbba hw) (select vg5abbbaaabbbababbba vw) = true := by decide +kernel
theorem g5abbbaaabbbababbba : At table 5 74 (3/16384) (7/32768) r5abbbaaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbbababbba hg5abbbaaabbbababbba vg5abbbaaabbbababbba cents5abbbaaabbbababbba
noncomputable def r5abbbaaabbbababbbb : Panel := {r5abbbaaabbbababbb with yl := r5abbbaaabbbababbb.yl.mid r5abbbaaabbbababbb.yr}
noncomputable def hg5abbbaaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbbababbbb : SqPack.T5.Geo22.S9c941b4eeecbb7a7.fees.valid (3/16384) (7/32768) r5abbbaaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c941b4eeecbb7a7.valid
theorem cents5abbbaaabbbababbbb : SqPack.T5.Geo22.S9c941b4eeecbb7a7.fees.pass 5 74 (select hg5abbbaaabbbababbbb hw) (select vg5abbbaaabbbababbbb vw) = true := by decide +kernel
theorem g5abbbaaabbbababbbb : At table 5 74 (3/16384) (7/32768) r5abbbaaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbbababbbb hg5abbbaaabbbababbbb vg5abbbaaabbbababbbb cents5abbbaaabbbababbbb
theorem g5abbbaaabbbababbb : At table 5 74 (3/16384) (7/32768) r5abbbaaabbbababbb := cutY (region := r5abbbaaabbbababbb) g5abbbaaabbbababbba g5abbbaaabbbababbbb
theorem g5abbbaaabbbababb : At table 5 74 (3/16384) (7/32768) r5abbbaaabbbababb := cutX (region := r5abbbaaabbbababb) g5abbbaaabbbababba g5abbbaaabbbababbb
theorem g5abbbaaabbbabab : At table 5 74 (3/16384) (7/32768) r5abbbaaabbbabab := cutY (region := r5abbbaaabbbabab) g5abbbaaabbbababa g5abbbaaabbbababb
theorem g5abbbaaabbbaba : At table 5 74 (3/16384) (7/32768) r5abbbaaabbbaba := cutX (region := r5abbbaaabbbaba) g5abbbaaabbbabaa g5abbbaaabbbabab
noncomputable def r5abbbaaabbbabb : Panel := {r5abbbaaabbbab with yl := r5abbbaaabbbab.yl.mid r5abbbaaabbbab.yr}
noncomputable def hg5abbbaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbbabb : SqPack.T5.Geo22.Se26c72c57f111d39.fees.valid (3/16384) (7/32768) r5abbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se26c72c57f111d39.valid
theorem cents5abbbaaabbbabb : SqPack.T5.Geo22.Se26c72c57f111d39.fees.pass 5 74 (select hg5abbbaaabbbabb hw) (select vg5abbbaaabbbabb vw) = true := by decide +kernel
theorem g5abbbaaabbbabb : At table 5 74 (3/16384) (7/32768) r5abbbaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbbabb hg5abbbaaabbbabb vg5abbbaaabbbabb cents5abbbaaabbbabb
theorem g5abbbaaabbbab : At table 5 74 (3/16384) (7/32768) r5abbbaaabbbab := cutY (region := r5abbbaaabbbab) g5abbbaaabbbaba g5abbbaaabbbabb
theorem g5abbbaaabbba : At table 5 74 (3/16384) (7/32768) r5abbbaaabbba := cutX (region := r5abbbaaabbba) g5abbbaaabbbaa g5abbbaaabbbab
noncomputable def r5abbbaaabbbb : Panel := {r5abbbaaabbb with yl := r5abbbaaabbb.yl.mid r5abbbaaabbb.yr}
noncomputable def hg5abbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbbb : SqPack.T5.Geo22.Sbd22b13f176047be.fees.valid (3/16384) (7/32768) r5abbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd22b13f176047be.valid
theorem cents5abbbaaabbbb : SqPack.T5.Geo22.Sbd22b13f176047be.fees.pass 5 74 (select hg5abbbaaabbbb hw) (select vg5abbbaaabbbb vw) = true := by decide +kernel
theorem g5abbbaaabbbb : At table 5 74 (3/16384) (7/32768) r5abbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbbb hg5abbbaaabbbb vg5abbbaaabbbb cents5abbbaaabbbb
theorem g5abbbaaabbb : At table 5 74 (3/16384) (7/32768) r5abbbaaabbb := cutY (region := r5abbbaaabbb) g5abbbaaabbba g5abbbaaabbbb
theorem g5abbbaaabb : At table 5 74 (3/16384) (7/32768) r5abbbaaabb := cutX (region := r5abbbaaabb) g5abbbaaabba g5abbbaaabbb
#print axioms g5abbbaaabb
end SqPack.T5.Cell22.Cut5N74B0
