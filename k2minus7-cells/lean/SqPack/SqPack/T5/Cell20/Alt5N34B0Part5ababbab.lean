import SqPack.T5.Geo12.P06249
import SqPack.T5.Geo12.P06250
import SqPack.T5.Geo12.P06252
import SqPack.T5.Geo12.P06253
import SqPack.T5.Geo12.P06254
import SqPack.T5.Geo12.P07035
import SqPack.T5.Geo12.P07177
import SqPack.T5.Geo12.P07807
import SqPack.T5.Geo12.P08098
import SqPack.T5.Geo12.P08300
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N34B0Frame0
import SqPack.T5.Cell20.Alt5N34B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N34B0
noncomputable def r5ababbab : Panel := {r5ababba with yl := r5ababba.yl.mid r5ababba.yr}
noncomputable def r5ababbaba : Panel := {r5ababbab with xr := r5ababbab.xl.mid r5ababbab.xr}
noncomputable def r5ababbabaa : Panel := {r5ababbaba with yr := r5ababbaba.yl.mid r5ababbaba.yr}
noncomputable def r5ababbabaaa : Panel := {r5ababbabaa with yr := r5ababbabaa.yl.mid r5ababbabaa.yr}
noncomputable def r5ababbabaaaa : Panel := {r5ababbabaaa with yr := r5ababbabaaa.yl.mid r5ababbabaaa.yr}
noncomputable def hg5ababbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaa : SqPack.T5.Geo12.Sb7275aef43ef9e33.fees.valid (7/65536) (1/8192) r5ababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7275aef43ef9e33.valid
theorem cents5ababbabaaaa : SqPack.T5.Geo12.Sb7275aef43ef9e33.fees.pass 5 34 (select hg5ababbabaaaa hw) (select vg5ababbabaaaa vw) = true := by decide +kernel
theorem g5ababbabaaaa : At table 5 34 (7/65536) (1/8192) r5ababbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaa hg5ababbabaaaa vg5ababbabaaaa cents5ababbabaaaa
noncomputable def r5ababbabaaab : Panel := {r5ababbabaaa with yl := r5ababbabaaa.yl.mid r5ababbabaaa.yr}
noncomputable def r5ababbabaaaba : Panel := {r5ababbabaaab with xr := r5ababbabaaab.xl.mid r5ababbabaaab.xr}
noncomputable def r5ababbabaaabaa : Panel := {r5ababbabaaaba with xr := r5ababbabaaaba.xl.mid r5ababbabaaaba.xr}
noncomputable def r5ababbabaaabaaa : Panel := {r5ababbabaaabaa with yr := r5ababbabaaabaa.yl.mid r5ababbabaaabaa.yr}
noncomputable def hg5ababbabaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabaaa : SqPack.T5.Geo12.S8dd1955d0ca69722.fees.valid (7/65536) (1/8192) r5ababbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dd1955d0ca69722.valid
theorem cents5ababbabaaabaaa : SqPack.T5.Geo12.S8dd1955d0ca69722.fees.pass 5 34 (select hg5ababbabaaabaaa hw) (select vg5ababbabaaabaaa vw) = true := by decide +kernel
theorem g5ababbabaaabaaa : At table 5 34 (7/65536) (1/8192) r5ababbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabaaa hg5ababbabaaabaaa vg5ababbabaaabaaa cents5ababbabaaabaaa
noncomputable def r5ababbabaaabaab : Panel := {r5ababbabaaabaa with yl := r5ababbabaaabaa.yl.mid r5ababbabaaabaa.yr}
noncomputable def hg5ababbabaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,4],[6,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabaab : SqPack.T5.Geo12.S1e7ce76d594a4435.fees.valid (7/65536) (1/8192) r5ababbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e7ce76d594a4435.valid
theorem cents5ababbabaaabaab : SqPack.T5.Geo12.S1e7ce76d594a4435.fees.pass 5 34 (select hg5ababbabaaabaab hw) (select vg5ababbabaaabaab vw) = true := by decide +kernel
theorem g5ababbabaaabaab : At table 5 34 (7/65536) (1/8192) r5ababbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabaab hg5ababbabaaabaab vg5ababbabaaabaab cents5ababbabaaabaab
theorem g5ababbabaaabaa : At table 5 34 (7/65536) (1/8192) r5ababbabaaabaa := cutY (region := r5ababbabaaabaa) g5ababbabaaabaaa g5ababbabaaabaab
noncomputable def r5ababbabaaabab : Panel := {r5ababbabaaaba with xl := r5ababbabaaaba.xl.mid r5ababbabaaaba.xr}
noncomputable def hg5ababbabaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabab : SqPack.T5.Geo12.Sc61c57b941f67bfc.fees.valid (7/65536) (1/8192) r5ababbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc61c57b941f67bfc.valid
theorem cents5ababbabaaabab : SqPack.T5.Geo12.Sc61c57b941f67bfc.fees.pass 5 34 (select hg5ababbabaaabab hw) (select vg5ababbabaaabab vw) = true := by decide +kernel
theorem g5ababbabaaabab : At table 5 34 (7/65536) (1/8192) r5ababbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabab hg5ababbabaaabab vg5ababbabaaabab cents5ababbabaaabab
theorem g5ababbabaaaba : At table 5 34 (7/65536) (1/8192) r5ababbabaaaba := cutX (region := r5ababbabaaaba) g5ababbabaaabaa g5ababbabaaabab
noncomputable def r5ababbabaaabb : Panel := {r5ababbabaaab with xl := r5ababbabaaab.xl.mid r5ababbabaaab.xr}
noncomputable def hg5ababbabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabb : SqPack.T5.Geo12.Sa7118ee92b94b29d.fees.valid (7/65536) (1/8192) r5ababbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7118ee92b94b29d.valid
theorem cents5ababbabaaabb : SqPack.T5.Geo12.Sa7118ee92b94b29d.fees.pass 5 34 (select hg5ababbabaaabb hw) (select vg5ababbabaaabb vw) = true := by decide +kernel
theorem g5ababbabaaabb : At table 5 34 (7/65536) (1/8192) r5ababbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabb hg5ababbabaaabb vg5ababbabaaabb cents5ababbabaaabb
theorem g5ababbabaaab : At table 5 34 (7/65536) (1/8192) r5ababbabaaab := cutX (region := r5ababbabaaab) g5ababbabaaaba g5ababbabaaabb
theorem g5ababbabaaa : At table 5 34 (7/65536) (1/8192) r5ababbabaaa := cutY (region := r5ababbabaaa) g5ababbabaaaa g5ababbabaaab
noncomputable def r5ababbabaab : Panel := {r5ababbabaa with yl := r5ababbabaa.yl.mid r5ababbabaa.yr}
noncomputable def hg5ababbabaab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaab : SqPack.T5.Geo12.S64367a7f1ac4f4ec.fees.valid (7/65536) (1/8192) r5ababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64367a7f1ac4f4ec.valid
theorem cents5ababbabaab : SqPack.T5.Geo12.S64367a7f1ac4f4ec.fees.pass 5 34 (select hg5ababbabaab hw) (select vg5ababbabaab vw) = true := by decide +kernel
theorem g5ababbabaab : At table 5 34 (7/65536) (1/8192) r5ababbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaab hg5ababbabaab vg5ababbabaab cents5ababbabaab
theorem g5ababbabaa : At table 5 34 (7/65536) (1/8192) r5ababbabaa := cutY (region := r5ababbabaa) g5ababbabaaa g5ababbabaab
noncomputable def r5ababbabab : Panel := {r5ababbaba with yl := r5ababbaba.yl.mid r5ababbaba.yr}
noncomputable def r5ababbababa : Panel := {r5ababbabab with yr := r5ababbabab.yl.mid r5ababbabab.yr}
noncomputable def r5ababbababaa : Panel := {r5ababbababa with yr := r5ababbababa.yl.mid r5ababbababa.yr}
noncomputable def hg5ababbababaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababaa : SqPack.T5.Geo12.Sfb4261374559c706.fees.valid (7/65536) (1/8192) r5ababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb4261374559c706.valid
theorem cents5ababbababaa : SqPack.T5.Geo12.Sfb4261374559c706.fees.pass 5 34 (select hg5ababbababaa hw) (select vg5ababbababaa vw) = true := by decide +kernel
theorem g5ababbababaa : At table 5 34 (7/65536) (1/8192) r5ababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaa hg5ababbababaa vg5ababbababaa cents5ababbababaa
noncomputable def r5ababbababab : Panel := {r5ababbababa with yl := r5ababbababa.yl.mid r5ababbababa.yr}
noncomputable def r5ababbabababa : Panel := {r5ababbababab with yr := r5ababbababab.yl.mid r5ababbababab.yr}
noncomputable def r5ababbabababaa : Panel := {r5ababbabababa with xr := r5ababbabababa.xl.mid r5ababbabababa.xr}
noncomputable def hg5ababbabababaa : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababaa : SqPack.T5.Geo12.S3a8d0e621eadf6f6.fees.valid (7/65536) (1/8192) r5ababbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a8d0e621eadf6f6.valid
theorem cents5ababbabababaa : SqPack.T5.Geo12.S3a8d0e621eadf6f6.fees.pass 5 34 (select hg5ababbabababaa hw) (select vg5ababbabababaa vw) = true := by decide +kernel
theorem g5ababbabababaa : At table 5 34 (7/65536) (1/8192) r5ababbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababaa hg5ababbabababaa vg5ababbabababaa cents5ababbabababaa
noncomputable def r5ababbabababab : Panel := {r5ababbabababa with xl := r5ababbabababa.xl.mid r5ababbabababa.xr}
noncomputable def hg5ababbabababab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababab : SqPack.T5.Geo12.S723a7a200278b915.fees.valid (7/65536) (1/8192) r5ababbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S723a7a200278b915.valid
theorem cents5ababbabababab : SqPack.T5.Geo12.S723a7a200278b915.fees.pass 5 34 (select hg5ababbabababab hw) (select vg5ababbabababab vw) = true := by decide +kernel
theorem g5ababbabababab : At table 5 34 (7/65536) (1/8192) r5ababbabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababab hg5ababbabababab vg5ababbabababab cents5ababbabababab
theorem g5ababbabababa : At table 5 34 (7/65536) (1/8192) r5ababbabababa := cutX (region := r5ababbabababa) g5ababbabababaa g5ababbabababab
noncomputable def r5ababbabababb : Panel := {r5ababbababab with yl := r5ababbababab.yl.mid r5ababbababab.yr}
noncomputable def hg5ababbabababb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababb : SqPack.T5.Geo12.Se6df2e87d1c9a81f.fees.valid (7/65536) (1/8192) r5ababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6df2e87d1c9a81f.valid
theorem cents5ababbabababb : SqPack.T5.Geo12.Se6df2e87d1c9a81f.fees.pass 5 34 (select hg5ababbabababb hw) (select vg5ababbabababb vw) = true := by decide +kernel
theorem g5ababbabababb : At table 5 34 (7/65536) (1/8192) r5ababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababb hg5ababbabababb vg5ababbabababb cents5ababbabababb
theorem g5ababbababab : At table 5 34 (7/65536) (1/8192) r5ababbababab := cutY (region := r5ababbababab) g5ababbabababa g5ababbabababb
theorem g5ababbababa : At table 5 34 (7/65536) (1/8192) r5ababbababa := cutY (region := r5ababbababa) g5ababbababaa g5ababbababab
noncomputable def r5ababbababb : Panel := {r5ababbabab with yl := r5ababbabab.yl.mid r5ababbabab.yr}
noncomputable def hg5ababbababb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababb : SqPack.T5.Geo12.Se1cd2cd23dbe08e4.fees.valid (7/65536) (1/8192) r5ababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1cd2cd23dbe08e4.valid
theorem cents5ababbababb : SqPack.T5.Geo12.Se1cd2cd23dbe08e4.fees.pass 5 34 (select hg5ababbababb hw) (select vg5ababbababb vw) = true := by decide +kernel
theorem g5ababbababb : At table 5 34 (7/65536) (1/8192) r5ababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababb hg5ababbababb vg5ababbababb cents5ababbababb
theorem g5ababbabab : At table 5 34 (7/65536) (1/8192) r5ababbabab := cutY (region := r5ababbabab) g5ababbababa g5ababbababb
theorem g5ababbaba : At table 5 34 (7/65536) (1/8192) r5ababbaba := cutY (region := r5ababbaba) g5ababbabaa g5ababbabab
noncomputable def r5ababbabb : Panel := {r5ababbab with xl := r5ababbab.xl.mid r5ababbab.xr}
noncomputable def r5ababbabba : Panel := {r5ababbabb with yr := r5ababbabb.yl.mid r5ababbabb.yr}
noncomputable def r5ababbabbaa : Panel := {r5ababbabba with yr := r5ababbabba.yl.mid r5ababbabba.yr}
noncomputable def hg5ababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaa : SqPack.T5.Geo12.S971fe051adbd2438.fees.valid (7/65536) (1/8192) r5ababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S971fe051adbd2438.valid
theorem cents5ababbabbaa : SqPack.T5.Geo12.S971fe051adbd2438.fees.pass 5 34 (select hg5ababbabbaa hw) (select vg5ababbabbaa vw) = true := by decide +kernel
theorem g5ababbabbaa : At table 5 34 (7/65536) (1/8192) r5ababbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaa hg5ababbabbaa vg5ababbabbaa cents5ababbabbaa
noncomputable def r5ababbabbab : Panel := {r5ababbabba with yl := r5ababbabba.yl.mid r5ababbabba.yr}
noncomputable def r5ababbabbaba : Panel := {r5ababbabbab with yr := r5ababbabbab.yl.mid r5ababbabbab.yr}
noncomputable def r5ababbabbabaa : Panel := {r5ababbabbaba with yr := r5ababbabbaba.yl.mid r5ababbabbaba.yr}
noncomputable def hg5ababbabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbabaa : SqPack.T5.Geo12.Saacb42d05993a960.fees.valid (7/65536) (1/8192) r5ababbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saacb42d05993a960.valid
theorem cents5ababbabbabaa : SqPack.T5.Geo12.Saacb42d05993a960.fees.pass 5 34 (select hg5ababbabbabaa hw) (select vg5ababbabbabaa vw) = true := by decide +kernel
theorem g5ababbabbabaa : At table 5 34 (7/65536) (1/8192) r5ababbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbabaa hg5ababbabbabaa vg5ababbabbabaa cents5ababbabbabaa
noncomputable def r5ababbabbabab : Panel := {r5ababbabbaba with yl := r5ababbabbaba.yl.mid r5ababbabbaba.yr}
noncomputable def hg5ababbabbabab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,4],[6,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbabab : SqPack.T5.Geo12.Sf94343791f9f3fad.fees.valid (7/65536) (1/8192) r5ababbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf94343791f9f3fad.valid
theorem cents5ababbabbabab : SqPack.T5.Geo12.Sf94343791f9f3fad.fees.pass 5 34 (select hg5ababbabbabab hw) (select vg5ababbabbabab vw) = true := by decide +kernel
theorem g5ababbabbabab : At table 5 34 (7/65536) (1/8192) r5ababbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbabab hg5ababbabbabab vg5ababbabbabab cents5ababbabbabab
theorem g5ababbabbaba : At table 5 34 (7/65536) (1/8192) r5ababbabbaba := cutY (region := r5ababbabbaba) g5ababbabbabaa g5ababbabbabab
noncomputable def r5ababbabbabb : Panel := {r5ababbabbab with yl := r5ababbabbab.yl.mid r5ababbabbab.yr}
noncomputable def hg5ababbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbabb : SqPack.T5.Geo12.Scd0ceb6c89789e32.fees.valid (7/65536) (1/8192) r5ababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd0ceb6c89789e32.valid
theorem cents5ababbabbabb : SqPack.T5.Geo12.Scd0ceb6c89789e32.fees.pass 5 34 (select hg5ababbabbabb hw) (select vg5ababbabbabb vw) = true := by decide +kernel
theorem g5ababbabbabb : At table 5 34 (7/65536) (1/8192) r5ababbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbabb hg5ababbabbabb vg5ababbabbabb cents5ababbabbabb
theorem g5ababbabbab : At table 5 34 (7/65536) (1/8192) r5ababbabbab := cutY (region := r5ababbabbab) g5ababbabbaba g5ababbabbabb
theorem g5ababbabba : At table 5 34 (7/65536) (1/8192) r5ababbabba := cutY (region := r5ababbabba) g5ababbabbaa g5ababbabbab
noncomputable def r5ababbabbb : Panel := {r5ababbabb with yl := r5ababbabb.yl.mid r5ababbabb.yr}
noncomputable def r5ababbabbba : Panel := {r5ababbabbb with yr := r5ababbabbb.yl.mid r5ababbabbb.yr}
noncomputable def hg5ababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbba : SqPack.T5.Geo12.Se0b269bb7d59d524.fees.valid (7/65536) (1/8192) r5ababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0b269bb7d59d524.valid
theorem cents5ababbabbba : SqPack.T5.Geo12.Se0b269bb7d59d524.fees.pass 5 34 (select hg5ababbabbba hw) (select vg5ababbabbba vw) = true := by decide +kernel
theorem g5ababbabbba : At table 5 34 (7/65536) (1/8192) r5ababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbba hg5ababbabbba vg5ababbabbba cents5ababbabbba
noncomputable def r5ababbabbbb : Panel := {r5ababbabbb with yl := r5ababbabbb.yl.mid r5ababbabbb.yr}
noncomputable def hg5ababbabbbb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbb : SqPack.T5.Geo12.S8eb89a21f2173212.fees.valid (7/65536) (1/8192) r5ababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eb89a21f2173212.valid
theorem cents5ababbabbbb : SqPack.T5.Geo12.S8eb89a21f2173212.fees.pass 5 34 (select hg5ababbabbbb hw) (select vg5ababbabbbb vw) = true := by decide +kernel
theorem g5ababbabbbb : At table 5 34 (7/65536) (1/8192) r5ababbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbb hg5ababbabbbb vg5ababbabbbb cents5ababbabbbb
theorem g5ababbabbb : At table 5 34 (7/65536) (1/8192) r5ababbabbb := cutY (region := r5ababbabbb) g5ababbabbba g5ababbabbbb
theorem g5ababbabb : At table 5 34 (7/65536) (1/8192) r5ababbabb := cutY (region := r5ababbabb) g5ababbabba g5ababbabbb
theorem g5ababbab : At table 5 34 (7/65536) (1/8192) r5ababbab := cutX (region := r5ababbab) g5ababbaba g5ababbabb
#print axioms g5ababbab
end SqPack.T5.Cell20.Alt5N34B0
