import SqPack.T5.Geo22.P00312
import SqPack.T5.Geo22.P00321
import SqPack.T5.Geo22.P00412
import SqPack.T5.Geo22.P00422
import SqPack.T5.Geo22.P00432
import SqPack.T5.Geo22.P00469
import SqPack.T5.Geo22.P00525
import SqPack.T5.Geo22.P00612
import SqPack.T5.Geo22.P00617
import SqPack.T5.Geo22.P00672
import SqPack.T5.Geo22.P00673
import SqPack.T5.Geo22.P00779
import SqPack.T5.Geo22.P00840
import SqPack.T5.Geo22.P00865
import SqPack.T5.Geo22.P00873
import SqPack.T5.Geo22.P00968
import SqPack.T5.Geo22.P00973
import SqPack.T5.Geo22.P00988
import SqPack.T5.Geo22.P01000
import SqPack.T5.Geo22.P01014
import SqPack.T5.Geo22.P01037
import SqPack.T5.Geo22.P01056
import SqPack.T5.Geo22.P01069
import SqPack.T5.Geo22.P01111
import SqPack.T5.Geo22.P01141
import SqPack.T5.Geo22.P01164
import SqPack.T5.Geo22.P01172
import SqPack.T5.Geo22.P01236
import SqPack.T5.Geo22.P01249
import SqPack.T5.Geo22.P01256
import SqPack.T5.Geo22.P01295
import SqPack.T5.Geo22.P01346
import SqPack.T5.Geo22.P01352
import SqPack.T5.Geo22.P01384
import SqPack.T5.Geo22.P01413
import SqPack.T5.Geo22.P01414
import SqPack.T5.Geo22.P01470
import SqPack.T5.Geo22.P04082
import SqPack.T5.Geo22.P04106
import SqPack.T5.Geo22.P04107
import SqPack.T5.Geo22.P04336
import SqPack.T5.Geo22.P04348
import SqPack.T5.Geo22.P04503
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
noncomputable def r1baaaabbabbba : Panel := {r1baaaabbabbb with yr := r1baaaabbabbb.yl.mid r1baaaabbabbb.yr}
noncomputable def r1baaaabbabbbaa : Panel := {r1baaaabbabbba with xr := r1baaaabbabbba.xl.mid r1baaaabbabbba.xr}
noncomputable def r1baaaabbabbbaaa : Panel := {r1baaaabbabbbaa with yr := r1baaaabbabbbaa.yl.mid r1baaaabbabbbaa.yr}
noncomputable def hg1baaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaaa : SqPack.T5.Geo22.S00597e1ec31b7661.fees.valid (9/32768) (5/16384) r1baaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00597e1ec31b7661.valid
theorem cents1baaaabbabbbaaa : SqPack.T5.Geo22.S00597e1ec31b7661.fees.pass 25 5 (select hg1baaaabbabbbaaa hw) (select vg1baaaabbabbbaaa vw) = true := by decide +kernel
theorem g1baaaabbabbbaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaaa hg1baaaabbabbbaaa vg1baaaabbabbbaaa cents1baaaabbabbbaaa
noncomputable def r1baaaabbabbbaab : Panel := {r1baaaabbabbbaa with yl := r1baaaabbabbbaa.yl.mid r1baaaabbabbbaa.yr}
noncomputable def r1baaaabbabbbaaba : Panel := {r1baaaabbabbbaab with xr := r1baaaabbabbbaab.xl.mid r1baaaabbabbbaab.xr}
noncomputable def hg1baaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaaba : SqPack.T5.Geo22.S42b18e69329f593b.fees.valid (9/32768) (5/16384) r1baaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42b18e69329f593b.valid
theorem cents1baaaabbabbbaaba : SqPack.T5.Geo22.S42b18e69329f593b.fees.pass 25 5 (select hg1baaaabbabbbaaba hw) (select vg1baaaabbabbbaaba vw) = true := by decide +kernel
theorem g1baaaabbabbbaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaaba hg1baaaabbabbbaaba vg1baaaabbabbbaaba cents1baaaabbabbbaaba
noncomputable def r1baaaabbabbbaabb : Panel := {r1baaaabbabbbaab with xl := r1baaaabbabbbaab.xl.mid r1baaaabbabbbaab.xr}
noncomputable def r1baaaabbabbbaabba : Panel := {r1baaaabbabbbaabb with yr := r1baaaabbabbbaabb.yl.mid r1baaaabbabbbaabb.yr}
noncomputable def r1baaaabbabbbaabbaa : Panel := {r1baaaabbabbbaabba with xr := r1baaaabbabbbaabba.xl.mid r1baaaabbabbbaabba.xr}
noncomputable def hg1baaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbaa : SqPack.T5.Geo22.Sd7ed9c5e881962e9.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7ed9c5e881962e9.valid
theorem cents1baaaabbabbbaabbaa : SqPack.T5.Geo22.Sd7ed9c5e881962e9.fees.pass 25 5 (select hg1baaaabbabbbaabbaa hw) (select vg1baaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbaa hg1baaaabbabbbaabbaa vg1baaaabbabbbaabbaa cents1baaaabbabbbaabbaa
noncomputable def r1baaaabbabbbaabbab : Panel := {r1baaaabbabbbaabba with xl := r1baaaabbabbbaabba.xl.mid r1baaaabbabbbaabba.xr}
noncomputable def r1baaaabbabbbaabbaba : Panel := {r1baaaabbabbbaabbab with yr := r1baaaabbabbbaabbab.yl.mid r1baaaabbabbbaabbab.yr}
noncomputable def r1baaaabbabbbaabbabaa : Panel := {r1baaaabbabbbaabbaba with xr := r1baaaabbabbbaabbaba.xl.mid r1baaaabbabbbaabbaba.xr}
noncomputable def hg1baaaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbabaa : SqPack.T5.Geo22.Scd8b2cb34d3a13c7.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd8b2cb34d3a13c7.valid
theorem cents1baaaabbabbbaabbabaa : SqPack.T5.Geo22.Scd8b2cb34d3a13c7.fees.pass 25 5 (select hg1baaaabbabbbaabbabaa hw) (select vg1baaaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbabaa hg1baaaabbabbbaabbabaa vg1baaaabbabbbaabbabaa cents1baaaabbabbbaabbabaa
noncomputable def r1baaaabbabbbaabbabab : Panel := {r1baaaabbabbbaabbaba with xl := r1baaaabbabbbaabbaba.xl.mid r1baaaabbabbbaabbaba.xr}
noncomputable def r1baaaabbabbbaabbababa : Panel := {r1baaaabbabbbaabbabab with yr := r1baaaabbabbbaabbabab.yl.mid r1baaaabbabbbaabbabab.yr}
noncomputable def hg1baaaabbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbababa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbababa : SqPack.T5.Geo22.Sf02f1b3ca2e97a4c.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf02f1b3ca2e97a4c.valid
theorem cents1baaaabbabbbaabbababa : SqPack.T5.Geo22.Sf02f1b3ca2e97a4c.fees.pass 25 5 (select hg1baaaabbabbbaabbababa hw) (select vg1baaaabbabbbaabbababa vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbababa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbababa hg1baaaabbabbbaabbababa vg1baaaabbabbbaabbababa cents1baaaabbabbbaabbababa
noncomputable def r1baaaabbabbbaabbababb : Panel := {r1baaaabbabbbaabbabab with yl := r1baaaabbabbbaabbabab.yl.mid r1baaaabbabbbaabbabab.yr}
noncomputable def r1baaaabbabbbaabbababba : Panel := {r1baaaabbabbbaabbababb with xr := r1baaaabbabbbaabbababb.xl.mid r1baaaabbabbbaabbababb.xr}
noncomputable def hg1baaaabbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbababba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbababba : SqPack.T5.Geo22.S43cddfe28d2fbeb4.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43cddfe28d2fbeb4.valid
theorem cents1baaaabbabbbaabbababba : SqPack.T5.Geo22.S43cddfe28d2fbeb4.fees.pass 25 5 (select hg1baaaabbabbbaabbababba hw) (select vg1baaaabbabbbaabbababba vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbababba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbababba hg1baaaabbabbbaabbababba vg1baaaabbabbbaabbababba cents1baaaabbabbbaabbababba
noncomputable def r1baaaabbabbbaabbababbb : Panel := {r1baaaabbabbbaabbababb with xl := r1baaaabbabbbaabbababb.xl.mid r1baaaabbabbbaabbababb.xr}
noncomputable def hg1baaaabbabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbababbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbababbb : SqPack.T5.Geo22.Sa671faf0587f6bde.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa671faf0587f6bde.valid
theorem cents1baaaabbabbbaabbababbb : SqPack.T5.Geo22.Sa671faf0587f6bde.fees.pass 25 5 (select hg1baaaabbabbbaabbababbb hw) (select vg1baaaabbabbbaabbababbb vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbababbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbababbb hg1baaaabbabbbaabbababbb vg1baaaabbabbbaabbababbb cents1baaaabbabbbaabbababbb
theorem g1baaaabbabbbaabbababb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbababb := cutX (region := r1baaaabbabbbaabbababb) g1baaaabbabbbaabbababba g1baaaabbabbbaabbababbb
theorem g1baaaabbabbbaabbabab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbabab := cutY (region := r1baaaabbabbbaabbabab) g1baaaabbabbbaabbababa g1baaaabbabbbaabbababb
theorem g1baaaabbabbbaabbaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbaba := cutX (region := r1baaaabbabbbaabbaba) g1baaaabbabbbaabbabaa g1baaaabbabbbaabbabab
noncomputable def r1baaaabbabbbaabbabb : Panel := {r1baaaabbabbbaabbab with yl := r1baaaabbabbbaabbab.yl.mid r1baaaabbabbbaabbab.yr}
noncomputable def r1baaaabbabbbaabbabba : Panel := {r1baaaabbabbbaabbabb with xr := r1baaaabbabbbaabbabb.xl.mid r1baaaabbabbbaabbabb.xr}
noncomputable def hg1baaaabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbabba : SqPack.T5.Geo22.S792eeb166b90cc55.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S792eeb166b90cc55.valid
theorem cents1baaaabbabbbaabbabba : SqPack.T5.Geo22.S792eeb166b90cc55.fees.pass 25 5 (select hg1baaaabbabbbaabbabba hw) (select vg1baaaabbabbbaabbabba vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbabba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbabba hg1baaaabbabbbaabbabba vg1baaaabbabbbaabbabba cents1baaaabbabbbaabbabba
noncomputable def r1baaaabbabbbaabbabbb : Panel := {r1baaaabbabbbaabbabb with xl := r1baaaabbabbbaabbabb.xl.mid r1baaaabbabbbaabbabb.xr}
noncomputable def r1baaaabbabbbaabbabbba : Panel := {r1baaaabbabbbaabbabbb with yr := r1baaaabbabbbaabbabbb.yl.mid r1baaaabbabbbaabbabbb.yr}
noncomputable def r1baaaabbabbbaabbabbbaa : Panel := {r1baaaabbabbbaabbabbba with xr := r1baaaabbabbbaabbabbba.xl.mid r1baaaabbabbbaabbabbba.xr}
noncomputable def hg1baaaabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbabbbaa : SqPack.T5.Geo22.S1883222dc9ba44bb.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1883222dc9ba44bb.valid
theorem cents1baaaabbabbbaabbabbbaa : SqPack.T5.Geo22.S1883222dc9ba44bb.fees.pass 25 5 (select hg1baaaabbabbbaabbabbbaa hw) (select vg1baaaabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbabbbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbabbbaa hg1baaaabbabbbaabbabbbaa vg1baaaabbabbbaabbabbbaa cents1baaaabbabbbaabbabbbaa
noncomputable def r1baaaabbabbbaabbabbbab : Panel := {r1baaaabbabbbaabbabbba with xl := r1baaaabbabbbaabbabbba.xl.mid r1baaaabbabbbaabbabbba.xr}
noncomputable def hg1baaaabbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbabbbab : SqPack.T5.Geo22.S8fd99cd27b078fc4.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fd99cd27b078fc4.valid
theorem cents1baaaabbabbbaabbabbbab : SqPack.T5.Geo22.S8fd99cd27b078fc4.fees.pass 25 5 (select hg1baaaabbabbbaabbabbbab hw) (select vg1baaaabbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbabbbab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbabbbab hg1baaaabbabbbaabbabbbab vg1baaaabbabbbaabbabbbab cents1baaaabbabbbaabbabbbab
theorem g1baaaabbabbbaabbabbba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbabbba := cutX (region := r1baaaabbabbbaabbabbba) g1baaaabbabbbaabbabbbaa g1baaaabbabbbaabbabbbab
noncomputable def r1baaaabbabbbaabbabbbb : Panel := {r1baaaabbabbbaabbabbb with yl := r1baaaabbabbbaabbabbb.yl.mid r1baaaabbabbbaabbabbb.yr}
noncomputable def r1baaaabbabbbaabbabbbba : Panel := {r1baaaabbabbbaabbabbbb with xr := r1baaaabbabbbaabbabbbb.xl.mid r1baaaabbabbbaabbabbbb.xr}
noncomputable def r1baaaabbabbbaabbabbbbaa : Panel := {r1baaaabbabbbaabbabbbba with yr := r1baaaabbabbbaabbabbbba.yl.mid r1baaaabbabbbaabbabbbba.yr}
noncomputable def hg1baaaabbabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbabbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbabbbbaa : SqPack.T5.Geo22.Sbd5cdf570d2623e9.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd5cdf570d2623e9.valid
theorem cents1baaaabbabbbaabbabbbbaa : SqPack.T5.Geo22.Sbd5cdf570d2623e9.fees.pass 25 5 (select hg1baaaabbabbbaabbabbbbaa hw) (select vg1baaaabbabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbabbbbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbabbbbaa hg1baaaabbabbbaabbabbbbaa vg1baaaabbabbbaabbabbbbaa cents1baaaabbabbbaabbabbbbaa
noncomputable def r1baaaabbabbbaabbabbbbab : Panel := {r1baaaabbabbbaabbabbbba with yl := r1baaaabbabbbaabbabbbba.yl.mid r1baaaabbabbbaabbabbbba.yr}
noncomputable def hg1baaaabbabbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbabbbbab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbabbbbab : SqPack.T5.Geo22.S23af19c497fa99a6.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23af19c497fa99a6.valid
theorem cents1baaaabbabbbaabbabbbbab : SqPack.T5.Geo22.S23af19c497fa99a6.fees.pass 25 5 (select hg1baaaabbabbbaabbabbbbab hw) (select vg1baaaabbabbbaabbabbbbab vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbabbbbab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbabbbbab hg1baaaabbabbbaabbabbbbab vg1baaaabbabbbaabbabbbbab cents1baaaabbabbbaabbabbbbab
theorem g1baaaabbabbbaabbabbbba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbabbbba := cutY (region := r1baaaabbabbbaabbabbbba) g1baaaabbabbbaabbabbbbaa g1baaaabbabbbaabbabbbbab
noncomputable def r1baaaabbabbbaabbabbbbb : Panel := {r1baaaabbabbbaabbabbbb with xl := r1baaaabbabbbaabbabbbb.xl.mid r1baaaabbabbbaabbabbbb.xr}
noncomputable def hg1baaaabbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbabbbbb : SqPack.T5.Geo22.Sb64e12a7f20b4469.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb64e12a7f20b4469.valid
theorem cents1baaaabbabbbaabbabbbbb : SqPack.T5.Geo22.Sb64e12a7f20b4469.fees.pass 25 5 (select hg1baaaabbabbbaabbabbbbb hw) (select vg1baaaabbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbabbbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbabbbbb hg1baaaabbabbbaabbabbbbb vg1baaaabbabbbaabbabbbbb cents1baaaabbabbbaabbabbbbb
theorem g1baaaabbabbbaabbabbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbabbbb := cutX (region := r1baaaabbabbbaabbabbbb) g1baaaabbabbbaabbabbbba g1baaaabbabbbaabbabbbbb
theorem g1baaaabbabbbaabbabbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbabbb := cutY (region := r1baaaabbabbbaabbabbb) g1baaaabbabbbaabbabbba g1baaaabbabbbaabbabbbb
theorem g1baaaabbabbbaabbabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbabb := cutX (region := r1baaaabbabbbaabbabb) g1baaaabbabbbaabbabba g1baaaabbabbbaabbabbb
theorem g1baaaabbabbbaabbab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbab := cutY (region := r1baaaabbabbbaabbab) g1baaaabbabbbaabbaba g1baaaabbabbbaabbabb
theorem g1baaaabbabbbaabba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabba := cutX (region := r1baaaabbabbbaabba) g1baaaabbabbbaabbaa g1baaaabbabbbaabbab
noncomputable def r1baaaabbabbbaabbb : Panel := {r1baaaabbabbbaabb with yl := r1baaaabbabbbaabb.yl.mid r1baaaabbabbbaabb.yr}
noncomputable def r1baaaabbabbbaabbba : Panel := {r1baaaabbabbbaabbb with xr := r1baaaabbabbbaabbb.xl.mid r1baaaabbabbbaabbb.xr}
noncomputable def hg1baaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbba : SqPack.T5.Geo22.Sfdc9d8492e92e3bd.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdc9d8492e92e3bd.valid
theorem cents1baaaabbabbbaabbba : SqPack.T5.Geo22.Sfdc9d8492e92e3bd.fees.pass 25 5 (select hg1baaaabbabbbaabbba hw) (select vg1baaaabbabbbaabbba vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbba hg1baaaabbabbbaabbba vg1baaaabbabbbaabbba cents1baaaabbabbbaabbba
noncomputable def r1baaaabbabbbaabbbb : Panel := {r1baaaabbabbbaabbb with xl := r1baaaabbabbbaabbb.xl.mid r1baaaabbabbbaabbb.xr}
noncomputable def r1baaaabbabbbaabbbba : Panel := {r1baaaabbabbbaabbbb with yr := r1baaaabbabbbaabbbb.yl.mid r1baaaabbabbbaabbbb.yr}
noncomputable def r1baaaabbabbbaabbbbaa : Panel := {r1baaaabbabbbaabbbba with xr := r1baaaabbabbbaabbbba.xl.mid r1baaaabbabbbaabbbba.xr}
noncomputable def hg1baaaabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbbbaa : SqPack.T5.Geo22.Se312c7a65cc07108.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se312c7a65cc07108.valid
theorem cents1baaaabbabbbaabbbbaa : SqPack.T5.Geo22.Se312c7a65cc07108.fees.pass 25 5 (select hg1baaaabbabbbaabbbbaa hw) (select vg1baaaabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbbbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbbbaa hg1baaaabbabbbaabbbbaa vg1baaaabbabbbaabbbbaa cents1baaaabbabbbaabbbbaa
noncomputable def r1baaaabbabbbaabbbbab : Panel := {r1baaaabbabbbaabbbba with xl := r1baaaabbabbbaabbbba.xl.mid r1baaaabbabbbaabbbba.xr}
noncomputable def hg1baaaabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbbbab : SqPack.T5.Geo22.S020bab8de72fcfdd.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S020bab8de72fcfdd.valid
theorem cents1baaaabbabbbaabbbbab : SqPack.T5.Geo22.S020bab8de72fcfdd.fees.pass 25 5 (select hg1baaaabbabbbaabbbbab hw) (select vg1baaaabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbbbab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbbbab hg1baaaabbabbbaabbbbab vg1baaaabbabbbaabbbbab cents1baaaabbabbbaabbbbab
theorem g1baaaabbabbbaabbbba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbbba := cutX (region := r1baaaabbabbbaabbbba) g1baaaabbabbbaabbbbaa g1baaaabbabbbaabbbbab
noncomputable def r1baaaabbabbbaabbbbb : Panel := {r1baaaabbabbbaabbbb with yl := r1baaaabbabbbaabbbb.yl.mid r1baaaabbabbbaabbbb.yr}
noncomputable def r1baaaabbabbbaabbbbba : Panel := {r1baaaabbabbbaabbbbb with xr := r1baaaabbabbbaabbbbb.xl.mid r1baaaabbabbbaabbbbb.xr}
noncomputable def r1baaaabbabbbaabbbbbaa : Panel := {r1baaaabbabbbaabbbbba with yr := r1baaaabbabbbaabbbbba.yl.mid r1baaaabbabbbaabbbbba.yr}
noncomputable def r1baaaabbabbbaabbbbbaaa : Panel := {r1baaaabbabbbaabbbbbaa with xr := r1baaaabbabbbaabbbbbaa.xl.mid r1baaaabbabbbaabbbbbaa.xr}
noncomputable def hg1baaaabbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbbbbaaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbbbbaaa : SqPack.T5.Geo22.Scf2382809ed2b825.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf2382809ed2b825.valid
theorem cents1baaaabbabbbaabbbbbaaa : SqPack.T5.Geo22.Scf2382809ed2b825.fees.pass 25 5 (select hg1baaaabbabbbaabbbbbaaa hw) (select vg1baaaabbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbbbbaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbbbbaaa hg1baaaabbabbbaabbbbbaaa vg1baaaabbabbbaabbbbbaaa cents1baaaabbabbbaabbbbbaaa
noncomputable def r1baaaabbabbbaabbbbbaab : Panel := {r1baaaabbabbbaabbbbbaa with xl := r1baaaabbabbbaabbbbbaa.xl.mid r1baaaabbabbbaabbbbbaa.xr}
noncomputable def hg1baaaabbabbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbbbbaab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbbbbaab : SqPack.T5.Geo22.S668f35bc1fe6225e.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S668f35bc1fe6225e.valid
theorem cents1baaaabbabbbaabbbbbaab : SqPack.T5.Geo22.S668f35bc1fe6225e.fees.pass 25 5 (select hg1baaaabbabbbaabbbbbaab hw) (select vg1baaaabbabbbaabbbbbaab vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbbbbaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbbbbaab hg1baaaabbabbbaabbbbbaab vg1baaaabbabbbaabbbbbaab cents1baaaabbabbbaabbbbbaab
theorem g1baaaabbabbbaabbbbbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbbaa := cutX (region := r1baaaabbabbbaabbbbbaa) g1baaaabbabbbaabbbbbaaa g1baaaabbabbbaabbbbbaab
noncomputable def r1baaaabbabbbaabbbbbab : Panel := {r1baaaabbabbbaabbbbba with yl := r1baaaabbabbbaabbbbba.yl.mid r1baaaabbabbbaabbbbba.yr}
noncomputable def r1baaaabbabbbaabbbbbaba : Panel := {r1baaaabbabbbaabbbbbab with xr := r1baaaabbabbbaabbbbbab.xl.mid r1baaaabbabbbaabbbbbab.xr}
noncomputable def hg1baaaabbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbbbbaba : SqPack.T5.Geo22.Sf207940550746124.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf207940550746124.valid
theorem cents1baaaabbabbbaabbbbbaba : SqPack.T5.Geo22.Sf207940550746124.fees.pass 25 5 (select hg1baaaabbabbbaabbbbbaba hw) (select vg1baaaabbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbbbbaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbbbbaba hg1baaaabbabbbaabbbbbaba vg1baaaabbabbbaabbbbbaba cents1baaaabbabbbaabbbbbaba
noncomputable def r1baaaabbabbbaabbbbbabb : Panel := {r1baaaabbabbbaabbbbbab with xl := r1baaaabbabbbaabbbbbab.xl.mid r1baaaabbabbbaabbbbbab.xr}
noncomputable def hg1baaaabbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbbbbabb : SqPack.T5.Geo22.S9a6effb9c7a6b273.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a6effb9c7a6b273.valid
theorem cents1baaaabbabbbaabbbbbabb : SqPack.T5.Geo22.S9a6effb9c7a6b273.fees.pass 25 5 (select hg1baaaabbabbbaabbbbbabb hw) (select vg1baaaabbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbbbbabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbbbbabb hg1baaaabbabbbaabbbbbabb vg1baaaabbabbbaabbbbbabb cents1baaaabbabbbaabbbbbabb
theorem g1baaaabbabbbaabbbbbab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbbab := cutX (region := r1baaaabbabbbaabbbbbab) g1baaaabbabbbaabbbbbaba g1baaaabbabbbaabbbbbabb
theorem g1baaaabbabbbaabbbbba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbba := cutY (region := r1baaaabbabbbaabbbbba) g1baaaabbabbbaabbbbbaa g1baaaabbabbbaabbbbbab
noncomputable def r1baaaabbabbbaabbbbbb : Panel := {r1baaaabbabbbaabbbbb with xl := r1baaaabbabbbaabbbbb.xl.mid r1baaaabbabbbaabbbbb.xr}
noncomputable def hg1baaaabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbaabbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbaabbbbbb : SqPack.T5.Geo22.S16668fe224f94734.fees.valid (9/32768) (5/16384) r1baaaabbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16668fe224f94734.valid
theorem cents1baaaabbabbbaabbbbbb : SqPack.T5.Geo22.S16668fe224f94734.fees.pass 25 5 (select hg1baaaabbabbbaabbbbbb hw) (select vg1baaaabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1baaaabbabbbaabbbbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbaabbbbbb hg1baaaabbabbbaabbbbbb vg1baaaabbabbbaabbbbbb cents1baaaabbabbbaabbbbbb
theorem g1baaaabbabbbaabbbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbbbb := cutX (region := r1baaaabbabbbaabbbbb) g1baaaabbabbbaabbbbba g1baaaabbabbbaabbbbbb
theorem g1baaaabbabbbaabbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbbb := cutY (region := r1baaaabbabbbaabbbb) g1baaaabbabbbaabbbba g1baaaabbabbbaabbbbb
theorem g1baaaabbabbbaabbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabbb := cutX (region := r1baaaabbabbbaabbb) g1baaaabbabbbaabbba g1baaaabbabbbaabbbb
theorem g1baaaabbabbbaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaabb := cutY (region := r1baaaabbabbbaabb) g1baaaabbabbbaabba g1baaaabbabbbaabbb
theorem g1baaaabbabbbaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaab := cutX (region := r1baaaabbabbbaab) g1baaaabbabbbaaba g1baaaabbabbbaabb
theorem g1baaaabbabbbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaa := cutY (region := r1baaaabbabbbaa) g1baaaabbabbbaaa g1baaaabbabbbaab
noncomputable def r1baaaabbabbbab : Panel := {r1baaaabbabbba with xl := r1baaaabbabbba.xl.mid r1baaaabbabbba.xr}
noncomputable def r1baaaabbabbbaba : Panel := {r1baaaabbabbbab with yr := r1baaaabbabbbab.yl.mid r1baaaabbabbbab.yr}
noncomputable def r1baaaabbabbbabaa : Panel := {r1baaaabbabbbaba with xr := r1baaaabbabbbaba.xl.mid r1baaaabbabbbaba.xr}
noncomputable def r1baaaabbabbbabaaa : Panel := {r1baaaabbabbbabaa with yr := r1baaaabbabbbabaa.yl.mid r1baaaabbabbbabaa.yr}
noncomputable def r1baaaabbabbbabaaaa : Panel := {r1baaaabbabbbabaaa with xr := r1baaaabbabbbabaaa.xl.mid r1baaaabbabbbabaaa.xr}
noncomputable def r1baaaabbabbbabaaaaa : Panel := {r1baaaabbabbbabaaaa with yr := r1baaaabbabbbabaaaa.yl.mid r1baaaabbabbbabaaaa.yr}
noncomputable def r1baaaabbabbbabaaaaaa : Panel := {r1baaaabbabbbabaaaaa with xr := r1baaaabbabbbabaaaaa.xl.mid r1baaaabbabbbabaaaaa.xr}
noncomputable def hg1baaaabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaaaaaa : SqPack.T5.Geo22.Scae56a5ee07c5235.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scae56a5ee07c5235.valid
theorem cents1baaaabbabbbabaaaaaa : SqPack.T5.Geo22.Scae56a5ee07c5235.fees.pass 25 5 (select hg1baaaabbabbbabaaaaaa hw) (select vg1baaaabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaaabbabbbabaaaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaaaaaa hg1baaaabbabbbabaaaaaa vg1baaaabbabbbabaaaaaa cents1baaaabbabbbabaaaaaa
noncomputable def r1baaaabbabbbabaaaaab : Panel := {r1baaaabbabbbabaaaaa with xl := r1baaaabbabbbabaaaaa.xl.mid r1baaaabbabbbabaaaaa.xr}
noncomputable def r1baaaabbabbbabaaaaaba : Panel := {r1baaaabbabbbabaaaaab with yr := r1baaaabbabbbabaaaaab.yl.mid r1baaaabbabbbabaaaaab.yr}
noncomputable def r1baaaabbabbbabaaaaabaa : Panel := {r1baaaabbabbbabaaaaaba with xr := r1baaaabbabbbabaaaaaba.xl.mid r1baaaabbabbbabaaaaaba.xr}
noncomputable def hg1baaaabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaaaaabaa : SqPack.T5.Geo22.Seb996e505f76eedb.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb996e505f76eedb.valid
theorem cents1baaaabbabbbabaaaaabaa : SqPack.T5.Geo22.Seb996e505f76eedb.fees.pass 25 5 (select hg1baaaabbabbbabaaaaabaa hw) (select vg1baaaabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baaaabbabbbabaaaaabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaaaaabaa hg1baaaabbabbbabaaaaabaa vg1baaaabbabbbabaaaaabaa cents1baaaabbabbbabaaaaabaa
noncomputable def r1baaaabbabbbabaaaaabab : Panel := {r1baaaabbabbbabaaaaaba with xl := r1baaaabbabbbabaaaaaba.xl.mid r1baaaabbabbbabaaaaaba.xr}
noncomputable def hg1baaaabbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaaaaabab : SqPack.T5.Geo22.Safa8ee5b09cf1c45.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safa8ee5b09cf1c45.valid
theorem cents1baaaabbabbbabaaaaabab : SqPack.T5.Geo22.Safa8ee5b09cf1c45.fees.pass 25 5 (select hg1baaaabbabbbabaaaaabab hw) (select vg1baaaabbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1baaaabbabbbabaaaaabab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaaaaabab hg1baaaabbabbbabaaaaabab vg1baaaabbabbbabaaaaabab cents1baaaabbabbbabaaaaabab
theorem g1baaaabbabbbabaaaaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaaaaaba := cutX (region := r1baaaabbabbbabaaaaaba) g1baaaabbabbbabaaaaabaa g1baaaabbabbbabaaaaabab
noncomputable def r1baaaabbabbbabaaaaabb : Panel := {r1baaaabbabbbabaaaaab with yl := r1baaaabbabbbabaaaaab.yl.mid r1baaaabbabbbabaaaaab.yr}
noncomputable def r1baaaabbabbbabaaaaabba : Panel := {r1baaaabbabbbabaaaaabb with xr := r1baaaabbabbbabaaaaabb.xl.mid r1baaaabbabbbabaaaaabb.xr}
noncomputable def r1baaaabbabbbabaaaaabbaa : Panel := {r1baaaabbabbbabaaaaabba with yr := r1baaaabbabbbabaaaaabba.yl.mid r1baaaabbabbbabaaaaabba.yr}
noncomputable def hg1baaaabbabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaaaaabbaa : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaaaaabbaa : SqPack.T5.Geo22.S1cfd1b6dc18d6a12.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cfd1b6dc18d6a12.valid
theorem cents1baaaabbabbbabaaaaabbaa : SqPack.T5.Geo22.S1cfd1b6dc18d6a12.fees.pass 25 5 (select hg1baaaabbabbbabaaaaabbaa hw) (select vg1baaaabbabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1baaaabbabbbabaaaaabbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaaaaabbaa hg1baaaabbabbbabaaaaabbaa vg1baaaabbabbbabaaaaabbaa cents1baaaabbabbbabaaaaabbaa
noncomputable def r1baaaabbabbbabaaaaabbab : Panel := {r1baaaabbabbbabaaaaabba with yl := r1baaaabbabbbabaaaaabba.yl.mid r1baaaabbabbbabaaaaabba.yr}
noncomputable def hg1baaaabbabbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaaaaabbab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaaaaabbab : SqPack.T5.Geo22.S10bbcb891d24487c.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10bbcb891d24487c.valid
theorem cents1baaaabbabbbabaaaaabbab : SqPack.T5.Geo22.S10bbcb891d24487c.fees.pass 25 5 (select hg1baaaabbabbbabaaaaabbab hw) (select vg1baaaabbabbbabaaaaabbab vw) = true := by decide +kernel
theorem g1baaaabbabbbabaaaaabbab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaaaaabbab hg1baaaabbabbbabaaaaabbab vg1baaaabbabbbabaaaaabbab cents1baaaabbabbbabaaaaabbab
theorem g1baaaabbabbbabaaaaabba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaaaaabba := cutY (region := r1baaaabbabbbabaaaaabba) g1baaaabbabbbabaaaaabbaa g1baaaabbabbbabaaaaabbab
noncomputable def r1baaaabbabbbabaaaaabbb : Panel := {r1baaaabbabbbabaaaaabb with xl := r1baaaabbabbbabaaaaabb.xl.mid r1baaaabbabbbabaaaaabb.xr}
noncomputable def hg1baaaabbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaaaaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaaaaabbb : SqPack.T5.Geo22.S4fcdf437ef024757.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fcdf437ef024757.valid
theorem cents1baaaabbabbbabaaaaabbb : SqPack.T5.Geo22.S4fcdf437ef024757.fees.pass 25 5 (select hg1baaaabbabbbabaaaaabbb hw) (select vg1baaaabbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1baaaabbabbbabaaaaabbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaaaaabbb hg1baaaabbabbbabaaaaabbb vg1baaaabbabbbabaaaaabbb cents1baaaabbabbbabaaaaabbb
theorem g1baaaabbabbbabaaaaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaaaaabb := cutX (region := r1baaaabbabbbabaaaaabb) g1baaaabbabbbabaaaaabba g1baaaabbabbbabaaaaabbb
theorem g1baaaabbabbbabaaaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaaaaab := cutY (region := r1baaaabbabbbabaaaaab) g1baaaabbabbbabaaaaaba g1baaaabbabbbabaaaaabb
theorem g1baaaabbabbbabaaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaaaaa := cutX (region := r1baaaabbabbbabaaaaa) g1baaaabbabbbabaaaaaa g1baaaabbabbbabaaaaab
noncomputable def r1baaaabbabbbabaaaab : Panel := {r1baaaabbabbbabaaaa with yl := r1baaaabbabbbabaaaa.yl.mid r1baaaabbabbbabaaaa.yr}
noncomputable def r1baaaabbabbbabaaaaba : Panel := {r1baaaabbabbbabaaaab with xr := r1baaaabbabbbabaaaab.xl.mid r1baaaabbabbbabaaaab.xr}
noncomputable def hg1baaaabbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaaaaba : SqPack.T5.Geo22.S95f4d8f15801f509.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95f4d8f15801f509.valid
theorem cents1baaaabbabbbabaaaaba : SqPack.T5.Geo22.S95f4d8f15801f509.fees.pass 25 5 (select hg1baaaabbabbbabaaaaba hw) (select vg1baaaabbabbbabaaaaba vw) = true := by decide +kernel
theorem g1baaaabbabbbabaaaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaaaaba hg1baaaabbabbbabaaaaba vg1baaaabbabbbabaaaaba cents1baaaabbabbbabaaaaba
noncomputable def r1baaaabbabbbabaaaabb : Panel := {r1baaaabbabbbabaaaab with xl := r1baaaabbabbbabaaaab.xl.mid r1baaaabbabbbabaaaab.xr}
noncomputable def hg1baaaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaaaabb : SqPack.T5.Geo22.S911f0e9e79e98654.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S911f0e9e79e98654.valid
theorem cents1baaaabbabbbabaaaabb : SqPack.T5.Geo22.S911f0e9e79e98654.fees.pass 25 5 (select hg1baaaabbabbbabaaaabb hw) (select vg1baaaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1baaaabbabbbabaaaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaaaabb hg1baaaabbabbbabaaaabb vg1baaaabbabbbabaaaabb cents1baaaabbabbbabaaaabb
theorem g1baaaabbabbbabaaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaaaab := cutX (region := r1baaaabbabbbabaaaab) g1baaaabbabbbabaaaaba g1baaaabbabbbabaaaabb
theorem g1baaaabbabbbabaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaaaa := cutY (region := r1baaaabbabbbabaaaa) g1baaaabbabbbabaaaaa g1baaaabbabbbabaaaab
noncomputable def r1baaaabbabbbabaaab : Panel := {r1baaaabbabbbabaaa with xl := r1baaaabbabbbabaaa.xl.mid r1baaaabbabbbabaaa.xr}
noncomputable def hg1baaaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaaab : SqPack.T5.Geo22.Se491b9468c5305bf.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se491b9468c5305bf.valid
theorem cents1baaaabbabbbabaaab : SqPack.T5.Geo22.Se491b9468c5305bf.fees.pass 25 5 (select hg1baaaabbabbbabaaab hw) (select vg1baaaabbabbbabaaab vw) = true := by decide +kernel
theorem g1baaaabbabbbabaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaaab hg1baaaabbabbbabaaab vg1baaaabbabbbabaaab cents1baaaabbabbbabaaab
theorem g1baaaabbabbbabaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaaa := cutX (region := r1baaaabbabbbabaaa) g1baaaabbabbbabaaaa g1baaaabbabbbabaaab
noncomputable def r1baaaabbabbbabaab : Panel := {r1baaaabbabbbabaa with yl := r1baaaabbabbbabaa.yl.mid r1baaaabbabbbabaa.yr}
noncomputable def r1baaaabbabbbabaaba : Panel := {r1baaaabbabbbabaab with xr := r1baaaabbabbbabaab.xl.mid r1baaaabbabbbabaab.xr}
noncomputable def r1baaaabbabbbabaabaa : Panel := {r1baaaabbabbbabaaba with yr := r1baaaabbabbbabaaba.yl.mid r1baaaabbabbbabaaba.yr}
noncomputable def r1baaaabbabbbabaabaaa : Panel := {r1baaaabbabbbabaabaa with xr := r1baaaabbabbbabaabaa.xl.mid r1baaaabbabbbabaabaa.xr}
noncomputable def r1baaaabbabbbabaabaaaa : Panel := {r1baaaabbabbbabaabaaa with yr := r1baaaabbabbbabaabaaa.yl.mid r1baaaabbabbbabaabaaa.yr}
noncomputable def r1baaaabbabbbabaabaaaaa : Panel := {r1baaaabbabbbabaabaaaa with xr := r1baaaabbabbbabaabaaaa.xl.mid r1baaaabbabbbabaabaaaa.xr}
noncomputable def hg1baaaabbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaabaaaaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaabaaaaa : SqPack.T5.Geo22.S4ff90ae64a28f0ed.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ff90ae64a28f0ed.valid
theorem cents1baaaabbabbbabaabaaaaa : SqPack.T5.Geo22.S4ff90ae64a28f0ed.fees.pass 25 5 (select hg1baaaabbabbbabaabaaaaa hw) (select vg1baaaabbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baaaabbabbbabaabaaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaabaaaaa hg1baaaabbabbbabaabaaaaa vg1baaaabbabbbabaabaaaaa cents1baaaabbabbbabaabaaaaa
noncomputable def r1baaaabbabbbabaabaaaab : Panel := {r1baaaabbabbbabaabaaaa with xl := r1baaaabbabbbabaabaaaa.xl.mid r1baaaabbabbbabaabaaaa.xr}
noncomputable def hg1baaaabbabbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaabaaaab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaabaaaab : SqPack.T5.Geo22.S9c62561aa85424fa.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c62561aa85424fa.valid
theorem cents1baaaabbabbbabaabaaaab : SqPack.T5.Geo22.S9c62561aa85424fa.fees.pass 25 5 (select hg1baaaabbabbbabaabaaaab hw) (select vg1baaaabbabbbabaabaaaab vw) = true := by decide +kernel
theorem g1baaaabbabbbabaabaaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaabaaaab hg1baaaabbabbbabaabaaaab vg1baaaabbabbbabaabaaaab cents1baaaabbabbbabaabaaaab
theorem g1baaaabbabbbabaabaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaabaaaa := cutX (region := r1baaaabbabbbabaabaaaa) g1baaaabbabbbabaabaaaaa g1baaaabbabbbabaabaaaab
noncomputable def r1baaaabbabbbabaabaaab : Panel := {r1baaaabbabbbabaabaaa with yl := r1baaaabbabbbabaabaaa.yl.mid r1baaaabbabbbabaabaaa.yr}
noncomputable def r1baaaabbabbbabaabaaaba : Panel := {r1baaaabbabbbabaabaaab with xr := r1baaaabbabbbabaabaaab.xl.mid r1baaaabbabbbabaabaaab.xr}
noncomputable def hg1baaaabbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaabaaaba : SqPack.T5.Geo22.S7b1fcdb0c45113bb.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b1fcdb0c45113bb.valid
theorem cents1baaaabbabbbabaabaaaba : SqPack.T5.Geo22.S7b1fcdb0c45113bb.fees.pass 25 5 (select hg1baaaabbabbbabaabaaaba hw) (select vg1baaaabbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1baaaabbabbbabaabaaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaabaaaba hg1baaaabbabbbabaabaaaba vg1baaaabbabbbabaabaaaba cents1baaaabbabbbabaabaaaba
noncomputable def r1baaaabbabbbabaabaaabb : Panel := {r1baaaabbabbbabaabaaab with xl := r1baaaabbabbbabaabaaab.xl.mid r1baaaabbabbbabaabaaab.xr}
noncomputable def hg1baaaabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaabaaabb : SqPack.T5.Geo22.Sf1a430e9d16382d8.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1a430e9d16382d8.valid
theorem cents1baaaabbabbbabaabaaabb : SqPack.T5.Geo22.Sf1a430e9d16382d8.fees.pass 25 5 (select hg1baaaabbabbbabaabaaabb hw) (select vg1baaaabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaaabbabbbabaabaaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaabaaabb hg1baaaabbabbbabaabaaabb vg1baaaabbabbbabaabaaabb cents1baaaabbabbbabaabaaabb
theorem g1baaaabbabbbabaabaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaabaaab := cutX (region := r1baaaabbabbbabaabaaab) g1baaaabbabbbabaabaaaba g1baaaabbabbbabaabaaabb
theorem g1baaaabbabbbabaabaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaabaaa := cutY (region := r1baaaabbabbbabaabaaa) g1baaaabbabbbabaabaaaa g1baaaabbabbbabaabaaab
noncomputable def r1baaaabbabbbabaabaab : Panel := {r1baaaabbabbbabaabaa with xl := r1baaaabbabbbabaabaa.xl.mid r1baaaabbabbbabaabaa.xr}
noncomputable def hg1baaaabbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaabaab : SqPack.T5.Geo22.S972e4b04daa49ba9.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S972e4b04daa49ba9.valid
theorem cents1baaaabbabbbabaabaab : SqPack.T5.Geo22.S972e4b04daa49ba9.fees.pass 25 5 (select hg1baaaabbabbbabaabaab hw) (select vg1baaaabbabbbabaabaab vw) = true := by decide +kernel
theorem g1baaaabbabbbabaabaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaabaab hg1baaaabbabbbabaabaab vg1baaaabbabbbabaabaab cents1baaaabbabbbabaabaab
theorem g1baaaabbabbbabaabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaabaa := cutX (region := r1baaaabbabbbabaabaa) g1baaaabbabbbabaabaaa g1baaaabbabbbabaabaab
noncomputable def r1baaaabbabbbabaabab : Panel := {r1baaaabbabbbabaaba with yl := r1baaaabbabbbabaaba.yl.mid r1baaaabbabbbabaaba.yr}
noncomputable def r1baaaabbabbbabaababa : Panel := {r1baaaabbabbbabaabab with xr := r1baaaabbabbbabaabab.xl.mid r1baaaabbabbbabaabab.xr}
noncomputable def r1baaaabbabbbabaababaa : Panel := {r1baaaabbabbbabaababa with yr := r1baaaabbabbbabaababa.yl.mid r1baaaabbabbbabaababa.yr}
noncomputable def r1baaaabbabbbabaababaaa : Panel := {r1baaaabbabbbabaababaa with xr := r1baaaabbabbbabaababaa.xl.mid r1baaaabbabbbabaababaa.xr}
noncomputable def r1baaaabbabbbabaababaaaa : Panel := {r1baaaabbabbbabaababaaa with yr := r1baaaabbabbbabaababaaa.yl.mid r1baaaabbabbbabaababaaa.yr}
noncomputable def hg1baaaabbabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaababaaaa : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaababaaaa : SqPack.T5.Geo22.S1d27e4839c83c655.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d27e4839c83c655.valid
theorem cents1baaaabbabbbabaababaaaa : SqPack.T5.Geo22.S1d27e4839c83c655.fees.pass 25 5 (select hg1baaaabbabbbabaababaaaa hw) (select vg1baaaabbabbbabaababaaaa vw) = true := by decide +kernel
theorem g1baaaabbabbbabaababaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaababaaaa hg1baaaabbabbbabaababaaaa vg1baaaabbabbbabaababaaaa cents1baaaabbabbbabaababaaaa
noncomputable def r1baaaabbabbbabaababaaab : Panel := {r1baaaabbabbbabaababaaa with yl := r1baaaabbabbbabaababaaa.yl.mid r1baaaabbabbbabaababaaa.yr}
noncomputable def hg1baaaabbabbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaababaaab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaababaaab : SqPack.T5.Geo22.Sbb6eface2a21e0b5.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb6eface2a21e0b5.valid
theorem cents1baaaabbabbbabaababaaab : SqPack.T5.Geo22.Sbb6eface2a21e0b5.fees.pass 25 5 (select hg1baaaabbabbbabaababaaab hw) (select vg1baaaabbabbbabaababaaab vw) = true := by decide +kernel
theorem g1baaaabbabbbabaababaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaababaaab hg1baaaabbabbbabaababaaab vg1baaaabbabbbabaababaaab cents1baaaabbabbbabaababaaab
theorem g1baaaabbabbbabaababaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaababaaa := cutY (region := r1baaaabbabbbabaababaaa) g1baaaabbabbbabaababaaaa g1baaaabbabbbabaababaaab
noncomputable def r1baaaabbabbbabaababaab : Panel := {r1baaaabbabbbabaababaa with xl := r1baaaabbabbbabaababaa.xl.mid r1baaaabbabbbabaababaa.xr}
noncomputable def hg1baaaabbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaababaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaababaab : SqPack.T5.Geo22.S1af6f0699b6319e6.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1af6f0699b6319e6.valid
theorem cents1baaaabbabbbabaababaab : SqPack.T5.Geo22.S1af6f0699b6319e6.fees.pass 25 5 (select hg1baaaabbabbbabaababaab hw) (select vg1baaaabbabbbabaababaab vw) = true := by decide +kernel
theorem g1baaaabbabbbabaababaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaababaab hg1baaaabbabbbabaababaab vg1baaaabbabbbabaababaab cents1baaaabbabbbabaababaab
theorem g1baaaabbabbbabaababaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaababaa := cutX (region := r1baaaabbabbbabaababaa) g1baaaabbabbbabaababaaa g1baaaabbabbbabaababaab
noncomputable def r1baaaabbabbbabaababab : Panel := {r1baaaabbabbbabaababa with yl := r1baaaabbabbbabaababa.yl.mid r1baaaabbabbbabaababa.yr}
noncomputable def hg1baaaabbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaababab : SqPack.T5.Geo22.S2fbf83c015838151.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fbf83c015838151.valid
theorem cents1baaaabbabbbabaababab : SqPack.T5.Geo22.S2fbf83c015838151.fees.pass 25 5 (select hg1baaaabbabbbabaababab hw) (select vg1baaaabbabbbabaababab vw) = true := by decide +kernel
theorem g1baaaabbabbbabaababab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaababab hg1baaaabbabbbabaababab vg1baaaabbabbbabaababab cents1baaaabbabbbabaababab
theorem g1baaaabbabbbabaababa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaababa := cutY (region := r1baaaabbabbbabaababa) g1baaaabbabbbabaababaa g1baaaabbabbbabaababab
noncomputable def r1baaaabbabbbabaababb : Panel := {r1baaaabbabbbabaabab with xl := r1baaaabbabbbabaabab.xl.mid r1baaaabbabbbabaabab.xr}
noncomputable def hg1baaaabbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaababb : SqPack.T5.Geo22.S9f57bc4f87fd21ab.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f57bc4f87fd21ab.valid
theorem cents1baaaabbabbbabaababb : SqPack.T5.Geo22.S9f57bc4f87fd21ab.fees.pass 25 5 (select hg1baaaabbabbbabaababb hw) (select vg1baaaabbabbbabaababb vw) = true := by decide +kernel
theorem g1baaaabbabbbabaababb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaababb hg1baaaabbabbbabaababb vg1baaaabbabbbabaababb cents1baaaabbabbbabaababb
theorem g1baaaabbabbbabaabab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaabab := cutX (region := r1baaaabbabbbabaabab) g1baaaabbabbbabaababa g1baaaabbabbbabaababb
theorem g1baaaabbabbbabaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaaba := cutY (region := r1baaaabbabbbabaaba) g1baaaabbabbbabaabaa g1baaaabbabbbabaabab
noncomputable def r1baaaabbabbbabaabb : Panel := {r1baaaabbabbbabaab with xl := r1baaaabbabbbabaab.xl.mid r1baaaabbabbbabaab.xr}
noncomputable def hg1baaaabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabaabb : SqPack.T5.Geo22.Sa3ae88d8102f6037.fees.valid (9/32768) (5/16384) r1baaaabbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3ae88d8102f6037.valid
theorem cents1baaaabbabbbabaabb : SqPack.T5.Geo22.Sa3ae88d8102f6037.fees.pass 25 5 (select hg1baaaabbabbbabaabb hw) (select vg1baaaabbabbbabaabb vw) = true := by decide +kernel
theorem g1baaaabbabbbabaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabaabb hg1baaaabbabbbabaabb vg1baaaabbabbbabaabb cents1baaaabbabbbabaabb
theorem g1baaaabbabbbabaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaab := cutX (region := r1baaaabbabbbabaab) g1baaaabbabbbabaaba g1baaaabbabbbabaabb
theorem g1baaaabbabbbabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabaa := cutY (region := r1baaaabbabbbabaa) g1baaaabbabbbabaaa g1baaaabbabbbabaab
noncomputable def r1baaaabbabbbabab : Panel := {r1baaaabbabbbaba with xl := r1baaaabbabbbaba.xl.mid r1baaaabbabbbaba.xr}
noncomputable def hg1baaaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabab : SqPack.T5.Geo22.S94913c46cd3d7ccc.fees.valid (9/32768) (5/16384) r1baaaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94913c46cd3d7ccc.valid
theorem cents1baaaabbabbbabab : SqPack.T5.Geo22.S94913c46cd3d7ccc.fees.pass 25 5 (select hg1baaaabbabbbabab hw) (select vg1baaaabbabbbabab vw) = true := by decide +kernel
theorem g1baaaabbabbbabab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabab hg1baaaabbabbbabab vg1baaaabbabbbabab cents1baaaabbabbbabab
theorem g1baaaabbabbbaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbaba := cutX (region := r1baaaabbabbbaba) g1baaaabbabbbabaa g1baaaabbabbbabab
noncomputable def r1baaaabbabbbabb : Panel := {r1baaaabbabbbab with yl := r1baaaabbabbbab.yl.mid r1baaaabbabbbab.yr}
noncomputable def hg1baaaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbabb : SqPack.T5.Geo22.S73ae3217b93bf684.fees.valid (9/32768) (5/16384) r1baaaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73ae3217b93bf684.valid
theorem cents1baaaabbabbbabb : SqPack.T5.Geo22.S73ae3217b93bf684.fees.pass 25 5 (select hg1baaaabbabbbabb hw) (select vg1baaaabbabbbabb vw) = true := by decide +kernel
theorem g1baaaabbabbbabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbabb hg1baaaabbabbbabb vg1baaaabbabbbabb cents1baaaabbabbbabb
theorem g1baaaabbabbbab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbab := cutY (region := r1baaaabbabbbab) g1baaaabbabbbaba g1baaaabbabbbabb
theorem g1baaaabbabbba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbba := cutX (region := r1baaaabbabbba) g1baaaabbabbbaa g1baaaabbabbbab
#print axioms g1baaaabbabbba
end SqPack.T5.Cell22.Cut25N5B0
