import SqPack.T5.Geo22.P00332
import SqPack.T5.Geo22.P00980
import SqPack.T5.Geo22.P04048
import SqPack.T5.Geo22.P04075
import SqPack.T5.Geo22.P04095
import SqPack.T5.Geo22.P04120
import SqPack.T5.Geo22.P04127
import SqPack.T5.Geo22.P04133
import SqPack.T5.Geo22.P04143
import SqPack.T5.Geo22.P04144
import SqPack.T5.Geo22.P04155
import SqPack.T5.Geo22.P04159
import SqPack.T5.Geo22.P04178
import SqPack.T5.Geo22.P04196
import SqPack.T5.Geo22.P04215
import SqPack.T5.Geo22.P04234
import SqPack.T5.Geo22.P04240
import SqPack.T5.Geo22.P04249
import SqPack.T5.Geo22.P04252
import SqPack.T5.Geo22.P04268
import SqPack.T5.Geo22.P04294
import SqPack.T5.Geo22.P04302
import SqPack.T5.Geo22.P04313
import SqPack.T5.Geo22.P04315
import SqPack.T5.Geo22.P04370
import SqPack.T5.Geo22.P04376
import SqPack.T5.Geo22.P04380
import SqPack.T5.Geo22.P04389
import SqPack.T5.Geo22.P04428
import SqPack.T5.Geo22.P04462
import SqPack.T5.Geo22.P04476
import SqPack.T5.Geo22.P04484
import SqPack.T5.Geo22.P04491
import SqPack.T5.Geo22.P04500
import SqPack.T5.Geo22.P04503
import SqPack.T5.Geo22.P04507
import SqPack.T5.Geo22.P04520
import SqPack.T5.Geo22.P04527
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
noncomputable def r1baaababaa : Panel := {r1baaababa with xr := r1baaababa.xl.mid r1baaababa.xr}
noncomputable def r1baaababaaa : Panel := {r1baaababaa with yr := r1baaababaa.yl.mid r1baaababaa.yr}
noncomputable def r1baaababaaaa : Panel := {r1baaababaaa with xr := r1baaababaaa.xl.mid r1baaababaaa.xr}
noncomputable def r1baaababaaaaa : Panel := {r1baaababaaaa with yr := r1baaababaaaa.yl.mid r1baaababaaaa.yr}
noncomputable def r1baaababaaaaaa : Panel := {r1baaababaaaaa with xr := r1baaababaaaaa.xl.mid r1baaababaaaaa.xr}
noncomputable def hg1baaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaababaaaaaa : SqPack.T5.Geo22.S04a0fe07d804aaa2.fees.valid (5/16384) (11/32768) r1baaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04a0fe07d804aaa2.valid
theorem cents1baaababaaaaaa : SqPack.T5.Geo22.S04a0fe07d804aaa2.fees.pass 25 5 (select hg1baaababaaaaaa hw) (select vg1baaababaaaaaa vw) = true := by decide +kernel
theorem g1baaababaaaaaa : At table 25 5 (5/16384) (11/32768) r1baaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaaaa hg1baaababaaaaaa vg1baaababaaaaaa cents1baaababaaaaaa
noncomputable def r1baaababaaaaab : Panel := {r1baaababaaaaa with xl := r1baaababaaaaa.xl.mid r1baaababaaaaa.xr}
noncomputable def hg1baaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababaaaaab : SqPack.T5.Geo22.S377c54ab17a3c20e.fees.valid (5/16384) (11/32768) r1baaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S377c54ab17a3c20e.valid
theorem cents1baaababaaaaab : SqPack.T5.Geo22.S377c54ab17a3c20e.fees.pass 25 5 (select hg1baaababaaaaab hw) (select vg1baaababaaaaab vw) = true := by decide +kernel
theorem g1baaababaaaaab : At table 25 5 (5/16384) (11/32768) r1baaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaaab hg1baaababaaaaab vg1baaababaaaaab cents1baaababaaaaab
theorem g1baaababaaaaa : At table 25 5 (5/16384) (11/32768) r1baaababaaaaa := cutX (region := r1baaababaaaaa) g1baaababaaaaaa g1baaababaaaaab
noncomputable def r1baaababaaaab : Panel := {r1baaababaaaa with yl := r1baaababaaaa.yl.mid r1baaababaaaa.yr}
noncomputable def r1baaababaaaaba : Panel := {r1baaababaaaab with xr := r1baaababaaaab.xl.mid r1baaababaaaab.xr}
noncomputable def hg1baaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1baaababaaaaba : SqPack.T5.Geo22.Se9cb993613bb5680.fees.valid (5/16384) (11/32768) r1baaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9cb993613bb5680.valid
theorem cents1baaababaaaaba : SqPack.T5.Geo22.Se9cb993613bb5680.fees.pass 25 5 (select hg1baaababaaaaba hw) (select vg1baaababaaaaba vw) = true := by decide +kernel
theorem g1baaababaaaaba : At table 25 5 (5/16384) (11/32768) r1baaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaaba hg1baaababaaaaba vg1baaababaaaaba cents1baaababaaaaba
noncomputable def r1baaababaaaabb : Panel := {r1baaababaaaab with xl := r1baaababaaaab.xl.mid r1baaababaaaab.xr}
noncomputable def hg1baaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababaaaabb : SqPack.T5.Geo22.S67cda1db74e7f289.fees.valid (5/16384) (11/32768) r1baaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67cda1db74e7f289.valid
theorem cents1baaababaaaabb : SqPack.T5.Geo22.S67cda1db74e7f289.fees.pass 25 5 (select hg1baaababaaaabb hw) (select vg1baaababaaaabb vw) = true := by decide +kernel
theorem g1baaababaaaabb : At table 25 5 (5/16384) (11/32768) r1baaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaabb hg1baaababaaaabb vg1baaababaaaabb cents1baaababaaaabb
theorem g1baaababaaaab : At table 25 5 (5/16384) (11/32768) r1baaababaaaab := cutX (region := r1baaababaaaab) g1baaababaaaaba g1baaababaaaabb
theorem g1baaababaaaa : At table 25 5 (5/16384) (11/32768) r1baaababaaaa := cutY (region := r1baaababaaaa) g1baaababaaaaa g1baaababaaaab
noncomputable def r1baaababaaab : Panel := {r1baaababaaa with xl := r1baaababaaa.xl.mid r1baaababaaa.xr}
noncomputable def hg1baaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababaaab : SqPack.T5.Geo22.S929e20db4ff05a6a.fees.valid (5/16384) (11/32768) r1baaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S929e20db4ff05a6a.valid
theorem cents1baaababaaab : SqPack.T5.Geo22.S929e20db4ff05a6a.fees.pass 25 5 (select hg1baaababaaab hw) (select vg1baaababaaab vw) = true := by decide +kernel
theorem g1baaababaaab : At table 25 5 (5/16384) (11/32768) r1baaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaab hg1baaababaaab vg1baaababaaab cents1baaababaaab
theorem g1baaababaaa : At table 25 5 (5/16384) (11/32768) r1baaababaaa := cutX (region := r1baaababaaa) g1baaababaaaa g1baaababaaab
noncomputable def r1baaababaab : Panel := {r1baaababaa with yl := r1baaababaa.yl.mid r1baaababaa.yr}
noncomputable def r1baaababaaba : Panel := {r1baaababaab with xr := r1baaababaab.xl.mid r1baaababaab.xr}
noncomputable def hg1baaababaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababaaba : SqPack.T5.Geo22.Sfc7ff6db14f2c6d4.fees.valid (5/16384) (11/32768) r1baaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc7ff6db14f2c6d4.valid
theorem cents1baaababaaba : SqPack.T5.Geo22.Sfc7ff6db14f2c6d4.fees.pass 25 5 (select hg1baaababaaba hw) (select vg1baaababaaba vw) = true := by decide +kernel
theorem g1baaababaaba : At table 25 5 (5/16384) (11/32768) r1baaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaba hg1baaababaaba vg1baaababaaba cents1baaababaaba
noncomputable def r1baaababaabb : Panel := {r1baaababaab with xl := r1baaababaab.xl.mid r1baaababaab.xr}
noncomputable def r1baaababaabba : Panel := {r1baaababaabb with yr := r1baaababaabb.yl.mid r1baaababaabb.yr}
noncomputable def r1baaababaabbaa : Panel := {r1baaababaabba with xr := r1baaababaabba.xl.mid r1baaababaabba.xr}
noncomputable def hg1baaababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabbaa : SqPack.T5.Geo22.Sf91c3ccde0758b15.fees.valid (5/16384) (11/32768) r1baaababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf91c3ccde0758b15.valid
theorem cents1baaababaabbaa : SqPack.T5.Geo22.Sf91c3ccde0758b15.fees.pass 25 5 (select hg1baaababaabbaa hw) (select vg1baaababaabbaa vw) = true := by decide +kernel
theorem g1baaababaabbaa : At table 25 5 (5/16384) (11/32768) r1baaababaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabbaa hg1baaababaabbaa vg1baaababaabbaa cents1baaababaabbaa
noncomputable def r1baaababaabbab : Panel := {r1baaababaabba with xl := r1baaababaabba.xl.mid r1baaababaabba.xr}
noncomputable def r1baaababaabbaba : Panel := {r1baaababaabbab with yr := r1baaababaabbab.yl.mid r1baaababaabbab.yr}
noncomputable def r1baaababaabbabaa : Panel := {r1baaababaabbaba with xr := r1baaababaabbaba.xl.mid r1baaababaabbaba.xr}
noncomputable def hg1baaababaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabbabaa : SqPack.T5.Geo22.S4b122fa14d959769.fees.valid (5/16384) (11/32768) r1baaababaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b122fa14d959769.valid
theorem cents1baaababaabbabaa : SqPack.T5.Geo22.S4b122fa14d959769.fees.pass 25 5 (select hg1baaababaabbabaa hw) (select vg1baaababaabbabaa vw) = true := by decide +kernel
theorem g1baaababaabbabaa : At table 25 5 (5/16384) (11/32768) r1baaababaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabbabaa hg1baaababaabbabaa vg1baaababaabbabaa cents1baaababaabbabaa
noncomputable def r1baaababaabbabab : Panel := {r1baaababaabbaba with xl := r1baaababaabbaba.xl.mid r1baaababaabbaba.xr}
noncomputable def r1baaababaabbababa : Panel := {r1baaababaabbabab with yr := r1baaababaabbabab.yl.mid r1baaababaabbabab.yr}
noncomputable def r1baaababaabbababaa : Panel := {r1baaababaabbababa with xr := r1baaababaabbababa.xl.mid r1baaababaabbababa.xr}
noncomputable def hg1baaababaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabbababaa : SqPack.T5.Geo22.Sa7e0095b6fe5c3b3.fees.valid (5/16384) (11/32768) r1baaababaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7e0095b6fe5c3b3.valid
theorem cents1baaababaabbababaa : SqPack.T5.Geo22.Sa7e0095b6fe5c3b3.fees.pass 25 5 (select hg1baaababaabbababaa hw) (select vg1baaababaabbababaa vw) = true := by decide +kernel
theorem g1baaababaabbababaa : At table 25 5 (5/16384) (11/32768) r1baaababaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabbababaa hg1baaababaabbababaa vg1baaababaabbababaa cents1baaababaabbababaa
noncomputable def r1baaababaabbababab : Panel := {r1baaababaabbababa with xl := r1baaababaabbababa.xl.mid r1baaababaabbababa.xr}
noncomputable def r1baaababaabbabababa : Panel := {r1baaababaabbababab with yr := r1baaababaabbababab.yl.mid r1baaababaabbababab.yr}
noncomputable def hg1baaababaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabbabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabbabababa : SqPack.T5.Geo22.S834faf2c8ae4df8e.fees.valid (5/16384) (11/32768) r1baaababaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S834faf2c8ae4df8e.valid
theorem cents1baaababaabbabababa : SqPack.T5.Geo22.S834faf2c8ae4df8e.fees.pass 25 5 (select hg1baaababaabbabababa hw) (select vg1baaababaabbabababa vw) = true := by decide +kernel
theorem g1baaababaabbabababa : At table 25 5 (5/16384) (11/32768) r1baaababaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabbabababa hg1baaababaabbabababa vg1baaababaabbabababa cents1baaababaabbabababa
noncomputable def r1baaababaabbabababb : Panel := {r1baaababaabbababab with yl := r1baaababaabbababab.yl.mid r1baaababaabbababab.yr}
noncomputable def r1baaababaabbabababba : Panel := {r1baaababaabbabababb with xr := r1baaababaabbabababb.xl.mid r1baaababaabbabababb.xr}
noncomputable def hg1baaababaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabbabababba : SqPack.T5.Geo22.Sc73b860f7c7a996e.fees.valid (5/16384) (11/32768) r1baaababaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc73b860f7c7a996e.valid
theorem cents1baaababaabbabababba : SqPack.T5.Geo22.Sc73b860f7c7a996e.fees.pass 25 5 (select hg1baaababaabbabababba hw) (select vg1baaababaabbabababba vw) = true := by decide +kernel
theorem g1baaababaabbabababba : At table 25 5 (5/16384) (11/32768) r1baaababaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabbabababba hg1baaababaabbabababba vg1baaababaabbabababba cents1baaababaabbabababba
noncomputable def r1baaababaabbabababbb : Panel := {r1baaababaabbabababb with xl := r1baaababaabbabababb.xl.mid r1baaababaabbabababb.xr}
noncomputable def hg1baaababaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabbabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabbabababbb : SqPack.T5.Geo22.S2f62a20a1703d915.fees.valid (5/16384) (11/32768) r1baaababaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f62a20a1703d915.valid
theorem cents1baaababaabbabababbb : SqPack.T5.Geo22.S2f62a20a1703d915.fees.pass 25 5 (select hg1baaababaabbabababbb hw) (select vg1baaababaabbabababbb vw) = true := by decide +kernel
theorem g1baaababaabbabababbb : At table 25 5 (5/16384) (11/32768) r1baaababaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabbabababbb hg1baaababaabbabababbb vg1baaababaabbabababbb cents1baaababaabbabababbb
theorem g1baaababaabbabababb : At table 25 5 (5/16384) (11/32768) r1baaababaabbabababb := cutX (region := r1baaababaabbabababb) g1baaababaabbabababba g1baaababaabbabababbb
theorem g1baaababaabbababab : At table 25 5 (5/16384) (11/32768) r1baaababaabbababab := cutY (region := r1baaababaabbababab) g1baaababaabbabababa g1baaababaabbabababb
theorem g1baaababaabbababa : At table 25 5 (5/16384) (11/32768) r1baaababaabbababa := cutX (region := r1baaababaabbababa) g1baaababaabbababaa g1baaababaabbababab
noncomputable def r1baaababaabbababb : Panel := {r1baaababaabbabab with yl := r1baaababaabbabab.yl.mid r1baaababaabbabab.yr}
noncomputable def r1baaababaabbababba : Panel := {r1baaababaabbababb with xr := r1baaababaabbababb.xl.mid r1baaababaabbababb.xr}
noncomputable def hg1baaababaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabbababba : SqPack.T5.Geo22.S4b3a1976f1bf17f7.fees.valid (5/16384) (11/32768) r1baaababaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b3a1976f1bf17f7.valid
theorem cents1baaababaabbababba : SqPack.T5.Geo22.S4b3a1976f1bf17f7.fees.pass 25 5 (select hg1baaababaabbababba hw) (select vg1baaababaabbababba vw) = true := by decide +kernel
theorem g1baaababaabbababba : At table 25 5 (5/16384) (11/32768) r1baaababaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabbababba hg1baaababaabbababba vg1baaababaabbababba cents1baaababaabbababba
noncomputable def r1baaababaabbababbb : Panel := {r1baaababaabbababb with xl := r1baaababaabbababb.xl.mid r1baaababaabbababb.xr}
noncomputable def r1baaababaabbababbba : Panel := {r1baaababaabbababbb with yr := r1baaababaabbababbb.yl.mid r1baaababaabbababbb.yr}
noncomputable def r1baaababaabbababbbaa : Panel := {r1baaababaabbababbba with xr := r1baaababaabbababbba.xl.mid r1baaababaabbababbba.xr}
noncomputable def hg1baaababaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabbababbbaa : SqPack.T5.Geo22.S2aa4cdaca64a340e.fees.valid (5/16384) (11/32768) r1baaababaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2aa4cdaca64a340e.valid
theorem cents1baaababaabbababbbaa : SqPack.T5.Geo22.S2aa4cdaca64a340e.fees.pass 25 5 (select hg1baaababaabbababbbaa hw) (select vg1baaababaabbababbbaa vw) = true := by decide +kernel
theorem g1baaababaabbababbbaa : At table 25 5 (5/16384) (11/32768) r1baaababaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabbababbbaa hg1baaababaabbababbbaa vg1baaababaabbababbbaa cents1baaababaabbababbbaa
noncomputable def r1baaababaabbababbbab : Panel := {r1baaababaabbababbba with xl := r1baaababaabbababbba.xl.mid r1baaababaabbababbba.xr}
noncomputable def hg1baaababaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabbababbbab : SqPack.T5.Geo22.S3588e53f144542ad.fees.valid (5/16384) (11/32768) r1baaababaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3588e53f144542ad.valid
theorem cents1baaababaabbababbbab : SqPack.T5.Geo22.S3588e53f144542ad.fees.pass 25 5 (select hg1baaababaabbababbbab hw) (select vg1baaababaabbababbbab vw) = true := by decide +kernel
theorem g1baaababaabbababbbab : At table 25 5 (5/16384) (11/32768) r1baaababaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabbababbbab hg1baaababaabbababbbab vg1baaababaabbababbbab cents1baaababaabbababbbab
theorem g1baaababaabbababbba : At table 25 5 (5/16384) (11/32768) r1baaababaabbababbba := cutX (region := r1baaababaabbababbba) g1baaababaabbababbbaa g1baaababaabbababbbab
noncomputable def r1baaababaabbababbbb : Panel := {r1baaababaabbababbb with yl := r1baaababaabbababbb.yl.mid r1baaababaabbababbb.yr}
noncomputable def r1baaababaabbababbbba : Panel := {r1baaababaabbababbbb with xr := r1baaababaabbababbbb.xl.mid r1baaababaabbababbbb.xr}
noncomputable def hg1baaababaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabbababbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabbababbbba : SqPack.T5.Geo22.S88c1543c6f5c7d92.fees.valid (5/16384) (11/32768) r1baaababaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88c1543c6f5c7d92.valid
theorem cents1baaababaabbababbbba : SqPack.T5.Geo22.S88c1543c6f5c7d92.fees.pass 25 5 (select hg1baaababaabbababbbba hw) (select vg1baaababaabbababbbba vw) = true := by decide +kernel
theorem g1baaababaabbababbbba : At table 25 5 (5/16384) (11/32768) r1baaababaabbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabbababbbba hg1baaababaabbababbbba vg1baaababaabbababbbba cents1baaababaabbababbbba
noncomputable def r1baaababaabbababbbbb : Panel := {r1baaababaabbababbbb with xl := r1baaababaabbababbbb.xl.mid r1baaababaabbababbbb.xr}
noncomputable def hg1baaababaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabbababbbbb : SqPack.T5.Geo22.Sabca38c3d5fa1579.fees.valid (5/16384) (11/32768) r1baaababaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabca38c3d5fa1579.valid
theorem cents1baaababaabbababbbbb : SqPack.T5.Geo22.Sabca38c3d5fa1579.fees.pass 25 5 (select hg1baaababaabbababbbbb hw) (select vg1baaababaabbababbbbb vw) = true := by decide +kernel
theorem g1baaababaabbababbbbb : At table 25 5 (5/16384) (11/32768) r1baaababaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabbababbbbb hg1baaababaabbababbbbb vg1baaababaabbababbbbb cents1baaababaabbababbbbb
theorem g1baaababaabbababbbb : At table 25 5 (5/16384) (11/32768) r1baaababaabbababbbb := cutX (region := r1baaababaabbababbbb) g1baaababaabbababbbba g1baaababaabbababbbbb
theorem g1baaababaabbababbb : At table 25 5 (5/16384) (11/32768) r1baaababaabbababbb := cutY (region := r1baaababaabbababbb) g1baaababaabbababbba g1baaababaabbababbbb
theorem g1baaababaabbababb : At table 25 5 (5/16384) (11/32768) r1baaababaabbababb := cutX (region := r1baaababaabbababb) g1baaababaabbababba g1baaababaabbababbb
theorem g1baaababaabbabab : At table 25 5 (5/16384) (11/32768) r1baaababaabbabab := cutY (region := r1baaababaabbabab) g1baaababaabbababa g1baaababaabbababb
theorem g1baaababaabbaba : At table 25 5 (5/16384) (11/32768) r1baaababaabbaba := cutX (region := r1baaababaabbaba) g1baaababaabbabaa g1baaababaabbabab
noncomputable def r1baaababaabbabb : Panel := {r1baaababaabbab with yl := r1baaababaabbab.yl.mid r1baaababaabbab.yr}
noncomputable def r1baaababaabbabba : Panel := {r1baaababaabbabb with xr := r1baaababaabbabb.xl.mid r1baaababaabbabb.xr}
noncomputable def hg1baaababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabbabba : SqPack.T5.Geo22.S0cc64aba0890b053.fees.valid (5/16384) (11/32768) r1baaababaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cc64aba0890b053.valid
theorem cents1baaababaabbabba : SqPack.T5.Geo22.S0cc64aba0890b053.fees.pass 25 5 (select hg1baaababaabbabba hw) (select vg1baaababaabbabba vw) = true := by decide +kernel
theorem g1baaababaabbabba : At table 25 5 (5/16384) (11/32768) r1baaababaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabbabba hg1baaababaabbabba vg1baaababaabbabba cents1baaababaabbabba
noncomputable def r1baaababaabbabbb : Panel := {r1baaababaabbabb with xl := r1baaababaabbabb.xl.mid r1baaababaabbabb.xr}
noncomputable def r1baaababaabbabbba : Panel := {r1baaababaabbabbb with yr := r1baaababaabbabbb.yl.mid r1baaababaabbabbb.yr}
noncomputable def r1baaababaabbabbbaa : Panel := {r1baaababaabbabbba with xr := r1baaababaabbabbba.xl.mid r1baaababaabbabbba.xr}
noncomputable def hg1baaababaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabbabbbaa : SqPack.T5.Geo22.Sd98cd5bce3200577.fees.valid (5/16384) (11/32768) r1baaababaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd98cd5bce3200577.valid
theorem cents1baaababaabbabbbaa : SqPack.T5.Geo22.Sd98cd5bce3200577.fees.pass 25 5 (select hg1baaababaabbabbbaa hw) (select vg1baaababaabbabbbaa vw) = true := by decide +kernel
theorem g1baaababaabbabbbaa : At table 25 5 (5/16384) (11/32768) r1baaababaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabbabbbaa hg1baaababaabbabbbaa vg1baaababaabbabbbaa cents1baaababaabbabbbaa
noncomputable def r1baaababaabbabbbab : Panel := {r1baaababaabbabbba with xl := r1baaababaabbabbba.xl.mid r1baaababaabbabbba.xr}
noncomputable def hg1baaababaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabbabbbab : SqPack.T5.Geo22.S1756185253c3aef6.fees.valid (5/16384) (11/32768) r1baaababaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1756185253c3aef6.valid
theorem cents1baaababaabbabbbab : SqPack.T5.Geo22.S1756185253c3aef6.fees.pass 25 5 (select hg1baaababaabbabbbab hw) (select vg1baaababaabbabbbab vw) = true := by decide +kernel
theorem g1baaababaabbabbbab : At table 25 5 (5/16384) (11/32768) r1baaababaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabbabbbab hg1baaababaabbabbbab vg1baaababaabbabbbab cents1baaababaabbabbbab
theorem g1baaababaabbabbba : At table 25 5 (5/16384) (11/32768) r1baaababaabbabbba := cutX (region := r1baaababaabbabbba) g1baaababaabbabbbaa g1baaababaabbabbbab
noncomputable def r1baaababaabbabbbb : Panel := {r1baaababaabbabbb with yl := r1baaababaabbabbb.yl.mid r1baaababaabbabbb.yr}
noncomputable def r1baaababaabbabbbba : Panel := {r1baaababaabbabbbb with xr := r1baaababaabbabbbb.xl.mid r1baaababaabbabbbb.xr}
noncomputable def r1baaababaabbabbbbaa : Panel := {r1baaababaabbabbbba with yr := r1baaababaabbabbbba.yl.mid r1baaababaabbabbbba.yr}
noncomputable def r1baaababaabbabbbbaaa : Panel := {r1baaababaabbabbbbaa with xr := r1baaababaabbabbbbaa.xl.mid r1baaababaabbabbbbaa.xr}
noncomputable def hg1baaababaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabbabbbbaaa : SqPack.T5.Geo22.S2f462a5091c00e2a.fees.valid (5/16384) (11/32768) r1baaababaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f462a5091c00e2a.valid
theorem cents1baaababaabbabbbbaaa : SqPack.T5.Geo22.S2f462a5091c00e2a.fees.pass 25 5 (select hg1baaababaabbabbbbaaa hw) (select vg1baaababaabbabbbbaaa vw) = true := by decide +kernel
theorem g1baaababaabbabbbbaaa : At table 25 5 (5/16384) (11/32768) r1baaababaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabbabbbbaaa hg1baaababaabbabbbbaaa vg1baaababaabbabbbbaaa cents1baaababaabbabbbbaaa
noncomputable def r1baaababaabbabbbbaab : Panel := {r1baaababaabbabbbbaa with xl := r1baaababaabbabbbbaa.xl.mid r1baaababaabbabbbbaa.xr}
noncomputable def hg1baaababaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabbabbbbaab : SqPack.T5.Geo22.S5f0a3cd005620dec.fees.valid (5/16384) (11/32768) r1baaababaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f0a3cd005620dec.valid
theorem cents1baaababaabbabbbbaab : SqPack.T5.Geo22.S5f0a3cd005620dec.fees.pass 25 5 (select hg1baaababaabbabbbbaab hw) (select vg1baaababaabbabbbbaab vw) = true := by decide +kernel
theorem g1baaababaabbabbbbaab : At table 25 5 (5/16384) (11/32768) r1baaababaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabbabbbbaab hg1baaababaabbabbbbaab vg1baaababaabbabbbbaab cents1baaababaabbabbbbaab
theorem g1baaababaabbabbbbaa : At table 25 5 (5/16384) (11/32768) r1baaababaabbabbbbaa := cutX (region := r1baaababaabbabbbbaa) g1baaababaabbabbbbaaa g1baaababaabbabbbbaab
noncomputable def r1baaababaabbabbbbab : Panel := {r1baaababaabbabbbba with yl := r1baaababaabbabbbba.yl.mid r1baaababaabbabbbba.yr}
noncomputable def r1baaababaabbabbbbaba : Panel := {r1baaababaabbabbbbab with xr := r1baaababaabbabbbbab.xl.mid r1baaababaabbabbbbab.xr}
noncomputable def hg1baaababaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabbabbbbaba : SqPack.T5.Geo22.Se64102d9205dc0a7.fees.valid (5/16384) (11/32768) r1baaababaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se64102d9205dc0a7.valid
theorem cents1baaababaabbabbbbaba : SqPack.T5.Geo22.Se64102d9205dc0a7.fees.pass 25 5 (select hg1baaababaabbabbbbaba hw) (select vg1baaababaabbabbbbaba vw) = true := by decide +kernel
theorem g1baaababaabbabbbbaba : At table 25 5 (5/16384) (11/32768) r1baaababaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabbabbbbaba hg1baaababaabbabbbbaba vg1baaababaabbabbbbaba cents1baaababaabbabbbbaba
noncomputable def r1baaababaabbabbbbabb : Panel := {r1baaababaabbabbbbab with xl := r1baaababaabbabbbbab.xl.mid r1baaababaabbabbbbab.xr}
noncomputable def hg1baaababaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabbabbbbabb : SqPack.T5.Geo22.S89fe425dd4ade13c.fees.valid (5/16384) (11/32768) r1baaababaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89fe425dd4ade13c.valid
theorem cents1baaababaabbabbbbabb : SqPack.T5.Geo22.S89fe425dd4ade13c.fees.pass 25 5 (select hg1baaababaabbabbbbabb hw) (select vg1baaababaabbabbbbabb vw) = true := by decide +kernel
theorem g1baaababaabbabbbbabb : At table 25 5 (5/16384) (11/32768) r1baaababaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabbabbbbabb hg1baaababaabbabbbbabb vg1baaababaabbabbbbabb cents1baaababaabbabbbbabb
theorem g1baaababaabbabbbbab : At table 25 5 (5/16384) (11/32768) r1baaababaabbabbbbab := cutX (region := r1baaababaabbabbbbab) g1baaababaabbabbbbaba g1baaababaabbabbbbabb
theorem g1baaababaabbabbbba : At table 25 5 (5/16384) (11/32768) r1baaababaabbabbbba := cutY (region := r1baaababaabbabbbba) g1baaababaabbabbbbaa g1baaababaabbabbbbab
noncomputable def r1baaababaabbabbbbb : Panel := {r1baaababaabbabbbb with xl := r1baaababaabbabbbb.xl.mid r1baaababaabbabbbb.xr}
noncomputable def hg1baaababaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabbabbbbb : SqPack.T5.Geo22.Sf202ae8549a377bc.fees.valid (5/16384) (11/32768) r1baaababaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf202ae8549a377bc.valid
theorem cents1baaababaabbabbbbb : SqPack.T5.Geo22.Sf202ae8549a377bc.fees.pass 25 5 (select hg1baaababaabbabbbbb hw) (select vg1baaababaabbabbbbb vw) = true := by decide +kernel
theorem g1baaababaabbabbbbb : At table 25 5 (5/16384) (11/32768) r1baaababaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabbabbbbb hg1baaababaabbabbbbb vg1baaababaabbabbbbb cents1baaababaabbabbbbb
theorem g1baaababaabbabbbb : At table 25 5 (5/16384) (11/32768) r1baaababaabbabbbb := cutX (region := r1baaababaabbabbbb) g1baaababaabbabbbba g1baaababaabbabbbbb
theorem g1baaababaabbabbb : At table 25 5 (5/16384) (11/32768) r1baaababaabbabbb := cutY (region := r1baaababaabbabbb) g1baaababaabbabbba g1baaababaabbabbbb
theorem g1baaababaabbabb : At table 25 5 (5/16384) (11/32768) r1baaababaabbabb := cutX (region := r1baaababaabbabb) g1baaababaabbabba g1baaababaabbabbb
theorem g1baaababaabbab : At table 25 5 (5/16384) (11/32768) r1baaababaabbab := cutY (region := r1baaababaabbab) g1baaababaabbaba g1baaababaabbabb
theorem g1baaababaabba : At table 25 5 (5/16384) (11/32768) r1baaababaabba := cutX (region := r1baaababaabba) g1baaababaabbaa g1baaababaabbab
noncomputable def r1baaababaabbb : Panel := {r1baaababaabb with yl := r1baaababaabb.yl.mid r1baaababaabb.yr}
noncomputable def r1baaababaabbba : Panel := {r1baaababaabbb with xr := r1baaababaabbb.xl.mid r1baaababaabbb.xr}
noncomputable def hg1baaababaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabbba : SqPack.T5.Geo22.S41b54f4959279c4a.fees.valid (5/16384) (11/32768) r1baaababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41b54f4959279c4a.valid
theorem cents1baaababaabbba : SqPack.T5.Geo22.S41b54f4959279c4a.fees.pass 25 5 (select hg1baaababaabbba hw) (select vg1baaababaabbba vw) = true := by decide +kernel
theorem g1baaababaabbba : At table 25 5 (5/16384) (11/32768) r1baaababaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabbba hg1baaababaabbba vg1baaababaabbba cents1baaababaabbba
noncomputable def r1baaababaabbbb : Panel := {r1baaababaabbb with xl := r1baaababaabbb.xl.mid r1baaababaabbb.xr}
noncomputable def r1baaababaabbbba : Panel := {r1baaababaabbbb with yr := r1baaababaabbbb.yl.mid r1baaababaabbbb.yr}
noncomputable def r1baaababaabbbbaa : Panel := {r1baaababaabbbba with xr := r1baaababaabbbba.xl.mid r1baaababaabbbba.xr}
noncomputable def r1baaababaabbbbaaa : Panel := {r1baaababaabbbbaa with yr := r1baaababaabbbbaa.yl.mid r1baaababaabbbbaa.yr}
noncomputable def hg1baaababaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabbbbaaa : SqPack.T5.Geo22.S617359f651036b43.fees.valid (5/16384) (11/32768) r1baaababaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S617359f651036b43.valid
theorem cents1baaababaabbbbaaa : SqPack.T5.Geo22.S617359f651036b43.fees.pass 25 5 (select hg1baaababaabbbbaaa hw) (select vg1baaababaabbbbaaa vw) = true := by decide +kernel
theorem g1baaababaabbbbaaa : At table 25 5 (5/16384) (11/32768) r1baaababaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabbbbaaa hg1baaababaabbbbaaa vg1baaababaabbbbaaa cents1baaababaabbbbaaa
noncomputable def r1baaababaabbbbaab : Panel := {r1baaababaabbbbaa with yl := r1baaababaabbbbaa.yl.mid r1baaababaabbbbaa.yr}
noncomputable def r1baaababaabbbbaaba : Panel := {r1baaababaabbbbaab with xr := r1baaababaabbbbaab.xl.mid r1baaababaabbbbaab.xr}
noncomputable def hg1baaababaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabbbbaaba : SqPack.T5.Geo22.See17d888075564ae.fees.valid (5/16384) (11/32768) r1baaababaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See17d888075564ae.valid
theorem cents1baaababaabbbbaaba : SqPack.T5.Geo22.See17d888075564ae.fees.pass 25 5 (select hg1baaababaabbbbaaba hw) (select vg1baaababaabbbbaaba vw) = true := by decide +kernel
theorem g1baaababaabbbbaaba : At table 25 5 (5/16384) (11/32768) r1baaababaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabbbbaaba hg1baaababaabbbbaaba vg1baaababaabbbbaaba cents1baaababaabbbbaaba
noncomputable def r1baaababaabbbbaabb : Panel := {r1baaababaabbbbaab with xl := r1baaababaabbbbaab.xl.mid r1baaababaabbbbaab.xr}
noncomputable def r1baaababaabbbbaabba : Panel := {r1baaababaabbbbaabb with yr := r1baaababaabbbbaabb.yl.mid r1baaababaabbbbaabb.yr}
noncomputable def hg1baaababaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabbbbaabba : SqPack.T5.Geo22.S6792476767657111.fees.valid (5/16384) (11/32768) r1baaababaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6792476767657111.valid
theorem cents1baaababaabbbbaabba : SqPack.T5.Geo22.S6792476767657111.fees.pass 25 5 (select hg1baaababaabbbbaabba hw) (select vg1baaababaabbbbaabba vw) = true := by decide +kernel
theorem g1baaababaabbbbaabba : At table 25 5 (5/16384) (11/32768) r1baaababaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabbbbaabba hg1baaababaabbbbaabba vg1baaababaabbbbaabba cents1baaababaabbbbaabba
noncomputable def r1baaababaabbbbaabbb : Panel := {r1baaababaabbbbaabb with yl := r1baaababaabbbbaabb.yl.mid r1baaababaabbbbaabb.yr}
noncomputable def r1baaababaabbbbaabbba : Panel := {r1baaababaabbbbaabbb with xr := r1baaababaabbbbaabbb.xl.mid r1baaababaabbbbaabbb.xr}
noncomputable def hg1baaababaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabbbbaabbba : SqPack.T5.Geo22.S65b6bbf6280f3b65.fees.valid (5/16384) (11/32768) r1baaababaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65b6bbf6280f3b65.valid
theorem cents1baaababaabbbbaabbba : SqPack.T5.Geo22.S65b6bbf6280f3b65.fees.pass 25 5 (select hg1baaababaabbbbaabbba hw) (select vg1baaababaabbbbaabbba vw) = true := by decide +kernel
theorem g1baaababaabbbbaabbba : At table 25 5 (5/16384) (11/32768) r1baaababaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabbbbaabbba hg1baaababaabbbbaabbba vg1baaababaabbbbaabbba cents1baaababaabbbbaabbba
noncomputable def r1baaababaabbbbaabbbb : Panel := {r1baaababaabbbbaabbb with xl := r1baaababaabbbbaabbb.xl.mid r1baaababaabbbbaabbb.xr}
noncomputable def hg1baaababaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabbbbaabbbb : SqPack.T5.Geo22.Sb22e079f95c536db.fees.valid (5/16384) (11/32768) r1baaababaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb22e079f95c536db.valid
theorem cents1baaababaabbbbaabbbb : SqPack.T5.Geo22.Sb22e079f95c536db.fees.pass 25 5 (select hg1baaababaabbbbaabbbb hw) (select vg1baaababaabbbbaabbbb vw) = true := by decide +kernel
theorem g1baaababaabbbbaabbbb : At table 25 5 (5/16384) (11/32768) r1baaababaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabbbbaabbbb hg1baaababaabbbbaabbbb vg1baaababaabbbbaabbbb cents1baaababaabbbbaabbbb
theorem g1baaababaabbbbaabbb : At table 25 5 (5/16384) (11/32768) r1baaababaabbbbaabbb := cutX (region := r1baaababaabbbbaabbb) g1baaababaabbbbaabbba g1baaababaabbbbaabbbb
theorem g1baaababaabbbbaabb : At table 25 5 (5/16384) (11/32768) r1baaababaabbbbaabb := cutY (region := r1baaababaabbbbaabb) g1baaababaabbbbaabba g1baaababaabbbbaabbb
theorem g1baaababaabbbbaab : At table 25 5 (5/16384) (11/32768) r1baaababaabbbbaab := cutX (region := r1baaababaabbbbaab) g1baaababaabbbbaaba g1baaababaabbbbaabb
theorem g1baaababaabbbbaa : At table 25 5 (5/16384) (11/32768) r1baaababaabbbbaa := cutY (region := r1baaababaabbbbaa) g1baaababaabbbbaaa g1baaababaabbbbaab
noncomputable def r1baaababaabbbbab : Panel := {r1baaababaabbbba with xl := r1baaababaabbbba.xl.mid r1baaababaabbbba.xr}
noncomputable def r1baaababaabbbbaba : Panel := {r1baaababaabbbbab with yr := r1baaababaabbbbab.yl.mid r1baaababaabbbbab.yr}
noncomputable def r1baaababaabbbbabaa : Panel := {r1baaababaabbbbaba with xr := r1baaababaabbbbaba.xl.mid r1baaababaabbbbaba.xr}
noncomputable def r1baaababaabbbbabaaa : Panel := {r1baaababaabbbbabaa with yr := r1baaababaabbbbabaa.yl.mid r1baaababaabbbbabaa.yr}
noncomputable def r1baaababaabbbbabaaaa : Panel := {r1baaababaabbbbabaaa with xr := r1baaababaabbbbabaaa.xl.mid r1baaababaabbbbabaaa.xr}
noncomputable def hg1baaababaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabbbbabaaaa : SqPack.T5.Geo22.Sa8663b847ad20ad2.fees.valid (5/16384) (11/32768) r1baaababaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8663b847ad20ad2.valid
theorem cents1baaababaabbbbabaaaa : SqPack.T5.Geo22.Sa8663b847ad20ad2.fees.pass 25 5 (select hg1baaababaabbbbabaaaa hw) (select vg1baaababaabbbbabaaaa vw) = true := by decide +kernel
theorem g1baaababaabbbbabaaaa : At table 25 5 (5/16384) (11/32768) r1baaababaabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabbbbabaaaa hg1baaababaabbbbabaaaa vg1baaababaabbbbabaaaa cents1baaababaabbbbabaaaa
noncomputable def r1baaababaabbbbabaaab : Panel := {r1baaababaabbbbabaaa with xl := r1baaababaabbbbabaaa.xl.mid r1baaababaabbbbabaaa.xr}
noncomputable def hg1baaababaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabbbbabaaab : SqPack.T5.Geo22.S23a56d12e670a6a0.fees.valid (5/16384) (11/32768) r1baaababaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23a56d12e670a6a0.valid
theorem cents1baaababaabbbbabaaab : SqPack.T5.Geo22.S23a56d12e670a6a0.fees.pass 25 5 (select hg1baaababaabbbbabaaab hw) (select vg1baaababaabbbbabaaab vw) = true := by decide +kernel
theorem g1baaababaabbbbabaaab : At table 25 5 (5/16384) (11/32768) r1baaababaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabbbbabaaab hg1baaababaabbbbabaaab vg1baaababaabbbbabaaab cents1baaababaabbbbabaaab
theorem g1baaababaabbbbabaaa : At table 25 5 (5/16384) (11/32768) r1baaababaabbbbabaaa := cutX (region := r1baaababaabbbbabaaa) g1baaababaabbbbabaaaa g1baaababaabbbbabaaab
noncomputable def r1baaababaabbbbabaab : Panel := {r1baaababaabbbbabaa with yl := r1baaababaabbbbabaa.yl.mid r1baaababaabbbbabaa.yr}
noncomputable def hg1baaababaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabbbbabaab : SqPack.T5.Geo22.S2819624f388d275d.fees.valid (5/16384) (11/32768) r1baaababaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2819624f388d275d.valid
theorem cents1baaababaabbbbabaab : SqPack.T5.Geo22.S2819624f388d275d.fees.pass 25 5 (select hg1baaababaabbbbabaab hw) (select vg1baaababaabbbbabaab vw) = true := by decide +kernel
theorem g1baaababaabbbbabaab : At table 25 5 (5/16384) (11/32768) r1baaababaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabbbbabaab hg1baaababaabbbbabaab vg1baaababaabbbbabaab cents1baaababaabbbbabaab
theorem g1baaababaabbbbabaa : At table 25 5 (5/16384) (11/32768) r1baaababaabbbbabaa := cutY (region := r1baaababaabbbbabaa) g1baaababaabbbbabaaa g1baaababaabbbbabaab
noncomputable def r1baaababaabbbbabab : Panel := {r1baaababaabbbbaba with xl := r1baaababaabbbbaba.xl.mid r1baaababaabbbbaba.xr}
noncomputable def hg1baaababaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabbbbabab : SqPack.T5.Geo22.Sd9fb26e6fcd6e5a3.fees.valid (5/16384) (11/32768) r1baaababaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9fb26e6fcd6e5a3.valid
theorem cents1baaababaabbbbabab : SqPack.T5.Geo22.Sd9fb26e6fcd6e5a3.fees.pass 25 5 (select hg1baaababaabbbbabab hw) (select vg1baaababaabbbbabab vw) = true := by decide +kernel
theorem g1baaababaabbbbabab : At table 25 5 (5/16384) (11/32768) r1baaababaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabbbbabab hg1baaababaabbbbabab vg1baaababaabbbbabab cents1baaababaabbbbabab
theorem g1baaababaabbbbaba : At table 25 5 (5/16384) (11/32768) r1baaababaabbbbaba := cutX (region := r1baaababaabbbbaba) g1baaababaabbbbabaa g1baaababaabbbbabab
noncomputable def r1baaababaabbbbabb : Panel := {r1baaababaabbbbab with yl := r1baaababaabbbbab.yl.mid r1baaababaabbbbab.yr}
noncomputable def hg1baaababaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabbbbabb : SqPack.T5.Geo22.Sae1fca5cdab9f598.fees.valid (5/16384) (11/32768) r1baaababaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae1fca5cdab9f598.valid
theorem cents1baaababaabbbbabb : SqPack.T5.Geo22.Sae1fca5cdab9f598.fees.pass 25 5 (select hg1baaababaabbbbabb hw) (select vg1baaababaabbbbabb vw) = true := by decide +kernel
theorem g1baaababaabbbbabb : At table 25 5 (5/16384) (11/32768) r1baaababaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabbbbabb hg1baaababaabbbbabb vg1baaababaabbbbabb cents1baaababaabbbbabb
theorem g1baaababaabbbbab : At table 25 5 (5/16384) (11/32768) r1baaababaabbbbab := cutY (region := r1baaababaabbbbab) g1baaababaabbbbaba g1baaababaabbbbabb
theorem g1baaababaabbbba : At table 25 5 (5/16384) (11/32768) r1baaababaabbbba := cutX (region := r1baaababaabbbba) g1baaababaabbbbaa g1baaababaabbbbab
noncomputable def r1baaababaabbbbb : Panel := {r1baaababaabbbb with yl := r1baaababaabbbb.yl.mid r1baaababaabbbb.yr}
noncomputable def r1baaababaabbbbba : Panel := {r1baaababaabbbbb with xr := r1baaababaabbbbb.xl.mid r1baaababaabbbbb.xr}
noncomputable def r1baaababaabbbbbaa : Panel := {r1baaababaabbbbba with yr := r1baaababaabbbbba.yl.mid r1baaababaabbbbba.yr}
noncomputable def r1baaababaabbbbbaaa : Panel := {r1baaababaabbbbbaa with xr := r1baaababaabbbbbaa.xl.mid r1baaababaabbbbbaa.xr}
noncomputable def hg1baaababaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabbbbbaaa : SqPack.T5.Geo22.S37842f3d577b0506.fees.valid (5/16384) (11/32768) r1baaababaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37842f3d577b0506.valid
theorem cents1baaababaabbbbbaaa : SqPack.T5.Geo22.S37842f3d577b0506.fees.pass 25 5 (select hg1baaababaabbbbbaaa hw) (select vg1baaababaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaababaabbbbbaaa : At table 25 5 (5/16384) (11/32768) r1baaababaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabbbbbaaa hg1baaababaabbbbbaaa vg1baaababaabbbbbaaa cents1baaababaabbbbbaaa
noncomputable def r1baaababaabbbbbaab : Panel := {r1baaababaabbbbbaa with xl := r1baaababaabbbbbaa.xl.mid r1baaababaabbbbbaa.xr}
noncomputable def r1baaababaabbbbbaaba : Panel := {r1baaababaabbbbbaab with yr := r1baaababaabbbbbaab.yl.mid r1baaababaabbbbbaab.yr}
noncomputable def r1baaababaabbbbbaabaa : Panel := {r1baaababaabbbbbaaba with xr := r1baaababaabbbbbaaba.xl.mid r1baaababaabbbbbaaba.xr}
noncomputable def hg1baaababaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabbbbbaabaa : SqPack.T5.Geo22.Se2019574b733b769.fees.valid (5/16384) (11/32768) r1baaababaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2019574b733b769.valid
theorem cents1baaababaabbbbbaabaa : SqPack.T5.Geo22.Se2019574b733b769.fees.pass 25 5 (select hg1baaababaabbbbbaabaa hw) (select vg1baaababaabbbbbaabaa vw) = true := by decide +kernel
theorem g1baaababaabbbbbaabaa : At table 25 5 (5/16384) (11/32768) r1baaababaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabbbbbaabaa hg1baaababaabbbbbaabaa vg1baaababaabbbbbaabaa cents1baaababaabbbbbaabaa
noncomputable def r1baaababaabbbbbaabab : Panel := {r1baaababaabbbbbaaba with xl := r1baaababaabbbbbaaba.xl.mid r1baaababaabbbbbaaba.xr}
noncomputable def hg1baaababaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabbbbbaabab : SqPack.T5.Geo22.S709fc7ca369a5d82.fees.valid (5/16384) (11/32768) r1baaababaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S709fc7ca369a5d82.valid
theorem cents1baaababaabbbbbaabab : SqPack.T5.Geo22.S709fc7ca369a5d82.fees.pass 25 5 (select hg1baaababaabbbbbaabab hw) (select vg1baaababaabbbbbaabab vw) = true := by decide +kernel
theorem g1baaababaabbbbbaabab : At table 25 5 (5/16384) (11/32768) r1baaababaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabbbbbaabab hg1baaababaabbbbbaabab vg1baaababaabbbbbaabab cents1baaababaabbbbbaabab
theorem g1baaababaabbbbbaaba : At table 25 5 (5/16384) (11/32768) r1baaababaabbbbbaaba := cutX (region := r1baaababaabbbbbaaba) g1baaababaabbbbbaabaa g1baaababaabbbbbaabab
noncomputable def r1baaababaabbbbbaabb : Panel := {r1baaababaabbbbbaab with yl := r1baaababaabbbbbaab.yl.mid r1baaababaabbbbbaab.yr}
noncomputable def hg1baaababaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabbbbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabbbbbaabb : SqPack.T5.Geo22.S004fe4bfcc464c5f.fees.valid (5/16384) (11/32768) r1baaababaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S004fe4bfcc464c5f.valid
theorem cents1baaababaabbbbbaabb : SqPack.T5.Geo22.S004fe4bfcc464c5f.fees.pass 25 5 (select hg1baaababaabbbbbaabb hw) (select vg1baaababaabbbbbaabb vw) = true := by decide +kernel
theorem g1baaababaabbbbbaabb : At table 25 5 (5/16384) (11/32768) r1baaababaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabbbbbaabb hg1baaababaabbbbbaabb vg1baaababaabbbbbaabb cents1baaababaabbbbbaabb
theorem g1baaababaabbbbbaab : At table 25 5 (5/16384) (11/32768) r1baaababaabbbbbaab := cutY (region := r1baaababaabbbbbaab) g1baaababaabbbbbaaba g1baaababaabbbbbaabb
theorem g1baaababaabbbbbaa : At table 25 5 (5/16384) (11/32768) r1baaababaabbbbbaa := cutX (region := r1baaababaabbbbbaa) g1baaababaabbbbbaaa g1baaababaabbbbbaab
noncomputable def r1baaababaabbbbbab : Panel := {r1baaababaabbbbba with yl := r1baaababaabbbbba.yl.mid r1baaababaabbbbba.yr}
noncomputable def r1baaababaabbbbbaba : Panel := {r1baaababaabbbbbab with xr := r1baaababaabbbbbab.xl.mid r1baaababaabbbbbab.xr}
noncomputable def hg1baaababaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabbbbbaba : SqPack.T5.Geo22.S7e6937634f2b705d.fees.valid (5/16384) (11/32768) r1baaababaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e6937634f2b705d.valid
theorem cents1baaababaabbbbbaba : SqPack.T5.Geo22.S7e6937634f2b705d.fees.pass 25 5 (select hg1baaababaabbbbbaba hw) (select vg1baaababaabbbbbaba vw) = true := by decide +kernel
theorem g1baaababaabbbbbaba : At table 25 5 (5/16384) (11/32768) r1baaababaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabbbbbaba hg1baaababaabbbbbaba vg1baaababaabbbbbaba cents1baaababaabbbbbaba
noncomputable def r1baaababaabbbbbabb : Panel := {r1baaababaabbbbbab with xl := r1baaababaabbbbbab.xl.mid r1baaababaabbbbbab.xr}
noncomputable def hg1baaababaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabbbbbabb : SqPack.T5.Geo22.Sf01c7154e0a3924f.fees.valid (5/16384) (11/32768) r1baaababaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf01c7154e0a3924f.valid
theorem cents1baaababaabbbbbabb : SqPack.T5.Geo22.Sf01c7154e0a3924f.fees.pass 25 5 (select hg1baaababaabbbbbabb hw) (select vg1baaababaabbbbbabb vw) = true := by decide +kernel
theorem g1baaababaabbbbbabb : At table 25 5 (5/16384) (11/32768) r1baaababaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabbbbbabb hg1baaababaabbbbbabb vg1baaababaabbbbbabb cents1baaababaabbbbbabb
theorem g1baaababaabbbbbab : At table 25 5 (5/16384) (11/32768) r1baaababaabbbbbab := cutX (region := r1baaababaabbbbbab) g1baaababaabbbbbaba g1baaababaabbbbbabb
theorem g1baaababaabbbbba : At table 25 5 (5/16384) (11/32768) r1baaababaabbbbba := cutY (region := r1baaababaabbbbba) g1baaababaabbbbbaa g1baaababaabbbbbab
noncomputable def r1baaababaabbbbbb : Panel := {r1baaababaabbbbb with xl := r1baaababaabbbbb.xl.mid r1baaababaabbbbb.xr}
noncomputable def hg1baaababaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaabbbbbb : SqPack.T5.Geo22.S541a254db7701784.fees.valid (5/16384) (11/32768) r1baaababaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S541a254db7701784.valid
theorem cents1baaababaabbbbbb : SqPack.T5.Geo22.S541a254db7701784.fees.pass 25 5 (select hg1baaababaabbbbbb hw) (select vg1baaababaabbbbbb vw) = true := by decide +kernel
theorem g1baaababaabbbbbb : At table 25 5 (5/16384) (11/32768) r1baaababaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaabbbbbb hg1baaababaabbbbbb vg1baaababaabbbbbb cents1baaababaabbbbbb
theorem g1baaababaabbbbb : At table 25 5 (5/16384) (11/32768) r1baaababaabbbbb := cutX (region := r1baaababaabbbbb) g1baaababaabbbbba g1baaababaabbbbbb
theorem g1baaababaabbbb : At table 25 5 (5/16384) (11/32768) r1baaababaabbbb := cutY (region := r1baaababaabbbb) g1baaababaabbbba g1baaababaabbbbb
theorem g1baaababaabbb : At table 25 5 (5/16384) (11/32768) r1baaababaabbb := cutX (region := r1baaababaabbb) g1baaababaabbba g1baaababaabbbb
theorem g1baaababaabb : At table 25 5 (5/16384) (11/32768) r1baaababaabb := cutY (region := r1baaababaabb) g1baaababaabba g1baaababaabbb
theorem g1baaababaab : At table 25 5 (5/16384) (11/32768) r1baaababaab := cutX (region := r1baaababaab) g1baaababaaba g1baaababaabb
theorem g1baaababaa : At table 25 5 (5/16384) (11/32768) r1baaababaa := cutY (region := r1baaababaa) g1baaababaaa g1baaababaab
#print axioms g1baaababaa
end SqPack.T5.Cell22.Cut25N5B0
