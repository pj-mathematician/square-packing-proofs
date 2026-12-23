import SqPack.T5.Geo22.P01581
import SqPack.T5.Geo22.P01622
import SqPack.T5.Geo22.P01629
import SqPack.T5.Geo22.P01660
import SqPack.T5.Geo22.P01671
import SqPack.T5.Geo22.P01703
import SqPack.T5.Geo22.P01724
import SqPack.T5.Geo22.P01726
import SqPack.T5.Geo22.P01812
import SqPack.T5.Geo22.P01953
import SqPack.T5.Geo22.P02023
import SqPack.T5.Geo22.P02076
import SqPack.T5.Geo22.P02114
import SqPack.T5.Geo22.P02152
import SqPack.T5.Geo22.P02191
import SqPack.T5.Geo22.P02228
import SqPack.T5.Geo22.P02263
import SqPack.T5.Geo22.P02269
import SqPack.T5.Geo22.P02289
import SqPack.T5.Geo22.P02312
import SqPack.T5.Geo22.P02332
import SqPack.T5.Geo22.P02710
import SqPack.T5.Geo22.P02726
import SqPack.T5.Geo22.P02749
import SqPack.T5.Geo22.P02754
import SqPack.T5.Geo22.P02831
import SqPack.T5.Geo22.P02871
import SqPack.T5.Geo22.P02913
import SqPack.T5.Geo22.P02941
import SqPack.T5.Geo22.P02961
import SqPack.T5.Geo22.P02984
import SqPack.T5.Geo22.P02991
import SqPack.T5.Geo22.P03059
import SqPack.T5.Geo22.P03074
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
noncomputable def r5baaaaaabb : Panel := {r5baaaaaab with yl := r5baaaaaab.yl.mid r5baaaaaab.yr}
noncomputable def r5baaaaaabba : Panel := {r5baaaaaabb with xr := r5baaaaaabb.xl.mid r5baaaaaabb.xr}
noncomputable def r5baaaaaabbaa : Panel := {r5baaaaaabba with yr := r5baaaaaabba.yl.mid r5baaaaaabba.yr}
noncomputable def r5baaaaaabbaaa : Panel := {r5baaaaaabbaa with xr := r5baaaaaabbaa.xl.mid r5baaaaaabbaa.xr}
noncomputable def r5baaaaaabbaaaa : Panel := {r5baaaaaabbaaa with yr := r5baaaaaabbaaa.yl.mid r5baaaaaabbaaa.yr}
noncomputable def r5baaaaaabbaaaaa : Panel := {r5baaaaaabbaaaa with xr := r5baaaaaabbaaaa.xl.mid r5baaaaaabbaaaa.xr}
noncomputable def hg5baaaaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaaaaa : SqPack.T5.Geo22.S5cc29fc8696c9d59.fees.valid (1/4096) (5/16384) r5baaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cc29fc8696c9d59.valid
theorem cents5baaaaaabbaaaaa : SqPack.T5.Geo22.S5cc29fc8696c9d59.fees.pass 5 74 (select hg5baaaaaabbaaaaa hw) (select vg5baaaaaabbaaaaa vw) = true := by decide +kernel
theorem g5baaaaaabbaaaaa : At table 5 74 (1/4096) (5/16384) r5baaaaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaaaaa hg5baaaaaabbaaaaa vg5baaaaaabbaaaaa cents5baaaaaabbaaaaa
noncomputable def r5baaaaaabbaaaab : Panel := {r5baaaaaabbaaaa with xl := r5baaaaaabbaaaa.xl.mid r5baaaaaabbaaaa.xr}
noncomputable def r5baaaaaabbaaaaba : Panel := {r5baaaaaabbaaaab with yr := r5baaaaaabbaaaab.yl.mid r5baaaaaabbaaaab.yr}
noncomputable def r5baaaaaabbaaaabaa : Panel := {r5baaaaaabbaaaaba with xr := r5baaaaaabbaaaaba.xl.mid r5baaaaaabbaaaaba.xr}
noncomputable def hg5baaaaaabbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,2,0],[13,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaaaabaa : SqPack.T5.Geo22.Sa4289ce080732bb5.fees.valid (1/4096) (5/16384) r5baaaaaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4289ce080732bb5.valid
theorem cents5baaaaaabbaaaabaa : SqPack.T5.Geo22.Sa4289ce080732bb5.fees.pass 5 74 (select hg5baaaaaabbaaaabaa hw) (select vg5baaaaaabbaaaabaa vw) = true := by decide +kernel
theorem g5baaaaaabbaaaabaa : At table 5 74 (1/4096) (5/16384) r5baaaaaabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaaaabaa hg5baaaaaabbaaaabaa vg5baaaaaabbaaaabaa cents5baaaaaabbaaaabaa
noncomputable def r5baaaaaabbaaaabab : Panel := {r5baaaaaabbaaaaba with xl := r5baaaaaabbaaaaba.xl.mid r5baaaaaabbaaaaba.xr}
noncomputable def r5baaaaaabbaaaababa : Panel := {r5baaaaaabbaaaabab with yr := r5baaaaaabbaaaabab.yl.mid r5baaaaaabbaaaabab.yr}
noncomputable def hg5baaaaaabbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaaaababa : SqPack.T5.Geo22.S2cb9c893209e858e.fees.valid (1/4096) (5/16384) r5baaaaaabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cb9c893209e858e.valid
theorem cents5baaaaaabbaaaababa : SqPack.T5.Geo22.S2cb9c893209e858e.fees.pass 5 74 (select hg5baaaaaabbaaaababa hw) (select vg5baaaaaabbaaaababa vw) = true := by decide +kernel
theorem g5baaaaaabbaaaababa : At table 5 74 (1/4096) (5/16384) r5baaaaaabbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaaaababa hg5baaaaaabbaaaababa vg5baaaaaabbaaaababa cents5baaaaaabbaaaababa
noncomputable def r5baaaaaabbaaaababb : Panel := {r5baaaaaabbaaaabab with yl := r5baaaaaabbaaaabab.yl.mid r5baaaaaabbaaaabab.yr}
noncomputable def hg5baaaaaabbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaaaababb : SqPack.T5.Geo22.S3d78bb30ae3c6f4e.fees.valid (1/4096) (5/16384) r5baaaaaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d78bb30ae3c6f4e.valid
theorem cents5baaaaaabbaaaababb : SqPack.T5.Geo22.S3d78bb30ae3c6f4e.fees.pass 5 74 (select hg5baaaaaabbaaaababb hw) (select vg5baaaaaabbaaaababb vw) = true := by decide +kernel
theorem g5baaaaaabbaaaababb : At table 5 74 (1/4096) (5/16384) r5baaaaaabbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaaaababb hg5baaaaaabbaaaababb vg5baaaaaabbaaaababb cents5baaaaaabbaaaababb
theorem g5baaaaaabbaaaabab : At table 5 74 (1/4096) (5/16384) r5baaaaaabbaaaabab := cutY (region := r5baaaaaabbaaaabab) g5baaaaaabbaaaababa g5baaaaaabbaaaababb
theorem g5baaaaaabbaaaaba : At table 5 74 (1/4096) (5/16384) r5baaaaaabbaaaaba := cutX (region := r5baaaaaabbaaaaba) g5baaaaaabbaaaabaa g5baaaaaabbaaaabab
noncomputable def r5baaaaaabbaaaabb : Panel := {r5baaaaaabbaaaab with yl := r5baaaaaabbaaaab.yl.mid r5baaaaaabbaaaab.yr}
noncomputable def hg5baaaaaabbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaaaabb : SqPack.T5.Geo22.S2139386be5fc88d1.fees.valid (1/4096) (5/16384) r5baaaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2139386be5fc88d1.valid
theorem cents5baaaaaabbaaaabb : SqPack.T5.Geo22.S2139386be5fc88d1.fees.pass 5 74 (select hg5baaaaaabbaaaabb hw) (select vg5baaaaaabbaaaabb vw) = true := by decide +kernel
theorem g5baaaaaabbaaaabb : At table 5 74 (1/4096) (5/16384) r5baaaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaaaabb hg5baaaaaabbaaaabb vg5baaaaaabbaaaabb cents5baaaaaabbaaaabb
theorem g5baaaaaabbaaaab : At table 5 74 (1/4096) (5/16384) r5baaaaaabbaaaab := cutY (region := r5baaaaaabbaaaab) g5baaaaaabbaaaaba g5baaaaaabbaaaabb
theorem g5baaaaaabbaaaa : At table 5 74 (1/4096) (5/16384) r5baaaaaabbaaaa := cutX (region := r5baaaaaabbaaaa) g5baaaaaabbaaaaa g5baaaaaabbaaaab
noncomputable def r5baaaaaabbaaab : Panel := {r5baaaaaabbaaa with yl := r5baaaaaabbaaa.yl.mid r5baaaaaabbaaa.yr}
noncomputable def hg5baaaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaaab : SqPack.T5.Geo22.S2a15a1633956665b.fees.valid (1/4096) (5/16384) r5baaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a15a1633956665b.valid
theorem cents5baaaaaabbaaab : SqPack.T5.Geo22.S2a15a1633956665b.fees.pass 5 74 (select hg5baaaaaabbaaab hw) (select vg5baaaaaabbaaab vw) = true := by decide +kernel
theorem g5baaaaaabbaaab : At table 5 74 (1/4096) (5/16384) r5baaaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaaab hg5baaaaaabbaaab vg5baaaaaabbaaab cents5baaaaaabbaaab
theorem g5baaaaaabbaaa : At table 5 74 (1/4096) (5/16384) r5baaaaaabbaaa := cutY (region := r5baaaaaabbaaa) g5baaaaaabbaaaa g5baaaaaabbaaab
noncomputable def r5baaaaaabbaab : Panel := {r5baaaaaabbaa with xl := r5baaaaaabbaa.xl.mid r5baaaaaabbaa.xr}
noncomputable def r5baaaaaabbaaba : Panel := {r5baaaaaabbaab with yr := r5baaaaaabbaab.yl.mid r5baaaaaabbaab.yr}
noncomputable def r5baaaaaabbaabaa : Panel := {r5baaaaaabbaaba with xr := r5baaaaaabbaaba.xl.mid r5baaaaaabbaaba.xr}
noncomputable def r5baaaaaabbaabaaa : Panel := {r5baaaaaabbaabaa with yr := r5baaaaaabbaabaa.yl.mid r5baaaaaabbaabaa.yr}
noncomputable def r5baaaaaabbaabaaaa : Panel := {r5baaaaaabbaabaaa with xr := r5baaaaaabbaabaaa.xl.mid r5baaaaaabbaabaaa.xr}
noncomputable def r5baaaaaabbaabaaaaa : Panel := {r5baaaaaabbaabaaaa with yr := r5baaaaaabbaabaaaa.yl.mid r5baaaaaabbaabaaaa.yr}
noncomputable def hg5baaaaaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaabaaaaa : SqPack.T5.Geo22.S2dc8bf1b1981debe.fees.valid (1/4096) (5/16384) r5baaaaaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dc8bf1b1981debe.valid
theorem cents5baaaaaabbaabaaaaa : SqPack.T5.Geo22.S2dc8bf1b1981debe.fees.pass 5 74 (select hg5baaaaaabbaabaaaaa hw) (select vg5baaaaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5baaaaaabbaabaaaaa : At table 5 74 (1/4096) (5/16384) r5baaaaaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaabaaaaa hg5baaaaaabbaabaaaaa vg5baaaaaabbaabaaaaa cents5baaaaaabbaabaaaaa
noncomputable def r5baaaaaabbaabaaaab : Panel := {r5baaaaaabbaabaaaa with yl := r5baaaaaabbaabaaaa.yl.mid r5baaaaaabbaabaaaa.yr}
noncomputable def hg5baaaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaabaaaab : SqPack.T5.Geo22.S988dd978fa98a0a7.fees.valid (1/4096) (5/16384) r5baaaaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S988dd978fa98a0a7.valid
theorem cents5baaaaaabbaabaaaab : SqPack.T5.Geo22.S988dd978fa98a0a7.fees.pass 5 74 (select hg5baaaaaabbaabaaaab hw) (select vg5baaaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5baaaaaabbaabaaaab : At table 5 74 (1/4096) (5/16384) r5baaaaaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaabaaaab hg5baaaaaabbaabaaaab vg5baaaaaabbaabaaaab cents5baaaaaabbaabaaaab
theorem g5baaaaaabbaabaaaa : At table 5 74 (1/4096) (5/16384) r5baaaaaabbaabaaaa := cutY (region := r5baaaaaabbaabaaaa) g5baaaaaabbaabaaaaa g5baaaaaabbaabaaaab
noncomputable def r5baaaaaabbaabaaab : Panel := {r5baaaaaabbaabaaa with xl := r5baaaaaabbaabaaa.xl.mid r5baaaaaabbaabaaa.xr}
noncomputable def r5baaaaaabbaabaaaba : Panel := {r5baaaaaabbaabaaab with yr := r5baaaaaabbaabaaab.yl.mid r5baaaaaabbaabaaab.yr}
noncomputable def hg5baaaaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaabaaaba : SqPack.T5.Geo22.Se16cd3b4c3a4b97a.fees.valid (1/4096) (5/16384) r5baaaaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se16cd3b4c3a4b97a.valid
theorem cents5baaaaaabbaabaaaba : SqPack.T5.Geo22.Se16cd3b4c3a4b97a.fees.pass 5 74 (select hg5baaaaaabbaabaaaba hw) (select vg5baaaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5baaaaaabbaabaaaba : At table 5 74 (1/4096) (5/16384) r5baaaaaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaabaaaba hg5baaaaaabbaabaaaba vg5baaaaaabbaabaaaba cents5baaaaaabbaabaaaba
noncomputable def r5baaaaaabbaabaaabb : Panel := {r5baaaaaabbaabaaab with yl := r5baaaaaabbaabaaab.yl.mid r5baaaaaabbaabaaab.yr}
noncomputable def hg5baaaaaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaabaaabb : SqPack.T5.Geo22.S7aeeebd672aed2f1.fees.valid (1/4096) (5/16384) r5baaaaaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7aeeebd672aed2f1.valid
theorem cents5baaaaaabbaabaaabb : SqPack.T5.Geo22.S7aeeebd672aed2f1.fees.pass 5 74 (select hg5baaaaaabbaabaaabb hw) (select vg5baaaaaabbaabaaabb vw) = true := by decide +kernel
theorem g5baaaaaabbaabaaabb : At table 5 74 (1/4096) (5/16384) r5baaaaaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaabaaabb hg5baaaaaabbaabaaabb vg5baaaaaabbaabaaabb cents5baaaaaabbaabaaabb
theorem g5baaaaaabbaabaaab : At table 5 74 (1/4096) (5/16384) r5baaaaaabbaabaaab := cutY (region := r5baaaaaabbaabaaab) g5baaaaaabbaabaaaba g5baaaaaabbaabaaabb
theorem g5baaaaaabbaabaaa : At table 5 74 (1/4096) (5/16384) r5baaaaaabbaabaaa := cutX (region := r5baaaaaabbaabaaa) g5baaaaaabbaabaaaa g5baaaaaabbaabaaab
noncomputable def r5baaaaaabbaabaab : Panel := {r5baaaaaabbaabaa with yl := r5baaaaaabbaabaa.yl.mid r5baaaaaabbaabaa.yr}
noncomputable def hg5baaaaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaabaab : SqPack.T5.Geo22.Sedefd571086edd9f.fees.valid (1/4096) (5/16384) r5baaaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedefd571086edd9f.valid
theorem cents5baaaaaabbaabaab : SqPack.T5.Geo22.Sedefd571086edd9f.fees.pass 5 74 (select hg5baaaaaabbaabaab hw) (select vg5baaaaaabbaabaab vw) = true := by decide +kernel
theorem g5baaaaaabbaabaab : At table 5 74 (1/4096) (5/16384) r5baaaaaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaabaab hg5baaaaaabbaabaab vg5baaaaaabbaabaab cents5baaaaaabbaabaab
theorem g5baaaaaabbaabaa : At table 5 74 (1/4096) (5/16384) r5baaaaaabbaabaa := cutY (region := r5baaaaaabbaabaa) g5baaaaaabbaabaaa g5baaaaaabbaabaab
noncomputable def r5baaaaaabbaabab : Panel := {r5baaaaaabbaaba with xl := r5baaaaaabbaaba.xl.mid r5baaaaaabbaaba.xr}
noncomputable def r5baaaaaabbaababa : Panel := {r5baaaaaabbaabab with yr := r5baaaaaabbaabab.yl.mid r5baaaaaabbaabab.yr}
noncomputable def r5baaaaaabbaababaa : Panel := {r5baaaaaabbaababa with xr := r5baaaaaabbaababa.xl.mid r5baaaaaabbaababa.xr}
noncomputable def r5baaaaaabbaababaaa : Panel := {r5baaaaaabbaababaa with yr := r5baaaaaabbaababaa.yl.mid r5baaaaaabbaababaa.yr}
noncomputable def hg5baaaaaabbaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaababaaa : SqPack.T5.Geo22.S1f65aaf8f88e2468.fees.valid (1/4096) (5/16384) r5baaaaaabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f65aaf8f88e2468.valid
theorem cents5baaaaaabbaababaaa : SqPack.T5.Geo22.S1f65aaf8f88e2468.fees.pass 5 74 (select hg5baaaaaabbaababaaa hw) (select vg5baaaaaabbaababaaa vw) = true := by decide +kernel
theorem g5baaaaaabbaababaaa : At table 5 74 (1/4096) (5/16384) r5baaaaaabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaababaaa hg5baaaaaabbaababaaa vg5baaaaaabbaababaaa cents5baaaaaabbaababaaa
noncomputable def r5baaaaaabbaababaab : Panel := {r5baaaaaabbaababaa with yl := r5baaaaaabbaababaa.yl.mid r5baaaaaabbaababaa.yr}
noncomputable def hg5baaaaaabbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaababaab : SqPack.T5.Geo22.S304cdb80400b662b.fees.valid (1/4096) (5/16384) r5baaaaaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S304cdb80400b662b.valid
theorem cents5baaaaaabbaababaab : SqPack.T5.Geo22.S304cdb80400b662b.fees.pass 5 74 (select hg5baaaaaabbaababaab hw) (select vg5baaaaaabbaababaab vw) = true := by decide +kernel
theorem g5baaaaaabbaababaab : At table 5 74 (1/4096) (5/16384) r5baaaaaabbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaababaab hg5baaaaaabbaababaab vg5baaaaaabbaababaab cents5baaaaaabbaababaab
theorem g5baaaaaabbaababaa : At table 5 74 (1/4096) (5/16384) r5baaaaaabbaababaa := cutY (region := r5baaaaaabbaababaa) g5baaaaaabbaababaaa g5baaaaaabbaababaab
noncomputable def r5baaaaaabbaababab : Panel := {r5baaaaaabbaababa with xl := r5baaaaaabbaababa.xl.mid r5baaaaaabbaababa.xr}
noncomputable def hg5baaaaaabbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaababab : SqPack.T5.Geo22.S1eee3435cc52bf81.fees.valid (1/4096) (5/16384) r5baaaaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1eee3435cc52bf81.valid
theorem cents5baaaaaabbaababab : SqPack.T5.Geo22.S1eee3435cc52bf81.fees.pass 5 74 (select hg5baaaaaabbaababab hw) (select vg5baaaaaabbaababab vw) = true := by decide +kernel
theorem g5baaaaaabbaababab : At table 5 74 (1/4096) (5/16384) r5baaaaaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaababab hg5baaaaaabbaababab vg5baaaaaabbaababab cents5baaaaaabbaababab
theorem g5baaaaaabbaababa : At table 5 74 (1/4096) (5/16384) r5baaaaaabbaababa := cutX (region := r5baaaaaabbaababa) g5baaaaaabbaababaa g5baaaaaabbaababab
noncomputable def r5baaaaaabbaababb : Panel := {r5baaaaaabbaabab with yl := r5baaaaaabbaabab.yl.mid r5baaaaaabbaabab.yr}
noncomputable def hg5baaaaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaababb : SqPack.T5.Geo22.S3e2065cfb559c37b.fees.valid (1/4096) (5/16384) r5baaaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e2065cfb559c37b.valid
theorem cents5baaaaaabbaababb : SqPack.T5.Geo22.S3e2065cfb559c37b.fees.pass 5 74 (select hg5baaaaaabbaababb hw) (select vg5baaaaaabbaababb vw) = true := by decide +kernel
theorem g5baaaaaabbaababb : At table 5 74 (1/4096) (5/16384) r5baaaaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaababb hg5baaaaaabbaababb vg5baaaaaabbaababb cents5baaaaaabbaababb
theorem g5baaaaaabbaabab : At table 5 74 (1/4096) (5/16384) r5baaaaaabbaabab := cutY (region := r5baaaaaabbaabab) g5baaaaaabbaababa g5baaaaaabbaababb
theorem g5baaaaaabbaaba : At table 5 74 (1/4096) (5/16384) r5baaaaaabbaaba := cutX (region := r5baaaaaabbaaba) g5baaaaaabbaabaa g5baaaaaabbaabab
noncomputable def r5baaaaaabbaabb : Panel := {r5baaaaaabbaab with yl := r5baaaaaabbaab.yl.mid r5baaaaaabbaab.yr}
noncomputable def hg5baaaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaabb : SqPack.T5.Geo22.Sbfaf1448b6eb67be.fees.valid (1/4096) (5/16384) r5baaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfaf1448b6eb67be.valid
theorem cents5baaaaaabbaabb : SqPack.T5.Geo22.Sbfaf1448b6eb67be.fees.pass 5 74 (select hg5baaaaaabbaabb hw) (select vg5baaaaaabbaabb vw) = true := by decide +kernel
theorem g5baaaaaabbaabb : At table 5 74 (1/4096) (5/16384) r5baaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaabb hg5baaaaaabbaabb vg5baaaaaabbaabb cents5baaaaaabbaabb
theorem g5baaaaaabbaab : At table 5 74 (1/4096) (5/16384) r5baaaaaabbaab := cutY (region := r5baaaaaabbaab) g5baaaaaabbaaba g5baaaaaabbaabb
theorem g5baaaaaabbaa : At table 5 74 (1/4096) (5/16384) r5baaaaaabbaa := cutX (region := r5baaaaaabbaa) g5baaaaaabbaaa g5baaaaaabbaab
noncomputable def r5baaaaaabbab : Panel := {r5baaaaaabba with yl := r5baaaaaabba.yl.mid r5baaaaaabba.yr}
noncomputable def r5baaaaaabbaba : Panel := {r5baaaaaabbab with xr := r5baaaaaabbab.xl.mid r5baaaaaabbab.xr}
noncomputable def r5baaaaaabbabaa : Panel := {r5baaaaaabbaba with yr := r5baaaaaabbaba.yl.mid r5baaaaaabbaba.yr}
noncomputable def hg5baaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbabaa : SqPack.T5.Geo22.Sdf287c13f4398b10.fees.valid (1/4096) (5/16384) r5baaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf287c13f4398b10.valid
theorem cents5baaaaaabbabaa : SqPack.T5.Geo22.Sdf287c13f4398b10.fees.pass 5 74 (select hg5baaaaaabbabaa hw) (select vg5baaaaaabbabaa vw) = true := by decide +kernel
theorem g5baaaaaabbabaa : At table 5 74 (1/4096) (5/16384) r5baaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbabaa hg5baaaaaabbabaa vg5baaaaaabbabaa cents5baaaaaabbabaa
noncomputable def r5baaaaaabbabab : Panel := {r5baaaaaabbaba with yl := r5baaaaaabbaba.yl.mid r5baaaaaabbaba.yr}
noncomputable def hg5baaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbabab : SqPack.T5.Geo22.S85142d288c6e87b2.fees.valid (1/4096) (5/16384) r5baaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85142d288c6e87b2.valid
theorem cents5baaaaaabbabab : SqPack.T5.Geo22.S85142d288c6e87b2.fees.pass 5 74 (select hg5baaaaaabbabab hw) (select vg5baaaaaabbabab vw) = true := by decide +kernel
theorem g5baaaaaabbabab : At table 5 74 (1/4096) (5/16384) r5baaaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbabab hg5baaaaaabbabab vg5baaaaaabbabab cents5baaaaaabbabab
theorem g5baaaaaabbaba : At table 5 74 (1/4096) (5/16384) r5baaaaaabbaba := cutY (region := r5baaaaaabbaba) g5baaaaaabbabaa g5baaaaaabbabab
noncomputable def r5baaaaaabbabb : Panel := {r5baaaaaabbab with xl := r5baaaaaabbab.xl.mid r5baaaaaabbab.xr}
noncomputable def r5baaaaaabbabba : Panel := {r5baaaaaabbabb with yr := r5baaaaaabbabb.yl.mid r5baaaaaabbabb.yr}
noncomputable def hg5baaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbabba : SqPack.T5.Geo22.S96ce91da844f62d8.fees.valid (1/4096) (5/16384) r5baaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96ce91da844f62d8.valid
theorem cents5baaaaaabbabba : SqPack.T5.Geo22.S96ce91da844f62d8.fees.pass 5 74 (select hg5baaaaaabbabba hw) (select vg5baaaaaabbabba vw) = true := by decide +kernel
theorem g5baaaaaabbabba : At table 5 74 (1/4096) (5/16384) r5baaaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbabba hg5baaaaaabbabba vg5baaaaaabbabba cents5baaaaaabbabba
noncomputable def r5baaaaaabbabbb : Panel := {r5baaaaaabbabb with yl := r5baaaaaabbabb.yl.mid r5baaaaaabbabb.yr}
noncomputable def hg5baaaaaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,2,0],[13,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbabbb : SqPack.T5.Geo22.S91ce58e468c4993f.fees.valid (1/4096) (5/16384) r5baaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91ce58e468c4993f.valid
theorem cents5baaaaaabbabbb : SqPack.T5.Geo22.S91ce58e468c4993f.fees.pass 5 74 (select hg5baaaaaabbabbb hw) (select vg5baaaaaabbabbb vw) = true := by decide +kernel
theorem g5baaaaaabbabbb : At table 5 74 (1/4096) (5/16384) r5baaaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbabbb hg5baaaaaabbabbb vg5baaaaaabbabbb cents5baaaaaabbabbb
theorem g5baaaaaabbabb : At table 5 74 (1/4096) (5/16384) r5baaaaaabbabb := cutY (region := r5baaaaaabbabb) g5baaaaaabbabba g5baaaaaabbabbb
theorem g5baaaaaabbab : At table 5 74 (1/4096) (5/16384) r5baaaaaabbab := cutX (region := r5baaaaaabbab) g5baaaaaabbaba g5baaaaaabbabb
theorem g5baaaaaabba : At table 5 74 (1/4096) (5/16384) r5baaaaaabba := cutY (region := r5baaaaaabba) g5baaaaaabbaa g5baaaaaabbab
noncomputable def r5baaaaaabbb : Panel := {r5baaaaaabb with xl := r5baaaaaabb.xl.mid r5baaaaaabb.xr}
noncomputable def r5baaaaaabbba : Panel := {r5baaaaaabbb with yr := r5baaaaaabbb.yl.mid r5baaaaaabbb.yr}
noncomputable def r5baaaaaabbbaa : Panel := {r5baaaaaabbba with xr := r5baaaaaabbba.xl.mid r5baaaaaabbba.xr}
noncomputable def r5baaaaaabbbaaa : Panel := {r5baaaaaabbbaa with yr := r5baaaaaabbbaa.yl.mid r5baaaaaabbbaa.yr}
noncomputable def r5baaaaaabbbaaaa : Panel := {r5baaaaaabbbaaa with xr := r5baaaaaabbbaaa.xl.mid r5baaaaaabbbaaa.xr}
noncomputable def r5baaaaaabbbaaaaa : Panel := {r5baaaaaabbbaaaa with yr := r5baaaaaabbbaaaa.yl.mid r5baaaaaabbbaaaa.yr}
noncomputable def hg5baaaaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbaaaaa : SqPack.T5.Geo22.S9394b2af88650a47.fees.valid (1/4096) (5/16384) r5baaaaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9394b2af88650a47.valid
theorem cents5baaaaaabbbaaaaa : SqPack.T5.Geo22.S9394b2af88650a47.fees.pass 5 74 (select hg5baaaaaabbbaaaaa hw) (select vg5baaaaaabbbaaaaa vw) = true := by decide +kernel
theorem g5baaaaaabbbaaaaa : At table 5 74 (1/4096) (5/16384) r5baaaaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbaaaaa hg5baaaaaabbbaaaaa vg5baaaaaabbbaaaaa cents5baaaaaabbbaaaaa
noncomputable def r5baaaaaabbbaaaab : Panel := {r5baaaaaabbbaaaa with yl := r5baaaaaabbbaaaa.yl.mid r5baaaaaabbbaaaa.yr}
noncomputable def hg5baaaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbaaaab : SqPack.T5.Geo22.S376751a9fcf22475.fees.valid (1/4096) (5/16384) r5baaaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S376751a9fcf22475.valid
theorem cents5baaaaaabbbaaaab : SqPack.T5.Geo22.S376751a9fcf22475.fees.pass 5 74 (select hg5baaaaaabbbaaaab hw) (select vg5baaaaaabbbaaaab vw) = true := by decide +kernel
theorem g5baaaaaabbbaaaab : At table 5 74 (1/4096) (5/16384) r5baaaaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbaaaab hg5baaaaaabbbaaaab vg5baaaaaabbbaaaab cents5baaaaaabbbaaaab
theorem g5baaaaaabbbaaaa : At table 5 74 (1/4096) (5/16384) r5baaaaaabbbaaaa := cutY (region := r5baaaaaabbbaaaa) g5baaaaaabbbaaaaa g5baaaaaabbbaaaab
noncomputable def r5baaaaaabbbaaab : Panel := {r5baaaaaabbbaaa with xl := r5baaaaaabbbaaa.xl.mid r5baaaaaabbbaaa.xr}
noncomputable def r5baaaaaabbbaaaba : Panel := {r5baaaaaabbbaaab with yr := r5baaaaaabbbaaab.yl.mid r5baaaaaabbbaaab.yr}
noncomputable def hg5baaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbaaaba : SqPack.T5.Geo22.S585c7c8af6d8649f.fees.valid (1/4096) (5/16384) r5baaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S585c7c8af6d8649f.valid
theorem cents5baaaaaabbbaaaba : SqPack.T5.Geo22.S585c7c8af6d8649f.fees.pass 5 74 (select hg5baaaaaabbbaaaba hw) (select vg5baaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5baaaaaabbbaaaba : At table 5 74 (1/4096) (5/16384) r5baaaaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbaaaba hg5baaaaaabbbaaaba vg5baaaaaabbbaaaba cents5baaaaaabbbaaaba
noncomputable def r5baaaaaabbbaaabb : Panel := {r5baaaaaabbbaaab with yl := r5baaaaaabbbaaab.yl.mid r5baaaaaabbbaaab.yr}
noncomputable def hg5baaaaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbaaabb : SqPack.T5.Geo22.Sfaffc1dee64987d8.fees.valid (1/4096) (5/16384) r5baaaaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaffc1dee64987d8.valid
theorem cents5baaaaaabbbaaabb : SqPack.T5.Geo22.Sfaffc1dee64987d8.fees.pass 5 74 (select hg5baaaaaabbbaaabb hw) (select vg5baaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5baaaaaabbbaaabb : At table 5 74 (1/4096) (5/16384) r5baaaaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbaaabb hg5baaaaaabbbaaabb vg5baaaaaabbbaaabb cents5baaaaaabbbaaabb
theorem g5baaaaaabbbaaab : At table 5 74 (1/4096) (5/16384) r5baaaaaabbbaaab := cutY (region := r5baaaaaabbbaaab) g5baaaaaabbbaaaba g5baaaaaabbbaaabb
theorem g5baaaaaabbbaaa : At table 5 74 (1/4096) (5/16384) r5baaaaaabbbaaa := cutX (region := r5baaaaaabbbaaa) g5baaaaaabbbaaaa g5baaaaaabbbaaab
noncomputable def r5baaaaaabbbaab : Panel := {r5baaaaaabbbaa with yl := r5baaaaaabbbaa.yl.mid r5baaaaaabbbaa.yr}
noncomputable def hg5baaaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbaab : SqPack.T5.Geo22.Scafa9bb502fb8726.fees.valid (1/4096) (5/16384) r5baaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scafa9bb502fb8726.valid
theorem cents5baaaaaabbbaab : SqPack.T5.Geo22.Scafa9bb502fb8726.fees.pass 5 74 (select hg5baaaaaabbbaab hw) (select vg5baaaaaabbbaab vw) = true := by decide +kernel
theorem g5baaaaaabbbaab : At table 5 74 (1/4096) (5/16384) r5baaaaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbaab hg5baaaaaabbbaab vg5baaaaaabbbaab cents5baaaaaabbbaab
theorem g5baaaaaabbbaa : At table 5 74 (1/4096) (5/16384) r5baaaaaabbbaa := cutY (region := r5baaaaaabbbaa) g5baaaaaabbbaaa g5baaaaaabbbaab
noncomputable def r5baaaaaabbbab : Panel := {r5baaaaaabbba with xl := r5baaaaaabbba.xl.mid r5baaaaaabbba.xr}
noncomputable def r5baaaaaabbbaba : Panel := {r5baaaaaabbbab with yr := r5baaaaaabbbab.yl.mid r5baaaaaabbbab.yr}
noncomputable def r5baaaaaabbbabaa : Panel := {r5baaaaaabbbaba with xr := r5baaaaaabbbaba.xl.mid r5baaaaaabbbaba.xr}
noncomputable def r5baaaaaabbbabaaa : Panel := {r5baaaaaabbbabaa with yr := r5baaaaaabbbabaa.yl.mid r5baaaaaabbbabaa.yr}
noncomputable def hg5baaaaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbabaaa : SqPack.T5.Geo22.S127516d92f97fe76.fees.valid (1/4096) (5/16384) r5baaaaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S127516d92f97fe76.valid
theorem cents5baaaaaabbbabaaa : SqPack.T5.Geo22.S127516d92f97fe76.fees.pass 5 74 (select hg5baaaaaabbbabaaa hw) (select vg5baaaaaabbbabaaa vw) = true := by decide +kernel
theorem g5baaaaaabbbabaaa : At table 5 74 (1/4096) (5/16384) r5baaaaaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbabaaa hg5baaaaaabbbabaaa vg5baaaaaabbbabaaa cents5baaaaaabbbabaaa
noncomputable def r5baaaaaabbbabaab : Panel := {r5baaaaaabbbabaa with yl := r5baaaaaabbbabaa.yl.mid r5baaaaaabbbabaa.yr}
noncomputable def hg5baaaaaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbabaab : SqPack.T5.Geo22.Sc5f6241eebfddc09.fees.valid (1/4096) (5/16384) r5baaaaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5f6241eebfddc09.valid
theorem cents5baaaaaabbbabaab : SqPack.T5.Geo22.Sc5f6241eebfddc09.fees.pass 5 74 (select hg5baaaaaabbbabaab hw) (select vg5baaaaaabbbabaab vw) = true := by decide +kernel
theorem g5baaaaaabbbabaab : At table 5 74 (1/4096) (5/16384) r5baaaaaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbabaab hg5baaaaaabbbabaab vg5baaaaaabbbabaab cents5baaaaaabbbabaab
theorem g5baaaaaabbbabaa : At table 5 74 (1/4096) (5/16384) r5baaaaaabbbabaa := cutY (region := r5baaaaaabbbabaa) g5baaaaaabbbabaaa g5baaaaaabbbabaab
noncomputable def r5baaaaaabbbabab : Panel := {r5baaaaaabbbaba with xl := r5baaaaaabbbaba.xl.mid r5baaaaaabbbaba.xr}
noncomputable def r5baaaaaabbbababa : Panel := {r5baaaaaabbbabab with yr := r5baaaaaabbbabab.yl.mid r5baaaaaabbbabab.yr}
noncomputable def hg5baaaaaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbababa : SqPack.T5.Geo22.Sb3b6c50288230e6e.fees.valid (1/4096) (5/16384) r5baaaaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3b6c50288230e6e.valid
theorem cents5baaaaaabbbababa : SqPack.T5.Geo22.Sb3b6c50288230e6e.fees.pass 5 74 (select hg5baaaaaabbbababa hw) (select vg5baaaaaabbbababa vw) = true := by decide +kernel
theorem g5baaaaaabbbababa : At table 5 74 (1/4096) (5/16384) r5baaaaaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbababa hg5baaaaaabbbababa vg5baaaaaabbbababa cents5baaaaaabbbababa
noncomputable def r5baaaaaabbbababb : Panel := {r5baaaaaabbbabab with yl := r5baaaaaabbbabab.yl.mid r5baaaaaabbbabab.yr}
noncomputable def r5baaaaaabbbababba : Panel := {r5baaaaaabbbababb with xr := r5baaaaaabbbababb.xl.mid r5baaaaaabbbababb.xr}
noncomputable def r5baaaaaabbbababbaa : Panel := {r5baaaaaabbbababba with yr := r5baaaaaabbbababba.yl.mid r5baaaaaabbbababba.yr}
noncomputable def hg5baaaaaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbababbaa : SqPack.T5.Geo22.Sd56f29e2fd3405b5.fees.valid (1/4096) (5/16384) r5baaaaaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd56f29e2fd3405b5.valid
theorem cents5baaaaaabbbababbaa : SqPack.T5.Geo22.Sd56f29e2fd3405b5.fees.pass 5 74 (select hg5baaaaaabbbababbaa hw) (select vg5baaaaaabbbababbaa vw) = true := by decide +kernel
theorem g5baaaaaabbbababbaa : At table 5 74 (1/4096) (5/16384) r5baaaaaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbababbaa hg5baaaaaabbbababbaa vg5baaaaaabbbababbaa cents5baaaaaabbbababbaa
noncomputable def r5baaaaaabbbababbab : Panel := {r5baaaaaabbbababba with yl := r5baaaaaabbbababba.yl.mid r5baaaaaabbbababba.yr}
noncomputable def hg5baaaaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbababbab : SqPack.T5.Geo22.S831ea6983f14d67c.fees.valid (1/4096) (5/16384) r5baaaaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S831ea6983f14d67c.valid
theorem cents5baaaaaabbbababbab : SqPack.T5.Geo22.S831ea6983f14d67c.fees.pass 5 74 (select hg5baaaaaabbbababbab hw) (select vg5baaaaaabbbababbab vw) = true := by decide +kernel
theorem g5baaaaaabbbababbab : At table 5 74 (1/4096) (5/16384) r5baaaaaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbababbab hg5baaaaaabbbababbab vg5baaaaaabbbababbab cents5baaaaaabbbababbab
theorem g5baaaaaabbbababba : At table 5 74 (1/4096) (5/16384) r5baaaaaabbbababba := cutY (region := r5baaaaaabbbababba) g5baaaaaabbbababbaa g5baaaaaabbbababbab
noncomputable def r5baaaaaabbbababbb : Panel := {r5baaaaaabbbababb with xl := r5baaaaaabbbababb.xl.mid r5baaaaaabbbababb.xr}
noncomputable def r5baaaaaabbbababbba : Panel := {r5baaaaaabbbababbb with yr := r5baaaaaabbbababbb.yl.mid r5baaaaaabbbababbb.yr}
noncomputable def hg5baaaaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbababbba : SqPack.T5.Geo22.Sf4122d49df75826f.fees.valid (1/4096) (5/16384) r5baaaaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4122d49df75826f.valid
theorem cents5baaaaaabbbababbba : SqPack.T5.Geo22.Sf4122d49df75826f.fees.pass 5 74 (select hg5baaaaaabbbababbba hw) (select vg5baaaaaabbbababbba vw) = true := by decide +kernel
theorem g5baaaaaabbbababbba : At table 5 74 (1/4096) (5/16384) r5baaaaaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbababbba hg5baaaaaabbbababbba vg5baaaaaabbbababbba cents5baaaaaabbbababbba
noncomputable def r5baaaaaabbbababbbb : Panel := {r5baaaaaabbbababbb with yl := r5baaaaaabbbababbb.yl.mid r5baaaaaabbbababbb.yr}
noncomputable def hg5baaaaaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbababbbb : SqPack.T5.Geo22.Sdf82c6f676d32072.fees.valid (1/4096) (5/16384) r5baaaaaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf82c6f676d32072.valid
theorem cents5baaaaaabbbababbbb : SqPack.T5.Geo22.Sdf82c6f676d32072.fees.pass 5 74 (select hg5baaaaaabbbababbbb hw) (select vg5baaaaaabbbababbbb vw) = true := by decide +kernel
theorem g5baaaaaabbbababbbb : At table 5 74 (1/4096) (5/16384) r5baaaaaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbababbbb hg5baaaaaabbbababbbb vg5baaaaaabbbababbbb cents5baaaaaabbbababbbb
theorem g5baaaaaabbbababbb : At table 5 74 (1/4096) (5/16384) r5baaaaaabbbababbb := cutY (region := r5baaaaaabbbababbb) g5baaaaaabbbababbba g5baaaaaabbbababbbb
theorem g5baaaaaabbbababb : At table 5 74 (1/4096) (5/16384) r5baaaaaabbbababb := cutX (region := r5baaaaaabbbababb) g5baaaaaabbbababba g5baaaaaabbbababbb
theorem g5baaaaaabbbabab : At table 5 74 (1/4096) (5/16384) r5baaaaaabbbabab := cutY (region := r5baaaaaabbbabab) g5baaaaaabbbababa g5baaaaaabbbababb
theorem g5baaaaaabbbaba : At table 5 74 (1/4096) (5/16384) r5baaaaaabbbaba := cutX (region := r5baaaaaabbbaba) g5baaaaaabbbabaa g5baaaaaabbbabab
noncomputable def r5baaaaaabbbabb : Panel := {r5baaaaaabbbab with yl := r5baaaaaabbbab.yl.mid r5baaaaaabbbab.yr}
noncomputable def hg5baaaaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbabb : SqPack.T5.Geo22.Se6f72161971646dc.fees.valid (1/4096) (5/16384) r5baaaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6f72161971646dc.valid
theorem cents5baaaaaabbbabb : SqPack.T5.Geo22.Se6f72161971646dc.fees.pass 5 74 (select hg5baaaaaabbbabb hw) (select vg5baaaaaabbbabb vw) = true := by decide +kernel
theorem g5baaaaaabbbabb : At table 5 74 (1/4096) (5/16384) r5baaaaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbabb hg5baaaaaabbbabb vg5baaaaaabbbabb cents5baaaaaabbbabb
theorem g5baaaaaabbbab : At table 5 74 (1/4096) (5/16384) r5baaaaaabbbab := cutY (region := r5baaaaaabbbab) g5baaaaaabbbaba g5baaaaaabbbabb
theorem g5baaaaaabbba : At table 5 74 (1/4096) (5/16384) r5baaaaaabbba := cutX (region := r5baaaaaabbba) g5baaaaaabbbaa g5baaaaaabbbab
noncomputable def r5baaaaaabbbb : Panel := {r5baaaaaabbb with yl := r5baaaaaabbb.yl.mid r5baaaaaabbb.yr}
noncomputable def hg5baaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbb : SqPack.T5.Geo22.Sa853affa619ef3bd.fees.valid (1/4096) (5/16384) r5baaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa853affa619ef3bd.valid
theorem cents5baaaaaabbbb : SqPack.T5.Geo22.Sa853affa619ef3bd.fees.pass 5 74 (select hg5baaaaaabbbb hw) (select vg5baaaaaabbbb vw) = true := by decide +kernel
theorem g5baaaaaabbbb : At table 5 74 (1/4096) (5/16384) r5baaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbb hg5baaaaaabbbb vg5baaaaaabbbb cents5baaaaaabbbb
theorem g5baaaaaabbb : At table 5 74 (1/4096) (5/16384) r5baaaaaabbb := cutY (region := r5baaaaaabbb) g5baaaaaabbba g5baaaaaabbbb
theorem g5baaaaaabb : At table 5 74 (1/4096) (5/16384) r5baaaaaabb := cutX (region := r5baaaaaabb) g5baaaaaabba g5baaaaaabbb
#print axioms g5baaaaaabb
end SqPack.T5.Cell22.Cut5N74B0
