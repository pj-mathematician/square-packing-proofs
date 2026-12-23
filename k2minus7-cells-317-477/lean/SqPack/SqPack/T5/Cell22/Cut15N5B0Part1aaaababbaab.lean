import SqPack.T5.Geo22.P00382
import SqPack.T5.Geo22.P00623
import SqPack.T5.Geo22.P00718
import SqPack.T5.Geo22.P00723
import SqPack.T5.Geo22.P00767
import SqPack.T5.Geo22.P00813
import SqPack.T5.Geo22.P00834
import SqPack.T5.Geo22.P00919
import SqPack.T5.Geo22.P01131
import SqPack.T5.Geo22.P01234
import SqPack.T5.Geo22.P01252
import SqPack.T5.Geo22.P01291
import SqPack.T5.Geo22.P01293
import SqPack.T5.Geo22.P01295
import SqPack.T5.Geo22.P01459
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame1
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaaababbaab : Panel := {r1aaaababbaa with yl := r1aaaababbaa.yl.mid r1aaaababbaa.yr}
noncomputable def r1aaaababbaaba : Panel := {r1aaaababbaab with xr := r1aaaababbaab.xl.mid r1aaaababbaab.xr}
noncomputable def r1aaaababbaabaa : Panel := {r1aaaababbaaba with yr := r1aaaababbaaba.yl.mid r1aaaababbaaba.yr}
noncomputable def r1aaaababbaabaaa : Panel := {r1aaaababbaabaa with xr := r1aaaababbaabaa.xl.mid r1aaaababbaabaa.xr}
noncomputable def r1aaaababbaabaaaa : Panel := {r1aaaababbaabaaa with yr := r1aaaababbaabaaa.yl.mid r1aaaababbaabaaa.yr}
noncomputable def r1aaaababbaabaaaaa : Panel := {r1aaaababbaabaaaa with xr := r1aaaababbaabaaaa.xl.mid r1aaaababbaabaaaa.xr}
noncomputable def hg1aaaababbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabaaaaa : SqPack.T5.Geo22.Sd81314b1ec670957.fees.valid (5/524288) (3/262144) r1aaaababbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd81314b1ec670957.valid
theorem cents1aaaababbaabaaaaa : SqPack.T5.Geo22.Sd81314b1ec670957.fees.pass 15 5 (select hg1aaaababbaabaaaaa hw) (select vg1aaaababbaabaaaaa vw) = true := by decide +kernel
theorem g1aaaababbaabaaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabaaaaa hg1aaaababbaabaaaaa vg1aaaababbaabaaaaa cents1aaaababbaabaaaaa
noncomputable def r1aaaababbaabaaaab : Panel := {r1aaaababbaabaaaa with xl := r1aaaababbaabaaaa.xl.mid r1aaaababbaabaaaa.xr}
noncomputable def r1aaaababbaabaaaaba : Panel := {r1aaaababbaabaaaab with yr := r1aaaababbaabaaaab.yl.mid r1aaaababbaabaaaab.yr}
noncomputable def r1aaaababbaabaaaabaa : Panel := {r1aaaababbaabaaaaba with xr := r1aaaababbaabaaaaba.xl.mid r1aaaababbaabaaaaba.xr}
noncomputable def hg1aaaababbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabaaaabaa : SqPack.T5.Geo22.S72655c17c63be313.fees.valid (5/524288) (3/262144) r1aaaababbaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72655c17c63be313.valid
theorem cents1aaaababbaabaaaabaa : SqPack.T5.Geo22.S72655c17c63be313.fees.pass 15 5 (select hg1aaaababbaabaaaabaa hw) (select vg1aaaababbaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaababbaabaaaabaa : At table 15 5 (5/524288) (3/262144) r1aaaababbaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabaaaabaa hg1aaaababbaabaaaabaa vg1aaaababbaabaaaabaa cents1aaaababbaabaaaabaa
noncomputable def r1aaaababbaabaaaabab : Panel := {r1aaaababbaabaaaaba with xl := r1aaaababbaabaaaaba.xl.mid r1aaaababbaabaaaaba.xr}
noncomputable def hg1aaaababbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabaaaabab : SqPack.T5.Geo22.Sd709dddd71373417.fees.valid (5/524288) (3/262144) r1aaaababbaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd709dddd71373417.valid
theorem cents1aaaababbaabaaaabab : SqPack.T5.Geo22.Sd709dddd71373417.fees.pass 15 5 (select hg1aaaababbaabaaaabab hw) (select vg1aaaababbaabaaaabab vw) = true := by decide +kernel
theorem g1aaaababbaabaaaabab : At table 15 5 (5/524288) (3/262144) r1aaaababbaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabaaaabab hg1aaaababbaabaaaabab vg1aaaababbaabaaaabab cents1aaaababbaabaaaabab
theorem g1aaaababbaabaaaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbaabaaaaba := cutX (region := r1aaaababbaabaaaaba) g1aaaababbaabaaaabaa g1aaaababbaabaaaabab
noncomputable def r1aaaababbaabaaaabb : Panel := {r1aaaababbaabaaaab with yl := r1aaaababbaabaaaab.yl.mid r1aaaababbaabaaaab.yr}
noncomputable def hg1aaaababbaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabaaaabb : SqPack.T5.Geo22.S6e0154068d0e55af.fees.valid (5/524288) (3/262144) r1aaaababbaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e0154068d0e55af.valid
theorem cents1aaaababbaabaaaabb : SqPack.T5.Geo22.S6e0154068d0e55af.fees.pass 15 5 (select hg1aaaababbaabaaaabb hw) (select vg1aaaababbaabaaaabb vw) = true := by decide +kernel
theorem g1aaaababbaabaaaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabaaaabb hg1aaaababbaabaaaabb vg1aaaababbaabaaaabb cents1aaaababbaabaaaabb
theorem g1aaaababbaabaaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbaabaaaab := cutY (region := r1aaaababbaabaaaab) g1aaaababbaabaaaaba g1aaaababbaabaaaabb
theorem g1aaaababbaabaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbaabaaaa := cutX (region := r1aaaababbaabaaaa) g1aaaababbaabaaaaa g1aaaababbaabaaaab
noncomputable def r1aaaababbaabaaab : Panel := {r1aaaababbaabaaa with yl := r1aaaababbaabaaa.yl.mid r1aaaababbaabaaa.yr}
noncomputable def r1aaaababbaabaaaba : Panel := {r1aaaababbaabaaab with xr := r1aaaababbaabaaab.xl.mid r1aaaababbaabaaab.xr}
noncomputable def hg1aaaababbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabaaaba : SqPack.T5.Geo22.S63dded581e8fc486.fees.valid (5/524288) (3/262144) r1aaaababbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63dded581e8fc486.valid
theorem cents1aaaababbaabaaaba : SqPack.T5.Geo22.S63dded581e8fc486.fees.pass 15 5 (select hg1aaaababbaabaaaba hw) (select vg1aaaababbaabaaaba vw) = true := by decide +kernel
theorem g1aaaababbaabaaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabaaaba hg1aaaababbaabaaaba vg1aaaababbaabaaaba cents1aaaababbaabaaaba
noncomputable def r1aaaababbaabaaabb : Panel := {r1aaaababbaabaaab with xl := r1aaaababbaabaaab.xl.mid r1aaaababbaabaaab.xr}
noncomputable def hg1aaaababbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabaaabb : SqPack.T5.Geo22.Sb4083cbaa0c71745.fees.valid (5/524288) (3/262144) r1aaaababbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4083cbaa0c71745.valid
theorem cents1aaaababbaabaaabb : SqPack.T5.Geo22.Sb4083cbaa0c71745.fees.pass 15 5 (select hg1aaaababbaabaaabb hw) (select vg1aaaababbaabaaabb vw) = true := by decide +kernel
theorem g1aaaababbaabaaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabaaabb hg1aaaababbaabaaabb vg1aaaababbaabaaabb cents1aaaababbaabaaabb
theorem g1aaaababbaabaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbaabaaab := cutX (region := r1aaaababbaabaaab) g1aaaababbaabaaaba g1aaaababbaabaaabb
theorem g1aaaababbaabaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbaabaaa := cutY (region := r1aaaababbaabaaa) g1aaaababbaabaaaa g1aaaababbaabaaab
noncomputable def r1aaaababbaabaab : Panel := {r1aaaababbaabaa with xl := r1aaaababbaabaa.xl.mid r1aaaababbaabaa.xr}
noncomputable def hg1aaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabaab : SqPack.T5.Geo22.S59bd2a583d4e7e4d.fees.valid (5/524288) (3/262144) r1aaaababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59bd2a583d4e7e4d.valid
theorem cents1aaaababbaabaab : SqPack.T5.Geo22.S59bd2a583d4e7e4d.fees.pass 15 5 (select hg1aaaababbaabaab hw) (select vg1aaaababbaabaab vw) = true := by decide +kernel
theorem g1aaaababbaabaab : At table 15 5 (5/524288) (3/262144) r1aaaababbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabaab hg1aaaababbaabaab vg1aaaababbaabaab cents1aaaababbaabaab
theorem g1aaaababbaabaa : At table 15 5 (5/524288) (3/262144) r1aaaababbaabaa := cutX (region := r1aaaababbaabaa) g1aaaababbaabaaa g1aaaababbaabaab
noncomputable def r1aaaababbaabab : Panel := {r1aaaababbaaba with yl := r1aaaababbaaba.yl.mid r1aaaababbaaba.yr}
noncomputable def r1aaaababbaababa : Panel := {r1aaaababbaabab with xr := r1aaaababbaabab.xl.mid r1aaaababbaabab.xr}
noncomputable def r1aaaababbaababaa : Panel := {r1aaaababbaababa with yr := r1aaaababbaababa.yl.mid r1aaaababbaababa.yr}
noncomputable def r1aaaababbaababaaa : Panel := {r1aaaababbaababaa with xr := r1aaaababbaababaa.xl.mid r1aaaababbaababaa.xr}
noncomputable def r1aaaababbaababaaaa : Panel := {r1aaaababbaababaaa with yr := r1aaaababbaababaaa.yl.mid r1aaaababbaababaaa.yr}
noncomputable def r1aaaababbaababaaaaa : Panel := {r1aaaababbaababaaaa with xr := r1aaaababbaababaaaa.xl.mid r1aaaababbaababaaaa.xr}
noncomputable def hg1aaaababbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaababbaababaaaaa : SqPack.T5.Geo22.S4503e67fa76c891e.fees.valid (5/524288) (3/262144) r1aaaababbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4503e67fa76c891e.valid
theorem cents1aaaababbaababaaaaa : SqPack.T5.Geo22.S4503e67fa76c891e.fees.pass 15 5 (select hg1aaaababbaababaaaaa hw) (select vg1aaaababbaababaaaaa vw) = true := by decide +kernel
theorem g1aaaababbaababaaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaababaaaaa hg1aaaababbaababaaaaa vg1aaaababbaababaaaaa cents1aaaababbaababaaaaa
noncomputable def r1aaaababbaababaaaab : Panel := {r1aaaababbaababaaaa with xl := r1aaaababbaababaaaa.xl.mid r1aaaababbaababaaaa.xr}
noncomputable def hg1aaaababbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaababaaaab : SqPack.T5.Geo22.Sca91f72002d2d32c.fees.valid (5/524288) (3/262144) r1aaaababbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca91f72002d2d32c.valid
theorem cents1aaaababbaababaaaab : SqPack.T5.Geo22.Sca91f72002d2d32c.fees.pass 15 5 (select hg1aaaababbaababaaaab hw) (select vg1aaaababbaababaaaab vw) = true := by decide +kernel
theorem g1aaaababbaababaaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaababaaaab hg1aaaababbaababaaaab vg1aaaababbaababaaaab cents1aaaababbaababaaaab
theorem g1aaaababbaababaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbaababaaaa := cutX (region := r1aaaababbaababaaaa) g1aaaababbaababaaaaa g1aaaababbaababaaaab
noncomputable def r1aaaababbaababaaab : Panel := {r1aaaababbaababaaa with yl := r1aaaababbaababaaa.yl.mid r1aaaababbaababaaa.yr}
noncomputable def r1aaaababbaababaaaba : Panel := {r1aaaababbaababaaab with xr := r1aaaababbaababaaab.xl.mid r1aaaababbaababaaab.xr}
noncomputable def hg1aaaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaababbaababaaaba : SqPack.T5.Geo22.S0f4b7ac14fcafae5.fees.valid (5/524288) (3/262144) r1aaaababbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f4b7ac14fcafae5.valid
theorem cents1aaaababbaababaaaba : SqPack.T5.Geo22.S0f4b7ac14fcafae5.fees.pass 15 5 (select hg1aaaababbaababaaaba hw) (select vg1aaaababbaababaaaba vw) = true := by decide +kernel
theorem g1aaaababbaababaaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaababaaaba hg1aaaababbaababaaaba vg1aaaababbaababaaaba cents1aaaababbaababaaaba
noncomputable def r1aaaababbaababaaabb : Panel := {r1aaaababbaababaaab with xl := r1aaaababbaababaaab.xl.mid r1aaaababbaababaaab.xr}
noncomputable def hg1aaaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaababaaabb : SqPack.T5.Geo22.S850ea5c6cd2f0f90.fees.valid (5/524288) (3/262144) r1aaaababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S850ea5c6cd2f0f90.valid
theorem cents1aaaababbaababaaabb : SqPack.T5.Geo22.S850ea5c6cd2f0f90.fees.pass 15 5 (select hg1aaaababbaababaaabb hw) (select vg1aaaababbaababaaabb vw) = true := by decide +kernel
theorem g1aaaababbaababaaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaababaaabb hg1aaaababbaababaaabb vg1aaaababbaababaaabb cents1aaaababbaababaaabb
theorem g1aaaababbaababaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbaababaaab := cutX (region := r1aaaababbaababaaab) g1aaaababbaababaaaba g1aaaababbaababaaabb
theorem g1aaaababbaababaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbaababaaa := cutY (region := r1aaaababbaababaaa) g1aaaababbaababaaaa g1aaaababbaababaaab
noncomputable def r1aaaababbaababaab : Panel := {r1aaaababbaababaa with xl := r1aaaababbaababaa.xl.mid r1aaaababbaababaa.xr}
noncomputable def hg1aaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaababaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaababaab : SqPack.T5.Geo22.Sce225843de0dc618.fees.valid (5/524288) (3/262144) r1aaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce225843de0dc618.valid
theorem cents1aaaababbaababaab : SqPack.T5.Geo22.Sce225843de0dc618.fees.pass 15 5 (select hg1aaaababbaababaab hw) (select vg1aaaababbaababaab vw) = true := by decide +kernel
theorem g1aaaababbaababaab : At table 15 5 (5/524288) (3/262144) r1aaaababbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaababaab hg1aaaababbaababaab vg1aaaababbaababaab cents1aaaababbaababaab
theorem g1aaaababbaababaa : At table 15 5 (5/524288) (3/262144) r1aaaababbaababaa := cutX (region := r1aaaababbaababaa) g1aaaababbaababaaa g1aaaababbaababaab
noncomputable def r1aaaababbaababab : Panel := {r1aaaababbaababa with yl := r1aaaababbaababa.yl.mid r1aaaababbaababa.yr}
noncomputable def hg1aaaababbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaababab : SqPack.T5.Geo22.Sfb9bd67fcccd5ae3.fees.valid (5/524288) (3/262144) r1aaaababbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb9bd67fcccd5ae3.valid
theorem cents1aaaababbaababab : SqPack.T5.Geo22.Sfb9bd67fcccd5ae3.fees.pass 15 5 (select hg1aaaababbaababab hw) (select vg1aaaababbaababab vw) = true := by decide +kernel
theorem g1aaaababbaababab : At table 15 5 (5/524288) (3/262144) r1aaaababbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaababab hg1aaaababbaababab vg1aaaababbaababab cents1aaaababbaababab
theorem g1aaaababbaababa : At table 15 5 (5/524288) (3/262144) r1aaaababbaababa := cutY (region := r1aaaababbaababa) g1aaaababbaababaa g1aaaababbaababab
noncomputable def r1aaaababbaababb : Panel := {r1aaaababbaabab with xl := r1aaaababbaabab.xl.mid r1aaaababbaabab.xr}
noncomputable def hg1aaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aaaababbaababb : SqPack.T5.Geo22.S5ac2ea162abea5e3.fees.valid (5/524288) (3/262144) r1aaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ac2ea162abea5e3.valid
theorem cents1aaaababbaababb : SqPack.T5.Geo22.S5ac2ea162abea5e3.fees.pass 15 5 (select hg1aaaababbaababb hw) (select vg1aaaababbaababb vw) = true := by decide +kernel
theorem g1aaaababbaababb : At table 15 5 (5/524288) (3/262144) r1aaaababbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaababb hg1aaaababbaababb vg1aaaababbaababb cents1aaaababbaababb
theorem g1aaaababbaabab : At table 15 5 (5/524288) (3/262144) r1aaaababbaabab := cutX (region := r1aaaababbaabab) g1aaaababbaababa g1aaaababbaababb
theorem g1aaaababbaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbaaba := cutY (region := r1aaaababbaaba) g1aaaababbaabaa g1aaaababbaabab
noncomputable def r1aaaababbaabb : Panel := {r1aaaababbaab with xl := r1aaaababbaab.xl.mid r1aaaababbaab.xr}
noncomputable def hg1aaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabb : SqPack.T5.Geo22.Sd77d6ea7cad35392.fees.valid (5/524288) (3/262144) r1aaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd77d6ea7cad35392.valid
theorem cents1aaaababbaabb : SqPack.T5.Geo22.Sd77d6ea7cad35392.fees.pass 15 5 (select hg1aaaababbaabb hw) (select vg1aaaababbaabb vw) = true := by decide +kernel
theorem g1aaaababbaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabb hg1aaaababbaabb vg1aaaababbaabb cents1aaaababbaabb
theorem g1aaaababbaab : At table 15 5 (5/524288) (3/262144) r1aaaababbaab := cutX (region := r1aaaababbaab) g1aaaababbaaba g1aaaababbaabb
#print axioms g1aaaababbaab
end SqPack.T5.Cell22.Cut15N5B0
