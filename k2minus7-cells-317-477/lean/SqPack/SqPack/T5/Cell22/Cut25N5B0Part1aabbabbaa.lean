import SqPack.T5.Geo22.P01069
import SqPack.T5.Geo22.P01382
import SqPack.T5.Geo22.P04051
import SqPack.T5.Geo22.P04060
import SqPack.T5.Geo22.P04070
import SqPack.T5.Geo22.P04086
import SqPack.T5.Geo22.P04092
import SqPack.T5.Geo22.P04127
import SqPack.T5.Geo22.P04161
import SqPack.T5.Geo22.P04176
import SqPack.T5.Geo22.P04186
import SqPack.T5.Geo22.P04189
import SqPack.T5.Geo22.P04199
import SqPack.T5.Geo22.P04233
import SqPack.T5.Geo22.P04242
import SqPack.T5.Geo22.P04264
import SqPack.T5.Geo22.P04268
import SqPack.T5.Geo22.P04280
import SqPack.T5.Geo22.P04286
import SqPack.T5.Geo22.P04294
import SqPack.T5.Geo22.P04301
import SqPack.T5.Geo22.P04345
import SqPack.T5.Geo22.P04357
import SqPack.T5.Geo22.P04359
import SqPack.T5.Geo22.P04362
import SqPack.T5.Geo22.P04372
import SqPack.T5.Geo22.P04379
import SqPack.T5.Geo22.P04391
import SqPack.T5.Geo22.P04392
import SqPack.T5.Geo22.P04395
import SqPack.T5.Geo22.P04396
import SqPack.T5.Geo22.P04397
import SqPack.T5.Geo22.P04401
import SqPack.T5.Geo22.P04403
import SqPack.T5.Geo22.P04421
import SqPack.T5.Geo22.P04459
import SqPack.T5.Geo22.P04460
import SqPack.T5.Geo22.P04464
import SqPack.T5.Geo22.P04482
import SqPack.T5.Geo22.P04488
import SqPack.T5.Geo22.P04501
import SqPack.T5.Geo22.P04511
import SqPack.T5.Geo22.P04520
import SqPack.T5.Geo22.P04524
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame2
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aabbabbaa : Panel := {r1aabbabba with xr := r1aabbabba.xl.mid r1aabbabba.xr}
noncomputable def r1aabbabbaaa : Panel := {r1aabbabbaa with yr := r1aabbabbaa.yl.mid r1aabbabbaa.yr}
noncomputable def r1aabbabbaaaa : Panel := {r1aabbabbaaa with xr := r1aabbabbaaa.xl.mid r1aabbabbaaa.xr}
noncomputable def r1aabbabbaaaaa : Panel := {r1aabbabbaaaa with yr := r1aabbabbaaaa.yl.mid r1aabbabbaaaa.yr}
noncomputable def r1aabbabbaaaaaa : Panel := {r1aabbabbaaaaa with xr := r1aabbabbaaaaa.xl.mid r1aabbabbaaaaa.xr}
noncomputable def hg1aabbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaaaa : SqPack.T5.Geo22.Sa691c659c9f3853f.fees.valid (13/262144) (7/131072) r1aabbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa691c659c9f3853f.valid
theorem cents1aabbabbaaaaaa : SqPack.T5.Geo22.Sa691c659c9f3853f.fees.pass 25 5 (select hg1aabbabbaaaaaa hw) (select vg1aabbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbabbaaaaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaaaa hg1aabbabbaaaaaa vg1aabbabbaaaaaa cents1aabbabbaaaaaa
noncomputable def r1aabbabbaaaaab : Panel := {r1aabbabbaaaaa with xl := r1aabbabbaaaaa.xl.mid r1aabbabbaaaaa.xr}
noncomputable def hg1aabbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaaab : SqPack.T5.Geo22.Sad6e8623e8e87933.fees.valid (13/262144) (7/131072) r1aabbabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad6e8623e8e87933.valid
theorem cents1aabbabbaaaaab : SqPack.T5.Geo22.Sad6e8623e8e87933.fees.pass 25 5 (select hg1aabbabbaaaaab hw) (select vg1aabbabbaaaaab vw) = true := by decide +kernel
theorem g1aabbabbaaaaab : At table 25 5 (13/262144) (7/131072) r1aabbabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaaab hg1aabbabbaaaaab vg1aabbabbaaaaab cents1aabbabbaaaaab
theorem g1aabbabbaaaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbaaaaa := cutX (region := r1aabbabbaaaaa) g1aabbabbaaaaaa g1aabbabbaaaaab
noncomputable def r1aabbabbaaaab : Panel := {r1aabbabbaaaa with yl := r1aabbabbaaaa.yl.mid r1aabbabbaaaa.yr}
noncomputable def r1aabbabbaaaaba : Panel := {r1aabbabbaaaab with xr := r1aabbabbaaaab.xl.mid r1aabbabbaaaab.xr}
noncomputable def hg1aabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaaba : SqPack.T5.Geo22.Sf433d9661ff1b57e.fees.valid (13/262144) (7/131072) r1aabbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf433d9661ff1b57e.valid
theorem cents1aabbabbaaaaba : SqPack.T5.Geo22.Sf433d9661ff1b57e.fees.pass 25 5 (select hg1aabbabbaaaaba hw) (select vg1aabbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbabbaaaaba : At table 25 5 (13/262144) (7/131072) r1aabbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaaba hg1aabbabbaaaaba vg1aabbabbaaaaba cents1aabbabbaaaaba
noncomputable def r1aabbabbaaaabb : Panel := {r1aabbabbaaaab with xl := r1aabbabbaaaab.xl.mid r1aabbabbaaaab.xr}
noncomputable def hg1aabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaabb : SqPack.T5.Geo22.Sdae556eab6ad3781.fees.valid (13/262144) (7/131072) r1aabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdae556eab6ad3781.valid
theorem cents1aabbabbaaaabb : SqPack.T5.Geo22.Sdae556eab6ad3781.fees.pass 25 5 (select hg1aabbabbaaaabb hw) (select vg1aabbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbabbaaaabb : At table 25 5 (13/262144) (7/131072) r1aabbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaabb hg1aabbabbaaaabb vg1aabbabbaaaabb cents1aabbabbaaaabb
theorem g1aabbabbaaaab : At table 25 5 (13/262144) (7/131072) r1aabbabbaaaab := cutX (region := r1aabbabbaaaab) g1aabbabbaaaaba g1aabbabbaaaabb
theorem g1aabbabbaaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbaaaa := cutY (region := r1aabbabbaaaa) g1aabbabbaaaaa g1aabbabbaaaab
noncomputable def r1aabbabbaaab : Panel := {r1aabbabbaaa with xl := r1aabbabbaaa.xl.mid r1aabbabbaaa.xr}
noncomputable def hg1aabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaab : SqPack.T5.Geo22.Seb068c32b4dd07d1.fees.valid (13/262144) (7/131072) r1aabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb068c32b4dd07d1.valid
theorem cents1aabbabbaaab : SqPack.T5.Geo22.Seb068c32b4dd07d1.fees.pass 25 5 (select hg1aabbabbaaab hw) (select vg1aabbabbaaab vw) = true := by decide +kernel
theorem g1aabbabbaaab : At table 25 5 (13/262144) (7/131072) r1aabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaab hg1aabbabbaaab vg1aabbabbaaab cents1aabbabbaaab
theorem g1aabbabbaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbaaa := cutX (region := r1aabbabbaaa) g1aabbabbaaaa g1aabbabbaaab
noncomputable def r1aabbabbaab : Panel := {r1aabbabbaa with yl := r1aabbabbaa.yl.mid r1aabbabbaa.yr}
noncomputable def r1aabbabbaaba : Panel := {r1aabbabbaab with xr := r1aabbabbaab.xl.mid r1aabbabbaab.xr}
noncomputable def hg1aabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaba : SqPack.T5.Geo22.S775231fb007404d6.fees.valid (13/262144) (7/131072) r1aabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S775231fb007404d6.valid
theorem cents1aabbabbaaba : SqPack.T5.Geo22.S775231fb007404d6.fees.pass 25 5 (select hg1aabbabbaaba hw) (select vg1aabbabbaaba vw) = true := by decide +kernel
theorem g1aabbabbaaba : At table 25 5 (13/262144) (7/131072) r1aabbabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaba hg1aabbabbaaba vg1aabbabbaaba cents1aabbabbaaba
noncomputable def r1aabbabbaabb : Panel := {r1aabbabbaab with xl := r1aabbabbaab.xl.mid r1aabbabbaab.xr}
noncomputable def r1aabbabbaabba : Panel := {r1aabbabbaabb with yr := r1aabbabbaabb.yl.mid r1aabbabbaabb.yr}
noncomputable def r1aabbabbaabbaa : Panel := {r1aabbabbaabba with xr := r1aabbabbaabba.xl.mid r1aabbabbaabba.xr}
noncomputable def hg1aabbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbaa : SqPack.T5.Geo22.Sf8ef30cd261d9e11.fees.valid (13/262144) (7/131072) r1aabbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8ef30cd261d9e11.valid
theorem cents1aabbabbaabbaa : SqPack.T5.Geo22.Sf8ef30cd261d9e11.fees.pass 25 5 (select hg1aabbabbaabbaa hw) (select vg1aabbabbaabbaa vw) = true := by decide +kernel
theorem g1aabbabbaabbaa : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbaa hg1aabbabbaabbaa vg1aabbabbaabbaa cents1aabbabbaabbaa
noncomputable def r1aabbabbaabbab : Panel := {r1aabbabbaabba with xl := r1aabbabbaabba.xl.mid r1aabbabbaabba.xr}
noncomputable def r1aabbabbaabbaba : Panel := {r1aabbabbaabbab with yr := r1aabbabbaabbab.yl.mid r1aabbabbaabbab.yr}
noncomputable def r1aabbabbaabbabaa : Panel := {r1aabbabbaabbaba with xr := r1aabbabbaabbaba.xl.mid r1aabbabbaabbaba.xr}
noncomputable def hg1aabbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbabaa : SqPack.T5.Geo22.S408b30d389ef37a2.fees.valid (13/262144) (7/131072) r1aabbabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S408b30d389ef37a2.valid
theorem cents1aabbabbaabbabaa : SqPack.T5.Geo22.S408b30d389ef37a2.fees.pass 25 5 (select hg1aabbabbaabbabaa hw) (select vg1aabbabbaabbabaa vw) = true := by decide +kernel
theorem g1aabbabbaabbabaa : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbabaa hg1aabbabbaabbabaa vg1aabbabbaabbabaa cents1aabbabbaabbabaa
noncomputable def r1aabbabbaabbabab : Panel := {r1aabbabbaabbaba with xl := r1aabbabbaabbaba.xl.mid r1aabbabbaabbaba.xr}
noncomputable def r1aabbabbaabbababa : Panel := {r1aabbabbaabbabab with yr := r1aabbabbaabbabab.yl.mid r1aabbabbaabbabab.yr}
noncomputable def r1aabbabbaabbababaa : Panel := {r1aabbabbaabbababa with xr := r1aabbabbaabbababa.xl.mid r1aabbabbaabbababa.xr}
noncomputable def hg1aabbabbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbababaa : SqPack.T5.Geo22.S822b811229478b3c.fees.valid (13/262144) (7/131072) r1aabbabbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S822b811229478b3c.valid
theorem cents1aabbabbaabbababaa : SqPack.T5.Geo22.S822b811229478b3c.fees.pass 25 5 (select hg1aabbabbaabbababaa hw) (select vg1aabbabbaabbababaa vw) = true := by decide +kernel
theorem g1aabbabbaabbababaa : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbababaa hg1aabbabbaabbababaa vg1aabbabbaabbababaa cents1aabbabbaabbababaa
noncomputable def r1aabbabbaabbababab : Panel := {r1aabbabbaabbababa with xl := r1aabbabbaabbababa.xl.mid r1aabbabbaabbababa.xr}
noncomputable def r1aabbabbaabbabababa : Panel := {r1aabbabbaabbababab with yr := r1aabbabbaabbababab.yl.mid r1aabbabbaabbababab.yr}
noncomputable def hg1aabbabbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbabababa : SqPack.T5.Geo22.Sb3aa5b49099de886.fees.valid (13/262144) (7/131072) r1aabbabbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3aa5b49099de886.valid
theorem cents1aabbabbaabbabababa : SqPack.T5.Geo22.Sb3aa5b49099de886.fees.pass 25 5 (select hg1aabbabbaabbabababa hw) (select vg1aabbabbaabbabababa vw) = true := by decide +kernel
theorem g1aabbabbaabbabababa : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbabababa hg1aabbabbaabbabababa vg1aabbabbaabbabababa cents1aabbabbaabbabababa
noncomputable def r1aabbabbaabbabababb : Panel := {r1aabbabbaabbababab with yl := r1aabbabbaabbababab.yl.mid r1aabbabbaabbababab.yr}
noncomputable def r1aabbabbaabbabababba : Panel := {r1aabbabbaabbabababb with xr := r1aabbabbaabbabababb.xl.mid r1aabbabbaabbabababb.xr}
noncomputable def hg1aabbabbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbabababba : SqPack.T5.Geo22.S4692516053c0ae91.fees.valid (13/262144) (7/131072) r1aabbabbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4692516053c0ae91.valid
theorem cents1aabbabbaabbabababba : SqPack.T5.Geo22.S4692516053c0ae91.fees.pass 25 5 (select hg1aabbabbaabbabababba hw) (select vg1aabbabbaabbabababba vw) = true := by decide +kernel
theorem g1aabbabbaabbabababba : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbabababba hg1aabbabbaabbabababba vg1aabbabbaabbabababba cents1aabbabbaabbabababba
noncomputable def r1aabbabbaabbabababbb : Panel := {r1aabbabbaabbabababb with xl := r1aabbabbaabbabababb.xl.mid r1aabbabbaabbabababb.xr}
noncomputable def r1aabbabbaabbabababbba : Panel := {r1aabbabbaabbabababbb with yr := r1aabbabbaabbabababbb.yl.mid r1aabbabbaabbabababbb.yr}
noncomputable def r1aabbabbaabbabababbbaa : Panel := {r1aabbabbaabbabababbba with xr := r1aabbabbaabbabababbba.xl.mid r1aabbabbaabbabababbba.xr}
noncomputable def hg1aabbabbaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbabababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbabababbbaa : SqPack.T5.Geo22.S27cb8b38a3261cfb.fees.valid (13/262144) (7/131072) r1aabbabbaabbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27cb8b38a3261cfb.valid
theorem cents1aabbabbaabbabababbbaa : SqPack.T5.Geo22.S27cb8b38a3261cfb.fees.pass 25 5 (select hg1aabbabbaabbabababbbaa hw) (select vg1aabbabbaabbabababbbaa vw) = true := by decide +kernel
theorem g1aabbabbaabbabababbbaa : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbabababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbabababbbaa hg1aabbabbaabbabababbbaa vg1aabbabbaabbabababbbaa cents1aabbabbaabbabababbbaa
noncomputable def r1aabbabbaabbabababbbab : Panel := {r1aabbabbaabbabababbba with xl := r1aabbabbaabbabababbba.xl.mid r1aabbabbaabbabababbba.xr}
noncomputable def hg1aabbabbaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbabababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbabababbbab : SqPack.T5.Geo22.S7e9159a6c391701e.fees.valid (13/262144) (7/131072) r1aabbabbaabbabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e9159a6c391701e.valid
theorem cents1aabbabbaabbabababbbab : SqPack.T5.Geo22.S7e9159a6c391701e.fees.pass 25 5 (select hg1aabbabbaabbabababbbab hw) (select vg1aabbabbaabbabababbbab vw) = true := by decide +kernel
theorem g1aabbabbaabbabababbbab : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbabababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbabababbbab hg1aabbabbaabbabababbbab vg1aabbabbaabbabababbbab cents1aabbabbaabbabababbbab
theorem g1aabbabbaabbabababbba : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbabababbba := cutX (region := r1aabbabbaabbabababbba) g1aabbabbaabbabababbbaa g1aabbabbaabbabababbbab
noncomputable def r1aabbabbaabbabababbbb : Panel := {r1aabbabbaabbabababbb with yl := r1aabbabbaabbabababbb.yl.mid r1aabbabbaabbabababbb.yr}
noncomputable def hg1aabbabbaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbabababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbabababbbb : SqPack.T5.Geo22.Sa28aec8624b4e6f5.fees.valid (13/262144) (7/131072) r1aabbabbaabbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa28aec8624b4e6f5.valid
theorem cents1aabbabbaabbabababbbb : SqPack.T5.Geo22.Sa28aec8624b4e6f5.fees.pass 25 5 (select hg1aabbabbaabbabababbbb hw) (select vg1aabbabbaabbabababbbb vw) = true := by decide +kernel
theorem g1aabbabbaabbabababbbb : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbabababbbb hg1aabbabbaabbabababbbb vg1aabbabbaabbabababbbb cents1aabbabbaabbabababbbb
theorem g1aabbabbaabbabababbb : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbabababbb := cutY (region := r1aabbabbaabbabababbb) g1aabbabbaabbabababbba g1aabbabbaabbabababbbb
theorem g1aabbabbaabbabababb : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbabababb := cutX (region := r1aabbabbaabbabababb) g1aabbabbaabbabababba g1aabbabbaabbabababbb
theorem g1aabbabbaabbababab : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbababab := cutY (region := r1aabbabbaabbababab) g1aabbabbaabbabababa g1aabbabbaabbabababb
theorem g1aabbabbaabbababa : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbababa := cutX (region := r1aabbabbaabbababa) g1aabbabbaabbababaa g1aabbabbaabbababab
noncomputable def r1aabbabbaabbababb : Panel := {r1aabbabbaabbabab with yl := r1aabbabbaabbabab.yl.mid r1aabbabbaabbabab.yr}
noncomputable def r1aabbabbaabbababba : Panel := {r1aabbabbaabbababb with xr := r1aabbabbaabbababb.xl.mid r1aabbabbaabbababb.xr}
noncomputable def hg1aabbabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbababba : SqPack.T5.Geo22.S7aa40dfd9a387d6a.fees.valid (13/262144) (7/131072) r1aabbabbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7aa40dfd9a387d6a.valid
theorem cents1aabbabbaabbababba : SqPack.T5.Geo22.S7aa40dfd9a387d6a.fees.pass 25 5 (select hg1aabbabbaabbababba hw) (select vg1aabbabbaabbababba vw) = true := by decide +kernel
theorem g1aabbabbaabbababba : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbababba hg1aabbabbaabbababba vg1aabbabbaabbababba cents1aabbabbaabbababba
noncomputable def r1aabbabbaabbababbb : Panel := {r1aabbabbaabbababb with xl := r1aabbabbaabbababb.xl.mid r1aabbabbaabbababb.xr}
noncomputable def r1aabbabbaabbababbba : Panel := {r1aabbabbaabbababbb with yr := r1aabbabbaabbababbb.yl.mid r1aabbabbaabbababbb.yr}
noncomputable def r1aabbabbaabbababbbaa : Panel := {r1aabbabbaabbababbba with xr := r1aabbabbaabbababbba.xl.mid r1aabbabbaabbababbba.xr}
noncomputable def hg1aabbabbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbababbbaa : SqPack.T5.Geo22.S6ea0e2ab70a70fb2.fees.valid (13/262144) (7/131072) r1aabbabbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ea0e2ab70a70fb2.valid
theorem cents1aabbabbaabbababbbaa : SqPack.T5.Geo22.S6ea0e2ab70a70fb2.fees.pass 25 5 (select hg1aabbabbaabbababbbaa hw) (select vg1aabbabbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbabbaabbababbbaa : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbababbbaa hg1aabbabbaabbababbbaa vg1aabbabbaabbababbbaa cents1aabbabbaabbababbbaa
noncomputable def r1aabbabbaabbababbbab : Panel := {r1aabbabbaabbababbba with xl := r1aabbabbaabbababbba.xl.mid r1aabbabbaabbababbba.xr}
noncomputable def hg1aabbabbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbababbbab : SqPack.T5.Geo22.Sfa9d177b546f3fac.fees.valid (13/262144) (7/131072) r1aabbabbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa9d177b546f3fac.valid
theorem cents1aabbabbaabbababbbab : SqPack.T5.Geo22.Sfa9d177b546f3fac.fees.pass 25 5 (select hg1aabbabbaabbababbbab hw) (select vg1aabbabbaabbababbbab vw) = true := by decide +kernel
theorem g1aabbabbaabbababbbab : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbababbbab hg1aabbabbaabbababbbab vg1aabbabbaabbababbbab cents1aabbabbaabbababbbab
theorem g1aabbabbaabbababbba : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbababbba := cutX (region := r1aabbabbaabbababbba) g1aabbabbaabbababbbaa g1aabbabbaabbababbbab
noncomputable def r1aabbabbaabbababbbb : Panel := {r1aabbabbaabbababbb with yl := r1aabbabbaabbababbb.yl.mid r1aabbabbaabbababbb.yr}
noncomputable def r1aabbabbaabbababbbba : Panel := {r1aabbabbaabbababbbb with xr := r1aabbabbaabbababbbb.xl.mid r1aabbabbaabbababbbb.xr}
noncomputable def r1aabbabbaabbababbbbaa : Panel := {r1aabbabbaabbababbbba with yr := r1aabbabbaabbababbbba.yl.mid r1aabbabbaabbababbbba.yr}
noncomputable def hg1aabbabbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbababbbbaa : SqPack.T5.Geo22.Sa3a87093e767b5df.fees.valid (13/262144) (7/131072) r1aabbabbaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3a87093e767b5df.valid
theorem cents1aabbabbaabbababbbbaa : SqPack.T5.Geo22.Sa3a87093e767b5df.fees.pass 25 5 (select hg1aabbabbaabbababbbbaa hw) (select vg1aabbabbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aabbabbaabbababbbbaa : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbababbbbaa hg1aabbabbaabbababbbbaa vg1aabbabbaabbababbbbaa cents1aabbabbaabbababbbbaa
noncomputable def r1aabbabbaabbababbbbab : Panel := {r1aabbabbaabbababbbba with yl := r1aabbabbaabbababbbba.yl.mid r1aabbabbaabbababbbba.yr}
noncomputable def hg1aabbabbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[5,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbababbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[2,0,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbababbbbab : SqPack.T5.Geo22.Sb9352be6ba0ecde0.fees.valid (13/262144) (7/131072) r1aabbabbaabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9352be6ba0ecde0.valid
theorem cents1aabbabbaabbababbbbab : SqPack.T5.Geo22.Sb9352be6ba0ecde0.fees.pass 25 5 (select hg1aabbabbaabbababbbbab hw) (select vg1aabbabbaabbababbbbab vw) = true := by decide +kernel
theorem g1aabbabbaabbababbbbab : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbababbbbab hg1aabbabbaabbababbbbab vg1aabbabbaabbababbbbab cents1aabbabbaabbababbbbab
theorem g1aabbabbaabbababbbba : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbababbbba := cutY (region := r1aabbabbaabbababbbba) g1aabbabbaabbababbbbaa g1aabbabbaabbababbbbab
noncomputable def r1aabbabbaabbababbbbb : Panel := {r1aabbabbaabbababbbb with xl := r1aabbabbaabbababbbb.xl.mid r1aabbabbaabbababbbb.xr}
noncomputable def hg1aabbabbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbababbbbb : SqPack.T5.Geo22.Sa938ac15b561816d.fees.valid (13/262144) (7/131072) r1aabbabbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa938ac15b561816d.valid
theorem cents1aabbabbaabbababbbbb : SqPack.T5.Geo22.Sa938ac15b561816d.fees.pass 25 5 (select hg1aabbabbaabbababbbbb hw) (select vg1aabbabbaabbababbbbb vw) = true := by decide +kernel
theorem g1aabbabbaabbababbbbb : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbababbbbb hg1aabbabbaabbababbbbb vg1aabbabbaabbababbbbb cents1aabbabbaabbababbbbb
theorem g1aabbabbaabbababbbb : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbababbbb := cutX (region := r1aabbabbaabbababbbb) g1aabbabbaabbababbbba g1aabbabbaabbababbbbb
theorem g1aabbabbaabbababbb : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbababbb := cutY (region := r1aabbabbaabbababbb) g1aabbabbaabbababbba g1aabbabbaabbababbbb
theorem g1aabbabbaabbababb : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbababb := cutX (region := r1aabbabbaabbababb) g1aabbabbaabbababba g1aabbabbaabbababbb
theorem g1aabbabbaabbabab : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbabab := cutY (region := r1aabbabbaabbabab) g1aabbabbaabbababa g1aabbabbaabbababb
theorem g1aabbabbaabbaba : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbaba := cutX (region := r1aabbabbaabbaba) g1aabbabbaabbabaa g1aabbabbaabbabab
noncomputable def r1aabbabbaabbabb : Panel := {r1aabbabbaabbab with yl := r1aabbabbaabbab.yl.mid r1aabbabbaabbab.yr}
noncomputable def r1aabbabbaabbabba : Panel := {r1aabbabbaabbabb with xr := r1aabbabbaabbabb.xl.mid r1aabbabbaabbabb.xr}
noncomputable def hg1aabbabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbabba : SqPack.T5.Geo22.S126a3e8d9cf63282.fees.valid (13/262144) (7/131072) r1aabbabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S126a3e8d9cf63282.valid
theorem cents1aabbabbaabbabba : SqPack.T5.Geo22.S126a3e8d9cf63282.fees.pass 25 5 (select hg1aabbabbaabbabba hw) (select vg1aabbabbaabbabba vw) = true := by decide +kernel
theorem g1aabbabbaabbabba : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbabba hg1aabbabbaabbabba vg1aabbabbaabbabba cents1aabbabbaabbabba
noncomputable def r1aabbabbaabbabbb : Panel := {r1aabbabbaabbabb with xl := r1aabbabbaabbabb.xl.mid r1aabbabbaabbabb.xr}
noncomputable def r1aabbabbaabbabbba : Panel := {r1aabbabbaabbabbb with yr := r1aabbabbaabbabbb.yl.mid r1aabbabbaabbabbb.yr}
noncomputable def r1aabbabbaabbabbbaa : Panel := {r1aabbabbaabbabbba with xr := r1aabbabbaabbabbba.xl.mid r1aabbabbaabbabbba.xr}
noncomputable def hg1aabbabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbabbbaa : SqPack.T5.Geo22.Seec41c67df0905e8.fees.valid (13/262144) (7/131072) r1aabbabbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seec41c67df0905e8.valid
theorem cents1aabbabbaabbabbbaa : SqPack.T5.Geo22.Seec41c67df0905e8.fees.pass 25 5 (select hg1aabbabbaabbabbbaa hw) (select vg1aabbabbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbabbaabbabbbaa : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbabbbaa hg1aabbabbaabbabbbaa vg1aabbabbaabbabbbaa cents1aabbabbaabbabbbaa
noncomputable def r1aabbabbaabbabbbab : Panel := {r1aabbabbaabbabbba with xl := r1aabbabbaabbabbba.xl.mid r1aabbabbaabbabbba.xr}
noncomputable def hg1aabbabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbabbbab : SqPack.T5.Geo22.Sb671779fdea81943.fees.valid (13/262144) (7/131072) r1aabbabbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb671779fdea81943.valid
theorem cents1aabbabbaabbabbbab : SqPack.T5.Geo22.Sb671779fdea81943.fees.pass 25 5 (select hg1aabbabbaabbabbbab hw) (select vg1aabbabbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbabbaabbabbbab : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbabbbab hg1aabbabbaabbabbbab vg1aabbabbaabbabbbab cents1aabbabbaabbabbbab
theorem g1aabbabbaabbabbba : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbabbba := cutX (region := r1aabbabbaabbabbba) g1aabbabbaabbabbbaa g1aabbabbaabbabbbab
noncomputable def r1aabbabbaabbabbbb : Panel := {r1aabbabbaabbabbb with yl := r1aabbabbaabbabbb.yl.mid r1aabbabbaabbabbb.yr}
noncomputable def r1aabbabbaabbabbbba : Panel := {r1aabbabbaabbabbbb with xr := r1aabbabbaabbabbbb.xl.mid r1aabbabbaabbabbbb.xr}
noncomputable def r1aabbabbaabbabbbbaa : Panel := {r1aabbabbaabbabbbba with yr := r1aabbabbaabbabbbba.yl.mid r1aabbabbaabbabbbba.yr}
noncomputable def r1aabbabbaabbabbbbaaa : Panel := {r1aabbabbaabbabbbbaa with xr := r1aabbabbaabbabbbbaa.xl.mid r1aabbabbaabbabbbbaa.xr}
noncomputable def hg1aabbabbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbabbbbaaa : SqPack.T5.Geo22.S40edfb9f81c1a61b.fees.valid (13/262144) (7/131072) r1aabbabbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40edfb9f81c1a61b.valid
theorem cents1aabbabbaabbabbbbaaa : SqPack.T5.Geo22.S40edfb9f81c1a61b.fees.pass 25 5 (select hg1aabbabbaabbabbbbaaa hw) (select vg1aabbabbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbaabbabbbbaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbabbbbaaa hg1aabbabbaabbabbbbaaa vg1aabbabbaabbabbbbaaa cents1aabbabbaabbabbbbaaa
noncomputable def r1aabbabbaabbabbbbaab : Panel := {r1aabbabbaabbabbbbaa with xl := r1aabbabbaabbabbbbaa.xl.mid r1aabbabbaabbabbbbaa.xr}
noncomputable def hg1aabbabbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbabbbbaab : SqPack.T5.Geo22.S47ff6218834b394f.fees.valid (13/262144) (7/131072) r1aabbabbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47ff6218834b394f.valid
theorem cents1aabbabbaabbabbbbaab : SqPack.T5.Geo22.S47ff6218834b394f.fees.pass 25 5 (select hg1aabbabbaabbabbbbaab hw) (select vg1aabbabbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aabbabbaabbabbbbaab : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbabbbbaab hg1aabbabbaabbabbbbaab vg1aabbabbaabbabbbbaab cents1aabbabbaabbabbbbaab
theorem g1aabbabbaabbabbbbaa : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbabbbbaa := cutX (region := r1aabbabbaabbabbbbaa) g1aabbabbaabbabbbbaaa g1aabbabbaabbabbbbaab
noncomputable def r1aabbabbaabbabbbbab : Panel := {r1aabbabbaabbabbbba with yl := r1aabbabbaabbabbbba.yl.mid r1aabbabbaabbabbbba.yr}
noncomputable def r1aabbabbaabbabbbbaba : Panel := {r1aabbabbaabbabbbbab with xr := r1aabbabbaabbabbbbab.xl.mid r1aabbabbaabbabbbbab.xr}
noncomputable def hg1aabbabbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbabbbbaba : SqPack.T5.Geo22.Sb34a09e13a0b4b4f.fees.valid (13/262144) (7/131072) r1aabbabbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb34a09e13a0b4b4f.valid
theorem cents1aabbabbaabbabbbbaba : SqPack.T5.Geo22.Sb34a09e13a0b4b4f.fees.pass 25 5 (select hg1aabbabbaabbabbbbaba hw) (select vg1aabbabbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabbabbaabbabbbbaba : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbabbbbaba hg1aabbabbaabbabbbbaba vg1aabbabbaabbabbbbaba cents1aabbabbaabbabbbbaba
noncomputable def r1aabbabbaabbabbbbabb : Panel := {r1aabbabbaabbabbbbab with xl := r1aabbabbaabbabbbbab.xl.mid r1aabbabbaabbabbbbab.xr}
noncomputable def hg1aabbabbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbabbbbabb : SqPack.T5.Geo22.Sba26e8e77a933938.fees.valid (13/262144) (7/131072) r1aabbabbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba26e8e77a933938.valid
theorem cents1aabbabbaabbabbbbabb : SqPack.T5.Geo22.Sba26e8e77a933938.fees.pass 25 5 (select hg1aabbabbaabbabbbbabb hw) (select vg1aabbabbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbabbaabbabbbbabb : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbabbbbabb hg1aabbabbaabbabbbbabb vg1aabbabbaabbabbbbabb cents1aabbabbaabbabbbbabb
theorem g1aabbabbaabbabbbbab : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbabbbbab := cutX (region := r1aabbabbaabbabbbbab) g1aabbabbaabbabbbbaba g1aabbabbaabbabbbbabb
theorem g1aabbabbaabbabbbba : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbabbbba := cutY (region := r1aabbabbaabbabbbba) g1aabbabbaabbabbbbaa g1aabbabbaabbabbbbab
noncomputable def r1aabbabbaabbabbbbb : Panel := {r1aabbabbaabbabbbb with xl := r1aabbabbaabbabbbb.xl.mid r1aabbabbaabbabbbb.xr}
noncomputable def hg1aabbabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbabbbbb : SqPack.T5.Geo22.Sb5d433a52634b0ed.fees.valid (13/262144) (7/131072) r1aabbabbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5d433a52634b0ed.valid
theorem cents1aabbabbaabbabbbbb : SqPack.T5.Geo22.Sb5d433a52634b0ed.fees.pass 25 5 (select hg1aabbabbaabbabbbbb hw) (select vg1aabbabbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbabbaabbabbbbb : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbabbbbb hg1aabbabbaabbabbbbb vg1aabbabbaabbabbbbb cents1aabbabbaabbabbbbb
theorem g1aabbabbaabbabbbb : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbabbbb := cutX (region := r1aabbabbaabbabbbb) g1aabbabbaabbabbbba g1aabbabbaabbabbbbb
theorem g1aabbabbaabbabbb : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbabbb := cutY (region := r1aabbabbaabbabbb) g1aabbabbaabbabbba g1aabbabbaabbabbbb
theorem g1aabbabbaabbabb : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbabb := cutX (region := r1aabbabbaabbabb) g1aabbabbaabbabba g1aabbabbaabbabbb
theorem g1aabbabbaabbab : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbab := cutY (region := r1aabbabbaabbab) g1aabbabbaabbaba g1aabbabbaabbabb
theorem g1aabbabbaabba : At table 25 5 (13/262144) (7/131072) r1aabbabbaabba := cutX (region := r1aabbabbaabba) g1aabbabbaabbaa g1aabbabbaabbab
noncomputable def r1aabbabbaabbb : Panel := {r1aabbabbaabb with yl := r1aabbabbaabb.yl.mid r1aabbabbaabb.yr}
noncomputable def r1aabbabbaabbba : Panel := {r1aabbabbaabbb with xr := r1aabbabbaabbb.xl.mid r1aabbabbaabbb.xr}
noncomputable def hg1aabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbba : SqPack.T5.Geo22.Se4e7d592f6397694.fees.valid (13/262144) (7/131072) r1aabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e7d592f6397694.valid
theorem cents1aabbabbaabbba : SqPack.T5.Geo22.Se4e7d592f6397694.fees.pass 25 5 (select hg1aabbabbaabbba hw) (select vg1aabbabbaabbba vw) = true := by decide +kernel
theorem g1aabbabbaabbba : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbba hg1aabbabbaabbba vg1aabbabbaabbba cents1aabbabbaabbba
noncomputable def r1aabbabbaabbbb : Panel := {r1aabbabbaabbb with xl := r1aabbabbaabbb.xl.mid r1aabbabbaabbb.xr}
noncomputable def r1aabbabbaabbbba : Panel := {r1aabbabbaabbbb with yr := r1aabbabbaabbbb.yl.mid r1aabbabbaabbbb.yr}
noncomputable def r1aabbabbaabbbbaa : Panel := {r1aabbabbaabbbba with xr := r1aabbabbaabbbba.xl.mid r1aabbabbaabbbba.xr}
noncomputable def r1aabbabbaabbbbaaa : Panel := {r1aabbabbaabbbbaa with yr := r1aabbabbaabbbbaa.yl.mid r1aabbabbaabbbbaa.yr}
noncomputable def hg1aabbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbbbaaa : SqPack.T5.Geo22.S70df7e3f6351935a.fees.valid (13/262144) (7/131072) r1aabbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70df7e3f6351935a.valid
theorem cents1aabbabbaabbbbaaa : SqPack.T5.Geo22.S70df7e3f6351935a.fees.pass 25 5 (select hg1aabbabbaabbbbaaa hw) (select vg1aabbabbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbaabbbbaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbbbaaa hg1aabbabbaabbbbaaa vg1aabbabbaabbbbaaa cents1aabbabbaabbbbaaa
noncomputable def r1aabbabbaabbbbaab : Panel := {r1aabbabbaabbbbaa with yl := r1aabbabbaabbbbaa.yl.mid r1aabbabbaabbbbaa.yr}
noncomputable def r1aabbabbaabbbbaaba : Panel := {r1aabbabbaabbbbaab with xr := r1aabbabbaabbbbaab.xl.mid r1aabbabbaabbbbaab.xr}
noncomputable def hg1aabbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbbbaaba : SqPack.T5.Geo22.Se84f51831c00fa22.fees.valid (13/262144) (7/131072) r1aabbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se84f51831c00fa22.valid
theorem cents1aabbabbaabbbbaaba : SqPack.T5.Geo22.Se84f51831c00fa22.fees.pass 25 5 (select hg1aabbabbaabbbbaaba hw) (select vg1aabbabbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabbabbaabbbbaaba : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbbbaaba hg1aabbabbaabbbbaaba vg1aabbabbaabbbbaaba cents1aabbabbaabbbbaaba
noncomputable def r1aabbabbaabbbbaabb : Panel := {r1aabbabbaabbbbaab with xl := r1aabbabbaabbbbaab.xl.mid r1aabbabbaabbbbaab.xr}
noncomputable def r1aabbabbaabbbbaabba : Panel := {r1aabbabbaabbbbaabb with yr := r1aabbabbaabbbbaabb.yl.mid r1aabbabbaabbbbaabb.yr}
noncomputable def hg1aabbabbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbbbaabba : SqPack.T5.Geo22.Sb64703cff1723c16.fees.valid (13/262144) (7/131072) r1aabbabbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb64703cff1723c16.valid
theorem cents1aabbabbaabbbbaabba : SqPack.T5.Geo22.Sb64703cff1723c16.fees.pass 25 5 (select hg1aabbabbaabbbbaabba hw) (select vg1aabbabbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabbabbaabbbbaabba : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbbbaabba hg1aabbabbaabbbbaabba vg1aabbabbaabbbbaabba cents1aabbabbaabbbbaabba
noncomputable def r1aabbabbaabbbbaabbb : Panel := {r1aabbabbaabbbbaabb with yl := r1aabbabbaabbbbaabb.yl.mid r1aabbabbaabbbbaabb.yr}
noncomputable def r1aabbabbaabbbbaabbba : Panel := {r1aabbabbaabbbbaabbb with xr := r1aabbabbaabbbbaabbb.xl.mid r1aabbabbaabbbbaabbb.xr}
noncomputable def hg1aabbabbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbbbaabbba : SqPack.T5.Geo22.S3866e2befa50ce49.fees.valid (13/262144) (7/131072) r1aabbabbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3866e2befa50ce49.valid
theorem cents1aabbabbaabbbbaabbba : SqPack.T5.Geo22.S3866e2befa50ce49.fees.pass 25 5 (select hg1aabbabbaabbbbaabbba hw) (select vg1aabbabbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabbabbaabbbbaabbba : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbbbaabbba hg1aabbabbaabbbbaabbba vg1aabbabbaabbbbaabbba cents1aabbabbaabbbbaabbba
noncomputable def r1aabbabbaabbbbaabbbb : Panel := {r1aabbabbaabbbbaabbb with xl := r1aabbabbaabbbbaabbb.xl.mid r1aabbabbaabbbbaabbb.xr}
noncomputable def hg1aabbabbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbbbaabbbb : SqPack.T5.Geo22.S9aba46457ec1b7a9.fees.valid (13/262144) (7/131072) r1aabbabbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aba46457ec1b7a9.valid
theorem cents1aabbabbaabbbbaabbbb : SqPack.T5.Geo22.S9aba46457ec1b7a9.fees.pass 25 5 (select hg1aabbabbaabbbbaabbbb hw) (select vg1aabbabbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabbabbaabbbbaabbbb : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbbbaabbbb hg1aabbabbaabbbbaabbbb vg1aabbabbaabbbbaabbbb cents1aabbabbaabbbbaabbbb
theorem g1aabbabbaabbbbaabbb : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbbbaabbb := cutX (region := r1aabbabbaabbbbaabbb) g1aabbabbaabbbbaabbba g1aabbabbaabbbbaabbbb
theorem g1aabbabbaabbbbaabb : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbbbaabb := cutY (region := r1aabbabbaabbbbaabb) g1aabbabbaabbbbaabba g1aabbabbaabbbbaabbb
theorem g1aabbabbaabbbbaab : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbbbaab := cutX (region := r1aabbabbaabbbbaab) g1aabbabbaabbbbaaba g1aabbabbaabbbbaabb
theorem g1aabbabbaabbbbaa : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbbbaa := cutY (region := r1aabbabbaabbbbaa) g1aabbabbaabbbbaaa g1aabbabbaabbbbaab
noncomputable def r1aabbabbaabbbbab : Panel := {r1aabbabbaabbbba with xl := r1aabbabbaabbbba.xl.mid r1aabbabbaabbbba.xr}
noncomputable def r1aabbabbaabbbbaba : Panel := {r1aabbabbaabbbbab with yr := r1aabbabbaabbbbab.yl.mid r1aabbabbaabbbbab.yr}
noncomputable def r1aabbabbaabbbbabaa : Panel := {r1aabbabbaabbbbaba with xr := r1aabbabbaabbbbaba.xl.mid r1aabbabbaabbbbaba.xr}
noncomputable def r1aabbabbaabbbbabaaa : Panel := {r1aabbabbaabbbbabaa with yr := r1aabbabbaabbbbabaa.yl.mid r1aabbabbaabbbbabaa.yr}
noncomputable def r1aabbabbaabbbbabaaaa : Panel := {r1aabbabbaabbbbabaaa with xr := r1aabbabbaabbbbabaaa.xl.mid r1aabbabbaabbbbabaaa.xr}
noncomputable def hg1aabbabbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbbbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbbbabaaaa : SqPack.T5.Geo22.S064c8d20401853df.fees.valid (13/262144) (7/131072) r1aabbabbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S064c8d20401853df.valid
theorem cents1aabbabbaabbbbabaaaa : SqPack.T5.Geo22.S064c8d20401853df.fees.pass 25 5 (select hg1aabbabbaabbbbabaaaa hw) (select vg1aabbabbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aabbabbaabbbbabaaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbbbabaaaa hg1aabbabbaabbbbabaaaa vg1aabbabbaabbbbabaaaa cents1aabbabbaabbbbabaaaa
noncomputable def r1aabbabbaabbbbabaaab : Panel := {r1aabbabbaabbbbabaaa with xl := r1aabbabbaabbbbabaaa.xl.mid r1aabbabbaabbbbabaaa.xr}
noncomputable def hg1aabbabbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbbbabaaab : SqPack.T5.Geo22.Sba09d26d44eeb236.fees.valid (13/262144) (7/131072) r1aabbabbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba09d26d44eeb236.valid
theorem cents1aabbabbaabbbbabaaab : SqPack.T5.Geo22.Sba09d26d44eeb236.fees.pass 25 5 (select hg1aabbabbaabbbbabaaab hw) (select vg1aabbabbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabbabbaabbbbabaaab : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbbbabaaab hg1aabbabbaabbbbabaaab vg1aabbabbaabbbbabaaab cents1aabbabbaabbbbabaaab
theorem g1aabbabbaabbbbabaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbbbabaaa := cutX (region := r1aabbabbaabbbbabaaa) g1aabbabbaabbbbabaaaa g1aabbabbaabbbbabaaab
noncomputable def r1aabbabbaabbbbabaab : Panel := {r1aabbabbaabbbbabaa with yl := r1aabbabbaabbbbabaa.yl.mid r1aabbabbaabbbbabaa.yr}
noncomputable def hg1aabbabbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbbbabaab : SqPack.T5.Geo22.Sd875989e5a42caa2.fees.valid (13/262144) (7/131072) r1aabbabbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd875989e5a42caa2.valid
theorem cents1aabbabbaabbbbabaab : SqPack.T5.Geo22.Sd875989e5a42caa2.fees.pass 25 5 (select hg1aabbabbaabbbbabaab hw) (select vg1aabbabbaabbbbabaab vw) = true := by decide +kernel
theorem g1aabbabbaabbbbabaab : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbbbabaab hg1aabbabbaabbbbabaab vg1aabbabbaabbbbabaab cents1aabbabbaabbbbabaab
theorem g1aabbabbaabbbbabaa : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbbbabaa := cutY (region := r1aabbabbaabbbbabaa) g1aabbabbaabbbbabaaa g1aabbabbaabbbbabaab
noncomputable def r1aabbabbaabbbbabab : Panel := {r1aabbabbaabbbbaba with xl := r1aabbabbaabbbbaba.xl.mid r1aabbabbaabbbbaba.xr}
noncomputable def hg1aabbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbbbabab : SqPack.T5.Geo22.S0634cebcf7af1ca8.fees.valid (13/262144) (7/131072) r1aabbabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0634cebcf7af1ca8.valid
theorem cents1aabbabbaabbbbabab : SqPack.T5.Geo22.S0634cebcf7af1ca8.fees.pass 25 5 (select hg1aabbabbaabbbbabab hw) (select vg1aabbabbaabbbbabab vw) = true := by decide +kernel
theorem g1aabbabbaabbbbabab : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbbbabab hg1aabbabbaabbbbabab vg1aabbabbaabbbbabab cents1aabbabbaabbbbabab
theorem g1aabbabbaabbbbaba : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbbbaba := cutX (region := r1aabbabbaabbbbaba) g1aabbabbaabbbbabaa g1aabbabbaabbbbabab
noncomputable def r1aabbabbaabbbbabb : Panel := {r1aabbabbaabbbbab with yl := r1aabbabbaabbbbab.yl.mid r1aabbabbaabbbbab.yr}
noncomputable def hg1aabbabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbbbabb : SqPack.T5.Geo22.Sa0ed3f38680ca966.fees.valid (13/262144) (7/131072) r1aabbabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0ed3f38680ca966.valid
theorem cents1aabbabbaabbbbabb : SqPack.T5.Geo22.Sa0ed3f38680ca966.fees.pass 25 5 (select hg1aabbabbaabbbbabb hw) (select vg1aabbabbaabbbbabb vw) = true := by decide +kernel
theorem g1aabbabbaabbbbabb : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbbbabb hg1aabbabbaabbbbabb vg1aabbabbaabbbbabb cents1aabbabbaabbbbabb
theorem g1aabbabbaabbbbab : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbbbab := cutY (region := r1aabbabbaabbbbab) g1aabbabbaabbbbaba g1aabbabbaabbbbabb
theorem g1aabbabbaabbbba : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbbba := cutX (region := r1aabbabbaabbbba) g1aabbabbaabbbbaa g1aabbabbaabbbbab
noncomputable def r1aabbabbaabbbbb : Panel := {r1aabbabbaabbbb with yl := r1aabbabbaabbbb.yl.mid r1aabbabbaabbbb.yr}
noncomputable def r1aabbabbaabbbbba : Panel := {r1aabbabbaabbbbb with xr := r1aabbabbaabbbbb.xl.mid r1aabbabbaabbbbb.xr}
noncomputable def r1aabbabbaabbbbbaa : Panel := {r1aabbabbaabbbbba with yr := r1aabbabbaabbbbba.yl.mid r1aabbabbaabbbbba.yr}
noncomputable def r1aabbabbaabbbbbaaa : Panel := {r1aabbabbaabbbbbaa with xr := r1aabbabbaabbbbbaa.xl.mid r1aabbabbaabbbbbaa.xr}
noncomputable def hg1aabbabbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbbbbaaa : SqPack.T5.Geo22.S0207ae5150f6d8df.fees.valid (13/262144) (7/131072) r1aabbabbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0207ae5150f6d8df.valid
theorem cents1aabbabbaabbbbbaaa : SqPack.T5.Geo22.S0207ae5150f6d8df.fees.pass 25 5 (select hg1aabbabbaabbbbbaaa hw) (select vg1aabbabbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbaabbbbbaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbbbbaaa hg1aabbabbaabbbbbaaa vg1aabbabbaabbbbbaaa cents1aabbabbaabbbbbaaa
noncomputable def r1aabbabbaabbbbbaab : Panel := {r1aabbabbaabbbbbaa with xl := r1aabbabbaabbbbbaa.xl.mid r1aabbabbaabbbbbaa.xr}
noncomputable def r1aabbabbaabbbbbaaba : Panel := {r1aabbabbaabbbbbaab with yr := r1aabbabbaabbbbbaab.yl.mid r1aabbabbaabbbbbaab.yr}
noncomputable def r1aabbabbaabbbbbaabaa : Panel := {r1aabbabbaabbbbbaaba with xr := r1aabbabbaabbbbbaaba.xl.mid r1aabbabbaabbbbbaaba.xr}
noncomputable def hg1aabbabbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbbbbaabaa : SqPack.T5.Geo22.Sc3de6edce3b243ee.fees.valid (13/262144) (7/131072) r1aabbabbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3de6edce3b243ee.valid
theorem cents1aabbabbaabbbbbaabaa : SqPack.T5.Geo22.Sc3de6edce3b243ee.fees.pass 25 5 (select hg1aabbabbaabbbbbaabaa hw) (select vg1aabbabbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbabbaabbbbbaabaa : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbbbbaabaa hg1aabbabbaabbbbbaabaa vg1aabbabbaabbbbbaabaa cents1aabbabbaabbbbbaabaa
noncomputable def r1aabbabbaabbbbbaabab : Panel := {r1aabbabbaabbbbbaaba with xl := r1aabbabbaabbbbbaaba.xl.mid r1aabbabbaabbbbbaaba.xr}
noncomputable def hg1aabbabbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbbbbaabab : SqPack.T5.Geo22.S4d2c53a9ebe89e1e.fees.valid (13/262144) (7/131072) r1aabbabbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d2c53a9ebe89e1e.valid
theorem cents1aabbabbaabbbbbaabab : SqPack.T5.Geo22.S4d2c53a9ebe89e1e.fees.pass 25 5 (select hg1aabbabbaabbbbbaabab hw) (select vg1aabbabbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabbabbaabbbbbaabab : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbbbbaabab hg1aabbabbaabbbbbaabab vg1aabbabbaabbbbbaabab cents1aabbabbaabbbbbaabab
theorem g1aabbabbaabbbbbaaba : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbbbbaaba := cutX (region := r1aabbabbaabbbbbaaba) g1aabbabbaabbbbbaabaa g1aabbabbaabbbbbaabab
noncomputable def r1aabbabbaabbbbbaabb : Panel := {r1aabbabbaabbbbbaab with yl := r1aabbabbaabbbbbaab.yl.mid r1aabbabbaabbbbbaab.yr}
noncomputable def r1aabbabbaabbbbbaabba : Panel := {r1aabbabbaabbbbbaabb with xr := r1aabbabbaabbbbbaabb.xl.mid r1aabbabbaabbbbbaabb.xr}
noncomputable def hg1aabbabbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbbbbaabba : SqPack.T5.Geo22.S62740d07af5211cb.fees.valid (13/262144) (7/131072) r1aabbabbaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62740d07af5211cb.valid
theorem cents1aabbabbaabbbbbaabba : SqPack.T5.Geo22.S62740d07af5211cb.fees.pass 25 5 (select hg1aabbabbaabbbbbaabba hw) (select vg1aabbabbaabbbbbaabba vw) = true := by decide +kernel
theorem g1aabbabbaabbbbbaabba : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbbbbaabba hg1aabbabbaabbbbbaabba vg1aabbabbaabbbbbaabba cents1aabbabbaabbbbbaabba
noncomputable def r1aabbabbaabbbbbaabbb : Panel := {r1aabbabbaabbbbbaabb with xl := r1aabbabbaabbbbbaabb.xl.mid r1aabbabbaabbbbbaabb.xr}
noncomputable def hg1aabbabbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbbbbaabbb : SqPack.T5.Geo22.S0abab84c63f06d0c.fees.valid (13/262144) (7/131072) r1aabbabbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0abab84c63f06d0c.valid
theorem cents1aabbabbaabbbbbaabbb : SqPack.T5.Geo22.S0abab84c63f06d0c.fees.pass 25 5 (select hg1aabbabbaabbbbbaabbb hw) (select vg1aabbabbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aabbabbaabbbbbaabbb : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbbbbaabbb hg1aabbabbaabbbbbaabbb vg1aabbabbaabbbbbaabbb cents1aabbabbaabbbbbaabbb
theorem g1aabbabbaabbbbbaabb : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbbbbaabb := cutX (region := r1aabbabbaabbbbbaabb) g1aabbabbaabbbbbaabba g1aabbabbaabbbbbaabbb
theorem g1aabbabbaabbbbbaab : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbbbbaab := cutY (region := r1aabbabbaabbbbbaab) g1aabbabbaabbbbbaaba g1aabbabbaabbbbbaabb
theorem g1aabbabbaabbbbbaa : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbbbbaa := cutX (region := r1aabbabbaabbbbbaa) g1aabbabbaabbbbbaaa g1aabbabbaabbbbbaab
noncomputable def r1aabbabbaabbbbbab : Panel := {r1aabbabbaabbbbba with yl := r1aabbabbaabbbbba.yl.mid r1aabbabbaabbbbba.yr}
noncomputable def r1aabbabbaabbbbbaba : Panel := {r1aabbabbaabbbbbab with xr := r1aabbabbaabbbbbab.xl.mid r1aabbabbaabbbbbab.xr}
noncomputable def hg1aabbabbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbbbbaba : SqPack.T5.Geo22.S5e67067a75e72e17.fees.valid (13/262144) (7/131072) r1aabbabbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e67067a75e72e17.valid
theorem cents1aabbabbaabbbbbaba : SqPack.T5.Geo22.S5e67067a75e72e17.fees.pass 25 5 (select hg1aabbabbaabbbbbaba hw) (select vg1aabbabbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbabbaabbbbbaba : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbbbbaba hg1aabbabbaabbbbbaba vg1aabbabbaabbbbbaba cents1aabbabbaabbbbbaba
noncomputable def r1aabbabbaabbbbbabb : Panel := {r1aabbabbaabbbbbab with xl := r1aabbabbaabbbbbab.xl.mid r1aabbabbaabbbbbab.xr}
noncomputable def hg1aabbabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbbbbabb : SqPack.T5.Geo22.S15da84e43c1d7565.fees.valid (13/262144) (7/131072) r1aabbabbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15da84e43c1d7565.valid
theorem cents1aabbabbaabbbbbabb : SqPack.T5.Geo22.S15da84e43c1d7565.fees.pass 25 5 (select hg1aabbabbaabbbbbabb hw) (select vg1aabbabbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbabbaabbbbbabb : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbbbbabb hg1aabbabbaabbbbbabb vg1aabbabbaabbbbbabb cents1aabbabbaabbbbbabb
theorem g1aabbabbaabbbbbab : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbbbbab := cutX (region := r1aabbabbaabbbbbab) g1aabbabbaabbbbbaba g1aabbabbaabbbbbabb
theorem g1aabbabbaabbbbba : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbbbba := cutY (region := r1aabbabbaabbbbba) g1aabbabbaabbbbbaa g1aabbabbaabbbbbab
noncomputable def r1aabbabbaabbbbbb : Panel := {r1aabbabbaabbbbb with xl := r1aabbabbaabbbbb.xl.mid r1aabbabbaabbbbb.xr}
noncomputable def hg1aabbabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbbbbb : SqPack.T5.Geo22.Sd8e100750fc76182.fees.valid (13/262144) (7/131072) r1aabbabbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8e100750fc76182.valid
theorem cents1aabbabbaabbbbbb : SqPack.T5.Geo22.Sd8e100750fc76182.fees.pass 25 5 (select hg1aabbabbaabbbbbb hw) (select vg1aabbabbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbabbaabbbbbb : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbbbbb hg1aabbabbaabbbbbb vg1aabbabbaabbbbbb cents1aabbabbaabbbbbb
theorem g1aabbabbaabbbbb : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbbbb := cutX (region := r1aabbabbaabbbbb) g1aabbabbaabbbbba g1aabbabbaabbbbbb
theorem g1aabbabbaabbbb : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbbb := cutY (region := r1aabbabbaabbbb) g1aabbabbaabbbba g1aabbabbaabbbbb
theorem g1aabbabbaabbb : At table 25 5 (13/262144) (7/131072) r1aabbabbaabbb := cutX (region := r1aabbabbaabbb) g1aabbabbaabbba g1aabbabbaabbbb
theorem g1aabbabbaabb : At table 25 5 (13/262144) (7/131072) r1aabbabbaabb := cutY (region := r1aabbabbaabb) g1aabbabbaabba g1aabbabbaabbb
theorem g1aabbabbaab : At table 25 5 (13/262144) (7/131072) r1aabbabbaab := cutX (region := r1aabbabbaab) g1aabbabbaaba g1aabbabbaabb
theorem g1aabbabbaa : At table 25 5 (13/262144) (7/131072) r1aabbabbaa := cutY (region := r1aabbabbaa) g1aabbabbaaa g1aabbabbaab
#print axioms g1aabbabbaa
end SqPack.T5.Cell22.Cut25N5B0
