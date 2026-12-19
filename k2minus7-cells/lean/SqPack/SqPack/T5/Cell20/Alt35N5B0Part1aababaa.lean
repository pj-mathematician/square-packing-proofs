import SqPack.T5.Geo12.P04782
import SqPack.T5.Geo12.P04783
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame1
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1aababaa : Panel := {r1aababa with xr := r1aababa.xl.mid r1aababa.xr}
noncomputable def r1aababaaa : Panel := {r1aababaa with yr := r1aababaa.yl.mid r1aababaa.yr}
noncomputable def r1aababaaaa : Panel := {r1aababaaa with xr := r1aababaaa.xl.mid r1aababaaa.xr}
noncomputable def r1aababaaaaa : Panel := {r1aababaaaa with xr := r1aababaaaa.xl.mid r1aababaaaa.xr}
noncomputable def hg1aababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0],[]]
theorem geom1aababaaaaa : SqPack.T5.Geo12.Sce1fb915e001cce3.fees.valid (5/131072) (11/262144) r1aababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce1fb915e001cce3.valid
theorem cents1aababaaaaa : SqPack.T5.Geo12.Sce1fb915e001cce3.fees.pass 35 5 (select hg1aababaaaaa hw) (select vg1aababaaaaa vw) = true := by decide +kernel
theorem g1aababaaaaa : At table 35 5 (5/131072) (11/262144) r1aababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaaa hg1aababaaaaa vg1aababaaaaa cents1aababaaaaa
noncomputable def r1aababaaaab : Panel := {r1aababaaaa with xl := r1aababaaaa.xl.mid r1aababaaaa.xr}
noncomputable def r1aababaaaaba : Panel := {r1aababaaaab with xr := r1aababaaaab.xl.mid r1aababaaaab.xr}
noncomputable def r1aababaaaabaa : Panel := {r1aababaaaaba with yr := r1aababaaaaba.yl.mid r1aababaaaaba.yr}
noncomputable def hg1aababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0],[]]
theorem geom1aababaaaabaa : SqPack.T5.Geo12.Sa1e4e7d0091cad54.fees.valid (5/131072) (11/262144) r1aababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1e4e7d0091cad54.valid
theorem cents1aababaaaabaa : SqPack.T5.Geo12.Sa1e4e7d0091cad54.fees.pass 35 5 (select hg1aababaaaabaa hw) (select vg1aababaaaabaa vw) = true := by decide +kernel
theorem g1aababaaaabaa : At table 35 5 (5/131072) (11/262144) r1aababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaabaa hg1aababaaaabaa vg1aababaaaabaa cents1aababaaaabaa
noncomputable def r1aababaaaabab : Panel := {r1aababaaaaba with yl := r1aababaaaaba.yl.mid r1aababaaaaba.yr}
noncomputable def hg1aababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1aababaaaabab : SqPack.T5.Geo12.S23f82553bef78de7.fees.valid (5/131072) (11/262144) r1aababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23f82553bef78de7.valid
theorem cents1aababaaaabab : SqPack.T5.Geo12.S23f82553bef78de7.fees.pass 35 5 (select hg1aababaaaabab hw) (select vg1aababaaaabab vw) = true := by decide +kernel
theorem g1aababaaaabab : At table 35 5 (5/131072) (11/262144) r1aababaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaabab hg1aababaaaabab vg1aababaaaabab cents1aababaaaabab
theorem g1aababaaaaba : At table 35 5 (5/131072) (11/262144) r1aababaaaaba := cutY (region := r1aababaaaaba) g1aababaaaabaa g1aababaaaabab
noncomputable def r1aababaaaabb : Panel := {r1aababaaaab with xl := r1aababaaaab.xl.mid r1aababaaaab.xr}
noncomputable def hg1aababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aababaaaabb : SqPack.T5.Geo12.S3a42bbe20e66f2c9.fees.valid (5/131072) (11/262144) r1aababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a42bbe20e66f2c9.valid
theorem cents1aababaaaabb : SqPack.T5.Geo12.S3a42bbe20e66f2c9.fees.pass 35 5 (select hg1aababaaaabb hw) (select vg1aababaaaabb vw) = true := by decide +kernel
theorem g1aababaaaabb : At table 35 5 (5/131072) (11/262144) r1aababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaabb hg1aababaaaabb vg1aababaaaabb cents1aababaaaabb
theorem g1aababaaaab : At table 35 5 (5/131072) (11/262144) r1aababaaaab := cutX (region := r1aababaaaab) g1aababaaaaba g1aababaaaabb
theorem g1aababaaaa : At table 35 5 (5/131072) (11/262144) r1aababaaaa := cutX (region := r1aababaaaa) g1aababaaaaa g1aababaaaab
noncomputable def r1aababaaab : Panel := {r1aababaaa with xl := r1aababaaa.xl.mid r1aababaaa.xr}
noncomputable def r1aababaaaba : Panel := {r1aababaaab with yr := r1aababaaab.yl.mid r1aababaaab.yr}
noncomputable def r1aababaaabaa : Panel := {r1aababaaaba with xr := r1aababaaaba.xl.mid r1aababaaaba.xr}
noncomputable def hg1aababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aababaaabaa : SqPack.T5.Geo12.S2e9c247eb4584f14.fees.valid (5/131072) (11/262144) r1aababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e9c247eb4584f14.valid
theorem cents1aababaaabaa : SqPack.T5.Geo12.S2e9c247eb4584f14.fees.pass 35 5 (select hg1aababaaabaa hw) (select vg1aababaaabaa vw) = true := by decide +kernel
theorem g1aababaaabaa : At table 35 5 (5/131072) (11/262144) r1aababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabaa hg1aababaaabaa vg1aababaaabaa cents1aababaaabaa
noncomputable def r1aababaaabab : Panel := {r1aababaaaba with xl := r1aababaaaba.xl.mid r1aababaaaba.xr}
noncomputable def r1aababaaababa : Panel := {r1aababaaabab with yr := r1aababaaabab.yl.mid r1aababaaabab.yr}
noncomputable def r1aababaaababaa : Panel := {r1aababaaababa with xr := r1aababaaababa.xl.mid r1aababaaababa.xr}
noncomputable def r1aababaaababaaa : Panel := {r1aababaaababaa with yr := r1aababaaababaa.yl.mid r1aababaaababaa.yr}
noncomputable def r1aababaaababaaaa : Panel := {r1aababaaababaaa with xr := r1aababaaababaaa.xl.mid r1aababaaababaaa.xr}
noncomputable def hg1aababaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aababaaababaaaa : SqPack.T5.Geo12.S09ce680532bf8202.fees.valid (5/131072) (11/262144) r1aababaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09ce680532bf8202.valid
theorem cents1aababaaababaaaa : SqPack.T5.Geo12.S09ce680532bf8202.fees.pass 35 5 (select hg1aababaaababaaaa hw) (select vg1aababaaababaaaa vw) = true := by decide +kernel
theorem g1aababaaababaaaa : At table 35 5 (5/131072) (11/262144) r1aababaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaababaaaa hg1aababaaababaaaa vg1aababaaababaaaa cents1aababaaababaaaa
noncomputable def r1aababaaababaaab : Panel := {r1aababaaababaaa with xl := r1aababaaababaaa.xl.mid r1aababaaababaaa.xr}
noncomputable def hg1aababaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aababaaababaaab : SqPack.T5.Geo12.Sef5bb53199b12983.fees.valid (5/131072) (11/262144) r1aababaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef5bb53199b12983.valid
theorem cents1aababaaababaaab : SqPack.T5.Geo12.Sef5bb53199b12983.fees.pass 35 5 (select hg1aababaaababaaab hw) (select vg1aababaaababaaab vw) = true := by decide +kernel
theorem g1aababaaababaaab : At table 35 5 (5/131072) (11/262144) r1aababaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaababaaab hg1aababaaababaaab vg1aababaaababaaab cents1aababaaababaaab
theorem g1aababaaababaaa : At table 35 5 (5/131072) (11/262144) r1aababaaababaaa := cutX (region := r1aababaaababaaa) g1aababaaababaaaa g1aababaaababaaab
noncomputable def r1aababaaababaab : Panel := {r1aababaaababaa with yl := r1aababaaababaa.yl.mid r1aababaaababaa.yr}
noncomputable def hg1aababaaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aababaaababaab : SqPack.T5.Geo12.S5ff0a3e1cea63467.fees.valid (5/131072) (11/262144) r1aababaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ff0a3e1cea63467.valid
theorem cents1aababaaababaab : SqPack.T5.Geo12.S5ff0a3e1cea63467.fees.pass 35 5 (select hg1aababaaababaab hw) (select vg1aababaaababaab vw) = true := by decide +kernel
theorem g1aababaaababaab : At table 35 5 (5/131072) (11/262144) r1aababaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaababaab hg1aababaaababaab vg1aababaaababaab cents1aababaaababaab
theorem g1aababaaababaa : At table 35 5 (5/131072) (11/262144) r1aababaaababaa := cutY (region := r1aababaaababaa) g1aababaaababaaa g1aababaaababaab
noncomputable def r1aababaaababab : Panel := {r1aababaaababa with xl := r1aababaaababa.xl.mid r1aababaaababa.xr}
noncomputable def hg1aababaaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aababaaababab : SqPack.T5.Geo12.S48cafb8647440833.fees.valid (5/131072) (11/262144) r1aababaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48cafb8647440833.valid
theorem cents1aababaaababab : SqPack.T5.Geo12.S48cafb8647440833.fees.pass 35 5 (select hg1aababaaababab hw) (select vg1aababaaababab vw) = true := by decide +kernel
theorem g1aababaaababab : At table 35 5 (5/131072) (11/262144) r1aababaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaababab hg1aababaaababab vg1aababaaababab cents1aababaaababab
theorem g1aababaaababa : At table 35 5 (5/131072) (11/262144) r1aababaaababa := cutX (region := r1aababaaababa) g1aababaaababaa g1aababaaababab
noncomputable def r1aababaaababb : Panel := {r1aababaaabab with yl := r1aababaaabab.yl.mid r1aababaaabab.yr}
noncomputable def hg1aababaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aababaaababb : SqPack.T5.Geo12.Se97fc691521f9c9d.fees.valid (5/131072) (11/262144) r1aababaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se97fc691521f9c9d.valid
theorem cents1aababaaababb : SqPack.T5.Geo12.Se97fc691521f9c9d.fees.pass 35 5 (select hg1aababaaababb hw) (select vg1aababaaababb vw) = true := by decide +kernel
theorem g1aababaaababb : At table 35 5 (5/131072) (11/262144) r1aababaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaababb hg1aababaaababb vg1aababaaababb cents1aababaaababb
theorem g1aababaaabab : At table 35 5 (5/131072) (11/262144) r1aababaaabab := cutY (region := r1aababaaabab) g1aababaaababa g1aababaaababb
theorem g1aababaaaba : At table 35 5 (5/131072) (11/262144) r1aababaaaba := cutX (region := r1aababaaaba) g1aababaaabaa g1aababaaabab
noncomputable def r1aababaaabb : Panel := {r1aababaaab with yl := r1aababaaab.yl.mid r1aababaaab.yr}
noncomputable def r1aababaaabba : Panel := {r1aababaaabb with xr := r1aababaaabb.xl.mid r1aababaaabb.xr}
noncomputable def r1aababaaabbaa : Panel := {r1aababaaabba with xr := r1aababaaabba.xl.mid r1aababaaabba.xr}
noncomputable def hg1aababaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0],[]]
theorem geom1aababaaabbaa : SqPack.T5.Geo12.S908dc21c93f8d3dd.fees.valid (5/131072) (11/262144) r1aababaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S908dc21c93f8d3dd.valid
theorem cents1aababaaabbaa : SqPack.T5.Geo12.S908dc21c93f8d3dd.fees.pass 35 5 (select hg1aababaaabbaa hw) (select vg1aababaaabbaa vw) = true := by decide +kernel
theorem g1aababaaabbaa : At table 35 5 (5/131072) (11/262144) r1aababaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabbaa hg1aababaaabbaa vg1aababaaabbaa cents1aababaaabbaa
noncomputable def r1aababaaabbab : Panel := {r1aababaaabba with xl := r1aababaaabba.xl.mid r1aababaaabba.xr}
noncomputable def r1aababaaabbaba : Panel := {r1aababaaabbab with xr := r1aababaaabbab.xl.mid r1aababaaabbab.xr}
noncomputable def hg1aababaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aababaaabbaba : SqPack.T5.Geo12.Sf48b3b8fbceea148.fees.valid (5/131072) (11/262144) r1aababaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf48b3b8fbceea148.valid
theorem cents1aababaaabbaba : SqPack.T5.Geo12.Sf48b3b8fbceea148.fees.pass 35 5 (select hg1aababaaabbaba hw) (select vg1aababaaabbaba vw) = true := by decide +kernel
theorem g1aababaaabbaba : At table 35 5 (5/131072) (11/262144) r1aababaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabbaba hg1aababaaabbaba vg1aababaaabbaba cents1aababaaabbaba
noncomputable def r1aababaaabbabb : Panel := {r1aababaaabbab with xl := r1aababaaabbab.xl.mid r1aababaaabbab.xr}
noncomputable def hg1aababaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aababaaabbabb : SqPack.T5.Geo12.S17b23fdcb221f82a.fees.valid (5/131072) (11/262144) r1aababaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17b23fdcb221f82a.valid
theorem cents1aababaaabbabb : SqPack.T5.Geo12.S17b23fdcb221f82a.fees.pass 35 5 (select hg1aababaaabbabb hw) (select vg1aababaaabbabb vw) = true := by decide +kernel
theorem g1aababaaabbabb : At table 35 5 (5/131072) (11/262144) r1aababaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabbabb hg1aababaaabbabb vg1aababaaabbabb cents1aababaaabbabb
theorem g1aababaaabbab : At table 35 5 (5/131072) (11/262144) r1aababaaabbab := cutX (region := r1aababaaabbab) g1aababaaabbaba g1aababaaabbabb
theorem g1aababaaabba : At table 35 5 (5/131072) (11/262144) r1aababaaabba := cutX (region := r1aababaaabba) g1aababaaabbaa g1aababaaabbab
noncomputable def r1aababaaabbb : Panel := {r1aababaaabb with xl := r1aababaaabb.xl.mid r1aababaaabb.xr}
noncomputable def hg1aababaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aababaaabbb : SqPack.T5.Geo12.S0948156cd660bb0e.fees.valid (5/131072) (11/262144) r1aababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0948156cd660bb0e.valid
theorem cents1aababaaabbb : SqPack.T5.Geo12.S0948156cd660bb0e.fees.pass 35 5 (select hg1aababaaabbb hw) (select vg1aababaaabbb vw) = true := by decide +kernel
theorem g1aababaaabbb : At table 35 5 (5/131072) (11/262144) r1aababaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabbb hg1aababaaabbb vg1aababaaabbb cents1aababaaabbb
theorem g1aababaaabb : At table 35 5 (5/131072) (11/262144) r1aababaaabb := cutX (region := r1aababaaabb) g1aababaaabba g1aababaaabbb
theorem g1aababaaab : At table 35 5 (5/131072) (11/262144) r1aababaaab := cutY (region := r1aababaaab) g1aababaaaba g1aababaaabb
theorem g1aababaaa : At table 35 5 (5/131072) (11/262144) r1aababaaa := cutX (region := r1aababaaa) g1aababaaaa g1aababaaab
noncomputable def r1aababaab : Panel := {r1aababaa with yl := r1aababaa.yl.mid r1aababaa.yr}
noncomputable def r1aababaaba : Panel := {r1aababaab with xr := r1aababaab.xl.mid r1aababaab.xr}
noncomputable def r1aababaabaa : Panel := {r1aababaaba with xr := r1aababaaba.xl.mid r1aababaaba.xr}
noncomputable def r1aababaabaaa : Panel := {r1aababaabaa with xr := r1aababaabaa.xl.mid r1aababaabaa.xr}
noncomputable def hg1aababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0],[]]
theorem geom1aababaabaaa : SqPack.T5.Geo12.Sbe1e828d5779c301.fees.valid (5/131072) (11/262144) r1aababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe1e828d5779c301.valid
theorem cents1aababaabaaa : SqPack.T5.Geo12.Sbe1e828d5779c301.fees.pass 35 5 (select hg1aababaabaaa hw) (select vg1aababaabaaa vw) = true := by decide +kernel
theorem g1aababaabaaa : At table 35 5 (5/131072) (11/262144) r1aababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaaa hg1aababaabaaa vg1aababaabaaa cents1aababaabaaa
noncomputable def r1aababaabaab : Panel := {r1aababaabaa with xl := r1aababaabaa.xl.mid r1aababaabaa.xr}
noncomputable def hg1aababaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1aababaabaab : SqPack.T5.Geo12.S54208ac4ca0d4fbb.fees.valid (5/131072) (11/262144) r1aababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54208ac4ca0d4fbb.valid
theorem cents1aababaabaab : SqPack.T5.Geo12.S54208ac4ca0d4fbb.fees.pass 35 5 (select hg1aababaabaab hw) (select vg1aababaabaab vw) = true := by decide +kernel
theorem g1aababaabaab : At table 35 5 (5/131072) (11/262144) r1aababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaab hg1aababaabaab vg1aababaabaab cents1aababaabaab
theorem g1aababaabaa : At table 35 5 (5/131072) (11/262144) r1aababaabaa := cutX (region := r1aababaabaa) g1aababaabaaa g1aababaabaab
noncomputable def r1aababaabab : Panel := {r1aababaaba with xl := r1aababaaba.xl.mid r1aababaaba.xr}
noncomputable def hg1aababaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0],[]]
theorem geom1aababaabab : SqPack.T5.Geo12.S6eb43ef506014853.fees.valid (5/131072) (11/262144) r1aababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eb43ef506014853.valid
theorem cents1aababaabab : SqPack.T5.Geo12.S6eb43ef506014853.fees.pass 35 5 (select hg1aababaabab hw) (select vg1aababaabab vw) = true := by decide +kernel
theorem g1aababaabab : At table 35 5 (5/131072) (11/262144) r1aababaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabab hg1aababaabab vg1aababaabab cents1aababaabab
theorem g1aababaaba : At table 35 5 (5/131072) (11/262144) r1aababaaba := cutX (region := r1aababaaba) g1aababaabaa g1aababaabab
noncomputable def r1aababaabb : Panel := {r1aababaab with xl := r1aababaab.xl.mid r1aababaab.xr}
noncomputable def r1aababaabba : Panel := {r1aababaabb with yr := r1aababaabb.yl.mid r1aababaabb.yr}
noncomputable def r1aababaabbaa : Panel := {r1aababaabba with xr := r1aababaabba.xl.mid r1aababaabba.xr}
noncomputable def r1aababaabbaaa : Panel := {r1aababaabbaa with yr := r1aababaabbaa.yl.mid r1aababaabbaa.yr}
noncomputable def r1aababaabbaaaa : Panel := {r1aababaabbaaa with xr := r1aababaabbaaa.xl.mid r1aababaabbaaa.xr}
noncomputable def hg1aababaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0],[]]
theorem geom1aababaabbaaaa : SqPack.T5.Geo12.Sbf3d947b7d0754e1.fees.valid (5/131072) (11/262144) r1aababaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf3d947b7d0754e1.valid
theorem cents1aababaabbaaaa : SqPack.T5.Geo12.Sbf3d947b7d0754e1.fees.pass 35 5 (select hg1aababaabbaaaa hw) (select vg1aababaabbaaaa vw) = true := by decide +kernel
theorem g1aababaabbaaaa : At table 35 5 (5/131072) (11/262144) r1aababaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaaaa hg1aababaabbaaaa vg1aababaabbaaaa cents1aababaabbaaaa
noncomputable def r1aababaabbaaab : Panel := {r1aababaabbaaa with xl := r1aababaabbaaa.xl.mid r1aababaabbaaa.xr}
noncomputable def hg1aababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aababaabbaaab : SqPack.T5.Geo12.S6e263c02186277dd.fees.valid (5/131072) (11/262144) r1aababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e263c02186277dd.valid
theorem cents1aababaabbaaab : SqPack.T5.Geo12.S6e263c02186277dd.fees.pass 35 5 (select hg1aababaabbaaab hw) (select vg1aababaabbaaab vw) = true := by decide +kernel
theorem g1aababaabbaaab : At table 35 5 (5/131072) (11/262144) r1aababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaaab hg1aababaabbaaab vg1aababaabbaaab cents1aababaabbaaab
theorem g1aababaabbaaa : At table 35 5 (5/131072) (11/262144) r1aababaabbaaa := cutX (region := r1aababaabbaaa) g1aababaabbaaaa g1aababaabbaaab
noncomputable def r1aababaabbaab : Panel := {r1aababaabbaa with yl := r1aababaabbaa.yl.mid r1aababaabbaa.yr}
noncomputable def hg1aababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aababaabbaab : SqPack.T5.Geo12.S697a59a59806066b.fees.valid (5/131072) (11/262144) r1aababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S697a59a59806066b.valid
theorem cents1aababaabbaab : SqPack.T5.Geo12.S697a59a59806066b.fees.pass 35 5 (select hg1aababaabbaab hw) (select vg1aababaabbaab vw) = true := by decide +kernel
theorem g1aababaabbaab : At table 35 5 (5/131072) (11/262144) r1aababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaab hg1aababaabbaab vg1aababaabbaab cents1aababaabbaab
theorem g1aababaabbaa : At table 35 5 (5/131072) (11/262144) r1aababaabbaa := cutY (region := r1aababaabbaa) g1aababaabbaaa g1aababaabbaab
noncomputable def r1aababaabbab : Panel := {r1aababaabba with xl := r1aababaabba.xl.mid r1aababaabba.xr}
noncomputable def hg1aababaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aababaabbab : SqPack.T5.Geo12.S964cd9ac48caee05.fees.valid (5/131072) (11/262144) r1aababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S964cd9ac48caee05.valid
theorem cents1aababaabbab : SqPack.T5.Geo12.S964cd9ac48caee05.fees.pass 35 5 (select hg1aababaabbab hw) (select vg1aababaabbab vw) = true := by decide +kernel
theorem g1aababaabbab : At table 35 5 (5/131072) (11/262144) r1aababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbab hg1aababaabbab vg1aababaabbab cents1aababaabbab
theorem g1aababaabba : At table 35 5 (5/131072) (11/262144) r1aababaabba := cutX (region := r1aababaabba) g1aababaabbaa g1aababaabbab
noncomputable def r1aababaabbb : Panel := {r1aababaabb with yl := r1aababaabb.yl.mid r1aababaabb.yr}
noncomputable def r1aababaabbba : Panel := {r1aababaabbb with xr := r1aababaabbb.xl.mid r1aababaabbb.xr}
noncomputable def hg1aababaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aababaabbba : SqPack.T5.Geo12.S1f24cda589181ff4.fees.valid (5/131072) (11/262144) r1aababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f24cda589181ff4.valid
theorem cents1aababaabbba : SqPack.T5.Geo12.S1f24cda589181ff4.fees.pass 35 5 (select hg1aababaabbba hw) (select vg1aababaabbba vw) = true := by decide +kernel
theorem g1aababaabbba : At table 35 5 (5/131072) (11/262144) r1aababaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbba hg1aababaabbba vg1aababaabbba cents1aababaabbba
noncomputable def r1aababaabbbb : Panel := {r1aababaabbb with xl := r1aababaabbb.xl.mid r1aababaabbb.xr}
noncomputable def hg1aababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbb : SqPack.T5.Geo12.Se8dac879254adc6e.fees.valid (5/131072) (11/262144) r1aababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8dac879254adc6e.valid
theorem cents1aababaabbbb : SqPack.T5.Geo12.Se8dac879254adc6e.fees.pass 35 5 (select hg1aababaabbbb hw) (select vg1aababaabbbb vw) = true := by decide +kernel
theorem g1aababaabbbb : At table 35 5 (5/131072) (11/262144) r1aababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbb hg1aababaabbbb vg1aababaabbbb cents1aababaabbbb
theorem g1aababaabbb : At table 35 5 (5/131072) (11/262144) r1aababaabbb := cutX (region := r1aababaabbb) g1aababaabbba g1aababaabbbb
theorem g1aababaabb : At table 35 5 (5/131072) (11/262144) r1aababaabb := cutY (region := r1aababaabb) g1aababaabba g1aababaabbb
theorem g1aababaab : At table 35 5 (5/131072) (11/262144) r1aababaab := cutX (region := r1aababaab) g1aababaaba g1aababaabb
theorem g1aababaa : At table 35 5 (5/131072) (11/262144) r1aababaa := cutY (region := r1aababaa) g1aababaaa g1aababaab
#print axioms g1aababaa
end SqPack.T5.Cell20.Alt35N5B0
