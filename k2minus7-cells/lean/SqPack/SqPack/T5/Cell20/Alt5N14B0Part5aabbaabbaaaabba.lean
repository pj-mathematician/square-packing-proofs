import SqPack.T5.Geo12.P02385
import SqPack.T5.Geo12.P02386
import SqPack.T5.Geo12.P02387
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame13
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbaabbaaaabba : Panel := {r5aabbaabbaaaabb with xr := r5aabbaabbaaaabb.xl.mid r5aabbaabbaaaabb.xr}
noncomputable def r5aabbaabbaaaabbaa : Panel := {r5aabbaabbaaaabba with yr := r5aabbaabbaaaabba.yl.mid r5aabbaabbaaaabba.yr}
noncomputable def hg5aabbaabbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbaa : SqPack.T5.Geo12.S3d6e827b789c4288.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d6e827b789c4288.valid
theorem cents5aabbaabbaaaabbaa : SqPack.T5.Geo12.S3d6e827b789c4288.fees.pass 5 14 (select hg5aabbaabbaaaabbaa hw) (select vg5aabbaabbaaaabbaa vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbaa hg5aabbaabbaaaabbaa vg5aabbaabbaaaabbaa cents5aabbaabbaaaabbaa
noncomputable def r5aabbaabbaaaabbab : Panel := {r5aabbaabbaaaabba with yl := r5aabbaabbaaaabba.yl.mid r5aabbaabbaaaabba.yr}
noncomputable def r5aabbaabbaaaabbaba : Panel := {r5aabbaabbaaaabbab with xr := r5aabbaabbaaaabbab.xl.mid r5aabbaabbaaaabbab.xr}
noncomputable def r5aabbaabbaaaabbabaa : Panel := {r5aabbaabbaaaabbaba with yr := r5aabbaabbaaaabbaba.yl.mid r5aabbaabbaaaabbaba.yr}
noncomputable def hg5aabbaabbaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbabaa : SqPack.T5.Geo12.Sc0abf8d0efaa2a15.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0abf8d0efaa2a15.valid
theorem cents5aabbaabbaaaabbabaa : SqPack.T5.Geo12.Sc0abf8d0efaa2a15.fees.pass 5 14 (select hg5aabbaabbaaaabbabaa hw) (select vg5aabbaabbaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbabaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbabaa hg5aabbaabbaaaabbabaa vg5aabbaabbaaaabbabaa cents5aabbaabbaaaabbabaa
noncomputable def r5aabbaabbaaaabbabab : Panel := {r5aabbaabbaaaabbaba with yl := r5aabbaabbaaaabbaba.yl.mid r5aabbaabbaaaabbaba.yr}
noncomputable def r5aabbaabbaaaabbababa : Panel := {r5aabbaabbaaaabbabab with xr := r5aabbaabbaaaabbabab.xl.mid r5aabbaabbaaaabbabab.xr}
noncomputable def r5aabbaabbaaaabbababaa : Panel := {r5aabbaabbaaaabbababa with yr := r5aabbaabbaaaabbababa.yl.mid r5aabbaabbaaaabbababa.yr}
noncomputable def r5aabbaabbaaaabbababaaa : Panel := {r5aabbaabbaaaabbababaa with xr := r5aabbaabbaaaabbababaa.xl.mid r5aabbaabbaaaabbababaa.xr}
noncomputable def r5aabbaabbaaaabbababaaaa : Panel := {r5aabbaabbaaaabbababaaa with yr := r5aabbaabbaaaabbababaaa.yl.mid r5aabbaabbaaaabbababaaa.yr}
noncomputable def r5aabbaabbaaaabbababaaaaa : Panel := {r5aabbaabbaaaabbababaaaa with xr := r5aabbaabbaaaabbababaaaa.xl.mid r5aabbaabbaaaabbababaaaa.xr}
noncomputable def r5aabbaabbaaaabbababaaaaaa : Panel := {r5aabbaabbaaaabbababaaaaa with yr := r5aabbaabbaaaabbababaaaaa.yl.mid r5aabbaabbaaaabbababaaaaa.yr}
noncomputable def hg5aabbaabbaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbababaaaaaa : SqPack.T5.Geo12.Sdbbeaffe441f5efd.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbbeaffe441f5efd.valid
theorem cents5aabbaabbaaaabbababaaaaaa : SqPack.T5.Geo12.Sdbbeaffe441f5efd.fees.pass 5 14 (select hg5aabbaabbaaaabbababaaaaaa hw) (select vg5aabbaabbaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbababaaaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbababaaaaaa hg5aabbaabbaaaabbababaaaaaa vg5aabbaabbaaaabbababaaaaaa cents5aabbaabbaaaabbababaaaaaa
noncomputable def r5aabbaabbaaaabbababaaaaab : Panel := {r5aabbaabbaaaabbababaaaaa with yl := r5aabbaabbaaaabbababaaaaa.yl.mid r5aabbaabbaaaabbababaaaaa.yr}
noncomputable def r5aabbaabbaaaabbababaaaaaba : Panel := {r5aabbaabbaaaabbababaaaaab with yr := r5aabbaabbaaaabbababaaaaab.yl.mid r5aabbaabbaaaabbababaaaaab.yr}
noncomputable def hg5aabbaabbaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbababaaaaaba : SqPack.T5.Geo12.S33edf456d4114bdf.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33edf456d4114bdf.valid
theorem cents5aabbaabbaaaabbababaaaaaba : SqPack.T5.Geo12.S33edf456d4114bdf.fees.pass 5 14 (select hg5aabbaabbaaaabbababaaaaaba hw) (select vg5aabbaabbaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbababaaaaaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbababaaaaaba hg5aabbaabbaaaabbababaaaaaba vg5aabbaabbaaaabbababaaaaaba cents5aabbaabbaaaabbababaaaaaba
noncomputable def r5aabbaabbaaaabbababaaaaabb : Panel := {r5aabbaabbaaaabbababaaaaab with yl := r5aabbaabbaaaabbababaaaaab.yl.mid r5aabbaabbaaaabbababaaaaab.yr}
noncomputable def r5aabbaabbaaaabbababaaaaabba : Panel := {r5aabbaabbaaaabbababaaaaabb with yr := r5aabbaabbaaaabbababaaaaabb.yl.mid r5aabbaabbaaaabbababaaaaabb.yr}
noncomputable def hg5aabbaabbaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbababaaaaabba : SqPack.T5.Geo12.Sf2985f5762787c59.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2985f5762787c59.valid
theorem cents5aabbaabbaaaabbababaaaaabba : SqPack.T5.Geo12.Sf2985f5762787c59.fees.pass 5 14 (select hg5aabbaabbaaaabbababaaaaabba hw) (select vg5aabbaabbaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbababaaaaabba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbababaaaaabba hg5aabbaabbaaaabbababaaaaabba vg5aabbaabbaaaabbababaaaaabba cents5aabbaabbaaaabbababaaaaabba
noncomputable def r5aabbaabbaaaabbababaaaaabbb : Panel := {r5aabbaabbaaaabbababaaaaabb with yl := r5aabbaabbaaaabbababaaaaabb.yl.mid r5aabbaabbaaaabbababaaaaabb.yr}
noncomputable def hg5aabbaabbaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbababaaaaabbb : SqPack.T5.Geo12.Scd66bd9e18685d9b.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd66bd9e18685d9b.valid
theorem cents5aabbaabbaaaabbababaaaaabbb : SqPack.T5.Geo12.Scd66bd9e18685d9b.fees.pass 5 14 (select hg5aabbaabbaaaabbababaaaaabbb hw) (select vg5aabbaabbaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbababaaaaabbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbababaaaaabbb hg5aabbaabbaaaabbababaaaaabbb vg5aabbaabbaaaabbababaaaaabbb cents5aabbaabbaaaabbababaaaaabbb
theorem g5aabbaabbaaaabbababaaaaabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbababaaaaabb := cutY (region := r5aabbaabbaaaabbababaaaaabb) g5aabbaabbaaaabbababaaaaabba g5aabbaabbaaaabbababaaaaabbb
theorem g5aabbaabbaaaabbababaaaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbababaaaaab := cutY (region := r5aabbaabbaaaabbababaaaaab) g5aabbaabbaaaabbababaaaaaba g5aabbaabbaaaabbababaaaaabb
theorem g5aabbaabbaaaabbababaaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbababaaaaa := cutY (region := r5aabbaabbaaaabbababaaaaa) g5aabbaabbaaaabbababaaaaaa g5aabbaabbaaaabbababaaaaab
noncomputable def r5aabbaabbaaaabbababaaaab : Panel := {r5aabbaabbaaaabbababaaaa with xl := r5aabbaabbaaaabbababaaaa.xl.mid r5aabbaabbaaaabbababaaaa.xr}
noncomputable def hg5aabbaabbaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbababaaaab : SqPack.T5.Geo12.Sf81573c4c224a627.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf81573c4c224a627.valid
theorem cents5aabbaabbaaaabbababaaaab : SqPack.T5.Geo12.Sf81573c4c224a627.fees.pass 5 14 (select hg5aabbaabbaaaabbababaaaab hw) (select vg5aabbaabbaaaabbababaaaab vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbababaaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbababaaaab hg5aabbaabbaaaabbababaaaab vg5aabbaabbaaaabbababaaaab cents5aabbaabbaaaabbababaaaab
theorem g5aabbaabbaaaabbababaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbababaaaa := cutX (region := r5aabbaabbaaaabbababaaaa) g5aabbaabbaaaabbababaaaaa g5aabbaabbaaaabbababaaaab
noncomputable def r5aabbaabbaaaabbababaaab : Panel := {r5aabbaabbaaaabbababaaa with yl := r5aabbaabbaaaabbababaaa.yl.mid r5aabbaabbaaaabbababaaa.yr}
noncomputable def hg5aabbaabbaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbababaaab : SqPack.T5.Geo12.S2e1a29562298f282.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e1a29562298f282.valid
theorem cents5aabbaabbaaaabbababaaab : SqPack.T5.Geo12.S2e1a29562298f282.fees.pass 5 14 (select hg5aabbaabbaaaabbababaaab hw) (select vg5aabbaabbaaaabbababaaab vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbababaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbababaaab hg5aabbaabbaaaabbababaaab vg5aabbaabbaaaabbababaaab cents5aabbaabbaaaabbababaaab
theorem g5aabbaabbaaaabbababaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbababaaa := cutY (region := r5aabbaabbaaaabbababaaa) g5aabbaabbaaaabbababaaaa g5aabbaabbaaaabbababaaab
noncomputable def r5aabbaabbaaaabbababaab : Panel := {r5aabbaabbaaaabbababaa with xl := r5aabbaabbaaaabbababaa.xl.mid r5aabbaabbaaaabbababaa.xr}
noncomputable def r5aabbaabbaaaabbababaaba : Panel := {r5aabbaabbaaaabbababaab with yr := r5aabbaabbaaaabbababaab.yl.mid r5aabbaabbaaaabbababaab.yr}
noncomputable def hg5aabbaabbaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbababaaba : SqPack.T5.Geo12.Sbe277449b758ec1e.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe277449b758ec1e.valid
theorem cents5aabbaabbaaaabbababaaba : SqPack.T5.Geo12.Sbe277449b758ec1e.fees.pass 5 14 (select hg5aabbaabbaaaabbababaaba hw) (select vg5aabbaabbaaaabbababaaba vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbababaaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbababaaba hg5aabbaabbaaaabbababaaba vg5aabbaabbaaaabbababaaba cents5aabbaabbaaaabbababaaba
noncomputable def r5aabbaabbaaaabbababaabb : Panel := {r5aabbaabbaaaabbababaab with yl := r5aabbaabbaaaabbababaab.yl.mid r5aabbaabbaaaabbababaab.yr}
noncomputable def r5aabbaabbaaaabbababaabba : Panel := {r5aabbaabbaaaabbababaabb with xr := r5aabbaabbaaaabbababaabb.xl.mid r5aabbaabbaaaabbababaabb.xr}
noncomputable def hg5aabbaabbaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbababaabba : SqPack.T5.Geo12.S70cc090e6cd50904.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70cc090e6cd50904.valid
theorem cents5aabbaabbaaaabbababaabba : SqPack.T5.Geo12.S70cc090e6cd50904.fees.pass 5 14 (select hg5aabbaabbaaaabbababaabba hw) (select vg5aabbaabbaaaabbababaabba vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbababaabba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbababaabba hg5aabbaabbaaaabbababaabba vg5aabbaabbaaaabbababaabba cents5aabbaabbaaaabbababaabba
noncomputable def r5aabbaabbaaaabbababaabbb : Panel := {r5aabbaabbaaaabbababaabb with xl := r5aabbaabbaaaabbababaabb.xl.mid r5aabbaabbaaaabbababaabb.xr}
noncomputable def r5aabbaabbaaaabbababaabbba : Panel := {r5aabbaabbaaaabbababaabbb with yr := r5aabbaabbaaaabbababaabbb.yl.mid r5aabbaabbaaaabbababaabbb.yr}
noncomputable def r5aabbaabbaaaabbababaabbbaa : Panel := {r5aabbaabbaaaabbababaabbba with yr := r5aabbaabbaaaabbababaabbba.yl.mid r5aabbaabbaaaabbababaabbba.yr}
noncomputable def r5aabbaabbaaaabbababaabbbaaa : Panel := {r5aabbaabbaaaabbababaabbbaa with yr := r5aabbaabbaaaabbababaabbbaa.yl.mid r5aabbaabbaaaabbababaabbbaa.yr}
noncomputable def hg5aabbaabbaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbababaabbbaaa : SqPack.T5.Geo12.S5ab645d9f4d2584b.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ab645d9f4d2584b.valid
theorem cents5aabbaabbaaaabbababaabbbaaa : SqPack.T5.Geo12.S5ab645d9f4d2584b.fees.pass 5 14 (select hg5aabbaabbaaaabbababaabbbaaa hw) (select vg5aabbaabbaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbababaabbbaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbababaabbbaaa hg5aabbaabbaaaabbababaabbbaaa vg5aabbaabbaaaabbababaabbbaaa cents5aabbaabbaaaabbababaabbbaaa
noncomputable def r5aabbaabbaaaabbababaabbbaab : Panel := {r5aabbaabbaaaabbababaabbbaa with yl := r5aabbaabbaaaabbababaabbbaa.yl.mid r5aabbaabbaaaabbababaabbbaa.yr}
noncomputable def hg5aabbaabbaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbababaabbbaab : SqPack.T5.Geo12.Sca10eadf0879f948.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca10eadf0879f948.valid
theorem cents5aabbaabbaaaabbababaabbbaab : SqPack.T5.Geo12.Sca10eadf0879f948.fees.pass 5 14 (select hg5aabbaabbaaaabbababaabbbaab hw) (select vg5aabbaabbaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbababaabbbaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbababaabbbaab hg5aabbaabbaaaabbababaabbbaab vg5aabbaabbaaaabbababaabbbaab cents5aabbaabbaaaabbababaabbbaab
theorem g5aabbaabbaaaabbababaabbbaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbababaabbbaa := cutY (region := r5aabbaabbaaaabbababaabbbaa) g5aabbaabbaaaabbababaabbbaaa g5aabbaabbaaaabbababaabbbaab
noncomputable def r5aabbaabbaaaabbababaabbbab : Panel := {r5aabbaabbaaaabbababaabbba with yl := r5aabbaabbaaaabbababaabbba.yl.mid r5aabbaabbaaaabbababaabbba.yr}
noncomputable def hg5aabbaabbaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbababaabbbab : SqPack.T5.Geo12.S105182b10193434e.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S105182b10193434e.valid
theorem cents5aabbaabbaaaabbababaabbbab : SqPack.T5.Geo12.S105182b10193434e.fees.pass 5 14 (select hg5aabbaabbaaaabbababaabbbab hw) (select vg5aabbaabbaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbababaabbbab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbababaabbbab hg5aabbaabbaaaabbababaabbbab vg5aabbaabbaaaabbababaabbbab cents5aabbaabbaaaabbababaabbbab
theorem g5aabbaabbaaaabbababaabbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbababaabbba := cutY (region := r5aabbaabbaaaabbababaabbba) g5aabbaabbaaaabbababaabbbaa g5aabbaabbaaaabbababaabbbab
noncomputable def r5aabbaabbaaaabbababaabbbb : Panel := {r5aabbaabbaaaabbababaabbb with yl := r5aabbaabbaaaabbababaabbb.yl.mid r5aabbaabbaaaabbababaabbb.yr}
noncomputable def hg5aabbaabbaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbababaabbbb : SqPack.T5.Geo12.S14d8c75a17043e13.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14d8c75a17043e13.valid
theorem cents5aabbaabbaaaabbababaabbbb : SqPack.T5.Geo12.S14d8c75a17043e13.fees.pass 5 14 (select hg5aabbaabbaaaabbababaabbbb hw) (select vg5aabbaabbaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbababaabbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbababaabbbb hg5aabbaabbaaaabbababaabbbb vg5aabbaabbaaaabbababaabbbb cents5aabbaabbaaaabbababaabbbb
theorem g5aabbaabbaaaabbababaabbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbababaabbb := cutY (region := r5aabbaabbaaaabbababaabbb) g5aabbaabbaaaabbababaabbba g5aabbaabbaaaabbababaabbbb
theorem g5aabbaabbaaaabbababaabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbababaabb := cutX (region := r5aabbaabbaaaabbababaabb) g5aabbaabbaaaabbababaabba g5aabbaabbaaaabbababaabbb
theorem g5aabbaabbaaaabbababaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbababaab := cutY (region := r5aabbaabbaaaabbababaab) g5aabbaabbaaaabbababaaba g5aabbaabbaaaabbababaabb
theorem g5aabbaabbaaaabbababaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbababaa := cutX (region := r5aabbaabbaaaabbababaa) g5aabbaabbaaaabbababaaa g5aabbaabbaaaabbababaab
noncomputable def r5aabbaabbaaaabbababab : Panel := {r5aabbaabbaaaabbababa with yl := r5aabbaabbaaaabbababa.yl.mid r5aabbaabbaaaabbababa.yr}
noncomputable def hg5aabbaabbaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbababab : SqPack.T5.Geo12.Sdf6767cd88c0ff3a.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf6767cd88c0ff3a.valid
theorem cents5aabbaabbaaaabbababab : SqPack.T5.Geo12.Sdf6767cd88c0ff3a.fees.pass 5 14 (select hg5aabbaabbaaaabbababab hw) (select vg5aabbaabbaaaabbababab vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbababab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbababab hg5aabbaabbaaaabbababab vg5aabbaabbaaaabbababab cents5aabbaabbaaaabbababab
theorem g5aabbaabbaaaabbababa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbababa := cutY (region := r5aabbaabbaaaabbababa) g5aabbaabbaaaabbababaa g5aabbaabbaaaabbababab
noncomputable def r5aabbaabbaaaabbababb : Panel := {r5aabbaabbaaaabbabab with xl := r5aabbaabbaaaabbabab.xl.mid r5aabbaabbaaaabbabab.xr}
noncomputable def r5aabbaabbaaaabbababba : Panel := {r5aabbaabbaaaabbababb with yr := r5aabbaabbaaaabbababb.yl.mid r5aabbaabbaaaabbababb.yr}
noncomputable def r5aabbaabbaaaabbababbaa : Panel := {r5aabbaabbaaaabbababba with yr := r5aabbaabbaaaabbababba.yl.mid r5aabbaabbaaaabbababba.yr}
noncomputable def hg5aabbaabbaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbababbaa : SqPack.T5.Geo12.Scd27c1622037aa78.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd27c1622037aa78.valid
theorem cents5aabbaabbaaaabbababbaa : SqPack.T5.Geo12.Scd27c1622037aa78.fees.pass 5 14 (select hg5aabbaabbaaaabbababbaa hw) (select vg5aabbaabbaaaabbababbaa vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbababbaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbababbaa hg5aabbaabbaaaabbababbaa vg5aabbaabbaaaabbababbaa cents5aabbaabbaaaabbababbaa
noncomputable def r5aabbaabbaaaabbababbab : Panel := {r5aabbaabbaaaabbababba with yl := r5aabbaabbaaaabbababba.yl.mid r5aabbaabbaaaabbababba.yr}
noncomputable def r5aabbaabbaaaabbababbaba : Panel := {r5aabbaabbaaaabbababbab with yr := r5aabbaabbaaaabbababbab.yl.mid r5aabbaabbaaaabbababbab.yr}
noncomputable def r5aabbaabbaaaabbababbabaa : Panel := {r5aabbaabbaaaabbababbaba with yr := r5aabbaabbaaaabbababbaba.yl.mid r5aabbaabbaaaabbababbaba.yr}
noncomputable def hg5aabbaabbaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbababbabaa : SqPack.T5.Geo12.S05490b5716d97742.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05490b5716d97742.valid
theorem cents5aabbaabbaaaabbababbabaa : SqPack.T5.Geo12.S05490b5716d97742.fees.pass 5 14 (select hg5aabbaabbaaaabbababbabaa hw) (select vg5aabbaabbaaaabbababbabaa vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbababbabaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbababbabaa hg5aabbaabbaaaabbababbabaa vg5aabbaabbaaaabbababbabaa cents5aabbaabbaaaabbababbabaa
noncomputable def r5aabbaabbaaaabbababbabab : Panel := {r5aabbaabbaaaabbababbaba with yl := r5aabbaabbaaaabbababbaba.yl.mid r5aabbaabbaaaabbababbaba.yr}
noncomputable def r5aabbaabbaaaabbababbababa : Panel := {r5aabbaabbaaaabbababbabab with xr := r5aabbaabbaaaabbababbabab.xl.mid r5aabbaabbaaaabbababbabab.xr}
noncomputable def r5aabbaabbaaaabbababbababaa : Panel := {r5aabbaabbaaaabbababbababa with xr := r5aabbaabbaaaabbababbababa.xl.mid r5aabbaabbaaaabbababbababa.xr}
noncomputable def hg5aabbaabbaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbababbababaa : SqPack.T5.Geo12.S66816f1114d52865.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66816f1114d52865.valid
theorem cents5aabbaabbaaaabbababbababaa : SqPack.T5.Geo12.S66816f1114d52865.fees.pass 5 14 (select hg5aabbaabbaaaabbababbababaa hw) (select vg5aabbaabbaaaabbababbababaa vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbababbababaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbababbababaa hg5aabbaabbaaaabbababbababaa vg5aabbaabbaaaabbababbababaa cents5aabbaabbaaaabbababbababaa
noncomputable def r5aabbaabbaaaabbababbababab : Panel := {r5aabbaabbaaaabbababbababa with xl := r5aabbaabbaaaabbababbababa.xl.mid r5aabbaabbaaaabbababbababa.xr}
noncomputable def r5aabbaabbaaaabbababbabababa : Panel := {r5aabbaabbaaaabbababbababab with yr := r5aabbaabbaaaabbababbababab.yl.mid r5aabbaabbaaaabbababbababab.yr}
noncomputable def hg5aabbaabbaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbababbabababa : SqPack.T5.Geo12.S4627b843c4b739ad.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4627b843c4b739ad.valid
theorem cents5aabbaabbaaaabbababbabababa : SqPack.T5.Geo12.S4627b843c4b739ad.fees.pass 5 14 (select hg5aabbaabbaaaabbababbabababa hw) (select vg5aabbaabbaaaabbababbabababa vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbababbabababa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbababbabababa hg5aabbaabbaaaabbababbabababa vg5aabbaabbaaaabbababbabababa cents5aabbaabbaaaabbababbabababa
noncomputable def r5aabbaabbaaaabbababbabababb : Panel := {r5aabbaabbaaaabbababbababab with yl := r5aabbaabbaaaabbababbababab.yl.mid r5aabbaabbaaaabbababbababab.yr}
noncomputable def hg5aabbaabbaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbababbabababb : SqPack.T5.Geo12.Sbaf4ebcae1b696e7.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaf4ebcae1b696e7.valid
theorem cents5aabbaabbaaaabbababbabababb : SqPack.T5.Geo12.Sbaf4ebcae1b696e7.fees.pass 5 14 (select hg5aabbaabbaaaabbababbabababb hw) (select vg5aabbaabbaaaabbababbabababb vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbababbabababb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbababbabababb hg5aabbaabbaaaabbababbabababb vg5aabbaabbaaaabbababbabababb cents5aabbaabbaaaabbababbabababb
theorem g5aabbaabbaaaabbababbababab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbababbababab := cutY (region := r5aabbaabbaaaabbababbababab) g5aabbaabbaaaabbababbabababa g5aabbaabbaaaabbababbabababb
theorem g5aabbaabbaaaabbababbababa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbababbababa := cutX (region := r5aabbaabbaaaabbababbababa) g5aabbaabbaaaabbababbababaa g5aabbaabbaaaabbababbababab
noncomputable def r5aabbaabbaaaabbababbababb : Panel := {r5aabbaabbaaaabbababbabab with xl := r5aabbaabbaaaabbababbabab.xl.mid r5aabbaabbaaaabbababbabab.xr}
noncomputable def hg5aabbaabbaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbababbababb : SqPack.T5.Geo12.S4472070a30f7b420.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4472070a30f7b420.valid
theorem cents5aabbaabbaaaabbababbababb : SqPack.T5.Geo12.S4472070a30f7b420.fees.pass 5 14 (select hg5aabbaabbaaaabbababbababb hw) (select vg5aabbaabbaaaabbababbababb vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbababbababb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbababbababb hg5aabbaabbaaaabbababbababb vg5aabbaabbaaaabbababbababb cents5aabbaabbaaaabbababbababb
theorem g5aabbaabbaaaabbababbabab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbababbabab := cutX (region := r5aabbaabbaaaabbababbabab) g5aabbaabbaaaabbababbababa g5aabbaabbaaaabbababbababb
theorem g5aabbaabbaaaabbababbaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbababbaba := cutY (region := r5aabbaabbaaaabbababbaba) g5aabbaabbaaaabbababbabaa g5aabbaabbaaaabbababbabab
noncomputable def r5aabbaabbaaaabbababbabb : Panel := {r5aabbaabbaaaabbababbab with yl := r5aabbaabbaaaabbababbab.yl.mid r5aabbaabbaaaabbababbab.yr}
noncomputable def hg5aabbaabbaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbababbabb : SqPack.T5.Geo12.S7ca0d9a5499a1aae.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ca0d9a5499a1aae.valid
theorem cents5aabbaabbaaaabbababbabb : SqPack.T5.Geo12.S7ca0d9a5499a1aae.fees.pass 5 14 (select hg5aabbaabbaaaabbababbabb hw) (select vg5aabbaabbaaaabbababbabb vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbababbabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbababbabb hg5aabbaabbaaaabbababbabb vg5aabbaabbaaaabbababbabb cents5aabbaabbaaaabbababbabb
theorem g5aabbaabbaaaabbababbab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbababbab := cutY (region := r5aabbaabbaaaabbababbab) g5aabbaabbaaaabbababbaba g5aabbaabbaaaabbababbabb
theorem g5aabbaabbaaaabbababba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbababba := cutY (region := r5aabbaabbaaaabbababba) g5aabbaabbaaaabbababbaa g5aabbaabbaaaabbababbab
noncomputable def r5aabbaabbaaaabbababbb : Panel := {r5aabbaabbaaaabbababb with yl := r5aabbaabbaaaabbababb.yl.mid r5aabbaabbaaaabbababb.yr}
noncomputable def hg5aabbaabbaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbababbb : SqPack.T5.Geo12.S7dcb18fee9109ffe.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dcb18fee9109ffe.valid
theorem cents5aabbaabbaaaabbababbb : SqPack.T5.Geo12.S7dcb18fee9109ffe.fees.pass 5 14 (select hg5aabbaabbaaaabbababbb hw) (select vg5aabbaabbaaaabbababbb vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbababbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbababbb hg5aabbaabbaaaabbababbb vg5aabbaabbaaaabbababbb cents5aabbaabbaaaabbababbb
theorem g5aabbaabbaaaabbababb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbababb := cutY (region := r5aabbaabbaaaabbababb) g5aabbaabbaaaabbababba g5aabbaabbaaaabbababbb
theorem g5aabbaabbaaaabbabab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbabab := cutX (region := r5aabbaabbaaaabbabab) g5aabbaabbaaaabbababa g5aabbaabbaaaabbababb
theorem g5aabbaabbaaaabbaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbaba := cutY (region := r5aabbaabbaaaabbaba) g5aabbaabbaaaabbabaa g5aabbaabbaaaabbabab
noncomputable def r5aabbaabbaaaabbabb : Panel := {r5aabbaabbaaaabbab with xl := r5aabbaabbaaaabbab.xl.mid r5aabbaabbaaaabbab.xr}
noncomputable def r5aabbaabbaaaabbabba : Panel := {r5aabbaabbaaaabbabb with yr := r5aabbaabbaaaabbabb.yl.mid r5aabbaabbaaaabbabb.yr}
noncomputable def hg5aabbaabbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbabba : SqPack.T5.Geo12.S462ebec725546561.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S462ebec725546561.valid
theorem cents5aabbaabbaaaabbabba : SqPack.T5.Geo12.S462ebec725546561.fees.pass 5 14 (select hg5aabbaabbaaaabbabba hw) (select vg5aabbaabbaaaabbabba vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbabba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbabba hg5aabbaabbaaaabbabba vg5aabbaabbaaaabbabba cents5aabbaabbaaaabbabba
noncomputable def r5aabbaabbaaaabbabbb : Panel := {r5aabbaabbaaaabbabb with yl := r5aabbaabbaaaabbabb.yl.mid r5aabbaabbaaaabbabb.yr}
noncomputable def r5aabbaabbaaaabbabbba : Panel := {r5aabbaabbaaaabbabbb with xr := r5aabbaabbaaaabbabbb.xl.mid r5aabbaabbaaaabbabbb.xr}
noncomputable def r5aabbaabbaaaabbabbbaa : Panel := {r5aabbaabbaaaabbabbba with yr := r5aabbaabbaaaabbabbba.yl.mid r5aabbaabbaaaabbabbba.yr}
noncomputable def r5aabbaabbaaaabbabbbaaa : Panel := {r5aabbaabbaaaabbabbbaa with yr := r5aabbaabbaaaabbabbbaa.yl.mid r5aabbaabbaaaabbabbbaa.yr}
noncomputable def hg5aabbaabbaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbabbbaaa : SqPack.T5.Geo12.S74e366d57ff2eff1.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74e366d57ff2eff1.valid
theorem cents5aabbaabbaaaabbabbbaaa : SqPack.T5.Geo12.S74e366d57ff2eff1.fees.pass 5 14 (select hg5aabbaabbaaaabbabbbaaa hw) (select vg5aabbaabbaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbabbbaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbabbbaaa hg5aabbaabbaaaabbabbbaaa vg5aabbaabbaaaabbabbbaaa cents5aabbaabbaaaabbabbbaaa
noncomputable def r5aabbaabbaaaabbabbbaab : Panel := {r5aabbaabbaaaabbabbbaa with yl := r5aabbaabbaaaabbabbbaa.yl.mid r5aabbaabbaaaabbabbbaa.yr}
noncomputable def r5aabbaabbaaaabbabbbaaba : Panel := {r5aabbaabbaaaabbabbbaab with yr := r5aabbaabbaaaabbabbbaab.yl.mid r5aabbaabbaaaabbabbbaab.yr}
noncomputable def hg5aabbaabbaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbabbbaaba : SqPack.T5.Geo12.S6160be1cc1658288.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6160be1cc1658288.valid
theorem cents5aabbaabbaaaabbabbbaaba : SqPack.T5.Geo12.S6160be1cc1658288.fees.pass 5 14 (select hg5aabbaabbaaaabbabbbaaba hw) (select vg5aabbaabbaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbabbbaaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbabbbaaba hg5aabbaabbaaaabbabbbaaba vg5aabbaabbaaaabbabbbaaba cents5aabbaabbaaaabbabbbaaba
noncomputable def r5aabbaabbaaaabbabbbaabb : Panel := {r5aabbaabbaaaabbabbbaab with yl := r5aabbaabbaaaabbabbbaab.yl.mid r5aabbaabbaaaabbabbbaab.yr}
noncomputable def r5aabbaabbaaaabbabbbaabba : Panel := {r5aabbaabbaaaabbabbbaabb with yr := r5aabbaabbaaaabbabbbaabb.yl.mid r5aabbaabbaaaabbabbbaabb.yr}
noncomputable def r5aabbaabbaaaabbabbbaabbaa : Panel := {r5aabbaabbaaaabbabbbaabba with yr := r5aabbaabbaaaabbabbbaabba.yl.mid r5aabbaabbaaaabbabbbaabba.yr}
noncomputable def hg5aabbaabbaaaabbabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbabbbaabbaa : SqPack.T5.Geo12.Sc29ef27f77e414cf.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc29ef27f77e414cf.valid
theorem cents5aabbaabbaaaabbabbbaabbaa : SqPack.T5.Geo12.Sc29ef27f77e414cf.fees.pass 5 14 (select hg5aabbaabbaaaabbabbbaabbaa hw) (select vg5aabbaabbaaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbabbbaabbaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbabbbaabbaa hg5aabbaabbaaaabbabbbaabbaa vg5aabbaabbaaaabbabbbaabbaa cents5aabbaabbaaaabbabbbaabbaa
noncomputable def r5aabbaabbaaaabbabbbaabbab : Panel := {r5aabbaabbaaaabbabbbaabba with yl := r5aabbaabbaaaabbabbbaabba.yl.mid r5aabbaabbaaaabbabbbaabba.yr}
noncomputable def r5aabbaabbaaaabbabbbaabbaba : Panel := {r5aabbaabbaaaabbabbbaabbab with yr := r5aabbaabbaaaabbabbbaabbab.yl.mid r5aabbaabbaaaabbabbbaabbab.yr}
noncomputable def hg5aabbaabbaaaabbabbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbabbbaabbaba : SqPack.T5.Geo12.S72fb5ba8fea29bc7.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72fb5ba8fea29bc7.valid
theorem cents5aabbaabbaaaabbabbbaabbaba : SqPack.T5.Geo12.S72fb5ba8fea29bc7.fees.pass 5 14 (select hg5aabbaabbaaaabbabbbaabbaba hw) (select vg5aabbaabbaaaabbabbbaabbaba vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbabbbaabbaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbabbbaabbaba hg5aabbaabbaaaabbabbbaabbaba vg5aabbaabbaaaabbabbbaabbaba cents5aabbaabbaaaabbabbbaabbaba
noncomputable def r5aabbaabbaaaabbabbbaabbabb : Panel := {r5aabbaabbaaaabbabbbaabbab with yl := r5aabbaabbaaaabbabbbaabbab.yl.mid r5aabbaabbaaaabbabbbaabbab.yr}
noncomputable def r5aabbaabbaaaabbabbbaabbabba : Panel := {r5aabbaabbaaaabbabbbaabbabb with xr := r5aabbaabbaaaabbabbbaabbabb.xl.mid r5aabbaabbaaaabbabbbaabbabb.xr}
noncomputable def hg5aabbaabbaaaabbabbbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbabbbaabbabba : SqPack.T5.Geo12.S8b42be1948374a79.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b42be1948374a79.valid
theorem cents5aabbaabbaaaabbabbbaabbabba : SqPack.T5.Geo12.S8b42be1948374a79.fees.pass 5 14 (select hg5aabbaabbaaaabbabbbaabbabba hw) (select vg5aabbaabbaaaabbabbbaabbabba vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbabbbaabbabba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbabbbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbabbbaabbabba hg5aabbaabbaaaabbabbbaabbabba vg5aabbaabbaaaabbabbbaabbabba cents5aabbaabbaaaabbabbbaabbabba
noncomputable def r5aabbaabbaaaabbabbbaabbabbb : Panel := {r5aabbaabbaaaabbabbbaabbabb with xl := r5aabbaabbaaaabbabbbaabbabb.xl.mid r5aabbaabbaaaabbabbbaabbabb.xr}
noncomputable def hg5aabbaabbaaaabbabbbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbabbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbabbbaabbabbb : SqPack.T5.Geo12.S3b7e63414816c7b0.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbabbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b7e63414816c7b0.valid
theorem cents5aabbaabbaaaabbabbbaabbabbb : SqPack.T5.Geo12.S3b7e63414816c7b0.fees.pass 5 14 (select hg5aabbaabbaaaabbabbbaabbabbb hw) (select vg5aabbaabbaaaabbabbbaabbabbb vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbabbbaabbabbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbabbbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbabbbaabbabbb hg5aabbaabbaaaabbabbbaabbabbb vg5aabbaabbaaaabbabbbaabbabbb cents5aabbaabbaaaabbabbbaabbabbb
theorem g5aabbaabbaaaabbabbbaabbabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbabbbaabbabb := cutX (region := r5aabbaabbaaaabbabbbaabbabb) g5aabbaabbaaaabbabbbaabbabba g5aabbaabbaaaabbabbbaabbabbb
theorem g5aabbaabbaaaabbabbbaabbab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbabbbaabbab := cutY (region := r5aabbaabbaaaabbabbbaabbab) g5aabbaabbaaaabbabbbaabbaba g5aabbaabbaaaabbabbbaabbabb
theorem g5aabbaabbaaaabbabbbaabba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbabbbaabba := cutY (region := r5aabbaabbaaaabbabbbaabba) g5aabbaabbaaaabbabbbaabbaa g5aabbaabbaaaabbabbbaabbab
noncomputable def r5aabbaabbaaaabbabbbaabbb : Panel := {r5aabbaabbaaaabbabbbaabb with yl := r5aabbaabbaaaabbabbbaabb.yl.mid r5aabbaabbaaaabbabbbaabb.yr}
noncomputable def r5aabbaabbaaaabbabbbaabbba : Panel := {r5aabbaabbaaaabbabbbaabbb with xr := r5aabbaabbaaaabbabbbaabbb.xl.mid r5aabbaabbaaaabbabbbaabbb.xr}
noncomputable def hg5aabbaabbaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbabbbaabbba : SqPack.T5.Geo12.Scf8afefbe884310c.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf8afefbe884310c.valid
theorem cents5aabbaabbaaaabbabbbaabbba : SqPack.T5.Geo12.Scf8afefbe884310c.fees.pass 5 14 (select hg5aabbaabbaaaabbabbbaabbba hw) (select vg5aabbaabbaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbabbbaabbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbabbbaabbba hg5aabbaabbaaaabbabbbaabbba vg5aabbaabbaaaabbabbbaabbba cents5aabbaabbaaaabbabbbaabbba
noncomputable def r5aabbaabbaaaabbabbbaabbbb : Panel := {r5aabbaabbaaaabbabbbaabbb with xl := r5aabbaabbaaaabbabbbaabbb.xl.mid r5aabbaabbaaaabbabbbaabbb.xr}
noncomputable def r5aabbaabbaaaabbabbbaabbbba : Panel := {r5aabbaabbaaaabbabbbaabbbb with yr := r5aabbaabbaaaabbabbbaabbbb.yl.mid r5aabbaabbaaaabbabbbaabbbb.yr}
noncomputable def hg5aabbaabbaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbabbbaabbbba : SqPack.T5.Geo12.S0b3144401552b89b.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b3144401552b89b.valid
theorem cents5aabbaabbaaaabbabbbaabbbba : SqPack.T5.Geo12.S0b3144401552b89b.fees.pass 5 14 (select hg5aabbaabbaaaabbabbbaabbbba hw) (select vg5aabbaabbaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbabbbaabbbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbabbbaabbbba hg5aabbaabbaaaabbabbbaabbbba vg5aabbaabbaaaabbabbbaabbbba cents5aabbaabbaaaabbabbbaabbbba
noncomputable def r5aabbaabbaaaabbabbbaabbbbb : Panel := {r5aabbaabbaaaabbabbbaabbbb with yl := r5aabbaabbaaaabbabbbaabbbb.yl.mid r5aabbaabbaaaabbabbbaabbbb.yr}
noncomputable def hg5aabbaabbaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sb452d70cc7119802.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb452d70cc7119802.valid
theorem cents5aabbaabbaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sb452d70cc7119802.fees.pass 5 14 (select hg5aabbaabbaaaabbabbbaabbbbb hw) (select vg5aabbaabbaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbabbbaabbbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbabbbaabbbbb hg5aabbaabbaaaabbabbbaabbbbb vg5aabbaabbaaaabbabbbaabbbbb cents5aabbaabbaaaabbabbbaabbbbb
theorem g5aabbaabbaaaabbabbbaabbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbabbbaabbbb := cutY (region := r5aabbaabbaaaabbabbbaabbbb) g5aabbaabbaaaabbabbbaabbbba g5aabbaabbaaaabbabbbaabbbbb
theorem g5aabbaabbaaaabbabbbaabbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbabbbaabbb := cutX (region := r5aabbaabbaaaabbabbbaabbb) g5aabbaabbaaaabbabbbaabbba g5aabbaabbaaaabbabbbaabbbb
theorem g5aabbaabbaaaabbabbbaabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbabbbaabb := cutY (region := r5aabbaabbaaaabbabbbaabb) g5aabbaabbaaaabbabbbaabba g5aabbaabbaaaabbabbbaabbb
theorem g5aabbaabbaaaabbabbbaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbabbbaab := cutY (region := r5aabbaabbaaaabbabbbaab) g5aabbaabbaaaabbabbbaaba g5aabbaabbaaaabbabbbaabb
theorem g5aabbaabbaaaabbabbbaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbabbbaa := cutY (region := r5aabbaabbaaaabbabbbaa) g5aabbaabbaaaabbabbbaaa g5aabbaabbaaaabbabbbaab
noncomputable def r5aabbaabbaaaabbabbbab : Panel := {r5aabbaabbaaaabbabbba with yl := r5aabbaabbaaaabbabbba.yl.mid r5aabbaabbaaaabbabbba.yr}
noncomputable def hg5aabbaabbaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbabbbab : SqPack.T5.Geo12.Sfd227a7cde8550eb.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd227a7cde8550eb.valid
theorem cents5aabbaabbaaaabbabbbab : SqPack.T5.Geo12.Sfd227a7cde8550eb.fees.pass 5 14 (select hg5aabbaabbaaaabbabbbab hw) (select vg5aabbaabbaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbabbbab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbabbbab hg5aabbaabbaaaabbabbbab vg5aabbaabbaaaabbabbbab cents5aabbaabbaaaabbabbbab
theorem g5aabbaabbaaaabbabbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbabbba := cutY (region := r5aabbaabbaaaabbabbba) g5aabbaabbaaaabbabbbaa g5aabbaabbaaaabbabbbab
noncomputable def r5aabbaabbaaaabbabbbb : Panel := {r5aabbaabbaaaabbabbb with xl := r5aabbaabbaaaabbabbb.xl.mid r5aabbaabbaaaabbabbb.xr}
noncomputable def r5aabbaabbaaaabbabbbba : Panel := {r5aabbaabbaaaabbabbbb with yr := r5aabbaabbaaaabbabbbb.yl.mid r5aabbaabbaaaabbabbbb.yr}
noncomputable def hg5aabbaabbaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbabbbba : SqPack.T5.Geo12.S72365bfa4848ca24.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72365bfa4848ca24.valid
theorem cents5aabbaabbaaaabbabbbba : SqPack.T5.Geo12.S72365bfa4848ca24.fees.pass 5 14 (select hg5aabbaabbaaaabbabbbba hw) (select vg5aabbaabbaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbabbbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbabbbba hg5aabbaabbaaaabbabbbba vg5aabbaabbaaaabbabbbba cents5aabbaabbaaaabbabbbba
noncomputable def r5aabbaabbaaaabbabbbbb : Panel := {r5aabbaabbaaaabbabbbb with yl := r5aabbaabbaaaabbabbbb.yl.mid r5aabbaabbaaaabbabbbb.yr}
noncomputable def r5aabbaabbaaaabbabbbbba : Panel := {r5aabbaabbaaaabbabbbbb with yr := r5aabbaabbaaaabbabbbbb.yl.mid r5aabbaabbaaaabbabbbbb.yr}
noncomputable def r5aabbaabbaaaabbabbbbbaa : Panel := {r5aabbaabbaaaabbabbbbba with yr := r5aabbaabbaaaabbabbbbba.yl.mid r5aabbaabbaaaabbabbbbba.yr}
noncomputable def r5aabbaabbaaaabbabbbbbaaa : Panel := {r5aabbaabbaaaabbabbbbbaa with yr := r5aabbaabbaaaabbabbbbbaa.yl.mid r5aabbaabbaaaabbabbbbbaa.yr}
noncomputable def r5aabbaabbaaaabbabbbbbaaaa : Panel := {r5aabbaabbaaaabbabbbbbaaa with xr := r5aabbaabbaaaabbabbbbbaaa.xl.mid r5aabbaabbaaaabbabbbbbaaa.xr}
noncomputable def r5aabbaabbaaaabbabbbbbaaaaa : Panel := {r5aabbaabbaaaabbabbbbbaaaa with yr := r5aabbaabbaaaabbabbbbbaaaa.yl.mid r5aabbaabbaaaabbabbbbbaaaa.yr}
noncomputable def r5aabbaabbaaaabbabbbbbaaaaaa : Panel := {r5aabbaabbaaaabbabbbbbaaaaa with xr := r5aabbaabbaaaabbabbbbbaaaaa.xl.mid r5aabbaabbaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aabbaabbaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S0b0391af9ced17e8.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b0391af9ced17e8.valid
theorem cents5aabbaabbaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S0b0391af9ced17e8.fees.pass 5 14 (select hg5aabbaabbaaaabbabbbbbaaaaaa hw) (select vg5aabbaabbaaaabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbabbbbbaaaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbabbbbbaaaaaa hg5aabbaabbaaaabbabbbbbaaaaaa vg5aabbaabbaaaabbabbbbbaaaaaa cents5aabbaabbaaaabbabbbbbaaaaaa
noncomputable def r5aabbaabbaaaabbabbbbbaaaaab : Panel := {r5aabbaabbaaaabbabbbbbaaaaa with xl := r5aabbaabbaaaabbabbbbbaaaaa.xl.mid r5aabbaabbaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aabbaabbaaaabbabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbabbbbbaaaaab : SqPack.T5.Geo12.Sc338895bb628d0e7.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc338895bb628d0e7.valid
theorem cents5aabbaabbaaaabbabbbbbaaaaab : SqPack.T5.Geo12.Sc338895bb628d0e7.fees.pass 5 14 (select hg5aabbaabbaaaabbabbbbbaaaaab hw) (select vg5aabbaabbaaaabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbabbbbbaaaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbabbbbbaaaaab hg5aabbaabbaaaabbabbbbbaaaaab vg5aabbaabbaaaabbabbbbbaaaaab cents5aabbaabbaaaabbabbbbbaaaaab
theorem g5aabbaabbaaaabbabbbbbaaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbabbbbbaaaaa := cutX (region := r5aabbaabbaaaabbabbbbbaaaaa) g5aabbaabbaaaabbabbbbbaaaaaa g5aabbaabbaaaabbabbbbbaaaaab
noncomputable def r5aabbaabbaaaabbabbbbbaaaab : Panel := {r5aabbaabbaaaabbabbbbbaaaa with yl := r5aabbaabbaaaabbabbbbbaaaa.yl.mid r5aabbaabbaaaabbabbbbbaaaa.yr}
noncomputable def hg5aabbaabbaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sb95013eaee681ea2.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb95013eaee681ea2.valid
theorem cents5aabbaabbaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sb95013eaee681ea2.fees.pass 5 14 (select hg5aabbaabbaaaabbabbbbbaaaab hw) (select vg5aabbaabbaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbabbbbbaaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbabbbbbaaaab hg5aabbaabbaaaabbabbbbbaaaab vg5aabbaabbaaaabbabbbbbaaaab cents5aabbaabbaaaabbabbbbbaaaab
theorem g5aabbaabbaaaabbabbbbbaaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbabbbbbaaaa := cutY (region := r5aabbaabbaaaabbabbbbbaaaa) g5aabbaabbaaaabbabbbbbaaaaa g5aabbaabbaaaabbabbbbbaaaab
noncomputable def r5aabbaabbaaaabbabbbbbaaab : Panel := {r5aabbaabbaaaabbabbbbbaaa with xl := r5aabbaabbaaaabbabbbbbaaa.xl.mid r5aabbaabbaaaabbabbbbbaaa.xr}
noncomputable def hg5aabbaabbaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbabbbbbaaab : SqPack.T5.Geo12.S02bba8f4d67e3bed.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02bba8f4d67e3bed.valid
theorem cents5aabbaabbaaaabbabbbbbaaab : SqPack.T5.Geo12.S02bba8f4d67e3bed.fees.pass 5 14 (select hg5aabbaabbaaaabbabbbbbaaab hw) (select vg5aabbaabbaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbabbbbbaaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbabbbbbaaab hg5aabbaabbaaaabbabbbbbaaab vg5aabbaabbaaaabbabbbbbaaab cents5aabbaabbaaaabbabbbbbaaab
theorem g5aabbaabbaaaabbabbbbbaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbabbbbbaaa := cutX (region := r5aabbaabbaaaabbabbbbbaaa) g5aabbaabbaaaabbabbbbbaaaa g5aabbaabbaaaabbabbbbbaaab
noncomputable def r5aabbaabbaaaabbabbbbbaab : Panel := {r5aabbaabbaaaabbabbbbbaa with yl := r5aabbaabbaaaabbabbbbbaa.yl.mid r5aabbaabbaaaabbabbbbbaa.yr}
noncomputable def r5aabbaabbaaaabbabbbbbaaba : Panel := {r5aabbaabbaaaabbabbbbbaab with xr := r5aabbaabbaaaabbabbbbbaab.xl.mid r5aabbaabbaaaabbabbbbbaab.xr}
noncomputable def hg5aabbaabbaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbabbbbbaaba : SqPack.T5.Geo12.S6e008ced7601a34d.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e008ced7601a34d.valid
theorem cents5aabbaabbaaaabbabbbbbaaba : SqPack.T5.Geo12.S6e008ced7601a34d.fees.pass 5 14 (select hg5aabbaabbaaaabbabbbbbaaba hw) (select vg5aabbaabbaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbabbbbbaaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbabbbbbaaba hg5aabbaabbaaaabbabbbbbaaba vg5aabbaabbaaaabbabbbbbaaba cents5aabbaabbaaaabbabbbbbaaba
noncomputable def r5aabbaabbaaaabbabbbbbaabb : Panel := {r5aabbaabbaaaabbabbbbbaab with xl := r5aabbaabbaaaabbabbbbbaab.xl.mid r5aabbaabbaaaabbabbbbbaab.xr}
noncomputable def r5aabbaabbaaaabbabbbbbaabba : Panel := {r5aabbaabbaaaabbabbbbbaabb with xr := r5aabbaabbaaaabbabbbbbaabb.xl.mid r5aabbaabbaaaabbabbbbbaabb.xr}
noncomputable def hg5aabbaabbaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbabbbbbaabba : SqPack.T5.Geo12.Sb299682cf58d296b.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb299682cf58d296b.valid
theorem cents5aabbaabbaaaabbabbbbbaabba : SqPack.T5.Geo12.Sb299682cf58d296b.fees.pass 5 14 (select hg5aabbaabbaaaabbabbbbbaabba hw) (select vg5aabbaabbaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbabbbbbaabba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbabbbbbaabba hg5aabbaabbaaaabbabbbbbaabba vg5aabbaabbaaaabbabbbbbaabba cents5aabbaabbaaaabbabbbbbaabba
noncomputable def r5aabbaabbaaaabbabbbbbaabbb : Panel := {r5aabbaabbaaaabbabbbbbaabb with xl := r5aabbaabbaaaabbabbbbbaabb.xl.mid r5aabbaabbaaaabbabbbbbaabb.xr}
noncomputable def r5aabbaabbaaaabbabbbbbaabbba : Panel := {r5aabbaabbaaaabbabbbbbaabbb with yr := r5aabbaabbaaaabbabbbbbaabbb.yl.mid r5aabbaabbaaaabbabbbbbaabbb.yr}
noncomputable def hg5aabbaabbaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbabbbbbaabbba : SqPack.T5.Geo12.S74c0a5835d211016.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74c0a5835d211016.valid
theorem cents5aabbaabbaaaabbabbbbbaabbba : SqPack.T5.Geo12.S74c0a5835d211016.fees.pass 5 14 (select hg5aabbaabbaaaabbabbbbbaabbba hw) (select vg5aabbaabbaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbabbbbbaabbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbabbbbbaabbba hg5aabbaabbaaaabbabbbbbaabbba vg5aabbaabbaaaabbabbbbbaabbba cents5aabbaabbaaaabbabbbbbaabbba
noncomputable def r5aabbaabbaaaabbabbbbbaabbbb : Panel := {r5aabbaabbaaaabbabbbbbaabbb with yl := r5aabbaabbaaaabbabbbbbaabbb.yl.mid r5aabbaabbaaaabbabbbbbaabbb.yr}
noncomputable def hg5aabbaabbaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S95395b85d273528f.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95395b85d273528f.valid
theorem cents5aabbaabbaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S95395b85d273528f.fees.pass 5 14 (select hg5aabbaabbaaaabbabbbbbaabbbb hw) (select vg5aabbaabbaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbabbbbbaabbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbabbbbbaabbbb hg5aabbaabbaaaabbabbbbbaabbbb vg5aabbaabbaaaabbabbbbbaabbbb cents5aabbaabbaaaabbabbbbbaabbbb
theorem g5aabbaabbaaaabbabbbbbaabbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbabbbbbaabbb := cutY (region := r5aabbaabbaaaabbabbbbbaabbb) g5aabbaabbaaaabbabbbbbaabbba g5aabbaabbaaaabbabbbbbaabbbb
theorem g5aabbaabbaaaabbabbbbbaabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbabbbbbaabb := cutX (region := r5aabbaabbaaaabbabbbbbaabb) g5aabbaabbaaaabbabbbbbaabba g5aabbaabbaaaabbabbbbbaabbb
theorem g5aabbaabbaaaabbabbbbbaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbabbbbbaab := cutX (region := r5aabbaabbaaaabbabbbbbaab) g5aabbaabbaaaabbabbbbbaaba g5aabbaabbaaaabbabbbbbaabb
theorem g5aabbaabbaaaabbabbbbbaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbabbbbbaa := cutY (region := r5aabbaabbaaaabbabbbbbaa) g5aabbaabbaaaabbabbbbbaaa g5aabbaabbaaaabbabbbbbaab
noncomputable def r5aabbaabbaaaabbabbbbbab : Panel := {r5aabbaabbaaaabbabbbbba with yl := r5aabbaabbaaaabbabbbbba.yl.mid r5aabbaabbaaaabbabbbbba.yr}
noncomputable def hg5aabbaabbaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbabbbbbab : SqPack.T5.Geo12.Sb2949dadffe532d4.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2949dadffe532d4.valid
theorem cents5aabbaabbaaaabbabbbbbab : SqPack.T5.Geo12.Sb2949dadffe532d4.fees.pass 5 14 (select hg5aabbaabbaaaabbabbbbbab hw) (select vg5aabbaabbaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbabbbbbab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbabbbbbab hg5aabbaabbaaaabbabbbbbab vg5aabbaabbaaaabbabbbbbab cents5aabbaabbaaaabbabbbbbab
theorem g5aabbaabbaaaabbabbbbba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbabbbbba := cutY (region := r5aabbaabbaaaabbabbbbba) g5aabbaabbaaaabbabbbbbaa g5aabbaabbaaaabbabbbbbab
noncomputable def r5aabbaabbaaaabbabbbbbb : Panel := {r5aabbaabbaaaabbabbbbb with yl := r5aabbaabbaaaabbabbbbb.yl.mid r5aabbaabbaaaabbabbbbb.yr}
noncomputable def hg5aabbaabbaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaabbabbbbbb : SqPack.T5.Geo12.S5496cc0b3020fda4.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5496cc0b3020fda4.valid
theorem cents5aabbaabbaaaabbabbbbbb : SqPack.T5.Geo12.S5496cc0b3020fda4.fees.pass 5 14 (select hg5aabbaabbaaaabbabbbbbb hw) (select vg5aabbaabbaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aabbaabbaaaabbabbbbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaabbabbbbbb hg5aabbaabbaaaabbabbbbbb vg5aabbaabbaaaabbabbbbbb cents5aabbaabbaaaabbabbbbbb
theorem g5aabbaabbaaaabbabbbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbabbbbb := cutY (region := r5aabbaabbaaaabbabbbbb) g5aabbaabbaaaabbabbbbba g5aabbaabbaaaabbabbbbbb
theorem g5aabbaabbaaaabbabbbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbabbbb := cutY (region := r5aabbaabbaaaabbabbbb) g5aabbaabbaaaabbabbbba g5aabbaabbaaaabbabbbbb
theorem g5aabbaabbaaaabbabbb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbabbb := cutX (region := r5aabbaabbaaaabbabbb) g5aabbaabbaaaabbabbba g5aabbaabbaaaabbabbbb
theorem g5aabbaabbaaaabbabb : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbabb := cutY (region := r5aabbaabbaaaabbabb) g5aabbaabbaaaabbabba g5aabbaabbaaaabbabbb
theorem g5aabbaabbaaaabbab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabbab := cutX (region := r5aabbaabbaaaabbab) g5aabbaabbaaaabbaba g5aabbaabbaaaabbabb
theorem g5aabbaabbaaaabba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaabba := cutY (region := r5aabbaabbaaaabba) g5aabbaabbaaaabbaa g5aabbaabbaaaabbab
#print axioms g5aabbaabbaaaabba
end SqPack.T5.Cell20.Alt5N14B0
