import SqPack.T5.Geo22.P01099
import SqPack.T5.Geo22.P01457
import SqPack.T5.Geo22.P04055
import SqPack.T5.Geo22.P04057
import SqPack.T5.Geo22.P04059
import SqPack.T5.Geo22.P04061
import SqPack.T5.Geo22.P04068
import SqPack.T5.Geo22.P04071
import SqPack.T5.Geo22.P04073
import SqPack.T5.Geo22.P04112
import SqPack.T5.Geo22.P04123
import SqPack.T5.Geo22.P04126
import SqPack.T5.Geo22.P04137
import SqPack.T5.Geo22.P04156
import SqPack.T5.Geo22.P04159
import SqPack.T5.Geo22.P04181
import SqPack.T5.Geo22.P04185
import SqPack.T5.Geo22.P04187
import SqPack.T5.Geo22.P04208
import SqPack.T5.Geo22.P04217
import SqPack.T5.Geo22.P04218
import SqPack.T5.Geo22.P04237
import SqPack.T5.Geo22.P04245
import SqPack.T5.Geo22.P04259
import SqPack.T5.Geo22.P04298
import SqPack.T5.Geo22.P04308
import SqPack.T5.Geo22.P04311
import SqPack.T5.Geo22.P04333
import SqPack.T5.Geo22.P04338
import SqPack.T5.Geo22.P04354
import SqPack.T5.Geo22.P04356
import SqPack.T5.Geo22.P04357
import SqPack.T5.Geo22.P04362
import SqPack.T5.Geo22.P04397
import SqPack.T5.Geo22.P04401
import SqPack.T5.Geo22.P04405
import SqPack.T5.Geo22.P04412
import SqPack.T5.Geo22.P04440
import SqPack.T5.Geo22.P04474
import SqPack.T5.Geo22.P04478
import SqPack.T5.Geo22.P04483
import SqPack.T5.Geo22.P04500
import SqPack.T5.Geo22.P04517
import SqPack.T5.Geo22.P04524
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
noncomputable def r1abaaaabaa : Panel := {r1abaaaaba with xr := r1abaaaaba.xl.mid r1abaaaaba.xr}
noncomputable def r1abaaaabaaa : Panel := {r1abaaaabaa with yr := r1abaaaabaa.yl.mid r1abaaaabaa.yr}
noncomputable def r1abaaaabaaaa : Panel := {r1abaaaabaaa with xr := r1abaaaabaaa.xl.mid r1abaaaabaaa.xr}
noncomputable def r1abaaaabaaaaa : Panel := {r1abaaaabaaaa with yr := r1abaaaabaaaa.yl.mid r1abaaaabaaaa.yr}
noncomputable def r1abaaaabaaaaaa : Panel := {r1abaaaabaaaaa with xr := r1abaaaabaaaaa.xl.mid r1abaaaabaaaaa.xr}
noncomputable def hg1abaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabaaaaaa : SqPack.T5.Geo22.Sfb352943fbfccab2.fees.valid (1/16384) (9/131072) r1abaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb352943fbfccab2.valid
theorem cents1abaaaabaaaaaa : SqPack.T5.Geo22.Sfb352943fbfccab2.fees.pass 25 5 (select hg1abaaaabaaaaaa hw) (select vg1abaaaabaaaaaa vw) = true := by decide +kernel
theorem g1abaaaabaaaaaa : At table 25 5 (1/16384) (9/131072) r1abaaaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaaaaa hg1abaaaabaaaaaa vg1abaaaabaaaaaa cents1abaaaabaaaaaa
noncomputable def r1abaaaabaaaaab : Panel := {r1abaaaabaaaaa with xl := r1abaaaabaaaaa.xl.mid r1abaaaabaaaaa.xr}
noncomputable def hg1abaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaaaaab : SqPack.T5.Geo22.S50f137ee1225b23b.fees.valid (1/16384) (9/131072) r1abaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50f137ee1225b23b.valid
theorem cents1abaaaabaaaaab : SqPack.T5.Geo22.S50f137ee1225b23b.fees.pass 25 5 (select hg1abaaaabaaaaab hw) (select vg1abaaaabaaaaab vw) = true := by decide +kernel
theorem g1abaaaabaaaaab : At table 25 5 (1/16384) (9/131072) r1abaaaabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaaaab hg1abaaaabaaaaab vg1abaaaabaaaaab cents1abaaaabaaaaab
theorem g1abaaaabaaaaa : At table 25 5 (1/16384) (9/131072) r1abaaaabaaaaa := cutX (region := r1abaaaabaaaaa) g1abaaaabaaaaaa g1abaaaabaaaaab
noncomputable def r1abaaaabaaaab : Panel := {r1abaaaabaaaa with yl := r1abaaaabaaaa.yl.mid r1abaaaabaaaa.yr}
noncomputable def r1abaaaabaaaaba : Panel := {r1abaaaabaaaab with xr := r1abaaaabaaaab.xl.mid r1abaaaabaaaab.xr}
noncomputable def hg1abaaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabaaaaba : SqPack.T5.Geo22.S25d37dae184da14b.fees.valid (1/16384) (9/131072) r1abaaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25d37dae184da14b.valid
theorem cents1abaaaabaaaaba : SqPack.T5.Geo22.S25d37dae184da14b.fees.pass 25 5 (select hg1abaaaabaaaaba hw) (select vg1abaaaabaaaaba vw) = true := by decide +kernel
theorem g1abaaaabaaaaba : At table 25 5 (1/16384) (9/131072) r1abaaaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaaaba hg1abaaaabaaaaba vg1abaaaabaaaaba cents1abaaaabaaaaba
noncomputable def r1abaaaabaaaabb : Panel := {r1abaaaabaaaab with xl := r1abaaaabaaaab.xl.mid r1abaaaabaaaab.xr}
noncomputable def hg1abaaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaaaabb : SqPack.T5.Geo22.S03cb36b677c6b67b.fees.valid (1/16384) (9/131072) r1abaaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03cb36b677c6b67b.valid
theorem cents1abaaaabaaaabb : SqPack.T5.Geo22.S03cb36b677c6b67b.fees.pass 25 5 (select hg1abaaaabaaaabb hw) (select vg1abaaaabaaaabb vw) = true := by decide +kernel
theorem g1abaaaabaaaabb : At table 25 5 (1/16384) (9/131072) r1abaaaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaaabb hg1abaaaabaaaabb vg1abaaaabaaaabb cents1abaaaabaaaabb
theorem g1abaaaabaaaab : At table 25 5 (1/16384) (9/131072) r1abaaaabaaaab := cutX (region := r1abaaaabaaaab) g1abaaaabaaaaba g1abaaaabaaaabb
theorem g1abaaaabaaaa : At table 25 5 (1/16384) (9/131072) r1abaaaabaaaa := cutY (region := r1abaaaabaaaa) g1abaaaabaaaaa g1abaaaabaaaab
noncomputable def r1abaaaabaaab : Panel := {r1abaaaabaaa with xl := r1abaaaabaaa.xl.mid r1abaaaabaaa.xr}
noncomputable def hg1abaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaaab : SqPack.T5.Geo22.Sad3fd853026b5844.fees.valid (1/16384) (9/131072) r1abaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad3fd853026b5844.valid
theorem cents1abaaaabaaab : SqPack.T5.Geo22.Sad3fd853026b5844.fees.pass 25 5 (select hg1abaaaabaaab hw) (select vg1abaaaabaaab vw) = true := by decide +kernel
theorem g1abaaaabaaab : At table 25 5 (1/16384) (9/131072) r1abaaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaab hg1abaaaabaaab vg1abaaaabaaab cents1abaaaabaaab
theorem g1abaaaabaaa : At table 25 5 (1/16384) (9/131072) r1abaaaabaaa := cutX (region := r1abaaaabaaa) g1abaaaabaaaa g1abaaaabaaab
noncomputable def r1abaaaabaab : Panel := {r1abaaaabaa with yl := r1abaaaabaa.yl.mid r1abaaaabaa.yr}
noncomputable def r1abaaaabaaba : Panel := {r1abaaaabaab with xr := r1abaaaabaab.xl.mid r1abaaaabaab.xr}
noncomputable def hg1abaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaaba : SqPack.T5.Geo22.S8796a924e4b8282b.fees.valid (1/16384) (9/131072) r1abaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8796a924e4b8282b.valid
theorem cents1abaaaabaaba : SqPack.T5.Geo22.S8796a924e4b8282b.fees.pass 25 5 (select hg1abaaaabaaba hw) (select vg1abaaaabaaba vw) = true := by decide +kernel
theorem g1abaaaabaaba : At table 25 5 (1/16384) (9/131072) r1abaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaba hg1abaaaabaaba vg1abaaaabaaba cents1abaaaabaaba
noncomputable def r1abaaaabaabb : Panel := {r1abaaaabaab with xl := r1abaaaabaab.xl.mid r1abaaaabaab.xr}
noncomputable def r1abaaaabaabba : Panel := {r1abaaaabaabb with yr := r1abaaaabaabb.yl.mid r1abaaaabaabb.yr}
noncomputable def r1abaaaabaabbaa : Panel := {r1abaaaabaabba with xr := r1abaaaabaabba.xl.mid r1abaaaabaabba.xr}
noncomputable def hg1abaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbaa : SqPack.T5.Geo22.S566302e0eb92b8c5.fees.valid (1/16384) (9/131072) r1abaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S566302e0eb92b8c5.valid
theorem cents1abaaaabaabbaa : SqPack.T5.Geo22.S566302e0eb92b8c5.fees.pass 25 5 (select hg1abaaaabaabbaa hw) (select vg1abaaaabaabbaa vw) = true := by decide +kernel
theorem g1abaaaabaabbaa : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbaa hg1abaaaabaabbaa vg1abaaaabaabbaa cents1abaaaabaabbaa
noncomputable def r1abaaaabaabbab : Panel := {r1abaaaabaabba with xl := r1abaaaabaabba.xl.mid r1abaaaabaabba.xr}
noncomputable def r1abaaaabaabbaba : Panel := {r1abaaaabaabbab with yr := r1abaaaabaabbab.yl.mid r1abaaaabaabbab.yr}
noncomputable def r1abaaaabaabbabaa : Panel := {r1abaaaabaabbaba with xr := r1abaaaabaabbaba.xl.mid r1abaaaabaabbaba.xr}
noncomputable def hg1abaaaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbabaa : SqPack.T5.Geo22.Sb6d76c22332b0799.fees.valid (1/16384) (9/131072) r1abaaaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6d76c22332b0799.valid
theorem cents1abaaaabaabbabaa : SqPack.T5.Geo22.Sb6d76c22332b0799.fees.pass 25 5 (select hg1abaaaabaabbabaa hw) (select vg1abaaaabaabbabaa vw) = true := by decide +kernel
theorem g1abaaaabaabbabaa : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbabaa hg1abaaaabaabbabaa vg1abaaaabaabbabaa cents1abaaaabaabbabaa
noncomputable def r1abaaaabaabbabab : Panel := {r1abaaaabaabbaba with xl := r1abaaaabaabbaba.xl.mid r1abaaaabaabbaba.xr}
noncomputable def r1abaaaabaabbababa : Panel := {r1abaaaabaabbabab with yr := r1abaaaabaabbabab.yl.mid r1abaaaabaabbabab.yr}
noncomputable def r1abaaaabaabbababaa : Panel := {r1abaaaabaabbababa with xr := r1abaaaabaabbababa.xl.mid r1abaaaabaabbababa.xr}
noncomputable def hg1abaaaabaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbababaa : SqPack.T5.Geo22.S55cfef14b2b810d2.fees.valid (1/16384) (9/131072) r1abaaaabaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55cfef14b2b810d2.valid
theorem cents1abaaaabaabbababaa : SqPack.T5.Geo22.S55cfef14b2b810d2.fees.pass 25 5 (select hg1abaaaabaabbababaa hw) (select vg1abaaaabaabbababaa vw) = true := by decide +kernel
theorem g1abaaaabaabbababaa : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbababaa hg1abaaaabaabbababaa vg1abaaaabaabbababaa cents1abaaaabaabbababaa
noncomputable def r1abaaaabaabbababab : Panel := {r1abaaaabaabbababa with xl := r1abaaaabaabbababa.xl.mid r1abaaaabaabbababa.xr}
noncomputable def r1abaaaabaabbabababa : Panel := {r1abaaaabaabbababab with yr := r1abaaaabaabbababab.yl.mid r1abaaaabaabbababab.yr}
noncomputable def hg1abaaaabaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbabababa : SqPack.T5.Geo22.Sa3e3b3bbb7f2106f.fees.valid (1/16384) (9/131072) r1abaaaabaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3e3b3bbb7f2106f.valid
theorem cents1abaaaabaabbabababa : SqPack.T5.Geo22.Sa3e3b3bbb7f2106f.fees.pass 25 5 (select hg1abaaaabaabbabababa hw) (select vg1abaaaabaabbabababa vw) = true := by decide +kernel
theorem g1abaaaabaabbabababa : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbabababa hg1abaaaabaabbabababa vg1abaaaabaabbabababa cents1abaaaabaabbabababa
noncomputable def r1abaaaabaabbabababb : Panel := {r1abaaaabaabbababab with yl := r1abaaaabaabbababab.yl.mid r1abaaaabaabbababab.yr}
noncomputable def r1abaaaabaabbabababba : Panel := {r1abaaaabaabbabababb with xr := r1abaaaabaabbabababb.xl.mid r1abaaaabaabbabababb.xr}
noncomputable def hg1abaaaabaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbabababba : SqPack.T5.Geo22.S2cb4e85b4ef5a185.fees.valid (1/16384) (9/131072) r1abaaaabaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cb4e85b4ef5a185.valid
theorem cents1abaaaabaabbabababba : SqPack.T5.Geo22.S2cb4e85b4ef5a185.fees.pass 25 5 (select hg1abaaaabaabbabababba hw) (select vg1abaaaabaabbabababba vw) = true := by decide +kernel
theorem g1abaaaabaabbabababba : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbabababba hg1abaaaabaabbabababba vg1abaaaabaabbabababba cents1abaaaabaabbabababba
noncomputable def r1abaaaabaabbabababbb : Panel := {r1abaaaabaabbabababb with xl := r1abaaaabaabbabababb.xl.mid r1abaaaabaabbabababb.xr}
noncomputable def r1abaaaabaabbabababbba : Panel := {r1abaaaabaabbabababbb with yr := r1abaaaabaabbabababbb.yl.mid r1abaaaabaabbabababbb.yr}
noncomputable def r1abaaaabaabbabababbbaa : Panel := {r1abaaaabaabbabababbba with xr := r1abaaaabaabbabababbba.xl.mid r1abaaaabaabbabababbba.xr}
noncomputable def hg1abaaaabaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbabababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbabababbbaa : SqPack.T5.Geo22.S9390ae9fd71dead6.fees.valid (1/16384) (9/131072) r1abaaaabaabbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9390ae9fd71dead6.valid
theorem cents1abaaaabaabbabababbbaa : SqPack.T5.Geo22.S9390ae9fd71dead6.fees.pass 25 5 (select hg1abaaaabaabbabababbbaa hw) (select vg1abaaaabaabbabababbbaa vw) = true := by decide +kernel
theorem g1abaaaabaabbabababbbaa : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbabababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbabababbbaa hg1abaaaabaabbabababbbaa vg1abaaaabaabbabababbbaa cents1abaaaabaabbabababbbaa
noncomputable def r1abaaaabaabbabababbbab : Panel := {r1abaaaabaabbabababbba with xl := r1abaaaabaabbabababbba.xl.mid r1abaaaabaabbabababbba.xr}
noncomputable def hg1abaaaabaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbabababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbabababbbab : SqPack.T5.Geo22.S0afd4c4c1829df62.fees.valid (1/16384) (9/131072) r1abaaaabaabbabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0afd4c4c1829df62.valid
theorem cents1abaaaabaabbabababbbab : SqPack.T5.Geo22.S0afd4c4c1829df62.fees.pass 25 5 (select hg1abaaaabaabbabababbbab hw) (select vg1abaaaabaabbabababbbab vw) = true := by decide +kernel
theorem g1abaaaabaabbabababbbab : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbabababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbabababbbab hg1abaaaabaabbabababbbab vg1abaaaabaabbabababbbab cents1abaaaabaabbabababbbab
theorem g1abaaaabaabbabababbba : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbabababbba := cutX (region := r1abaaaabaabbabababbba) g1abaaaabaabbabababbbaa g1abaaaabaabbabababbbab
noncomputable def r1abaaaabaabbabababbbb : Panel := {r1abaaaabaabbabababbb with yl := r1abaaaabaabbabababbb.yl.mid r1abaaaabaabbabababbb.yr}
noncomputable def hg1abaaaabaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbabababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbabababbbb : SqPack.T5.Geo22.S0416b0c6f72f9f5a.fees.valid (1/16384) (9/131072) r1abaaaabaabbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0416b0c6f72f9f5a.valid
theorem cents1abaaaabaabbabababbbb : SqPack.T5.Geo22.S0416b0c6f72f9f5a.fees.pass 25 5 (select hg1abaaaabaabbabababbbb hw) (select vg1abaaaabaabbabababbbb vw) = true := by decide +kernel
theorem g1abaaaabaabbabababbbb : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbabababbbb hg1abaaaabaabbabababbbb vg1abaaaabaabbabababbbb cents1abaaaabaabbabababbbb
theorem g1abaaaabaabbabababbb : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbabababbb := cutY (region := r1abaaaabaabbabababbb) g1abaaaabaabbabababbba g1abaaaabaabbabababbbb
theorem g1abaaaabaabbabababb : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbabababb := cutX (region := r1abaaaabaabbabababb) g1abaaaabaabbabababba g1abaaaabaabbabababbb
theorem g1abaaaabaabbababab : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbababab := cutY (region := r1abaaaabaabbababab) g1abaaaabaabbabababa g1abaaaabaabbabababb
theorem g1abaaaabaabbababa : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbababa := cutX (region := r1abaaaabaabbababa) g1abaaaabaabbababaa g1abaaaabaabbababab
noncomputable def r1abaaaabaabbababb : Panel := {r1abaaaabaabbabab with yl := r1abaaaabaabbabab.yl.mid r1abaaaabaabbabab.yr}
noncomputable def r1abaaaabaabbababba : Panel := {r1abaaaabaabbababb with xr := r1abaaaabaabbababb.xl.mid r1abaaaabaabbababb.xr}
noncomputable def hg1abaaaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbababba : SqPack.T5.Geo22.Sbe702eb4ad15eb32.fees.valid (1/16384) (9/131072) r1abaaaabaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe702eb4ad15eb32.valid
theorem cents1abaaaabaabbababba : SqPack.T5.Geo22.Sbe702eb4ad15eb32.fees.pass 25 5 (select hg1abaaaabaabbababba hw) (select vg1abaaaabaabbababba vw) = true := by decide +kernel
theorem g1abaaaabaabbababba : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbababba hg1abaaaabaabbababba vg1abaaaabaabbababba cents1abaaaabaabbababba
noncomputable def r1abaaaabaabbababbb : Panel := {r1abaaaabaabbababb with xl := r1abaaaabaabbababb.xl.mid r1abaaaabaabbababb.xr}
noncomputable def r1abaaaabaabbababbba : Panel := {r1abaaaabaabbababbb with yr := r1abaaaabaabbababbb.yl.mid r1abaaaabaabbababbb.yr}
noncomputable def r1abaaaabaabbababbbaa : Panel := {r1abaaaabaabbababbba with xr := r1abaaaabaabbababbba.xl.mid r1abaaaabaabbababbba.xr}
noncomputable def hg1abaaaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbababbbaa : SqPack.T5.Geo22.Sa0b1543ff483872a.fees.valid (1/16384) (9/131072) r1abaaaabaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0b1543ff483872a.valid
theorem cents1abaaaabaabbababbbaa : SqPack.T5.Geo22.Sa0b1543ff483872a.fees.pass 25 5 (select hg1abaaaabaabbababbbaa hw) (select vg1abaaaabaabbababbbaa vw) = true := by decide +kernel
theorem g1abaaaabaabbababbbaa : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbababbbaa hg1abaaaabaabbababbbaa vg1abaaaabaabbababbbaa cents1abaaaabaabbababbbaa
noncomputable def r1abaaaabaabbababbbab : Panel := {r1abaaaabaabbababbba with xl := r1abaaaabaabbababbba.xl.mid r1abaaaabaabbababbba.xr}
noncomputable def hg1abaaaabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbababbbab : SqPack.T5.Geo22.S43982339a0142e6b.fees.valid (1/16384) (9/131072) r1abaaaabaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43982339a0142e6b.valid
theorem cents1abaaaabaabbababbbab : SqPack.T5.Geo22.S43982339a0142e6b.fees.pass 25 5 (select hg1abaaaabaabbababbbab hw) (select vg1abaaaabaabbababbbab vw) = true := by decide +kernel
theorem g1abaaaabaabbababbbab : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbababbbab hg1abaaaabaabbababbbab vg1abaaaabaabbababbbab cents1abaaaabaabbababbbab
theorem g1abaaaabaabbababbba : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbababbba := cutX (region := r1abaaaabaabbababbba) g1abaaaabaabbababbbaa g1abaaaabaabbababbbab
noncomputable def r1abaaaabaabbababbbb : Panel := {r1abaaaabaabbababbb with yl := r1abaaaabaabbababbb.yl.mid r1abaaaabaabbababbb.yr}
noncomputable def r1abaaaabaabbababbbba : Panel := {r1abaaaabaabbababbbb with xr := r1abaaaabaabbababbbb.xl.mid r1abaaaabaabbababbbb.xr}
noncomputable def r1abaaaabaabbababbbbaa : Panel := {r1abaaaabaabbababbbba with yr := r1abaaaabaabbababbbba.yl.mid r1abaaaabaabbababbbba.yr}
noncomputable def hg1abaaaabaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbababbbbaa : SqPack.T5.Geo22.S50bff6a4436ff918.fees.valid (1/16384) (9/131072) r1abaaaabaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50bff6a4436ff918.valid
theorem cents1abaaaabaabbababbbbaa : SqPack.T5.Geo22.S50bff6a4436ff918.fees.pass 25 5 (select hg1abaaaabaabbababbbbaa hw) (select vg1abaaaabaabbababbbbaa vw) = true := by decide +kernel
theorem g1abaaaabaabbababbbbaa : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbababbbbaa hg1abaaaabaabbababbbbaa vg1abaaaabaabbababbbbaa cents1abaaaabaabbababbbbaa
noncomputable def r1abaaaabaabbababbbbab : Panel := {r1abaaaabaabbababbbba with yl := r1abaaaabaabbababbbba.yl.mid r1abaaaabaabbababbbba.yr}
noncomputable def hg1abaaaabaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbababbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbababbbbab : SqPack.T5.Geo22.Scde649ac8b148751.fees.valid (1/16384) (9/131072) r1abaaaabaabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scde649ac8b148751.valid
theorem cents1abaaaabaabbababbbbab : SqPack.T5.Geo22.Scde649ac8b148751.fees.pass 25 5 (select hg1abaaaabaabbababbbbab hw) (select vg1abaaaabaabbababbbbab vw) = true := by decide +kernel
theorem g1abaaaabaabbababbbbab : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbababbbbab hg1abaaaabaabbababbbbab vg1abaaaabaabbababbbbab cents1abaaaabaabbababbbbab
theorem g1abaaaabaabbababbbba : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbababbbba := cutY (region := r1abaaaabaabbababbbba) g1abaaaabaabbababbbbaa g1abaaaabaabbababbbbab
noncomputable def r1abaaaabaabbababbbbb : Panel := {r1abaaaabaabbababbbb with xl := r1abaaaabaabbababbbb.xl.mid r1abaaaabaabbababbbb.xr}
noncomputable def hg1abaaaabaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbababbbbb : SqPack.T5.Geo22.Sbb47d9d15b632666.fees.valid (1/16384) (9/131072) r1abaaaabaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb47d9d15b632666.valid
theorem cents1abaaaabaabbababbbbb : SqPack.T5.Geo22.Sbb47d9d15b632666.fees.pass 25 5 (select hg1abaaaabaabbababbbbb hw) (select vg1abaaaabaabbababbbbb vw) = true := by decide +kernel
theorem g1abaaaabaabbababbbbb : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbababbbbb hg1abaaaabaabbababbbbb vg1abaaaabaabbababbbbb cents1abaaaabaabbababbbbb
theorem g1abaaaabaabbababbbb : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbababbbb := cutX (region := r1abaaaabaabbababbbb) g1abaaaabaabbababbbba g1abaaaabaabbababbbbb
theorem g1abaaaabaabbababbb : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbababbb := cutY (region := r1abaaaabaabbababbb) g1abaaaabaabbababbba g1abaaaabaabbababbbb
theorem g1abaaaabaabbababb : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbababb := cutX (region := r1abaaaabaabbababb) g1abaaaabaabbababba g1abaaaabaabbababbb
theorem g1abaaaabaabbabab : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbabab := cutY (region := r1abaaaabaabbabab) g1abaaaabaabbababa g1abaaaabaabbababb
theorem g1abaaaabaabbaba : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbaba := cutX (region := r1abaaaabaabbaba) g1abaaaabaabbabaa g1abaaaabaabbabab
noncomputable def r1abaaaabaabbabb : Panel := {r1abaaaabaabbab with yl := r1abaaaabaabbab.yl.mid r1abaaaabaabbab.yr}
noncomputable def r1abaaaabaabbabba : Panel := {r1abaaaabaabbabb with xr := r1abaaaabaabbabb.xl.mid r1abaaaabaabbabb.xr}
noncomputable def hg1abaaaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbabba : SqPack.T5.Geo22.Sb8dd7be416b72053.fees.valid (1/16384) (9/131072) r1abaaaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8dd7be416b72053.valid
theorem cents1abaaaabaabbabba : SqPack.T5.Geo22.Sb8dd7be416b72053.fees.pass 25 5 (select hg1abaaaabaabbabba hw) (select vg1abaaaabaabbabba vw) = true := by decide +kernel
theorem g1abaaaabaabbabba : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbabba hg1abaaaabaabbabba vg1abaaaabaabbabba cents1abaaaabaabbabba
noncomputable def r1abaaaabaabbabbb : Panel := {r1abaaaabaabbabb with xl := r1abaaaabaabbabb.xl.mid r1abaaaabaabbabb.xr}
noncomputable def r1abaaaabaabbabbba : Panel := {r1abaaaabaabbabbb with yr := r1abaaaabaabbabbb.yl.mid r1abaaaabaabbabbb.yr}
noncomputable def r1abaaaabaabbabbbaa : Panel := {r1abaaaabaabbabbba with xr := r1abaaaabaabbabbba.xl.mid r1abaaaabaabbabbba.xr}
noncomputable def hg1abaaaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbabbbaa : SqPack.T5.Geo22.S0670653416709993.fees.valid (1/16384) (9/131072) r1abaaaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0670653416709993.valid
theorem cents1abaaaabaabbabbbaa : SqPack.T5.Geo22.S0670653416709993.fees.pass 25 5 (select hg1abaaaabaabbabbbaa hw) (select vg1abaaaabaabbabbbaa vw) = true := by decide +kernel
theorem g1abaaaabaabbabbbaa : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbabbbaa hg1abaaaabaabbabbbaa vg1abaaaabaabbabbbaa cents1abaaaabaabbabbbaa
noncomputable def r1abaaaabaabbabbbab : Panel := {r1abaaaabaabbabbba with xl := r1abaaaabaabbabbba.xl.mid r1abaaaabaabbabbba.xr}
noncomputable def hg1abaaaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbabbbab : SqPack.T5.Geo22.S05ad7395389e6933.fees.valid (1/16384) (9/131072) r1abaaaabaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05ad7395389e6933.valid
theorem cents1abaaaabaabbabbbab : SqPack.T5.Geo22.S05ad7395389e6933.fees.pass 25 5 (select hg1abaaaabaabbabbbab hw) (select vg1abaaaabaabbabbbab vw) = true := by decide +kernel
theorem g1abaaaabaabbabbbab : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbabbbab hg1abaaaabaabbabbbab vg1abaaaabaabbabbbab cents1abaaaabaabbabbbab
theorem g1abaaaabaabbabbba : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbabbba := cutX (region := r1abaaaabaabbabbba) g1abaaaabaabbabbbaa g1abaaaabaabbabbbab
noncomputable def r1abaaaabaabbabbbb : Panel := {r1abaaaabaabbabbb with yl := r1abaaaabaabbabbb.yl.mid r1abaaaabaabbabbb.yr}
noncomputable def r1abaaaabaabbabbbba : Panel := {r1abaaaabaabbabbbb with xr := r1abaaaabaabbabbbb.xl.mid r1abaaaabaabbabbbb.xr}
noncomputable def r1abaaaabaabbabbbbaa : Panel := {r1abaaaabaabbabbbba with yr := r1abaaaabaabbabbbba.yl.mid r1abaaaabaabbabbbba.yr}
noncomputable def r1abaaaabaabbabbbbaaa : Panel := {r1abaaaabaabbabbbbaa with xr := r1abaaaabaabbabbbbaa.xl.mid r1abaaaabaabbabbbbaa.xr}
noncomputable def hg1abaaaabaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbabbbbaaa : SqPack.T5.Geo22.S09b4fe28317b58e0.fees.valid (1/16384) (9/131072) r1abaaaabaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09b4fe28317b58e0.valid
theorem cents1abaaaabaabbabbbbaaa : SqPack.T5.Geo22.S09b4fe28317b58e0.fees.pass 25 5 (select hg1abaaaabaabbabbbbaaa hw) (select vg1abaaaabaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abaaaabaabbabbbbaaa : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbabbbbaaa hg1abaaaabaabbabbbbaaa vg1abaaaabaabbabbbbaaa cents1abaaaabaabbabbbbaaa
noncomputable def r1abaaaabaabbabbbbaab : Panel := {r1abaaaabaabbabbbbaa with xl := r1abaaaabaabbabbbbaa.xl.mid r1abaaaabaabbabbbbaa.xr}
noncomputable def hg1abaaaabaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbabbbbaab : SqPack.T5.Geo22.S863455fa46b148bd.fees.valid (1/16384) (9/131072) r1abaaaabaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S863455fa46b148bd.valid
theorem cents1abaaaabaabbabbbbaab : SqPack.T5.Geo22.S863455fa46b148bd.fees.pass 25 5 (select hg1abaaaabaabbabbbbaab hw) (select vg1abaaaabaabbabbbbaab vw) = true := by decide +kernel
theorem g1abaaaabaabbabbbbaab : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbabbbbaab hg1abaaaabaabbabbbbaab vg1abaaaabaabbabbbbaab cents1abaaaabaabbabbbbaab
theorem g1abaaaabaabbabbbbaa : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbabbbbaa := cutX (region := r1abaaaabaabbabbbbaa) g1abaaaabaabbabbbbaaa g1abaaaabaabbabbbbaab
noncomputable def r1abaaaabaabbabbbbab : Panel := {r1abaaaabaabbabbbba with yl := r1abaaaabaabbabbbba.yl.mid r1abaaaabaabbabbbba.yr}
noncomputable def r1abaaaabaabbabbbbaba : Panel := {r1abaaaabaabbabbbbab with xr := r1abaaaabaabbabbbbab.xl.mid r1abaaaabaabbabbbbab.xr}
noncomputable def hg1abaaaabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbabbbbaba : SqPack.T5.Geo22.Se3163bfc93f21a60.fees.valid (1/16384) (9/131072) r1abaaaabaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3163bfc93f21a60.valid
theorem cents1abaaaabaabbabbbbaba : SqPack.T5.Geo22.Se3163bfc93f21a60.fees.pass 25 5 (select hg1abaaaabaabbabbbbaba hw) (select vg1abaaaabaabbabbbbaba vw) = true := by decide +kernel
theorem g1abaaaabaabbabbbbaba : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbabbbbaba hg1abaaaabaabbabbbbaba vg1abaaaabaabbabbbbaba cents1abaaaabaabbabbbbaba
noncomputable def r1abaaaabaabbabbbbabb : Panel := {r1abaaaabaabbabbbbab with xl := r1abaaaabaabbabbbbab.xl.mid r1abaaaabaabbabbbbab.xr}
noncomputable def hg1abaaaabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbabbbbabb : SqPack.T5.Geo22.Se134df49ea416fb2.fees.valid (1/16384) (9/131072) r1abaaaabaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se134df49ea416fb2.valid
theorem cents1abaaaabaabbabbbbabb : SqPack.T5.Geo22.Se134df49ea416fb2.fees.pass 25 5 (select hg1abaaaabaabbabbbbabb hw) (select vg1abaaaabaabbabbbbabb vw) = true := by decide +kernel
theorem g1abaaaabaabbabbbbabb : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbabbbbabb hg1abaaaabaabbabbbbabb vg1abaaaabaabbabbbbabb cents1abaaaabaabbabbbbabb
theorem g1abaaaabaabbabbbbab : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbabbbbab := cutX (region := r1abaaaabaabbabbbbab) g1abaaaabaabbabbbbaba g1abaaaabaabbabbbbabb
theorem g1abaaaabaabbabbbba : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbabbbba := cutY (region := r1abaaaabaabbabbbba) g1abaaaabaabbabbbbaa g1abaaaabaabbabbbbab
noncomputable def r1abaaaabaabbabbbbb : Panel := {r1abaaaabaabbabbbb with xl := r1abaaaabaabbabbbb.xl.mid r1abaaaabaabbabbbb.xr}
noncomputable def hg1abaaaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbabbbbb : SqPack.T5.Geo22.S45ec3f6858aab2d7.fees.valid (1/16384) (9/131072) r1abaaaabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45ec3f6858aab2d7.valid
theorem cents1abaaaabaabbabbbbb : SqPack.T5.Geo22.S45ec3f6858aab2d7.fees.pass 25 5 (select hg1abaaaabaabbabbbbb hw) (select vg1abaaaabaabbabbbbb vw) = true := by decide +kernel
theorem g1abaaaabaabbabbbbb : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbabbbbb hg1abaaaabaabbabbbbb vg1abaaaabaabbabbbbb cents1abaaaabaabbabbbbb
theorem g1abaaaabaabbabbbb : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbabbbb := cutX (region := r1abaaaabaabbabbbb) g1abaaaabaabbabbbba g1abaaaabaabbabbbbb
theorem g1abaaaabaabbabbb : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbabbb := cutY (region := r1abaaaabaabbabbb) g1abaaaabaabbabbba g1abaaaabaabbabbbb
theorem g1abaaaabaabbabb : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbabb := cutX (region := r1abaaaabaabbabb) g1abaaaabaabbabba g1abaaaabaabbabbb
theorem g1abaaaabaabbab : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbab := cutY (region := r1abaaaabaabbab) g1abaaaabaabbaba g1abaaaabaabbabb
theorem g1abaaaabaabba : At table 25 5 (1/16384) (9/131072) r1abaaaabaabba := cutX (region := r1abaaaabaabba) g1abaaaabaabbaa g1abaaaabaabbab
noncomputable def r1abaaaabaabbb : Panel := {r1abaaaabaabb with yl := r1abaaaabaabb.yl.mid r1abaaaabaabb.yr}
noncomputable def r1abaaaabaabbba : Panel := {r1abaaaabaabbb with xr := r1abaaaabaabbb.xl.mid r1abaaaabaabbb.xr}
noncomputable def hg1abaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbba : SqPack.T5.Geo22.S04cb48c0f272617a.fees.valid (1/16384) (9/131072) r1abaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04cb48c0f272617a.valid
theorem cents1abaaaabaabbba : SqPack.T5.Geo22.S04cb48c0f272617a.fees.pass 25 5 (select hg1abaaaabaabbba hw) (select vg1abaaaabaabbba vw) = true := by decide +kernel
theorem g1abaaaabaabbba : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbba hg1abaaaabaabbba vg1abaaaabaabbba cents1abaaaabaabbba
noncomputable def r1abaaaabaabbbb : Panel := {r1abaaaabaabbb with xl := r1abaaaabaabbb.xl.mid r1abaaaabaabbb.xr}
noncomputable def r1abaaaabaabbbba : Panel := {r1abaaaabaabbbb with yr := r1abaaaabaabbbb.yl.mid r1abaaaabaabbbb.yr}
noncomputable def r1abaaaabaabbbbaa : Panel := {r1abaaaabaabbbba with xr := r1abaaaabaabbbba.xl.mid r1abaaaabaabbbba.xr}
noncomputable def r1abaaaabaabbbbaaa : Panel := {r1abaaaabaabbbbaa with yr := r1abaaaabaabbbbaa.yl.mid r1abaaaabaabbbbaa.yr}
noncomputable def hg1abaaaabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbbbaaa : SqPack.T5.Geo22.S27b018da2fa4e4b8.fees.valid (1/16384) (9/131072) r1abaaaabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27b018da2fa4e4b8.valid
theorem cents1abaaaabaabbbbaaa : SqPack.T5.Geo22.S27b018da2fa4e4b8.fees.pass 25 5 (select hg1abaaaabaabbbbaaa hw) (select vg1abaaaabaabbbbaaa vw) = true := by decide +kernel
theorem g1abaaaabaabbbbaaa : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbbbaaa hg1abaaaabaabbbbaaa vg1abaaaabaabbbbaaa cents1abaaaabaabbbbaaa
noncomputable def r1abaaaabaabbbbaab : Panel := {r1abaaaabaabbbbaa with yl := r1abaaaabaabbbbaa.yl.mid r1abaaaabaabbbbaa.yr}
noncomputable def r1abaaaabaabbbbaaba : Panel := {r1abaaaabaabbbbaab with xr := r1abaaaabaabbbbaab.xl.mid r1abaaaabaabbbbaab.xr}
noncomputable def hg1abaaaabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbbbaaba : SqPack.T5.Geo22.S0bff5150cc437758.fees.valid (1/16384) (9/131072) r1abaaaabaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bff5150cc437758.valid
theorem cents1abaaaabaabbbbaaba : SqPack.T5.Geo22.S0bff5150cc437758.fees.pass 25 5 (select hg1abaaaabaabbbbaaba hw) (select vg1abaaaabaabbbbaaba vw) = true := by decide +kernel
theorem g1abaaaabaabbbbaaba : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbbbaaba hg1abaaaabaabbbbaaba vg1abaaaabaabbbbaaba cents1abaaaabaabbbbaaba
noncomputable def r1abaaaabaabbbbaabb : Panel := {r1abaaaabaabbbbaab with xl := r1abaaaabaabbbbaab.xl.mid r1abaaaabaabbbbaab.xr}
noncomputable def r1abaaaabaabbbbaabba : Panel := {r1abaaaabaabbbbaabb with yr := r1abaaaabaabbbbaabb.yl.mid r1abaaaabaabbbbaabb.yr}
noncomputable def hg1abaaaabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbbbaabba : SqPack.T5.Geo22.S80b5e061f3b1994c.fees.valid (1/16384) (9/131072) r1abaaaabaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80b5e061f3b1994c.valid
theorem cents1abaaaabaabbbbaabba : SqPack.T5.Geo22.S80b5e061f3b1994c.fees.pass 25 5 (select hg1abaaaabaabbbbaabba hw) (select vg1abaaaabaabbbbaabba vw) = true := by decide +kernel
theorem g1abaaaabaabbbbaabba : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbbbaabba hg1abaaaabaabbbbaabba vg1abaaaabaabbbbaabba cents1abaaaabaabbbbaabba
noncomputable def r1abaaaabaabbbbaabbb : Panel := {r1abaaaabaabbbbaabb with yl := r1abaaaabaabbbbaabb.yl.mid r1abaaaabaabbbbaabb.yr}
noncomputable def r1abaaaabaabbbbaabbba : Panel := {r1abaaaabaabbbbaabbb with xr := r1abaaaabaabbbbaabbb.xl.mid r1abaaaabaabbbbaabbb.xr}
noncomputable def hg1abaaaabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbbbaabbba : SqPack.T5.Geo22.S201200759439d900.fees.valid (1/16384) (9/131072) r1abaaaabaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S201200759439d900.valid
theorem cents1abaaaabaabbbbaabbba : SqPack.T5.Geo22.S201200759439d900.fees.pass 25 5 (select hg1abaaaabaabbbbaabbba hw) (select vg1abaaaabaabbbbaabbba vw) = true := by decide +kernel
theorem g1abaaaabaabbbbaabbba : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbbbaabbba hg1abaaaabaabbbbaabbba vg1abaaaabaabbbbaabbba cents1abaaaabaabbbbaabbba
noncomputable def r1abaaaabaabbbbaabbbb : Panel := {r1abaaaabaabbbbaabbb with xl := r1abaaaabaabbbbaabbb.xl.mid r1abaaaabaabbbbaabbb.xr}
noncomputable def hg1abaaaabaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbbbaabbbb : SqPack.T5.Geo22.S640f6df77b01febe.fees.valid (1/16384) (9/131072) r1abaaaabaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S640f6df77b01febe.valid
theorem cents1abaaaabaabbbbaabbbb : SqPack.T5.Geo22.S640f6df77b01febe.fees.pass 25 5 (select hg1abaaaabaabbbbaabbbb hw) (select vg1abaaaabaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abaaaabaabbbbaabbbb : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbbbaabbbb hg1abaaaabaabbbbaabbbb vg1abaaaabaabbbbaabbbb cents1abaaaabaabbbbaabbbb
theorem g1abaaaabaabbbbaabbb : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbbbaabbb := cutX (region := r1abaaaabaabbbbaabbb) g1abaaaabaabbbbaabbba g1abaaaabaabbbbaabbbb
theorem g1abaaaabaabbbbaabb : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbbbaabb := cutY (region := r1abaaaabaabbbbaabb) g1abaaaabaabbbbaabba g1abaaaabaabbbbaabbb
theorem g1abaaaabaabbbbaab : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbbbaab := cutX (region := r1abaaaabaabbbbaab) g1abaaaabaabbbbaaba g1abaaaabaabbbbaabb
theorem g1abaaaabaabbbbaa : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbbbaa := cutY (region := r1abaaaabaabbbbaa) g1abaaaabaabbbbaaa g1abaaaabaabbbbaab
noncomputable def r1abaaaabaabbbbab : Panel := {r1abaaaabaabbbba with xl := r1abaaaabaabbbba.xl.mid r1abaaaabaabbbba.xr}
noncomputable def r1abaaaabaabbbbaba : Panel := {r1abaaaabaabbbbab with yr := r1abaaaabaabbbbab.yl.mid r1abaaaabaabbbbab.yr}
noncomputable def r1abaaaabaabbbbabaa : Panel := {r1abaaaabaabbbbaba with xr := r1abaaaabaabbbbaba.xl.mid r1abaaaabaabbbbaba.xr}
noncomputable def r1abaaaabaabbbbabaaa : Panel := {r1abaaaabaabbbbabaa with yr := r1abaaaabaabbbbabaa.yl.mid r1abaaaabaabbbbabaa.yr}
noncomputable def r1abaaaabaabbbbabaaaa : Panel := {r1abaaaabaabbbbabaaa with xr := r1abaaaabaabbbbabaaa.xl.mid r1abaaaabaabbbbabaaa.xr}
noncomputable def hg1abaaaabaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbbbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbbbabaaaa : SqPack.T5.Geo22.S9faf6d6ee4510d15.fees.valid (1/16384) (9/131072) r1abaaaabaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9faf6d6ee4510d15.valid
theorem cents1abaaaabaabbbbabaaaa : SqPack.T5.Geo22.S9faf6d6ee4510d15.fees.pass 25 5 (select hg1abaaaabaabbbbabaaaa hw) (select vg1abaaaabaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abaaaabaabbbbabaaaa : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbbbabaaaa hg1abaaaabaabbbbabaaaa vg1abaaaabaabbbbabaaaa cents1abaaaabaabbbbabaaaa
noncomputable def r1abaaaabaabbbbabaaab : Panel := {r1abaaaabaabbbbabaaa with xl := r1abaaaabaabbbbabaaa.xl.mid r1abaaaabaabbbbabaaa.xr}
noncomputable def hg1abaaaabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbbbabaaab : SqPack.T5.Geo22.Sfacf4544cf975b3f.fees.valid (1/16384) (9/131072) r1abaaaabaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfacf4544cf975b3f.valid
theorem cents1abaaaabaabbbbabaaab : SqPack.T5.Geo22.Sfacf4544cf975b3f.fees.pass 25 5 (select hg1abaaaabaabbbbabaaab hw) (select vg1abaaaabaabbbbabaaab vw) = true := by decide +kernel
theorem g1abaaaabaabbbbabaaab : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbbbabaaab hg1abaaaabaabbbbabaaab vg1abaaaabaabbbbabaaab cents1abaaaabaabbbbabaaab
theorem g1abaaaabaabbbbabaaa : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbbbabaaa := cutX (region := r1abaaaabaabbbbabaaa) g1abaaaabaabbbbabaaaa g1abaaaabaabbbbabaaab
noncomputable def r1abaaaabaabbbbabaab : Panel := {r1abaaaabaabbbbabaa with yl := r1abaaaabaabbbbabaa.yl.mid r1abaaaabaabbbbabaa.yr}
noncomputable def hg1abaaaabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbbbabaab : SqPack.T5.Geo22.Sa09bc450541c70a3.fees.valid (1/16384) (9/131072) r1abaaaabaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa09bc450541c70a3.valid
theorem cents1abaaaabaabbbbabaab : SqPack.T5.Geo22.Sa09bc450541c70a3.fees.pass 25 5 (select hg1abaaaabaabbbbabaab hw) (select vg1abaaaabaabbbbabaab vw) = true := by decide +kernel
theorem g1abaaaabaabbbbabaab : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbbbabaab hg1abaaaabaabbbbabaab vg1abaaaabaabbbbabaab cents1abaaaabaabbbbabaab
theorem g1abaaaabaabbbbabaa : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbbbabaa := cutY (region := r1abaaaabaabbbbabaa) g1abaaaabaabbbbabaaa g1abaaaabaabbbbabaab
noncomputable def r1abaaaabaabbbbabab : Panel := {r1abaaaabaabbbbaba with xl := r1abaaaabaabbbbaba.xl.mid r1abaaaabaabbbbaba.xr}
noncomputable def hg1abaaaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbbbabab : SqPack.T5.Geo22.See229183ad05caf3.fees.valid (1/16384) (9/131072) r1abaaaabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See229183ad05caf3.valid
theorem cents1abaaaabaabbbbabab : SqPack.T5.Geo22.See229183ad05caf3.fees.pass 25 5 (select hg1abaaaabaabbbbabab hw) (select vg1abaaaabaabbbbabab vw) = true := by decide +kernel
theorem g1abaaaabaabbbbabab : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbbbabab hg1abaaaabaabbbbabab vg1abaaaabaabbbbabab cents1abaaaabaabbbbabab
theorem g1abaaaabaabbbbaba : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbbbaba := cutX (region := r1abaaaabaabbbbaba) g1abaaaabaabbbbabaa g1abaaaabaabbbbabab
noncomputable def r1abaaaabaabbbbabb : Panel := {r1abaaaabaabbbbab with yl := r1abaaaabaabbbbab.yl.mid r1abaaaabaabbbbab.yr}
noncomputable def hg1abaaaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbbbabb : SqPack.T5.Geo22.S2070602108c70a50.fees.valid (1/16384) (9/131072) r1abaaaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2070602108c70a50.valid
theorem cents1abaaaabaabbbbabb : SqPack.T5.Geo22.S2070602108c70a50.fees.pass 25 5 (select hg1abaaaabaabbbbabb hw) (select vg1abaaaabaabbbbabb vw) = true := by decide +kernel
theorem g1abaaaabaabbbbabb : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbbbabb hg1abaaaabaabbbbabb vg1abaaaabaabbbbabb cents1abaaaabaabbbbabb
theorem g1abaaaabaabbbbab : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbbbab := cutY (region := r1abaaaabaabbbbab) g1abaaaabaabbbbaba g1abaaaabaabbbbabb
theorem g1abaaaabaabbbba : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbbba := cutX (region := r1abaaaabaabbbba) g1abaaaabaabbbbaa g1abaaaabaabbbbab
noncomputable def r1abaaaabaabbbbb : Panel := {r1abaaaabaabbbb with yl := r1abaaaabaabbbb.yl.mid r1abaaaabaabbbb.yr}
noncomputable def r1abaaaabaabbbbba : Panel := {r1abaaaabaabbbbb with xr := r1abaaaabaabbbbb.xl.mid r1abaaaabaabbbbb.xr}
noncomputable def r1abaaaabaabbbbbaa : Panel := {r1abaaaabaabbbbba with yr := r1abaaaabaabbbbba.yl.mid r1abaaaabaabbbbba.yr}
noncomputable def r1abaaaabaabbbbbaaa : Panel := {r1abaaaabaabbbbbaa with xr := r1abaaaabaabbbbbaa.xl.mid r1abaaaabaabbbbbaa.xr}
noncomputable def hg1abaaaabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbbbbaaa : SqPack.T5.Geo22.S96bef1070b758f25.fees.valid (1/16384) (9/131072) r1abaaaabaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96bef1070b758f25.valid
theorem cents1abaaaabaabbbbbaaa : SqPack.T5.Geo22.S96bef1070b758f25.fees.pass 25 5 (select hg1abaaaabaabbbbbaaa hw) (select vg1abaaaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaaaabaabbbbbaaa : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbbbbaaa hg1abaaaabaabbbbbaaa vg1abaaaabaabbbbbaaa cents1abaaaabaabbbbbaaa
noncomputable def r1abaaaabaabbbbbaab : Panel := {r1abaaaabaabbbbbaa with xl := r1abaaaabaabbbbbaa.xl.mid r1abaaaabaabbbbbaa.xr}
noncomputable def r1abaaaabaabbbbbaaba : Panel := {r1abaaaabaabbbbbaab with yr := r1abaaaabaabbbbbaab.yl.mid r1abaaaabaabbbbbaab.yr}
noncomputable def r1abaaaabaabbbbbaabaa : Panel := {r1abaaaabaabbbbbaaba with xr := r1abaaaabaabbbbbaaba.xl.mid r1abaaaabaabbbbbaaba.xr}
noncomputable def hg1abaaaabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbbbbaabaa : SqPack.T5.Geo22.S4734950d1f0fd59e.fees.valid (1/16384) (9/131072) r1abaaaabaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4734950d1f0fd59e.valid
theorem cents1abaaaabaabbbbbaabaa : SqPack.T5.Geo22.S4734950d1f0fd59e.fees.pass 25 5 (select hg1abaaaabaabbbbbaabaa hw) (select vg1abaaaabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abaaaabaabbbbbaabaa : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbbbbaabaa hg1abaaaabaabbbbbaabaa vg1abaaaabaabbbbbaabaa cents1abaaaabaabbbbbaabaa
noncomputable def r1abaaaabaabbbbbaabab : Panel := {r1abaaaabaabbbbbaaba with xl := r1abaaaabaabbbbbaaba.xl.mid r1abaaaabaabbbbbaaba.xr}
noncomputable def hg1abaaaabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbbbbaabab : SqPack.T5.Geo22.S6b7f97e8889d256e.fees.valid (1/16384) (9/131072) r1abaaaabaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b7f97e8889d256e.valid
theorem cents1abaaaabaabbbbbaabab : SqPack.T5.Geo22.S6b7f97e8889d256e.fees.pass 25 5 (select hg1abaaaabaabbbbbaabab hw) (select vg1abaaaabaabbbbbaabab vw) = true := by decide +kernel
theorem g1abaaaabaabbbbbaabab : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbbbbaabab hg1abaaaabaabbbbbaabab vg1abaaaabaabbbbbaabab cents1abaaaabaabbbbbaabab
theorem g1abaaaabaabbbbbaaba : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbbbbaaba := cutX (region := r1abaaaabaabbbbbaaba) g1abaaaabaabbbbbaabaa g1abaaaabaabbbbbaabab
noncomputable def r1abaaaabaabbbbbaabb : Panel := {r1abaaaabaabbbbbaab with yl := r1abaaaabaabbbbbaab.yl.mid r1abaaaabaabbbbbaab.yr}
noncomputable def r1abaaaabaabbbbbaabba : Panel := {r1abaaaabaabbbbbaabb with xr := r1abaaaabaabbbbbaabb.xl.mid r1abaaaabaabbbbbaabb.xr}
noncomputable def hg1abaaaabaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbbbbaabba : SqPack.T5.Geo22.S377fbbf8da74dfa0.fees.valid (1/16384) (9/131072) r1abaaaabaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S377fbbf8da74dfa0.valid
theorem cents1abaaaabaabbbbbaabba : SqPack.T5.Geo22.S377fbbf8da74dfa0.fees.pass 25 5 (select hg1abaaaabaabbbbbaabba hw) (select vg1abaaaabaabbbbbaabba vw) = true := by decide +kernel
theorem g1abaaaabaabbbbbaabba : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbbbbaabba hg1abaaaabaabbbbbaabba vg1abaaaabaabbbbbaabba cents1abaaaabaabbbbbaabba
noncomputable def r1abaaaabaabbbbbaabbb : Panel := {r1abaaaabaabbbbbaabb with xl := r1abaaaabaabbbbbaabb.xl.mid r1abaaaabaabbbbbaabb.xr}
noncomputable def hg1abaaaabaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbbbbaabbb : SqPack.T5.Geo22.S6034594e9ca58f67.fees.valid (1/16384) (9/131072) r1abaaaabaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6034594e9ca58f67.valid
theorem cents1abaaaabaabbbbbaabbb : SqPack.T5.Geo22.S6034594e9ca58f67.fees.pass 25 5 (select hg1abaaaabaabbbbbaabbb hw) (select vg1abaaaabaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abaaaabaabbbbbaabbb : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbbbbaabbb hg1abaaaabaabbbbbaabbb vg1abaaaabaabbbbbaabbb cents1abaaaabaabbbbbaabbb
theorem g1abaaaabaabbbbbaabb : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbbbbaabb := cutX (region := r1abaaaabaabbbbbaabb) g1abaaaabaabbbbbaabba g1abaaaabaabbbbbaabbb
theorem g1abaaaabaabbbbbaab : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbbbbaab := cutY (region := r1abaaaabaabbbbbaab) g1abaaaabaabbbbbaaba g1abaaaabaabbbbbaabb
theorem g1abaaaabaabbbbbaa : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbbbbaa := cutX (region := r1abaaaabaabbbbbaa) g1abaaaabaabbbbbaaa g1abaaaabaabbbbbaab
noncomputable def r1abaaaabaabbbbbab : Panel := {r1abaaaabaabbbbba with yl := r1abaaaabaabbbbba.yl.mid r1abaaaabaabbbbba.yr}
noncomputable def r1abaaaabaabbbbbaba : Panel := {r1abaaaabaabbbbbab with xr := r1abaaaabaabbbbbab.xl.mid r1abaaaabaabbbbbab.xr}
noncomputable def hg1abaaaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbbbbaba : SqPack.T5.Geo22.Sf74bb4058d65e7ee.fees.valid (1/16384) (9/131072) r1abaaaabaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf74bb4058d65e7ee.valid
theorem cents1abaaaabaabbbbbaba : SqPack.T5.Geo22.Sf74bb4058d65e7ee.fees.pass 25 5 (select hg1abaaaabaabbbbbaba hw) (select vg1abaaaabaabbbbbaba vw) = true := by decide +kernel
theorem g1abaaaabaabbbbbaba : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbbbbaba hg1abaaaabaabbbbbaba vg1abaaaabaabbbbbaba cents1abaaaabaabbbbbaba
noncomputable def r1abaaaabaabbbbbabb : Panel := {r1abaaaabaabbbbbab with xl := r1abaaaabaabbbbbab.xl.mid r1abaaaabaabbbbbab.xr}
noncomputable def hg1abaaaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbbbbabb : SqPack.T5.Geo22.S36134bac2a54cc60.fees.valid (1/16384) (9/131072) r1abaaaabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36134bac2a54cc60.valid
theorem cents1abaaaabaabbbbbabb : SqPack.T5.Geo22.S36134bac2a54cc60.fees.pass 25 5 (select hg1abaaaabaabbbbbabb hw) (select vg1abaaaabaabbbbbabb vw) = true := by decide +kernel
theorem g1abaaaabaabbbbbabb : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbbbbabb hg1abaaaabaabbbbbabb vg1abaaaabaabbbbbabb cents1abaaaabaabbbbbabb
theorem g1abaaaabaabbbbbab : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbbbbab := cutX (region := r1abaaaabaabbbbbab) g1abaaaabaabbbbbaba g1abaaaabaabbbbbabb
theorem g1abaaaabaabbbbba : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbbbba := cutY (region := r1abaaaabaabbbbba) g1abaaaabaabbbbbaa g1abaaaabaabbbbbab
noncomputable def r1abaaaabaabbbbbb : Panel := {r1abaaaabaabbbbb with xl := r1abaaaabaabbbbb.xl.mid r1abaaaabaabbbbb.xr}
noncomputable def hg1abaaaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbbbbb : SqPack.T5.Geo22.Se587e5e1eda86788.fees.valid (1/16384) (9/131072) r1abaaaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se587e5e1eda86788.valid
theorem cents1abaaaabaabbbbbb : SqPack.T5.Geo22.Se587e5e1eda86788.fees.pass 25 5 (select hg1abaaaabaabbbbbb hw) (select vg1abaaaabaabbbbbb vw) = true := by decide +kernel
theorem g1abaaaabaabbbbbb : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbbbbb hg1abaaaabaabbbbbb vg1abaaaabaabbbbbb cents1abaaaabaabbbbbb
theorem g1abaaaabaabbbbb : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbbbb := cutX (region := r1abaaaabaabbbbb) g1abaaaabaabbbbba g1abaaaabaabbbbbb
theorem g1abaaaabaabbbb : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbbb := cutY (region := r1abaaaabaabbbb) g1abaaaabaabbbba g1abaaaabaabbbbb
theorem g1abaaaabaabbb : At table 25 5 (1/16384) (9/131072) r1abaaaabaabbb := cutX (region := r1abaaaabaabbb) g1abaaaabaabbba g1abaaaabaabbbb
theorem g1abaaaabaabb : At table 25 5 (1/16384) (9/131072) r1abaaaabaabb := cutY (region := r1abaaaabaabb) g1abaaaabaabba g1abaaaabaabbb
theorem g1abaaaabaab : At table 25 5 (1/16384) (9/131072) r1abaaaabaab := cutX (region := r1abaaaabaab) g1abaaaabaaba g1abaaaabaabb
theorem g1abaaaabaa : At table 25 5 (1/16384) (9/131072) r1abaaaabaa := cutY (region := r1abaaaabaa) g1abaaaabaaa g1abaaaabaab
#print axioms g1abaaaabaa
end SqPack.T5.Cell22.Cut25N5B0
