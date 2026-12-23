import SqPack.T5.Geo22.P01535
import SqPack.T5.Geo22.P01546
import SqPack.T5.Geo22.P01551
import SqPack.T5.Geo22.P01568
import SqPack.T5.Geo22.P01577
import SqPack.T5.Geo22.P01582
import SqPack.T5.Geo22.P01583
import SqPack.T5.Geo22.P01588
import SqPack.T5.Geo22.P01599
import SqPack.T5.Geo22.P01611
import SqPack.T5.Geo22.P01636
import SqPack.T5.Geo22.P01642
import SqPack.T5.Geo22.P01678
import SqPack.T5.Geo22.P01685
import SqPack.T5.Geo22.P01687
import SqPack.T5.Geo22.P01707
import SqPack.T5.Geo22.P01713
import SqPack.T5.Geo22.P01729
import SqPack.T5.Geo22.P01747
import SqPack.T5.Geo22.P01751
import SqPack.T5.Geo22.P01768
import SqPack.T5.Geo22.P01772
import SqPack.T5.Geo22.P01791
import SqPack.T5.Geo22.P01806
import SqPack.T5.Geo22.P01807
import SqPack.T5.Geo22.P01814
import SqPack.T5.Geo22.P01815
import SqPack.T5.Geo22.P01861
import SqPack.T5.Geo22.P01899
import SqPack.T5.Geo22.P01914
import SqPack.T5.Geo22.P01928
import SqPack.T5.Geo22.P01935
import SqPack.T5.Geo22.P01942
import SqPack.T5.Geo22.P01970
import SqPack.T5.Geo22.P01981
import SqPack.T5.Geo22.P02015
import SqPack.T5.Geo22.P02047
import SqPack.T5.Geo22.P02059
import SqPack.T5.Geo22.P02074
import SqPack.T5.Geo22.P02095
import SqPack.T5.Geo22.P02104
import SqPack.T5.Geo22.P02118
import SqPack.T5.Geo22.P02119
import SqPack.T5.Geo22.P02131
import SqPack.T5.Geo22.P02133
import SqPack.T5.Geo22.P02139
import SqPack.T5.Geo22.P02175
import SqPack.T5.Geo22.P02223
import SqPack.T5.Geo22.P02241
import SqPack.T5.Geo22.P02245
import SqPack.T5.Geo22.P02265
import SqPack.T5.Geo22.P02290
import SqPack.T5.Geo22.P02333
import SqPack.T5.Geo22.P02342
import SqPack.T5.Geo22.P02352
import SqPack.T5.Geo22.P02364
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
noncomputable def r5abbbbbaabba : Panel := {r5abbbbbaabb with xr := r5abbbbbaabb.xl.mid r5abbbbbaabb.xr}
noncomputable def r5abbbbbaabbaa : Panel := {r5abbbbbaabba with yr := r5abbbbbaabba.yl.mid r5abbbbbaabba.yr}
noncomputable def r5abbbbbaabbaaa : Panel := {r5abbbbbaabbaa with xr := r5abbbbbaabbaa.xl.mid r5abbbbbaabbaa.xr}
noncomputable def r5abbbbbaabbaaaa : Panel := {r5abbbbbaabbaaa with yr := r5abbbbbaabbaaa.yl.mid r5abbbbbaabbaaa.yr}
noncomputable def r5abbbbbaabbaaaaa : Panel := {r5abbbbbaabbaaaa with xr := r5abbbbbaabbaaaa.xl.mid r5abbbbbaabbaaaa.xr}
noncomputable def r5abbbbbaabbaaaaaa : Panel := {r5abbbbbaabbaaaaa with yr := r5abbbbbaabbaaaaa.yl.mid r5abbbbbaabbaaaaa.yr}
noncomputable def r5abbbbbaabbaaaaaaa : Panel := {r5abbbbbaabbaaaaaa with xr := r5abbbbbaabbaaaaaa.xl.mid r5abbbbbaabbaaaaaa.xr}
noncomputable def r5abbbbbaabbaaaaaaaa : Panel := {r5abbbbbaabbaaaaaaa with yr := r5abbbbbaabbaaaaaaa.yl.mid r5abbbbbaabbaaaaaaa.yr}
noncomputable def r5abbbbbaabbaaaaaaaaa : Panel := {r5abbbbbaabbaaaaaaaa with xr := r5abbbbbaabbaaaaaaaa.xl.mid r5abbbbbaabbaaaaaaaa.xr}
noncomputable def hg5abbbbbaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaaaaaaa : SqPack.T5.Geo22.S3a5e4090bd26e0d2.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a5e4090bd26e0d2.valid
theorem cents5abbbbbaabbaaaaaaaaa : SqPack.T5.Geo22.S3a5e4090bd26e0d2.fees.pass 5 14 (select hg5abbbbbaabbaaaaaaaaa hw) (select vg5abbbbbaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaaaaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaaaaaaa hg5abbbbbaabbaaaaaaaaa vg5abbbbbaabbaaaaaaaaa cents5abbbbbaabbaaaaaaaaa
noncomputable def r5abbbbbaabbaaaaaaaab : Panel := {r5abbbbbaabbaaaaaaaa with xl := r5abbbbbaabbaaaaaaaa.xl.mid r5abbbbbaabbaaaaaaaa.xr}
noncomputable def r5abbbbbaabbaaaaaaaaba : Panel := {r5abbbbbaabbaaaaaaaab with yr := r5abbbbbaabbaaaaaaaab.yl.mid r5abbbbbaabbaaaaaaaab.yr}
noncomputable def r5abbbbbaabbaaaaaaaabaa : Panel := {r5abbbbbaabbaaaaaaaaba with xr := r5abbbbbaabbaaaaaaaaba.xl.mid r5abbbbbaabbaaaaaaaaba.xr}
noncomputable def hg5abbbbbaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaaaaaabaa : SqPack.T5.Geo22.S676fd72b66f45855.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S676fd72b66f45855.valid
theorem cents5abbbbbaabbaaaaaaaabaa : SqPack.T5.Geo22.S676fd72b66f45855.fees.pass 5 14 (select hg5abbbbbaabbaaaaaaaabaa hw) (select vg5abbbbbaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaaaaaabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaaaaaabaa hg5abbbbbaabbaaaaaaaabaa vg5abbbbbaabbaaaaaaaabaa cents5abbbbbaabbaaaaaaaabaa
noncomputable def r5abbbbbaabbaaaaaaaabab : Panel := {r5abbbbbaabbaaaaaaaaba with xl := r5abbbbbaabbaaaaaaaaba.xl.mid r5abbbbbaabbaaaaaaaaba.xr}
noncomputable def r5abbbbbaabbaaaaaaaababa : Panel := {r5abbbbbaabbaaaaaaaabab with yr := r5abbbbbaabbaaaaaaaabab.yl.mid r5abbbbbaabbaaaaaaaabab.yr}
noncomputable def hg5abbbbbaabbaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaaaaaababa : SqPack.T5.Geo22.Sb9a62cb6448dc5c5.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9a62cb6448dc5c5.valid
theorem cents5abbbbbaabbaaaaaaaababa : SqPack.T5.Geo22.Sb9a62cb6448dc5c5.fees.pass 5 14 (select hg5abbbbbaabbaaaaaaaababa hw) (select vg5abbbbbaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaaaaaababa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaaaaaababa hg5abbbbbaabbaaaaaaaababa vg5abbbbbaabbaaaaaaaababa cents5abbbbbaabbaaaaaaaababa
noncomputable def r5abbbbbaabbaaaaaaaababb : Panel := {r5abbbbbaabbaaaaaaaabab with yl := r5abbbbbaabbaaaaaaaabab.yl.mid r5abbbbbaabbaaaaaaaabab.yr}
noncomputable def hg5abbbbbaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaaaaaababb : SqPack.T5.Geo22.S569b5e032aa6c46d.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S569b5e032aa6c46d.valid
theorem cents5abbbbbaabbaaaaaaaababb : SqPack.T5.Geo22.S569b5e032aa6c46d.fees.pass 5 14 (select hg5abbbbbaabbaaaaaaaababb hw) (select vg5abbbbbaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaaaaaababb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaaaaaababb hg5abbbbbaabbaaaaaaaababb vg5abbbbbaabbaaaaaaaababb cents5abbbbbaabbaaaaaaaababb
theorem g5abbbbbaabbaaaaaaaabab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaaaabab := cutY (region := r5abbbbbaabbaaaaaaaabab) g5abbbbbaabbaaaaaaaababa g5abbbbbaabbaaaaaaaababb
theorem g5abbbbbaabbaaaaaaaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaaaaba := cutX (region := r5abbbbbaabbaaaaaaaaba) g5abbbbbaabbaaaaaaaabaa g5abbbbbaabbaaaaaaaabab
noncomputable def r5abbbbbaabbaaaaaaaabb : Panel := {r5abbbbbaabbaaaaaaaab with yl := r5abbbbbaabbaaaaaaaab.yl.mid r5abbbbbaabbaaaaaaaab.yr}
noncomputable def hg5abbbbbaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaaaaaabb : SqPack.T5.Geo22.Sa80e2b0020009d24.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa80e2b0020009d24.valid
theorem cents5abbbbbaabbaaaaaaaabb : SqPack.T5.Geo22.Sa80e2b0020009d24.fees.pass 5 14 (select hg5abbbbbaabbaaaaaaaabb hw) (select vg5abbbbbaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaaaaaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaaaaaabb hg5abbbbbaabbaaaaaaaabb vg5abbbbbaabbaaaaaaaabb cents5abbbbbaabbaaaaaaaabb
theorem g5abbbbbaabbaaaaaaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaaaab := cutY (region := r5abbbbbaabbaaaaaaaab) g5abbbbbaabbaaaaaaaaba g5abbbbbaabbaaaaaaaabb
theorem g5abbbbbaabbaaaaaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaaaa := cutX (region := r5abbbbbaabbaaaaaaaa) g5abbbbbaabbaaaaaaaaa g5abbbbbaabbaaaaaaaab
noncomputable def r5abbbbbaabbaaaaaaab : Panel := {r5abbbbbaabbaaaaaaa with yl := r5abbbbbaabbaaaaaaa.yl.mid r5abbbbbaabbaaaaaaa.yr}
noncomputable def hg5abbbbbaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaaaaab : SqPack.T5.Geo22.Sda3f668cdb81298f.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda3f668cdb81298f.valid
theorem cents5abbbbbaabbaaaaaaab : SqPack.T5.Geo22.Sda3f668cdb81298f.fees.pass 5 14 (select hg5abbbbbaabbaaaaaaab hw) (select vg5abbbbbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaaaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaaaaab hg5abbbbbaabbaaaaaaab vg5abbbbbaabbaaaaaaab cents5abbbbbaabbaaaaaaab
theorem g5abbbbbaabbaaaaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaaa := cutY (region := r5abbbbbaabbaaaaaaa) g5abbbbbaabbaaaaaaaa g5abbbbbaabbaaaaaaab
noncomputable def r5abbbbbaabbaaaaaab : Panel := {r5abbbbbaabbaaaaaa with xl := r5abbbbbaabbaaaaaa.xl.mid r5abbbbbaabbaaaaaa.xr}
noncomputable def r5abbbbbaabbaaaaaaba : Panel := {r5abbbbbaabbaaaaaab with yr := r5abbbbbaabbaaaaaab.yl.mid r5abbbbbaabbaaaaaab.yr}
noncomputable def r5abbbbbaabbaaaaaabaa : Panel := {r5abbbbbaabbaaaaaaba with xr := r5abbbbbaabbaaaaaaba.xl.mid r5abbbbbaabbaaaaaaba.xr}
noncomputable def r5abbbbbaabbaaaaaabaaa : Panel := {r5abbbbbaabbaaaaaabaa with yr := r5abbbbbaabbaaaaaabaa.yl.mid r5abbbbbaabbaaaaaabaa.yr}
noncomputable def r5abbbbbaabbaaaaaabaaaa : Panel := {r5abbbbbaabbaaaaaabaaa with xr := r5abbbbbaabbaaaaaabaaa.xl.mid r5abbbbbaabbaaaaaabaaa.xr}
noncomputable def r5abbbbbaabbaaaaaabaaaaa : Panel := {r5abbbbbaabbaaaaaabaaaa with yr := r5abbbbbaabbaaaaaabaaaa.yl.mid r5abbbbbaabbaaaaaabaaaa.yr}
noncomputable def hg5abbbbbaabbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaaaabaaaaa : SqPack.T5.Geo22.Sd3f4429b0b1e6b4c.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3f4429b0b1e6b4c.valid
theorem cents5abbbbbaabbaaaaaabaaaaa : SqPack.T5.Geo22.Sd3f4429b0b1e6b4c.fees.pass 5 14 (select hg5abbbbbaabbaaaaaabaaaaa hw) (select vg5abbbbbaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaaaabaaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaaaabaaaaa hg5abbbbbaabbaaaaaabaaaaa vg5abbbbbaabbaaaaaabaaaaa cents5abbbbbaabbaaaaaabaaaaa
noncomputable def r5abbbbbaabbaaaaaabaaaab : Panel := {r5abbbbbaabbaaaaaabaaaa with yl := r5abbbbbaabbaaaaaabaaaa.yl.mid r5abbbbbaabbaaaaaabaaaa.yr}
noncomputable def hg5abbbbbaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaaaabaaaab : SqPack.T5.Geo22.S5934e78d6ea74cdb.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5934e78d6ea74cdb.valid
theorem cents5abbbbbaabbaaaaaabaaaab : SqPack.T5.Geo22.S5934e78d6ea74cdb.fees.pass 5 14 (select hg5abbbbbaabbaaaaaabaaaab hw) (select vg5abbbbbaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaaaabaaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaaaabaaaab hg5abbbbbaabbaaaaaabaaaab vg5abbbbbaabbaaaaaabaaaab cents5abbbbbaabbaaaaaabaaaab
theorem g5abbbbbaabbaaaaaabaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaabaaaa := cutY (region := r5abbbbbaabbaaaaaabaaaa) g5abbbbbaabbaaaaaabaaaaa g5abbbbbaabbaaaaaabaaaab
noncomputable def r5abbbbbaabbaaaaaabaaab : Panel := {r5abbbbbaabbaaaaaabaaa with xl := r5abbbbbaabbaaaaaabaaa.xl.mid r5abbbbbaabbaaaaaabaaa.xr}
noncomputable def r5abbbbbaabbaaaaaabaaaba : Panel := {r5abbbbbaabbaaaaaabaaab with yr := r5abbbbbaabbaaaaaabaaab.yl.mid r5abbbbbaabbaaaaaabaaab.yr}
noncomputable def hg5abbbbbaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaaaabaaaba : SqPack.T5.Geo22.S96486eb3cfe98389.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96486eb3cfe98389.valid
theorem cents5abbbbbaabbaaaaaabaaaba : SqPack.T5.Geo22.S96486eb3cfe98389.fees.pass 5 14 (select hg5abbbbbaabbaaaaaabaaaba hw) (select vg5abbbbbaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaaaabaaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaaaabaaaba hg5abbbbbaabbaaaaaabaaaba vg5abbbbbaabbaaaaaabaaaba cents5abbbbbaabbaaaaaabaaaba
noncomputable def r5abbbbbaabbaaaaaabaaabb : Panel := {r5abbbbbaabbaaaaaabaaab with yl := r5abbbbbaabbaaaaaabaaab.yl.mid r5abbbbbaabbaaaaaabaaab.yr}
noncomputable def hg5abbbbbaabbaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaaaabaaabb : SqPack.T5.Geo22.S4c665627e5fc483b.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c665627e5fc483b.valid
theorem cents5abbbbbaabbaaaaaabaaabb : SqPack.T5.Geo22.S4c665627e5fc483b.fees.pass 5 14 (select hg5abbbbbaabbaaaaaabaaabb hw) (select vg5abbbbbaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaaaabaaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaaaabaaabb hg5abbbbbaabbaaaaaabaaabb vg5abbbbbaabbaaaaaabaaabb cents5abbbbbaabbaaaaaabaaabb
theorem g5abbbbbaabbaaaaaabaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaabaaab := cutY (region := r5abbbbbaabbaaaaaabaaab) g5abbbbbaabbaaaaaabaaaba g5abbbbbaabbaaaaaabaaabb
theorem g5abbbbbaabbaaaaaabaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaabaaa := cutX (region := r5abbbbbaabbaaaaaabaaa) g5abbbbbaabbaaaaaabaaaa g5abbbbbaabbaaaaaabaaab
noncomputable def r5abbbbbaabbaaaaaabaab : Panel := {r5abbbbbaabbaaaaaabaa with yl := r5abbbbbaabbaaaaaabaa.yl.mid r5abbbbbaabbaaaaaabaa.yr}
noncomputable def hg5abbbbbaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaaaabaab : SqPack.T5.Geo22.Se746acb8b2659bf1.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se746acb8b2659bf1.valid
theorem cents5abbbbbaabbaaaaaabaab : SqPack.T5.Geo22.Se746acb8b2659bf1.fees.pass 5 14 (select hg5abbbbbaabbaaaaaabaab hw) (select vg5abbbbbaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaaaabaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaaaabaab hg5abbbbbaabbaaaaaabaab vg5abbbbbaabbaaaaaabaab cents5abbbbbaabbaaaaaabaab
theorem g5abbbbbaabbaaaaaabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaabaa := cutY (region := r5abbbbbaabbaaaaaabaa) g5abbbbbaabbaaaaaabaaa g5abbbbbaabbaaaaaabaab
noncomputable def r5abbbbbaabbaaaaaabab : Panel := {r5abbbbbaabbaaaaaaba with xl := r5abbbbbaabbaaaaaaba.xl.mid r5abbbbbaabbaaaaaaba.xr}
noncomputable def r5abbbbbaabbaaaaaababa : Panel := {r5abbbbbaabbaaaaaabab with yr := r5abbbbbaabbaaaaaabab.yl.mid r5abbbbbaabbaaaaaabab.yr}
noncomputable def r5abbbbbaabbaaaaaababaa : Panel := {r5abbbbbaabbaaaaaababa with xr := r5abbbbbaabbaaaaaababa.xl.mid r5abbbbbaabbaaaaaababa.xr}
noncomputable def r5abbbbbaabbaaaaaababaaa : Panel := {r5abbbbbaabbaaaaaababaa with yr := r5abbbbbaabbaaaaaababaa.yl.mid r5abbbbbaabbaaaaaababaa.yr}
noncomputable def hg5abbbbbaabbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaaaababaaa : SqPack.T5.Geo22.S32c11eb11b08c37e.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32c11eb11b08c37e.valid
theorem cents5abbbbbaabbaaaaaababaaa : SqPack.T5.Geo22.S32c11eb11b08c37e.fees.pass 5 14 (select hg5abbbbbaabbaaaaaababaaa hw) (select vg5abbbbbaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaaaababaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaaaababaaa hg5abbbbbaabbaaaaaababaaa vg5abbbbbaabbaaaaaababaaa cents5abbbbbaabbaaaaaababaaa
noncomputable def r5abbbbbaabbaaaaaababaab : Panel := {r5abbbbbaabbaaaaaababaa with yl := r5abbbbbaabbaaaaaababaa.yl.mid r5abbbbbaabbaaaaaababaa.yr}
noncomputable def hg5abbbbbaabbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaaaababaab : SqPack.T5.Geo22.S10e9a27093dc2a3c.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10e9a27093dc2a3c.valid
theorem cents5abbbbbaabbaaaaaababaab : SqPack.T5.Geo22.S10e9a27093dc2a3c.fees.pass 5 14 (select hg5abbbbbaabbaaaaaababaab hw) (select vg5abbbbbaabbaaaaaababaab vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaaaababaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaaaababaab hg5abbbbbaabbaaaaaababaab vg5abbbbbaabbaaaaaababaab cents5abbbbbaabbaaaaaababaab
theorem g5abbbbbaabbaaaaaababaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaababaa := cutY (region := r5abbbbbaabbaaaaaababaa) g5abbbbbaabbaaaaaababaaa g5abbbbbaabbaaaaaababaab
noncomputable def r5abbbbbaabbaaaaaababab : Panel := {r5abbbbbaabbaaaaaababa with xl := r5abbbbbaabbaaaaaababa.xl.mid r5abbbbbaabbaaaaaababa.xr}
noncomputable def hg5abbbbbaabbaaaaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaaaababab : SqPack.T5.Geo22.S4afda2778a202d0a.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4afda2778a202d0a.valid
theorem cents5abbbbbaabbaaaaaababab : SqPack.T5.Geo22.S4afda2778a202d0a.fees.pass 5 14 (select hg5abbbbbaabbaaaaaababab hw) (select vg5abbbbbaabbaaaaaababab vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaaaababab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaaaababab hg5abbbbbaabbaaaaaababab vg5abbbbbaabbaaaaaababab cents5abbbbbaabbaaaaaababab
theorem g5abbbbbaabbaaaaaababa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaababa := cutX (region := r5abbbbbaabbaaaaaababa) g5abbbbbaabbaaaaaababaa g5abbbbbaabbaaaaaababab
noncomputable def r5abbbbbaabbaaaaaababb : Panel := {r5abbbbbaabbaaaaaabab with yl := r5abbbbbaabbaaaaaabab.yl.mid r5abbbbbaabbaaaaaabab.yr}
noncomputable def hg5abbbbbaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaaaababb : SqPack.T5.Geo22.Se057778d015cf7c6.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se057778d015cf7c6.valid
theorem cents5abbbbbaabbaaaaaababb : SqPack.T5.Geo22.Se057778d015cf7c6.fees.pass 5 14 (select hg5abbbbbaabbaaaaaababb hw) (select vg5abbbbbaabbaaaaaababb vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaaaababb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaaaababb hg5abbbbbaabbaaaaaababb vg5abbbbbaabbaaaaaababb cents5abbbbbaabbaaaaaababb
theorem g5abbbbbaabbaaaaaabab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaabab := cutY (region := r5abbbbbaabbaaaaaabab) g5abbbbbaabbaaaaaababa g5abbbbbaabbaaaaaababb
theorem g5abbbbbaabbaaaaaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaaba := cutX (region := r5abbbbbaabbaaaaaaba) g5abbbbbaabbaaaaaabaa g5abbbbbaabbaaaaaabab
noncomputable def r5abbbbbaabbaaaaaabb : Panel := {r5abbbbbaabbaaaaaab with yl := r5abbbbbaabbaaaaaab.yl.mid r5abbbbbaabbaaaaaab.yr}
noncomputable def hg5abbbbbaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaaaabb : SqPack.T5.Geo22.Sf9f2d800aaec69de.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9f2d800aaec69de.valid
theorem cents5abbbbbaabbaaaaaabb : SqPack.T5.Geo22.Sf9f2d800aaec69de.fees.pass 5 14 (select hg5abbbbbaabbaaaaaabb hw) (select vg5abbbbbaabbaaaaaabb vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaaaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaaaabb hg5abbbbbaabbaaaaaabb vg5abbbbbaabbaaaaaabb cents5abbbbbaabbaaaaaabb
theorem g5abbbbbaabbaaaaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaab := cutY (region := r5abbbbbaabbaaaaaab) g5abbbbbaabbaaaaaaba g5abbbbbaabbaaaaaabb
theorem g5abbbbbaabbaaaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaa := cutX (region := r5abbbbbaabbaaaaaa) g5abbbbbaabbaaaaaaa g5abbbbbaabbaaaaaab
noncomputable def r5abbbbbaabbaaaaab : Panel := {r5abbbbbaabbaaaaa with yl := r5abbbbbaabbaaaaa.yl.mid r5abbbbbaabbaaaaa.yr}
noncomputable def hg5abbbbbaabbaaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaaab : SqPack.T5.Geo22.Sb0c923b31e037981.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0c923b31e037981.valid
theorem cents5abbbbbaabbaaaaab : SqPack.T5.Geo22.Sb0c923b31e037981.fees.pass 5 14 (select hg5abbbbbaabbaaaaab hw) (select vg5abbbbbaabbaaaaab vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaaab hg5abbbbbaabbaaaaab vg5abbbbbaabbaaaaab cents5abbbbbaabbaaaaab
theorem g5abbbbbaabbaaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaa := cutY (region := r5abbbbbaabbaaaaa) g5abbbbbaabbaaaaaa g5abbbbbaabbaaaaab
noncomputable def r5abbbbbaabbaaaab : Panel := {r5abbbbbaabbaaaa with xl := r5abbbbbaabbaaaa.xl.mid r5abbbbbaabbaaaa.xr}
noncomputable def r5abbbbbaabbaaaaba : Panel := {r5abbbbbaabbaaaab with yr := r5abbbbbaabbaaaab.yl.mid r5abbbbbaabbaaaab.yr}
noncomputable def r5abbbbbaabbaaaabaa : Panel := {r5abbbbbaabbaaaaba with xr := r5abbbbbaabbaaaaba.xl.mid r5abbbbbaabbaaaaba.xr}
noncomputable def r5abbbbbaabbaaaabaaa : Panel := {r5abbbbbaabbaaaabaa with yr := r5abbbbbaabbaaaabaa.yl.mid r5abbbbbaabbaaaabaa.yr}
noncomputable def r5abbbbbaabbaaaabaaaa : Panel := {r5abbbbbaabbaaaabaaa with xr := r5abbbbbaabbaaaabaaa.xl.mid r5abbbbbaabbaaaabaaa.xr}
noncomputable def r5abbbbbaabbaaaabaaaaa : Panel := {r5abbbbbaabbaaaabaaaa with yr := r5abbbbbaabbaaaabaaaa.yl.mid r5abbbbbaabbaaaabaaaa.yr}
noncomputable def hg5abbbbbaabbaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaabaaaaa : SqPack.T5.Geo22.Sb91f0be8529e8786.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb91f0be8529e8786.valid
theorem cents5abbbbbaabbaaaabaaaaa : SqPack.T5.Geo22.Sb91f0be8529e8786.fees.pass 5 14 (select hg5abbbbbaabbaaaabaaaaa hw) (select vg5abbbbbaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaabaaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaabaaaaa hg5abbbbbaabbaaaabaaaaa vg5abbbbbaabbaaaabaaaaa cents5abbbbbaabbaaaabaaaaa
noncomputable def r5abbbbbaabbaaaabaaaab : Panel := {r5abbbbbaabbaaaabaaaa with yl := r5abbbbbaabbaaaabaaaa.yl.mid r5abbbbbaabbaaaabaaaa.yr}
noncomputable def hg5abbbbbaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaabaaaab : SqPack.T5.Geo22.S07dfaf9215f398b9.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07dfaf9215f398b9.valid
theorem cents5abbbbbaabbaaaabaaaab : SqPack.T5.Geo22.S07dfaf9215f398b9.fees.pass 5 14 (select hg5abbbbbaabbaaaabaaaab hw) (select vg5abbbbbaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaabaaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaabaaaab hg5abbbbbaabbaaaabaaaab vg5abbbbbaabbaaaabaaaab cents5abbbbbaabbaaaabaaaab
theorem g5abbbbbaabbaaaabaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaabaaaa := cutY (region := r5abbbbbaabbaaaabaaaa) g5abbbbbaabbaaaabaaaaa g5abbbbbaabbaaaabaaaab
noncomputable def r5abbbbbaabbaaaabaaab : Panel := {r5abbbbbaabbaaaabaaa with xl := r5abbbbbaabbaaaabaaa.xl.mid r5abbbbbaabbaaaabaaa.xr}
noncomputable def r5abbbbbaabbaaaabaaaba : Panel := {r5abbbbbaabbaaaabaaab with yr := r5abbbbbaabbaaaabaaab.yl.mid r5abbbbbaabbaaaabaaab.yr}
noncomputable def hg5abbbbbaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaabaaaba : SqPack.T5.Geo22.S58fb55304dba214d.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58fb55304dba214d.valid
theorem cents5abbbbbaabbaaaabaaaba : SqPack.T5.Geo22.S58fb55304dba214d.fees.pass 5 14 (select hg5abbbbbaabbaaaabaaaba hw) (select vg5abbbbbaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaabaaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaabaaaba hg5abbbbbaabbaaaabaaaba vg5abbbbbaabbaaaabaaaba cents5abbbbbaabbaaaabaaaba
noncomputable def r5abbbbbaabbaaaabaaabb : Panel := {r5abbbbbaabbaaaabaaab with yl := r5abbbbbaabbaaaabaaab.yl.mid r5abbbbbaabbaaaabaaab.yr}
noncomputable def hg5abbbbbaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaabaaabb : SqPack.T5.Geo22.Sb566366c3bed0d4c.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb566366c3bed0d4c.valid
theorem cents5abbbbbaabbaaaabaaabb : SqPack.T5.Geo22.Sb566366c3bed0d4c.fees.pass 5 14 (select hg5abbbbbaabbaaaabaaabb hw) (select vg5abbbbbaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaabaaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaabaaabb hg5abbbbbaabbaaaabaaabb vg5abbbbbaabbaaaabaaabb cents5abbbbbaabbaaaabaaabb
theorem g5abbbbbaabbaaaabaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaabaaab := cutY (region := r5abbbbbaabbaaaabaaab) g5abbbbbaabbaaaabaaaba g5abbbbbaabbaaaabaaabb
theorem g5abbbbbaabbaaaabaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaabaaa := cutX (region := r5abbbbbaabbaaaabaaa) g5abbbbbaabbaaaabaaaa g5abbbbbaabbaaaabaaab
noncomputable def r5abbbbbaabbaaaabaab : Panel := {r5abbbbbaabbaaaabaa with yl := r5abbbbbaabbaaaabaa.yl.mid r5abbbbbaabbaaaabaa.yr}
noncomputable def hg5abbbbbaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaabaab : SqPack.T5.Geo22.S38b422cddbf8621a.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38b422cddbf8621a.valid
theorem cents5abbbbbaabbaaaabaab : SqPack.T5.Geo22.S38b422cddbf8621a.fees.pass 5 14 (select hg5abbbbbaabbaaaabaab hw) (select vg5abbbbbaabbaaaabaab vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaabaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaabaab hg5abbbbbaabbaaaabaab vg5abbbbbaabbaaaabaab cents5abbbbbaabbaaaabaab
theorem g5abbbbbaabbaaaabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaabaa := cutY (region := r5abbbbbaabbaaaabaa) g5abbbbbaabbaaaabaaa g5abbbbbaabbaaaabaab
noncomputable def r5abbbbbaabbaaaabab : Panel := {r5abbbbbaabbaaaaba with xl := r5abbbbbaabbaaaaba.xl.mid r5abbbbbaabbaaaaba.xr}
noncomputable def r5abbbbbaabbaaaababa : Panel := {r5abbbbbaabbaaaabab with yr := r5abbbbbaabbaaaabab.yl.mid r5abbbbbaabbaaaabab.yr}
noncomputable def r5abbbbbaabbaaaababaa : Panel := {r5abbbbbaabbaaaababa with xr := r5abbbbbaabbaaaababa.xl.mid r5abbbbbaabbaaaababa.xr}
noncomputable def r5abbbbbaabbaaaababaaa : Panel := {r5abbbbbaabbaaaababaa with yr := r5abbbbbaabbaaaababaa.yl.mid r5abbbbbaabbaaaababaa.yr}
noncomputable def hg5abbbbbaabbaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaababaaa : SqPack.T5.Geo22.S7b780fbece0e1861.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b780fbece0e1861.valid
theorem cents5abbbbbaabbaaaababaaa : SqPack.T5.Geo22.S7b780fbece0e1861.fees.pass 5 14 (select hg5abbbbbaabbaaaababaaa hw) (select vg5abbbbbaabbaaaababaaa vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaababaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaababaaa hg5abbbbbaabbaaaababaaa vg5abbbbbaabbaaaababaaa cents5abbbbbaabbaaaababaaa
noncomputable def r5abbbbbaabbaaaababaab : Panel := {r5abbbbbaabbaaaababaa with yl := r5abbbbbaabbaaaababaa.yl.mid r5abbbbbaabbaaaababaa.yr}
noncomputable def r5abbbbbaabbaaaababaaba : Panel := {r5abbbbbaabbaaaababaab with xr := r5abbbbbaabbaaaababaab.xl.mid r5abbbbbaabbaaaababaab.xr}
noncomputable def hg5abbbbbaabbaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaababaaba : SqPack.T5.Geo22.S049ad620da84257c.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S049ad620da84257c.valid
theorem cents5abbbbbaabbaaaababaaba : SqPack.T5.Geo22.S049ad620da84257c.fees.pass 5 14 (select hg5abbbbbaabbaaaababaaba hw) (select vg5abbbbbaabbaaaababaaba vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaababaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaababaaba hg5abbbbbaabbaaaababaaba vg5abbbbbaabbaaaababaaba cents5abbbbbaabbaaaababaaba
noncomputable def r5abbbbbaabbaaaababaabb : Panel := {r5abbbbbaabbaaaababaab with xl := r5abbbbbaabbaaaababaab.xl.mid r5abbbbbaabbaaaababaab.xr}
noncomputable def r5abbbbbaabbaaaababaabba : Panel := {r5abbbbbaabbaaaababaabb with yr := r5abbbbbaabbaaaababaabb.yl.mid r5abbbbbaabbaaaababaabb.yr}
noncomputable def hg5abbbbbaabbaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaababaabba : SqPack.T5.Geo22.Sbbbd8c0acef2118b.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbbd8c0acef2118b.valid
theorem cents5abbbbbaabbaaaababaabba : SqPack.T5.Geo22.Sbbbd8c0acef2118b.fees.pass 5 14 (select hg5abbbbbaabbaaaababaabba hw) (select vg5abbbbbaabbaaaababaabba vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaababaabba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaababaabba hg5abbbbbaabbaaaababaabba vg5abbbbbaabbaaaababaabba cents5abbbbbaabbaaaababaabba
noncomputable def r5abbbbbaabbaaaababaabbb : Panel := {r5abbbbbaabbaaaababaabb with yl := r5abbbbbaabbaaaababaabb.yl.mid r5abbbbbaabbaaaababaabb.yr}
noncomputable def hg5abbbbbaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaababaabbb : SqPack.T5.Geo22.S7d5643c5c58180d5.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d5643c5c58180d5.valid
theorem cents5abbbbbaabbaaaababaabbb : SqPack.T5.Geo22.S7d5643c5c58180d5.fees.pass 5 14 (select hg5abbbbbaabbaaaababaabbb hw) (select vg5abbbbbaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaababaabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaababaabbb hg5abbbbbaabbaaaababaabbb vg5abbbbbaabbaaaababaabbb cents5abbbbbaabbaaaababaabbb
theorem g5abbbbbaabbaaaababaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaababaabb := cutY (region := r5abbbbbaabbaaaababaabb) g5abbbbbaabbaaaababaabba g5abbbbbaabbaaaababaabbb
theorem g5abbbbbaabbaaaababaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaababaab := cutX (region := r5abbbbbaabbaaaababaab) g5abbbbbaabbaaaababaaba g5abbbbbaabbaaaababaabb
theorem g5abbbbbaabbaaaababaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaababaa := cutY (region := r5abbbbbaabbaaaababaa) g5abbbbbaabbaaaababaaa g5abbbbbaabbaaaababaab
noncomputable def r5abbbbbaabbaaaababab : Panel := {r5abbbbbaabbaaaababa with xl := r5abbbbbaabbaaaababa.xl.mid r5abbbbbaabbaaaababa.xr}
noncomputable def r5abbbbbaabbaaaabababa : Panel := {r5abbbbbaabbaaaababab with yr := r5abbbbbaabbaaaababab.yl.mid r5abbbbbaabbaaaababab.yr}
noncomputable def hg5abbbbbaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaabababa : SqPack.T5.Geo22.S14d9632575191115.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14d9632575191115.valid
theorem cents5abbbbbaabbaaaabababa : SqPack.T5.Geo22.S14d9632575191115.fees.pass 5 14 (select hg5abbbbbaabbaaaabababa hw) (select vg5abbbbbaabbaaaabababa vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaabababa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaabababa hg5abbbbbaabbaaaabababa vg5abbbbbaabbaaaabababa cents5abbbbbaabbaaaabababa
noncomputable def r5abbbbbaabbaaaabababb : Panel := {r5abbbbbaabbaaaababab with yl := r5abbbbbaabbaaaababab.yl.mid r5abbbbbaabbaaaababab.yr}
noncomputable def r5abbbbbaabbaaaabababba : Panel := {r5abbbbbaabbaaaabababb with xr := r5abbbbbaabbaaaabababb.xl.mid r5abbbbbaabbaaaabababb.xr}
noncomputable def r5abbbbbaabbaaaabababbaa : Panel := {r5abbbbbaabbaaaabababba with yr := r5abbbbbaabbaaaabababba.yl.mid r5abbbbbaabbaaaabababba.yr}
noncomputable def hg5abbbbbaabbaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaabababbaa : SqPack.T5.Geo22.Sa35249f741c22889.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa35249f741c22889.valid
theorem cents5abbbbbaabbaaaabababbaa : SqPack.T5.Geo22.Sa35249f741c22889.fees.pass 5 14 (select hg5abbbbbaabbaaaabababbaa hw) (select vg5abbbbbaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaabababbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaabababbaa hg5abbbbbaabbaaaabababbaa vg5abbbbbaabbaaaabababbaa cents5abbbbbaabbaaaabababbaa
noncomputable def r5abbbbbaabbaaaabababbab : Panel := {r5abbbbbaabbaaaabababba with yl := r5abbbbbaabbaaaabababba.yl.mid r5abbbbbaabbaaaabababba.yr}
noncomputable def hg5abbbbbaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaabababbab : SqPack.T5.Geo22.Sc64e6e78bd297e8a.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc64e6e78bd297e8a.valid
theorem cents5abbbbbaabbaaaabababbab : SqPack.T5.Geo22.Sc64e6e78bd297e8a.fees.pass 5 14 (select hg5abbbbbaabbaaaabababbab hw) (select vg5abbbbbaabbaaaabababbab vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaabababbab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaabababbab hg5abbbbbaabbaaaabababbab vg5abbbbbaabbaaaabababbab cents5abbbbbaabbaaaabababbab
theorem g5abbbbbaabbaaaabababba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaabababba := cutY (region := r5abbbbbaabbaaaabababba) g5abbbbbaabbaaaabababbaa g5abbbbbaabbaaaabababbab
noncomputable def r5abbbbbaabbaaaabababbb : Panel := {r5abbbbbaabbaaaabababb with xl := r5abbbbbaabbaaaabababb.xl.mid r5abbbbbaabbaaaabababb.xr}
noncomputable def r5abbbbbaabbaaaabababbba : Panel := {r5abbbbbaabbaaaabababbb with yr := r5abbbbbaabbaaaabababbb.yl.mid r5abbbbbaabbaaaabababbb.yr}
noncomputable def hg5abbbbbaabbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaabababbba : SqPack.T5.Geo22.Sfd5fc6f51a9dc936.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd5fc6f51a9dc936.valid
theorem cents5abbbbbaabbaaaabababbba : SqPack.T5.Geo22.Sfd5fc6f51a9dc936.fees.pass 5 14 (select hg5abbbbbaabbaaaabababbba hw) (select vg5abbbbbaabbaaaabababbba vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaabababbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaabababbba hg5abbbbbaabbaaaabababbba vg5abbbbbaabbaaaabababbba cents5abbbbbaabbaaaabababbba
noncomputable def r5abbbbbaabbaaaabababbbb : Panel := {r5abbbbbaabbaaaabababbb with yl := r5abbbbbaabbaaaabababbb.yl.mid r5abbbbbaabbaaaabababbb.yr}
noncomputable def hg5abbbbbaabbaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaabababbbb : SqPack.T5.Geo22.S9fdae9e3e2f89baf.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fdae9e3e2f89baf.valid
theorem cents5abbbbbaabbaaaabababbbb : SqPack.T5.Geo22.S9fdae9e3e2f89baf.fees.pass 5 14 (select hg5abbbbbaabbaaaabababbbb hw) (select vg5abbbbbaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaabababbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaabababbbb hg5abbbbbaabbaaaabababbbb vg5abbbbbaabbaaaabababbbb cents5abbbbbaabbaaaabababbbb
theorem g5abbbbbaabbaaaabababbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaabababbb := cutY (region := r5abbbbbaabbaaaabababbb) g5abbbbbaabbaaaabababbba g5abbbbbaabbaaaabababbbb
theorem g5abbbbbaabbaaaabababb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaabababb := cutX (region := r5abbbbbaabbaaaabababb) g5abbbbbaabbaaaabababba g5abbbbbaabbaaaabababbb
theorem g5abbbbbaabbaaaababab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaababab := cutY (region := r5abbbbbaabbaaaababab) g5abbbbbaabbaaaabababa g5abbbbbaabbaaaabababb
theorem g5abbbbbaabbaaaababa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaababa := cutX (region := r5abbbbbaabbaaaababa) g5abbbbbaabbaaaababaa g5abbbbbaabbaaaababab
noncomputable def r5abbbbbaabbaaaababb : Panel := {r5abbbbbaabbaaaabab with yl := r5abbbbbaabbaaaabab.yl.mid r5abbbbbaabbaaaabab.yr}
noncomputable def hg5abbbbbaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaababb : SqPack.T5.Geo22.S13082c68001a8635.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13082c68001a8635.valid
theorem cents5abbbbbaabbaaaababb : SqPack.T5.Geo22.S13082c68001a8635.fees.pass 5 14 (select hg5abbbbbaabbaaaababb hw) (select vg5abbbbbaabbaaaababb vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaababb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaababb hg5abbbbbaabbaaaababb vg5abbbbbaabbaaaababb cents5abbbbbaabbaaaababb
theorem g5abbbbbaabbaaaabab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaabab := cutY (region := r5abbbbbaabbaaaabab) g5abbbbbaabbaaaababa g5abbbbbaabbaaaababb
theorem g5abbbbbaabbaaaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaba := cutX (region := r5abbbbbaabbaaaaba) g5abbbbbaabbaaaabaa g5abbbbbaabbaaaabab
noncomputable def r5abbbbbaabbaaaabb : Panel := {r5abbbbbaabbaaaab with yl := r5abbbbbaabbaaaab.yl.mid r5abbbbbaabbaaaab.yr}
noncomputable def hg5abbbbbaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaabb : SqPack.T5.Geo22.S96432d50a56d0e23.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96432d50a56d0e23.valid
theorem cents5abbbbbaabbaaaabb : SqPack.T5.Geo22.S96432d50a56d0e23.fees.pass 5 14 (select hg5abbbbbaabbaaaabb hw) (select vg5abbbbbaabbaaaabb vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaabb hg5abbbbbaabbaaaabb vg5abbbbbaabbaaaabb cents5abbbbbaabbaaaabb
theorem g5abbbbbaabbaaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaab := cutY (region := r5abbbbbaabbaaaab) g5abbbbbaabbaaaaba g5abbbbbaabbaaaabb
theorem g5abbbbbaabbaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaa := cutX (region := r5abbbbbaabbaaaa) g5abbbbbaabbaaaaa g5abbbbbaabbaaaab
noncomputable def r5abbbbbaabbaaab : Panel := {r5abbbbbaabbaaa with yl := r5abbbbbaabbaaa.yl.mid r5abbbbbaabbaaa.yr}
noncomputable def hg5abbbbbaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaab : SqPack.T5.Geo22.S3f2d6acff12851ac.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f2d6acff12851ac.valid
theorem cents5abbbbbaabbaaab : SqPack.T5.Geo22.S3f2d6acff12851ac.fees.pass 5 14 (select hg5abbbbbaabbaaab hw) (select vg5abbbbbaabbaaab vw) = true := by decide +kernel
theorem g5abbbbbaabbaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaab hg5abbbbbaabbaaab vg5abbbbbaabbaaab cents5abbbbbaabbaaab
theorem g5abbbbbaabbaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaa := cutY (region := r5abbbbbaabbaaa) g5abbbbbaabbaaaa g5abbbbbaabbaaab
noncomputable def r5abbbbbaabbaab : Panel := {r5abbbbbaabbaa with xl := r5abbbbbaabbaa.xl.mid r5abbbbbaabbaa.xr}
noncomputable def r5abbbbbaabbaaba : Panel := {r5abbbbbaabbaab with yr := r5abbbbbaabbaab.yl.mid r5abbbbbaabbaab.yr}
noncomputable def r5abbbbbaabbaabaa : Panel := {r5abbbbbaabbaaba with xr := r5abbbbbaabbaaba.xl.mid r5abbbbbaabbaaba.xr}
noncomputable def r5abbbbbaabbaabaaa : Panel := {r5abbbbbaabbaabaa with yr := r5abbbbbaabbaabaa.yl.mid r5abbbbbaabbaabaa.yr}
noncomputable def r5abbbbbaabbaabaaaa : Panel := {r5abbbbbaabbaabaaa with xr := r5abbbbbaabbaabaaa.xl.mid r5abbbbbaabbaabaaa.xr}
noncomputable def r5abbbbbaabbaabaaaaa : Panel := {r5abbbbbaabbaabaaaa with yr := r5abbbbbaabbaabaaaa.yl.mid r5abbbbbaabbaabaaaa.yr}
noncomputable def hg5abbbbbaabbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaabaaaaa : SqPack.T5.Geo22.Sd8f92588112a1982.fees.valid (15/65536) (1/4096) r5abbbbbaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8f92588112a1982.valid
theorem cents5abbbbbaabbaabaaaaa : SqPack.T5.Geo22.Sd8f92588112a1982.fees.pass 5 14 (select hg5abbbbbaabbaabaaaaa hw) (select vg5abbbbbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5abbbbbaabbaabaaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaabaaaaa hg5abbbbbaabbaabaaaaa vg5abbbbbaabbaabaaaaa cents5abbbbbaabbaabaaaaa
noncomputable def r5abbbbbaabbaabaaaab : Panel := {r5abbbbbaabbaabaaaa with yl := r5abbbbbaabbaabaaaa.yl.mid r5abbbbbaabbaabaaaa.yr}
noncomputable def hg5abbbbbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaabaaaab : SqPack.T5.Geo22.S522803b932f97fef.fees.valid (15/65536) (1/4096) r5abbbbbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S522803b932f97fef.valid
theorem cents5abbbbbaabbaabaaaab : SqPack.T5.Geo22.S522803b932f97fef.fees.pass 5 14 (select hg5abbbbbaabbaabaaaab hw) (select vg5abbbbbaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbbbbaabbaabaaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaabaaaab hg5abbbbbaabbaabaaaab vg5abbbbbaabbaabaaaab cents5abbbbbaabbaabaaaab
theorem g5abbbbbaabbaabaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaaaa := cutY (region := r5abbbbbaabbaabaaaa) g5abbbbbaabbaabaaaaa g5abbbbbaabbaabaaaab
noncomputable def r5abbbbbaabbaabaaab : Panel := {r5abbbbbaabbaabaaa with xl := r5abbbbbaabbaabaaa.xl.mid r5abbbbbaabbaabaaa.xr}
noncomputable def r5abbbbbaabbaabaaaba : Panel := {r5abbbbbaabbaabaaab with yr := r5abbbbbaabbaabaaab.yl.mid r5abbbbbaabbaabaaab.yr}
noncomputable def hg5abbbbbaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaabaaaba : SqPack.T5.Geo22.S8000dc0e74c92f7b.fees.valid (15/65536) (1/4096) r5abbbbbaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8000dc0e74c92f7b.valid
theorem cents5abbbbbaabbaabaaaba : SqPack.T5.Geo22.S8000dc0e74c92f7b.fees.pass 5 14 (select hg5abbbbbaabbaabaaaba hw) (select vg5abbbbbaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbbbbaabbaabaaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaabaaaba hg5abbbbbaabbaabaaaba vg5abbbbbaabbaabaaaba cents5abbbbbaabbaabaaaba
noncomputable def r5abbbbbaabbaabaaabb : Panel := {r5abbbbbaabbaabaaab with yl := r5abbbbbaabbaabaaab.yl.mid r5abbbbbaabbaabaaab.yr}
noncomputable def r5abbbbbaabbaabaaabba : Panel := {r5abbbbbaabbaabaaabb with xr := r5abbbbbaabbaabaaabb.xl.mid r5abbbbbaabbaabaaabb.xr}
noncomputable def hg5abbbbbaabbaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaabaaabba : SqPack.T5.Geo22.S46142d49949449fb.fees.valid (15/65536) (1/4096) r5abbbbbaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46142d49949449fb.valid
theorem cents5abbbbbaabbaabaaabba : SqPack.T5.Geo22.S46142d49949449fb.fees.pass 5 14 (select hg5abbbbbaabbaabaaabba hw) (select vg5abbbbbaabbaabaaabba vw) = true := by decide +kernel
theorem g5abbbbbaabbaabaaabba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaabaaabba hg5abbbbbaabbaabaaabba vg5abbbbbaabbaabaaabba cents5abbbbbaabbaabaaabba
noncomputable def r5abbbbbaabbaabaaabbb : Panel := {r5abbbbbaabbaabaaabb with xl := r5abbbbbaabbaabaaabb.xl.mid r5abbbbbaabbaabaaabb.xr}
noncomputable def r5abbbbbaabbaabaaabbba : Panel := {r5abbbbbaabbaabaaabbb with yr := r5abbbbbaabbaabaaabbb.yl.mid r5abbbbbaabbaabaaabbb.yr}
noncomputable def r5abbbbbaabbaabaaabbbaa : Panel := {r5abbbbbaabbaabaaabbba with xr := r5abbbbbaabbaabaaabbba.xl.mid r5abbbbbaabbaabaaabbba.xr}
noncomputable def hg5abbbbbaabbaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaabaaabbbaa : SqPack.T5.Geo22.S8bcc0f459c52cfa0.fees.valid (15/65536) (1/4096) r5abbbbbaabbaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bcc0f459c52cfa0.valid
theorem cents5abbbbbaabbaabaaabbbaa : SqPack.T5.Geo22.S8bcc0f459c52cfa0.fees.pass 5 14 (select hg5abbbbbaabbaabaaabbbaa hw) (select vg5abbbbbaabbaabaaabbbaa vw) = true := by decide +kernel
theorem g5abbbbbaabbaabaaabbbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaabaaabbbaa hg5abbbbbaabbaabaaabbbaa vg5abbbbbaabbaabaaabbbaa cents5abbbbbaabbaabaaabbbaa
noncomputable def r5abbbbbaabbaabaaabbbab : Panel := {r5abbbbbaabbaabaaabbba with xl := r5abbbbbaabbaabaaabbba.xl.mid r5abbbbbaabbaabaaabbba.xr}
noncomputable def r5abbbbbaabbaabaaabbbaba : Panel := {r5abbbbbaabbaabaaabbbab with yr := r5abbbbbaabbaabaaabbbab.yl.mid r5abbbbbaabbaabaaabbbab.yr}
noncomputable def hg5abbbbbaabbaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaabaaabbbaba : SqPack.T5.Geo22.S72ac14e1339b5438.fees.valid (15/65536) (1/4096) r5abbbbbaabbaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72ac14e1339b5438.valid
theorem cents5abbbbbaabbaabaaabbbaba : SqPack.T5.Geo22.S72ac14e1339b5438.fees.pass 5 14 (select hg5abbbbbaabbaabaaabbbaba hw) (select vg5abbbbbaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5abbbbbaabbaabaaabbbaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaabaaabbbaba hg5abbbbbaabbaabaaabbbaba vg5abbbbbaabbaabaaabbbaba cents5abbbbbaabbaabaaabbbaba
noncomputable def r5abbbbbaabbaabaaabbbabb : Panel := {r5abbbbbaabbaabaaabbbab with yl := r5abbbbbaabbaabaaabbbab.yl.mid r5abbbbbaabbaabaaabbbab.yr}
noncomputable def hg5abbbbbaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaabaaabbbabb : SqPack.T5.Geo22.Sa81122598b2ef934.fees.valid (15/65536) (1/4096) r5abbbbbaabbaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa81122598b2ef934.valid
theorem cents5abbbbbaabbaabaaabbbabb : SqPack.T5.Geo22.Sa81122598b2ef934.fees.pass 5 14 (select hg5abbbbbaabbaabaaabbbabb hw) (select vg5abbbbbaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5abbbbbaabbaabaaabbbabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaabaaabbbabb hg5abbbbbaabbaabaaabbbabb vg5abbbbbaabbaabaaabbbabb cents5abbbbbaabbaabaaabbbabb
theorem g5abbbbbaabbaabaaabbbab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaaabbbab := cutY (region := r5abbbbbaabbaabaaabbbab) g5abbbbbaabbaabaaabbbaba g5abbbbbaabbaabaaabbbabb
theorem g5abbbbbaabbaabaaabbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaaabbba := cutX (region := r5abbbbbaabbaabaaabbba) g5abbbbbaabbaabaaabbbaa g5abbbbbaabbaabaaabbbab
noncomputable def r5abbbbbaabbaabaaabbbb : Panel := {r5abbbbbaabbaabaaabbb with yl := r5abbbbbaabbaabaaabbb.yl.mid r5abbbbbaabbaabaaabbb.yr}
noncomputable def hg5abbbbbaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaabaaabbbb : SqPack.T5.Geo22.Sae1ac90e9eec4e47.fees.valid (15/65536) (1/4096) r5abbbbbaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae1ac90e9eec4e47.valid
theorem cents5abbbbbaabbaabaaabbbb : SqPack.T5.Geo22.Sae1ac90e9eec4e47.fees.pass 5 14 (select hg5abbbbbaabbaabaaabbbb hw) (select vg5abbbbbaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abbbbbaabbaabaaabbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaabaaabbbb hg5abbbbbaabbaabaaabbbb vg5abbbbbaabbaabaaabbbb cents5abbbbbaabbaabaaabbbb
theorem g5abbbbbaabbaabaaabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaaabbb := cutY (region := r5abbbbbaabbaabaaabbb) g5abbbbbaabbaabaaabbba g5abbbbbaabbaabaaabbbb
theorem g5abbbbbaabbaabaaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaaabb := cutX (region := r5abbbbbaabbaabaaabb) g5abbbbbaabbaabaaabba g5abbbbbaabbaabaaabbb
theorem g5abbbbbaabbaabaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaaab := cutY (region := r5abbbbbaabbaabaaab) g5abbbbbaabbaabaaaba g5abbbbbaabbaabaaabb
theorem g5abbbbbaabbaabaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaaa := cutX (region := r5abbbbbaabbaabaaa) g5abbbbbaabbaabaaaa g5abbbbbaabbaabaaab
noncomputable def r5abbbbbaabbaabaab : Panel := {r5abbbbbaabbaabaa with yl := r5abbbbbaabbaabaa.yl.mid r5abbbbbaabbaabaa.yr}
noncomputable def hg5abbbbbaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaabaab : SqPack.T5.Geo22.S888d23033ff6ffb8.fees.valid (15/65536) (1/4096) r5abbbbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S888d23033ff6ffb8.valid
theorem cents5abbbbbaabbaabaab : SqPack.T5.Geo22.S888d23033ff6ffb8.fees.pass 5 14 (select hg5abbbbbaabbaabaab hw) (select vg5abbbbbaabbaabaab vw) = true := by decide +kernel
theorem g5abbbbbaabbaabaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaabaab hg5abbbbbaabbaabaab vg5abbbbbaabbaabaab cents5abbbbbaabbaabaab
theorem g5abbbbbaabbaabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaa := cutY (region := r5abbbbbaabbaabaa) g5abbbbbaabbaabaaa g5abbbbbaabbaabaab
noncomputable def r5abbbbbaabbaabab : Panel := {r5abbbbbaabbaaba with xl := r5abbbbbaabbaaba.xl.mid r5abbbbbaabbaaba.xr}
noncomputable def r5abbbbbaabbaababa : Panel := {r5abbbbbaabbaabab with yr := r5abbbbbaabbaabab.yl.mid r5abbbbbaabbaabab.yr}
noncomputable def r5abbbbbaabbaababaa : Panel := {r5abbbbbaabbaababa with xr := r5abbbbbaabbaababa.xl.mid r5abbbbbaabbaababa.xr}
noncomputable def r5abbbbbaabbaababaaa : Panel := {r5abbbbbaabbaababaa with yr := r5abbbbbaabbaababaa.yl.mid r5abbbbbaabbaababaa.yr}
noncomputable def hg5abbbbbaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaababaaa : SqPack.T5.Geo22.S325b48ecfdaa6028.fees.valid (15/65536) (1/4096) r5abbbbbaabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S325b48ecfdaa6028.valid
theorem cents5abbbbbaabbaababaaa : SqPack.T5.Geo22.S325b48ecfdaa6028.fees.pass 5 14 (select hg5abbbbbaabbaababaaa hw) (select vg5abbbbbaabbaababaaa vw) = true := by decide +kernel
theorem g5abbbbbaabbaababaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaababaaa hg5abbbbbaabbaababaaa vg5abbbbbaabbaababaaa cents5abbbbbaabbaababaaa
noncomputable def r5abbbbbaabbaababaab : Panel := {r5abbbbbaabbaababaa with yl := r5abbbbbaabbaababaa.yl.mid r5abbbbbaabbaababaa.yr}
noncomputable def r5abbbbbaabbaababaaba : Panel := {r5abbbbbaabbaababaab with xr := r5abbbbbaabbaababaab.xl.mid r5abbbbbaabbaababaab.xr}
noncomputable def r5abbbbbaabbaababaabaa : Panel := {r5abbbbbaabbaababaaba with yr := r5abbbbbaabbaababaaba.yl.mid r5abbbbbaabbaababaaba.yr}
noncomputable def r5abbbbbaabbaababaabaaa : Panel := {r5abbbbbaabbaababaabaa with xr := r5abbbbbaabbaababaabaa.xl.mid r5abbbbbaabbaababaabaa.xr}
noncomputable def r5abbbbbaabbaababaabaaaa : Panel := {r5abbbbbaabbaababaabaaa with yr := r5abbbbbaabbaababaabaaa.yl.mid r5abbbbbaabbaababaabaaa.yr}
noncomputable def hg5abbbbbaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaababaabaaaa : SqPack.T5.Geo22.Sb504cf7aa3b2ab89.fees.valid (15/65536) (1/4096) r5abbbbbaabbaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb504cf7aa3b2ab89.valid
theorem cents5abbbbbaabbaababaabaaaa : SqPack.T5.Geo22.Sb504cf7aa3b2ab89.fees.pass 5 14 (select hg5abbbbbaabbaababaabaaaa hw) (select vg5abbbbbaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5abbbbbaabbaababaabaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaababaabaaaa hg5abbbbbaabbaababaabaaaa vg5abbbbbaabbaababaabaaaa cents5abbbbbaabbaababaabaaaa
noncomputable def r5abbbbbaabbaababaabaaab : Panel := {r5abbbbbaabbaababaabaaa with yl := r5abbbbbaabbaababaabaaa.yl.mid r5abbbbbaabbaababaabaaa.yr}
noncomputable def hg5abbbbbaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaababaabaaab : SqPack.T5.Geo22.S773d3975afa9fd5a.fees.valid (15/65536) (1/4096) r5abbbbbaabbaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S773d3975afa9fd5a.valid
theorem cents5abbbbbaabbaababaabaaab : SqPack.T5.Geo22.S773d3975afa9fd5a.fees.pass 5 14 (select hg5abbbbbaabbaababaabaaab hw) (select vg5abbbbbaabbaababaabaaab vw) = true := by decide +kernel
theorem g5abbbbbaabbaababaabaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaababaabaaab hg5abbbbbaabbaababaabaaab vg5abbbbbaabbaababaabaaab cents5abbbbbaabbaababaabaaab
theorem g5abbbbbaabbaababaabaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaababaabaaa := cutY (region := r5abbbbbaabbaababaabaaa) g5abbbbbaabbaababaabaaaa g5abbbbbaabbaababaabaaab
noncomputable def r5abbbbbaabbaababaabaab : Panel := {r5abbbbbaabbaababaabaa with xl := r5abbbbbaabbaababaabaa.xl.mid r5abbbbbaabbaababaabaa.xr}
noncomputable def r5abbbbbaabbaababaabaaba : Panel := {r5abbbbbaabbaababaabaab with yr := r5abbbbbaabbaababaabaab.yl.mid r5abbbbbaabbaababaabaab.yr}
noncomputable def hg5abbbbbaabbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaababaabaaba : SqPack.T5.Geo22.S2fe3558670a02f8d.fees.valid (15/65536) (1/4096) r5abbbbbaabbaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fe3558670a02f8d.valid
theorem cents5abbbbbaabbaababaabaaba : SqPack.T5.Geo22.S2fe3558670a02f8d.fees.pass 5 14 (select hg5abbbbbaabbaababaabaaba hw) (select vg5abbbbbaabbaababaabaaba vw) = true := by decide +kernel
theorem g5abbbbbaabbaababaabaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaababaabaaba hg5abbbbbaabbaababaabaaba vg5abbbbbaabbaababaabaaba cents5abbbbbaabbaababaabaaba
noncomputable def r5abbbbbaabbaababaabaabb : Panel := {r5abbbbbaabbaababaabaab with yl := r5abbbbbaabbaababaabaab.yl.mid r5abbbbbaabbaababaabaab.yr}
noncomputable def hg5abbbbbaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaababaabaabb : SqPack.T5.Geo22.S56dae46c5d111ede.fees.valid (15/65536) (1/4096) r5abbbbbaabbaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56dae46c5d111ede.valid
theorem cents5abbbbbaabbaababaabaabb : SqPack.T5.Geo22.S56dae46c5d111ede.fees.pass 5 14 (select hg5abbbbbaabbaababaabaabb hw) (select vg5abbbbbaabbaababaabaabb vw) = true := by decide +kernel
theorem g5abbbbbaabbaababaabaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaababaabaabb hg5abbbbbaabbaababaabaabb vg5abbbbbaabbaababaabaabb cents5abbbbbaabbaababaabaabb
theorem g5abbbbbaabbaababaabaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaababaabaab := cutY (region := r5abbbbbaabbaababaabaab) g5abbbbbaabbaababaabaaba g5abbbbbaabbaababaabaabb
theorem g5abbbbbaabbaababaabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaababaabaa := cutX (region := r5abbbbbaabbaababaabaa) g5abbbbbaabbaababaabaaa g5abbbbbaabbaababaabaab
noncomputable def r5abbbbbaabbaababaabab : Panel := {r5abbbbbaabbaababaaba with yl := r5abbbbbaabbaababaaba.yl.mid r5abbbbbaabbaababaaba.yr}
noncomputable def hg5abbbbbaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaababaabab : SqPack.T5.Geo22.Sf6eed1e0b5c8a90b.fees.valid (15/65536) (1/4096) r5abbbbbaabbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6eed1e0b5c8a90b.valid
theorem cents5abbbbbaabbaababaabab : SqPack.T5.Geo22.Sf6eed1e0b5c8a90b.fees.pass 5 14 (select hg5abbbbbaabbaababaabab hw) (select vg5abbbbbaabbaababaabab vw) = true := by decide +kernel
theorem g5abbbbbaabbaababaabab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaababaabab hg5abbbbbaabbaababaabab vg5abbbbbaabbaababaabab cents5abbbbbaabbaababaabab
theorem g5abbbbbaabbaababaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaababaaba := cutY (region := r5abbbbbaabbaababaaba) g5abbbbbaabbaababaabaa g5abbbbbaabbaababaabab
noncomputable def r5abbbbbaabbaababaabb : Panel := {r5abbbbbaabbaababaab with xl := r5abbbbbaabbaababaab.xl.mid r5abbbbbaabbaababaab.xr}
noncomputable def r5abbbbbaabbaababaabba : Panel := {r5abbbbbaabbaababaabb with yr := r5abbbbbaabbaababaabb.yl.mid r5abbbbbaabbaababaabb.yr}
noncomputable def hg5abbbbbaabbaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaababaabba : SqPack.T5.Geo22.S44a883f47629ba6d.fees.valid (15/65536) (1/4096) r5abbbbbaabbaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44a883f47629ba6d.valid
theorem cents5abbbbbaabbaababaabba : SqPack.T5.Geo22.S44a883f47629ba6d.fees.pass 5 14 (select hg5abbbbbaabbaababaabba hw) (select vg5abbbbbaabbaababaabba vw) = true := by decide +kernel
theorem g5abbbbbaabbaababaabba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaababaabba hg5abbbbbaabbaababaabba vg5abbbbbaabbaababaabba cents5abbbbbaabbaababaabba
noncomputable def r5abbbbbaabbaababaabbb : Panel := {r5abbbbbaabbaababaabb with yl := r5abbbbbaabbaababaabb.yl.mid r5abbbbbaabbaababaabb.yr}
noncomputable def hg5abbbbbaabbaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaababaabbb : SqPack.T5.Geo22.Sf4256c36fa640686.fees.valid (15/65536) (1/4096) r5abbbbbaabbaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4256c36fa640686.valid
theorem cents5abbbbbaabbaababaabbb : SqPack.T5.Geo22.Sf4256c36fa640686.fees.pass 5 14 (select hg5abbbbbaabbaababaabbb hw) (select vg5abbbbbaabbaababaabbb vw) = true := by decide +kernel
theorem g5abbbbbaabbaababaabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaababaabbb hg5abbbbbaabbaababaabbb vg5abbbbbaabbaababaabbb cents5abbbbbaabbaababaabbb
theorem g5abbbbbaabbaababaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaababaabb := cutY (region := r5abbbbbaabbaababaabb) g5abbbbbaabbaababaabba g5abbbbbaabbaababaabbb
theorem g5abbbbbaabbaababaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaababaab := cutX (region := r5abbbbbaabbaababaab) g5abbbbbaabbaababaaba g5abbbbbaabbaababaabb
theorem g5abbbbbaabbaababaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaababaa := cutY (region := r5abbbbbaabbaababaa) g5abbbbbaabbaababaaa g5abbbbbaabbaababaab
noncomputable def r5abbbbbaabbaababab : Panel := {r5abbbbbaabbaababa with xl := r5abbbbbaabbaababa.xl.mid r5abbbbbaabbaababa.xr}
noncomputable def r5abbbbbaabbaabababa : Panel := {r5abbbbbaabbaababab with yr := r5abbbbbaabbaababab.yl.mid r5abbbbbaabbaababab.yr}
noncomputable def hg5abbbbbaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaabababa : SqPack.T5.Geo22.S095b21bc68c49235.fees.valid (15/65536) (1/4096) r5abbbbbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S095b21bc68c49235.valid
theorem cents5abbbbbaabbaabababa : SqPack.T5.Geo22.S095b21bc68c49235.fees.pass 5 14 (select hg5abbbbbaabbaabababa hw) (select vg5abbbbbaabbaabababa vw) = true := by decide +kernel
theorem g5abbbbbaabbaabababa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaabababa hg5abbbbbaabbaabababa vg5abbbbbaabbaabababa cents5abbbbbaabbaabababa
noncomputable def r5abbbbbaabbaabababb : Panel := {r5abbbbbaabbaababab with yl := r5abbbbbaabbaababab.yl.mid r5abbbbbaabbaababab.yr}
noncomputable def r5abbbbbaabbaabababba : Panel := {r5abbbbbaabbaabababb with xr := r5abbbbbaabbaabababb.xl.mid r5abbbbbaabbaabababb.xr}
noncomputable def r5abbbbbaabbaabababbaa : Panel := {r5abbbbbaabbaabababba with yr := r5abbbbbaabbaabababba.yl.mid r5abbbbbaabbaabababba.yr}
noncomputable def hg5abbbbbaabbaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaabababbaa : SqPack.T5.Geo22.S2333943076b08983.fees.valid (15/65536) (1/4096) r5abbbbbaabbaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2333943076b08983.valid
theorem cents5abbbbbaabbaabababbaa : SqPack.T5.Geo22.S2333943076b08983.fees.pass 5 14 (select hg5abbbbbaabbaabababbaa hw) (select vg5abbbbbaabbaabababbaa vw) = true := by decide +kernel
theorem g5abbbbbaabbaabababbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaabababbaa hg5abbbbbaabbaabababbaa vg5abbbbbaabbaabababbaa cents5abbbbbaabbaabababbaa
noncomputable def r5abbbbbaabbaabababbab : Panel := {r5abbbbbaabbaabababba with yl := r5abbbbbaabbaabababba.yl.mid r5abbbbbaabbaabababba.yr}
noncomputable def hg5abbbbbaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaabababbab : SqPack.T5.Geo22.S25036d286c1897d1.fees.valid (15/65536) (1/4096) r5abbbbbaabbaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25036d286c1897d1.valid
theorem cents5abbbbbaabbaabababbab : SqPack.T5.Geo22.S25036d286c1897d1.fees.pass 5 14 (select hg5abbbbbaabbaabababbab hw) (select vg5abbbbbaabbaabababbab vw) = true := by decide +kernel
theorem g5abbbbbaabbaabababbab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaabababbab hg5abbbbbaabbaabababbab vg5abbbbbaabbaabababbab cents5abbbbbaabbaabababbab
theorem g5abbbbbaabbaabababba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabababba := cutY (region := r5abbbbbaabbaabababba) g5abbbbbaabbaabababbaa g5abbbbbaabbaabababbab
noncomputable def r5abbbbbaabbaabababbb : Panel := {r5abbbbbaabbaabababb with xl := r5abbbbbaabbaabababb.xl.mid r5abbbbbaabbaabababb.xr}
noncomputable def r5abbbbbaabbaabababbba : Panel := {r5abbbbbaabbaabababbb with yr := r5abbbbbaabbaabababbb.yl.mid r5abbbbbaabbaabababbb.yr}
noncomputable def hg5abbbbbaabbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaabababbba : SqPack.T5.Geo22.Sff4305d19a955311.fees.valid (15/65536) (1/4096) r5abbbbbaabbaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff4305d19a955311.valid
theorem cents5abbbbbaabbaabababbba : SqPack.T5.Geo22.Sff4305d19a955311.fees.pass 5 14 (select hg5abbbbbaabbaabababbba hw) (select vg5abbbbbaabbaabababbba vw) = true := by decide +kernel
theorem g5abbbbbaabbaabababbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaabababbba hg5abbbbbaabbaabababbba vg5abbbbbaabbaabababbba cents5abbbbbaabbaabababbba
noncomputable def r5abbbbbaabbaabababbbb : Panel := {r5abbbbbaabbaabababbb with yl := r5abbbbbaabbaabababbb.yl.mid r5abbbbbaabbaabababbb.yr}
noncomputable def hg5abbbbbaabbaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaabababbbb : SqPack.T5.Geo22.S0e52d49edcdd6276.fees.valid (15/65536) (1/4096) r5abbbbbaabbaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e52d49edcdd6276.valid
theorem cents5abbbbbaabbaabababbbb : SqPack.T5.Geo22.S0e52d49edcdd6276.fees.pass 5 14 (select hg5abbbbbaabbaabababbbb hw) (select vg5abbbbbaabbaabababbbb vw) = true := by decide +kernel
theorem g5abbbbbaabbaabababbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaabababbbb hg5abbbbbaabbaabababbbb vg5abbbbbaabbaabababbbb cents5abbbbbaabbaabababbbb
theorem g5abbbbbaabbaabababbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabababbb := cutY (region := r5abbbbbaabbaabababbb) g5abbbbbaabbaabababbba g5abbbbbaabbaabababbbb
theorem g5abbbbbaabbaabababb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabababb := cutX (region := r5abbbbbaabbaabababb) g5abbbbbaabbaabababba g5abbbbbaabbaabababbb
theorem g5abbbbbaabbaababab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaababab := cutY (region := r5abbbbbaabbaababab) g5abbbbbaabbaabababa g5abbbbbaabbaabababb
theorem g5abbbbbaabbaababa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaababa := cutX (region := r5abbbbbaabbaababa) g5abbbbbaabbaababaa g5abbbbbaabbaababab
noncomputable def r5abbbbbaabbaababb : Panel := {r5abbbbbaabbaabab with yl := r5abbbbbaabbaabab.yl.mid r5abbbbbaabbaabab.yr}
noncomputable def hg5abbbbbaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaababb : SqPack.T5.Geo22.S12ebb1eee799f0d4.fees.valid (15/65536) (1/4096) r5abbbbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12ebb1eee799f0d4.valid
theorem cents5abbbbbaabbaababb : SqPack.T5.Geo22.S12ebb1eee799f0d4.fees.pass 5 14 (select hg5abbbbbaabbaababb hw) (select vg5abbbbbaabbaababb vw) = true := by decide +kernel
theorem g5abbbbbaabbaababb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaababb hg5abbbbbaabbaababb vg5abbbbbaabbaababb cents5abbbbbaabbaababb
theorem g5abbbbbaabbaabab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabab := cutY (region := r5abbbbbaabbaabab) g5abbbbbaabbaababa g5abbbbbaabbaababb
theorem g5abbbbbaabbaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaba := cutX (region := r5abbbbbaabbaaba) g5abbbbbaabbaabaa g5abbbbbaabbaabab
noncomputable def r5abbbbbaabbaabb : Panel := {r5abbbbbaabbaab with yl := r5abbbbbaabbaab.yl.mid r5abbbbbaabbaab.yr}
noncomputable def hg5abbbbbaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaabb : SqPack.T5.Geo22.S1bdea058c6a5416d.fees.valid (15/65536) (1/4096) r5abbbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bdea058c6a5416d.valid
theorem cents5abbbbbaabbaabb : SqPack.T5.Geo22.S1bdea058c6a5416d.fees.pass 5 14 (select hg5abbbbbaabbaabb hw) (select vg5abbbbbaabbaabb vw) = true := by decide +kernel
theorem g5abbbbbaabbaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaabb hg5abbbbbaabbaabb vg5abbbbbaabbaabb cents5abbbbbaabbaabb
theorem g5abbbbbaabbaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaab := cutY (region := r5abbbbbaabbaab) g5abbbbbaabbaaba g5abbbbbaabbaabb
theorem g5abbbbbaabbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaa := cutX (region := r5abbbbbaabbaa) g5abbbbbaabbaaa g5abbbbbaabbaab
noncomputable def r5abbbbbaabbab : Panel := {r5abbbbbaabba with yl := r5abbbbbaabba.yl.mid r5abbbbbaabba.yr}
noncomputable def hg5abbbbbaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbab : SqPack.T5.Geo22.S1839f7b2a21ad538.fees.valid (15/65536) (1/4096) r5abbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1839f7b2a21ad538.valid
theorem cents5abbbbbaabbab : SqPack.T5.Geo22.S1839f7b2a21ad538.fees.pass 5 14 (select hg5abbbbbaabbab hw) (select vg5abbbbbaabbab vw) = true := by decide +kernel
theorem g5abbbbbaabbab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbab hg5abbbbbaabbab vg5abbbbbaabbab cents5abbbbbaabbab
theorem g5abbbbbaabba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabba := cutY (region := r5abbbbbaabba) g5abbbbbaabbaa g5abbbbbaabbab
#print axioms g5abbbbbaabba
end SqPack.T5.Cell22.Cut5N14B0
