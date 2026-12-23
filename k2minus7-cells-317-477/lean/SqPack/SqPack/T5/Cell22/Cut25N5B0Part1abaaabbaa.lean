import SqPack.T5.Geo22.P00536
import SqPack.T5.Geo22.P01087
import SqPack.T5.Geo22.P04055
import SqPack.T5.Geo22.P04058
import SqPack.T5.Geo22.P04076
import SqPack.T5.Geo22.P04085
import SqPack.T5.Geo22.P04127
import SqPack.T5.Geo22.P04167
import SqPack.T5.Geo22.P04183
import SqPack.T5.Geo22.P04187
import SqPack.T5.Geo22.P04195
import SqPack.T5.Geo22.P04209
import SqPack.T5.Geo22.P04215
import SqPack.T5.Geo22.P04217
import SqPack.T5.Geo22.P04225
import SqPack.T5.Geo22.P04227
import SqPack.T5.Geo22.P04230
import SqPack.T5.Geo22.P04240
import SqPack.T5.Geo22.P04266
import SqPack.T5.Geo22.P04268
import SqPack.T5.Geo22.P04272
import SqPack.T5.Geo22.P04295
import SqPack.T5.Geo22.P04300
import SqPack.T5.Geo22.P04313
import SqPack.T5.Geo22.P04320
import SqPack.T5.Geo22.P04327
import SqPack.T5.Geo22.P04328
import SqPack.T5.Geo22.P04341
import SqPack.T5.Geo22.P04357
import SqPack.T5.Geo22.P04366
import SqPack.T5.Geo22.P04386
import SqPack.T5.Geo22.P04409
import SqPack.T5.Geo22.P04437
import SqPack.T5.Geo22.P04453
import SqPack.T5.Geo22.P04459
import SqPack.T5.Geo22.P04461
import SqPack.T5.Geo22.P04464
import SqPack.T5.Geo22.P04473
import SqPack.T5.Geo22.P04481
import SqPack.T5.Geo22.P04492
import SqPack.T5.Geo22.P04499
import SqPack.T5.Geo22.P04528
import SqPack.T5.Geo22.P04532
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame3
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abaaabbaa : Panel := {r1abaaabba with xr := r1abaaabba.xl.mid r1abaaabba.xr}
noncomputable def r1abaaabbaaa : Panel := {r1abaaabbaa with yr := r1abaaabbaa.yl.mid r1abaaabbaa.yr}
noncomputable def r1abaaabbaaaa : Panel := {r1abaaabbaaa with xr := r1abaaabbaaa.xl.mid r1abaaabbaaa.xr}
noncomputable def r1abaaabbaaaaa : Panel := {r1abaaabbaaaa with yr := r1abaaabbaaaa.yl.mid r1abaaabbaaaa.yr}
noncomputable def r1abaaabbaaaaaa : Panel := {r1abaaabbaaaaa with xr := r1abaaabbaaaaa.xl.mid r1abaaabbaaaaa.xr}
noncomputable def hg1abaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaaaa : SqPack.T5.Geo22.S32084c958a7f27f7.fees.valid (9/131072) (5/65536) r1abaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32084c958a7f27f7.valid
theorem cents1abaaabbaaaaaa : SqPack.T5.Geo22.S32084c958a7f27f7.fees.pass 25 5 (select hg1abaaabbaaaaaa hw) (select vg1abaaabbaaaaaa vw) = true := by decide +kernel
theorem g1abaaabbaaaaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaaaa hg1abaaabbaaaaaa vg1abaaabbaaaaaa cents1abaaabbaaaaaa
noncomputable def r1abaaabbaaaaab : Panel := {r1abaaabbaaaaa with xl := r1abaaabbaaaaa.xl.mid r1abaaabbaaaaa.xr}
noncomputable def hg1abaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaaab : SqPack.T5.Geo22.Sb0ed4b147244fc0d.fees.valid (9/131072) (5/65536) r1abaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0ed4b147244fc0d.valid
theorem cents1abaaabbaaaaab : SqPack.T5.Geo22.Sb0ed4b147244fc0d.fees.pass 25 5 (select hg1abaaabbaaaaab hw) (select vg1abaaabbaaaaab vw) = true := by decide +kernel
theorem g1abaaabbaaaaab : At table 25 5 (9/131072) (5/65536) r1abaaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaaab hg1abaaabbaaaaab vg1abaaabbaaaaab cents1abaaabbaaaaab
theorem g1abaaabbaaaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbaaaaa := cutX (region := r1abaaabbaaaaa) g1abaaabbaaaaaa g1abaaabbaaaaab
noncomputable def r1abaaabbaaaab : Panel := {r1abaaabbaaaa with yl := r1abaaabbaaaa.yl.mid r1abaaabbaaaa.yr}
noncomputable def r1abaaabbaaaaba : Panel := {r1abaaabbaaaab with xr := r1abaaabbaaaab.xl.mid r1abaaabbaaaab.xr}
noncomputable def hg1abaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaaba : SqPack.T5.Geo22.S3bcddf1af2aa3712.fees.valid (9/131072) (5/65536) r1abaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bcddf1af2aa3712.valid
theorem cents1abaaabbaaaaba : SqPack.T5.Geo22.S3bcddf1af2aa3712.fees.pass 25 5 (select hg1abaaabbaaaaba hw) (select vg1abaaabbaaaaba vw) = true := by decide +kernel
theorem g1abaaabbaaaaba : At table 25 5 (9/131072) (5/65536) r1abaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaaba hg1abaaabbaaaaba vg1abaaabbaaaaba cents1abaaabbaaaaba
noncomputable def r1abaaabbaaaabb : Panel := {r1abaaabbaaaab with xl := r1abaaabbaaaab.xl.mid r1abaaabbaaaab.xr}
noncomputable def hg1abaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaabb : SqPack.T5.Geo22.S54842e3f9dfb9395.fees.valid (9/131072) (5/65536) r1abaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54842e3f9dfb9395.valid
theorem cents1abaaabbaaaabb : SqPack.T5.Geo22.S54842e3f9dfb9395.fees.pass 25 5 (select hg1abaaabbaaaabb hw) (select vg1abaaabbaaaabb vw) = true := by decide +kernel
theorem g1abaaabbaaaabb : At table 25 5 (9/131072) (5/65536) r1abaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaabb hg1abaaabbaaaabb vg1abaaabbaaaabb cents1abaaabbaaaabb
theorem g1abaaabbaaaab : At table 25 5 (9/131072) (5/65536) r1abaaabbaaaab := cutX (region := r1abaaabbaaaab) g1abaaabbaaaaba g1abaaabbaaaabb
theorem g1abaaabbaaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbaaaa := cutY (region := r1abaaabbaaaa) g1abaaabbaaaaa g1abaaabbaaaab
noncomputable def r1abaaabbaaab : Panel := {r1abaaabbaaa with xl := r1abaaabbaaa.xl.mid r1abaaabbaaa.xr}
noncomputable def hg1abaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaab : SqPack.T5.Geo22.Saa931a9a5e6b4636.fees.valid (9/131072) (5/65536) r1abaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa931a9a5e6b4636.valid
theorem cents1abaaabbaaab : SqPack.T5.Geo22.Saa931a9a5e6b4636.fees.pass 25 5 (select hg1abaaabbaaab hw) (select vg1abaaabbaaab vw) = true := by decide +kernel
theorem g1abaaabbaaab : At table 25 5 (9/131072) (5/65536) r1abaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaab hg1abaaabbaaab vg1abaaabbaaab cents1abaaabbaaab
theorem g1abaaabbaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbaaa := cutX (region := r1abaaabbaaa) g1abaaabbaaaa g1abaaabbaaab
noncomputable def r1abaaabbaab : Panel := {r1abaaabbaa with yl := r1abaaabbaa.yl.mid r1abaaabbaa.yr}
noncomputable def r1abaaabbaaba : Panel := {r1abaaabbaab with xr := r1abaaabbaab.xl.mid r1abaaabbaab.xr}
noncomputable def hg1abaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaba : SqPack.T5.Geo22.S4ac9aa6e4081f5dc.fees.valid (9/131072) (5/65536) r1abaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ac9aa6e4081f5dc.valid
theorem cents1abaaabbaaba : SqPack.T5.Geo22.S4ac9aa6e4081f5dc.fees.pass 25 5 (select hg1abaaabbaaba hw) (select vg1abaaabbaaba vw) = true := by decide +kernel
theorem g1abaaabbaaba : At table 25 5 (9/131072) (5/65536) r1abaaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaba hg1abaaabbaaba vg1abaaabbaaba cents1abaaabbaaba
noncomputable def r1abaaabbaabb : Panel := {r1abaaabbaab with xl := r1abaaabbaab.xl.mid r1abaaabbaab.xr}
noncomputable def r1abaaabbaabba : Panel := {r1abaaabbaabb with yr := r1abaaabbaabb.yl.mid r1abaaabbaabb.yr}
noncomputable def r1abaaabbaabbaa : Panel := {r1abaaabbaabba with xr := r1abaaabbaabba.xl.mid r1abaaabbaabba.xr}
noncomputable def hg1abaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbaa : SqPack.T5.Geo22.S8c7845da588a94c1.fees.valid (9/131072) (5/65536) r1abaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c7845da588a94c1.valid
theorem cents1abaaabbaabbaa : SqPack.T5.Geo22.S8c7845da588a94c1.fees.pass 25 5 (select hg1abaaabbaabbaa hw) (select vg1abaaabbaabbaa vw) = true := by decide +kernel
theorem g1abaaabbaabbaa : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbaa hg1abaaabbaabbaa vg1abaaabbaabbaa cents1abaaabbaabbaa
noncomputable def r1abaaabbaabbab : Panel := {r1abaaabbaabba with xl := r1abaaabbaabba.xl.mid r1abaaabbaabba.xr}
noncomputable def r1abaaabbaabbaba : Panel := {r1abaaabbaabbab with yr := r1abaaabbaabbab.yl.mid r1abaaabbaabbab.yr}
noncomputable def r1abaaabbaabbabaa : Panel := {r1abaaabbaabbaba with xr := r1abaaabbaabbaba.xl.mid r1abaaabbaabbaba.xr}
noncomputable def hg1abaaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbabaa : SqPack.T5.Geo22.S4707e105b85c6136.fees.valid (9/131072) (5/65536) r1abaaabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4707e105b85c6136.valid
theorem cents1abaaabbaabbabaa : SqPack.T5.Geo22.S4707e105b85c6136.fees.pass 25 5 (select hg1abaaabbaabbabaa hw) (select vg1abaaabbaabbabaa vw) = true := by decide +kernel
theorem g1abaaabbaabbabaa : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbabaa hg1abaaabbaabbabaa vg1abaaabbaabbabaa cents1abaaabbaabbabaa
noncomputable def r1abaaabbaabbabab : Panel := {r1abaaabbaabbaba with xl := r1abaaabbaabbaba.xl.mid r1abaaabbaabbaba.xr}
noncomputable def r1abaaabbaabbababa : Panel := {r1abaaabbaabbabab with yr := r1abaaabbaabbabab.yl.mid r1abaaabbaabbabab.yr}
noncomputable def r1abaaabbaabbababaa : Panel := {r1abaaabbaabbababa with xr := r1abaaabbaabbababa.xl.mid r1abaaabbaabbababa.xr}
noncomputable def hg1abaaabbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbababaa : SqPack.T5.Geo22.Sea5615780367f6f0.fees.valid (9/131072) (5/65536) r1abaaabbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea5615780367f6f0.valid
theorem cents1abaaabbaabbababaa : SqPack.T5.Geo22.Sea5615780367f6f0.fees.pass 25 5 (select hg1abaaabbaabbababaa hw) (select vg1abaaabbaabbababaa vw) = true := by decide +kernel
theorem g1abaaabbaabbababaa : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbababaa hg1abaaabbaabbababaa vg1abaaabbaabbababaa cents1abaaabbaabbababaa
noncomputable def r1abaaabbaabbababab : Panel := {r1abaaabbaabbababa with xl := r1abaaabbaabbababa.xl.mid r1abaaabbaabbababa.xr}
noncomputable def r1abaaabbaabbabababa : Panel := {r1abaaabbaabbababab with yr := r1abaaabbaabbababab.yl.mid r1abaaabbaabbababab.yr}
noncomputable def hg1abaaabbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbabababa : SqPack.T5.Geo22.Sfcde0e327ccc8d14.fees.valid (9/131072) (5/65536) r1abaaabbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcde0e327ccc8d14.valid
theorem cents1abaaabbaabbabababa : SqPack.T5.Geo22.Sfcde0e327ccc8d14.fees.pass 25 5 (select hg1abaaabbaabbabababa hw) (select vg1abaaabbaabbabababa vw) = true := by decide +kernel
theorem g1abaaabbaabbabababa : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbabababa hg1abaaabbaabbabababa vg1abaaabbaabbabababa cents1abaaabbaabbabababa
noncomputable def r1abaaabbaabbabababb : Panel := {r1abaaabbaabbababab with yl := r1abaaabbaabbababab.yl.mid r1abaaabbaabbababab.yr}
noncomputable def r1abaaabbaabbabababba : Panel := {r1abaaabbaabbabababb with xr := r1abaaabbaabbabababb.xl.mid r1abaaabbaabbabababb.xr}
noncomputable def hg1abaaabbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbabababba : SqPack.T5.Geo22.S121250affeb2ec32.fees.valid (9/131072) (5/65536) r1abaaabbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S121250affeb2ec32.valid
theorem cents1abaaabbaabbabababba : SqPack.T5.Geo22.S121250affeb2ec32.fees.pass 25 5 (select hg1abaaabbaabbabababba hw) (select vg1abaaabbaabbabababba vw) = true := by decide +kernel
theorem g1abaaabbaabbabababba : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbabababba hg1abaaabbaabbabababba vg1abaaabbaabbabababba cents1abaaabbaabbabababba
noncomputable def r1abaaabbaabbabababbb : Panel := {r1abaaabbaabbabababb with xl := r1abaaabbaabbabababb.xl.mid r1abaaabbaabbabababb.xr}
noncomputable def r1abaaabbaabbabababbba : Panel := {r1abaaabbaabbabababbb with yr := r1abaaabbaabbabababbb.yl.mid r1abaaabbaabbabababbb.yr}
noncomputable def r1abaaabbaabbabababbbaa : Panel := {r1abaaabbaabbabababbba with xr := r1abaaabbaabbabababbba.xl.mid r1abaaabbaabbabababbba.xr}
noncomputable def hg1abaaabbaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbabababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbabababbbaa : SqPack.T5.Geo22.Sd90946faa0107b30.fees.valid (9/131072) (5/65536) r1abaaabbaabbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd90946faa0107b30.valid
theorem cents1abaaabbaabbabababbbaa : SqPack.T5.Geo22.Sd90946faa0107b30.fees.pass 25 5 (select hg1abaaabbaabbabababbbaa hw) (select vg1abaaabbaabbabababbbaa vw) = true := by decide +kernel
theorem g1abaaabbaabbabababbbaa : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbabababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbabababbbaa hg1abaaabbaabbabababbbaa vg1abaaabbaabbabababbbaa cents1abaaabbaabbabababbbaa
noncomputable def r1abaaabbaabbabababbbab : Panel := {r1abaaabbaabbabababbba with xl := r1abaaabbaabbabababbba.xl.mid r1abaaabbaabbabababbba.xr}
noncomputable def hg1abaaabbaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbabababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbabababbbab : SqPack.T5.Geo22.S03d69daf9a3472a9.fees.valid (9/131072) (5/65536) r1abaaabbaabbabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03d69daf9a3472a9.valid
theorem cents1abaaabbaabbabababbbab : SqPack.T5.Geo22.S03d69daf9a3472a9.fees.pass 25 5 (select hg1abaaabbaabbabababbbab hw) (select vg1abaaabbaabbabababbbab vw) = true := by decide +kernel
theorem g1abaaabbaabbabababbbab : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbabababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbabababbbab hg1abaaabbaabbabababbbab vg1abaaabbaabbabababbbab cents1abaaabbaabbabababbbab
theorem g1abaaabbaabbabababbba : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbabababbba := cutX (region := r1abaaabbaabbabababbba) g1abaaabbaabbabababbbaa g1abaaabbaabbabababbbab
noncomputable def r1abaaabbaabbabababbbb : Panel := {r1abaaabbaabbabababbb with yl := r1abaaabbaabbabababbb.yl.mid r1abaaabbaabbabababbb.yr}
noncomputable def hg1abaaabbaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbabababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbabababbbb : SqPack.T5.Geo22.Sd4780bb5d9dcf105.fees.valid (9/131072) (5/65536) r1abaaabbaabbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4780bb5d9dcf105.valid
theorem cents1abaaabbaabbabababbbb : SqPack.T5.Geo22.Sd4780bb5d9dcf105.fees.pass 25 5 (select hg1abaaabbaabbabababbbb hw) (select vg1abaaabbaabbabababbbb vw) = true := by decide +kernel
theorem g1abaaabbaabbabababbbb : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbabababbbb hg1abaaabbaabbabababbbb vg1abaaabbaabbabababbbb cents1abaaabbaabbabababbbb
theorem g1abaaabbaabbabababbb : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbabababbb := cutY (region := r1abaaabbaabbabababbb) g1abaaabbaabbabababbba g1abaaabbaabbabababbbb
theorem g1abaaabbaabbabababb : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbabababb := cutX (region := r1abaaabbaabbabababb) g1abaaabbaabbabababba g1abaaabbaabbabababbb
theorem g1abaaabbaabbababab : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbababab := cutY (region := r1abaaabbaabbababab) g1abaaabbaabbabababa g1abaaabbaabbabababb
theorem g1abaaabbaabbababa : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbababa := cutX (region := r1abaaabbaabbababa) g1abaaabbaabbababaa g1abaaabbaabbababab
noncomputable def r1abaaabbaabbababb : Panel := {r1abaaabbaabbabab with yl := r1abaaabbaabbabab.yl.mid r1abaaabbaabbabab.yr}
noncomputable def r1abaaabbaabbababba : Panel := {r1abaaabbaabbababb with xr := r1abaaabbaabbababb.xl.mid r1abaaabbaabbababb.xr}
noncomputable def hg1abaaabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbababba : SqPack.T5.Geo22.Sedad8ae465064821.fees.valid (9/131072) (5/65536) r1abaaabbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedad8ae465064821.valid
theorem cents1abaaabbaabbababba : SqPack.T5.Geo22.Sedad8ae465064821.fees.pass 25 5 (select hg1abaaabbaabbababba hw) (select vg1abaaabbaabbababba vw) = true := by decide +kernel
theorem g1abaaabbaabbababba : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbababba hg1abaaabbaabbababba vg1abaaabbaabbababba cents1abaaabbaabbababba
noncomputable def r1abaaabbaabbababbb : Panel := {r1abaaabbaabbababb with xl := r1abaaabbaabbababb.xl.mid r1abaaabbaabbababb.xr}
noncomputable def r1abaaabbaabbababbba : Panel := {r1abaaabbaabbababbb with yr := r1abaaabbaabbababbb.yl.mid r1abaaabbaabbababbb.yr}
noncomputable def r1abaaabbaabbababbbaa : Panel := {r1abaaabbaabbababbba with xr := r1abaaabbaabbababbba.xl.mid r1abaaabbaabbababbba.xr}
noncomputable def hg1abaaabbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbababbbaa : SqPack.T5.Geo22.S27bae9a4e90c5682.fees.valid (9/131072) (5/65536) r1abaaabbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27bae9a4e90c5682.valid
theorem cents1abaaabbaabbababbbaa : SqPack.T5.Geo22.S27bae9a4e90c5682.fees.pass 25 5 (select hg1abaaabbaabbababbbaa hw) (select vg1abaaabbaabbababbbaa vw) = true := by decide +kernel
theorem g1abaaabbaabbababbbaa : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbababbbaa hg1abaaabbaabbababbbaa vg1abaaabbaabbababbbaa cents1abaaabbaabbababbbaa
noncomputable def r1abaaabbaabbababbbab : Panel := {r1abaaabbaabbababbba with xl := r1abaaabbaabbababbba.xl.mid r1abaaabbaabbababbba.xr}
noncomputable def hg1abaaabbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbababbbab : SqPack.T5.Geo22.S3bb1e782ef38e809.fees.valid (9/131072) (5/65536) r1abaaabbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bb1e782ef38e809.valid
theorem cents1abaaabbaabbababbbab : SqPack.T5.Geo22.S3bb1e782ef38e809.fees.pass 25 5 (select hg1abaaabbaabbababbbab hw) (select vg1abaaabbaabbababbbab vw) = true := by decide +kernel
theorem g1abaaabbaabbababbbab : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbababbbab hg1abaaabbaabbababbbab vg1abaaabbaabbababbbab cents1abaaabbaabbababbbab
theorem g1abaaabbaabbababbba : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbababbba := cutX (region := r1abaaabbaabbababbba) g1abaaabbaabbababbbaa g1abaaabbaabbababbbab
noncomputable def r1abaaabbaabbababbbb : Panel := {r1abaaabbaabbababbb with yl := r1abaaabbaabbababbb.yl.mid r1abaaabbaabbababbb.yr}
noncomputable def r1abaaabbaabbababbbba : Panel := {r1abaaabbaabbababbbb with xr := r1abaaabbaabbababbbb.xl.mid r1abaaabbaabbababbbb.xr}
noncomputable def r1abaaabbaabbababbbbaa : Panel := {r1abaaabbaabbababbbba with yr := r1abaaabbaabbababbbba.yl.mid r1abaaabbaabbababbbba.yr}
noncomputable def hg1abaaabbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbababbbbaa : SqPack.T5.Geo22.S61cb36da29703cad.fees.valid (9/131072) (5/65536) r1abaaabbaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61cb36da29703cad.valid
theorem cents1abaaabbaabbababbbbaa : SqPack.T5.Geo22.S61cb36da29703cad.fees.pass 25 5 (select hg1abaaabbaabbababbbbaa hw) (select vg1abaaabbaabbababbbbaa vw) = true := by decide +kernel
theorem g1abaaabbaabbababbbbaa : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbababbbbaa hg1abaaabbaabbababbbbaa vg1abaaabbaabbababbbbaa cents1abaaabbaabbababbbbaa
noncomputable def r1abaaabbaabbababbbbab : Panel := {r1abaaabbaabbababbbba with yl := r1abaaabbaabbababbbba.yl.mid r1abaaabbaabbababbbba.yr}
noncomputable def hg1abaaabbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbababbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbababbbbab : SqPack.T5.Geo22.S055c2721e65bc02b.fees.valid (9/131072) (5/65536) r1abaaabbaabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S055c2721e65bc02b.valid
theorem cents1abaaabbaabbababbbbab : SqPack.T5.Geo22.S055c2721e65bc02b.fees.pass 25 5 (select hg1abaaabbaabbababbbbab hw) (select vg1abaaabbaabbababbbbab vw) = true := by decide +kernel
theorem g1abaaabbaabbababbbbab : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbababbbbab hg1abaaabbaabbababbbbab vg1abaaabbaabbababbbbab cents1abaaabbaabbababbbbab
theorem g1abaaabbaabbababbbba : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbababbbba := cutY (region := r1abaaabbaabbababbbba) g1abaaabbaabbababbbbaa g1abaaabbaabbababbbbab
noncomputable def r1abaaabbaabbababbbbb : Panel := {r1abaaabbaabbababbbb with xl := r1abaaabbaabbababbbb.xl.mid r1abaaabbaabbababbbb.xr}
noncomputable def hg1abaaabbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbababbbbb : SqPack.T5.Geo22.Scca4dd41a7afc95c.fees.valid (9/131072) (5/65536) r1abaaabbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scca4dd41a7afc95c.valid
theorem cents1abaaabbaabbababbbbb : SqPack.T5.Geo22.Scca4dd41a7afc95c.fees.pass 25 5 (select hg1abaaabbaabbababbbbb hw) (select vg1abaaabbaabbababbbbb vw) = true := by decide +kernel
theorem g1abaaabbaabbababbbbb : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbababbbbb hg1abaaabbaabbababbbbb vg1abaaabbaabbababbbbb cents1abaaabbaabbababbbbb
theorem g1abaaabbaabbababbbb : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbababbbb := cutX (region := r1abaaabbaabbababbbb) g1abaaabbaabbababbbba g1abaaabbaabbababbbbb
theorem g1abaaabbaabbababbb : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbababbb := cutY (region := r1abaaabbaabbababbb) g1abaaabbaabbababbba g1abaaabbaabbababbbb
theorem g1abaaabbaabbababb : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbababb := cutX (region := r1abaaabbaabbababb) g1abaaabbaabbababba g1abaaabbaabbababbb
theorem g1abaaabbaabbabab : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbabab := cutY (region := r1abaaabbaabbabab) g1abaaabbaabbababa g1abaaabbaabbababb
theorem g1abaaabbaabbaba : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbaba := cutX (region := r1abaaabbaabbaba) g1abaaabbaabbabaa g1abaaabbaabbabab
noncomputable def r1abaaabbaabbabb : Panel := {r1abaaabbaabbab with yl := r1abaaabbaabbab.yl.mid r1abaaabbaabbab.yr}
noncomputable def r1abaaabbaabbabba : Panel := {r1abaaabbaabbabb with xr := r1abaaabbaabbabb.xl.mid r1abaaabbaabbabb.xr}
noncomputable def hg1abaaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbabba : SqPack.T5.Geo22.Se4a22d14a0c586f8.fees.valid (9/131072) (5/65536) r1abaaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4a22d14a0c586f8.valid
theorem cents1abaaabbaabbabba : SqPack.T5.Geo22.Se4a22d14a0c586f8.fees.pass 25 5 (select hg1abaaabbaabbabba hw) (select vg1abaaabbaabbabba vw) = true := by decide +kernel
theorem g1abaaabbaabbabba : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbabba hg1abaaabbaabbabba vg1abaaabbaabbabba cents1abaaabbaabbabba
noncomputable def r1abaaabbaabbabbb : Panel := {r1abaaabbaabbabb with xl := r1abaaabbaabbabb.xl.mid r1abaaabbaabbabb.xr}
noncomputable def r1abaaabbaabbabbba : Panel := {r1abaaabbaabbabbb with yr := r1abaaabbaabbabbb.yl.mid r1abaaabbaabbabbb.yr}
noncomputable def r1abaaabbaabbabbbaa : Panel := {r1abaaabbaabbabbba with xr := r1abaaabbaabbabbba.xl.mid r1abaaabbaabbabbba.xr}
noncomputable def hg1abaaabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbabbbaa : SqPack.T5.Geo22.S0d8d66fcb0274a56.fees.valid (9/131072) (5/65536) r1abaaabbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d8d66fcb0274a56.valid
theorem cents1abaaabbaabbabbbaa : SqPack.T5.Geo22.S0d8d66fcb0274a56.fees.pass 25 5 (select hg1abaaabbaabbabbbaa hw) (select vg1abaaabbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaaabbaabbabbbaa : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbabbbaa hg1abaaabbaabbabbbaa vg1abaaabbaabbabbbaa cents1abaaabbaabbabbbaa
noncomputable def r1abaaabbaabbabbbab : Panel := {r1abaaabbaabbabbba with xl := r1abaaabbaabbabbba.xl.mid r1abaaabbaabbabbba.xr}
noncomputable def hg1abaaabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbabbbab : SqPack.T5.Geo22.Sbd502a6a115afd63.fees.valid (9/131072) (5/65536) r1abaaabbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd502a6a115afd63.valid
theorem cents1abaaabbaabbabbbab : SqPack.T5.Geo22.Sbd502a6a115afd63.fees.pass 25 5 (select hg1abaaabbaabbabbbab hw) (select vg1abaaabbaabbabbbab vw) = true := by decide +kernel
theorem g1abaaabbaabbabbbab : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbabbbab hg1abaaabbaabbabbbab vg1abaaabbaabbabbbab cents1abaaabbaabbabbbab
theorem g1abaaabbaabbabbba : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbabbba := cutX (region := r1abaaabbaabbabbba) g1abaaabbaabbabbbaa g1abaaabbaabbabbbab
noncomputable def r1abaaabbaabbabbbb : Panel := {r1abaaabbaabbabbb with yl := r1abaaabbaabbabbb.yl.mid r1abaaabbaabbabbb.yr}
noncomputable def r1abaaabbaabbabbbba : Panel := {r1abaaabbaabbabbbb with xr := r1abaaabbaabbabbbb.xl.mid r1abaaabbaabbabbbb.xr}
noncomputable def r1abaaabbaabbabbbbaa : Panel := {r1abaaabbaabbabbbba with yr := r1abaaabbaabbabbbba.yl.mid r1abaaabbaabbabbbba.yr}
noncomputable def r1abaaabbaabbabbbbaaa : Panel := {r1abaaabbaabbabbbbaa with xr := r1abaaabbaabbabbbbaa.xl.mid r1abaaabbaabbabbbbaa.xr}
noncomputable def hg1abaaabbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbabbbbaaa : SqPack.T5.Geo22.Sa611b476fe91a319.fees.valid (9/131072) (5/65536) r1abaaabbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa611b476fe91a319.valid
theorem cents1abaaabbaabbabbbbaaa : SqPack.T5.Geo22.Sa611b476fe91a319.fees.pass 25 5 (select hg1abaaabbaabbabbbbaaa hw) (select vg1abaaabbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbaabbabbbbaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbabbbbaaa hg1abaaabbaabbabbbbaaa vg1abaaabbaabbabbbbaaa cents1abaaabbaabbabbbbaaa
noncomputable def r1abaaabbaabbabbbbaab : Panel := {r1abaaabbaabbabbbbaa with xl := r1abaaabbaabbabbbbaa.xl.mid r1abaaabbaabbabbbbaa.xr}
noncomputable def hg1abaaabbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbabbbbaab : SqPack.T5.Geo22.S28212d99578fa057.fees.valid (9/131072) (5/65536) r1abaaabbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28212d99578fa057.valid
theorem cents1abaaabbaabbabbbbaab : SqPack.T5.Geo22.S28212d99578fa057.fees.pass 25 5 (select hg1abaaabbaabbabbbbaab hw) (select vg1abaaabbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abaaabbaabbabbbbaab : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbabbbbaab hg1abaaabbaabbabbbbaab vg1abaaabbaabbabbbbaab cents1abaaabbaabbabbbbaab
theorem g1abaaabbaabbabbbbaa : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbabbbbaa := cutX (region := r1abaaabbaabbabbbbaa) g1abaaabbaabbabbbbaaa g1abaaabbaabbabbbbaab
noncomputable def r1abaaabbaabbabbbbab : Panel := {r1abaaabbaabbabbbba with yl := r1abaaabbaabbabbbba.yl.mid r1abaaabbaabbabbbba.yr}
noncomputable def r1abaaabbaabbabbbbaba : Panel := {r1abaaabbaabbabbbbab with xr := r1abaaabbaabbabbbbab.xl.mid r1abaaabbaabbabbbbab.xr}
noncomputable def hg1abaaabbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbabbbbaba : SqPack.T5.Geo22.S912895ca5e654541.fees.valid (9/131072) (5/65536) r1abaaabbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S912895ca5e654541.valid
theorem cents1abaaabbaabbabbbbaba : SqPack.T5.Geo22.S912895ca5e654541.fees.pass 25 5 (select hg1abaaabbaabbabbbbaba hw) (select vg1abaaabbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abaaabbaabbabbbbaba : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbabbbbaba hg1abaaabbaabbabbbbaba vg1abaaabbaabbabbbbaba cents1abaaabbaabbabbbbaba
noncomputable def r1abaaabbaabbabbbbabb : Panel := {r1abaaabbaabbabbbbab with xl := r1abaaabbaabbabbbbab.xl.mid r1abaaabbaabbabbbbab.xr}
noncomputable def hg1abaaabbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbabbbbabb : SqPack.T5.Geo22.Sa0e6f4d41599b9c5.fees.valid (9/131072) (5/65536) r1abaaabbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0e6f4d41599b9c5.valid
theorem cents1abaaabbaabbabbbbabb : SqPack.T5.Geo22.Sa0e6f4d41599b9c5.fees.pass 25 5 (select hg1abaaabbaabbabbbbabb hw) (select vg1abaaabbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abaaabbaabbabbbbabb : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbabbbbabb hg1abaaabbaabbabbbbabb vg1abaaabbaabbabbbbabb cents1abaaabbaabbabbbbabb
theorem g1abaaabbaabbabbbbab : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbabbbbab := cutX (region := r1abaaabbaabbabbbbab) g1abaaabbaabbabbbbaba g1abaaabbaabbabbbbabb
theorem g1abaaabbaabbabbbba : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbabbbba := cutY (region := r1abaaabbaabbabbbba) g1abaaabbaabbabbbbaa g1abaaabbaabbabbbbab
noncomputable def r1abaaabbaabbabbbbb : Panel := {r1abaaabbaabbabbbb with xl := r1abaaabbaabbabbbb.xl.mid r1abaaabbaabbabbbb.xr}
noncomputable def hg1abaaabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbabbbbb : SqPack.T5.Geo22.S6ff2bb6eca98def4.fees.valid (9/131072) (5/65536) r1abaaabbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ff2bb6eca98def4.valid
theorem cents1abaaabbaabbabbbbb : SqPack.T5.Geo22.S6ff2bb6eca98def4.fees.pass 25 5 (select hg1abaaabbaabbabbbbb hw) (select vg1abaaabbaabbabbbbb vw) = true := by decide +kernel
theorem g1abaaabbaabbabbbbb : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbabbbbb hg1abaaabbaabbabbbbb vg1abaaabbaabbabbbbb cents1abaaabbaabbabbbbb
theorem g1abaaabbaabbabbbb : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbabbbb := cutX (region := r1abaaabbaabbabbbb) g1abaaabbaabbabbbba g1abaaabbaabbabbbbb
theorem g1abaaabbaabbabbb : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbabbb := cutY (region := r1abaaabbaabbabbb) g1abaaabbaabbabbba g1abaaabbaabbabbbb
theorem g1abaaabbaabbabb : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbabb := cutX (region := r1abaaabbaabbabb) g1abaaabbaabbabba g1abaaabbaabbabbb
theorem g1abaaabbaabbab : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbab := cutY (region := r1abaaabbaabbab) g1abaaabbaabbaba g1abaaabbaabbabb
theorem g1abaaabbaabba : At table 25 5 (9/131072) (5/65536) r1abaaabbaabba := cutX (region := r1abaaabbaabba) g1abaaabbaabbaa g1abaaabbaabbab
noncomputable def r1abaaabbaabbb : Panel := {r1abaaabbaabb with yl := r1abaaabbaabb.yl.mid r1abaaabbaabb.yr}
noncomputable def r1abaaabbaabbba : Panel := {r1abaaabbaabbb with xr := r1abaaabbaabbb.xl.mid r1abaaabbaabbb.xr}
noncomputable def hg1abaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbba : SqPack.T5.Geo22.S0d523e0d5ff2df37.fees.valid (9/131072) (5/65536) r1abaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d523e0d5ff2df37.valid
theorem cents1abaaabbaabbba : SqPack.T5.Geo22.S0d523e0d5ff2df37.fees.pass 25 5 (select hg1abaaabbaabbba hw) (select vg1abaaabbaabbba vw) = true := by decide +kernel
theorem g1abaaabbaabbba : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbba hg1abaaabbaabbba vg1abaaabbaabbba cents1abaaabbaabbba
noncomputable def r1abaaabbaabbbb : Panel := {r1abaaabbaabbb with xl := r1abaaabbaabbb.xl.mid r1abaaabbaabbb.xr}
noncomputable def r1abaaabbaabbbba : Panel := {r1abaaabbaabbbb with yr := r1abaaabbaabbbb.yl.mid r1abaaabbaabbbb.yr}
noncomputable def r1abaaabbaabbbbaa : Panel := {r1abaaabbaabbbba with xr := r1abaaabbaabbbba.xl.mid r1abaaabbaabbbba.xr}
noncomputable def r1abaaabbaabbbbaaa : Panel := {r1abaaabbaabbbbaa with yr := r1abaaabbaabbbbaa.yl.mid r1abaaabbaabbbbaa.yr}
noncomputable def hg1abaaabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbbbaaa : SqPack.T5.Geo22.S81aff023d938feec.fees.valid (9/131072) (5/65536) r1abaaabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81aff023d938feec.valid
theorem cents1abaaabbaabbbbaaa : SqPack.T5.Geo22.S81aff023d938feec.fees.pass 25 5 (select hg1abaaabbaabbbbaaa hw) (select vg1abaaabbaabbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbaabbbbaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbbbaaa hg1abaaabbaabbbbaaa vg1abaaabbaabbbbaaa cents1abaaabbaabbbbaaa
noncomputable def r1abaaabbaabbbbaab : Panel := {r1abaaabbaabbbbaa with yl := r1abaaabbaabbbbaa.yl.mid r1abaaabbaabbbbaa.yr}
noncomputable def r1abaaabbaabbbbaaba : Panel := {r1abaaabbaabbbbaab with xr := r1abaaabbaabbbbaab.xl.mid r1abaaabbaabbbbaab.xr}
noncomputable def hg1abaaabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbbbaaba : SqPack.T5.Geo22.S51656579bd532586.fees.valid (9/131072) (5/65536) r1abaaabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51656579bd532586.valid
theorem cents1abaaabbaabbbbaaba : SqPack.T5.Geo22.S51656579bd532586.fees.pass 25 5 (select hg1abaaabbaabbbbaaba hw) (select vg1abaaabbaabbbbaaba vw) = true := by decide +kernel
theorem g1abaaabbaabbbbaaba : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbbbaaba hg1abaaabbaabbbbaaba vg1abaaabbaabbbbaaba cents1abaaabbaabbbbaaba
noncomputable def r1abaaabbaabbbbaabb : Panel := {r1abaaabbaabbbbaab with xl := r1abaaabbaabbbbaab.xl.mid r1abaaabbaabbbbaab.xr}
noncomputable def r1abaaabbaabbbbaabba : Panel := {r1abaaabbaabbbbaabb with yr := r1abaaabbaabbbbaabb.yl.mid r1abaaabbaabbbbaabb.yr}
noncomputable def hg1abaaabbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbbbaabba : SqPack.T5.Geo22.S893072924d578165.fees.valid (9/131072) (5/65536) r1abaaabbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S893072924d578165.valid
theorem cents1abaaabbaabbbbaabba : SqPack.T5.Geo22.S893072924d578165.fees.pass 25 5 (select hg1abaaabbaabbbbaabba hw) (select vg1abaaabbaabbbbaabba vw) = true := by decide +kernel
theorem g1abaaabbaabbbbaabba : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbbbaabba hg1abaaabbaabbbbaabba vg1abaaabbaabbbbaabba cents1abaaabbaabbbbaabba
noncomputable def r1abaaabbaabbbbaabbb : Panel := {r1abaaabbaabbbbaabb with yl := r1abaaabbaabbbbaabb.yl.mid r1abaaabbaabbbbaabb.yr}
noncomputable def r1abaaabbaabbbbaabbba : Panel := {r1abaaabbaabbbbaabbb with xr := r1abaaabbaabbbbaabbb.xl.mid r1abaaabbaabbbbaabbb.xr}
noncomputable def hg1abaaabbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbbbaabbba : SqPack.T5.Geo22.S73040396771ae79b.fees.valid (9/131072) (5/65536) r1abaaabbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73040396771ae79b.valid
theorem cents1abaaabbaabbbbaabbba : SqPack.T5.Geo22.S73040396771ae79b.fees.pass 25 5 (select hg1abaaabbaabbbbaabbba hw) (select vg1abaaabbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abaaabbaabbbbaabbba : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbbbaabbba hg1abaaabbaabbbbaabbba vg1abaaabbaabbbbaabbba cents1abaaabbaabbbbaabbba
noncomputable def r1abaaabbaabbbbaabbbb : Panel := {r1abaaabbaabbbbaabbb with xl := r1abaaabbaabbbbaabbb.xl.mid r1abaaabbaabbbbaabbb.xr}
noncomputable def hg1abaaabbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbbbaabbbb : SqPack.T5.Geo22.Sdb1431f5fc83d28c.fees.valid (9/131072) (5/65536) r1abaaabbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb1431f5fc83d28c.valid
theorem cents1abaaabbaabbbbaabbbb : SqPack.T5.Geo22.Sdb1431f5fc83d28c.fees.pass 25 5 (select hg1abaaabbaabbbbaabbbb hw) (select vg1abaaabbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abaaabbaabbbbaabbbb : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbbbaabbbb hg1abaaabbaabbbbaabbbb vg1abaaabbaabbbbaabbbb cents1abaaabbaabbbbaabbbb
theorem g1abaaabbaabbbbaabbb : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbbbaabbb := cutX (region := r1abaaabbaabbbbaabbb) g1abaaabbaabbbbaabbba g1abaaabbaabbbbaabbbb
theorem g1abaaabbaabbbbaabb : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbbbaabb := cutY (region := r1abaaabbaabbbbaabb) g1abaaabbaabbbbaabba g1abaaabbaabbbbaabbb
theorem g1abaaabbaabbbbaab : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbbbaab := cutX (region := r1abaaabbaabbbbaab) g1abaaabbaabbbbaaba g1abaaabbaabbbbaabb
theorem g1abaaabbaabbbbaa : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbbbaa := cutY (region := r1abaaabbaabbbbaa) g1abaaabbaabbbbaaa g1abaaabbaabbbbaab
noncomputable def r1abaaabbaabbbbab : Panel := {r1abaaabbaabbbba with xl := r1abaaabbaabbbba.xl.mid r1abaaabbaabbbba.xr}
noncomputable def r1abaaabbaabbbbaba : Panel := {r1abaaabbaabbbbab with yr := r1abaaabbaabbbbab.yl.mid r1abaaabbaabbbbab.yr}
noncomputable def r1abaaabbaabbbbabaa : Panel := {r1abaaabbaabbbbaba with xr := r1abaaabbaabbbbaba.xl.mid r1abaaabbaabbbbaba.xr}
noncomputable def r1abaaabbaabbbbabaaa : Panel := {r1abaaabbaabbbbabaa with yr := r1abaaabbaabbbbabaa.yl.mid r1abaaabbaabbbbabaa.yr}
noncomputable def r1abaaabbaabbbbabaaaa : Panel := {r1abaaabbaabbbbabaaa with xr := r1abaaabbaabbbbabaaa.xl.mid r1abaaabbaabbbbabaaa.xr}
noncomputable def hg1abaaabbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbbbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbbbabaaaa : SqPack.T5.Geo22.S5a01e86b9330a2fd.fees.valid (9/131072) (5/65536) r1abaaabbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a01e86b9330a2fd.valid
theorem cents1abaaabbaabbbbabaaaa : SqPack.T5.Geo22.S5a01e86b9330a2fd.fees.pass 25 5 (select hg1abaaabbaabbbbabaaaa hw) (select vg1abaaabbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abaaabbaabbbbabaaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbbbabaaaa hg1abaaabbaabbbbabaaaa vg1abaaabbaabbbbabaaaa cents1abaaabbaabbbbabaaaa
noncomputable def r1abaaabbaabbbbabaaab : Panel := {r1abaaabbaabbbbabaaa with xl := r1abaaabbaabbbbabaaa.xl.mid r1abaaabbaabbbbabaaa.xr}
noncomputable def hg1abaaabbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbbbabaaab : SqPack.T5.Geo22.Se07cc07222a9b4f9.fees.valid (9/131072) (5/65536) r1abaaabbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se07cc07222a9b4f9.valid
theorem cents1abaaabbaabbbbabaaab : SqPack.T5.Geo22.Se07cc07222a9b4f9.fees.pass 25 5 (select hg1abaaabbaabbbbabaaab hw) (select vg1abaaabbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abaaabbaabbbbabaaab : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbbbabaaab hg1abaaabbaabbbbabaaab vg1abaaabbaabbbbabaaab cents1abaaabbaabbbbabaaab
theorem g1abaaabbaabbbbabaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbbbabaaa := cutX (region := r1abaaabbaabbbbabaaa) g1abaaabbaabbbbabaaaa g1abaaabbaabbbbabaaab
noncomputable def r1abaaabbaabbbbabaab : Panel := {r1abaaabbaabbbbabaa with yl := r1abaaabbaabbbbabaa.yl.mid r1abaaabbaabbbbabaa.yr}
noncomputable def hg1abaaabbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbbbabaab : SqPack.T5.Geo22.S90951d626f2afba8.fees.valid (9/131072) (5/65536) r1abaaabbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90951d626f2afba8.valid
theorem cents1abaaabbaabbbbabaab : SqPack.T5.Geo22.S90951d626f2afba8.fees.pass 25 5 (select hg1abaaabbaabbbbabaab hw) (select vg1abaaabbaabbbbabaab vw) = true := by decide +kernel
theorem g1abaaabbaabbbbabaab : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbbbabaab hg1abaaabbaabbbbabaab vg1abaaabbaabbbbabaab cents1abaaabbaabbbbabaab
theorem g1abaaabbaabbbbabaa : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbbbabaa := cutY (region := r1abaaabbaabbbbabaa) g1abaaabbaabbbbabaaa g1abaaabbaabbbbabaab
noncomputable def r1abaaabbaabbbbabab : Panel := {r1abaaabbaabbbbaba with xl := r1abaaabbaabbbbaba.xl.mid r1abaaabbaabbbbaba.xr}
noncomputable def hg1abaaabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbbbabab : SqPack.T5.Geo22.S70dda956f00cf2c1.fees.valid (9/131072) (5/65536) r1abaaabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70dda956f00cf2c1.valid
theorem cents1abaaabbaabbbbabab : SqPack.T5.Geo22.S70dda956f00cf2c1.fees.pass 25 5 (select hg1abaaabbaabbbbabab hw) (select vg1abaaabbaabbbbabab vw) = true := by decide +kernel
theorem g1abaaabbaabbbbabab : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbbbabab hg1abaaabbaabbbbabab vg1abaaabbaabbbbabab cents1abaaabbaabbbbabab
theorem g1abaaabbaabbbbaba : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbbbaba := cutX (region := r1abaaabbaabbbbaba) g1abaaabbaabbbbabaa g1abaaabbaabbbbabab
noncomputable def r1abaaabbaabbbbabb : Panel := {r1abaaabbaabbbbab with yl := r1abaaabbaabbbbab.yl.mid r1abaaabbaabbbbab.yr}
noncomputable def hg1abaaabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbbbabb : SqPack.T5.Geo22.S44cedb055fef6de7.fees.valid (9/131072) (5/65536) r1abaaabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44cedb055fef6de7.valid
theorem cents1abaaabbaabbbbabb : SqPack.T5.Geo22.S44cedb055fef6de7.fees.pass 25 5 (select hg1abaaabbaabbbbabb hw) (select vg1abaaabbaabbbbabb vw) = true := by decide +kernel
theorem g1abaaabbaabbbbabb : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbbbabb hg1abaaabbaabbbbabb vg1abaaabbaabbbbabb cents1abaaabbaabbbbabb
theorem g1abaaabbaabbbbab : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbbbab := cutY (region := r1abaaabbaabbbbab) g1abaaabbaabbbbaba g1abaaabbaabbbbabb
theorem g1abaaabbaabbbba : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbbba := cutX (region := r1abaaabbaabbbba) g1abaaabbaabbbbaa g1abaaabbaabbbbab
noncomputable def r1abaaabbaabbbbb : Panel := {r1abaaabbaabbbb with yl := r1abaaabbaabbbb.yl.mid r1abaaabbaabbbb.yr}
noncomputable def r1abaaabbaabbbbba : Panel := {r1abaaabbaabbbbb with xr := r1abaaabbaabbbbb.xl.mid r1abaaabbaabbbbb.xr}
noncomputable def r1abaaabbaabbbbbaa : Panel := {r1abaaabbaabbbbba with yr := r1abaaabbaabbbbba.yl.mid r1abaaabbaabbbbba.yr}
noncomputable def r1abaaabbaabbbbbaaa : Panel := {r1abaaabbaabbbbbaa with xr := r1abaaabbaabbbbbaa.xl.mid r1abaaabbaabbbbbaa.xr}
noncomputable def hg1abaaabbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbbbbaaa : SqPack.T5.Geo22.S98e26982b665b9ef.fees.valid (9/131072) (5/65536) r1abaaabbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98e26982b665b9ef.valid
theorem cents1abaaabbaabbbbbaaa : SqPack.T5.Geo22.S98e26982b665b9ef.fees.pass 25 5 (select hg1abaaabbaabbbbbaaa hw) (select vg1abaaabbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbaabbbbbaaa : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbbbbaaa hg1abaaabbaabbbbbaaa vg1abaaabbaabbbbbaaa cents1abaaabbaabbbbbaaa
noncomputable def r1abaaabbaabbbbbaab : Panel := {r1abaaabbaabbbbbaa with xl := r1abaaabbaabbbbbaa.xl.mid r1abaaabbaabbbbbaa.xr}
noncomputable def r1abaaabbaabbbbbaaba : Panel := {r1abaaabbaabbbbbaab with yr := r1abaaabbaabbbbbaab.yl.mid r1abaaabbaabbbbbaab.yr}
noncomputable def r1abaaabbaabbbbbaabaa : Panel := {r1abaaabbaabbbbbaaba with xr := r1abaaabbaabbbbbaaba.xl.mid r1abaaabbaabbbbbaaba.xr}
noncomputable def hg1abaaabbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbbbbaabaa : SqPack.T5.Geo22.Sfee5c3aeb94e3ebe.fees.valid (9/131072) (5/65536) r1abaaabbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfee5c3aeb94e3ebe.valid
theorem cents1abaaabbaabbbbbaabaa : SqPack.T5.Geo22.Sfee5c3aeb94e3ebe.fees.pass 25 5 (select hg1abaaabbaabbbbbaabaa hw) (select vg1abaaabbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abaaabbaabbbbbaabaa : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbbbbaabaa hg1abaaabbaabbbbbaabaa vg1abaaabbaabbbbbaabaa cents1abaaabbaabbbbbaabaa
noncomputable def r1abaaabbaabbbbbaabab : Panel := {r1abaaabbaabbbbbaaba with xl := r1abaaabbaabbbbbaaba.xl.mid r1abaaabbaabbbbbaaba.xr}
noncomputable def hg1abaaabbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbbbbaabab : SqPack.T5.Geo22.S7f221613a13cb380.fees.valid (9/131072) (5/65536) r1abaaabbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f221613a13cb380.valid
theorem cents1abaaabbaabbbbbaabab : SqPack.T5.Geo22.S7f221613a13cb380.fees.pass 25 5 (select hg1abaaabbaabbbbbaabab hw) (select vg1abaaabbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abaaabbaabbbbbaabab : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbbbbaabab hg1abaaabbaabbbbbaabab vg1abaaabbaabbbbbaabab cents1abaaabbaabbbbbaabab
theorem g1abaaabbaabbbbbaaba : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbbbbaaba := cutX (region := r1abaaabbaabbbbbaaba) g1abaaabbaabbbbbaabaa g1abaaabbaabbbbbaabab
noncomputable def r1abaaabbaabbbbbaabb : Panel := {r1abaaabbaabbbbbaab with yl := r1abaaabbaabbbbbaab.yl.mid r1abaaabbaabbbbbaab.yr}
noncomputable def r1abaaabbaabbbbbaabba : Panel := {r1abaaabbaabbbbbaabb with xr := r1abaaabbaabbbbbaabb.xl.mid r1abaaabbaabbbbbaabb.xr}
noncomputable def hg1abaaabbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbbbbaabba : SqPack.T5.Geo22.S55e04227836b5c39.fees.valid (9/131072) (5/65536) r1abaaabbaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55e04227836b5c39.valid
theorem cents1abaaabbaabbbbbaabba : SqPack.T5.Geo22.S55e04227836b5c39.fees.pass 25 5 (select hg1abaaabbaabbbbbaabba hw) (select vg1abaaabbaabbbbbaabba vw) = true := by decide +kernel
theorem g1abaaabbaabbbbbaabba : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbbbbaabba hg1abaaabbaabbbbbaabba vg1abaaabbaabbbbbaabba cents1abaaabbaabbbbbaabba
noncomputable def r1abaaabbaabbbbbaabbb : Panel := {r1abaaabbaabbbbbaabb with xl := r1abaaabbaabbbbbaabb.xl.mid r1abaaabbaabbbbbaabb.xr}
noncomputable def hg1abaaabbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbbbbaabbb : SqPack.T5.Geo22.S5d1624a4c704e8e8.fees.valid (9/131072) (5/65536) r1abaaabbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d1624a4c704e8e8.valid
theorem cents1abaaabbaabbbbbaabbb : SqPack.T5.Geo22.S5d1624a4c704e8e8.fees.pass 25 5 (select hg1abaaabbaabbbbbaabbb hw) (select vg1abaaabbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abaaabbaabbbbbaabbb : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbbbbaabbb hg1abaaabbaabbbbbaabbb vg1abaaabbaabbbbbaabbb cents1abaaabbaabbbbbaabbb
theorem g1abaaabbaabbbbbaabb : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbbbbaabb := cutX (region := r1abaaabbaabbbbbaabb) g1abaaabbaabbbbbaabba g1abaaabbaabbbbbaabbb
theorem g1abaaabbaabbbbbaab : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbbbbaab := cutY (region := r1abaaabbaabbbbbaab) g1abaaabbaabbbbbaaba g1abaaabbaabbbbbaabb
theorem g1abaaabbaabbbbbaa : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbbbbaa := cutX (region := r1abaaabbaabbbbbaa) g1abaaabbaabbbbbaaa g1abaaabbaabbbbbaab
noncomputable def r1abaaabbaabbbbbab : Panel := {r1abaaabbaabbbbba with yl := r1abaaabbaabbbbba.yl.mid r1abaaabbaabbbbba.yr}
noncomputable def r1abaaabbaabbbbbaba : Panel := {r1abaaabbaabbbbbab with xr := r1abaaabbaabbbbbab.xl.mid r1abaaabbaabbbbbab.xr}
noncomputable def hg1abaaabbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbbbbaba : SqPack.T5.Geo22.S5b31a6c84f62aea7.fees.valid (9/131072) (5/65536) r1abaaabbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b31a6c84f62aea7.valid
theorem cents1abaaabbaabbbbbaba : SqPack.T5.Geo22.S5b31a6c84f62aea7.fees.pass 25 5 (select hg1abaaabbaabbbbbaba hw) (select vg1abaaabbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaaabbaabbbbbaba : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbbbbaba hg1abaaabbaabbbbbaba vg1abaaabbaabbbbbaba cents1abaaabbaabbbbbaba
noncomputable def r1abaaabbaabbbbbabb : Panel := {r1abaaabbaabbbbbab with xl := r1abaaabbaabbbbbab.xl.mid r1abaaabbaabbbbbab.xr}
noncomputable def hg1abaaabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbbbbabb : SqPack.T5.Geo22.S90d33337f2de3161.fees.valid (9/131072) (5/65536) r1abaaabbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90d33337f2de3161.valid
theorem cents1abaaabbaabbbbbabb : SqPack.T5.Geo22.S90d33337f2de3161.fees.pass 25 5 (select hg1abaaabbaabbbbbabb hw) (select vg1abaaabbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaaabbaabbbbbabb : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbbbbabb hg1abaaabbaabbbbbabb vg1abaaabbaabbbbbabb cents1abaaabbaabbbbbabb
theorem g1abaaabbaabbbbbab : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbbbbab := cutX (region := r1abaaabbaabbbbbab) g1abaaabbaabbbbbaba g1abaaabbaabbbbbabb
theorem g1abaaabbaabbbbba : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbbbba := cutY (region := r1abaaabbaabbbbba) g1abaaabbaabbbbbaa g1abaaabbaabbbbbab
noncomputable def r1abaaabbaabbbbbb : Panel := {r1abaaabbaabbbbb with xl := r1abaaabbaabbbbb.xl.mid r1abaaabbaabbbbb.xr}
noncomputable def hg1abaaabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbbbbb : SqPack.T5.Geo22.Sd83dbe684ff83b4f.fees.valid (9/131072) (5/65536) r1abaaabbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd83dbe684ff83b4f.valid
theorem cents1abaaabbaabbbbbb : SqPack.T5.Geo22.Sd83dbe684ff83b4f.fees.pass 25 5 (select hg1abaaabbaabbbbbb hw) (select vg1abaaabbaabbbbbb vw) = true := by decide +kernel
theorem g1abaaabbaabbbbbb : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbbbbb hg1abaaabbaabbbbbb vg1abaaabbaabbbbbb cents1abaaabbaabbbbbb
theorem g1abaaabbaabbbbb : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbbbb := cutX (region := r1abaaabbaabbbbb) g1abaaabbaabbbbba g1abaaabbaabbbbbb
theorem g1abaaabbaabbbb : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbbb := cutY (region := r1abaaabbaabbbb) g1abaaabbaabbbba g1abaaabbaabbbbb
theorem g1abaaabbaabbb : At table 25 5 (9/131072) (5/65536) r1abaaabbaabbb := cutX (region := r1abaaabbaabbb) g1abaaabbaabbba g1abaaabbaabbbb
theorem g1abaaabbaabb : At table 25 5 (9/131072) (5/65536) r1abaaabbaabb := cutY (region := r1abaaabbaabb) g1abaaabbaabba g1abaaabbaabbb
theorem g1abaaabbaab : At table 25 5 (9/131072) (5/65536) r1abaaabbaab := cutX (region := r1abaaabbaab) g1abaaabbaaba g1abaaabbaabb
theorem g1abaaabbaa : At table 25 5 (9/131072) (5/65536) r1abaaabbaa := cutY (region := r1abaaabbaa) g1abaaabbaaa g1abaaabbaab
#print axioms g1abaaabbaa
end SqPack.T5.Cell22.Cut25N5B0
