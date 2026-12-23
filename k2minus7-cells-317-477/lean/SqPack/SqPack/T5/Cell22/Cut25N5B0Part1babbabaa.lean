import SqPack.T5.Geo22.P01000
import SqPack.T5.Geo22.P01229
import SqPack.T5.Geo22.P01413
import SqPack.T5.Geo22.P04053
import SqPack.T5.Geo22.P04066
import SqPack.T5.Geo22.P04093
import SqPack.T5.Geo22.P04105
import SqPack.T5.Geo22.P04155
import SqPack.T5.Geo22.P04158
import SqPack.T5.Geo22.P04209
import SqPack.T5.Geo22.P04222
import SqPack.T5.Geo22.P04295
import SqPack.T5.Geo22.P04306
import SqPack.T5.Geo22.P04312
import SqPack.T5.Geo22.P04333
import SqPack.T5.Geo22.P04337
import SqPack.T5.Geo22.P04344
import SqPack.T5.Geo22.P04376
import SqPack.T5.Geo22.P04403
import SqPack.T5.Geo22.P04412
import SqPack.T5.Geo22.P04416
import SqPack.T5.Geo22.P04427
import SqPack.T5.Geo22.P04430
import SqPack.T5.Geo22.P04433
import SqPack.T5.Geo22.P04460
import SqPack.T5.Geo22.P04462
import SqPack.T5.Geo22.P04466
import SqPack.T5.Geo22.P04480
import SqPack.T5.Geo22.P04485
import SqPack.T5.Geo22.P04500
import SqPack.T5.Geo22.P04502
import SqPack.T5.Geo22.P04521
import SqPack.T5.Geo22.P04530
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame8
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1babbabaa : Panel := {r1babbaba with xr := r1babbaba.xl.mid r1babbaba.xr}
noncomputable def r1babbabaaa : Panel := {r1babbabaa with yr := r1babbabaa.yl.mid r1babbabaa.yr}
noncomputable def r1babbabaaaa : Panel := {r1babbabaaa with xr := r1babbabaaa.xl.mid r1babbabaaa.xr}
noncomputable def r1babbabaaaaa : Panel := {r1babbabaaaa with yr := r1babbabaaaa.yl.mid r1babbabaaaa.yr}
noncomputable def r1babbabaaaaaa : Panel := {r1babbabaaaaa with xr := r1babbabaaaaa.xl.mid r1babbabaaaaa.xr}
noncomputable def hg1babbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1babbabaaaaaa : SqPack.T5.Geo22.Sf1b5b157ff0453c5.fees.valid (3/4096) (7/8192) r1babbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1b5b157ff0453c5.valid
theorem cents1babbabaaaaaa : SqPack.T5.Geo22.Sf1b5b157ff0453c5.fees.pass 25 5 (select hg1babbabaaaaaa hw) (select vg1babbabaaaaaa vw) = true := by decide +kernel
theorem g1babbabaaaaaa : At table 25 5 (3/4096) (7/8192) r1babbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaaaa hg1babbabaaaaaa vg1babbabaaaaaa cents1babbabaaaaaa
noncomputable def r1babbabaaaaab : Panel := {r1babbabaaaaa with xl := r1babbabaaaaa.xl.mid r1babbabaaaaa.xr}
noncomputable def hg1babbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaaab : SqPack.T5.Geo22.Se65044509d445be5.fees.valid (3/4096) (7/8192) r1babbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se65044509d445be5.valid
theorem cents1babbabaaaaab : SqPack.T5.Geo22.Se65044509d445be5.fees.pass 25 5 (select hg1babbabaaaaab hw) (select vg1babbabaaaaab vw) = true := by decide +kernel
theorem g1babbabaaaaab : At table 25 5 (3/4096) (7/8192) r1babbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaaab hg1babbabaaaaab vg1babbabaaaaab cents1babbabaaaaab
theorem g1babbabaaaaa : At table 25 5 (3/4096) (7/8192) r1babbabaaaaa := cutX (region := r1babbabaaaaa) g1babbabaaaaaa g1babbabaaaaab
noncomputable def r1babbabaaaab : Panel := {r1babbabaaaa with yl := r1babbabaaaa.yl.mid r1babbabaaaa.yr}
noncomputable def r1babbabaaaaba : Panel := {r1babbabaaaab with xr := r1babbabaaaab.xl.mid r1babbabaaaab.xr}
noncomputable def hg1babbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1babbabaaaaba : SqPack.T5.Geo22.Sc9899f5faac981fc.fees.valid (3/4096) (7/8192) r1babbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9899f5faac981fc.valid
theorem cents1babbabaaaaba : SqPack.T5.Geo22.Sc9899f5faac981fc.fees.pass 25 5 (select hg1babbabaaaaba hw) (select vg1babbabaaaaba vw) = true := by decide +kernel
theorem g1babbabaaaaba : At table 25 5 (3/4096) (7/8192) r1babbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaaba hg1babbabaaaaba vg1babbabaaaaba cents1babbabaaaaba
noncomputable def r1babbabaaaabb : Panel := {r1babbabaaaab with xl := r1babbabaaaab.xl.mid r1babbabaaaab.xr}
noncomputable def hg1babbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaabb : SqPack.T5.Geo22.Sc87ac51b71f75a83.fees.valid (3/4096) (7/8192) r1babbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc87ac51b71f75a83.valid
theorem cents1babbabaaaabb : SqPack.T5.Geo22.Sc87ac51b71f75a83.fees.pass 25 5 (select hg1babbabaaaabb hw) (select vg1babbabaaaabb vw) = true := by decide +kernel
theorem g1babbabaaaabb : At table 25 5 (3/4096) (7/8192) r1babbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaabb hg1babbabaaaabb vg1babbabaaaabb cents1babbabaaaabb
theorem g1babbabaaaab : At table 25 5 (3/4096) (7/8192) r1babbabaaaab := cutX (region := r1babbabaaaab) g1babbabaaaaba g1babbabaaaabb
theorem g1babbabaaaa : At table 25 5 (3/4096) (7/8192) r1babbabaaaa := cutY (region := r1babbabaaaa) g1babbabaaaaa g1babbabaaaab
noncomputable def r1babbabaaab : Panel := {r1babbabaaa with xl := r1babbabaaa.xl.mid r1babbabaaa.xr}
noncomputable def hg1babbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaab : SqPack.T5.Geo22.S9726f8ae3917407c.fees.valid (3/4096) (7/8192) r1babbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9726f8ae3917407c.valid
theorem cents1babbabaaab : SqPack.T5.Geo22.S9726f8ae3917407c.fees.pass 25 5 (select hg1babbabaaab hw) (select vg1babbabaaab vw) = true := by decide +kernel
theorem g1babbabaaab : At table 25 5 (3/4096) (7/8192) r1babbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaab hg1babbabaaab vg1babbabaaab cents1babbabaaab
theorem g1babbabaaa : At table 25 5 (3/4096) (7/8192) r1babbabaaa := cutX (region := r1babbabaaa) g1babbabaaaa g1babbabaaab
noncomputable def r1babbabaab : Panel := {r1babbabaa with yl := r1babbabaa.yl.mid r1babbabaa.yr}
noncomputable def r1babbabaaba : Panel := {r1babbabaab with xr := r1babbabaab.xl.mid r1babbabaab.xr}
noncomputable def hg1babbabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaba : SqPack.T5.Geo22.S5897b096d42b3970.fees.valid (3/4096) (7/8192) r1babbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5897b096d42b3970.valid
theorem cents1babbabaaba : SqPack.T5.Geo22.S5897b096d42b3970.fees.pass 25 5 (select hg1babbabaaba hw) (select vg1babbabaaba vw) = true := by decide +kernel
theorem g1babbabaaba : At table 25 5 (3/4096) (7/8192) r1babbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaba hg1babbabaaba vg1babbabaaba cents1babbabaaba
noncomputable def r1babbabaabb : Panel := {r1babbabaab with xl := r1babbabaab.xl.mid r1babbabaab.xr}
noncomputable def r1babbabaabba : Panel := {r1babbabaabb with yr := r1babbabaabb.yl.mid r1babbabaabb.yr}
noncomputable def r1babbabaabbaa : Panel := {r1babbabaabba with xr := r1babbabaabba.xl.mid r1babbabaabba.xr}
noncomputable def hg1babbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbaa : SqPack.T5.Geo22.S0295f2239ea8b872.fees.valid (3/4096) (7/8192) r1babbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0295f2239ea8b872.valid
theorem cents1babbabaabbaa : SqPack.T5.Geo22.S0295f2239ea8b872.fees.pass 25 5 (select hg1babbabaabbaa hw) (select vg1babbabaabbaa vw) = true := by decide +kernel
theorem g1babbabaabbaa : At table 25 5 (3/4096) (7/8192) r1babbabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbaa hg1babbabaabbaa vg1babbabaabbaa cents1babbabaabbaa
noncomputable def r1babbabaabbab : Panel := {r1babbabaabba with xl := r1babbabaabba.xl.mid r1babbabaabba.xr}
noncomputable def r1babbabaabbaba : Panel := {r1babbabaabbab with yr := r1babbabaabbab.yl.mid r1babbabaabbab.yr}
noncomputable def r1babbabaabbabaa : Panel := {r1babbabaabbaba with xr := r1babbabaabbaba.xl.mid r1babbabaabbaba.xr}
noncomputable def hg1babbabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbabaa : SqPack.T5.Geo22.Sdbdcb4e151fd6f34.fees.valid (3/4096) (7/8192) r1babbabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbdcb4e151fd6f34.valid
theorem cents1babbabaabbabaa : SqPack.T5.Geo22.Sdbdcb4e151fd6f34.fees.pass 25 5 (select hg1babbabaabbabaa hw) (select vg1babbabaabbabaa vw) = true := by decide +kernel
theorem g1babbabaabbabaa : At table 25 5 (3/4096) (7/8192) r1babbabaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbabaa hg1babbabaabbabaa vg1babbabaabbabaa cents1babbabaabbabaa
noncomputable def r1babbabaabbabab : Panel := {r1babbabaabbaba with xl := r1babbabaabbaba.xl.mid r1babbabaabbaba.xr}
noncomputable def r1babbabaabbababa : Panel := {r1babbabaabbabab with yr := r1babbabaabbabab.yl.mid r1babbabaabbabab.yr}
noncomputable def r1babbabaabbababaa : Panel := {r1babbabaabbababa with xr := r1babbabaabbababa.xl.mid r1babbabaabbababa.xr}
noncomputable def hg1babbabaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbababaa : SqPack.T5.Geo22.Sd8b9d977366317d5.fees.valid (3/4096) (7/8192) r1babbabaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8b9d977366317d5.valid
theorem cents1babbabaabbababaa : SqPack.T5.Geo22.Sd8b9d977366317d5.fees.pass 25 5 (select hg1babbabaabbababaa hw) (select vg1babbabaabbababaa vw) = true := by decide +kernel
theorem g1babbabaabbababaa : At table 25 5 (3/4096) (7/8192) r1babbabaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbababaa hg1babbabaabbababaa vg1babbabaabbababaa cents1babbabaabbababaa
noncomputable def r1babbabaabbababab : Panel := {r1babbabaabbababa with xl := r1babbabaabbababa.xl.mid r1babbabaabbababa.xr}
noncomputable def r1babbabaabbabababa : Panel := {r1babbabaabbababab with yr := r1babbabaabbababab.yl.mid r1babbabaabbababab.yr}
noncomputable def hg1babbabaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbabababa : SqPack.T5.Geo22.S88a35a23af13c2ad.fees.valid (3/4096) (7/8192) r1babbabaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88a35a23af13c2ad.valid
theorem cents1babbabaabbabababa : SqPack.T5.Geo22.S88a35a23af13c2ad.fees.pass 25 5 (select hg1babbabaabbabababa hw) (select vg1babbabaabbabababa vw) = true := by decide +kernel
theorem g1babbabaabbabababa : At table 25 5 (3/4096) (7/8192) r1babbabaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbabababa hg1babbabaabbabababa vg1babbabaabbabababa cents1babbabaabbabababa
noncomputable def r1babbabaabbabababb : Panel := {r1babbabaabbababab with yl := r1babbabaabbababab.yl.mid r1babbabaabbababab.yr}
noncomputable def r1babbabaabbabababba : Panel := {r1babbabaabbabababb with xr := r1babbabaabbabababb.xl.mid r1babbabaabbabababb.xr}
noncomputable def hg1babbabaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbabababba : SqPack.T5.Geo22.S519cdb8d73c11a87.fees.valid (3/4096) (7/8192) r1babbabaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S519cdb8d73c11a87.valid
theorem cents1babbabaabbabababba : SqPack.T5.Geo22.S519cdb8d73c11a87.fees.pass 25 5 (select hg1babbabaabbabababba hw) (select vg1babbabaabbabababba vw) = true := by decide +kernel
theorem g1babbabaabbabababba : At table 25 5 (3/4096) (7/8192) r1babbabaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbabababba hg1babbabaabbabababba vg1babbabaabbabababba cents1babbabaabbabababba
noncomputable def r1babbabaabbabababbb : Panel := {r1babbabaabbabababb with xl := r1babbabaabbabababb.xl.mid r1babbabaabbabababb.xr}
noncomputable def hg1babbabaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbabababbb : SqPack.T5.Geo22.S7f3278966c653cb3.fees.valid (3/4096) (7/8192) r1babbabaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3278966c653cb3.valid
theorem cents1babbabaabbabababbb : SqPack.T5.Geo22.S7f3278966c653cb3.fees.pass 25 5 (select hg1babbabaabbabababbb hw) (select vg1babbabaabbabababbb vw) = true := by decide +kernel
theorem g1babbabaabbabababbb : At table 25 5 (3/4096) (7/8192) r1babbabaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbabababbb hg1babbabaabbabababbb vg1babbabaabbabababbb cents1babbabaabbabababbb
theorem g1babbabaabbabababb : At table 25 5 (3/4096) (7/8192) r1babbabaabbabababb := cutX (region := r1babbabaabbabababb) g1babbabaabbabababba g1babbabaabbabababbb
theorem g1babbabaabbababab : At table 25 5 (3/4096) (7/8192) r1babbabaabbababab := cutY (region := r1babbabaabbababab) g1babbabaabbabababa g1babbabaabbabababb
theorem g1babbabaabbababa : At table 25 5 (3/4096) (7/8192) r1babbabaabbababa := cutX (region := r1babbabaabbababa) g1babbabaabbababaa g1babbabaabbababab
noncomputable def r1babbabaabbababb : Panel := {r1babbabaabbabab with yl := r1babbabaabbabab.yl.mid r1babbabaabbabab.yr}
noncomputable def r1babbabaabbababba : Panel := {r1babbabaabbababb with xr := r1babbabaabbababb.xl.mid r1babbabaabbababb.xr}
noncomputable def hg1babbabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbababba : SqPack.T5.Geo22.S9a5576400c66cf13.fees.valid (3/4096) (7/8192) r1babbabaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a5576400c66cf13.valid
theorem cents1babbabaabbababba : SqPack.T5.Geo22.S9a5576400c66cf13.fees.pass 25 5 (select hg1babbabaabbababba hw) (select vg1babbabaabbababba vw) = true := by decide +kernel
theorem g1babbabaabbababba : At table 25 5 (3/4096) (7/8192) r1babbabaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbababba hg1babbabaabbababba vg1babbabaabbababba cents1babbabaabbababba
noncomputable def r1babbabaabbababbb : Panel := {r1babbabaabbababb with xl := r1babbabaabbababb.xl.mid r1babbabaabbababb.xr}
noncomputable def r1babbabaabbababbba : Panel := {r1babbabaabbababbb with yr := r1babbabaabbababbb.yl.mid r1babbabaabbababbb.yr}
noncomputable def r1babbabaabbababbbaa : Panel := {r1babbabaabbababbba with xr := r1babbabaabbababbba.xl.mid r1babbabaabbababbba.xr}
noncomputable def hg1babbabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbababbbaa : SqPack.T5.Geo22.S35b8702cffeacdca.fees.valid (3/4096) (7/8192) r1babbabaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35b8702cffeacdca.valid
theorem cents1babbabaabbababbbaa : SqPack.T5.Geo22.S35b8702cffeacdca.fees.pass 25 5 (select hg1babbabaabbababbbaa hw) (select vg1babbabaabbababbbaa vw) = true := by decide +kernel
theorem g1babbabaabbababbbaa : At table 25 5 (3/4096) (7/8192) r1babbabaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbababbbaa hg1babbabaabbababbbaa vg1babbabaabbababbbaa cents1babbabaabbababbbaa
noncomputable def r1babbabaabbababbbab : Panel := {r1babbabaabbababbba with xl := r1babbabaabbababbba.xl.mid r1babbabaabbababbba.xr}
noncomputable def hg1babbabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbababbbab : SqPack.T5.Geo22.Sfdb08b97ba787a50.fees.valid (3/4096) (7/8192) r1babbabaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdb08b97ba787a50.valid
theorem cents1babbabaabbababbbab : SqPack.T5.Geo22.Sfdb08b97ba787a50.fees.pass 25 5 (select hg1babbabaabbababbbab hw) (select vg1babbabaabbababbbab vw) = true := by decide +kernel
theorem g1babbabaabbababbbab : At table 25 5 (3/4096) (7/8192) r1babbabaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbababbbab hg1babbabaabbababbbab vg1babbabaabbababbbab cents1babbabaabbababbbab
theorem g1babbabaabbababbba : At table 25 5 (3/4096) (7/8192) r1babbabaabbababbba := cutX (region := r1babbabaabbababbba) g1babbabaabbababbbaa g1babbabaabbababbbab
noncomputable def r1babbabaabbababbbb : Panel := {r1babbabaabbababbb with yl := r1babbabaabbababbb.yl.mid r1babbabaabbababbb.yr}
noncomputable def hg1babbabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbababbbb : SqPack.T5.Geo22.See2537d3fab13c4d.fees.valid (3/4096) (7/8192) r1babbabaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See2537d3fab13c4d.valid
theorem cents1babbabaabbababbbb : SqPack.T5.Geo22.See2537d3fab13c4d.fees.pass 25 5 (select hg1babbabaabbababbbb hw) (select vg1babbabaabbababbbb vw) = true := by decide +kernel
theorem g1babbabaabbababbbb : At table 25 5 (3/4096) (7/8192) r1babbabaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbababbbb hg1babbabaabbababbbb vg1babbabaabbababbbb cents1babbabaabbababbbb
theorem g1babbabaabbababbb : At table 25 5 (3/4096) (7/8192) r1babbabaabbababbb := cutY (region := r1babbabaabbababbb) g1babbabaabbababbba g1babbabaabbababbbb
theorem g1babbabaabbababb : At table 25 5 (3/4096) (7/8192) r1babbabaabbababb := cutX (region := r1babbabaabbababb) g1babbabaabbababba g1babbabaabbababbb
theorem g1babbabaabbabab : At table 25 5 (3/4096) (7/8192) r1babbabaabbabab := cutY (region := r1babbabaabbabab) g1babbabaabbababa g1babbabaabbababb
theorem g1babbabaabbaba : At table 25 5 (3/4096) (7/8192) r1babbabaabbaba := cutX (region := r1babbabaabbaba) g1babbabaabbabaa g1babbabaabbabab
noncomputable def r1babbabaabbabb : Panel := {r1babbabaabbab with yl := r1babbabaabbab.yl.mid r1babbabaabbab.yr}
noncomputable def r1babbabaabbabba : Panel := {r1babbabaabbabb with xr := r1babbabaabbabb.xl.mid r1babbabaabbabb.xr}
noncomputable def hg1babbabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbabba : SqPack.T5.Geo22.S08975a17d06a0e02.fees.valid (3/4096) (7/8192) r1babbabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08975a17d06a0e02.valid
theorem cents1babbabaabbabba : SqPack.T5.Geo22.S08975a17d06a0e02.fees.pass 25 5 (select hg1babbabaabbabba hw) (select vg1babbabaabbabba vw) = true := by decide +kernel
theorem g1babbabaabbabba : At table 25 5 (3/4096) (7/8192) r1babbabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbabba hg1babbabaabbabba vg1babbabaabbabba cents1babbabaabbabba
noncomputable def r1babbabaabbabbb : Panel := {r1babbabaabbabb with xl := r1babbabaabbabb.xl.mid r1babbabaabbabb.xr}
noncomputable def r1babbabaabbabbba : Panel := {r1babbabaabbabbb with yr := r1babbabaabbabbb.yl.mid r1babbabaabbabbb.yr}
noncomputable def r1babbabaabbabbbaa : Panel := {r1babbabaabbabbba with xr := r1babbabaabbabbba.xl.mid r1babbabaabbabbba.xr}
noncomputable def hg1babbabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbabbbaa : SqPack.T5.Geo22.Se3fbbe25cd8b84ad.fees.valid (3/4096) (7/8192) r1babbabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3fbbe25cd8b84ad.valid
theorem cents1babbabaabbabbbaa : SqPack.T5.Geo22.Se3fbbe25cd8b84ad.fees.pass 25 5 (select hg1babbabaabbabbbaa hw) (select vg1babbabaabbabbbaa vw) = true := by decide +kernel
theorem g1babbabaabbabbbaa : At table 25 5 (3/4096) (7/8192) r1babbabaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbabbbaa hg1babbabaabbabbbaa vg1babbabaabbabbbaa cents1babbabaabbabbbaa
noncomputable def r1babbabaabbabbbab : Panel := {r1babbabaabbabbba with xl := r1babbabaabbabbba.xl.mid r1babbabaabbabbba.xr}
noncomputable def hg1babbabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbabbbab : SqPack.T5.Geo22.Sf95647256ff04a12.fees.valid (3/4096) (7/8192) r1babbabaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf95647256ff04a12.valid
theorem cents1babbabaabbabbbab : SqPack.T5.Geo22.Sf95647256ff04a12.fees.pass 25 5 (select hg1babbabaabbabbbab hw) (select vg1babbabaabbabbbab vw) = true := by decide +kernel
theorem g1babbabaabbabbbab : At table 25 5 (3/4096) (7/8192) r1babbabaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbabbbab hg1babbabaabbabbbab vg1babbabaabbabbbab cents1babbabaabbabbbab
theorem g1babbabaabbabbba : At table 25 5 (3/4096) (7/8192) r1babbabaabbabbba := cutX (region := r1babbabaabbabbba) g1babbabaabbabbbaa g1babbabaabbabbbab
noncomputable def r1babbabaabbabbbb : Panel := {r1babbabaabbabbb with yl := r1babbabaabbabbb.yl.mid r1babbabaabbabbb.yr}
noncomputable def r1babbabaabbabbbba : Panel := {r1babbabaabbabbbb with xr := r1babbabaabbabbbb.xl.mid r1babbabaabbabbbb.xr}
noncomputable def r1babbabaabbabbbbaa : Panel := {r1babbabaabbabbbba with yr := r1babbabaabbabbbba.yl.mid r1babbabaabbabbbba.yr}
noncomputable def hg1babbabaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbabbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbabbbbaa : SqPack.T5.Geo22.Sca863e121cb8c603.fees.valid (3/4096) (7/8192) r1babbabaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca863e121cb8c603.valid
theorem cents1babbabaabbabbbbaa : SqPack.T5.Geo22.Sca863e121cb8c603.fees.pass 25 5 (select hg1babbabaabbabbbbaa hw) (select vg1babbabaabbabbbbaa vw) = true := by decide +kernel
theorem g1babbabaabbabbbbaa : At table 25 5 (3/4096) (7/8192) r1babbabaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbabbbbaa hg1babbabaabbabbbbaa vg1babbabaabbabbbbaa cents1babbabaabbabbbbaa
noncomputable def r1babbabaabbabbbbab : Panel := {r1babbabaabbabbbba with yl := r1babbabaabbabbbba.yl.mid r1babbabaabbabbbba.yr}
noncomputable def r1babbabaabbabbbbaba : Panel := {r1babbabaabbabbbbab with xr := r1babbabaabbabbbbab.xl.mid r1babbabaabbabbbbab.xr}
noncomputable def hg1babbabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbabbbbaba : SqPack.T5.Geo22.S93b3dd73745e706c.fees.valid (3/4096) (7/8192) r1babbabaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93b3dd73745e706c.valid
theorem cents1babbabaabbabbbbaba : SqPack.T5.Geo22.S93b3dd73745e706c.fees.pass 25 5 (select hg1babbabaabbabbbbaba hw) (select vg1babbabaabbabbbbaba vw) = true := by decide +kernel
theorem g1babbabaabbabbbbaba : At table 25 5 (3/4096) (7/8192) r1babbabaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbabbbbaba hg1babbabaabbabbbbaba vg1babbabaabbabbbbaba cents1babbabaabbabbbbaba
noncomputable def r1babbabaabbabbbbabb : Panel := {r1babbabaabbabbbbab with xl := r1babbabaabbabbbbab.xl.mid r1babbabaabbabbbbab.xr}
noncomputable def hg1babbabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbabbbbabb : SqPack.T5.Geo22.Sbe78cecb9d0c0343.fees.valid (3/4096) (7/8192) r1babbabaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe78cecb9d0c0343.valid
theorem cents1babbabaabbabbbbabb : SqPack.T5.Geo22.Sbe78cecb9d0c0343.fees.pass 25 5 (select hg1babbabaabbabbbbabb hw) (select vg1babbabaabbabbbbabb vw) = true := by decide +kernel
theorem g1babbabaabbabbbbabb : At table 25 5 (3/4096) (7/8192) r1babbabaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbabbbbabb hg1babbabaabbabbbbabb vg1babbabaabbabbbbabb cents1babbabaabbabbbbabb
theorem g1babbabaabbabbbbab : At table 25 5 (3/4096) (7/8192) r1babbabaabbabbbbab := cutX (region := r1babbabaabbabbbbab) g1babbabaabbabbbbaba g1babbabaabbabbbbabb
theorem g1babbabaabbabbbba : At table 25 5 (3/4096) (7/8192) r1babbabaabbabbbba := cutY (region := r1babbabaabbabbbba) g1babbabaabbabbbbaa g1babbabaabbabbbbab
noncomputable def r1babbabaabbabbbbb : Panel := {r1babbabaabbabbbb with xl := r1babbabaabbabbbb.xl.mid r1babbabaabbabbbb.xr}
noncomputable def hg1babbabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbabbbbb : SqPack.T5.Geo22.S372b2ac96ece2e61.fees.valid (3/4096) (7/8192) r1babbabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S372b2ac96ece2e61.valid
theorem cents1babbabaabbabbbbb : SqPack.T5.Geo22.S372b2ac96ece2e61.fees.pass 25 5 (select hg1babbabaabbabbbbb hw) (select vg1babbabaabbabbbbb vw) = true := by decide +kernel
theorem g1babbabaabbabbbbb : At table 25 5 (3/4096) (7/8192) r1babbabaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbabbbbb hg1babbabaabbabbbbb vg1babbabaabbabbbbb cents1babbabaabbabbbbb
theorem g1babbabaabbabbbb : At table 25 5 (3/4096) (7/8192) r1babbabaabbabbbb := cutX (region := r1babbabaabbabbbb) g1babbabaabbabbbba g1babbabaabbabbbbb
theorem g1babbabaabbabbb : At table 25 5 (3/4096) (7/8192) r1babbabaabbabbb := cutY (region := r1babbabaabbabbb) g1babbabaabbabbba g1babbabaabbabbbb
theorem g1babbabaabbabb : At table 25 5 (3/4096) (7/8192) r1babbabaabbabb := cutX (region := r1babbabaabbabb) g1babbabaabbabba g1babbabaabbabbb
theorem g1babbabaabbab : At table 25 5 (3/4096) (7/8192) r1babbabaabbab := cutY (region := r1babbabaabbab) g1babbabaabbaba g1babbabaabbabb
theorem g1babbabaabba : At table 25 5 (3/4096) (7/8192) r1babbabaabba := cutX (region := r1babbabaabba) g1babbabaabbaa g1babbabaabbab
noncomputable def r1babbabaabbb : Panel := {r1babbabaabb with yl := r1babbabaabb.yl.mid r1babbabaabb.yr}
noncomputable def r1babbabaabbba : Panel := {r1babbabaabbb with xr := r1babbabaabbb.xl.mid r1babbabaabbb.xr}
noncomputable def hg1babbabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbba : SqPack.T5.Geo22.Sef58a4e890675377.fees.valid (3/4096) (7/8192) r1babbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef58a4e890675377.valid
theorem cents1babbabaabbba : SqPack.T5.Geo22.Sef58a4e890675377.fees.pass 25 5 (select hg1babbabaabbba hw) (select vg1babbabaabbba vw) = true := by decide +kernel
theorem g1babbabaabbba : At table 25 5 (3/4096) (7/8192) r1babbabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbba hg1babbabaabbba vg1babbabaabbba cents1babbabaabbba
noncomputable def r1babbabaabbbb : Panel := {r1babbabaabbb with xl := r1babbabaabbb.xl.mid r1babbabaabbb.xr}
noncomputable def r1babbabaabbbba : Panel := {r1babbabaabbbb with yr := r1babbabaabbbb.yl.mid r1babbabaabbbb.yr}
noncomputable def r1babbabaabbbbaa : Panel := {r1babbabaabbbba with xr := r1babbabaabbbba.xl.mid r1babbabaabbbba.xr}
noncomputable def hg1babbabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbbbaa : SqPack.T5.Geo22.S1ca76bded4ff5ec3.fees.valid (3/4096) (7/8192) r1babbabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ca76bded4ff5ec3.valid
theorem cents1babbabaabbbbaa : SqPack.T5.Geo22.S1ca76bded4ff5ec3.fees.pass 25 5 (select hg1babbabaabbbbaa hw) (select vg1babbabaabbbbaa vw) = true := by decide +kernel
theorem g1babbabaabbbbaa : At table 25 5 (3/4096) (7/8192) r1babbabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbbbaa hg1babbabaabbbbaa vg1babbabaabbbbaa cents1babbabaabbbbaa
noncomputable def r1babbabaabbbbab : Panel := {r1babbabaabbbba with xl := r1babbabaabbbba.xl.mid r1babbabaabbbba.xr}
noncomputable def hg1babbabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbbbab : SqPack.T5.Geo22.S85b8ae80dbf9db83.fees.valid (3/4096) (7/8192) r1babbabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85b8ae80dbf9db83.valid
theorem cents1babbabaabbbbab : SqPack.T5.Geo22.S85b8ae80dbf9db83.fees.pass 25 5 (select hg1babbabaabbbbab hw) (select vg1babbabaabbbbab vw) = true := by decide +kernel
theorem g1babbabaabbbbab : At table 25 5 (3/4096) (7/8192) r1babbabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbbbab hg1babbabaabbbbab vg1babbabaabbbbab cents1babbabaabbbbab
theorem g1babbabaabbbba : At table 25 5 (3/4096) (7/8192) r1babbabaabbbba := cutX (region := r1babbabaabbbba) g1babbabaabbbbaa g1babbabaabbbbab
noncomputable def r1babbabaabbbbb : Panel := {r1babbabaabbbb with yl := r1babbabaabbbb.yl.mid r1babbabaabbbb.yr}
noncomputable def r1babbabaabbbbba : Panel := {r1babbabaabbbbb with xr := r1babbabaabbbbb.xl.mid r1babbabaabbbbb.xr}
noncomputable def r1babbabaabbbbbaa : Panel := {r1babbabaabbbbba with yr := r1babbabaabbbbba.yl.mid r1babbabaabbbbba.yr}
noncomputable def r1babbabaabbbbbaaa : Panel := {r1babbabaabbbbbaa with xr := r1babbabaabbbbbaa.xl.mid r1babbabaabbbbbaa.xr}
noncomputable def hg1babbabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbbbbaaa : SqPack.T5.Geo22.Sabbe6281d32fbb17.fees.valid (3/4096) (7/8192) r1babbabaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabbe6281d32fbb17.valid
theorem cents1babbabaabbbbbaaa : SqPack.T5.Geo22.Sabbe6281d32fbb17.fees.pass 25 5 (select hg1babbabaabbbbbaaa hw) (select vg1babbabaabbbbbaaa vw) = true := by decide +kernel
theorem g1babbabaabbbbbaaa : At table 25 5 (3/4096) (7/8192) r1babbabaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbbbbaaa hg1babbabaabbbbbaaa vg1babbabaabbbbbaaa cents1babbabaabbbbbaaa
noncomputable def r1babbabaabbbbbaab : Panel := {r1babbabaabbbbbaa with xl := r1babbabaabbbbbaa.xl.mid r1babbabaabbbbbaa.xr}
noncomputable def r1babbabaabbbbbaaba : Panel := {r1babbabaabbbbbaab with yr := r1babbabaabbbbbaab.yl.mid r1babbabaabbbbbaab.yr}
noncomputable def r1babbabaabbbbbaabaa : Panel := {r1babbabaabbbbbaaba with xr := r1babbabaabbbbbaaba.xl.mid r1babbabaabbbbbaaba.xr}
noncomputable def hg1babbabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbbbbaabaa : SqPack.T5.Geo22.Sc6e44a023fa605d0.fees.valid (3/4096) (7/8192) r1babbabaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6e44a023fa605d0.valid
theorem cents1babbabaabbbbbaabaa : SqPack.T5.Geo22.Sc6e44a023fa605d0.fees.pass 25 5 (select hg1babbabaabbbbbaabaa hw) (select vg1babbabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1babbabaabbbbbaabaa : At table 25 5 (3/4096) (7/8192) r1babbabaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbbbbaabaa hg1babbabaabbbbbaabaa vg1babbabaabbbbbaabaa cents1babbabaabbbbbaabaa
noncomputable def r1babbabaabbbbbaabab : Panel := {r1babbabaabbbbbaaba with xl := r1babbabaabbbbbaaba.xl.mid r1babbabaabbbbbaaba.xr}
noncomputable def hg1babbabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbbbbaabab : SqPack.T5.Geo22.Sba4624b62b0612f0.fees.valid (3/4096) (7/8192) r1babbabaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba4624b62b0612f0.valid
theorem cents1babbabaabbbbbaabab : SqPack.T5.Geo22.Sba4624b62b0612f0.fees.pass 25 5 (select hg1babbabaabbbbbaabab hw) (select vg1babbabaabbbbbaabab vw) = true := by decide +kernel
theorem g1babbabaabbbbbaabab : At table 25 5 (3/4096) (7/8192) r1babbabaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbbbbaabab hg1babbabaabbbbbaabab vg1babbabaabbbbbaabab cents1babbabaabbbbbaabab
theorem g1babbabaabbbbbaaba : At table 25 5 (3/4096) (7/8192) r1babbabaabbbbbaaba := cutX (region := r1babbabaabbbbbaaba) g1babbabaabbbbbaabaa g1babbabaabbbbbaabab
noncomputable def r1babbabaabbbbbaabb : Panel := {r1babbabaabbbbbaab with yl := r1babbabaabbbbbaab.yl.mid r1babbabaabbbbbaab.yr}
noncomputable def hg1babbabaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbbbbaabb : SqPack.T5.Geo22.S1649c06ab9fdaa33.fees.valid (3/4096) (7/8192) r1babbabaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1649c06ab9fdaa33.valid
theorem cents1babbabaabbbbbaabb : SqPack.T5.Geo22.S1649c06ab9fdaa33.fees.pass 25 5 (select hg1babbabaabbbbbaabb hw) (select vg1babbabaabbbbbaabb vw) = true := by decide +kernel
theorem g1babbabaabbbbbaabb : At table 25 5 (3/4096) (7/8192) r1babbabaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbbbbaabb hg1babbabaabbbbbaabb vg1babbabaabbbbbaabb cents1babbabaabbbbbaabb
theorem g1babbabaabbbbbaab : At table 25 5 (3/4096) (7/8192) r1babbabaabbbbbaab := cutY (region := r1babbabaabbbbbaab) g1babbabaabbbbbaaba g1babbabaabbbbbaabb
theorem g1babbabaabbbbbaa : At table 25 5 (3/4096) (7/8192) r1babbabaabbbbbaa := cutX (region := r1babbabaabbbbbaa) g1babbabaabbbbbaaa g1babbabaabbbbbaab
noncomputable def r1babbabaabbbbbab : Panel := {r1babbabaabbbbba with yl := r1babbabaabbbbba.yl.mid r1babbabaabbbbba.yr}
noncomputable def r1babbabaabbbbbaba : Panel := {r1babbabaabbbbbab with xr := r1babbabaabbbbbab.xl.mid r1babbabaabbbbbab.xr}
noncomputable def hg1babbabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbbbbaba : SqPack.T5.Geo22.Sc0f5c6a36e553dfb.fees.valid (3/4096) (7/8192) r1babbabaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0f5c6a36e553dfb.valid
theorem cents1babbabaabbbbbaba : SqPack.T5.Geo22.Sc0f5c6a36e553dfb.fees.pass 25 5 (select hg1babbabaabbbbbaba hw) (select vg1babbabaabbbbbaba vw) = true := by decide +kernel
theorem g1babbabaabbbbbaba : At table 25 5 (3/4096) (7/8192) r1babbabaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbbbbaba hg1babbabaabbbbbaba vg1babbabaabbbbbaba cents1babbabaabbbbbaba
noncomputable def r1babbabaabbbbbabb : Panel := {r1babbabaabbbbbab with xl := r1babbabaabbbbbab.xl.mid r1babbabaabbbbbab.xr}
noncomputable def hg1babbabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbbbbabb : SqPack.T5.Geo22.Sd9b84d04413baf8c.fees.valid (3/4096) (7/8192) r1babbabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9b84d04413baf8c.valid
theorem cents1babbabaabbbbbabb : SqPack.T5.Geo22.Sd9b84d04413baf8c.fees.pass 25 5 (select hg1babbabaabbbbbabb hw) (select vg1babbabaabbbbbabb vw) = true := by decide +kernel
theorem g1babbabaabbbbbabb : At table 25 5 (3/4096) (7/8192) r1babbabaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbbbbabb hg1babbabaabbbbbabb vg1babbabaabbbbbabb cents1babbabaabbbbbabb
theorem g1babbabaabbbbbab : At table 25 5 (3/4096) (7/8192) r1babbabaabbbbbab := cutX (region := r1babbabaabbbbbab) g1babbabaabbbbbaba g1babbabaabbbbbabb
theorem g1babbabaabbbbba : At table 25 5 (3/4096) (7/8192) r1babbabaabbbbba := cutY (region := r1babbabaabbbbba) g1babbabaabbbbbaa g1babbabaabbbbbab
noncomputable def r1babbabaabbbbbb : Panel := {r1babbabaabbbbb with xl := r1babbabaabbbbb.xl.mid r1babbabaabbbbb.xr}
noncomputable def hg1babbabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabbbbbb : SqPack.T5.Geo22.S963bae2e6c241ff5.fees.valid (3/4096) (7/8192) r1babbabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S963bae2e6c241ff5.valid
theorem cents1babbabaabbbbbb : SqPack.T5.Geo22.S963bae2e6c241ff5.fees.pass 25 5 (select hg1babbabaabbbbbb hw) (select vg1babbabaabbbbbb vw) = true := by decide +kernel
theorem g1babbabaabbbbbb : At table 25 5 (3/4096) (7/8192) r1babbabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabbbbbb hg1babbabaabbbbbb vg1babbabaabbbbbb cents1babbabaabbbbbb
theorem g1babbabaabbbbb : At table 25 5 (3/4096) (7/8192) r1babbabaabbbbb := cutX (region := r1babbabaabbbbb) g1babbabaabbbbba g1babbabaabbbbbb
theorem g1babbabaabbbb : At table 25 5 (3/4096) (7/8192) r1babbabaabbbb := cutY (region := r1babbabaabbbb) g1babbabaabbbba g1babbabaabbbbb
theorem g1babbabaabbb : At table 25 5 (3/4096) (7/8192) r1babbabaabbb := cutX (region := r1babbabaabbb) g1babbabaabbba g1babbabaabbbb
theorem g1babbabaabb : At table 25 5 (3/4096) (7/8192) r1babbabaabb := cutY (region := r1babbabaabb) g1babbabaabba g1babbabaabbb
theorem g1babbabaab : At table 25 5 (3/4096) (7/8192) r1babbabaab := cutX (region := r1babbabaab) g1babbabaaba g1babbabaabb
theorem g1babbabaa : At table 25 5 (3/4096) (7/8192) r1babbabaa := cutY (region := r1babbabaa) g1babbabaaa g1babbabaab
#print axioms g1babbabaa
end SqPack.T5.Cell22.Cut25N5B0
