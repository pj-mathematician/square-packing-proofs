import SqPack.T5.Geo22.P01525
import SqPack.T5.Geo22.P01527
import SqPack.T5.Geo22.P01567
import SqPack.T5.Geo22.P01583
import SqPack.T5.Geo22.P01599
import SqPack.T5.Geo22.P01603
import SqPack.T5.Geo22.P01614
import SqPack.T5.Geo22.P01650
import SqPack.T5.Geo22.P01672
import SqPack.T5.Geo22.P01689
import SqPack.T5.Geo22.P01694
import SqPack.T5.Geo22.P01716
import SqPack.T5.Geo22.P01726
import SqPack.T5.Geo22.P01728
import SqPack.T5.Geo22.P01731
import SqPack.T5.Geo22.P01742
import SqPack.T5.Geo22.P01747
import SqPack.T5.Geo22.P01772
import SqPack.T5.Geo22.P01785
import SqPack.T5.Geo22.P01790
import SqPack.T5.Geo22.P01805
import SqPack.T5.Geo22.P01830
import SqPack.T5.Geo22.P01836
import SqPack.T5.Geo22.P01858
import SqPack.T5.Geo22.P01859
import SqPack.T5.Geo22.P01863
import SqPack.T5.Geo22.P01868
import SqPack.T5.Geo22.P01869
import SqPack.T5.Geo22.P01913
import SqPack.T5.Geo22.P01936
import SqPack.T5.Geo22.P01943
import SqPack.T5.Geo22.P01949
import SqPack.T5.Geo22.P01993
import SqPack.T5.Geo22.P02011
import SqPack.T5.Geo22.P02018
import SqPack.T5.Geo22.P02036
import SqPack.T5.Geo22.P02044
import SqPack.T5.Geo22.P02061
import SqPack.T5.Geo22.P02080
import SqPack.T5.Geo22.P02117
import SqPack.T5.Geo22.P02121
import SqPack.T5.Geo22.P02133
import SqPack.T5.Geo22.P02136
import SqPack.T5.Geo22.P02154
import SqPack.T5.Geo22.P02159
import SqPack.T5.Geo22.P02168
import SqPack.T5.Geo22.P02227
import SqPack.T5.Geo22.P02247
import SqPack.T5.Geo22.P02248
import SqPack.T5.Geo22.P02250
import SqPack.T5.Geo22.P02254
import SqPack.T5.Geo22.P02258
import SqPack.T5.Geo22.P02273
import SqPack.T5.Geo22.P02306
import SqPack.T5.Geo22.P02326
import SqPack.T5.Geo22.P02332
import SqPack.T5.Geo22.P02336
import SqPack.T5.Geo22.P02359
import SqPack.T5.Geo22.P02370
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame9
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abbbabaabba : Panel := {r5abbbabaabb with xr := r5abbbabaabb.xl.mid r5abbbabaabb.xr}
noncomputable def r5abbbabaabbaa : Panel := {r5abbbabaabba with yr := r5abbbabaabba.yl.mid r5abbbabaabba.yr}
noncomputable def r5abbbabaabbaaa : Panel := {r5abbbabaabbaa with xr := r5abbbabaabbaa.xl.mid r5abbbabaabbaa.xr}
noncomputable def r5abbbabaabbaaaa : Panel := {r5abbbabaabbaaa with yr := r5abbbabaabbaaa.yl.mid r5abbbabaabbaaa.yr}
noncomputable def r5abbbabaabbaaaaa : Panel := {r5abbbabaabbaaaa with xr := r5abbbabaabbaaaa.xl.mid r5abbbabaabbaaaa.xr}
noncomputable def r5abbbabaabbaaaaaa : Panel := {r5abbbabaabbaaaaa with yr := r5abbbabaabbaaaaa.yl.mid r5abbbabaabbaaaaa.yr}
noncomputable def r5abbbabaabbaaaaaaa : Panel := {r5abbbabaabbaaaaaa with xr := r5abbbabaabbaaaaaa.xl.mid r5abbbabaabbaaaaaa.xr}
noncomputable def r5abbbabaabbaaaaaaaa : Panel := {r5abbbabaabbaaaaaaa with yr := r5abbbabaabbaaaaaaa.yl.mid r5abbbabaabbaaaaaaa.yr}
noncomputable def r5abbbabaabbaaaaaaaaa : Panel := {r5abbbabaabbaaaaaaaa with xr := r5abbbabaabbaaaaaaaa.xl.mid r5abbbabaabbaaaaaaaa.xr}
noncomputable def hg5abbbabaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaaaaaaa : SqPack.T5.Geo22.Sfbce6d1b29202ec0.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbce6d1b29202ec0.valid
theorem cents5abbbabaabbaaaaaaaaa : SqPack.T5.Geo22.Sfbce6d1b29202ec0.fees.pass 5 14 (select hg5abbbabaabbaaaaaaaaa hw) (select vg5abbbabaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbabaabbaaaaaaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaaaaaaa hg5abbbabaabbaaaaaaaaa vg5abbbabaabbaaaaaaaaa cents5abbbabaabbaaaaaaaaa
noncomputable def r5abbbabaabbaaaaaaaab : Panel := {r5abbbabaabbaaaaaaaa with xl := r5abbbabaabbaaaaaaaa.xl.mid r5abbbabaabbaaaaaaaa.xr}
noncomputable def r5abbbabaabbaaaaaaaaba : Panel := {r5abbbabaabbaaaaaaaab with yr := r5abbbabaabbaaaaaaaab.yl.mid r5abbbabaabbaaaaaaaab.yr}
noncomputable def r5abbbabaabbaaaaaaaabaa : Panel := {r5abbbabaabbaaaaaaaaba with xr := r5abbbabaabbaaaaaaaaba.xl.mid r5abbbabaabbaaaaaaaaba.xr}
noncomputable def hg5abbbabaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaaaaaabaa : SqPack.T5.Geo22.S3efcd863468bb53f.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3efcd863468bb53f.valid
theorem cents5abbbabaabbaaaaaaaabaa : SqPack.T5.Geo22.S3efcd863468bb53f.fees.pass 5 14 (select hg5abbbabaabbaaaaaaaabaa hw) (select vg5abbbabaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbabaabbaaaaaaaabaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaaaaaabaa hg5abbbabaabbaaaaaaaabaa vg5abbbabaabbaaaaaaaabaa cents5abbbabaabbaaaaaaaabaa
noncomputable def r5abbbabaabbaaaaaaaabab : Panel := {r5abbbabaabbaaaaaaaaba with xl := r5abbbabaabbaaaaaaaaba.xl.mid r5abbbabaabbaaaaaaaaba.xr}
noncomputable def r5abbbabaabbaaaaaaaababa : Panel := {r5abbbabaabbaaaaaaaabab with yr := r5abbbabaabbaaaaaaaabab.yl.mid r5abbbabaabbaaaaaaaabab.yr}
noncomputable def hg5abbbabaabbaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaaaaaababa : SqPack.T5.Geo22.S8fc4538c3f68d3fa.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fc4538c3f68d3fa.valid
theorem cents5abbbabaabbaaaaaaaababa : SqPack.T5.Geo22.S8fc4538c3f68d3fa.fees.pass 5 14 (select hg5abbbabaabbaaaaaaaababa hw) (select vg5abbbabaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbbabaabbaaaaaaaababa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaaaaaababa hg5abbbabaabbaaaaaaaababa vg5abbbabaabbaaaaaaaababa cents5abbbabaabbaaaaaaaababa
noncomputable def r5abbbabaabbaaaaaaaababb : Panel := {r5abbbabaabbaaaaaaaabab with yl := r5abbbabaabbaaaaaaaabab.yl.mid r5abbbabaabbaaaaaaaabab.yr}
noncomputable def hg5abbbabaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaaaaaababb : SqPack.T5.Geo22.Sba91a21868a449d8.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba91a21868a449d8.valid
theorem cents5abbbabaabbaaaaaaaababb : SqPack.T5.Geo22.Sba91a21868a449d8.fees.pass 5 14 (select hg5abbbabaabbaaaaaaaababb hw) (select vg5abbbabaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbbabaabbaaaaaaaababb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaaaaaababb hg5abbbabaabbaaaaaaaababb vg5abbbabaabbaaaaaaaababb cents5abbbabaabbaaaaaaaababb
theorem g5abbbabaabbaaaaaaaabab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaaaabab := cutY (region := r5abbbabaabbaaaaaaaabab) g5abbbabaabbaaaaaaaababa g5abbbabaabbaaaaaaaababb
theorem g5abbbabaabbaaaaaaaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaaaaba := cutX (region := r5abbbabaabbaaaaaaaaba) g5abbbabaabbaaaaaaaabaa g5abbbabaabbaaaaaaaabab
noncomputable def r5abbbabaabbaaaaaaaabb : Panel := {r5abbbabaabbaaaaaaaab with yl := r5abbbabaabbaaaaaaaab.yl.mid r5abbbabaabbaaaaaaaab.yr}
noncomputable def hg5abbbabaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaaaaaabb : SqPack.T5.Geo22.S44c2bb49ce6f0311.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44c2bb49ce6f0311.valid
theorem cents5abbbabaabbaaaaaaaabb : SqPack.T5.Geo22.S44c2bb49ce6f0311.fees.pass 5 14 (select hg5abbbabaabbaaaaaaaabb hw) (select vg5abbbabaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbabaabbaaaaaaaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaaaaaabb hg5abbbabaabbaaaaaaaabb vg5abbbabaabbaaaaaaaabb cents5abbbabaabbaaaaaaaabb
theorem g5abbbabaabbaaaaaaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaaaab := cutY (region := r5abbbabaabbaaaaaaaab) g5abbbabaabbaaaaaaaaba g5abbbabaabbaaaaaaaabb
theorem g5abbbabaabbaaaaaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaaaa := cutX (region := r5abbbabaabbaaaaaaaa) g5abbbabaabbaaaaaaaaa g5abbbabaabbaaaaaaaab
noncomputable def r5abbbabaabbaaaaaaab : Panel := {r5abbbabaabbaaaaaaa with yl := r5abbbabaabbaaaaaaa.yl.mid r5abbbabaabbaaaaaaa.yr}
noncomputable def hg5abbbabaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaaaaab : SqPack.T5.Geo22.Sdaf3a2d12ff5bccb.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaf3a2d12ff5bccb.valid
theorem cents5abbbabaabbaaaaaaab : SqPack.T5.Geo22.Sdaf3a2d12ff5bccb.fees.pass 5 14 (select hg5abbbabaabbaaaaaaab hw) (select vg5abbbabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abbbabaabbaaaaaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaaaaab hg5abbbabaabbaaaaaaab vg5abbbabaabbaaaaaaab cents5abbbabaabbaaaaaaab
theorem g5abbbabaabbaaaaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaaa := cutY (region := r5abbbabaabbaaaaaaa) g5abbbabaabbaaaaaaaa g5abbbabaabbaaaaaaab
noncomputable def r5abbbabaabbaaaaaab : Panel := {r5abbbabaabbaaaaaa with xl := r5abbbabaabbaaaaaa.xl.mid r5abbbabaabbaaaaaa.xr}
noncomputable def r5abbbabaabbaaaaaaba : Panel := {r5abbbabaabbaaaaaab with yr := r5abbbabaabbaaaaaab.yl.mid r5abbbabaabbaaaaaab.yr}
noncomputable def r5abbbabaabbaaaaaabaa : Panel := {r5abbbabaabbaaaaaaba with xr := r5abbbabaabbaaaaaaba.xl.mid r5abbbabaabbaaaaaaba.xr}
noncomputable def r5abbbabaabbaaaaaabaaa : Panel := {r5abbbabaabbaaaaaabaa with yr := r5abbbabaabbaaaaaabaa.yl.mid r5abbbabaabbaaaaaabaa.yr}
noncomputable def r5abbbabaabbaaaaaabaaaa : Panel := {r5abbbabaabbaaaaaabaaa with xr := r5abbbabaabbaaaaaabaaa.xl.mid r5abbbabaabbaaaaaabaaa.xr}
noncomputable def r5abbbabaabbaaaaaabaaaaa : Panel := {r5abbbabaabbaaaaaabaaaa with yr := r5abbbabaabbaaaaaabaaaa.yl.mid r5abbbabaabbaaaaaabaaaa.yr}
noncomputable def hg5abbbabaabbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaaaabaaaaa : SqPack.T5.Geo22.S336704ac37148643.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S336704ac37148643.valid
theorem cents5abbbabaabbaaaaaabaaaaa : SqPack.T5.Geo22.S336704ac37148643.fees.pass 5 14 (select hg5abbbabaabbaaaaaabaaaaa hw) (select vg5abbbabaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbbabaabbaaaaaabaaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaaaabaaaaa hg5abbbabaabbaaaaaabaaaaa vg5abbbabaabbaaaaaabaaaaa cents5abbbabaabbaaaaaabaaaaa
noncomputable def r5abbbabaabbaaaaaabaaaab : Panel := {r5abbbabaabbaaaaaabaaaa with yl := r5abbbabaabbaaaaaabaaaa.yl.mid r5abbbabaabbaaaaaabaaaa.yr}
noncomputable def hg5abbbabaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaaaabaaaab : SqPack.T5.Geo22.Sd526cf82a6a0327b.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd526cf82a6a0327b.valid
theorem cents5abbbabaabbaaaaaabaaaab : SqPack.T5.Geo22.Sd526cf82a6a0327b.fees.pass 5 14 (select hg5abbbabaabbaaaaaabaaaab hw) (select vg5abbbabaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbbabaabbaaaaaabaaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaaaabaaaab hg5abbbabaabbaaaaaabaaaab vg5abbbabaabbaaaaaabaaaab cents5abbbabaabbaaaaaabaaaab
theorem g5abbbabaabbaaaaaabaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaabaaaa := cutY (region := r5abbbabaabbaaaaaabaaaa) g5abbbabaabbaaaaaabaaaaa g5abbbabaabbaaaaaabaaaab
noncomputable def r5abbbabaabbaaaaaabaaab : Panel := {r5abbbabaabbaaaaaabaaa with xl := r5abbbabaabbaaaaaabaaa.xl.mid r5abbbabaabbaaaaaabaaa.xr}
noncomputable def r5abbbabaabbaaaaaabaaaba : Panel := {r5abbbabaabbaaaaaabaaab with yr := r5abbbabaabbaaaaaabaaab.yl.mid r5abbbabaabbaaaaaabaaab.yr}
noncomputable def hg5abbbabaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaaaabaaaba : SqPack.T5.Geo22.S7de556ee3e04bf34.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7de556ee3e04bf34.valid
theorem cents5abbbabaabbaaaaaabaaaba : SqPack.T5.Geo22.S7de556ee3e04bf34.fees.pass 5 14 (select hg5abbbabaabbaaaaaabaaaba hw) (select vg5abbbabaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbbabaabbaaaaaabaaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaaaabaaaba hg5abbbabaabbaaaaaabaaaba vg5abbbabaabbaaaaaabaaaba cents5abbbabaabbaaaaaabaaaba
noncomputable def r5abbbabaabbaaaaaabaaabb : Panel := {r5abbbabaabbaaaaaabaaab with yl := r5abbbabaabbaaaaaabaaab.yl.mid r5abbbabaabbaaaaaabaaab.yr}
noncomputable def hg5abbbabaabbaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaaaabaaabb : SqPack.T5.Geo22.S66a2561430ce7154.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66a2561430ce7154.valid
theorem cents5abbbabaabbaaaaaabaaabb : SqPack.T5.Geo22.S66a2561430ce7154.fees.pass 5 14 (select hg5abbbabaabbaaaaaabaaabb hw) (select vg5abbbabaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbbabaabbaaaaaabaaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaaaabaaabb hg5abbbabaabbaaaaaabaaabb vg5abbbabaabbaaaaaabaaabb cents5abbbabaabbaaaaaabaaabb
theorem g5abbbabaabbaaaaaabaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaabaaab := cutY (region := r5abbbabaabbaaaaaabaaab) g5abbbabaabbaaaaaabaaaba g5abbbabaabbaaaaaabaaabb
theorem g5abbbabaabbaaaaaabaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaabaaa := cutX (region := r5abbbabaabbaaaaaabaaa) g5abbbabaabbaaaaaabaaaa g5abbbabaabbaaaaaabaaab
noncomputable def r5abbbabaabbaaaaaabaab : Panel := {r5abbbabaabbaaaaaabaa with yl := r5abbbabaabbaaaaaabaa.yl.mid r5abbbabaabbaaaaaabaa.yr}
noncomputable def hg5abbbabaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaaaabaab : SqPack.T5.Geo22.S34a2eca2a9052a97.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34a2eca2a9052a97.valid
theorem cents5abbbabaabbaaaaaabaab : SqPack.T5.Geo22.S34a2eca2a9052a97.fees.pass 5 14 (select hg5abbbabaabbaaaaaabaab hw) (select vg5abbbabaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5abbbabaabbaaaaaabaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaaaabaab hg5abbbabaabbaaaaaabaab vg5abbbabaabbaaaaaabaab cents5abbbabaabbaaaaaabaab
theorem g5abbbabaabbaaaaaabaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaabaa := cutY (region := r5abbbabaabbaaaaaabaa) g5abbbabaabbaaaaaabaaa g5abbbabaabbaaaaaabaab
noncomputable def r5abbbabaabbaaaaaabab : Panel := {r5abbbabaabbaaaaaaba with xl := r5abbbabaabbaaaaaaba.xl.mid r5abbbabaabbaaaaaaba.xr}
noncomputable def r5abbbabaabbaaaaaababa : Panel := {r5abbbabaabbaaaaaabab with yr := r5abbbabaabbaaaaaabab.yl.mid r5abbbabaabbaaaaaabab.yr}
noncomputable def r5abbbabaabbaaaaaababaa : Panel := {r5abbbabaabbaaaaaababa with xr := r5abbbabaabbaaaaaababa.xl.mid r5abbbabaabbaaaaaababa.xr}
noncomputable def r5abbbabaabbaaaaaababaaa : Panel := {r5abbbabaabbaaaaaababaa with yr := r5abbbabaabbaaaaaababaa.yl.mid r5abbbabaabbaaaaaababaa.yr}
noncomputable def hg5abbbabaabbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaaaababaaa : SqPack.T5.Geo22.S8044d14f0846834c.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8044d14f0846834c.valid
theorem cents5abbbabaabbaaaaaababaaa : SqPack.T5.Geo22.S8044d14f0846834c.fees.pass 5 14 (select hg5abbbabaabbaaaaaababaaa hw) (select vg5abbbabaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbbabaabbaaaaaababaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaaaababaaa hg5abbbabaabbaaaaaababaaa vg5abbbabaabbaaaaaababaaa cents5abbbabaabbaaaaaababaaa
noncomputable def r5abbbabaabbaaaaaababaab : Panel := {r5abbbabaabbaaaaaababaa with yl := r5abbbabaabbaaaaaababaa.yl.mid r5abbbabaabbaaaaaababaa.yr}
noncomputable def hg5abbbabaabbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaaaababaab : SqPack.T5.Geo22.S131475ee1562b2c5.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S131475ee1562b2c5.valid
theorem cents5abbbabaabbaaaaaababaab : SqPack.T5.Geo22.S131475ee1562b2c5.fees.pass 5 14 (select hg5abbbabaabbaaaaaababaab hw) (select vg5abbbabaabbaaaaaababaab vw) = true := by decide +kernel
theorem g5abbbabaabbaaaaaababaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaaaababaab hg5abbbabaabbaaaaaababaab vg5abbbabaabbaaaaaababaab cents5abbbabaabbaaaaaababaab
theorem g5abbbabaabbaaaaaababaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaababaa := cutY (region := r5abbbabaabbaaaaaababaa) g5abbbabaabbaaaaaababaaa g5abbbabaabbaaaaaababaab
noncomputable def r5abbbabaabbaaaaaababab : Panel := {r5abbbabaabbaaaaaababa with xl := r5abbbabaabbaaaaaababa.xl.mid r5abbbabaabbaaaaaababa.xr}
noncomputable def hg5abbbabaabbaaaaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaaaababab : SqPack.T5.Geo22.S51bd255f826043c5.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51bd255f826043c5.valid
theorem cents5abbbabaabbaaaaaababab : SqPack.T5.Geo22.S51bd255f826043c5.fees.pass 5 14 (select hg5abbbabaabbaaaaaababab hw) (select vg5abbbabaabbaaaaaababab vw) = true := by decide +kernel
theorem g5abbbabaabbaaaaaababab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaaaababab hg5abbbabaabbaaaaaababab vg5abbbabaabbaaaaaababab cents5abbbabaabbaaaaaababab
theorem g5abbbabaabbaaaaaababa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaababa := cutX (region := r5abbbabaabbaaaaaababa) g5abbbabaabbaaaaaababaa g5abbbabaabbaaaaaababab
noncomputable def r5abbbabaabbaaaaaababb : Panel := {r5abbbabaabbaaaaaabab with yl := r5abbbabaabbaaaaaabab.yl.mid r5abbbabaabbaaaaaabab.yr}
noncomputable def hg5abbbabaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaaaababb : SqPack.T5.Geo22.Sf3d839243c575dc2.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3d839243c575dc2.valid
theorem cents5abbbabaabbaaaaaababb : SqPack.T5.Geo22.Sf3d839243c575dc2.fees.pass 5 14 (select hg5abbbabaabbaaaaaababb hw) (select vg5abbbabaabbaaaaaababb vw) = true := by decide +kernel
theorem g5abbbabaabbaaaaaababb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaaaababb hg5abbbabaabbaaaaaababb vg5abbbabaabbaaaaaababb cents5abbbabaabbaaaaaababb
theorem g5abbbabaabbaaaaaabab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaabab := cutY (region := r5abbbabaabbaaaaaabab) g5abbbabaabbaaaaaababa g5abbbabaabbaaaaaababb
theorem g5abbbabaabbaaaaaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaaba := cutX (region := r5abbbabaabbaaaaaaba) g5abbbabaabbaaaaaabaa g5abbbabaabbaaaaaabab
noncomputable def r5abbbabaabbaaaaaabb : Panel := {r5abbbabaabbaaaaaab with yl := r5abbbabaabbaaaaaab.yl.mid r5abbbabaabbaaaaaab.yr}
noncomputable def hg5abbbabaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaaaabb : SqPack.T5.Geo22.S1cf75a90bf5b7501.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cf75a90bf5b7501.valid
theorem cents5abbbabaabbaaaaaabb : SqPack.T5.Geo22.S1cf75a90bf5b7501.fees.pass 5 14 (select hg5abbbabaabbaaaaaabb hw) (select vg5abbbabaabbaaaaaabb vw) = true := by decide +kernel
theorem g5abbbabaabbaaaaaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaaaabb hg5abbbabaabbaaaaaabb vg5abbbabaabbaaaaaabb cents5abbbabaabbaaaaaabb
theorem g5abbbabaabbaaaaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaab := cutY (region := r5abbbabaabbaaaaaab) g5abbbabaabbaaaaaaba g5abbbabaabbaaaaaabb
theorem g5abbbabaabbaaaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaaa := cutX (region := r5abbbabaabbaaaaaa) g5abbbabaabbaaaaaaa g5abbbabaabbaaaaaab
noncomputable def r5abbbabaabbaaaaab : Panel := {r5abbbabaabbaaaaa with yl := r5abbbabaabbaaaaa.yl.mid r5abbbabaabbaaaaa.yr}
noncomputable def hg5abbbabaabbaaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaaab : SqPack.T5.Geo22.Sdb304dee7f354203.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb304dee7f354203.valid
theorem cents5abbbabaabbaaaaab : SqPack.T5.Geo22.Sdb304dee7f354203.fees.pass 5 14 (select hg5abbbabaabbaaaaab hw) (select vg5abbbabaabbaaaaab vw) = true := by decide +kernel
theorem g5abbbabaabbaaaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaaab hg5abbbabaabbaaaaab vg5abbbabaabbaaaaab cents5abbbabaabbaaaaab
theorem g5abbbabaabbaaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaa := cutY (region := r5abbbabaabbaaaaa) g5abbbabaabbaaaaaa g5abbbabaabbaaaaab
noncomputable def r5abbbabaabbaaaab : Panel := {r5abbbabaabbaaaa with xl := r5abbbabaabbaaaa.xl.mid r5abbbabaabbaaaa.xr}
noncomputable def r5abbbabaabbaaaaba : Panel := {r5abbbabaabbaaaab with yr := r5abbbabaabbaaaab.yl.mid r5abbbabaabbaaaab.yr}
noncomputable def r5abbbabaabbaaaabaa : Panel := {r5abbbabaabbaaaaba with xr := r5abbbabaabbaaaaba.xl.mid r5abbbabaabbaaaaba.xr}
noncomputable def r5abbbabaabbaaaabaaa : Panel := {r5abbbabaabbaaaabaa with yr := r5abbbabaabbaaaabaa.yl.mid r5abbbabaabbaaaabaa.yr}
noncomputable def r5abbbabaabbaaaabaaaa : Panel := {r5abbbabaabbaaaabaaa with xr := r5abbbabaabbaaaabaaa.xl.mid r5abbbabaabbaaaabaaa.xr}
noncomputable def r5abbbabaabbaaaabaaaaa : Panel := {r5abbbabaabbaaaabaaaa with yr := r5abbbabaabbaaaabaaaa.yl.mid r5abbbabaabbaaaabaaaa.yr}
noncomputable def hg5abbbabaabbaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaabaaaaa : SqPack.T5.Geo22.S4c530ccaa09e7550.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c530ccaa09e7550.valid
theorem cents5abbbabaabbaaaabaaaaa : SqPack.T5.Geo22.S4c530ccaa09e7550.fees.pass 5 14 (select hg5abbbabaabbaaaabaaaaa hw) (select vg5abbbabaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbbabaabbaaaabaaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaabaaaaa hg5abbbabaabbaaaabaaaaa vg5abbbabaabbaaaabaaaaa cents5abbbabaabbaaaabaaaaa
noncomputable def r5abbbabaabbaaaabaaaab : Panel := {r5abbbabaabbaaaabaaaa with yl := r5abbbabaabbaaaabaaaa.yl.mid r5abbbabaabbaaaabaaaa.yr}
noncomputable def hg5abbbabaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaabaaaab : SqPack.T5.Geo22.S94ffd99d6e36a2b2.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94ffd99d6e36a2b2.valid
theorem cents5abbbabaabbaaaabaaaab : SqPack.T5.Geo22.S94ffd99d6e36a2b2.fees.pass 5 14 (select hg5abbbabaabbaaaabaaaab hw) (select vg5abbbabaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5abbbabaabbaaaabaaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaabaaaab hg5abbbabaabbaaaabaaaab vg5abbbabaabbaaaabaaaab cents5abbbabaabbaaaabaaaab
theorem g5abbbabaabbaaaabaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaabaaaa := cutY (region := r5abbbabaabbaaaabaaaa) g5abbbabaabbaaaabaaaaa g5abbbabaabbaaaabaaaab
noncomputable def r5abbbabaabbaaaabaaab : Panel := {r5abbbabaabbaaaabaaa with xl := r5abbbabaabbaaaabaaa.xl.mid r5abbbabaabbaaaabaaa.xr}
noncomputable def r5abbbabaabbaaaabaaaba : Panel := {r5abbbabaabbaaaabaaab with yr := r5abbbabaabbaaaabaaab.yl.mid r5abbbabaabbaaaabaaab.yr}
noncomputable def hg5abbbabaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaabaaaba : SqPack.T5.Geo22.Sc02e0a9fcd0fe624.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc02e0a9fcd0fe624.valid
theorem cents5abbbabaabbaaaabaaaba : SqPack.T5.Geo22.Sc02e0a9fcd0fe624.fees.pass 5 14 (select hg5abbbabaabbaaaabaaaba hw) (select vg5abbbabaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5abbbabaabbaaaabaaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaabaaaba hg5abbbabaabbaaaabaaaba vg5abbbabaabbaaaabaaaba cents5abbbabaabbaaaabaaaba
noncomputable def r5abbbabaabbaaaabaaabb : Panel := {r5abbbabaabbaaaabaaab with yl := r5abbbabaabbaaaabaaab.yl.mid r5abbbabaabbaaaabaaab.yr}
noncomputable def hg5abbbabaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaabaaabb : SqPack.T5.Geo22.Seb9cda3a2bd0b4d1.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb9cda3a2bd0b4d1.valid
theorem cents5abbbabaabbaaaabaaabb : SqPack.T5.Geo22.Seb9cda3a2bd0b4d1.fees.pass 5 14 (select hg5abbbabaabbaaaabaaabb hw) (select vg5abbbabaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5abbbabaabbaaaabaaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaabaaabb hg5abbbabaabbaaaabaaabb vg5abbbabaabbaaaabaaabb cents5abbbabaabbaaaabaaabb
theorem g5abbbabaabbaaaabaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaabaaab := cutY (region := r5abbbabaabbaaaabaaab) g5abbbabaabbaaaabaaaba g5abbbabaabbaaaabaaabb
theorem g5abbbabaabbaaaabaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaabaaa := cutX (region := r5abbbabaabbaaaabaaa) g5abbbabaabbaaaabaaaa g5abbbabaabbaaaabaaab
noncomputable def r5abbbabaabbaaaabaab : Panel := {r5abbbabaabbaaaabaa with yl := r5abbbabaabbaaaabaa.yl.mid r5abbbabaabbaaaabaa.yr}
noncomputable def hg5abbbabaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaabaab : SqPack.T5.Geo22.S430058263167eaae.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S430058263167eaae.valid
theorem cents5abbbabaabbaaaabaab : SqPack.T5.Geo22.S430058263167eaae.fees.pass 5 14 (select hg5abbbabaabbaaaabaab hw) (select vg5abbbabaabbaaaabaab vw) = true := by decide +kernel
theorem g5abbbabaabbaaaabaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaabaab hg5abbbabaabbaaaabaab vg5abbbabaabbaaaabaab cents5abbbabaabbaaaabaab
theorem g5abbbabaabbaaaabaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaabaa := cutY (region := r5abbbabaabbaaaabaa) g5abbbabaabbaaaabaaa g5abbbabaabbaaaabaab
noncomputable def r5abbbabaabbaaaabab : Panel := {r5abbbabaabbaaaaba with xl := r5abbbabaabbaaaaba.xl.mid r5abbbabaabbaaaaba.xr}
noncomputable def r5abbbabaabbaaaababa : Panel := {r5abbbabaabbaaaabab with yr := r5abbbabaabbaaaabab.yl.mid r5abbbabaabbaaaabab.yr}
noncomputable def r5abbbabaabbaaaababaa : Panel := {r5abbbabaabbaaaababa with xr := r5abbbabaabbaaaababa.xl.mid r5abbbabaabbaaaababa.xr}
noncomputable def r5abbbabaabbaaaababaaa : Panel := {r5abbbabaabbaaaababaa with yr := r5abbbabaabbaaaababaa.yl.mid r5abbbabaabbaaaababaa.yr}
noncomputable def hg5abbbabaabbaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaababaaa : SqPack.T5.Geo22.S0de6230b52b6b7c7.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0de6230b52b6b7c7.valid
theorem cents5abbbabaabbaaaababaaa : SqPack.T5.Geo22.S0de6230b52b6b7c7.fees.pass 5 14 (select hg5abbbabaabbaaaababaaa hw) (select vg5abbbabaabbaaaababaaa vw) = true := by decide +kernel
theorem g5abbbabaabbaaaababaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaababaaa hg5abbbabaabbaaaababaaa vg5abbbabaabbaaaababaaa cents5abbbabaabbaaaababaaa
noncomputable def r5abbbabaabbaaaababaab : Panel := {r5abbbabaabbaaaababaa with yl := r5abbbabaabbaaaababaa.yl.mid r5abbbabaabbaaaababaa.yr}
noncomputable def r5abbbabaabbaaaababaaba : Panel := {r5abbbabaabbaaaababaab with xr := r5abbbabaabbaaaababaab.xl.mid r5abbbabaabbaaaababaab.xr}
noncomputable def hg5abbbabaabbaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaababaaba : SqPack.T5.Geo22.S9750564c7af18ff4.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9750564c7af18ff4.valid
theorem cents5abbbabaabbaaaababaaba : SqPack.T5.Geo22.S9750564c7af18ff4.fees.pass 5 14 (select hg5abbbabaabbaaaababaaba hw) (select vg5abbbabaabbaaaababaaba vw) = true := by decide +kernel
theorem g5abbbabaabbaaaababaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaababaaba hg5abbbabaabbaaaababaaba vg5abbbabaabbaaaababaaba cents5abbbabaabbaaaababaaba
noncomputable def r5abbbabaabbaaaababaabb : Panel := {r5abbbabaabbaaaababaab with xl := r5abbbabaabbaaaababaab.xl.mid r5abbbabaabbaaaababaab.xr}
noncomputable def r5abbbabaabbaaaababaabba : Panel := {r5abbbabaabbaaaababaabb with yr := r5abbbabaabbaaaababaabb.yl.mid r5abbbabaabbaaaababaabb.yr}
noncomputable def hg5abbbabaabbaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaababaabba : SqPack.T5.Geo22.S2e0c442d4f46642c.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e0c442d4f46642c.valid
theorem cents5abbbabaabbaaaababaabba : SqPack.T5.Geo22.S2e0c442d4f46642c.fees.pass 5 14 (select hg5abbbabaabbaaaababaabba hw) (select vg5abbbabaabbaaaababaabba vw) = true := by decide +kernel
theorem g5abbbabaabbaaaababaabba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaababaabba hg5abbbabaabbaaaababaabba vg5abbbabaabbaaaababaabba cents5abbbabaabbaaaababaabba
noncomputable def r5abbbabaabbaaaababaabbb : Panel := {r5abbbabaabbaaaababaabb with yl := r5abbbabaabbaaaababaabb.yl.mid r5abbbabaabbaaaababaabb.yr}
noncomputable def hg5abbbabaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaababaabbb : SqPack.T5.Geo22.Sb9bd89293d85cd42.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9bd89293d85cd42.valid
theorem cents5abbbabaabbaaaababaabbb : SqPack.T5.Geo22.Sb9bd89293d85cd42.fees.pass 5 14 (select hg5abbbabaabbaaaababaabbb hw) (select vg5abbbabaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5abbbabaabbaaaababaabbb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaababaabbb hg5abbbabaabbaaaababaabbb vg5abbbabaabbaaaababaabbb cents5abbbabaabbaaaababaabbb
theorem g5abbbabaabbaaaababaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaababaabb := cutY (region := r5abbbabaabbaaaababaabb) g5abbbabaabbaaaababaabba g5abbbabaabbaaaababaabbb
theorem g5abbbabaabbaaaababaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaababaab := cutX (region := r5abbbabaabbaaaababaab) g5abbbabaabbaaaababaaba g5abbbabaabbaaaababaabb
theorem g5abbbabaabbaaaababaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaababaa := cutY (region := r5abbbabaabbaaaababaa) g5abbbabaabbaaaababaaa g5abbbabaabbaaaababaab
noncomputable def r5abbbabaabbaaaababab : Panel := {r5abbbabaabbaaaababa with xl := r5abbbabaabbaaaababa.xl.mid r5abbbabaabbaaaababa.xr}
noncomputable def r5abbbabaabbaaaabababa : Panel := {r5abbbabaabbaaaababab with yr := r5abbbabaabbaaaababab.yl.mid r5abbbabaabbaaaababab.yr}
noncomputable def hg5abbbabaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaabababa : SqPack.T5.Geo22.S67fb0c6d00b8bbc3.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67fb0c6d00b8bbc3.valid
theorem cents5abbbabaabbaaaabababa : SqPack.T5.Geo22.S67fb0c6d00b8bbc3.fees.pass 5 14 (select hg5abbbabaabbaaaabababa hw) (select vg5abbbabaabbaaaabababa vw) = true := by decide +kernel
theorem g5abbbabaabbaaaabababa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaabababa hg5abbbabaabbaaaabababa vg5abbbabaabbaaaabababa cents5abbbabaabbaaaabababa
noncomputable def r5abbbabaabbaaaabababb : Panel := {r5abbbabaabbaaaababab with yl := r5abbbabaabbaaaababab.yl.mid r5abbbabaabbaaaababab.yr}
noncomputable def r5abbbabaabbaaaabababba : Panel := {r5abbbabaabbaaaabababb with xr := r5abbbabaabbaaaabababb.xl.mid r5abbbabaabbaaaabababb.xr}
noncomputable def r5abbbabaabbaaaabababbaa : Panel := {r5abbbabaabbaaaabababba with yr := r5abbbabaabbaaaabababba.yl.mid r5abbbabaabbaaaabababba.yr}
noncomputable def hg5abbbabaabbaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaabababbaa : SqPack.T5.Geo22.S34af0dd6eb5fd6d5.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34af0dd6eb5fd6d5.valid
theorem cents5abbbabaabbaaaabababbaa : SqPack.T5.Geo22.S34af0dd6eb5fd6d5.fees.pass 5 14 (select hg5abbbabaabbaaaabababbaa hw) (select vg5abbbabaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5abbbabaabbaaaabababbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaabababbaa hg5abbbabaabbaaaabababbaa vg5abbbabaabbaaaabababbaa cents5abbbabaabbaaaabababbaa
noncomputable def r5abbbabaabbaaaabababbab : Panel := {r5abbbabaabbaaaabababba with yl := r5abbbabaabbaaaabababba.yl.mid r5abbbabaabbaaaabababba.yr}
noncomputable def hg5abbbabaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaabababbab : SqPack.T5.Geo22.S76f8bc0fd4d06318.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76f8bc0fd4d06318.valid
theorem cents5abbbabaabbaaaabababbab : SqPack.T5.Geo22.S76f8bc0fd4d06318.fees.pass 5 14 (select hg5abbbabaabbaaaabababbab hw) (select vg5abbbabaabbaaaabababbab vw) = true := by decide +kernel
theorem g5abbbabaabbaaaabababbab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaabababbab hg5abbbabaabbaaaabababbab vg5abbbabaabbaaaabababbab cents5abbbabaabbaaaabababbab
theorem g5abbbabaabbaaaabababba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaabababba := cutY (region := r5abbbabaabbaaaabababba) g5abbbabaabbaaaabababbaa g5abbbabaabbaaaabababbab
noncomputable def r5abbbabaabbaaaabababbb : Panel := {r5abbbabaabbaaaabababb with xl := r5abbbabaabbaaaabababb.xl.mid r5abbbabaabbaaaabababb.xr}
noncomputable def r5abbbabaabbaaaabababbba : Panel := {r5abbbabaabbaaaabababbb with yr := r5abbbabaabbaaaabababbb.yl.mid r5abbbabaabbaaaabababbb.yr}
noncomputable def hg5abbbabaabbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaabababbba : SqPack.T5.Geo22.Se294d004e359e0db.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se294d004e359e0db.valid
theorem cents5abbbabaabbaaaabababbba : SqPack.T5.Geo22.Se294d004e359e0db.fees.pass 5 14 (select hg5abbbabaabbaaaabababbba hw) (select vg5abbbabaabbaaaabababbba vw) = true := by decide +kernel
theorem g5abbbabaabbaaaabababbba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaabababbba hg5abbbabaabbaaaabababbba vg5abbbabaabbaaaabababbba cents5abbbabaabbaaaabababbba
noncomputable def r5abbbabaabbaaaabababbbb : Panel := {r5abbbabaabbaaaabababbb with yl := r5abbbabaabbaaaabababbb.yl.mid r5abbbabaabbaaaabababbb.yr}
noncomputable def hg5abbbabaabbaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaabababbbb : SqPack.T5.Geo22.S561d6c2b3800e0c2.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S561d6c2b3800e0c2.valid
theorem cents5abbbabaabbaaaabababbbb : SqPack.T5.Geo22.S561d6c2b3800e0c2.fees.pass 5 14 (select hg5abbbabaabbaaaabababbbb hw) (select vg5abbbabaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5abbbabaabbaaaabababbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaabababbbb hg5abbbabaabbaaaabababbbb vg5abbbabaabbaaaabababbbb cents5abbbabaabbaaaabababbbb
theorem g5abbbabaabbaaaabababbb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaabababbb := cutY (region := r5abbbabaabbaaaabababbb) g5abbbabaabbaaaabababbba g5abbbabaabbaaaabababbbb
theorem g5abbbabaabbaaaabababb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaabababb := cutX (region := r5abbbabaabbaaaabababb) g5abbbabaabbaaaabababba g5abbbabaabbaaaabababbb
theorem g5abbbabaabbaaaababab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaababab := cutY (region := r5abbbabaabbaaaababab) g5abbbabaabbaaaabababa g5abbbabaabbaaaabababb
theorem g5abbbabaabbaaaababa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaababa := cutX (region := r5abbbabaabbaaaababa) g5abbbabaabbaaaababaa g5abbbabaabbaaaababab
noncomputable def r5abbbabaabbaaaababb : Panel := {r5abbbabaabbaaaabab with yl := r5abbbabaabbaaaabab.yl.mid r5abbbabaabbaaaabab.yr}
noncomputable def hg5abbbabaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaababb : SqPack.T5.Geo22.Sf5276e96f56b5f3b.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5276e96f56b5f3b.valid
theorem cents5abbbabaabbaaaababb : SqPack.T5.Geo22.Sf5276e96f56b5f3b.fees.pass 5 14 (select hg5abbbabaabbaaaababb hw) (select vg5abbbabaabbaaaababb vw) = true := by decide +kernel
theorem g5abbbabaabbaaaababb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaababb hg5abbbabaabbaaaababb vg5abbbabaabbaaaababb cents5abbbabaabbaaaababb
theorem g5abbbabaabbaaaabab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaabab := cutY (region := r5abbbabaabbaaaabab) g5abbbabaabbaaaababa g5abbbabaabbaaaababb
theorem g5abbbabaabbaaaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaaba := cutX (region := r5abbbabaabbaaaaba) g5abbbabaabbaaaabaa g5abbbabaabbaaaabab
noncomputable def r5abbbabaabbaaaabb : Panel := {r5abbbabaabbaaaab with yl := r5abbbabaabbaaaab.yl.mid r5abbbabaabbaaaab.yr}
noncomputable def hg5abbbabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaaabb : SqPack.T5.Geo22.S505fb8a1c08a0ffb.fees.valid (13/65536) (7/32768) r5abbbabaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S505fb8a1c08a0ffb.valid
theorem cents5abbbabaabbaaaabb : SqPack.T5.Geo22.S505fb8a1c08a0ffb.fees.pass 5 14 (select hg5abbbabaabbaaaabb hw) (select vg5abbbabaabbaaaabb vw) = true := by decide +kernel
theorem g5abbbabaabbaaaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaaabb hg5abbbabaabbaaaabb vg5abbbabaabbaaaabb cents5abbbabaabbaaaabb
theorem g5abbbabaabbaaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaab := cutY (region := r5abbbabaabbaaaab) g5abbbabaabbaaaaba g5abbbabaabbaaaabb
theorem g5abbbabaabbaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaaa := cutX (region := r5abbbabaabbaaaa) g5abbbabaabbaaaaa g5abbbabaabbaaaab
noncomputable def r5abbbabaabbaaab : Panel := {r5abbbabaabbaaa with yl := r5abbbabaabbaaa.yl.mid r5abbbabaabbaaa.yr}
noncomputable def hg5abbbabaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaab : SqPack.T5.Geo22.Sb6061ba86aec1149.fees.valid (13/65536) (7/32768) r5abbbabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6061ba86aec1149.valid
theorem cents5abbbabaabbaaab : SqPack.T5.Geo22.Sb6061ba86aec1149.fees.pass 5 14 (select hg5abbbabaabbaaab hw) (select vg5abbbabaabbaaab vw) = true := by decide +kernel
theorem g5abbbabaabbaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaab hg5abbbabaabbaaab vg5abbbabaabbaaab cents5abbbabaabbaaab
theorem g5abbbabaabbaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaa := cutY (region := r5abbbabaabbaaa) g5abbbabaabbaaaa g5abbbabaabbaaab
noncomputable def r5abbbabaabbaab : Panel := {r5abbbabaabbaa with xl := r5abbbabaabbaa.xl.mid r5abbbabaabbaa.xr}
noncomputable def r5abbbabaabbaaba : Panel := {r5abbbabaabbaab with yr := r5abbbabaabbaab.yl.mid r5abbbabaabbaab.yr}
noncomputable def r5abbbabaabbaabaa : Panel := {r5abbbabaabbaaba with xr := r5abbbabaabbaaba.xl.mid r5abbbabaabbaaba.xr}
noncomputable def r5abbbabaabbaabaaa : Panel := {r5abbbabaabbaabaa with yr := r5abbbabaabbaabaa.yl.mid r5abbbabaabbaabaa.yr}
noncomputable def r5abbbabaabbaabaaaa : Panel := {r5abbbabaabbaabaaa with xr := r5abbbabaabbaabaaa.xl.mid r5abbbabaabbaabaaa.xr}
noncomputable def r5abbbabaabbaabaaaaa : Panel := {r5abbbabaabbaabaaaa with yr := r5abbbabaabbaabaaaa.yl.mid r5abbbabaabbaabaaaa.yr}
noncomputable def r5abbbabaabbaabaaaaaa : Panel := {r5abbbabaabbaabaaaaa with xr := r5abbbabaabbaabaaaaa.xl.mid r5abbbabaabbaabaaaaa.xr}
noncomputable def r5abbbabaabbaabaaaaaaa : Panel := {r5abbbabaabbaabaaaaaa with yr := r5abbbabaabbaabaaaaaa.yl.mid r5abbbabaabbaabaaaaaa.yr}
noncomputable def hg5abbbabaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaabaaaaaaa : SqPack.T5.Geo22.Sf23eb90ae8be60e4.fees.valid (13/65536) (7/32768) r5abbbabaabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf23eb90ae8be60e4.valid
theorem cents5abbbabaabbaabaaaaaaa : SqPack.T5.Geo22.Sf23eb90ae8be60e4.fees.pass 5 14 (select hg5abbbabaabbaabaaaaaaa hw) (select vg5abbbabaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbbabaabbaabaaaaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaabaaaaaaa hg5abbbabaabbaabaaaaaaa vg5abbbabaabbaabaaaaaaa cents5abbbabaabbaabaaaaaaa
noncomputable def r5abbbabaabbaabaaaaaab : Panel := {r5abbbabaabbaabaaaaaa with yl := r5abbbabaabbaabaaaaaa.yl.mid r5abbbabaabbaabaaaaaa.yr}
noncomputable def r5abbbabaabbaabaaaaaaba : Panel := {r5abbbabaabbaabaaaaaab with xr := r5abbbabaabbaabaaaaaab.xl.mid r5abbbabaabbaabaaaaaab.xr}
noncomputable def r5abbbabaabbaabaaaaaabaa : Panel := {r5abbbabaabbaabaaaaaaba with yr := r5abbbabaabbaabaaaaaaba.yl.mid r5abbbabaabbaabaaaaaaba.yr}
noncomputable def hg5abbbabaabbaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaabaaaaaabaa : SqPack.T5.Geo22.S5fa236f08253b1ba.fees.valid (13/65536) (7/32768) r5abbbabaabbaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fa236f08253b1ba.valid
theorem cents5abbbabaabbaabaaaaaabaa : SqPack.T5.Geo22.S5fa236f08253b1ba.fees.pass 5 14 (select hg5abbbabaabbaabaaaaaabaa hw) (select vg5abbbabaabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbabaabbaabaaaaaabaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaabaaaaaabaa hg5abbbabaabbaabaaaaaabaa vg5abbbabaabbaabaaaaaabaa cents5abbbabaabbaabaaaaaabaa
noncomputable def r5abbbabaabbaabaaaaaabab : Panel := {r5abbbabaabbaabaaaaaaba with yl := r5abbbabaabbaabaaaaaaba.yl.mid r5abbbabaabbaabaaaaaaba.yr}
noncomputable def hg5abbbabaabbaabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaabaaaaaabab : SqPack.T5.Geo22.S3fcc3f1ec82f09a3.fees.valid (13/65536) (7/32768) r5abbbabaabbaabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fcc3f1ec82f09a3.valid
theorem cents5abbbabaabbaabaaaaaabab : SqPack.T5.Geo22.S3fcc3f1ec82f09a3.fees.pass 5 14 (select hg5abbbabaabbaabaaaaaabab hw) (select vg5abbbabaabbaabaaaaaabab vw) = true := by decide +kernel
theorem g5abbbabaabbaabaaaaaabab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaabaaaaaabab hg5abbbabaabbaabaaaaaabab vg5abbbabaabbaabaaaaaabab cents5abbbabaabbaabaaaaaabab
theorem g5abbbabaabbaabaaaaaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaaaaaaba := cutY (region := r5abbbabaabbaabaaaaaaba) g5abbbabaabbaabaaaaaabaa g5abbbabaabbaabaaaaaabab
noncomputable def r5abbbabaabbaabaaaaaabb : Panel := {r5abbbabaabbaabaaaaaab with xl := r5abbbabaabbaabaaaaaab.xl.mid r5abbbabaabbaabaaaaaab.xr}
noncomputable def hg5abbbabaabbaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaabaaaaaabb : SqPack.T5.Geo22.Sa41b0274eeac168c.fees.valid (13/65536) (7/32768) r5abbbabaabbaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa41b0274eeac168c.valid
theorem cents5abbbabaabbaabaaaaaabb : SqPack.T5.Geo22.Sa41b0274eeac168c.fees.pass 5 14 (select hg5abbbabaabbaabaaaaaabb hw) (select vg5abbbabaabbaabaaaaaabb vw) = true := by decide +kernel
theorem g5abbbabaabbaabaaaaaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaabaaaaaabb hg5abbbabaabbaabaaaaaabb vg5abbbabaabbaabaaaaaabb cents5abbbabaabbaabaaaaaabb
theorem g5abbbabaabbaabaaaaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaaaaaab := cutX (region := r5abbbabaabbaabaaaaaab) g5abbbabaabbaabaaaaaaba g5abbbabaabbaabaaaaaabb
theorem g5abbbabaabbaabaaaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaaaaaa := cutY (region := r5abbbabaabbaabaaaaaa) g5abbbabaabbaabaaaaaaa g5abbbabaabbaabaaaaaab
noncomputable def r5abbbabaabbaabaaaaab : Panel := {r5abbbabaabbaabaaaaa with xl := r5abbbabaabbaabaaaaa.xl.mid r5abbbabaabbaabaaaaa.xr}
noncomputable def hg5abbbabaabbaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaabaaaaab : SqPack.T5.Geo22.S9ee0ce0b92248759.fees.valid (13/65536) (7/32768) r5abbbabaabbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ee0ce0b92248759.valid
theorem cents5abbbabaabbaabaaaaab : SqPack.T5.Geo22.S9ee0ce0b92248759.fees.pass 5 14 (select hg5abbbabaabbaabaaaaab hw) (select vg5abbbabaabbaabaaaaab vw) = true := by decide +kernel
theorem g5abbbabaabbaabaaaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaabaaaaab hg5abbbabaabbaabaaaaab vg5abbbabaabbaabaaaaab cents5abbbabaabbaabaaaaab
theorem g5abbbabaabbaabaaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaaaaa := cutX (region := r5abbbabaabbaabaaaaa) g5abbbabaabbaabaaaaaa g5abbbabaabbaabaaaaab
noncomputable def r5abbbabaabbaabaaaab : Panel := {r5abbbabaabbaabaaaa with yl := r5abbbabaabbaabaaaa.yl.mid r5abbbabaabbaabaaaa.yr}
noncomputable def hg5abbbabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaabaaaab : SqPack.T5.Geo22.S3e21814bfba7ffe5.fees.valid (13/65536) (7/32768) r5abbbabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e21814bfba7ffe5.valid
theorem cents5abbbabaabbaabaaaab : SqPack.T5.Geo22.S3e21814bfba7ffe5.fees.pass 5 14 (select hg5abbbabaabbaabaaaab hw) (select vg5abbbabaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbbabaabbaabaaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaabaaaab hg5abbbabaabbaabaaaab vg5abbbabaabbaabaaaab cents5abbbabaabbaabaaaab
theorem g5abbbabaabbaabaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaaaa := cutY (region := r5abbbabaabbaabaaaa) g5abbbabaabbaabaaaaa g5abbbabaabbaabaaaab
noncomputable def r5abbbabaabbaabaaab : Panel := {r5abbbabaabbaabaaa with xl := r5abbbabaabbaabaaa.xl.mid r5abbbabaabbaabaaa.xr}
noncomputable def r5abbbabaabbaabaaaba : Panel := {r5abbbabaabbaabaaab with yr := r5abbbabaabbaabaaab.yl.mid r5abbbabaabbaabaaab.yr}
noncomputable def hg5abbbabaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaabaaaba : SqPack.T5.Geo22.S6994af4e3d4c6ac3.fees.valid (13/65536) (7/32768) r5abbbabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6994af4e3d4c6ac3.valid
theorem cents5abbbabaabbaabaaaba : SqPack.T5.Geo22.S6994af4e3d4c6ac3.fees.pass 5 14 (select hg5abbbabaabbaabaaaba hw) (select vg5abbbabaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbbabaabbaabaaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaabaaaba hg5abbbabaabbaabaaaba vg5abbbabaabbaabaaaba cents5abbbabaabbaabaaaba
noncomputable def r5abbbabaabbaabaaabb : Panel := {r5abbbabaabbaabaaab with yl := r5abbbabaabbaabaaab.yl.mid r5abbbabaabbaabaaab.yr}
noncomputable def r5abbbabaabbaabaaabba : Panel := {r5abbbabaabbaabaaabb with xr := r5abbbabaabbaabaaabb.xl.mid r5abbbabaabbaabaaabb.xr}
noncomputable def hg5abbbabaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaabaaabba : SqPack.T5.Geo22.S822d824201b5adda.fees.valid (13/65536) (7/32768) r5abbbabaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S822d824201b5adda.valid
theorem cents5abbbabaabbaabaaabba : SqPack.T5.Geo22.S822d824201b5adda.fees.pass 5 14 (select hg5abbbabaabbaabaaabba hw) (select vg5abbbabaabbaabaaabba vw) = true := by decide +kernel
theorem g5abbbabaabbaabaaabba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaabaaabba hg5abbbabaabbaabaaabba vg5abbbabaabbaabaaabba cents5abbbabaabbaabaaabba
noncomputable def r5abbbabaabbaabaaabbb : Panel := {r5abbbabaabbaabaaabb with xl := r5abbbabaabbaabaaabb.xl.mid r5abbbabaabbaabaaabb.xr}
noncomputable def r5abbbabaabbaabaaabbba : Panel := {r5abbbabaabbaabaaabbb with yr := r5abbbabaabbaabaaabbb.yl.mid r5abbbabaabbaabaaabbb.yr}
noncomputable def r5abbbabaabbaabaaabbbaa : Panel := {r5abbbabaabbaabaaabbba with xr := r5abbbabaabbaabaaabbba.xl.mid r5abbbabaabbaabaaabbba.xr}
noncomputable def hg5abbbabaabbaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaabaaabbbaa : SqPack.T5.Geo22.Sdc90e9a75163172c.fees.valid (13/65536) (7/32768) r5abbbabaabbaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc90e9a75163172c.valid
theorem cents5abbbabaabbaabaaabbbaa : SqPack.T5.Geo22.Sdc90e9a75163172c.fees.pass 5 14 (select hg5abbbabaabbaabaaabbbaa hw) (select vg5abbbabaabbaabaaabbbaa vw) = true := by decide +kernel
theorem g5abbbabaabbaabaaabbbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaabaaabbbaa hg5abbbabaabbaabaaabbbaa vg5abbbabaabbaabaaabbbaa cents5abbbabaabbaabaaabbbaa
noncomputable def r5abbbabaabbaabaaabbbab : Panel := {r5abbbabaabbaabaaabbba with xl := r5abbbabaabbaabaaabbba.xl.mid r5abbbabaabbaabaaabbba.xr}
noncomputable def r5abbbabaabbaabaaabbbaba : Panel := {r5abbbabaabbaabaaabbbab with yr := r5abbbabaabbaabaaabbbab.yl.mid r5abbbabaabbaabaaabbbab.yr}
noncomputable def hg5abbbabaabbaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaabaaabbbaba : SqPack.T5.Geo22.Sff63fc978a73dd56.fees.valid (13/65536) (7/32768) r5abbbabaabbaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff63fc978a73dd56.valid
theorem cents5abbbabaabbaabaaabbbaba : SqPack.T5.Geo22.Sff63fc978a73dd56.fees.pass 5 14 (select hg5abbbabaabbaabaaabbbaba hw) (select vg5abbbabaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5abbbabaabbaabaaabbbaba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaabaaabbbaba hg5abbbabaabbaabaaabbbaba vg5abbbabaabbaabaaabbbaba cents5abbbabaabbaabaaabbbaba
noncomputable def r5abbbabaabbaabaaabbbabb : Panel := {r5abbbabaabbaabaaabbbab with yl := r5abbbabaabbaabaaabbbab.yl.mid r5abbbabaabbaabaaabbbab.yr}
noncomputable def hg5abbbabaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaabaaabbbabb : SqPack.T5.Geo22.S5db6de58df38bef1.fees.valid (13/65536) (7/32768) r5abbbabaabbaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5db6de58df38bef1.valid
theorem cents5abbbabaabbaabaaabbbabb : SqPack.T5.Geo22.S5db6de58df38bef1.fees.pass 5 14 (select hg5abbbabaabbaabaaabbbabb hw) (select vg5abbbabaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5abbbabaabbaabaaabbbabb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaabaaabbbabb hg5abbbabaabbaabaaabbbabb vg5abbbabaabbaabaaabbbabb cents5abbbabaabbaabaaabbbabb
theorem g5abbbabaabbaabaaabbbab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaaabbbab := cutY (region := r5abbbabaabbaabaaabbbab) g5abbbabaabbaabaaabbbaba g5abbbabaabbaabaaabbbabb
theorem g5abbbabaabbaabaaabbba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaaabbba := cutX (region := r5abbbabaabbaabaaabbba) g5abbbabaabbaabaaabbbaa g5abbbabaabbaabaaabbbab
noncomputable def r5abbbabaabbaabaaabbbb : Panel := {r5abbbabaabbaabaaabbb with yl := r5abbbabaabbaabaaabbb.yl.mid r5abbbabaabbaabaaabbb.yr}
noncomputable def hg5abbbabaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaabaaabbbb : SqPack.T5.Geo22.S3b27acc946e8a365.fees.valid (13/65536) (7/32768) r5abbbabaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b27acc946e8a365.valid
theorem cents5abbbabaabbaabaaabbbb : SqPack.T5.Geo22.S3b27acc946e8a365.fees.pass 5 14 (select hg5abbbabaabbaabaaabbbb hw) (select vg5abbbabaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abbbabaabbaabaaabbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaabaaabbbb hg5abbbabaabbaabaaabbbb vg5abbbabaabbaabaaabbbb cents5abbbabaabbaabaaabbbb
theorem g5abbbabaabbaabaaabbb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaaabbb := cutY (region := r5abbbabaabbaabaaabbb) g5abbbabaabbaabaaabbba g5abbbabaabbaabaaabbbb
theorem g5abbbabaabbaabaaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaaabb := cutX (region := r5abbbabaabbaabaaabb) g5abbbabaabbaabaaabba g5abbbabaabbaabaaabbb
theorem g5abbbabaabbaabaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaaab := cutY (region := r5abbbabaabbaabaaab) g5abbbabaabbaabaaaba g5abbbabaabbaabaaabb
theorem g5abbbabaabbaabaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaaa := cutX (region := r5abbbabaabbaabaaa) g5abbbabaabbaabaaaa g5abbbabaabbaabaaab
noncomputable def r5abbbabaabbaabaab : Panel := {r5abbbabaabbaabaa with yl := r5abbbabaabbaabaa.yl.mid r5abbbabaabbaabaa.yr}
noncomputable def hg5abbbabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaabaab : SqPack.T5.Geo22.Sdb91e9037f5a3fdd.fees.valid (13/65536) (7/32768) r5abbbabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb91e9037f5a3fdd.valid
theorem cents5abbbabaabbaabaab : SqPack.T5.Geo22.Sdb91e9037f5a3fdd.fees.pass 5 14 (select hg5abbbabaabbaabaab hw) (select vg5abbbabaabbaabaab vw) = true := by decide +kernel
theorem g5abbbabaabbaabaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaabaab hg5abbbabaabbaabaab vg5abbbabaabbaabaab cents5abbbabaabbaabaab
theorem g5abbbabaabbaabaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabaa := cutY (region := r5abbbabaabbaabaa) g5abbbabaabbaabaaa g5abbbabaabbaabaab
noncomputable def r5abbbabaabbaabab : Panel := {r5abbbabaabbaaba with xl := r5abbbabaabbaaba.xl.mid r5abbbabaabbaaba.xr}
noncomputable def r5abbbabaabbaababa : Panel := {r5abbbabaabbaabab with yr := r5abbbabaabbaabab.yl.mid r5abbbabaabbaabab.yr}
noncomputable def r5abbbabaabbaababaa : Panel := {r5abbbabaabbaababa with xr := r5abbbabaabbaababa.xl.mid r5abbbabaabbaababa.xr}
noncomputable def r5abbbabaabbaababaaa : Panel := {r5abbbabaabbaababaa with yr := r5abbbabaabbaababaa.yl.mid r5abbbabaabbaababaa.yr}
noncomputable def hg5abbbabaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaababaaa : SqPack.T5.Geo22.Sc459486b17f63c00.fees.valid (13/65536) (7/32768) r5abbbabaabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc459486b17f63c00.valid
theorem cents5abbbabaabbaababaaa : SqPack.T5.Geo22.Sc459486b17f63c00.fees.pass 5 14 (select hg5abbbabaabbaababaaa hw) (select vg5abbbabaabbaababaaa vw) = true := by decide +kernel
theorem g5abbbabaabbaababaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaababaaa hg5abbbabaabbaababaaa vg5abbbabaabbaababaaa cents5abbbabaabbaababaaa
noncomputable def r5abbbabaabbaababaab : Panel := {r5abbbabaabbaababaa with yl := r5abbbabaabbaababaa.yl.mid r5abbbabaabbaababaa.yr}
noncomputable def r5abbbabaabbaababaaba : Panel := {r5abbbabaabbaababaab with xr := r5abbbabaabbaababaab.xl.mid r5abbbabaabbaababaab.xr}
noncomputable def r5abbbabaabbaababaabaa : Panel := {r5abbbabaabbaababaaba with yr := r5abbbabaabbaababaaba.yl.mid r5abbbabaabbaababaaba.yr}
noncomputable def r5abbbabaabbaababaabaaa : Panel := {r5abbbabaabbaababaabaa with xr := r5abbbabaabbaababaabaa.xl.mid r5abbbabaabbaababaabaa.xr}
noncomputable def r5abbbabaabbaababaabaaaa : Panel := {r5abbbabaabbaababaabaaa with yr := r5abbbabaabbaababaabaaa.yl.mid r5abbbabaabbaababaabaaa.yr}
noncomputable def hg5abbbabaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaababaabaaaa : SqPack.T5.Geo22.S019b4da065078019.fees.valid (13/65536) (7/32768) r5abbbabaabbaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S019b4da065078019.valid
theorem cents5abbbabaabbaababaabaaaa : SqPack.T5.Geo22.S019b4da065078019.fees.pass 5 14 (select hg5abbbabaabbaababaabaaaa hw) (select vg5abbbabaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5abbbabaabbaababaabaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaababaabaaaa hg5abbbabaabbaababaabaaaa vg5abbbabaabbaababaabaaaa cents5abbbabaabbaababaabaaaa
noncomputable def r5abbbabaabbaababaabaaab : Panel := {r5abbbabaabbaababaabaaa with yl := r5abbbabaabbaababaabaaa.yl.mid r5abbbabaabbaababaabaaa.yr}
noncomputable def hg5abbbabaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaababaabaaab : SqPack.T5.Geo22.S196751c42fdb4324.fees.valid (13/65536) (7/32768) r5abbbabaabbaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S196751c42fdb4324.valid
theorem cents5abbbabaabbaababaabaaab : SqPack.T5.Geo22.S196751c42fdb4324.fees.pass 5 14 (select hg5abbbabaabbaababaabaaab hw) (select vg5abbbabaabbaababaabaaab vw) = true := by decide +kernel
theorem g5abbbabaabbaababaabaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaababaabaaab hg5abbbabaabbaababaabaaab vg5abbbabaabbaababaabaaab cents5abbbabaabbaababaabaaab
theorem g5abbbabaabbaababaabaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaababaabaaa := cutY (region := r5abbbabaabbaababaabaaa) g5abbbabaabbaababaabaaaa g5abbbabaabbaababaabaaab
noncomputable def r5abbbabaabbaababaabaab : Panel := {r5abbbabaabbaababaabaa with xl := r5abbbabaabbaababaabaa.xl.mid r5abbbabaabbaababaabaa.xr}
noncomputable def r5abbbabaabbaababaabaaba : Panel := {r5abbbabaabbaababaabaab with yr := r5abbbabaabbaababaabaab.yl.mid r5abbbabaabbaababaabaab.yr}
noncomputable def hg5abbbabaabbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaababaabaaba : SqPack.T5.Geo22.Sa40a3de71cecc60e.fees.valid (13/65536) (7/32768) r5abbbabaabbaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa40a3de71cecc60e.valid
theorem cents5abbbabaabbaababaabaaba : SqPack.T5.Geo22.Sa40a3de71cecc60e.fees.pass 5 14 (select hg5abbbabaabbaababaabaaba hw) (select vg5abbbabaabbaababaabaaba vw) = true := by decide +kernel
theorem g5abbbabaabbaababaabaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaababaabaaba hg5abbbabaabbaababaabaaba vg5abbbabaabbaababaabaaba cents5abbbabaabbaababaabaaba
noncomputable def r5abbbabaabbaababaabaabb : Panel := {r5abbbabaabbaababaabaab with yl := r5abbbabaabbaababaabaab.yl.mid r5abbbabaabbaababaabaab.yr}
noncomputable def hg5abbbabaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaababaabaabb : SqPack.T5.Geo22.Sc191f811fbe0ef92.fees.valid (13/65536) (7/32768) r5abbbabaabbaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc191f811fbe0ef92.valid
theorem cents5abbbabaabbaababaabaabb : SqPack.T5.Geo22.Sc191f811fbe0ef92.fees.pass 5 14 (select hg5abbbabaabbaababaabaabb hw) (select vg5abbbabaabbaababaabaabb vw) = true := by decide +kernel
theorem g5abbbabaabbaababaabaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaababaabaabb hg5abbbabaabbaababaabaabb vg5abbbabaabbaababaabaabb cents5abbbabaabbaababaabaabb
theorem g5abbbabaabbaababaabaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaababaabaab := cutY (region := r5abbbabaabbaababaabaab) g5abbbabaabbaababaabaaba g5abbbabaabbaababaabaabb
theorem g5abbbabaabbaababaabaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaababaabaa := cutX (region := r5abbbabaabbaababaabaa) g5abbbabaabbaababaabaaa g5abbbabaabbaababaabaab
noncomputable def r5abbbabaabbaababaabab : Panel := {r5abbbabaabbaababaaba with yl := r5abbbabaabbaababaaba.yl.mid r5abbbabaabbaababaaba.yr}
noncomputable def hg5abbbabaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaababaabab : SqPack.T5.Geo22.S69798066fe7731b3.fees.valid (13/65536) (7/32768) r5abbbabaabbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69798066fe7731b3.valid
theorem cents5abbbabaabbaababaabab : SqPack.T5.Geo22.S69798066fe7731b3.fees.pass 5 14 (select hg5abbbabaabbaababaabab hw) (select vg5abbbabaabbaababaabab vw) = true := by decide +kernel
theorem g5abbbabaabbaababaabab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaababaabab hg5abbbabaabbaababaabab vg5abbbabaabbaababaabab cents5abbbabaabbaababaabab
theorem g5abbbabaabbaababaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaababaaba := cutY (region := r5abbbabaabbaababaaba) g5abbbabaabbaababaabaa g5abbbabaabbaababaabab
noncomputable def r5abbbabaabbaababaabb : Panel := {r5abbbabaabbaababaab with xl := r5abbbabaabbaababaab.xl.mid r5abbbabaabbaababaab.xr}
noncomputable def r5abbbabaabbaababaabba : Panel := {r5abbbabaabbaababaabb with yr := r5abbbabaabbaababaabb.yl.mid r5abbbabaabbaababaabb.yr}
noncomputable def hg5abbbabaabbaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaababaabba : SqPack.T5.Geo22.Sb4dac6a37abeaa22.fees.valid (13/65536) (7/32768) r5abbbabaabbaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4dac6a37abeaa22.valid
theorem cents5abbbabaabbaababaabba : SqPack.T5.Geo22.Sb4dac6a37abeaa22.fees.pass 5 14 (select hg5abbbabaabbaababaabba hw) (select vg5abbbabaabbaababaabba vw) = true := by decide +kernel
theorem g5abbbabaabbaababaabba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaababaabba hg5abbbabaabbaababaabba vg5abbbabaabbaababaabba cents5abbbabaabbaababaabba
noncomputable def r5abbbabaabbaababaabbb : Panel := {r5abbbabaabbaababaabb with yl := r5abbbabaabbaababaabb.yl.mid r5abbbabaabbaababaabb.yr}
noncomputable def hg5abbbabaabbaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaababaabbb : SqPack.T5.Geo22.S025d6ae412179afc.fees.valid (13/65536) (7/32768) r5abbbabaabbaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S025d6ae412179afc.valid
theorem cents5abbbabaabbaababaabbb : SqPack.T5.Geo22.S025d6ae412179afc.fees.pass 5 14 (select hg5abbbabaabbaababaabbb hw) (select vg5abbbabaabbaababaabbb vw) = true := by decide +kernel
theorem g5abbbabaabbaababaabbb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaababaabbb hg5abbbabaabbaababaabbb vg5abbbabaabbaababaabbb cents5abbbabaabbaababaabbb
theorem g5abbbabaabbaababaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaababaabb := cutY (region := r5abbbabaabbaababaabb) g5abbbabaabbaababaabba g5abbbabaabbaababaabbb
theorem g5abbbabaabbaababaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaababaab := cutX (region := r5abbbabaabbaababaab) g5abbbabaabbaababaaba g5abbbabaabbaababaabb
theorem g5abbbabaabbaababaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaababaa := cutY (region := r5abbbabaabbaababaa) g5abbbabaabbaababaaa g5abbbabaabbaababaab
noncomputable def r5abbbabaabbaababab : Panel := {r5abbbabaabbaababa with xl := r5abbbabaabbaababa.xl.mid r5abbbabaabbaababa.xr}
noncomputable def r5abbbabaabbaabababa : Panel := {r5abbbabaabbaababab with yr := r5abbbabaabbaababab.yl.mid r5abbbabaabbaababab.yr}
noncomputable def hg5abbbabaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaabababa : SqPack.T5.Geo22.S66e595a85a99128d.fees.valid (13/65536) (7/32768) r5abbbabaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66e595a85a99128d.valid
theorem cents5abbbabaabbaabababa : SqPack.T5.Geo22.S66e595a85a99128d.fees.pass 5 14 (select hg5abbbabaabbaabababa hw) (select vg5abbbabaabbaabababa vw) = true := by decide +kernel
theorem g5abbbabaabbaabababa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaabababa hg5abbbabaabbaabababa vg5abbbabaabbaabababa cents5abbbabaabbaabababa
noncomputable def r5abbbabaabbaabababb : Panel := {r5abbbabaabbaababab with yl := r5abbbabaabbaababab.yl.mid r5abbbabaabbaababab.yr}
noncomputable def r5abbbabaabbaabababba : Panel := {r5abbbabaabbaabababb with xr := r5abbbabaabbaabababb.xl.mid r5abbbabaabbaabababb.xr}
noncomputable def r5abbbabaabbaabababbaa : Panel := {r5abbbabaabbaabababba with yr := r5abbbabaabbaabababba.yl.mid r5abbbabaabbaabababba.yr}
noncomputable def hg5abbbabaabbaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaabababbaa : SqPack.T5.Geo22.Sf210e63e1bf5c246.fees.valid (13/65536) (7/32768) r5abbbabaabbaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf210e63e1bf5c246.valid
theorem cents5abbbabaabbaabababbaa : SqPack.T5.Geo22.Sf210e63e1bf5c246.fees.pass 5 14 (select hg5abbbabaabbaabababbaa hw) (select vg5abbbabaabbaabababbaa vw) = true := by decide +kernel
theorem g5abbbabaabbaabababbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaabababbaa hg5abbbabaabbaabababbaa vg5abbbabaabbaabababbaa cents5abbbabaabbaabababbaa
noncomputable def r5abbbabaabbaabababbab : Panel := {r5abbbabaabbaabababba with yl := r5abbbabaabbaabababba.yl.mid r5abbbabaabbaabababba.yr}
noncomputable def hg5abbbabaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaabababbab : SqPack.T5.Geo22.Sa96dc091f41d1a59.fees.valid (13/65536) (7/32768) r5abbbabaabbaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa96dc091f41d1a59.valid
theorem cents5abbbabaabbaabababbab : SqPack.T5.Geo22.Sa96dc091f41d1a59.fees.pass 5 14 (select hg5abbbabaabbaabababbab hw) (select vg5abbbabaabbaabababbab vw) = true := by decide +kernel
theorem g5abbbabaabbaabababbab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaabababbab hg5abbbabaabbaabababbab vg5abbbabaabbaabababbab cents5abbbabaabbaabababbab
theorem g5abbbabaabbaabababba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabababba := cutY (region := r5abbbabaabbaabababba) g5abbbabaabbaabababbaa g5abbbabaabbaabababbab
noncomputable def r5abbbabaabbaabababbb : Panel := {r5abbbabaabbaabababb with xl := r5abbbabaabbaabababb.xl.mid r5abbbabaabbaabababb.xr}
noncomputable def r5abbbabaabbaabababbba : Panel := {r5abbbabaabbaabababbb with yr := r5abbbabaabbaabababbb.yl.mid r5abbbabaabbaabababbb.yr}
noncomputable def hg5abbbabaabbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaabababbba : SqPack.T5.Geo22.S2743442ac87a6e06.fees.valid (13/65536) (7/32768) r5abbbabaabbaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2743442ac87a6e06.valid
theorem cents5abbbabaabbaabababbba : SqPack.T5.Geo22.S2743442ac87a6e06.fees.pass 5 14 (select hg5abbbabaabbaabababbba hw) (select vg5abbbabaabbaabababbba vw) = true := by decide +kernel
theorem g5abbbabaabbaabababbba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaabababbba hg5abbbabaabbaabababbba vg5abbbabaabbaabababbba cents5abbbabaabbaabababbba
noncomputable def r5abbbabaabbaabababbbb : Panel := {r5abbbabaabbaabababbb with yl := r5abbbabaabbaabababbb.yl.mid r5abbbabaabbaabababbb.yr}
noncomputable def hg5abbbabaabbaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaabababbbb : SqPack.T5.Geo22.S1838de994e16be24.fees.valid (13/65536) (7/32768) r5abbbabaabbaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1838de994e16be24.valid
theorem cents5abbbabaabbaabababbbb : SqPack.T5.Geo22.S1838de994e16be24.fees.pass 5 14 (select hg5abbbabaabbaabababbbb hw) (select vg5abbbabaabbaabababbbb vw) = true := by decide +kernel
theorem g5abbbabaabbaabababbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaabababbbb hg5abbbabaabbaabababbbb vg5abbbabaabbaabababbbb cents5abbbabaabbaabababbbb
theorem g5abbbabaabbaabababbb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabababbb := cutY (region := r5abbbabaabbaabababbb) g5abbbabaabbaabababbba g5abbbabaabbaabababbbb
theorem g5abbbabaabbaabababb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabababb := cutX (region := r5abbbabaabbaabababb) g5abbbabaabbaabababba g5abbbabaabbaabababbb
theorem g5abbbabaabbaababab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaababab := cutY (region := r5abbbabaabbaababab) g5abbbabaabbaabababa g5abbbabaabbaabababb
theorem g5abbbabaabbaababa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaababa := cutX (region := r5abbbabaabbaababa) g5abbbabaabbaababaa g5abbbabaabbaababab
noncomputable def r5abbbabaabbaababb : Panel := {r5abbbabaabbaabab with yl := r5abbbabaabbaabab.yl.mid r5abbbabaabbaabab.yr}
noncomputable def hg5abbbabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaababb : SqPack.T5.Geo22.Sde2c4c00b8f43a08.fees.valid (13/65536) (7/32768) r5abbbabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde2c4c00b8f43a08.valid
theorem cents5abbbabaabbaababb : SqPack.T5.Geo22.Sde2c4c00b8f43a08.fees.pass 5 14 (select hg5abbbabaabbaababb hw) (select vg5abbbabaabbaababb vw) = true := by decide +kernel
theorem g5abbbabaabbaababb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaababb hg5abbbabaabbaababb vg5abbbabaabbaababb cents5abbbabaabbaababb
theorem g5abbbabaabbaabab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabab := cutY (region := r5abbbabaabbaabab) g5abbbabaabbaababa g5abbbabaabbaababb
theorem g5abbbabaabbaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaaba := cutX (region := r5abbbabaabbaaba) g5abbbabaabbaabaa g5abbbabaabbaabab
noncomputable def r5abbbabaabbaabb : Panel := {r5abbbabaabbaab with yl := r5abbbabaabbaab.yl.mid r5abbbabaabbaab.yr}
noncomputable def hg5abbbabaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaabb : SqPack.T5.Geo22.S9cc3f8b932443e2c.fees.valid (13/65536) (7/32768) r5abbbabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cc3f8b932443e2c.valid
theorem cents5abbbabaabbaabb : SqPack.T5.Geo22.S9cc3f8b932443e2c.fees.pass 5 14 (select hg5abbbabaabbaabb hw) (select vg5abbbabaabbaabb vw) = true := by decide +kernel
theorem g5abbbabaabbaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaabb hg5abbbabaabbaabb vg5abbbabaabbaabb cents5abbbabaabbaabb
theorem g5abbbabaabbaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaab := cutY (region := r5abbbabaabbaab) g5abbbabaabbaaba g5abbbabaabbaabb
theorem g5abbbabaabbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbaa := cutX (region := r5abbbabaabbaa) g5abbbabaabbaaa g5abbbabaabbaab
noncomputable def r5abbbabaabbab : Panel := {r5abbbabaabba with yl := r5abbbabaabba.yl.mid r5abbbabaabba.yr}
noncomputable def hg5abbbabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbab : SqPack.T5.Geo22.S1cc7d195bb718412.fees.valid (13/65536) (7/32768) r5abbbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cc7d195bb718412.valid
theorem cents5abbbabaabbab : SqPack.T5.Geo22.S1cc7d195bb718412.fees.pass 5 14 (select hg5abbbabaabbab hw) (select vg5abbbabaabbab vw) = true := by decide +kernel
theorem g5abbbabaabbab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbab hg5abbbabaabbab vg5abbbabaabbab cents5abbbabaabbab
theorem g5abbbabaabba : At table 5 14 (13/65536) (7/32768) r5abbbabaabba := cutY (region := r5abbbabaabba) g5abbbabaabbaa g5abbbabaabbab
#print axioms g5abbbabaabba
end SqPack.T5.Cell22.Cut5N14B0
