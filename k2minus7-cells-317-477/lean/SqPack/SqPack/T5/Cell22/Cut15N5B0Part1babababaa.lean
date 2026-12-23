import SqPack.T5.Geo22.P00373
import SqPack.T5.Geo22.P00379
import SqPack.T5.Geo22.P00474
import SqPack.T5.Geo22.P00479
import SqPack.T5.Geo22.P00483
import SqPack.T5.Geo22.P00551
import SqPack.T5.Geo22.P00686
import SqPack.T5.Geo22.P00745
import SqPack.T5.Geo22.P00887
import SqPack.T5.Geo22.P00969
import SqPack.T5.Geo22.P01032
import SqPack.T5.Geo22.P01042
import SqPack.T5.Geo22.P01045
import SqPack.T5.Geo22.P01110
import SqPack.T5.Geo22.P01255
import SqPack.T5.Geo22.P01367
import SqPack.T5.Geo22.P01373
import SqPack.T5.Geo22.P01400
import SqPack.T5.Geo22.P01402
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame12
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1babababaa : Panel := {r1babababa with xr := r1babababa.xl.mid r1babababa.xr}
noncomputable def r1babababaaa : Panel := {r1babababaa with yr := r1babababaa.yl.mid r1babababaa.yr}
noncomputable def r1babababaaaa : Panel := {r1babababaaa with xr := r1babababaaa.xl.mid r1babababaaa.xr}
noncomputable def r1babababaaaaa : Panel := {r1babababaaaa with yr := r1babababaaaa.yl.mid r1babababaaaa.yr}
noncomputable def r1babababaaaaaa : Panel := {r1babababaaaaa with xr := r1babababaaaaa.xl.mid r1babababaaaaa.xr}
noncomputable def hg1babababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babababaaaaaa : SqPack.T5.Geo22.S0d9b44350c14c740.fees.valid (5/8192) (11/16384) r1babababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d9b44350c14c740.valid
theorem cents1babababaaaaaa : SqPack.T5.Geo22.S0d9b44350c14c740.fees.pass 15 5 (select hg1babababaaaaaa hw) (select vg1babababaaaaaa vw) = true := by decide +kernel
theorem g1babababaaaaaa : At table 15 5 (5/8192) (11/16384) r1babababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaaaa hg1babababaaaaaa vg1babababaaaaaa cents1babababaaaaaa
noncomputable def r1babababaaaaab : Panel := {r1babababaaaaa with xl := r1babababaaaaa.xl.mid r1babababaaaaa.xr}
noncomputable def r1babababaaaaaba : Panel := {r1babababaaaaab with yr := r1babababaaaaab.yl.mid r1babababaaaaab.yr}
noncomputable def r1babababaaaaabaa : Panel := {r1babababaaaaaba with xr := r1babababaaaaaba.xl.mid r1babababaaaaaba.xr}
noncomputable def hg1babababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaaabaa : SqPack.T5.Geo22.Se92e6d6509671c7e.fees.valid (5/8192) (11/16384) r1babababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se92e6d6509671c7e.valid
theorem cents1babababaaaaabaa : SqPack.T5.Geo22.Se92e6d6509671c7e.fees.pass 15 5 (select hg1babababaaaaabaa hw) (select vg1babababaaaaabaa vw) = true := by decide +kernel
theorem g1babababaaaaabaa : At table 15 5 (5/8192) (11/16384) r1babababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaaabaa hg1babababaaaaabaa vg1babababaaaaabaa cents1babababaaaaabaa
noncomputable def r1babababaaaaabab : Panel := {r1babababaaaaaba with xl := r1babababaaaaaba.xl.mid r1babababaaaaaba.xr}
noncomputable def hg1babababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaaabab : SqPack.T5.Geo22.Sa140edcdd8a55737.fees.valid (5/8192) (11/16384) r1babababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa140edcdd8a55737.valid
theorem cents1babababaaaaabab : SqPack.T5.Geo22.Sa140edcdd8a55737.fees.pass 15 5 (select hg1babababaaaaabab hw) (select vg1babababaaaaabab vw) = true := by decide +kernel
theorem g1babababaaaaabab : At table 15 5 (5/8192) (11/16384) r1babababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaaabab hg1babababaaaaabab vg1babababaaaaabab cents1babababaaaaabab
theorem g1babababaaaaaba : At table 15 5 (5/8192) (11/16384) r1babababaaaaaba := cutX (region := r1babababaaaaaba) g1babababaaaaabaa g1babababaaaaabab
noncomputable def r1babababaaaaabb : Panel := {r1babababaaaaab with yl := r1babababaaaaab.yl.mid r1babababaaaaab.yr}
noncomputable def r1babababaaaaabba : Panel := {r1babababaaaaabb with xr := r1babababaaaaabb.xl.mid r1babababaaaaabb.xr}
noncomputable def r1babababaaaaabbaa : Panel := {r1babababaaaaabba with yr := r1babababaaaaabba.yl.mid r1babababaaaaabba.yr}
noncomputable def r1babababaaaaabbaaa : Panel := {r1babababaaaaabbaa with xr := r1babababaaaaabbaa.xl.mid r1babababaaaaabbaa.xr}
noncomputable def hg1babababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babababaaaaabbaaa : SqPack.T5.Geo22.S0ec56c25d7297748.fees.valid (5/8192) (11/16384) r1babababaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ec56c25d7297748.valid
theorem cents1babababaaaaabbaaa : SqPack.T5.Geo22.S0ec56c25d7297748.fees.pass 15 5 (select hg1babababaaaaabbaaa hw) (select vg1babababaaaaabbaaa vw) = true := by decide +kernel
theorem g1babababaaaaabbaaa : At table 15 5 (5/8192) (11/16384) r1babababaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaaabbaaa hg1babababaaaaabbaaa vg1babababaaaaabbaaa cents1babababaaaaabbaaa
noncomputable def r1babababaaaaabbaab : Panel := {r1babababaaaaabbaa with xl := r1babababaaaaabbaa.xl.mid r1babababaaaaabbaa.xr}
noncomputable def hg1babababaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaaabbaab : SqPack.T5.Geo22.Saf9cf6524ee2264f.fees.valid (5/8192) (11/16384) r1babababaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf9cf6524ee2264f.valid
theorem cents1babababaaaaabbaab : SqPack.T5.Geo22.Saf9cf6524ee2264f.fees.pass 15 5 (select hg1babababaaaaabbaab hw) (select vg1babababaaaaabbaab vw) = true := by decide +kernel
theorem g1babababaaaaabbaab : At table 15 5 (5/8192) (11/16384) r1babababaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaaabbaab hg1babababaaaaabbaab vg1babababaaaaabbaab cents1babababaaaaabbaab
theorem g1babababaaaaabbaa : At table 15 5 (5/8192) (11/16384) r1babababaaaaabbaa := cutX (region := r1babababaaaaabbaa) g1babababaaaaabbaaa g1babababaaaaabbaab
noncomputable def r1babababaaaaabbab : Panel := {r1babababaaaaabba with yl := r1babababaaaaabba.yl.mid r1babababaaaaabba.yr}
noncomputable def r1babababaaaaabbaba : Panel := {r1babababaaaaabbab with xr := r1babababaaaaabbab.xl.mid r1babababaaaaabbab.xr}
noncomputable def hg1babababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1babababaaaaabbaba : SqPack.T5.Geo22.Se80494ad83218d1f.fees.valid (5/8192) (11/16384) r1babababaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se80494ad83218d1f.valid
theorem cents1babababaaaaabbaba : SqPack.T5.Geo22.Se80494ad83218d1f.fees.pass 15 5 (select hg1babababaaaaabbaba hw) (select vg1babababaaaaabbaba vw) = true := by decide +kernel
theorem g1babababaaaaabbaba : At table 15 5 (5/8192) (11/16384) r1babababaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaaabbaba hg1babababaaaaabbaba vg1babababaaaaabbaba cents1babababaaaaabbaba
noncomputable def r1babababaaaaabbabb : Panel := {r1babababaaaaabbab with xl := r1babababaaaaabbab.xl.mid r1babababaaaaabbab.xr}
noncomputable def hg1babababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1babababaaaaabbabb : SqPack.T5.Geo22.S7e5aaa76fd65efb9.fees.valid (5/8192) (11/16384) r1babababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e5aaa76fd65efb9.valid
theorem cents1babababaaaaabbabb : SqPack.T5.Geo22.S7e5aaa76fd65efb9.fees.pass 15 5 (select hg1babababaaaaabbabb hw) (select vg1babababaaaaabbabb vw) = true := by decide +kernel
theorem g1babababaaaaabbabb : At table 15 5 (5/8192) (11/16384) r1babababaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaaabbabb hg1babababaaaaabbabb vg1babababaaaaabbabb cents1babababaaaaabbabb
theorem g1babababaaaaabbab : At table 15 5 (5/8192) (11/16384) r1babababaaaaabbab := cutX (region := r1babababaaaaabbab) g1babababaaaaabbaba g1babababaaaaabbabb
theorem g1babababaaaaabba : At table 15 5 (5/8192) (11/16384) r1babababaaaaabba := cutY (region := r1babababaaaaabba) g1babababaaaaabbaa g1babababaaaaabbab
noncomputable def r1babababaaaaabbb : Panel := {r1babababaaaaabb with xl := r1babababaaaaabb.xl.mid r1babababaaaaabb.xr}
noncomputable def hg1babababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaaabbb : SqPack.T5.Geo22.S5f39b84b69ab8c26.fees.valid (5/8192) (11/16384) r1babababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f39b84b69ab8c26.valid
theorem cents1babababaaaaabbb : SqPack.T5.Geo22.S5f39b84b69ab8c26.fees.pass 15 5 (select hg1babababaaaaabbb hw) (select vg1babababaaaaabbb vw) = true := by decide +kernel
theorem g1babababaaaaabbb : At table 15 5 (5/8192) (11/16384) r1babababaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaaabbb hg1babababaaaaabbb vg1babababaaaaabbb cents1babababaaaaabbb
theorem g1babababaaaaabb : At table 15 5 (5/8192) (11/16384) r1babababaaaaabb := cutX (region := r1babababaaaaabb) g1babababaaaaabba g1babababaaaaabbb
theorem g1babababaaaaab : At table 15 5 (5/8192) (11/16384) r1babababaaaaab := cutY (region := r1babababaaaaab) g1babababaaaaaba g1babababaaaaabb
theorem g1babababaaaaa : At table 15 5 (5/8192) (11/16384) r1babababaaaaa := cutX (region := r1babababaaaaa) g1babababaaaaaa g1babababaaaaab
noncomputable def r1babababaaaab : Panel := {r1babababaaaa with yl := r1babababaaaa.yl.mid r1babababaaaa.yr}
noncomputable def r1babababaaaaba : Panel := {r1babababaaaab with xr := r1babababaaaab.xl.mid r1babababaaaab.xr}
noncomputable def hg1babababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaaba : SqPack.T5.Geo22.S9e4b94f315672215.fees.valid (5/8192) (11/16384) r1babababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e4b94f315672215.valid
theorem cents1babababaaaaba : SqPack.T5.Geo22.S9e4b94f315672215.fees.pass 15 5 (select hg1babababaaaaba hw) (select vg1babababaaaaba vw) = true := by decide +kernel
theorem g1babababaaaaba : At table 15 5 (5/8192) (11/16384) r1babababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaaba hg1babababaaaaba vg1babababaaaaba cents1babababaaaaba
noncomputable def r1babababaaaabb : Panel := {r1babababaaaab with xl := r1babababaaaab.xl.mid r1babababaaaab.xr}
noncomputable def r1babababaaaabba : Panel := {r1babababaaaabb with yr := r1babababaaaabb.yl.mid r1babababaaaabb.yr}
noncomputable def hg1babababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaabba : SqPack.T5.Geo22.S3594e8e162030f94.fees.valid (5/8192) (11/16384) r1babababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3594e8e162030f94.valid
theorem cents1babababaaaabba : SqPack.T5.Geo22.S3594e8e162030f94.fees.pass 15 5 (select hg1babababaaaabba hw) (select vg1babababaaaabba vw) = true := by decide +kernel
theorem g1babababaaaabba : At table 15 5 (5/8192) (11/16384) r1babababaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaabba hg1babababaaaabba vg1babababaaaabba cents1babababaaaabba
noncomputable def r1babababaaaabbb : Panel := {r1babababaaaabb with yl := r1babababaaaabb.yl.mid r1babababaaaabb.yr}
noncomputable def hg1babababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babababaaaabbb : SqPack.T5.Geo22.S26a2f6d42eb350b5.fees.valid (5/8192) (11/16384) r1babababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26a2f6d42eb350b5.valid
theorem cents1babababaaaabbb : SqPack.T5.Geo22.S26a2f6d42eb350b5.fees.pass 15 5 (select hg1babababaaaabbb hw) (select vg1babababaaaabbb vw) = true := by decide +kernel
theorem g1babababaaaabbb : At table 15 5 (5/8192) (11/16384) r1babababaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaabbb hg1babababaaaabbb vg1babababaaaabbb cents1babababaaaabbb
theorem g1babababaaaabb : At table 15 5 (5/8192) (11/16384) r1babababaaaabb := cutY (region := r1babababaaaabb) g1babababaaaabba g1babababaaaabbb
theorem g1babababaaaab : At table 15 5 (5/8192) (11/16384) r1babababaaaab := cutX (region := r1babababaaaab) g1babababaaaaba g1babababaaaabb
theorem g1babababaaaa : At table 15 5 (5/8192) (11/16384) r1babababaaaa := cutY (region := r1babababaaaa) g1babababaaaaa g1babababaaaab
noncomputable def r1babababaaab : Panel := {r1babababaaa with xl := r1babababaaa.xl.mid r1babababaaa.xr}
noncomputable def hg1babababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababaaab : SqPack.T5.Geo22.S903c3826022be4c8.fees.valid (5/8192) (11/16384) r1babababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S903c3826022be4c8.valid
theorem cents1babababaaab : SqPack.T5.Geo22.S903c3826022be4c8.fees.pass 15 5 (select hg1babababaaab hw) (select vg1babababaaab vw) = true := by decide +kernel
theorem g1babababaaab : At table 15 5 (5/8192) (11/16384) r1babababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaab hg1babababaaab vg1babababaaab cents1babababaaab
theorem g1babababaaa : At table 15 5 (5/8192) (11/16384) r1babababaaa := cutX (region := r1babababaaa) g1babababaaaa g1babababaaab
noncomputable def r1babababaab : Panel := {r1babababaa with yl := r1babababaa.yl.mid r1babababaa.yr}
noncomputable def r1babababaaba : Panel := {r1babababaab with xr := r1babababaab.xl.mid r1babababaab.xr}
noncomputable def r1babababaabaa : Panel := {r1babababaaba with yr := r1babababaaba.yl.mid r1babababaaba.yr}
noncomputable def r1babababaabaaa : Panel := {r1babababaabaa with xr := r1babababaabaa.xl.mid r1babababaabaa.xr}
noncomputable def r1babababaabaaaa : Panel := {r1babababaabaaa with yr := r1babababaabaaa.yl.mid r1babababaabaaa.yr}
noncomputable def r1babababaabaaaaa : Panel := {r1babababaabaaaa with xr := r1babababaabaaaa.xl.mid r1babababaabaaaa.xr}
noncomputable def hg1babababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babababaabaaaaa : SqPack.T5.Geo22.Seecc095b3fc7cd9e.fees.valid (5/8192) (11/16384) r1babababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seecc095b3fc7cd9e.valid
theorem cents1babababaabaaaaa : SqPack.T5.Geo22.Seecc095b3fc7cd9e.fees.pass 15 5 (select hg1babababaabaaaaa hw) (select vg1babababaabaaaaa vw) = true := by decide +kernel
theorem g1babababaabaaaaa : At table 15 5 (5/8192) (11/16384) r1babababaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabaaaaa hg1babababaabaaaaa vg1babababaabaaaaa cents1babababaabaaaaa
noncomputable def r1babababaabaaaab : Panel := {r1babababaabaaaa with xl := r1babababaabaaaa.xl.mid r1babababaabaaaa.xr}
noncomputable def hg1babababaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaabaaaab : SqPack.T5.Geo22.Scf09ebdae52bc2f3.fees.valid (5/8192) (11/16384) r1babababaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf09ebdae52bc2f3.valid
theorem cents1babababaabaaaab : SqPack.T5.Geo22.Scf09ebdae52bc2f3.fees.pass 15 5 (select hg1babababaabaaaab hw) (select vg1babababaabaaaab vw) = true := by decide +kernel
theorem g1babababaabaaaab : At table 15 5 (5/8192) (11/16384) r1babababaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabaaaab hg1babababaabaaaab vg1babababaabaaaab cents1babababaabaaaab
theorem g1babababaabaaaa : At table 15 5 (5/8192) (11/16384) r1babababaabaaaa := cutX (region := r1babababaabaaaa) g1babababaabaaaaa g1babababaabaaaab
noncomputable def r1babababaabaaab : Panel := {r1babababaabaaa with yl := r1babababaabaaa.yl.mid r1babababaabaaa.yr}
noncomputable def r1babababaabaaaba : Panel := {r1babababaabaaab with xr := r1babababaabaaab.xl.mid r1babababaabaaab.xr}
noncomputable def hg1babababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babababaabaaaba : SqPack.T5.Geo22.S527071adea612df8.fees.valid (5/8192) (11/16384) r1babababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S527071adea612df8.valid
theorem cents1babababaabaaaba : SqPack.T5.Geo22.S527071adea612df8.fees.pass 15 5 (select hg1babababaabaaaba hw) (select vg1babababaabaaaba vw) = true := by decide +kernel
theorem g1babababaabaaaba : At table 15 5 (5/8192) (11/16384) r1babababaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabaaaba hg1babababaabaaaba vg1babababaabaaaba cents1babababaabaaaba
noncomputable def r1babababaabaaabb : Panel := {r1babababaabaaab with xl := r1babababaabaaab.xl.mid r1babababaabaaab.xr}
noncomputable def hg1babababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1babababaabaaabb : SqPack.T5.Geo22.S24d023582b881602.fees.valid (5/8192) (11/16384) r1babababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24d023582b881602.valid
theorem cents1babababaabaaabb : SqPack.T5.Geo22.S24d023582b881602.fees.pass 15 5 (select hg1babababaabaaabb hw) (select vg1babababaabaaabb vw) = true := by decide +kernel
theorem g1babababaabaaabb : At table 15 5 (5/8192) (11/16384) r1babababaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabaaabb hg1babababaabaaabb vg1babababaabaaabb cents1babababaabaaabb
theorem g1babababaabaaab : At table 15 5 (5/8192) (11/16384) r1babababaabaaab := cutX (region := r1babababaabaaab) g1babababaabaaaba g1babababaabaaabb
theorem g1babababaabaaa : At table 15 5 (5/8192) (11/16384) r1babababaabaaa := cutY (region := r1babababaabaaa) g1babababaabaaaa g1babababaabaaab
noncomputable def r1babababaabaab : Panel := {r1babababaabaa with xl := r1babababaabaa.xl.mid r1babababaabaa.xr}
noncomputable def hg1babababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababaabaab : SqPack.T5.Geo22.Sef4b1d92c9a8c957.fees.valid (5/8192) (11/16384) r1babababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef4b1d92c9a8c957.valid
theorem cents1babababaabaab : SqPack.T5.Geo22.Sef4b1d92c9a8c957.fees.pass 15 5 (select hg1babababaabaab hw) (select vg1babababaabaab vw) = true := by decide +kernel
theorem g1babababaabaab : At table 15 5 (5/8192) (11/16384) r1babababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabaab hg1babababaabaab vg1babababaabaab cents1babababaabaab
theorem g1babababaabaa : At table 15 5 (5/8192) (11/16384) r1babababaabaa := cutX (region := r1babababaabaa) g1babababaabaaa g1babababaabaab
noncomputable def r1babababaabab : Panel := {r1babababaaba with yl := r1babababaaba.yl.mid r1babababaaba.yr}
noncomputable def hg1babababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaabab : SqPack.T5.Geo22.Sa0464e4293b1b433.fees.valid (5/8192) (11/16384) r1babababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0464e4293b1b433.valid
theorem cents1babababaabab : SqPack.T5.Geo22.Sa0464e4293b1b433.fees.pass 15 5 (select hg1babababaabab hw) (select vg1babababaabab vw) = true := by decide +kernel
theorem g1babababaabab : At table 15 5 (5/8192) (11/16384) r1babababaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabab hg1babababaabab vg1babababaabab cents1babababaabab
theorem g1babababaaba : At table 15 5 (5/8192) (11/16384) r1babababaaba := cutY (region := r1babababaaba) g1babababaabaa g1babababaabab
noncomputable def r1babababaabb : Panel := {r1babababaab with xl := r1babababaab.xl.mid r1babababaab.xr}
noncomputable def hg1babababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1babababaabb : SqPack.T5.Geo22.S25be1460d35d76b8.fees.valid (5/8192) (11/16384) r1babababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25be1460d35d76b8.valid
theorem cents1babababaabb : SqPack.T5.Geo22.S25be1460d35d76b8.fees.pass 15 5 (select hg1babababaabb hw) (select vg1babababaabb vw) = true := by decide +kernel
theorem g1babababaabb : At table 15 5 (5/8192) (11/16384) r1babababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabb hg1babababaabb vg1babababaabb cents1babababaabb
theorem g1babababaab : At table 15 5 (5/8192) (11/16384) r1babababaab := cutX (region := r1babababaab) g1babababaaba g1babababaabb
theorem g1babababaa : At table 15 5 (5/8192) (11/16384) r1babababaa := cutY (region := r1babababaa) g1babababaaa g1babababaab
#print axioms g1babababaa
end SqPack.T5.Cell22.Cut15N5B0
