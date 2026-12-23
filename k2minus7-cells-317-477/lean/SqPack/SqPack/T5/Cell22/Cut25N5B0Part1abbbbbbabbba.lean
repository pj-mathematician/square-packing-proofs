import SqPack.T5.Geo22.P00347
import SqPack.T5.Geo22.P00359
import SqPack.T5.Geo22.P00430
import SqPack.T5.Geo22.P00438
import SqPack.T5.Geo22.P00566
import SqPack.T5.Geo22.P00572
import SqPack.T5.Geo22.P00640
import SqPack.T5.Geo22.P00669
import SqPack.T5.Geo22.P00722
import SqPack.T5.Geo22.P00756
import SqPack.T5.Geo22.P00759
import SqPack.T5.Geo22.P00771
import SqPack.T5.Geo22.P00817
import SqPack.T5.Geo22.P00831
import SqPack.T5.Geo22.P00839
import SqPack.T5.Geo22.P00864
import SqPack.T5.Geo22.P00902
import SqPack.T5.Geo22.P00909
import SqPack.T5.Geo22.P00956
import SqPack.T5.Geo22.P00999
import SqPack.T5.Geo22.P01037
import SqPack.T5.Geo22.P01045
import SqPack.T5.Geo22.P01080
import SqPack.T5.Geo22.P01139
import SqPack.T5.Geo22.P01152
import SqPack.T5.Geo22.P01270
import SqPack.T5.Geo22.P01313
import SqPack.T5.Geo22.P01326
import SqPack.T5.Geo22.P01363
import SqPack.T5.Geo22.P01366
import SqPack.T5.Geo22.P01373
import SqPack.T5.Geo22.P01393
import SqPack.T5.Geo22.P01418
import SqPack.T5.Geo22.P04082
import SqPack.T5.Geo22.P04123
import SqPack.T5.Geo22.P04140
import SqPack.T5.Geo22.P04183
import SqPack.T5.Geo22.P04193
import SqPack.T5.Geo22.P04231
import SqPack.T5.Geo22.P04321
import SqPack.T5.Geo22.P04368
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame6
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abbbbbbabbba : Panel := {r1abbbbbbabbb with yr := r1abbbbbbabbb.yl.mid r1abbbbbbabbb.yr}
noncomputable def r1abbbbbbabbbaa : Panel := {r1abbbbbbabbba with xr := r1abbbbbbabbba.xl.mid r1abbbbbbabbba.xr}
noncomputable def r1abbbbbbabbbaaa : Panel := {r1abbbbbbabbbaa with yr := r1abbbbbbabbbaa.yl.mid r1abbbbbbabbbaa.yr}
noncomputable def hg1abbbbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaaa : SqPack.T5.Geo22.S6ef4cf4219cfa4f1.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ef4cf4219cfa4f1.valid
theorem cents1abbbbbbabbbaaa : SqPack.T5.Geo22.S6ef4cf4219cfa4f1.fees.pass 25 5 (select hg1abbbbbbabbbaaa hw) (select vg1abbbbbbabbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaaa hg1abbbbbbabbbaaa vg1abbbbbbabbbaaa cents1abbbbbbabbbaaa
noncomputable def r1abbbbbbabbbaab : Panel := {r1abbbbbbabbbaa with yl := r1abbbbbbabbbaa.yl.mid r1abbbbbbabbbaa.yr}
noncomputable def r1abbbbbbabbbaaba : Panel := {r1abbbbbbabbbaab with xr := r1abbbbbbabbbaab.xl.mid r1abbbbbbabbbaab.xr}
noncomputable def hg1abbbbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaaba : SqPack.T5.Geo22.S38d75047a165b252.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38d75047a165b252.valid
theorem cents1abbbbbbabbbaaba : SqPack.T5.Geo22.S38d75047a165b252.fees.pass 25 5 (select hg1abbbbbbabbbaaba hw) (select vg1abbbbbbabbbaaba vw) = true := by decide +kernel
theorem g1abbbbbbabbbaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaaba hg1abbbbbbabbbaaba vg1abbbbbbabbbaaba cents1abbbbbbabbbaaba
noncomputable def r1abbbbbbabbbaabb : Panel := {r1abbbbbbabbbaab with xl := r1abbbbbbabbbaab.xl.mid r1abbbbbbabbbaab.xr}
noncomputable def r1abbbbbbabbbaabba : Panel := {r1abbbbbbabbbaabb with yr := r1abbbbbbabbbaabb.yl.mid r1abbbbbbabbbaabb.yr}
noncomputable def r1abbbbbbabbbaabbaa : Panel := {r1abbbbbbabbbaabba with xr := r1abbbbbbabbbaabba.xl.mid r1abbbbbbabbbaabba.xr}
noncomputable def hg1abbbbbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbaa : SqPack.T5.Geo22.S0a90fda956c36d58.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a90fda956c36d58.valid
theorem cents1abbbbbbabbbaabbaa : SqPack.T5.Geo22.S0a90fda956c36d58.fees.pass 25 5 (select hg1abbbbbbabbbaabbaa hw) (select vg1abbbbbbabbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbaa hg1abbbbbbabbbaabbaa vg1abbbbbbabbbaabbaa cents1abbbbbbabbbaabbaa
noncomputable def r1abbbbbbabbbaabbab : Panel := {r1abbbbbbabbbaabba with xl := r1abbbbbbabbbaabba.xl.mid r1abbbbbbabbbaabba.xr}
noncomputable def r1abbbbbbabbbaabbaba : Panel := {r1abbbbbbabbbaabbab with yr := r1abbbbbbabbbaabbab.yl.mid r1abbbbbbabbbaabbab.yr}
noncomputable def r1abbbbbbabbbaabbabaa : Panel := {r1abbbbbbabbbaabbaba with xr := r1abbbbbbabbbaabbaba.xl.mid r1abbbbbbabbbaabbaba.xr}
noncomputable def hg1abbbbbbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbabaa : SqPack.T5.Geo22.S621771249a387213.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S621771249a387213.valid
theorem cents1abbbbbbabbbaabbabaa : SqPack.T5.Geo22.S621771249a387213.fees.pass 25 5 (select hg1abbbbbbabbbaabbabaa hw) (select vg1abbbbbbabbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbabaa hg1abbbbbbabbbaabbabaa vg1abbbbbbabbbaabbabaa cents1abbbbbbabbbaabbabaa
noncomputable def r1abbbbbbabbbaabbabab : Panel := {r1abbbbbbabbbaabbaba with xl := r1abbbbbbabbbaabbaba.xl.mid r1abbbbbbabbbaabbaba.xr}
noncomputable def r1abbbbbbabbbaabbababa : Panel := {r1abbbbbbabbbaabbabab with yr := r1abbbbbbabbbaabbabab.yl.mid r1abbbbbbabbbaabbabab.yr}
noncomputable def hg1abbbbbbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbababa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbababa : SqPack.T5.Geo22.Sa6f68461163c7565.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6f68461163c7565.valid
theorem cents1abbbbbbabbbaabbababa : SqPack.T5.Geo22.Sa6f68461163c7565.fees.pass 25 5 (select hg1abbbbbbabbbaabbababa hw) (select vg1abbbbbbabbbaabbababa vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbababa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbababa hg1abbbbbbabbbaabbababa vg1abbbbbbabbbaabbababa cents1abbbbbbabbbaabbababa
noncomputable def r1abbbbbbabbbaabbababb : Panel := {r1abbbbbbabbbaabbabab with yl := r1abbbbbbabbbaabbabab.yl.mid r1abbbbbbabbbaabbabab.yr}
noncomputable def r1abbbbbbabbbaabbababba : Panel := {r1abbbbbbabbbaabbababb with xr := r1abbbbbbabbbaabbababb.xl.mid r1abbbbbbabbbaabbababb.xr}
noncomputable def hg1abbbbbbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbababba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbababba : SqPack.T5.Geo22.S9702396f37c16546.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9702396f37c16546.valid
theorem cents1abbbbbbabbbaabbababba : SqPack.T5.Geo22.S9702396f37c16546.fees.pass 25 5 (select hg1abbbbbbabbbaabbababba hw) (select vg1abbbbbbabbbaabbababba vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbababba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbababba hg1abbbbbbabbbaabbababba vg1abbbbbbabbbaabbababba cents1abbbbbbabbbaabbababba
noncomputable def r1abbbbbbabbbaabbababbb : Panel := {r1abbbbbbabbbaabbababb with xl := r1abbbbbbabbbaabbababb.xl.mid r1abbbbbbabbbaabbababb.xr}
noncomputable def hg1abbbbbbabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbababbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbababbb : SqPack.T5.Geo22.S10de457d425d2fd1.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10de457d425d2fd1.valid
theorem cents1abbbbbbabbbaabbababbb : SqPack.T5.Geo22.S10de457d425d2fd1.fees.pass 25 5 (select hg1abbbbbbabbbaabbababbb hw) (select vg1abbbbbbabbbaabbababbb vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbababbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbababbb hg1abbbbbbabbbaabbababbb vg1abbbbbbabbbaabbababbb cents1abbbbbbabbbaabbababbb
theorem g1abbbbbbabbbaabbababb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbababb := cutX (region := r1abbbbbbabbbaabbababb) g1abbbbbbabbbaabbababba g1abbbbbbabbbaabbababbb
theorem g1abbbbbbabbbaabbabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabab := cutY (region := r1abbbbbbabbbaabbabab) g1abbbbbbabbbaabbababa g1abbbbbbabbbaabbababb
theorem g1abbbbbbabbbaabbaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbaba := cutX (region := r1abbbbbbabbbaabbaba) g1abbbbbbabbbaabbabaa g1abbbbbbabbbaabbabab
noncomputable def r1abbbbbbabbbaabbabb : Panel := {r1abbbbbbabbbaabbab with yl := r1abbbbbbabbbaabbab.yl.mid r1abbbbbbabbbaabbab.yr}
noncomputable def r1abbbbbbabbbaabbabba : Panel := {r1abbbbbbabbbaabbabb with xr := r1abbbbbbabbbaabbabb.xl.mid r1abbbbbbabbbaabbabb.xr}
noncomputable def hg1abbbbbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbabba : SqPack.T5.Geo22.Sb5f7549eb5b45758.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5f7549eb5b45758.valid
theorem cents1abbbbbbabbbaabbabba : SqPack.T5.Geo22.Sb5f7549eb5b45758.fees.pass 25 5 (select hg1abbbbbbabbbaabbabba hw) (select vg1abbbbbbabbbaabbabba vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbabba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbabba hg1abbbbbbabbbaabbabba vg1abbbbbbabbbaabbabba cents1abbbbbbabbbaabbabba
noncomputable def r1abbbbbbabbbaabbabbb : Panel := {r1abbbbbbabbbaabbabb with xl := r1abbbbbbabbbaabbabb.xl.mid r1abbbbbbabbbaabbabb.xr}
noncomputable def r1abbbbbbabbbaabbabbba : Panel := {r1abbbbbbabbbaabbabbb with yr := r1abbbbbbabbbaabbabbb.yl.mid r1abbbbbbabbbaabbabbb.yr}
noncomputable def r1abbbbbbabbbaabbabbbaa : Panel := {r1abbbbbbabbbaabbabbba with xr := r1abbbbbbabbbaabbabbba.xl.mid r1abbbbbbabbbaabbabbba.xr}
noncomputable def hg1abbbbbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbabbbaa : SqPack.T5.Geo22.S64f508f1f55333c3.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64f508f1f55333c3.valid
theorem cents1abbbbbbabbbaabbabbbaa : SqPack.T5.Geo22.S64f508f1f55333c3.fees.pass 25 5 (select hg1abbbbbbabbbaabbabbbaa hw) (select vg1abbbbbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbabbbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbabbbaa hg1abbbbbbabbbaabbabbbaa vg1abbbbbbabbbaabbabbbaa cents1abbbbbbabbbaabbabbbaa
noncomputable def r1abbbbbbabbbaabbabbbab : Panel := {r1abbbbbbabbbaabbabbba with xl := r1abbbbbbabbbaabbabbba.xl.mid r1abbbbbbabbbaabbabbba.xr}
noncomputable def hg1abbbbbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbabbbab : SqPack.T5.Geo22.Sa11abd0083f5ef70.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa11abd0083f5ef70.valid
theorem cents1abbbbbbabbbaabbabbbab : SqPack.T5.Geo22.Sa11abd0083f5ef70.fees.pass 25 5 (select hg1abbbbbbabbbaabbabbbab hw) (select vg1abbbbbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbabbbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbabbbab hg1abbbbbbabbbaabbabbbab vg1abbbbbbabbbaabbabbbab cents1abbbbbbabbbaabbabbbab
theorem g1abbbbbbabbbaabbabbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabbba := cutX (region := r1abbbbbbabbbaabbabbba) g1abbbbbbabbbaabbabbbaa g1abbbbbbabbbaabbabbbab
noncomputable def r1abbbbbbabbbaabbabbbb : Panel := {r1abbbbbbabbbaabbabbb with yl := r1abbbbbbabbbaabbabbb.yl.mid r1abbbbbbabbbaabbabbb.yr}
noncomputable def r1abbbbbbabbbaabbabbbba : Panel := {r1abbbbbbabbbaabbabbbb with xr := r1abbbbbbabbbaabbabbbb.xl.mid r1abbbbbbabbbaabbabbbb.xr}
noncomputable def r1abbbbbbabbbaabbabbbbaa : Panel := {r1abbbbbbabbbaabbabbbba with yr := r1abbbbbbabbbaabbabbbba.yl.mid r1abbbbbbabbbaabbabbbba.yr}
noncomputable def hg1abbbbbbabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,1,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbabbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbabbbbaa : SqPack.T5.Geo22.S2e10532801f1043b.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e10532801f1043b.valid
theorem cents1abbbbbbabbbaabbabbbbaa : SqPack.T5.Geo22.S2e10532801f1043b.fees.pass 25 5 (select hg1abbbbbbabbbaabbabbbbaa hw) (select vg1abbbbbbabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbabbbbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbabbbbaa hg1abbbbbbabbbaabbabbbbaa vg1abbbbbbabbbaabbabbbbaa cents1abbbbbbabbbaabbabbbbaa
noncomputable def r1abbbbbbabbbaabbabbbbab : Panel := {r1abbbbbbabbbaabbabbbba with yl := r1abbbbbbabbbaabbabbbba.yl.mid r1abbbbbbabbbaabbabbbba.yr}
noncomputable def hg1abbbbbbabbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbabbbbab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbabbbbab : SqPack.T5.Geo22.S8d145f87e05c16ea.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d145f87e05c16ea.valid
theorem cents1abbbbbbabbbaabbabbbbab : SqPack.T5.Geo22.S8d145f87e05c16ea.fees.pass 25 5 (select hg1abbbbbbabbbaabbabbbbab hw) (select vg1abbbbbbabbbaabbabbbbab vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbabbbbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbabbbbab hg1abbbbbbabbbaabbabbbbab vg1abbbbbbabbbaabbabbbbab cents1abbbbbbabbbaabbabbbbab
theorem g1abbbbbbabbbaabbabbbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabbbba := cutY (region := r1abbbbbbabbbaabbabbbba) g1abbbbbbabbbaabbabbbbaa g1abbbbbbabbbaabbabbbbab
noncomputable def r1abbbbbbabbbaabbabbbbb : Panel := {r1abbbbbbabbbaabbabbbb with xl := r1abbbbbbabbbaabbabbbb.xl.mid r1abbbbbbabbbaabbabbbb.xr}
noncomputable def hg1abbbbbbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbabbbbb : SqPack.T5.Geo22.S71bfd450683ce2af.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71bfd450683ce2af.valid
theorem cents1abbbbbbabbbaabbabbbbb : SqPack.T5.Geo22.S71bfd450683ce2af.fees.pass 25 5 (select hg1abbbbbbabbbaabbabbbbb hw) (select vg1abbbbbbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbabbbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbabbbbb hg1abbbbbbabbbaabbabbbbb vg1abbbbbbabbbaabbabbbbb cents1abbbbbbabbbaabbabbbbb
theorem g1abbbbbbabbbaabbabbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabbbb := cutX (region := r1abbbbbbabbbaabbabbbb) g1abbbbbbabbbaabbabbbba g1abbbbbbabbbaabbabbbbb
theorem g1abbbbbbabbbaabbabbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabbb := cutY (region := r1abbbbbbabbbaabbabbb) g1abbbbbbabbbaabbabbba g1abbbbbbabbbaabbabbbb
theorem g1abbbbbbabbbaabbabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabb := cutX (region := r1abbbbbbabbbaabbabb) g1abbbbbbabbbaabbabba g1abbbbbbabbbaabbabbb
theorem g1abbbbbbabbbaabbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbab := cutY (region := r1abbbbbbabbbaabbab) g1abbbbbbabbbaabbaba g1abbbbbbabbbaabbabb
theorem g1abbbbbbabbbaabba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabba := cutX (region := r1abbbbbbabbbaabba) g1abbbbbbabbbaabbaa g1abbbbbbabbbaabbab
noncomputable def r1abbbbbbabbbaabbb : Panel := {r1abbbbbbabbbaabb with yl := r1abbbbbbabbbaabb.yl.mid r1abbbbbbabbbaabb.yr}
noncomputable def r1abbbbbbabbbaabbba : Panel := {r1abbbbbbabbbaabbb with xr := r1abbbbbbabbbaabbb.xl.mid r1abbbbbbabbbaabbb.xr}
noncomputable def hg1abbbbbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbba : SqPack.T5.Geo22.S7370b88406267238.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7370b88406267238.valid
theorem cents1abbbbbbabbbaabbba : SqPack.T5.Geo22.S7370b88406267238.fees.pass 25 5 (select hg1abbbbbbabbbaabbba hw) (select vg1abbbbbbabbbaabbba vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbba hg1abbbbbbabbbaabbba vg1abbbbbbabbbaabbba cents1abbbbbbabbbaabbba
noncomputable def r1abbbbbbabbbaabbbb : Panel := {r1abbbbbbabbbaabbb with xl := r1abbbbbbabbbaabbb.xl.mid r1abbbbbbabbbaabbb.xr}
noncomputable def r1abbbbbbabbbaabbbba : Panel := {r1abbbbbbabbbaabbbb with yr := r1abbbbbbabbbaabbbb.yl.mid r1abbbbbbabbbaabbbb.yr}
noncomputable def r1abbbbbbabbbaabbbbaa : Panel := {r1abbbbbbabbbaabbbba with xr := r1abbbbbbabbbaabbbba.xl.mid r1abbbbbbabbbaabbbba.xr}
noncomputable def hg1abbbbbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbbbaa : SqPack.T5.Geo22.S7905a0b4c0c0b134.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7905a0b4c0c0b134.valid
theorem cents1abbbbbbabbbaabbbbaa : SqPack.T5.Geo22.S7905a0b4c0c0b134.fees.pass 25 5 (select hg1abbbbbbabbbaabbbbaa hw) (select vg1abbbbbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbbbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbbbaa hg1abbbbbbabbbaabbbbaa vg1abbbbbbabbbaabbbbaa cents1abbbbbbabbbaabbbbaa
noncomputable def r1abbbbbbabbbaabbbbab : Panel := {r1abbbbbbabbbaabbbba with xl := r1abbbbbbabbbaabbbba.xl.mid r1abbbbbbabbbaabbbba.xr}
noncomputable def hg1abbbbbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbbbab : SqPack.T5.Geo22.Se94300e63f65645f.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se94300e63f65645f.valid
theorem cents1abbbbbbabbbaabbbbab : SqPack.T5.Geo22.Se94300e63f65645f.fees.pass 25 5 (select hg1abbbbbbabbbaabbbbab hw) (select vg1abbbbbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbbbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbbbab hg1abbbbbbabbbaabbbbab vg1abbbbbbabbbaabbbbab cents1abbbbbbabbbaabbbbab
theorem g1abbbbbbabbbaabbbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbba := cutX (region := r1abbbbbbabbbaabbbba) g1abbbbbbabbbaabbbbaa g1abbbbbbabbbaabbbbab
noncomputable def r1abbbbbbabbbaabbbbb : Panel := {r1abbbbbbabbbaabbbb with yl := r1abbbbbbabbbaabbbb.yl.mid r1abbbbbbabbbaabbbb.yr}
noncomputable def r1abbbbbbabbbaabbbbba : Panel := {r1abbbbbbabbbaabbbbb with xr := r1abbbbbbabbbaabbbbb.xl.mid r1abbbbbbabbbaabbbbb.xr}
noncomputable def r1abbbbbbabbbaabbbbbaa : Panel := {r1abbbbbbabbbaabbbbba with yr := r1abbbbbbabbbaabbbbba.yl.mid r1abbbbbbabbbaabbbbba.yr}
noncomputable def r1abbbbbbabbbaabbbbbaaa : Panel := {r1abbbbbbabbbaabbbbbaa with xr := r1abbbbbbabbbaabbbbbaa.xl.mid r1abbbbbbabbbaabbbbbaa.xr}
noncomputable def hg1abbbbbbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbbbbaaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbbbbaaa : SqPack.T5.Geo22.Sed4d0d304cfe45da.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed4d0d304cfe45da.valid
theorem cents1abbbbbbabbbaabbbbbaaa : SqPack.T5.Geo22.Sed4d0d304cfe45da.fees.pass 25 5 (select hg1abbbbbbabbbaabbbbbaaa hw) (select vg1abbbbbbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbbbbaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbbbbaaa hg1abbbbbbabbbaabbbbbaaa vg1abbbbbbabbbaabbbbbaaa cents1abbbbbbabbbaabbbbbaaa
noncomputable def r1abbbbbbabbbaabbbbbaab : Panel := {r1abbbbbbabbbaabbbbbaa with xl := r1abbbbbbabbbaabbbbbaa.xl.mid r1abbbbbbabbbaabbbbbaa.xr}
noncomputable def hg1abbbbbbabbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbbbbaab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbbbbaab : SqPack.T5.Geo22.Sa6f638819bc2c245.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6f638819bc2c245.valid
theorem cents1abbbbbbabbbaabbbbbaab : SqPack.T5.Geo22.Sa6f638819bc2c245.fees.pass 25 5 (select hg1abbbbbbabbbaabbbbbaab hw) (select vg1abbbbbbabbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbbbbaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbbbbaab hg1abbbbbbabbbaabbbbbaab vg1abbbbbbabbbaabbbbbaab cents1abbbbbbabbbaabbbbbaab
theorem g1abbbbbbabbbaabbbbbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbbaa := cutX (region := r1abbbbbbabbbaabbbbbaa) g1abbbbbbabbbaabbbbbaaa g1abbbbbbabbbaabbbbbaab
noncomputable def r1abbbbbbabbbaabbbbbab : Panel := {r1abbbbbbabbbaabbbbba with yl := r1abbbbbbabbbaabbbbba.yl.mid r1abbbbbbabbbaabbbbba.yr}
noncomputable def r1abbbbbbabbbaabbbbbaba : Panel := {r1abbbbbbabbbaabbbbbab with xr := r1abbbbbbabbbaabbbbbab.xl.mid r1abbbbbbabbbaabbbbbab.xr}
noncomputable def hg1abbbbbbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbbbbaba : SqPack.T5.Geo22.Se793d19c045e0bf8.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se793d19c045e0bf8.valid
theorem cents1abbbbbbabbbaabbbbbaba : SqPack.T5.Geo22.Se793d19c045e0bf8.fees.pass 25 5 (select hg1abbbbbbabbbaabbbbbaba hw) (select vg1abbbbbbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbbbbaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbbbbaba hg1abbbbbbabbbaabbbbbaba vg1abbbbbbabbbaabbbbbaba cents1abbbbbbabbbaabbbbbaba
noncomputable def r1abbbbbbabbbaabbbbbabb : Panel := {r1abbbbbbabbbaabbbbbab with xl := r1abbbbbbabbbaabbbbbab.xl.mid r1abbbbbbabbbaabbbbbab.xr}
noncomputable def hg1abbbbbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbbbbabb : SqPack.T5.Geo22.Sd2378f67dd47a9c1.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2378f67dd47a9c1.valid
theorem cents1abbbbbbabbbaabbbbbabb : SqPack.T5.Geo22.Sd2378f67dd47a9c1.fees.pass 25 5 (select hg1abbbbbbabbbaabbbbbabb hw) (select vg1abbbbbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbbbbabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbbbbabb hg1abbbbbbabbbaabbbbbabb vg1abbbbbbabbbaabbbbbabb cents1abbbbbbabbbaabbbbbabb
theorem g1abbbbbbabbbaabbbbbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbbab := cutX (region := r1abbbbbbabbbaabbbbbab) g1abbbbbbabbbaabbbbbaba g1abbbbbbabbbaabbbbbabb
theorem g1abbbbbbabbbaabbbbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbba := cutY (region := r1abbbbbbabbbaabbbbba) g1abbbbbbabbbaabbbbbaa g1abbbbbbabbbaabbbbbab
noncomputable def r1abbbbbbabbbaabbbbbb : Panel := {r1abbbbbbabbbaabbbbb with xl := r1abbbbbbabbbaabbbbb.xl.mid r1abbbbbbabbbaabbbbb.xr}
noncomputable def hg1abbbbbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbbbbb : SqPack.T5.Geo22.Sde9d930851596dfd.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde9d930851596dfd.valid
theorem cents1abbbbbbabbbaabbbbbb : SqPack.T5.Geo22.Sde9d930851596dfd.fees.pass 25 5 (select hg1abbbbbbabbbaabbbbbb hw) (select vg1abbbbbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbbbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbbbbb hg1abbbbbbabbbaabbbbbb vg1abbbbbbabbbaabbbbbb cents1abbbbbbabbbaabbbbbb
theorem g1abbbbbbabbbaabbbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbb := cutX (region := r1abbbbbbabbbaabbbbb) g1abbbbbbabbbaabbbbba g1abbbbbbabbbaabbbbbb
theorem g1abbbbbbabbbaabbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbb := cutY (region := r1abbbbbbabbbaabbbb) g1abbbbbbabbbaabbbba g1abbbbbbabbbaabbbbb
theorem g1abbbbbbabbbaabbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbb := cutX (region := r1abbbbbbabbbaabbb) g1abbbbbbabbbaabbba g1abbbbbbabbbaabbbb
theorem g1abbbbbbabbbaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabb := cutY (region := r1abbbbbbabbbaabb) g1abbbbbbabbbaabba g1abbbbbbabbbaabbb
theorem g1abbbbbbabbbaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaab := cutX (region := r1abbbbbbabbbaab) g1abbbbbbabbbaaba g1abbbbbbabbbaabb
theorem g1abbbbbbabbbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaa := cutY (region := r1abbbbbbabbbaa) g1abbbbbbabbbaaa g1abbbbbbabbbaab
noncomputable def r1abbbbbbabbbab : Panel := {r1abbbbbbabbba with xl := r1abbbbbbabbba.xl.mid r1abbbbbbabbba.xr}
noncomputable def r1abbbbbbabbbaba : Panel := {r1abbbbbbabbbab with yr := r1abbbbbbabbbab.yl.mid r1abbbbbbabbbab.yr}
noncomputable def r1abbbbbbabbbabaa : Panel := {r1abbbbbbabbbaba with xr := r1abbbbbbabbbaba.xl.mid r1abbbbbbabbbaba.xr}
noncomputable def r1abbbbbbabbbabaaa : Panel := {r1abbbbbbabbbabaa with yr := r1abbbbbbabbbabaa.yl.mid r1abbbbbbabbbabaa.yr}
noncomputable def r1abbbbbbabbbabaaaa : Panel := {r1abbbbbbabbbabaaa with xr := r1abbbbbbabbbabaaa.xl.mid r1abbbbbbabbbabaaa.xr}
noncomputable def r1abbbbbbabbbabaaaaa : Panel := {r1abbbbbbabbbabaaaa with yr := r1abbbbbbabbbabaaaa.yl.mid r1abbbbbbabbbabaaaa.yr}
noncomputable def r1abbbbbbabbbabaaaaaa : Panel := {r1abbbbbbabbbabaaaaa with xr := r1abbbbbbabbbabaaaaa.xl.mid r1abbbbbbabbbabaaaaa.xr}
noncomputable def hg1abbbbbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaaaaa : SqPack.T5.Geo22.S07deebdaa98eb281.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07deebdaa98eb281.valid
theorem cents1abbbbbbabbbabaaaaaa : SqPack.T5.Geo22.S07deebdaa98eb281.fees.pass 25 5 (select hg1abbbbbbabbbabaaaaaa hw) (select vg1abbbbbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaaaaa hg1abbbbbbabbbabaaaaaa vg1abbbbbbabbbabaaaaaa cents1abbbbbbabbbabaaaaaa
noncomputable def r1abbbbbbabbbabaaaaab : Panel := {r1abbbbbbabbbabaaaaa with xl := r1abbbbbbabbbabaaaaa.xl.mid r1abbbbbbabbbabaaaaa.xr}
noncomputable def r1abbbbbbabbbabaaaaaba : Panel := {r1abbbbbbabbbabaaaaab with yr := r1abbbbbbabbbabaaaaab.yl.mid r1abbbbbbabbbabaaaaab.yr}
noncomputable def r1abbbbbbabbbabaaaaabaa : Panel := {r1abbbbbbabbbabaaaaaba with xr := r1abbbbbbabbbabaaaaaba.xl.mid r1abbbbbbabbbabaaaaaba.xr}
noncomputable def hg1abbbbbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaaaabaa : SqPack.T5.Geo22.Sa9117f3090ee65cb.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9117f3090ee65cb.valid
theorem cents1abbbbbbabbbabaaaaabaa : SqPack.T5.Geo22.Sa9117f3090ee65cb.fees.pass 25 5 (select hg1abbbbbbabbbabaaaaabaa hw) (select vg1abbbbbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaaaabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaaaabaa hg1abbbbbbabbbabaaaaabaa vg1abbbbbbabbbabaaaaabaa cents1abbbbbbabbbabaaaaabaa
noncomputable def r1abbbbbbabbbabaaaaabab : Panel := {r1abbbbbbabbbabaaaaaba with xl := r1abbbbbbabbbabaaaaaba.xl.mid r1abbbbbbabbbabaaaaaba.xr}
noncomputable def hg1abbbbbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaaaabab : SqPack.T5.Geo22.S1a797b5637599094.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a797b5637599094.valid
theorem cents1abbbbbbabbbabaaaaabab : SqPack.T5.Geo22.S1a797b5637599094.fees.pass 25 5 (select hg1abbbbbbabbbabaaaaabab hw) (select vg1abbbbbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaaaabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaaaabab hg1abbbbbbabbbabaaaaabab vg1abbbbbbabbbabaaaaabab cents1abbbbbbabbbabaaaaabab
theorem g1abbbbbbabbbabaaaaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaaaba := cutX (region := r1abbbbbbabbbabaaaaaba) g1abbbbbbabbbabaaaaabaa g1abbbbbbabbbabaaaaabab
noncomputable def r1abbbbbbabbbabaaaaabb : Panel := {r1abbbbbbabbbabaaaaab with yl := r1abbbbbbabbbabaaaaab.yl.mid r1abbbbbbabbbabaaaaab.yr}
noncomputable def r1abbbbbbabbbabaaaaabba : Panel := {r1abbbbbbabbbabaaaaabb with xr := r1abbbbbbabbbabaaaaabb.xl.mid r1abbbbbbabbbabaaaaabb.xr}
noncomputable def r1abbbbbbabbbabaaaaabbaa : Panel := {r1abbbbbbabbbabaaaaabba with yr := r1abbbbbbabbbabaaaaabba.yl.mid r1abbbbbbabbbabaaaaabba.yr}
noncomputable def hg1abbbbbbabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaaaabbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaaaabbaa : SqPack.T5.Geo22.S25c885e2e48ff5ac.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25c885e2e48ff5ac.valid
theorem cents1abbbbbbabbbabaaaaabbaa : SqPack.T5.Geo22.S25c885e2e48ff5ac.fees.pass 25 5 (select hg1abbbbbbabbbabaaaaabbaa hw) (select vg1abbbbbbabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaaaabbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaaaabbaa hg1abbbbbbabbbabaaaaabbaa vg1abbbbbbabbbabaaaaabbaa cents1abbbbbbabbbabaaaaabbaa
noncomputable def r1abbbbbbabbbabaaaaabbab : Panel := {r1abbbbbbabbbabaaaaabba with yl := r1abbbbbbabbbabaaaaabba.yl.mid r1abbbbbbabbbabaaaaabba.yr}
noncomputable def r1abbbbbbabbbabaaaaabbaba : Panel := {r1abbbbbbabbbabaaaaabbab with xr := r1abbbbbbabbbabaaaaabbab.xl.mid r1abbbbbbabbbabaaaaabbab.xr}
noncomputable def hg1abbbbbbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaaaabbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaaaabbaba : SqPack.T5.Geo22.S9f6f258f484e69bb.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f6f258f484e69bb.valid
theorem cents1abbbbbbabbbabaaaaabbaba : SqPack.T5.Geo22.S9f6f258f484e69bb.fees.pass 25 5 (select hg1abbbbbbabbbabaaaaabbaba hw) (select vg1abbbbbbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaaaabbaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaaaabbaba hg1abbbbbbabbbabaaaaabbaba vg1abbbbbbabbbabaaaaabbaba cents1abbbbbbabbbabaaaaabbaba
noncomputable def r1abbbbbbabbbabaaaaabbabb : Panel := {r1abbbbbbabbbabaaaaabbab with xl := r1abbbbbbabbbabaaaaabbab.xl.mid r1abbbbbbabbbabaaaaabbab.xr}
noncomputable def hg1abbbbbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaaaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaaaabbabb : SqPack.T5.Geo22.Sf2c2b72096eddf53.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2c2b72096eddf53.valid
theorem cents1abbbbbbabbbabaaaaabbabb : SqPack.T5.Geo22.Sf2c2b72096eddf53.fees.pass 25 5 (select hg1abbbbbbabbbabaaaaabbabb hw) (select vg1abbbbbbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaaaabbabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaaaabbabb hg1abbbbbbabbbabaaaaabbabb vg1abbbbbbabbbabaaaaabbabb cents1abbbbbbabbbabaaaaabbabb
theorem g1abbbbbbabbbabaaaaabbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaaabbab := cutX (region := r1abbbbbbabbbabaaaaabbab) g1abbbbbbabbbabaaaaabbaba g1abbbbbbabbbabaaaaabbabb
theorem g1abbbbbbabbbabaaaaabba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaaabba := cutY (region := r1abbbbbbabbbabaaaaabba) g1abbbbbbabbbabaaaaabbaa g1abbbbbbabbbabaaaaabbab
noncomputable def r1abbbbbbabbbabaaaaabbb : Panel := {r1abbbbbbabbbabaaaaabb with xl := r1abbbbbbabbbabaaaaabb.xl.mid r1abbbbbbabbbabaaaaabb.xr}
noncomputable def hg1abbbbbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaaaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaaaabbb : SqPack.T5.Geo22.S5a81e58fad86ddb7.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a81e58fad86ddb7.valid
theorem cents1abbbbbbabbbabaaaaabbb : SqPack.T5.Geo22.S5a81e58fad86ddb7.fees.pass 25 5 (select hg1abbbbbbabbbabaaaaabbb hw) (select vg1abbbbbbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaaaabbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaaaabbb hg1abbbbbbabbbabaaaaabbb vg1abbbbbbabbbabaaaaabbb cents1abbbbbbabbbabaaaaabbb
theorem g1abbbbbbabbbabaaaaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaaabb := cutX (region := r1abbbbbbabbbabaaaaabb) g1abbbbbbabbbabaaaaabba g1abbbbbbabbbabaaaaabbb
theorem g1abbbbbbabbbabaaaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaaab := cutY (region := r1abbbbbbabbbabaaaaab) g1abbbbbbabbbabaaaaaba g1abbbbbbabbbabaaaaabb
theorem g1abbbbbbabbbabaaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaaa := cutX (region := r1abbbbbbabbbabaaaaa) g1abbbbbbabbbabaaaaaa g1abbbbbbabbbabaaaaab
noncomputable def r1abbbbbbabbbabaaaab : Panel := {r1abbbbbbabbbabaaaa with yl := r1abbbbbbabbbabaaaa.yl.mid r1abbbbbbabbbabaaaa.yr}
noncomputable def r1abbbbbbabbbabaaaaba : Panel := {r1abbbbbbabbbabaaaab with xr := r1abbbbbbabbbabaaaab.xl.mid r1abbbbbbabbbabaaaab.xr}
noncomputable def hg1abbbbbbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaaaba : SqPack.T5.Geo22.S5d2af47ba1f2ad8f.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d2af47ba1f2ad8f.valid
theorem cents1abbbbbbabbbabaaaaba : SqPack.T5.Geo22.S5d2af47ba1f2ad8f.fees.pass 25 5 (select hg1abbbbbbabbbabaaaaba hw) (select vg1abbbbbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaaaba hg1abbbbbbabbbabaaaaba vg1abbbbbbabbbabaaaaba cents1abbbbbbabbbabaaaaba
noncomputable def r1abbbbbbabbbabaaaabb : Panel := {r1abbbbbbabbbabaaaab with xl := r1abbbbbbabbbabaaaab.xl.mid r1abbbbbbabbbabaaaab.xr}
noncomputable def hg1abbbbbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaaabb : SqPack.T5.Geo22.S8cca2aa26b851d87.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cca2aa26b851d87.valid
theorem cents1abbbbbbabbbabaaaabb : SqPack.T5.Geo22.S8cca2aa26b851d87.fees.pass 25 5 (select hg1abbbbbbabbbabaaaabb hw) (select vg1abbbbbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaaabb hg1abbbbbbabbbabaaaabb vg1abbbbbbabbbabaaaabb cents1abbbbbbabbbabaaaabb
theorem g1abbbbbbabbbabaaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaab := cutX (region := r1abbbbbbabbbabaaaab) g1abbbbbbabbbabaaaaba g1abbbbbbabbbabaaaabb
theorem g1abbbbbbabbbabaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaa := cutY (region := r1abbbbbbabbbabaaaa) g1abbbbbbabbbabaaaaa g1abbbbbbabbbabaaaab
noncomputable def r1abbbbbbabbbabaaab : Panel := {r1abbbbbbabbbabaaa with xl := r1abbbbbbabbbabaaa.xl.mid r1abbbbbbabbbabaaa.xr}
noncomputable def hg1abbbbbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaab : SqPack.T5.Geo22.S1c9c9c3d5e1fe9e1.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c9c9c3d5e1fe9e1.valid
theorem cents1abbbbbbabbbabaaab : SqPack.T5.Geo22.S1c9c9c3d5e1fe9e1.fees.pass 25 5 (select hg1abbbbbbabbbabaaab hw) (select vg1abbbbbbabbbabaaab vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaab hg1abbbbbbabbbabaaab vg1abbbbbbabbbabaaab cents1abbbbbbabbbabaaab
theorem g1abbbbbbabbbabaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaaa := cutX (region := r1abbbbbbabbbabaaa) g1abbbbbbabbbabaaaa g1abbbbbbabbbabaaab
noncomputable def r1abbbbbbabbbabaab : Panel := {r1abbbbbbabbbabaa with yl := r1abbbbbbabbbabaa.yl.mid r1abbbbbbabbbabaa.yr}
noncomputable def r1abbbbbbabbbabaaba : Panel := {r1abbbbbbabbbabaab with xr := r1abbbbbbabbbabaab.xl.mid r1abbbbbbabbbabaab.xr}
noncomputable def r1abbbbbbabbbabaabaa : Panel := {r1abbbbbbabbbabaaba with yr := r1abbbbbbabbbabaaba.yl.mid r1abbbbbbabbbabaaba.yr}
noncomputable def r1abbbbbbabbbabaabaaa : Panel := {r1abbbbbbabbbabaabaa with xr := r1abbbbbbabbbabaabaa.xl.mid r1abbbbbbabbbabaabaa.xr}
noncomputable def r1abbbbbbabbbabaabaaaa : Panel := {r1abbbbbbabbbabaabaaa with yr := r1abbbbbbabbbabaabaaa.yl.mid r1abbbbbbabbbabaabaaa.yr}
noncomputable def r1abbbbbbabbbabaabaaaaa : Panel := {r1abbbbbbabbbabaabaaaa with xr := r1abbbbbbabbbabaabaaaa.xl.mid r1abbbbbbabbbabaabaaaa.xr}
noncomputable def hg1abbbbbbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaabaaaaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaabaaaaa : SqPack.T5.Geo22.S815e60f5ab52f6cd.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S815e60f5ab52f6cd.valid
theorem cents1abbbbbbabbbabaabaaaaa : SqPack.T5.Geo22.S815e60f5ab52f6cd.fees.pass 25 5 (select hg1abbbbbbabbbabaabaaaaa hw) (select vg1abbbbbbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaabaaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaabaaaaa hg1abbbbbbabbbabaabaaaaa vg1abbbbbbabbbabaabaaaaa cents1abbbbbbabbbabaabaaaaa
noncomputable def r1abbbbbbabbbabaabaaaab : Panel := {r1abbbbbbabbbabaabaaaa with xl := r1abbbbbbabbbabaabaaaa.xl.mid r1abbbbbbabbbabaabaaaa.xr}
noncomputable def hg1abbbbbbabbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaabaaaab : List (List ℕ) := [[1,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaabaaaab : SqPack.T5.Geo22.Sa6fc51c6aba40c8c.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6fc51c6aba40c8c.valid
theorem cents1abbbbbbabbbabaabaaaab : SqPack.T5.Geo22.Sa6fc51c6aba40c8c.fees.pass 25 5 (select hg1abbbbbbabbbabaabaaaab hw) (select vg1abbbbbbabbbabaabaaaab vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaabaaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaabaaaab hg1abbbbbbabbbabaabaaaab vg1abbbbbbabbbabaabaaaab cents1abbbbbbabbbabaabaaaab
theorem g1abbbbbbabbbabaabaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaaaa := cutX (region := r1abbbbbbabbbabaabaaaa) g1abbbbbbabbbabaabaaaaa g1abbbbbbabbbabaabaaaab
noncomputable def r1abbbbbbabbbabaabaaab : Panel := {r1abbbbbbabbbabaabaaa with yl := r1abbbbbbabbbabaabaaa.yl.mid r1abbbbbbabbbabaabaaa.yr}
noncomputable def r1abbbbbbabbbabaabaaaba : Panel := {r1abbbbbbabbbabaabaaab with xr := r1abbbbbbabbbabaabaaab.xl.mid r1abbbbbbabbbabaabaaab.xr}
noncomputable def hg1abbbbbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaabaaaba : SqPack.T5.Geo22.S07adb23a5f63cc3d.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07adb23a5f63cc3d.valid
theorem cents1abbbbbbabbbabaabaaaba : SqPack.T5.Geo22.S07adb23a5f63cc3d.fees.pass 25 5 (select hg1abbbbbbabbbabaabaaaba hw) (select vg1abbbbbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaabaaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaabaaaba hg1abbbbbbabbbabaabaaaba vg1abbbbbbabbbabaabaaaba cents1abbbbbbabbbabaabaaaba
noncomputable def r1abbbbbbabbbabaabaaabb : Panel := {r1abbbbbbabbbabaabaaab with xl := r1abbbbbbabbbabaabaaab.xl.mid r1abbbbbbabbbabaabaaab.xr}
noncomputable def hg1abbbbbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaabaaabb : SqPack.T5.Geo22.S3a0f24736b194b18.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a0f24736b194b18.valid
theorem cents1abbbbbbabbbabaabaaabb : SqPack.T5.Geo22.S3a0f24736b194b18.fees.pass 25 5 (select hg1abbbbbbabbbabaabaaabb hw) (select vg1abbbbbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaabaaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaabaaabb hg1abbbbbbabbbabaabaaabb vg1abbbbbbabbbabaabaaabb cents1abbbbbbabbbabaabaaabb
theorem g1abbbbbbabbbabaabaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaaab := cutX (region := r1abbbbbbabbbabaabaaab) g1abbbbbbabbbabaabaaaba g1abbbbbbabbbabaabaaabb
theorem g1abbbbbbabbbabaabaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaaa := cutY (region := r1abbbbbbabbbabaabaaa) g1abbbbbbabbbabaabaaaa g1abbbbbbabbbabaabaaab
noncomputable def r1abbbbbbabbbabaabaab : Panel := {r1abbbbbbabbbabaabaa with xl := r1abbbbbbabbbabaabaa.xl.mid r1abbbbbbabbbabaabaa.xr}
noncomputable def hg1abbbbbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaabaab : SqPack.T5.Geo22.Se6f2f22240be18e7.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6f2f22240be18e7.valid
theorem cents1abbbbbbabbbabaabaab : SqPack.T5.Geo22.Se6f2f22240be18e7.fees.pass 25 5 (select hg1abbbbbbabbbabaabaab hw) (select vg1abbbbbbabbbabaabaab vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaabaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaabaab hg1abbbbbbabbbabaabaab vg1abbbbbbabbbabaabaab cents1abbbbbbabbbabaabaab
theorem g1abbbbbbabbbabaabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaa := cutX (region := r1abbbbbbabbbabaabaa) g1abbbbbbabbbabaabaaa g1abbbbbbabbbabaabaab
noncomputable def r1abbbbbbabbbabaabab : Panel := {r1abbbbbbabbbabaaba with yl := r1abbbbbbabbbabaaba.yl.mid r1abbbbbbabbbabaaba.yr}
noncomputable def r1abbbbbbabbbabaababa : Panel := {r1abbbbbbabbbabaabab with xr := r1abbbbbbabbbabaabab.xl.mid r1abbbbbbabbbabaabab.xr}
noncomputable def r1abbbbbbabbbabaababaa : Panel := {r1abbbbbbabbbabaababa with yr := r1abbbbbbabbbabaababa.yl.mid r1abbbbbbabbbabaababa.yr}
noncomputable def r1abbbbbbabbbabaababaaa : Panel := {r1abbbbbbabbbabaababaa with xr := r1abbbbbbabbbabaababaa.xl.mid r1abbbbbbabbbabaababaa.xr}
noncomputable def r1abbbbbbabbbabaababaaaa : Panel := {r1abbbbbbabbbabaababaaa with yr := r1abbbbbbabbbabaababaaa.yl.mid r1abbbbbbabbbabaababaaa.yr}
noncomputable def hg1abbbbbbabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaababaaaa : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaababaaaa : SqPack.T5.Geo22.S4530ebd90328c751.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4530ebd90328c751.valid
theorem cents1abbbbbbabbbabaababaaaa : SqPack.T5.Geo22.S4530ebd90328c751.fees.pass 25 5 (select hg1abbbbbbabbbabaababaaaa hw) (select vg1abbbbbbabbbabaababaaaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaababaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaababaaaa hg1abbbbbbabbbabaababaaaa vg1abbbbbbabbbabaababaaaa cents1abbbbbbabbbabaababaaaa
noncomputable def r1abbbbbbabbbabaababaaab : Panel := {r1abbbbbbabbbabaababaaa with yl := r1abbbbbbabbbabaababaaa.yl.mid r1abbbbbbabbbabaababaaa.yr}
noncomputable def hg1abbbbbbabbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaababaaab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaababaaab : SqPack.T5.Geo22.S499d44b90f87dd29.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S499d44b90f87dd29.valid
theorem cents1abbbbbbabbbabaababaaab : SqPack.T5.Geo22.S499d44b90f87dd29.fees.pass 25 5 (select hg1abbbbbbabbbabaababaaab hw) (select vg1abbbbbbabbbabaababaaab vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaababaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaababaaab hg1abbbbbbabbbabaababaaab vg1abbbbbbabbbabaababaaab cents1abbbbbbabbbabaababaaab
theorem g1abbbbbbabbbabaababaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaababaaa := cutY (region := r1abbbbbbabbbabaababaaa) g1abbbbbbabbbabaababaaaa g1abbbbbbabbbabaababaaab
noncomputable def r1abbbbbbabbbabaababaab : Panel := {r1abbbbbbabbbabaababaa with xl := r1abbbbbbabbbabaababaa.xl.mid r1abbbbbbabbbabaababaa.xr}
noncomputable def hg1abbbbbbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaababaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaababaab : SqPack.T5.Geo22.Sdbe5895141a63eb8.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbe5895141a63eb8.valid
theorem cents1abbbbbbabbbabaababaab : SqPack.T5.Geo22.Sdbe5895141a63eb8.fees.pass 25 5 (select hg1abbbbbbabbbabaababaab hw) (select vg1abbbbbbabbbabaababaab vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaababaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaababaab hg1abbbbbbabbbabaababaab vg1abbbbbbabbbabaababaab cents1abbbbbbabbbabaababaab
theorem g1abbbbbbabbbabaababaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaababaa := cutX (region := r1abbbbbbabbbabaababaa) g1abbbbbbabbbabaababaaa g1abbbbbbabbbabaababaab
noncomputable def r1abbbbbbabbbabaababab : Panel := {r1abbbbbbabbbabaababa with yl := r1abbbbbbabbbabaababa.yl.mid r1abbbbbbabbbabaababa.yr}
noncomputable def hg1abbbbbbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaababab : SqPack.T5.Geo22.S4873c05e420eee64.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4873c05e420eee64.valid
theorem cents1abbbbbbabbbabaababab : SqPack.T5.Geo22.S4873c05e420eee64.fees.pass 25 5 (select hg1abbbbbbabbbabaababab hw) (select vg1abbbbbbabbbabaababab vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaababab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaababab hg1abbbbbbabbbabaababab vg1abbbbbbabbbabaababab cents1abbbbbbabbbabaababab
theorem g1abbbbbbabbbabaababa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaababa := cutY (region := r1abbbbbbabbbabaababa) g1abbbbbbabbbabaababaa g1abbbbbbabbbabaababab
noncomputable def r1abbbbbbabbbabaababb : Panel := {r1abbbbbbabbbabaabab with xl := r1abbbbbbabbbabaabab.xl.mid r1abbbbbbabbbabaabab.xr}
noncomputable def hg1abbbbbbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaababb : SqPack.T5.Geo22.S82e5000091ee9b36.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82e5000091ee9b36.valid
theorem cents1abbbbbbabbbabaababb : SqPack.T5.Geo22.S82e5000091ee9b36.fees.pass 25 5 (select hg1abbbbbbabbbabaababb hw) (select vg1abbbbbbabbbabaababb vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaababb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaababb hg1abbbbbbabbbabaababb vg1abbbbbbabbbabaababb cents1abbbbbbabbbabaababb
theorem g1abbbbbbabbbabaabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaabab := cutX (region := r1abbbbbbabbbabaabab) g1abbbbbbabbbabaababa g1abbbbbbabbbabaababb
theorem g1abbbbbbabbbabaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaaba := cutY (region := r1abbbbbbabbbabaaba) g1abbbbbbabbbabaabaa g1abbbbbbabbbabaabab
noncomputable def r1abbbbbbabbbabaabb : Panel := {r1abbbbbbabbbabaab with xl := r1abbbbbbabbbabaab.xl.mid r1abbbbbbabbbabaab.xr}
noncomputable def hg1abbbbbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaabb : SqPack.T5.Geo22.S615f0244b6b9f626.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S615f0244b6b9f626.valid
theorem cents1abbbbbbabbbabaabb : SqPack.T5.Geo22.S615f0244b6b9f626.fees.pass 25 5 (select hg1abbbbbbabbbabaabb hw) (select vg1abbbbbbabbbabaabb vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaabb hg1abbbbbbabbbabaabb vg1abbbbbbabbbabaabb cents1abbbbbbabbbabaabb
theorem g1abbbbbbabbbabaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaab := cutX (region := r1abbbbbbabbbabaab) g1abbbbbbabbbabaaba g1abbbbbbabbbabaabb
theorem g1abbbbbbabbbabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaa := cutY (region := r1abbbbbbabbbabaa) g1abbbbbbabbbabaaa g1abbbbbbabbbabaab
noncomputable def r1abbbbbbabbbabab : Panel := {r1abbbbbbabbbaba with xl := r1abbbbbbabbbaba.xl.mid r1abbbbbbabbbaba.xr}
noncomputable def hg1abbbbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabab : SqPack.T5.Geo22.Sb8b402d99bb54b4e.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8b402d99bb54b4e.valid
theorem cents1abbbbbbabbbabab : SqPack.T5.Geo22.Sb8b402d99bb54b4e.fees.pass 25 5 (select hg1abbbbbbabbbabab hw) (select vg1abbbbbbabbbabab vw) = true := by decide +kernel
theorem g1abbbbbbabbbabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabab hg1abbbbbbabbbabab vg1abbbbbbabbbabab cents1abbbbbbabbbabab
theorem g1abbbbbbabbbaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaba := cutX (region := r1abbbbbbabbbaba) g1abbbbbbabbbabaa g1abbbbbbabbbabab
noncomputable def r1abbbbbbabbbabb : Panel := {r1abbbbbbabbbab with yl := r1abbbbbbabbbab.yl.mid r1abbbbbbabbbab.yr}
noncomputable def hg1abbbbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabb : SqPack.T5.Geo22.S4f06523bc0325cc7.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f06523bc0325cc7.valid
theorem cents1abbbbbbabbbabb : SqPack.T5.Geo22.S4f06523bc0325cc7.fees.pass 25 5 (select hg1abbbbbbabbbabb hw) (select vg1abbbbbbabbbabb vw) = true := by decide +kernel
theorem g1abbbbbbabbbabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabb hg1abbbbbbabbbabb vg1abbbbbbabbbabb cents1abbbbbbabbbabb
theorem g1abbbbbbabbbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbab := cutY (region := r1abbbbbbabbbab) g1abbbbbbabbbaba g1abbbbbbabbbabb
theorem g1abbbbbbabbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbba := cutX (region := r1abbbbbbabbba) g1abbbbbbabbbaa g1abbbbbbabbbab
#print axioms g1abbbbbbabbba
end SqPack.T5.Cell22.Cut25N5B0
