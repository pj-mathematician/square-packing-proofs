import SqPack.T5.Geo22.P00322
import SqPack.T5.Geo22.P00332
import SqPack.T5.Geo22.P00335
import SqPack.T5.Geo22.P00407
import SqPack.T5.Geo22.P00489
import SqPack.T5.Geo22.P00560
import SqPack.T5.Geo22.P00623
import SqPack.T5.Geo22.P00632
import SqPack.T5.Geo22.P00693
import SqPack.T5.Geo22.P00719
import SqPack.T5.Geo22.P00820
import SqPack.T5.Geo22.P00829
import SqPack.T5.Geo22.P00836
import SqPack.T5.Geo22.P00848
import SqPack.T5.Geo22.P00888
import SqPack.T5.Geo22.P00933
import SqPack.T5.Geo22.P00938
import SqPack.T5.Geo22.P01081
import SqPack.T5.Geo22.P01095
import SqPack.T5.Geo22.P01106
import SqPack.T5.Geo22.P01129
import SqPack.T5.Geo22.P01159
import SqPack.T5.Geo22.P01235
import SqPack.T5.Geo22.P01266
import SqPack.T5.Geo22.P01276
import SqPack.T5.Geo22.P01306
import SqPack.T5.Geo22.P01307
import SqPack.T5.Geo22.P01310
import SqPack.T5.Geo22.P01326
import SqPack.T5.Geo22.P01341
import SqPack.T5.Geo22.P01366
import SqPack.T5.Geo22.P01461
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame2
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaabaaabababbbb : Panel := {r1aaabaaabababbb with yl := r1aaabaaabababbb.yl.mid r1aaabaaabababbb.yr}
noncomputable def r1aaabaaabababbbba : Panel := {r1aaabaaabababbbb with xr := r1aaabaaabababbbb.xl.mid r1aaabaaabababbbb.xr}
noncomputable def r1aaabaaabababbbbaa : Panel := {r1aaabaaabababbbba with yr := r1aaabaaabababbbba.yl.mid r1aaabaaabababbbba.yr}
noncomputable def r1aaabaaabababbbbaaa : Panel := {r1aaabaaabababbbbaa with xr := r1aaabaaabababbbbaa.xl.mid r1aaabaaabababbbbaa.xr}
noncomputable def hg1aaabaaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbaaa : SqPack.T5.Geo22.Scab2c9065d457551.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scab2c9065d457551.valid
theorem cents1aaabaaabababbbbaaa : SqPack.T5.Geo22.Scab2c9065d457551.fees.pass 15 5 (select hg1aaabaaabababbbbaaa hw) (select vg1aaabaaabababbbbaaa vw) = true := by decide +kernel
theorem g1aaabaaabababbbbaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbaaa hg1aaabaaabababbbbaaa vg1aaabaaabababbbbaaa cents1aaabaaabababbbbaaa
noncomputable def r1aaabaaabababbbbaab : Panel := {r1aaabaaabababbbbaa with xl := r1aaabaaabababbbbaa.xl.mid r1aaabaaabababbbbaa.xr}
noncomputable def r1aaabaaabababbbbaaba : Panel := {r1aaabaaabababbbbaab with yr := r1aaabaaabababbbbaab.yl.mid r1aaabaaabababbbbaab.yr}
noncomputable def r1aaabaaabababbbbaabaa : Panel := {r1aaabaaabababbbbaaba with xr := r1aaabaaabababbbbaaba.xl.mid r1aaabaaabababbbbaaba.xr}
noncomputable def r1aaabaaabababbbbaabaaa : Panel := {r1aaabaaabababbbbaabaa with yr := r1aaabaaabababbbbaabaa.yl.mid r1aaabaaabababbbbaabaa.yr}
noncomputable def hg1aaabaaabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbaabaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbaabaaa : SqPack.T5.Geo22.Sdeb63413c7c68fa2.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdeb63413c7c68fa2.valid
theorem cents1aaabaaabababbbbaabaaa : SqPack.T5.Geo22.Sdeb63413c7c68fa2.fees.pass 15 5 (select hg1aaabaaabababbbbaabaaa hw) (select vg1aaabaaabababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabaaabababbbbaabaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbaabaaa hg1aaabaaabababbbbaabaaa vg1aaabaaabababbbbaabaaa cents1aaabaaabababbbbaabaaa
noncomputable def r1aaabaaabababbbbaabaab : Panel := {r1aaabaaabababbbbaabaa with yl := r1aaabaaabababbbbaabaa.yl.mid r1aaabaaabababbbbaabaa.yr}
noncomputable def r1aaabaaabababbbbaabaaba : Panel := {r1aaabaaabababbbbaabaab with xr := r1aaabaaabababbbbaabaab.xl.mid r1aaabaaabababbbbaabaab.xr}
noncomputable def hg1aaabaaabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbaabaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbaabaaba : SqPack.T5.Geo22.S72bc8729efc8e408.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72bc8729efc8e408.valid
theorem cents1aaabaaabababbbbaabaaba : SqPack.T5.Geo22.S72bc8729efc8e408.fees.pass 15 5 (select hg1aaabaaabababbbbaabaaba hw) (select vg1aaabaaabababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabaaabababbbbaabaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbaabaaba hg1aaabaaabababbbbaabaaba vg1aaabaaabababbbbaabaaba cents1aaabaaabababbbbaabaaba
noncomputable def r1aaabaaabababbbbaabaabb : Panel := {r1aaabaaabababbbbaabaab with xl := r1aaabaaabababbbbaabaab.xl.mid r1aaabaaabababbbbaabaab.xr}
noncomputable def r1aaabaaabababbbbaabaabba : Panel := {r1aaabaaabababbbbaabaabb with yr := r1aaabaaabababbbbaabaabb.yl.mid r1aaabaaabababbbbaabaabb.yr}
noncomputable def hg1aaabaaabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbaabaabba : SqPack.T5.Geo22.S3784d2a29f6b01ee.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3784d2a29f6b01ee.valid
theorem cents1aaabaaabababbbbaabaabba : SqPack.T5.Geo22.S3784d2a29f6b01ee.fees.pass 15 5 (select hg1aaabaaabababbbbaabaabba hw) (select vg1aaabaaabababbbbaabaabba vw) = true := by decide +kernel
theorem g1aaabaaabababbbbaabaabba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbaabaabba hg1aaabaaabababbbbaabaabba vg1aaabaaabababbbbaabaabba cents1aaabaaabababbbbaabaabba
noncomputable def r1aaabaaabababbbbaabaabbb : Panel := {r1aaabaaabababbbbaabaabb with yl := r1aaabaaabababbbbaabaabb.yl.mid r1aaabaaabababbbbaabaabb.yr}
noncomputable def r1aaabaaabababbbbaabaabbba : Panel := {r1aaabaaabababbbbaabaabbb with xr := r1aaabaaabababbbbaabaabbb.xl.mid r1aaabaaabababbbbaabaabbb.xr}
noncomputable def hg1aaabaaabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbaabaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbaabaabbba : SqPack.T5.Geo22.S7ea06116b03b795c.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ea06116b03b795c.valid
theorem cents1aaabaaabababbbbaabaabbba : SqPack.T5.Geo22.S7ea06116b03b795c.fees.pass 15 5 (select hg1aaabaaabababbbbaabaabbba hw) (select vg1aaabaaabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabaaabababbbbaabaabbba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbaabaabbba hg1aaabaaabababbbbaabaabbba vg1aaabaaabababbbbaabaabbba cents1aaabaaabababbbbaabaabbba
noncomputable def r1aaabaaabababbbbaabaabbbb : Panel := {r1aaabaaabababbbbaabaabbb with xl := r1aaabaaabababbbbaabaabbb.xl.mid r1aaabaaabababbbbaabaabbb.xr}
noncomputable def hg1aaabaaabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbaabaabbbb : SqPack.T5.Geo22.S27e3cd0f54df2cc4.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27e3cd0f54df2cc4.valid
theorem cents1aaabaaabababbbbaabaabbbb : SqPack.T5.Geo22.S27e3cd0f54df2cc4.fees.pass 15 5 (select hg1aaabaaabababbbbaabaabbbb hw) (select vg1aaabaaabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aaabaaabababbbbaabaabbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbaabaabbbb hg1aaabaaabababbbbaabaabbbb vg1aaabaaabababbbbaabaabbbb cents1aaabaaabababbbbaabaabbbb
theorem g1aaabaaabababbbbaabaabbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaabaabbb := cutX (region := r1aaabaaabababbbbaabaabbb) g1aaabaaabababbbbaabaabbba g1aaabaaabababbbbaabaabbbb
theorem g1aaabaaabababbbbaabaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaabaabb := cutY (region := r1aaabaaabababbbbaabaabb) g1aaabaaabababbbbaabaabba g1aaabaaabababbbbaabaabbb
theorem g1aaabaaabababbbbaabaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaabaab := cutX (region := r1aaabaaabababbbbaabaab) g1aaabaaabababbbbaabaaba g1aaabaaabababbbbaabaabb
theorem g1aaabaaabababbbbaabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaabaa := cutY (region := r1aaabaaabababbbbaabaa) g1aaabaaabababbbbaabaaa g1aaabaaabababbbbaabaab
noncomputable def r1aaabaaabababbbbaabab : Panel := {r1aaabaaabababbbbaaba with xl := r1aaabaaabababbbbaaba.xl.mid r1aaabaaabababbbbaaba.xr}
noncomputable def hg1aaabaaabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbaabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbaabab : SqPack.T5.Geo22.Sd155123d08e501d5.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd155123d08e501d5.valid
theorem cents1aaabaaabababbbbaabab : SqPack.T5.Geo22.Sd155123d08e501d5.fees.pass 15 5 (select hg1aaabaaabababbbbaabab hw) (select vg1aaabaaabababbbbaabab vw) = true := by decide +kernel
theorem g1aaabaaabababbbbaabab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbaabab hg1aaabaaabababbbbaabab vg1aaabaaabababbbbaabab cents1aaabaaabababbbbaabab
theorem g1aaabaaabababbbbaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaaba := cutX (region := r1aaabaaabababbbbaaba) g1aaabaaabababbbbaabaa g1aaabaaabababbbbaabab
noncomputable def r1aaabaaabababbbbaabb : Panel := {r1aaabaaabababbbbaab with yl := r1aaabaaabababbbbaab.yl.mid r1aaabaaabababbbbaab.yr}
noncomputable def r1aaabaaabababbbbaabba : Panel := {r1aaabaaabababbbbaabb with xr := r1aaabaaabababbbbaabb.xl.mid r1aaabaaabababbbbaabb.xr}
noncomputable def r1aaabaaabababbbbaabbaa : Panel := {r1aaabaaabababbbbaabba with yr := r1aaabaaabababbbbaabba.yl.mid r1aaabaaabababbbbaabba.yr}
noncomputable def r1aaabaaabababbbbaabbaaa : Panel := {r1aaabaaabababbbbaabbaa with xr := r1aaabaaabababbbbaabbaa.xl.mid r1aaabaaabababbbbaabbaa.xr}
noncomputable def hg1aaabaaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbaabbaaa : SqPack.T5.Geo22.Sfc1a83909c1e0b45.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc1a83909c1e0b45.valid
theorem cents1aaabaaabababbbbaabbaaa : SqPack.T5.Geo22.Sfc1a83909c1e0b45.fees.pass 15 5 (select hg1aaabaaabababbbbaabbaaa hw) (select vg1aaabaaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabaaabababbbbaabbaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbaabbaaa hg1aaabaaabababbbbaabbaaa vg1aaabaaabababbbbaabbaaa cents1aaabaaabababbbbaabbaaa
noncomputable def r1aaabaaabababbbbaabbaab : Panel := {r1aaabaaabababbbbaabbaa with xl := r1aaabaaabababbbbaabbaa.xl.mid r1aaabaaabababbbbaabbaa.xr}
noncomputable def r1aaabaaabababbbbaabbaaba : Panel := {r1aaabaaabababbbbaabbaab with yr := r1aaabaaabababbbbaabbaab.yl.mid r1aaabaaabababbbbaabbaab.yr}
noncomputable def r1aaabaaabababbbbaabbaabaa : Panel := {r1aaabaaabababbbbaabbaaba with xr := r1aaabaaabababbbbaabbaaba.xl.mid r1aaabaaabababbbbaabbaaba.xr}
noncomputable def hg1aaabaaabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbaabbaabaa : SqPack.T5.Geo22.Sdb2951f968087903.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb2951f968087903.valid
theorem cents1aaabaaabababbbbaabbaabaa : SqPack.T5.Geo22.Sdb2951f968087903.fees.pass 15 5 (select hg1aaabaaabababbbbaabbaabaa hw) (select vg1aaabaaabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabaaabababbbbaabbaabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbaabbaabaa hg1aaabaaabababbbbaabbaabaa vg1aaabaaabababbbbaabbaabaa cents1aaabaaabababbbbaabbaabaa
noncomputable def r1aaabaaabababbbbaabbaabab : Panel := {r1aaabaaabababbbbaabbaaba with xl := r1aaabaaabababbbbaabbaaba.xl.mid r1aaabaaabababbbbaabbaaba.xr}
noncomputable def hg1aaabaaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbaabbaabab : SqPack.T5.Geo22.Sac881ffbe795b3e8.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac881ffbe795b3e8.valid
theorem cents1aaabaaabababbbbaabbaabab : SqPack.T5.Geo22.Sac881ffbe795b3e8.fees.pass 15 5 (select hg1aaabaaabababbbbaabbaabab hw) (select vg1aaabaaabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabaaabababbbbaabbaabab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbaabbaabab hg1aaabaaabababbbbaabbaabab vg1aaabaaabababbbbaabbaabab cents1aaabaaabababbbbaabbaabab
theorem g1aaabaaabababbbbaabbaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaabbaaba := cutX (region := r1aaabaaabababbbbaabbaaba) g1aaabaaabababbbbaabbaabaa g1aaabaaabababbbbaabbaabab
noncomputable def r1aaabaaabababbbbaabbaabb : Panel := {r1aaabaaabababbbbaabbaab with yl := r1aaabaaabababbbbaabbaab.yl.mid r1aaabaaabababbbbaabbaab.yr}
noncomputable def hg1aaabaaabababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbaabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbaabbaabb : SqPack.T5.Geo22.S44f2df5295b76b16.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44f2df5295b76b16.valid
theorem cents1aaabaaabababbbbaabbaabb : SqPack.T5.Geo22.S44f2df5295b76b16.fees.pass 15 5 (select hg1aaabaaabababbbbaabbaabb hw) (select vg1aaabaaabababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aaabaaabababbbbaabbaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbaabbaabb hg1aaabaaabababbbbaabbaabb vg1aaabaaabababbbbaabbaabb cents1aaabaaabababbbbaabbaabb
theorem g1aaabaaabababbbbaabbaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaabbaab := cutY (region := r1aaabaaabababbbbaabbaab) g1aaabaaabababbbbaabbaaba g1aaabaaabababbbbaabbaabb
theorem g1aaabaaabababbbbaabbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaabbaa := cutX (region := r1aaabaaabababbbbaabbaa) g1aaabaaabababbbbaabbaaa g1aaabaaabababbbbaabbaab
noncomputable def r1aaabaaabababbbbaabbab : Panel := {r1aaabaaabababbbbaabba with yl := r1aaabaaabababbbbaabba.yl.mid r1aaabaaabababbbbaabba.yr}
noncomputable def r1aaabaaabababbbbaabbaba : Panel := {r1aaabaaabababbbbaabbab with xr := r1aaabaaabababbbbaabbab.xl.mid r1aaabaaabababbbbaabbab.xr}
noncomputable def hg1aaabaaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbaabbaba : SqPack.T5.Geo22.S892ee36df9775a83.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S892ee36df9775a83.valid
theorem cents1aaabaaabababbbbaabbaba : SqPack.T5.Geo22.S892ee36df9775a83.fees.pass 15 5 (select hg1aaabaaabababbbbaabbaba hw) (select vg1aaabaaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabaaabababbbbaabbaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbaabbaba hg1aaabaaabababbbbaabbaba vg1aaabaaabababbbbaabbaba cents1aaabaaabababbbbaabbaba
noncomputable def r1aaabaaabababbbbaabbabb : Panel := {r1aaabaaabababbbbaabbab with xl := r1aaabaaabababbbbaabbab.xl.mid r1aaabaaabababbbbaabbab.xr}
noncomputable def hg1aaabaaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbaabbabb : SqPack.T5.Geo22.S542c1a5289130086.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S542c1a5289130086.valid
theorem cents1aaabaaabababbbbaabbabb : SqPack.T5.Geo22.S542c1a5289130086.fees.pass 15 5 (select hg1aaabaaabababbbbaabbabb hw) (select vg1aaabaaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabaaabababbbbaabbabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbaabbabb hg1aaabaaabababbbbaabbabb vg1aaabaaabababbbbaabbabb cents1aaabaaabababbbbaabbabb
theorem g1aaabaaabababbbbaabbab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaabbab := cutX (region := r1aaabaaabababbbbaabbab) g1aaabaaabababbbbaabbaba g1aaabaaabababbbbaabbabb
theorem g1aaabaaabababbbbaabba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaabba := cutY (region := r1aaabaaabababbbbaabba) g1aaabaaabababbbbaabbaa g1aaabaaabababbbbaabbab
noncomputable def r1aaabaaabababbbbaabbb : Panel := {r1aaabaaabababbbbaabb with xl := r1aaabaaabababbbbaabb.xl.mid r1aaabaaabababbbbaabb.xr}
noncomputable def hg1aaabaaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbaabbb : SqPack.T5.Geo22.S46f0d701ab7cfee0.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46f0d701ab7cfee0.valid
theorem cents1aaabaaabababbbbaabbb : SqPack.T5.Geo22.S46f0d701ab7cfee0.fees.pass 15 5 (select hg1aaabaaabababbbbaabbb hw) (select vg1aaabaaabababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabaaabababbbbaabbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbaabbb hg1aaabaaabababbbbaabbb vg1aaabaaabababbbbaabbb cents1aaabaaabababbbbaabbb
theorem g1aaabaaabababbbbaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaabb := cutX (region := r1aaabaaabababbbbaabb) g1aaabaaabababbbbaabba g1aaabaaabababbbbaabbb
theorem g1aaabaaabababbbbaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaab := cutY (region := r1aaabaaabababbbbaab) g1aaabaaabababbbbaaba g1aaabaaabababbbbaabb
theorem g1aaabaaabababbbbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaa := cutX (region := r1aaabaaabababbbbaa) g1aaabaaabababbbbaaa g1aaabaaabababbbbaab
noncomputable def r1aaabaaabababbbbab : Panel := {r1aaabaaabababbbba with yl := r1aaabaaabababbbba.yl.mid r1aaabaaabababbbba.yr}
noncomputable def r1aaabaaabababbbbaba : Panel := {r1aaabaaabababbbbab with xr := r1aaabaaabababbbbab.xl.mid r1aaabaaabababbbbab.xr}
noncomputable def r1aaabaaabababbbbabaa : Panel := {r1aaabaaabababbbbaba with yr := r1aaabaaabababbbbaba.yl.mid r1aaabaaabababbbbaba.yr}
noncomputable def hg1aaabaaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbabaa : SqPack.T5.Geo22.Se7d3a656af9ccaf2.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7d3a656af9ccaf2.valid
theorem cents1aaabaaabababbbbabaa : SqPack.T5.Geo22.Se7d3a656af9ccaf2.fees.pass 15 5 (select hg1aaabaaabababbbbabaa hw) (select vg1aaabaaabababbbbabaa vw) = true := by decide +kernel
theorem g1aaabaaabababbbbabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbabaa hg1aaabaaabababbbbabaa vg1aaabaaabababbbbabaa cents1aaabaaabababbbbabaa
noncomputable def r1aaabaaabababbbbabab : Panel := {r1aaabaaabababbbbaba with yl := r1aaabaaabababbbbaba.yl.mid r1aaabaaabababbbbaba.yr}
noncomputable def r1aaabaaabababbbbababa : Panel := {r1aaabaaabababbbbabab with xr := r1aaabaaabababbbbabab.xl.mid r1aaabaaabababbbbabab.xr}
noncomputable def hg1aaabaaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbababa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbababa : SqPack.T5.Geo22.Saeb156533692fe83.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saeb156533692fe83.valid
theorem cents1aaabaaabababbbbababa : SqPack.T5.Geo22.Saeb156533692fe83.fees.pass 15 5 (select hg1aaabaaabababbbbababa hw) (select vg1aaabaaabababbbbababa vw) = true := by decide +kernel
theorem g1aaabaaabababbbbababa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbababa hg1aaabaaabababbbbababa vg1aaabaaabababbbbababa cents1aaabaaabababbbbababa
noncomputable def r1aaabaaabababbbbababb : Panel := {r1aaabaaabababbbbabab with xl := r1aaabaaabababbbbabab.xl.mid r1aaabaaabababbbbabab.xr}
noncomputable def r1aaabaaabababbbbababba : Panel := {r1aaabaaabababbbbababb with yr := r1aaabaaabababbbbababb.yl.mid r1aaabaaabababbbbababb.yr}
noncomputable def r1aaabaaabababbbbababbaa : Panel := {r1aaabaaabababbbbababba with xr := r1aaabaaabababbbbababba.xl.mid r1aaabaaabababbbbababba.xr}
noncomputable def hg1aaabaaabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbababbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbababbaa : SqPack.T5.Geo22.S713786840d0fa453.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S713786840d0fa453.valid
theorem cents1aaabaaabababbbbababbaa : SqPack.T5.Geo22.S713786840d0fa453.fees.pass 15 5 (select hg1aaabaaabababbbbababbaa hw) (select vg1aaabaaabababbbbababbaa vw) = true := by decide +kernel
theorem g1aaabaaabababbbbababbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbababbaa hg1aaabaaabababbbbababbaa vg1aaabaaabababbbbababbaa cents1aaabaaabababbbbababbaa
noncomputable def r1aaabaaabababbbbababbab : Panel := {r1aaabaaabababbbbababba with xl := r1aaabaaabababbbbababba.xl.mid r1aaabaaabababbbbababba.xr}
noncomputable def r1aaabaaabababbbbababbaba : Panel := {r1aaabaaabababbbbababbab with yr := r1aaabaaabababbbbababbab.yl.mid r1aaabaaabababbbbababbab.yr}
noncomputable def hg1aaabaaabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbababbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbababbaba : SqPack.T5.Geo22.S6f7969264939a61b.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f7969264939a61b.valid
theorem cents1aaabaaabababbbbababbaba : SqPack.T5.Geo22.S6f7969264939a61b.fees.pass 15 5 (select hg1aaabaaabababbbbababbaba hw) (select vg1aaabaaabababbbbababbaba vw) = true := by decide +kernel
theorem g1aaabaaabababbbbababbaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbababbaba hg1aaabaaabababbbbababbaba vg1aaabaaabababbbbababbaba cents1aaabaaabababbbbababbaba
noncomputable def r1aaabaaabababbbbababbabb : Panel := {r1aaabaaabababbbbababbab with yl := r1aaabaaabababbbbababbab.yl.mid r1aaabaaabababbbbababbab.yr}
noncomputable def r1aaabaaabababbbbababbabba : Panel := {r1aaabaaabababbbbababbabb with xr := r1aaabaaabababbbbababbabb.xl.mid r1aaabaaabababbbbababbabb.xr}
noncomputable def hg1aaabaaabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbababbabba : SqPack.T5.Geo22.S1540e9d0fc9197ee.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1540e9d0fc9197ee.valid
theorem cents1aaabaaabababbbbababbabba : SqPack.T5.Geo22.S1540e9d0fc9197ee.fees.pass 15 5 (select hg1aaabaaabababbbbababbabba hw) (select vg1aaabaaabababbbbababbabba vw) = true := by decide +kernel
theorem g1aaabaaabababbbbababbabba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbababbabba hg1aaabaaabababbbbababbabba vg1aaabaaabababbbbababbabba cents1aaabaaabababbbbababbabba
noncomputable def r1aaabaaabababbbbababbabbb : Panel := {r1aaabaaabababbbbababbabb with xl := r1aaabaaabababbbbababbabb.xl.mid r1aaabaaabababbbbababbabb.xr}
noncomputable def hg1aaabaaabababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbababbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbababbabbb : SqPack.T5.Geo22.Sda8781587faa12fb.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda8781587faa12fb.valid
theorem cents1aaabaaabababbbbababbabbb : SqPack.T5.Geo22.Sda8781587faa12fb.fees.pass 15 5 (select hg1aaabaaabababbbbababbabbb hw) (select vg1aaabaaabababbbbababbabbb vw) = true := by decide +kernel
theorem g1aaabaaabababbbbababbabbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbababbabbb hg1aaabaaabababbbbababbabbb vg1aaabaaabababbbbababbabbb cents1aaabaaabababbbbababbabbb
theorem g1aaabaaabababbbbababbabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbababbabb := cutX (region := r1aaabaaabababbbbababbabb) g1aaabaaabababbbbababbabba g1aaabaaabababbbbababbabbb
theorem g1aaabaaabababbbbababbab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbababbab := cutY (region := r1aaabaaabababbbbababbab) g1aaabaaabababbbbababbaba g1aaabaaabababbbbababbabb
theorem g1aaabaaabababbbbababba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbababba := cutX (region := r1aaabaaabababbbbababba) g1aaabaaabababbbbababbaa g1aaabaaabababbbbababbab
noncomputable def r1aaabaaabababbbbababbb : Panel := {r1aaabaaabababbbbababb with yl := r1aaabaaabababbbbababb.yl.mid r1aaabaaabababbbbababb.yr}
noncomputable def r1aaabaaabababbbbababbba : Panel := {r1aaabaaabababbbbababbb with xr := r1aaabaaabababbbbababbb.xl.mid r1aaabaaabababbbbababbb.xr}
noncomputable def hg1aaabaaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbababbba : SqPack.T5.Geo22.S881028a1d4123842.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S881028a1d4123842.valid
theorem cents1aaabaaabababbbbababbba : SqPack.T5.Geo22.S881028a1d4123842.fees.pass 15 5 (select hg1aaabaaabababbbbababbba hw) (select vg1aaabaaabababbbbababbba vw) = true := by decide +kernel
theorem g1aaabaaabababbbbababbba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbababbba hg1aaabaaabababbbbababbba vg1aaabaaabababbbbababbba cents1aaabaaabababbbbababbba
noncomputable def r1aaabaaabababbbbababbbb : Panel := {r1aaabaaabababbbbababbb with xl := r1aaabaaabababbbbababbb.xl.mid r1aaabaaabababbbbababbb.xr}
noncomputable def r1aaabaaabababbbbababbbba : Panel := {r1aaabaaabababbbbababbbb with yr := r1aaabaaabababbbbababbbb.yl.mid r1aaabaaabababbbbababbbb.yr}
noncomputable def r1aaabaaabababbbbababbbbaa : Panel := {r1aaabaaabababbbbababbbba with xr := r1aaabaaabababbbbababbbba.xl.mid r1aaabaaabababbbbababbbba.xr}
noncomputable def hg1aaabaaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbababbbbaa : SqPack.T5.Geo22.Sda5cfd3fa2f7f4ed.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda5cfd3fa2f7f4ed.valid
theorem cents1aaabaaabababbbbababbbbaa : SqPack.T5.Geo22.Sda5cfd3fa2f7f4ed.fees.pass 15 5 (select hg1aaabaaabababbbbababbbbaa hw) (select vg1aaabaaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabaaabababbbbababbbbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbababbbbaa hg1aaabaaabababbbbababbbbaa vg1aaabaaabababbbbababbbbaa cents1aaabaaabababbbbababbbbaa
noncomputable def r1aaabaaabababbbbababbbbab : Panel := {r1aaabaaabababbbbababbbba with xl := r1aaabaaabababbbbababbbba.xl.mid r1aaabaaabababbbbababbbba.xr}
noncomputable def hg1aaabaaabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbababbbbab : SqPack.T5.Geo22.Sba4e92fe6b33b990.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba4e92fe6b33b990.valid
theorem cents1aaabaaabababbbbababbbbab : SqPack.T5.Geo22.Sba4e92fe6b33b990.fees.pass 15 5 (select hg1aaabaaabababbbbababbbbab hw) (select vg1aaabaaabababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabaaabababbbbababbbbab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbababbbbab hg1aaabaaabababbbbababbbbab vg1aaabaaabababbbbababbbbab cents1aaabaaabababbbbababbbbab
theorem g1aaabaaabababbbbababbbba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbababbbba := cutX (region := r1aaabaaabababbbbababbbba) g1aaabaaabababbbbababbbbaa g1aaabaaabababbbbababbbbab
noncomputable def r1aaabaaabababbbbababbbbb : Panel := {r1aaabaaabababbbbababbbb with yl := r1aaabaaabababbbbababbbb.yl.mid r1aaabaaabababbbbababbbb.yr}
noncomputable def hg1aaabaaabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbababbbbb : SqPack.T5.Geo22.S02658c55dd212593.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02658c55dd212593.valid
theorem cents1aaabaaabababbbbababbbbb : SqPack.T5.Geo22.S02658c55dd212593.fees.pass 15 5 (select hg1aaabaaabababbbbababbbbb hw) (select vg1aaabaaabababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaabaaabababbbbababbbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbababbbbb hg1aaabaaabababbbbababbbbb vg1aaabaaabababbbbababbbbb cents1aaabaaabababbbbababbbbb
theorem g1aaabaaabababbbbababbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbababbbb := cutY (region := r1aaabaaabababbbbababbbb) g1aaabaaabababbbbababbbba g1aaabaaabababbbbababbbbb
theorem g1aaabaaabababbbbababbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbababbb := cutX (region := r1aaabaaabababbbbababbb) g1aaabaaabababbbbababbba g1aaabaaabababbbbababbbb
theorem g1aaabaaabababbbbababb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbababb := cutY (region := r1aaabaaabababbbbababb) g1aaabaaabababbbbababba g1aaabaaabababbbbababbb
theorem g1aaabaaabababbbbabab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbabab := cutX (region := r1aaabaaabababbbbabab) g1aaabaaabababbbbababa g1aaabaaabababbbbababb
theorem g1aaabaaabababbbbaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbaba := cutY (region := r1aaabaaabababbbbaba) g1aaabaaabababbbbabaa g1aaabaaabababbbbabab
noncomputable def r1aaabaaabababbbbabb : Panel := {r1aaabaaabababbbbab with xl := r1aaabaaabababbbbab.xl.mid r1aaabaaabababbbbab.xr}
noncomputable def r1aaabaaabababbbbabba : Panel := {r1aaabaaabababbbbabb with yr := r1aaabaaabababbbbabb.yl.mid r1aaabaaabababbbbabb.yr}
noncomputable def r1aaabaaabababbbbabbaa : Panel := {r1aaabaaabababbbbabba with xr := r1aaabaaabababbbbabba.xl.mid r1aaabaaabababbbbabba.xr}
noncomputable def r1aaabaaabababbbbabbaaa : Panel := {r1aaabaaabababbbbabbaa with yr := r1aaabaaabababbbbabbaa.yl.mid r1aaabaaabababbbbabbaa.yr}
noncomputable def r1aaabaaabababbbbabbaaaa : Panel := {r1aaabaaabababbbbabbaaa with xr := r1aaabaaabababbbbabbaaa.xl.mid r1aaabaaabababbbbabbaaa.xr}
noncomputable def r1aaabaaabababbbbabbaaaaa : Panel := {r1aaabaaabababbbbabbaaaa with yr := r1aaabaaabababbbbabbaaaa.yl.mid r1aaabaaabababbbbabbaaaa.yr}
noncomputable def r1aaabaaabababbbbabbaaaaaa : Panel := {r1aaabaaabababbbbabbaaaaa with xr := r1aaabaaabababbbbabbaaaaa.xl.mid r1aaabaaabababbbbabbaaaaa.xr}
noncomputable def hg1aaabaaabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbabbaaaaaa : SqPack.T5.Geo22.S46f960db798b6671.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46f960db798b6671.valid
theorem cents1aaabaaabababbbbabbaaaaaa : SqPack.T5.Geo22.S46f960db798b6671.fees.pass 15 5 (select hg1aaabaaabababbbbabbaaaaaa hw) (select vg1aaabaaabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabaaabababbbbabbaaaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbabbaaaaaa hg1aaabaaabababbbbabbaaaaaa vg1aaabaaabababbbbabbaaaaaa cents1aaabaaabababbbbabbaaaaaa
noncomputable def r1aaabaaabababbbbabbaaaaab : Panel := {r1aaabaaabababbbbabbaaaaa with xl := r1aaabaaabababbbbabbaaaaa.xl.mid r1aaabaaabababbbbabbaaaaa.xr}
noncomputable def hg1aaabaaabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbabbaaaaab : SqPack.T5.Geo22.Sb3ae7ad87efad565.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3ae7ad87efad565.valid
theorem cents1aaabaaabababbbbabbaaaaab : SqPack.T5.Geo22.Sb3ae7ad87efad565.fees.pass 15 5 (select hg1aaabaaabababbbbabbaaaaab hw) (select vg1aaabaaabababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1aaabaaabababbbbabbaaaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbabbaaaaab hg1aaabaaabababbbbabbaaaaab vg1aaabaaabababbbbabbaaaaab cents1aaabaaabababbbbabbaaaaab
theorem g1aaabaaabababbbbabbaaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbabbaaaaa := cutX (region := r1aaabaaabababbbbabbaaaaa) g1aaabaaabababbbbabbaaaaaa g1aaabaaabababbbbabbaaaaab
noncomputable def r1aaabaaabababbbbabbaaaab : Panel := {r1aaabaaabababbbbabbaaaa with yl := r1aaabaaabababbbbabbaaaa.yl.mid r1aaabaaabababbbbabbaaaa.yr}
noncomputable def r1aaabaaabababbbbabbaaaaba : Panel := {r1aaabaaabababbbbabbaaaab with xr := r1aaabaaabababbbbabbaaaab.xl.mid r1aaabaaabababbbbabbaaaab.xr}
noncomputable def hg1aaabaaabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbabbaaaaba : SqPack.T5.Geo22.S59d4e218779e1ca6.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59d4e218779e1ca6.valid
theorem cents1aaabaaabababbbbabbaaaaba : SqPack.T5.Geo22.S59d4e218779e1ca6.fees.pass 15 5 (select hg1aaabaaabababbbbabbaaaaba hw) (select vg1aaabaaabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabaaabababbbbabbaaaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbabbaaaaba hg1aaabaaabababbbbabbaaaaba vg1aaabaaabababbbbabbaaaaba cents1aaabaaabababbbbabbaaaaba
noncomputable def r1aaabaaabababbbbabbaaaabb : Panel := {r1aaabaaabababbbbabbaaaab with xl := r1aaabaaabababbbbabbaaaab.xl.mid r1aaabaaabababbbbabbaaaab.xr}
noncomputable def hg1aaabaaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbabbaaaabb : SqPack.T5.Geo22.Sd3b3c645e70585a0.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3b3c645e70585a0.valid
theorem cents1aaabaaabababbbbabbaaaabb : SqPack.T5.Geo22.Sd3b3c645e70585a0.fees.pass 15 5 (select hg1aaabaaabababbbbabbaaaabb hw) (select vg1aaabaaabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabaaabababbbbabbaaaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbabbaaaabb hg1aaabaaabababbbbabbaaaabb vg1aaabaaabababbbbabbaaaabb cents1aaabaaabababbbbabbaaaabb
theorem g1aaabaaabababbbbabbaaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbabbaaaab := cutX (region := r1aaabaaabababbbbabbaaaab) g1aaabaaabababbbbabbaaaaba g1aaabaaabababbbbabbaaaabb
theorem g1aaabaaabababbbbabbaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbabbaaaa := cutY (region := r1aaabaaabababbbbabbaaaa) g1aaabaaabababbbbabbaaaaa g1aaabaaabababbbbabbaaaab
noncomputable def r1aaabaaabababbbbabbaaab : Panel := {r1aaabaaabababbbbabbaaa with xl := r1aaabaaabababbbbabbaaa.xl.mid r1aaabaaabababbbbabbaaa.xr}
noncomputable def hg1aaabaaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbabbaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbabbaaab : SqPack.T5.Geo22.Sa94898dfe86350c0.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa94898dfe86350c0.valid
theorem cents1aaabaaabababbbbabbaaab : SqPack.T5.Geo22.Sa94898dfe86350c0.fees.pass 15 5 (select hg1aaabaaabababbbbabbaaab hw) (select vg1aaabaaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabaaabababbbbabbaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbabbaaab hg1aaabaaabababbbbabbaaab vg1aaabaaabababbbbabbaaab cents1aaabaaabababbbbabbaaab
theorem g1aaabaaabababbbbabbaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbabbaaa := cutX (region := r1aaabaaabababbbbabbaaa) g1aaabaaabababbbbabbaaaa g1aaabaaabababbbbabbaaab
noncomputable def r1aaabaaabababbbbabbaab : Panel := {r1aaabaaabababbbbabbaa with yl := r1aaabaaabababbbbabbaa.yl.mid r1aaabaaabababbbbabbaa.yr}
noncomputable def hg1aaabaaabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbabbaab : SqPack.T5.Geo22.Se1e10cdd66e7fad5.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1e10cdd66e7fad5.valid
theorem cents1aaabaaabababbbbabbaab : SqPack.T5.Geo22.Se1e10cdd66e7fad5.fees.pass 15 5 (select hg1aaabaaabababbbbabbaab hw) (select vg1aaabaaabababbbbabbaab vw) = true := by decide +kernel
theorem g1aaabaaabababbbbabbaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbabbaab hg1aaabaaabababbbbabbaab vg1aaabaaabababbbbabbaab cents1aaabaaabababbbbabbaab
theorem g1aaabaaabababbbbabbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbabbaa := cutY (region := r1aaabaaabababbbbabbaa) g1aaabaaabababbbbabbaaa g1aaabaaabababbbbabbaab
noncomputable def r1aaabaaabababbbbabbab : Panel := {r1aaabaaabababbbbabba with xl := r1aaabaaabababbbbabba.xl.mid r1aaabaaabababbbbabba.xr}
noncomputable def hg1aaabaaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbabbab : SqPack.T5.Geo22.S048ae5074d98ac3d.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S048ae5074d98ac3d.valid
theorem cents1aaabaaabababbbbabbab : SqPack.T5.Geo22.S048ae5074d98ac3d.fees.pass 15 5 (select hg1aaabaaabababbbbabbab hw) (select vg1aaabaaabababbbbabbab vw) = true := by decide +kernel
theorem g1aaabaaabababbbbabbab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbabbab hg1aaabaaabababbbbabbab vg1aaabaaabababbbbabbab cents1aaabaaabababbbbabbab
theorem g1aaabaaabababbbbabba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbabba := cutX (region := r1aaabaaabababbbbabba) g1aaabaaabababbbbabbaa g1aaabaaabababbbbabbab
noncomputable def r1aaabaaabababbbbabbb : Panel := {r1aaabaaabababbbbabb with yl := r1aaabaaabababbbbabb.yl.mid r1aaabaaabababbbbabb.yr}
noncomputable def hg1aaabaaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbabbb : SqPack.T5.Geo22.S054592c069610199.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S054592c069610199.valid
theorem cents1aaabaaabababbbbabbb : SqPack.T5.Geo22.S054592c069610199.fees.pass 15 5 (select hg1aaabaaabababbbbabbb hw) (select vg1aaabaaabababbbbabbb vw) = true := by decide +kernel
theorem g1aaabaaabababbbbabbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbabbb hg1aaabaaabababbbbabbb vg1aaabaaabababbbbabbb cents1aaabaaabababbbbabbb
theorem g1aaabaaabababbbbabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbabb := cutY (region := r1aaabaaabababbbbabb) g1aaabaaabababbbbabba g1aaabaaabababbbbabbb
theorem g1aaabaaabababbbbab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbab := cutX (region := r1aaabaaabababbbbab) g1aaabaaabababbbbaba g1aaabaaabababbbbabb
theorem g1aaabaaabababbbba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbba := cutY (region := r1aaabaaabababbbba) g1aaabaaabababbbbaa g1aaabaaabababbbbab
noncomputable def r1aaabaaabababbbbb : Panel := {r1aaabaaabababbbb with xl := r1aaabaaabababbbb.xl.mid r1aaabaaabababbbb.xr}
noncomputable def hg1aaabaaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababbbbb : SqPack.T5.Geo22.S75517096e863dd45.fees.valid (1/65536) (9/524288) r1aaabaaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75517096e863dd45.valid
theorem cents1aaabaaabababbbbb : SqPack.T5.Geo22.S75517096e863dd45.fees.pass 15 5 (select hg1aaabaaabababbbbb hw) (select vg1aaabaaabababbbbb vw) = true := by decide +kernel
theorem g1aaabaaabababbbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababbbbb hg1aaabaaabababbbbb vg1aaabaaabababbbbb cents1aaabaaabababbbbb
theorem g1aaabaaabababbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababbbb := cutX (region := r1aaabaaabababbbb) g1aaabaaabababbbba g1aaabaaabababbbbb
#print axioms g1aaabaaabababbbb
end SqPack.T5.Cell22.Cut15N5B0
