import SqPack.T5.Geo22.P00398
import SqPack.T5.Geo22.P00416
import SqPack.T5.Geo22.P01175
import SqPack.T5.Geo22.P04070
import SqPack.T5.Geo22.P04077
import SqPack.T5.Geo22.P04101
import SqPack.T5.Geo22.P04111
import SqPack.T5.Geo22.P04132
import SqPack.T5.Geo22.P04146
import SqPack.T5.Geo22.P04173
import SqPack.T5.Geo22.P04178
import SqPack.T5.Geo22.P04183
import SqPack.T5.Geo22.P04188
import SqPack.T5.Geo22.P04234
import SqPack.T5.Geo22.P04235
import SqPack.T5.Geo22.P04294
import SqPack.T5.Geo22.P04318
import SqPack.T5.Geo22.P04325
import SqPack.T5.Geo22.P04347
import SqPack.T5.Geo22.P04359
import SqPack.T5.Geo22.P04404
import SqPack.T5.Geo22.P04484
import SqPack.T5.Geo22.P04497
import SqPack.T5.Geo22.P04506
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame9
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1bbaabbaa : Panel := {r1bbaabba with xr := r1bbaabba.xl.mid r1bbaabba.xr}
noncomputable def r1bbaabbaaa : Panel := {r1bbaabbaa with yr := r1bbaabbaa.yl.mid r1bbaabbaa.yr}
noncomputable def r1bbaabbaaaa : Panel := {r1bbaabbaaa with xr := r1bbaabbaaa.xl.mid r1bbaabbaaa.xr}
noncomputable def r1bbaabbaaaaa : Panel := {r1bbaabbaaaa with yr := r1bbaabbaaaa.yl.mid r1bbaabbaaaa.yr}
noncomputable def hg1bbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaabbaaaaa : SqPack.T5.Geo22.S0dc90ee13591de77.fees.valid (5/4096) (3/2048) r1bbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dc90ee13591de77.valid
theorem cents1bbaabbaaaaa : SqPack.T5.Geo22.S0dc90ee13591de77.fees.pass 25 5 (select hg1bbaabbaaaaa hw) (select vg1bbaabbaaaaa vw) = true := by decide +kernel
theorem g1bbaabbaaaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaaaaa hg1bbaabbaaaaa vg1bbaabbaaaaa cents1bbaabbaaaaa
noncomputable def r1bbaabbaaaab : Panel := {r1bbaabbaaaa with yl := r1bbaabbaaaa.yl.mid r1bbaabbaaaa.yr}
noncomputable def r1bbaabbaaaaba : Panel := {r1bbaabbaaaab with xr := r1bbaabbaaaab.xl.mid r1bbaabbaaaab.xr}
noncomputable def hg1bbaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1bbaabbaaaaba : SqPack.T5.Geo22.S134b4368912cf8dc.fees.valid (5/4096) (3/2048) r1bbaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S134b4368912cf8dc.valid
theorem cents1bbaabbaaaaba : SqPack.T5.Geo22.S134b4368912cf8dc.fees.pass 25 5 (select hg1bbaabbaaaaba hw) (select vg1bbaabbaaaaba vw) = true := by decide +kernel
theorem g1bbaabbaaaaba : At table 25 5 (5/4096) (3/2048) r1bbaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaaaaba hg1bbaabbaaaaba vg1bbaabbaaaaba cents1bbaabbaaaaba
noncomputable def r1bbaabbaaaabb : Panel := {r1bbaabbaaaab with xl := r1bbaabbaaaab.xl.mid r1bbaabbaaaab.xr}
noncomputable def hg1bbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaaaabb : SqPack.T5.Geo22.S174c133a1c4af057.fees.valid (5/4096) (3/2048) r1bbaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S174c133a1c4af057.valid
theorem cents1bbaabbaaaabb : SqPack.T5.Geo22.S174c133a1c4af057.fees.pass 25 5 (select hg1bbaabbaaaabb hw) (select vg1bbaabbaaaabb vw) = true := by decide +kernel
theorem g1bbaabbaaaabb : At table 25 5 (5/4096) (3/2048) r1bbaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaaaabb hg1bbaabbaaaabb vg1bbaabbaaaabb cents1bbaabbaaaabb
theorem g1bbaabbaaaab : At table 25 5 (5/4096) (3/2048) r1bbaabbaaaab := cutX (region := r1bbaabbaaaab) g1bbaabbaaaaba g1bbaabbaaaabb
theorem g1bbaabbaaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbaaaa := cutY (region := r1bbaabbaaaa) g1bbaabbaaaaa g1bbaabbaaaab
noncomputable def r1bbaabbaaab : Panel := {r1bbaabbaaa with xl := r1bbaabbaaa.xl.mid r1bbaabbaaa.xr}
noncomputable def hg1bbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaaab : SqPack.T5.Geo22.Sbde29e9bd70b5d47.fees.valid (5/4096) (3/2048) r1bbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbde29e9bd70b5d47.valid
theorem cents1bbaabbaaab : SqPack.T5.Geo22.Sbde29e9bd70b5d47.fees.pass 25 5 (select hg1bbaabbaaab hw) (select vg1bbaabbaaab vw) = true := by decide +kernel
theorem g1bbaabbaaab : At table 25 5 (5/4096) (3/2048) r1bbaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaaab hg1bbaabbaaab vg1bbaabbaaab cents1bbaabbaaab
theorem g1bbaabbaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbaaa := cutX (region := r1bbaabbaaa) g1bbaabbaaaa g1bbaabbaaab
noncomputable def r1bbaabbaab : Panel := {r1bbaabbaa with yl := r1bbaabbaa.yl.mid r1bbaabbaa.yr}
noncomputable def r1bbaabbaaba : Panel := {r1bbaabbaab with xr := r1bbaabbaab.xl.mid r1bbaabbaab.xr}
noncomputable def hg1bbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaaba : SqPack.T5.Geo22.S8b8128d7d7c79433.fees.valid (5/4096) (3/2048) r1bbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b8128d7d7c79433.valid
theorem cents1bbaabbaaba : SqPack.T5.Geo22.S8b8128d7d7c79433.fees.pass 25 5 (select hg1bbaabbaaba hw) (select vg1bbaabbaaba vw) = true := by decide +kernel
theorem g1bbaabbaaba : At table 25 5 (5/4096) (3/2048) r1bbaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaaba hg1bbaabbaaba vg1bbaabbaaba cents1bbaabbaaba
noncomputable def r1bbaabbaabb : Panel := {r1bbaabbaab with xl := r1bbaabbaab.xl.mid r1bbaabbaab.xr}
noncomputable def r1bbaabbaabba : Panel := {r1bbaabbaabb with yr := r1bbaabbaabb.yl.mid r1bbaabbaabb.yr}
noncomputable def r1bbaabbaabbaa : Panel := {r1bbaabbaabba with xr := r1bbaabbaabba.xl.mid r1bbaabbaabba.xr}
noncomputable def hg1bbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbaa : SqPack.T5.Geo22.S7e85219d08ee6aa9.fees.valid (5/4096) (3/2048) r1bbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e85219d08ee6aa9.valid
theorem cents1bbaabbaabbaa : SqPack.T5.Geo22.S7e85219d08ee6aa9.fees.pass 25 5 (select hg1bbaabbaabbaa hw) (select vg1bbaabbaabbaa vw) = true := by decide +kernel
theorem g1bbaabbaabbaa : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbaa hg1bbaabbaabbaa vg1bbaabbaabbaa cents1bbaabbaabbaa
noncomputable def r1bbaabbaabbab : Panel := {r1bbaabbaabba with xl := r1bbaabbaabba.xl.mid r1bbaabbaabba.xr}
noncomputable def r1bbaabbaabbaba : Panel := {r1bbaabbaabbab with yr := r1bbaabbaabbab.yl.mid r1bbaabbaabbab.yr}
noncomputable def r1bbaabbaabbabaa : Panel := {r1bbaabbaabbaba with xr := r1bbaabbaabbaba.xl.mid r1bbaabbaabbaba.xr}
noncomputable def hg1bbaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbabaa : SqPack.T5.Geo22.Sbad02350e68f7cc7.fees.valid (5/4096) (3/2048) r1bbaabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbad02350e68f7cc7.valid
theorem cents1bbaabbaabbabaa : SqPack.T5.Geo22.Sbad02350e68f7cc7.fees.pass 25 5 (select hg1bbaabbaabbabaa hw) (select vg1bbaabbaabbabaa vw) = true := by decide +kernel
theorem g1bbaabbaabbabaa : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbabaa hg1bbaabbaabbabaa vg1bbaabbaabbabaa cents1bbaabbaabbabaa
noncomputable def r1bbaabbaabbabab : Panel := {r1bbaabbaabbaba with xl := r1bbaabbaabbaba.xl.mid r1bbaabbaabbaba.xr}
noncomputable def r1bbaabbaabbababa : Panel := {r1bbaabbaabbabab with yr := r1bbaabbaabbabab.yl.mid r1bbaabbaabbabab.yr}
noncomputable def hg1bbaabbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbababa : SqPack.T5.Geo22.S3076d865eea426ff.fees.valid (5/4096) (3/2048) r1bbaabbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3076d865eea426ff.valid
theorem cents1bbaabbaabbababa : SqPack.T5.Geo22.S3076d865eea426ff.fees.pass 25 5 (select hg1bbaabbaabbababa hw) (select vg1bbaabbaabbababa vw) = true := by decide +kernel
theorem g1bbaabbaabbababa : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbababa hg1bbaabbaabbababa vg1bbaabbaabbababa cents1bbaabbaabbababa
noncomputable def r1bbaabbaabbababb : Panel := {r1bbaabbaabbabab with yl := r1bbaabbaabbabab.yl.mid r1bbaabbaabbabab.yr}
noncomputable def r1bbaabbaabbababba : Panel := {r1bbaabbaabbababb with xr := r1bbaabbaabbababb.xl.mid r1bbaabbaabbababb.xr}
noncomputable def hg1bbaabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbababba : SqPack.T5.Geo22.S5f74026a82a1b86c.fees.valid (5/4096) (3/2048) r1bbaabbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f74026a82a1b86c.valid
theorem cents1bbaabbaabbababba : SqPack.T5.Geo22.S5f74026a82a1b86c.fees.pass 25 5 (select hg1bbaabbaabbababba hw) (select vg1bbaabbaabbababba vw) = true := by decide +kernel
theorem g1bbaabbaabbababba : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbababba hg1bbaabbaabbababba vg1bbaabbaabbababba cents1bbaabbaabbababba
noncomputable def r1bbaabbaabbababbb : Panel := {r1bbaabbaabbababb with xl := r1bbaabbaabbababb.xl.mid r1bbaabbaabbababb.xr}
noncomputable def hg1bbaabbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbababbb : SqPack.T5.Geo22.S44f7561272ef7bae.fees.valid (5/4096) (3/2048) r1bbaabbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44f7561272ef7bae.valid
theorem cents1bbaabbaabbababbb : SqPack.T5.Geo22.S44f7561272ef7bae.fees.pass 25 5 (select hg1bbaabbaabbababbb hw) (select vg1bbaabbaabbababbb vw) = true := by decide +kernel
theorem g1bbaabbaabbababbb : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbababbb hg1bbaabbaabbababbb vg1bbaabbaabbababbb cents1bbaabbaabbababbb
theorem g1bbaabbaabbababb : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbababb := cutX (region := r1bbaabbaabbababb) g1bbaabbaabbababba g1bbaabbaabbababbb
theorem g1bbaabbaabbabab : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbabab := cutY (region := r1bbaabbaabbabab) g1bbaabbaabbababa g1bbaabbaabbababb
theorem g1bbaabbaabbaba : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbaba := cutX (region := r1bbaabbaabbaba) g1bbaabbaabbabaa g1bbaabbaabbabab
noncomputable def r1bbaabbaabbabb : Panel := {r1bbaabbaabbab with yl := r1bbaabbaabbab.yl.mid r1bbaabbaabbab.yr}
noncomputable def r1bbaabbaabbabba : Panel := {r1bbaabbaabbabb with xr := r1bbaabbaabbabb.xl.mid r1bbaabbaabbabb.xr}
noncomputable def hg1bbaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbabba : SqPack.T5.Geo22.S0acbd3aef225d93f.fees.valid (5/4096) (3/2048) r1bbaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0acbd3aef225d93f.valid
theorem cents1bbaabbaabbabba : SqPack.T5.Geo22.S0acbd3aef225d93f.fees.pass 25 5 (select hg1bbaabbaabbabba hw) (select vg1bbaabbaabbabba vw) = true := by decide +kernel
theorem g1bbaabbaabbabba : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbabba hg1bbaabbaabbabba vg1bbaabbaabbabba cents1bbaabbaabbabba
noncomputable def r1bbaabbaabbabbb : Panel := {r1bbaabbaabbabb with xl := r1bbaabbaabbabb.xl.mid r1bbaabbaabbabb.xr}
noncomputable def r1bbaabbaabbabbba : Panel := {r1bbaabbaabbabbb with yr := r1bbaabbaabbabbb.yl.mid r1bbaabbaabbabbb.yr}
noncomputable def r1bbaabbaabbabbbaa : Panel := {r1bbaabbaabbabbba with xr := r1bbaabbaabbabbba.xl.mid r1bbaabbaabbabbba.xr}
noncomputable def hg1bbaabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbabbbaa : SqPack.T5.Geo22.Secafa17a5616e7f6.fees.valid (5/4096) (3/2048) r1bbaabbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secafa17a5616e7f6.valid
theorem cents1bbaabbaabbabbbaa : SqPack.T5.Geo22.Secafa17a5616e7f6.fees.pass 25 5 (select hg1bbaabbaabbabbbaa hw) (select vg1bbaabbaabbabbbaa vw) = true := by decide +kernel
theorem g1bbaabbaabbabbbaa : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbabbbaa hg1bbaabbaabbabbbaa vg1bbaabbaabbabbbaa cents1bbaabbaabbabbbaa
noncomputable def r1bbaabbaabbabbbab : Panel := {r1bbaabbaabbabbba with xl := r1bbaabbaabbabbba.xl.mid r1bbaabbaabbabbba.xr}
noncomputable def hg1bbaabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbabbbab : SqPack.T5.Geo22.S3f142607a0a34e3b.fees.valid (5/4096) (3/2048) r1bbaabbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f142607a0a34e3b.valid
theorem cents1bbaabbaabbabbbab : SqPack.T5.Geo22.S3f142607a0a34e3b.fees.pass 25 5 (select hg1bbaabbaabbabbbab hw) (select vg1bbaabbaabbabbbab vw) = true := by decide +kernel
theorem g1bbaabbaabbabbbab : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbabbbab hg1bbaabbaabbabbbab vg1bbaabbaabbabbbab cents1bbaabbaabbabbbab
theorem g1bbaabbaabbabbba : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbabbba := cutX (region := r1bbaabbaabbabbba) g1bbaabbaabbabbbaa g1bbaabbaabbabbbab
noncomputable def r1bbaabbaabbabbbb : Panel := {r1bbaabbaabbabbb with yl := r1bbaabbaabbabbb.yl.mid r1bbaabbaabbabbb.yr}
noncomputable def r1bbaabbaabbabbbba : Panel := {r1bbaabbaabbabbbb with xr := r1bbaabbaabbabbbb.xl.mid r1bbaabbaabbabbbb.xr}
noncomputable def r1bbaabbaabbabbbbaa : Panel := {r1bbaabbaabbabbbba with yr := r1bbaabbaabbabbbba.yl.mid r1bbaabbaabbabbbba.yr}
noncomputable def hg1bbaabbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbabbbbaa : SqPack.T5.Geo22.S422df7b18721e5d9.fees.valid (5/4096) (3/2048) r1bbaabbaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S422df7b18721e5d9.valid
theorem cents1bbaabbaabbabbbbaa : SqPack.T5.Geo22.S422df7b18721e5d9.fees.pass 25 5 (select hg1bbaabbaabbabbbbaa hw) (select vg1bbaabbaabbabbbbaa vw) = true := by decide +kernel
theorem g1bbaabbaabbabbbbaa : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbabbbbaa hg1bbaabbaabbabbbbaa vg1bbaabbaabbabbbbaa cents1bbaabbaabbabbbbaa
noncomputable def r1bbaabbaabbabbbbab : Panel := {r1bbaabbaabbabbbba with yl := r1bbaabbaabbabbbba.yl.mid r1bbaabbaabbabbbba.yr}
noncomputable def hg1bbaabbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbabbbbab : SqPack.T5.Geo22.Sa2475f0fe6b7146e.fees.valid (5/4096) (3/2048) r1bbaabbaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2475f0fe6b7146e.valid
theorem cents1bbaabbaabbabbbbab : SqPack.T5.Geo22.Sa2475f0fe6b7146e.fees.pass 25 5 (select hg1bbaabbaabbabbbbab hw) (select vg1bbaabbaabbabbbbab vw) = true := by decide +kernel
theorem g1bbaabbaabbabbbbab : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbabbbbab hg1bbaabbaabbabbbbab vg1bbaabbaabbabbbbab cents1bbaabbaabbabbbbab
theorem g1bbaabbaabbabbbba : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbabbbba := cutY (region := r1bbaabbaabbabbbba) g1bbaabbaabbabbbbaa g1bbaabbaabbabbbbab
noncomputable def r1bbaabbaabbabbbbb : Panel := {r1bbaabbaabbabbbb with xl := r1bbaabbaabbabbbb.xl.mid r1bbaabbaabbabbbb.xr}
noncomputable def hg1bbaabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbabbbbb : SqPack.T5.Geo22.S9c07641322cc6f6c.fees.valid (5/4096) (3/2048) r1bbaabbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c07641322cc6f6c.valid
theorem cents1bbaabbaabbabbbbb : SqPack.T5.Geo22.S9c07641322cc6f6c.fees.pass 25 5 (select hg1bbaabbaabbabbbbb hw) (select vg1bbaabbaabbabbbbb vw) = true := by decide +kernel
theorem g1bbaabbaabbabbbbb : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbabbbbb hg1bbaabbaabbabbbbb vg1bbaabbaabbabbbbb cents1bbaabbaabbabbbbb
theorem g1bbaabbaabbabbbb : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbabbbb := cutX (region := r1bbaabbaabbabbbb) g1bbaabbaabbabbbba g1bbaabbaabbabbbbb
theorem g1bbaabbaabbabbb : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbabbb := cutY (region := r1bbaabbaabbabbb) g1bbaabbaabbabbba g1bbaabbaabbabbbb
theorem g1bbaabbaabbabb : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbabb := cutX (region := r1bbaabbaabbabb) g1bbaabbaabbabba g1bbaabbaabbabbb
theorem g1bbaabbaabbab : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbab := cutY (region := r1bbaabbaabbab) g1bbaabbaabbaba g1bbaabbaabbabb
theorem g1bbaabbaabba : At table 25 5 (5/4096) (3/2048) r1bbaabbaabba := cutX (region := r1bbaabbaabba) g1bbaabbaabbaa g1bbaabbaabbab
noncomputable def r1bbaabbaabbb : Panel := {r1bbaabbaabb with yl := r1bbaabbaabb.yl.mid r1bbaabbaabb.yr}
noncomputable def r1bbaabbaabbba : Panel := {r1bbaabbaabbb with xr := r1bbaabbaabbb.xl.mid r1bbaabbaabbb.xr}
noncomputable def hg1bbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbba : SqPack.T5.Geo22.Sf1ba54abad6e2dd4.fees.valid (5/4096) (3/2048) r1bbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1ba54abad6e2dd4.valid
theorem cents1bbaabbaabbba : SqPack.T5.Geo22.Sf1ba54abad6e2dd4.fees.pass 25 5 (select hg1bbaabbaabbba hw) (select vg1bbaabbaabbba vw) = true := by decide +kernel
theorem g1bbaabbaabbba : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbba hg1bbaabbaabbba vg1bbaabbaabbba cents1bbaabbaabbba
noncomputable def r1bbaabbaabbbb : Panel := {r1bbaabbaabbb with xl := r1bbaabbaabbb.xl.mid r1bbaabbaabbb.xr}
noncomputable def r1bbaabbaabbbba : Panel := {r1bbaabbaabbbb with yr := r1bbaabbaabbbb.yl.mid r1bbaabbaabbbb.yr}
noncomputable def r1bbaabbaabbbbaa : Panel := {r1bbaabbaabbbba with xr := r1bbaabbaabbbba.xl.mid r1bbaabbaabbbba.xr}
noncomputable def hg1bbaabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbbbaa : SqPack.T5.Geo22.S5efec456a7ddd876.fees.valid (5/4096) (3/2048) r1bbaabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5efec456a7ddd876.valid
theorem cents1bbaabbaabbbbaa : SqPack.T5.Geo22.S5efec456a7ddd876.fees.pass 25 5 (select hg1bbaabbaabbbbaa hw) (select vg1bbaabbaabbbbaa vw) = true := by decide +kernel
theorem g1bbaabbaabbbbaa : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbbbaa hg1bbaabbaabbbbaa vg1bbaabbaabbbbaa cents1bbaabbaabbbbaa
noncomputable def r1bbaabbaabbbbab : Panel := {r1bbaabbaabbbba with xl := r1bbaabbaabbbba.xl.mid r1bbaabbaabbbba.xr}
noncomputable def hg1bbaabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbbbab : SqPack.T5.Geo22.S1f79c65e9e1de51c.fees.valid (5/4096) (3/2048) r1bbaabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f79c65e9e1de51c.valid
theorem cents1bbaabbaabbbbab : SqPack.T5.Geo22.S1f79c65e9e1de51c.fees.pass 25 5 (select hg1bbaabbaabbbbab hw) (select vg1bbaabbaabbbbab vw) = true := by decide +kernel
theorem g1bbaabbaabbbbab : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbbbab hg1bbaabbaabbbbab vg1bbaabbaabbbbab cents1bbaabbaabbbbab
theorem g1bbaabbaabbbba : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbbba := cutX (region := r1bbaabbaabbbba) g1bbaabbaabbbbaa g1bbaabbaabbbbab
noncomputable def r1bbaabbaabbbbb : Panel := {r1bbaabbaabbbb with yl := r1bbaabbaabbbb.yl.mid r1bbaabbaabbbb.yr}
noncomputable def r1bbaabbaabbbbba : Panel := {r1bbaabbaabbbbb with xr := r1bbaabbaabbbbb.xl.mid r1bbaabbaabbbbb.xr}
noncomputable def r1bbaabbaabbbbbaa : Panel := {r1bbaabbaabbbbba with yr := r1bbaabbaabbbbba.yl.mid r1bbaabbaabbbbba.yr}
noncomputable def r1bbaabbaabbbbbaaa : Panel := {r1bbaabbaabbbbbaa with xr := r1bbaabbaabbbbbaa.xl.mid r1bbaabbaabbbbbaa.xr}
noncomputable def hg1bbaabbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbbbbaaa : SqPack.T5.Geo22.Se5ef8b530a35d561.fees.valid (5/4096) (3/2048) r1bbaabbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5ef8b530a35d561.valid
theorem cents1bbaabbaabbbbbaaa : SqPack.T5.Geo22.Se5ef8b530a35d561.fees.pass 25 5 (select hg1bbaabbaabbbbbaaa hw) (select vg1bbaabbaabbbbbaaa vw) = true := by decide +kernel
theorem g1bbaabbaabbbbbaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbbbbaaa hg1bbaabbaabbbbbaaa vg1bbaabbaabbbbbaaa cents1bbaabbaabbbbbaaa
noncomputable def r1bbaabbaabbbbbaab : Panel := {r1bbaabbaabbbbbaa with xl := r1bbaabbaabbbbbaa.xl.mid r1bbaabbaabbbbbaa.xr}
noncomputable def hg1bbaabbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbbbbaab : SqPack.T5.Geo22.S2a5c65983a439069.fees.valid (5/4096) (3/2048) r1bbaabbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a5c65983a439069.valid
theorem cents1bbaabbaabbbbbaab : SqPack.T5.Geo22.S2a5c65983a439069.fees.pass 25 5 (select hg1bbaabbaabbbbbaab hw) (select vg1bbaabbaabbbbbaab vw) = true := by decide +kernel
theorem g1bbaabbaabbbbbaab : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbbbbaab hg1bbaabbaabbbbbaab vg1bbaabbaabbbbbaab cents1bbaabbaabbbbbaab
theorem g1bbaabbaabbbbbaa : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbbbbaa := cutX (region := r1bbaabbaabbbbbaa) g1bbaabbaabbbbbaaa g1bbaabbaabbbbbaab
noncomputable def r1bbaabbaabbbbbab : Panel := {r1bbaabbaabbbbba with yl := r1bbaabbaabbbbba.yl.mid r1bbaabbaabbbbba.yr}
noncomputable def r1bbaabbaabbbbbaba : Panel := {r1bbaabbaabbbbbab with xr := r1bbaabbaabbbbbab.xl.mid r1bbaabbaabbbbbab.xr}
noncomputable def hg1bbaabbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbbbbaba : SqPack.T5.Geo22.S47a687abbdaad104.fees.valid (5/4096) (3/2048) r1bbaabbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47a687abbdaad104.valid
theorem cents1bbaabbaabbbbbaba : SqPack.T5.Geo22.S47a687abbdaad104.fees.pass 25 5 (select hg1bbaabbaabbbbbaba hw) (select vg1bbaabbaabbbbbaba vw) = true := by decide +kernel
theorem g1bbaabbaabbbbbaba : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbbbbaba hg1bbaabbaabbbbbaba vg1bbaabbaabbbbbaba cents1bbaabbaabbbbbaba
noncomputable def r1bbaabbaabbbbbabb : Panel := {r1bbaabbaabbbbbab with xl := r1bbaabbaabbbbbab.xl.mid r1bbaabbaabbbbbab.xr}
noncomputable def hg1bbaabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbbbbabb : SqPack.T5.Geo22.S8fbb73da0abc33f0.fees.valid (5/4096) (3/2048) r1bbaabbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fbb73da0abc33f0.valid
theorem cents1bbaabbaabbbbbabb : SqPack.T5.Geo22.S8fbb73da0abc33f0.fees.pass 25 5 (select hg1bbaabbaabbbbbabb hw) (select vg1bbaabbaabbbbbabb vw) = true := by decide +kernel
theorem g1bbaabbaabbbbbabb : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbbbbabb hg1bbaabbaabbbbbabb vg1bbaabbaabbbbbabb cents1bbaabbaabbbbbabb
theorem g1bbaabbaabbbbbab : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbbbbab := cutX (region := r1bbaabbaabbbbbab) g1bbaabbaabbbbbaba g1bbaabbaabbbbbabb
theorem g1bbaabbaabbbbba : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbbbba := cutY (region := r1bbaabbaabbbbba) g1bbaabbaabbbbbaa g1bbaabbaabbbbbab
noncomputable def r1bbaabbaabbbbbb : Panel := {r1bbaabbaabbbbb with xl := r1bbaabbaabbbbb.xl.mid r1bbaabbaabbbbb.xr}
noncomputable def hg1bbaabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbbbbb : SqPack.T5.Geo22.S1a693a7abba74b9c.fees.valid (5/4096) (3/2048) r1bbaabbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a693a7abba74b9c.valid
theorem cents1bbaabbaabbbbbb : SqPack.T5.Geo22.S1a693a7abba74b9c.fees.pass 25 5 (select hg1bbaabbaabbbbbb hw) (select vg1bbaabbaabbbbbb vw) = true := by decide +kernel
theorem g1bbaabbaabbbbbb : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbbbbb hg1bbaabbaabbbbbb vg1bbaabbaabbbbbb cents1bbaabbaabbbbbb
theorem g1bbaabbaabbbbb : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbbbb := cutX (region := r1bbaabbaabbbbb) g1bbaabbaabbbbba g1bbaabbaabbbbbb
theorem g1bbaabbaabbbb : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbbb := cutY (region := r1bbaabbaabbbb) g1bbaabbaabbbba g1bbaabbaabbbbb
theorem g1bbaabbaabbb : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbb := cutX (region := r1bbaabbaabbb) g1bbaabbaabbba g1bbaabbaabbbb
theorem g1bbaabbaabb : At table 25 5 (5/4096) (3/2048) r1bbaabbaabb := cutY (region := r1bbaabbaabb) g1bbaabbaabba g1bbaabbaabbb
theorem g1bbaabbaab : At table 25 5 (5/4096) (3/2048) r1bbaabbaab := cutX (region := r1bbaabbaab) g1bbaabbaaba g1bbaabbaabb
theorem g1bbaabbaa : At table 25 5 (5/4096) (3/2048) r1bbaabbaa := cutY (region := r1bbaabbaa) g1bbaabbaaa g1bbaabbaab
#print axioms g1bbaabbaa
end SqPack.T5.Cell22.Cut25N5B0
