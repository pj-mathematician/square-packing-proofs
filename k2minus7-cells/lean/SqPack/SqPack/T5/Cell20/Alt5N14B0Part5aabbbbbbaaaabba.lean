import SqPack.T5.Geo12.P00199
import SqPack.T5.Geo12.P00200
import SqPack.T5.Geo12.P00201
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame16
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbbbbaaaabba : Panel := {r5aabbbbbbaaaabb with xr := r5aabbbbbbaaaabb.xl.mid r5aabbbbbbaaaabb.xr}
noncomputable def r5aabbbbbbaaaabbaa : Panel := {r5aabbbbbbaaaabba with yr := r5aabbbbbbaaaabba.yl.mid r5aabbbbbbaaaabba.yr}
noncomputable def hg5aabbbbbbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbaa : SqPack.T5.Geo12.S0189229f8764cdd2.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0189229f8764cdd2.valid
theorem cents5aabbbbbbaaaabbaa : SqPack.T5.Geo12.S0189229f8764cdd2.fees.pass 5 14 (select hg5aabbbbbbaaaabbaa hw) (select vg5aabbbbbbaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbaa hg5aabbbbbbaaaabbaa vg5aabbbbbbaaaabbaa cents5aabbbbbbaaaabbaa
noncomputable def r5aabbbbbbaaaabbab : Panel := {r5aabbbbbbaaaabba with yl := r5aabbbbbbaaaabba.yl.mid r5aabbbbbbaaaabba.yr}
noncomputable def r5aabbbbbbaaaabbaba : Panel := {r5aabbbbbbaaaabbab with xr := r5aabbbbbbaaaabbab.xl.mid r5aabbbbbbaaaabbab.xr}
noncomputable def r5aabbbbbbaaaabbabaa : Panel := {r5aabbbbbbaaaabbaba with yr := r5aabbbbbbaaaabbaba.yl.mid r5aabbbbbbaaaabbaba.yr}
noncomputable def hg5aabbbbbbaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbabaa : SqPack.T5.Geo12.Sdb9f7e5bd2dd5f9d.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb9f7e5bd2dd5f9d.valid
theorem cents5aabbbbbbaaaabbabaa : SqPack.T5.Geo12.Sdb9f7e5bd2dd5f9d.fees.pass 5 14 (select hg5aabbbbbbaaaabbabaa hw) (select vg5aabbbbbbaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbabaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbabaa hg5aabbbbbbaaaabbabaa vg5aabbbbbbaaaabbabaa cents5aabbbbbbaaaabbabaa
noncomputable def r5aabbbbbbaaaabbabab : Panel := {r5aabbbbbbaaaabbaba with yl := r5aabbbbbbaaaabbaba.yl.mid r5aabbbbbbaaaabbaba.yr}
noncomputable def r5aabbbbbbaaaabbababa : Panel := {r5aabbbbbbaaaabbabab with xr := r5aabbbbbbaaaabbabab.xl.mid r5aabbbbbbaaaabbabab.xr}
noncomputable def r5aabbbbbbaaaabbababaa : Panel := {r5aabbbbbbaaaabbababa with yr := r5aabbbbbbaaaabbababa.yl.mid r5aabbbbbbaaaabbababa.yr}
noncomputable def r5aabbbbbbaaaabbababaaa : Panel := {r5aabbbbbbaaaabbababaa with xr := r5aabbbbbbaaaabbababaa.xl.mid r5aabbbbbbaaaabbababaa.xr}
noncomputable def r5aabbbbbbaaaabbababaaaa : Panel := {r5aabbbbbbaaaabbababaaa with yr := r5aabbbbbbaaaabbababaaa.yl.mid r5aabbbbbbaaaabbababaaa.yr}
noncomputable def r5aabbbbbbaaaabbababaaaaa : Panel := {r5aabbbbbbaaaabbababaaaa with xr := r5aabbbbbbaaaabbababaaaa.xl.mid r5aabbbbbbaaaabbababaaaa.xr}
noncomputable def r5aabbbbbbaaaabbababaaaaaa : Panel := {r5aabbbbbbaaaabbababaaaaa with yr := r5aabbbbbbaaaabbababaaaaa.yl.mid r5aabbbbbbaaaabbababaaaaa.yr}
noncomputable def hg5aabbbbbbaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbababaaaaaa : SqPack.T5.Geo12.S24e1e4511bf35076.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24e1e4511bf35076.valid
theorem cents5aabbbbbbaaaabbababaaaaaa : SqPack.T5.Geo12.S24e1e4511bf35076.fees.pass 5 14 (select hg5aabbbbbbaaaabbababaaaaaa hw) (select vg5aabbbbbbaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbababaaaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbababaaaaaa hg5aabbbbbbaaaabbababaaaaaa vg5aabbbbbbaaaabbababaaaaaa cents5aabbbbbbaaaabbababaaaaaa
noncomputable def r5aabbbbbbaaaabbababaaaaab : Panel := {r5aabbbbbbaaaabbababaaaaa with yl := r5aabbbbbbaaaabbababaaaaa.yl.mid r5aabbbbbbaaaabbababaaaaa.yr}
noncomputable def r5aabbbbbbaaaabbababaaaaaba : Panel := {r5aabbbbbbaaaabbababaaaaab with yr := r5aabbbbbbaaaabbababaaaaab.yl.mid r5aabbbbbbaaaabbababaaaaab.yr}
noncomputable def hg5aabbbbbbaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbababaaaaaba : SqPack.T5.Geo12.S515fd5e085f9a246.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S515fd5e085f9a246.valid
theorem cents5aabbbbbbaaaabbababaaaaaba : SqPack.T5.Geo12.S515fd5e085f9a246.fees.pass 5 14 (select hg5aabbbbbbaaaabbababaaaaaba hw) (select vg5aabbbbbbaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbababaaaaaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbababaaaaaba hg5aabbbbbbaaaabbababaaaaaba vg5aabbbbbbaaaabbababaaaaaba cents5aabbbbbbaaaabbababaaaaaba
noncomputable def r5aabbbbbbaaaabbababaaaaabb : Panel := {r5aabbbbbbaaaabbababaaaaab with yl := r5aabbbbbbaaaabbababaaaaab.yl.mid r5aabbbbbbaaaabbababaaaaab.yr}
noncomputable def r5aabbbbbbaaaabbababaaaaabba : Panel := {r5aabbbbbbaaaabbababaaaaabb with yr := r5aabbbbbbaaaabbababaaaaabb.yl.mid r5aabbbbbbaaaabbababaaaaabb.yr}
noncomputable def hg5aabbbbbbaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbababaaaaabba : SqPack.T5.Geo12.S92d3e9040563ee52.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92d3e9040563ee52.valid
theorem cents5aabbbbbbaaaabbababaaaaabba : SqPack.T5.Geo12.S92d3e9040563ee52.fees.pass 5 14 (select hg5aabbbbbbaaaabbababaaaaabba hw) (select vg5aabbbbbbaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbababaaaaabba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbababaaaaabba hg5aabbbbbbaaaabbababaaaaabba vg5aabbbbbbaaaabbababaaaaabba cents5aabbbbbbaaaabbababaaaaabba
noncomputable def r5aabbbbbbaaaabbababaaaaabbb : Panel := {r5aabbbbbbaaaabbababaaaaabb with yl := r5aabbbbbbaaaabbababaaaaabb.yl.mid r5aabbbbbbaaaabbababaaaaabb.yr}
noncomputable def hg5aabbbbbbaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbababaaaaabbb : SqPack.T5.Geo12.Sf9ee14c7911d5556.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9ee14c7911d5556.valid
theorem cents5aabbbbbbaaaabbababaaaaabbb : SqPack.T5.Geo12.Sf9ee14c7911d5556.fees.pass 5 14 (select hg5aabbbbbbaaaabbababaaaaabbb hw) (select vg5aabbbbbbaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbababaaaaabbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbababaaaaabbb hg5aabbbbbbaaaabbababaaaaabbb vg5aabbbbbbaaaabbababaaaaabbb cents5aabbbbbbaaaabbababaaaaabbb
theorem g5aabbbbbbaaaabbababaaaaabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbababaaaaabb := cutY (region := r5aabbbbbbaaaabbababaaaaabb) g5aabbbbbbaaaabbababaaaaabba g5aabbbbbbaaaabbababaaaaabbb
theorem g5aabbbbbbaaaabbababaaaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbababaaaaab := cutY (region := r5aabbbbbbaaaabbababaaaaab) g5aabbbbbbaaaabbababaaaaaba g5aabbbbbbaaaabbababaaaaabb
theorem g5aabbbbbbaaaabbababaaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbababaaaaa := cutY (region := r5aabbbbbbaaaabbababaaaaa) g5aabbbbbbaaaabbababaaaaaa g5aabbbbbbaaaabbababaaaaab
noncomputable def r5aabbbbbbaaaabbababaaaab : Panel := {r5aabbbbbbaaaabbababaaaa with xl := r5aabbbbbbaaaabbababaaaa.xl.mid r5aabbbbbbaaaabbababaaaa.xr}
noncomputable def hg5aabbbbbbaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbababaaaab : SqPack.T5.Geo12.S6a1aac9cbadb8566.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a1aac9cbadb8566.valid
theorem cents5aabbbbbbaaaabbababaaaab : SqPack.T5.Geo12.S6a1aac9cbadb8566.fees.pass 5 14 (select hg5aabbbbbbaaaabbababaaaab hw) (select vg5aabbbbbbaaaabbababaaaab vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbababaaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbababaaaab hg5aabbbbbbaaaabbababaaaab vg5aabbbbbbaaaabbababaaaab cents5aabbbbbbaaaabbababaaaab
theorem g5aabbbbbbaaaabbababaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbababaaaa := cutX (region := r5aabbbbbbaaaabbababaaaa) g5aabbbbbbaaaabbababaaaaa g5aabbbbbbaaaabbababaaaab
noncomputable def r5aabbbbbbaaaabbababaaab : Panel := {r5aabbbbbbaaaabbababaaa with yl := r5aabbbbbbaaaabbababaaa.yl.mid r5aabbbbbbaaaabbababaaa.yr}
noncomputable def hg5aabbbbbbaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbababaaab : SqPack.T5.Geo12.Sc20ba72ed4b174b6.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc20ba72ed4b174b6.valid
theorem cents5aabbbbbbaaaabbababaaab : SqPack.T5.Geo12.Sc20ba72ed4b174b6.fees.pass 5 14 (select hg5aabbbbbbaaaabbababaaab hw) (select vg5aabbbbbbaaaabbababaaab vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbababaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbababaaab hg5aabbbbbbaaaabbababaaab vg5aabbbbbbaaaabbababaaab cents5aabbbbbbaaaabbababaaab
theorem g5aabbbbbbaaaabbababaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbababaaa := cutY (region := r5aabbbbbbaaaabbababaaa) g5aabbbbbbaaaabbababaaaa g5aabbbbbbaaaabbababaaab
noncomputable def r5aabbbbbbaaaabbababaab : Panel := {r5aabbbbbbaaaabbababaa with xl := r5aabbbbbbaaaabbababaa.xl.mid r5aabbbbbbaaaabbababaa.xr}
noncomputable def r5aabbbbbbaaaabbababaaba : Panel := {r5aabbbbbbaaaabbababaab with yr := r5aabbbbbbaaaabbababaab.yl.mid r5aabbbbbbaaaabbababaab.yr}
noncomputable def hg5aabbbbbbaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbababaaba : SqPack.T5.Geo12.S73dad2b66a0cd27e.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73dad2b66a0cd27e.valid
theorem cents5aabbbbbbaaaabbababaaba : SqPack.T5.Geo12.S73dad2b66a0cd27e.fees.pass 5 14 (select hg5aabbbbbbaaaabbababaaba hw) (select vg5aabbbbbbaaaabbababaaba vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbababaaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbababaaba hg5aabbbbbbaaaabbababaaba vg5aabbbbbbaaaabbababaaba cents5aabbbbbbaaaabbababaaba
noncomputable def r5aabbbbbbaaaabbababaabb : Panel := {r5aabbbbbbaaaabbababaab with yl := r5aabbbbbbaaaabbababaab.yl.mid r5aabbbbbbaaaabbababaab.yr}
noncomputable def r5aabbbbbbaaaabbababaabba : Panel := {r5aabbbbbbaaaabbababaabb with xr := r5aabbbbbbaaaabbababaabb.xl.mid r5aabbbbbbaaaabbababaabb.xr}
noncomputable def hg5aabbbbbbaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbababaabba : SqPack.T5.Geo12.S7b558263fde6cc17.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b558263fde6cc17.valid
theorem cents5aabbbbbbaaaabbababaabba : SqPack.T5.Geo12.S7b558263fde6cc17.fees.pass 5 14 (select hg5aabbbbbbaaaabbababaabba hw) (select vg5aabbbbbbaaaabbababaabba vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbababaabba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbababaabba hg5aabbbbbbaaaabbababaabba vg5aabbbbbbaaaabbababaabba cents5aabbbbbbaaaabbababaabba
noncomputable def r5aabbbbbbaaaabbababaabbb : Panel := {r5aabbbbbbaaaabbababaabb with xl := r5aabbbbbbaaaabbababaabb.xl.mid r5aabbbbbbaaaabbababaabb.xr}
noncomputable def r5aabbbbbbaaaabbababaabbba : Panel := {r5aabbbbbbaaaabbababaabbb with yr := r5aabbbbbbaaaabbababaabbb.yl.mid r5aabbbbbbaaaabbababaabbb.yr}
noncomputable def r5aabbbbbbaaaabbababaabbbaa : Panel := {r5aabbbbbbaaaabbababaabbba with yr := r5aabbbbbbaaaabbababaabbba.yl.mid r5aabbbbbbaaaabbababaabbba.yr}
noncomputable def r5aabbbbbbaaaabbababaabbbaaa : Panel := {r5aabbbbbbaaaabbababaabbbaa with yr := r5aabbbbbbaaaabbababaabbbaa.yl.mid r5aabbbbbbaaaabbababaabbbaa.yr}
noncomputable def hg5aabbbbbbaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbababaabbbaaa : SqPack.T5.Geo12.Sf2d93f0ad51e93a3.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2d93f0ad51e93a3.valid
theorem cents5aabbbbbbaaaabbababaabbbaaa : SqPack.T5.Geo12.Sf2d93f0ad51e93a3.fees.pass 5 14 (select hg5aabbbbbbaaaabbababaabbbaaa hw) (select vg5aabbbbbbaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbababaabbbaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbababaabbbaaa hg5aabbbbbbaaaabbababaabbbaaa vg5aabbbbbbaaaabbababaabbbaaa cents5aabbbbbbaaaabbababaabbbaaa
noncomputable def r5aabbbbbbaaaabbababaabbbaab : Panel := {r5aabbbbbbaaaabbababaabbbaa with yl := r5aabbbbbbaaaabbababaabbbaa.yl.mid r5aabbbbbbaaaabbababaabbbaa.yr}
noncomputable def hg5aabbbbbbaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbababaabbbaab : SqPack.T5.Geo12.S309caf0554380262.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S309caf0554380262.valid
theorem cents5aabbbbbbaaaabbababaabbbaab : SqPack.T5.Geo12.S309caf0554380262.fees.pass 5 14 (select hg5aabbbbbbaaaabbababaabbbaab hw) (select vg5aabbbbbbaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbababaabbbaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbababaabbbaab hg5aabbbbbbaaaabbababaabbbaab vg5aabbbbbbaaaabbababaabbbaab cents5aabbbbbbaaaabbababaabbbaab
theorem g5aabbbbbbaaaabbababaabbbaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbababaabbbaa := cutY (region := r5aabbbbbbaaaabbababaabbbaa) g5aabbbbbbaaaabbababaabbbaaa g5aabbbbbbaaaabbababaabbbaab
noncomputable def r5aabbbbbbaaaabbababaabbbab : Panel := {r5aabbbbbbaaaabbababaabbba with yl := r5aabbbbbbaaaabbababaabbba.yl.mid r5aabbbbbbaaaabbababaabbba.yr}
noncomputable def hg5aabbbbbbaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbababaabbbab : SqPack.T5.Geo12.S720cb6cc1672888b.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S720cb6cc1672888b.valid
theorem cents5aabbbbbbaaaabbababaabbbab : SqPack.T5.Geo12.S720cb6cc1672888b.fees.pass 5 14 (select hg5aabbbbbbaaaabbababaabbbab hw) (select vg5aabbbbbbaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbababaabbbab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbababaabbbab hg5aabbbbbbaaaabbababaabbbab vg5aabbbbbbaaaabbababaabbbab cents5aabbbbbbaaaabbababaabbbab
theorem g5aabbbbbbaaaabbababaabbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbababaabbba := cutY (region := r5aabbbbbbaaaabbababaabbba) g5aabbbbbbaaaabbababaabbbaa g5aabbbbbbaaaabbababaabbbab
noncomputable def r5aabbbbbbaaaabbababaabbbb : Panel := {r5aabbbbbbaaaabbababaabbb with yl := r5aabbbbbbaaaabbababaabbb.yl.mid r5aabbbbbbaaaabbababaabbb.yr}
noncomputable def hg5aabbbbbbaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbababaabbbb : SqPack.T5.Geo12.S171baf660307f8d7.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S171baf660307f8d7.valid
theorem cents5aabbbbbbaaaabbababaabbbb : SqPack.T5.Geo12.S171baf660307f8d7.fees.pass 5 14 (select hg5aabbbbbbaaaabbababaabbbb hw) (select vg5aabbbbbbaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbababaabbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbababaabbbb hg5aabbbbbbaaaabbababaabbbb vg5aabbbbbbaaaabbababaabbbb cents5aabbbbbbaaaabbababaabbbb
theorem g5aabbbbbbaaaabbababaabbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbababaabbb := cutY (region := r5aabbbbbbaaaabbababaabbb) g5aabbbbbbaaaabbababaabbba g5aabbbbbbaaaabbababaabbbb
theorem g5aabbbbbbaaaabbababaabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbababaabb := cutX (region := r5aabbbbbbaaaabbababaabb) g5aabbbbbbaaaabbababaabba g5aabbbbbbaaaabbababaabbb
theorem g5aabbbbbbaaaabbababaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbababaab := cutY (region := r5aabbbbbbaaaabbababaab) g5aabbbbbbaaaabbababaaba g5aabbbbbbaaaabbababaabb
theorem g5aabbbbbbaaaabbababaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbababaa := cutX (region := r5aabbbbbbaaaabbababaa) g5aabbbbbbaaaabbababaaa g5aabbbbbbaaaabbababaab
noncomputable def r5aabbbbbbaaaabbababab : Panel := {r5aabbbbbbaaaabbababa with yl := r5aabbbbbbaaaabbababa.yl.mid r5aabbbbbbaaaabbababa.yr}
noncomputable def hg5aabbbbbbaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbababab : SqPack.T5.Geo12.S6f99856adb0d7dae.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f99856adb0d7dae.valid
theorem cents5aabbbbbbaaaabbababab : SqPack.T5.Geo12.S6f99856adb0d7dae.fees.pass 5 14 (select hg5aabbbbbbaaaabbababab hw) (select vg5aabbbbbbaaaabbababab vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbababab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbababab hg5aabbbbbbaaaabbababab vg5aabbbbbbaaaabbababab cents5aabbbbbbaaaabbababab
theorem g5aabbbbbbaaaabbababa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbababa := cutY (region := r5aabbbbbbaaaabbababa) g5aabbbbbbaaaabbababaa g5aabbbbbbaaaabbababab
noncomputable def r5aabbbbbbaaaabbababb : Panel := {r5aabbbbbbaaaabbabab with xl := r5aabbbbbbaaaabbabab.xl.mid r5aabbbbbbaaaabbabab.xr}
noncomputable def r5aabbbbbbaaaabbababba : Panel := {r5aabbbbbbaaaabbababb with yr := r5aabbbbbbaaaabbababb.yl.mid r5aabbbbbbaaaabbababb.yr}
noncomputable def r5aabbbbbbaaaabbababbaa : Panel := {r5aabbbbbbaaaabbababba with yr := r5aabbbbbbaaaabbababba.yl.mid r5aabbbbbbaaaabbababba.yr}
noncomputable def hg5aabbbbbbaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbababbaa : SqPack.T5.Geo12.Sfc0b90e2c7fd502c.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc0b90e2c7fd502c.valid
theorem cents5aabbbbbbaaaabbababbaa : SqPack.T5.Geo12.Sfc0b90e2c7fd502c.fees.pass 5 14 (select hg5aabbbbbbaaaabbababbaa hw) (select vg5aabbbbbbaaaabbababbaa vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbababbaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbababbaa hg5aabbbbbbaaaabbababbaa vg5aabbbbbbaaaabbababbaa cents5aabbbbbbaaaabbababbaa
noncomputable def r5aabbbbbbaaaabbababbab : Panel := {r5aabbbbbbaaaabbababba with yl := r5aabbbbbbaaaabbababba.yl.mid r5aabbbbbbaaaabbababba.yr}
noncomputable def r5aabbbbbbaaaabbababbaba : Panel := {r5aabbbbbbaaaabbababbab with yr := r5aabbbbbbaaaabbababbab.yl.mid r5aabbbbbbaaaabbababbab.yr}
noncomputable def r5aabbbbbbaaaabbababbabaa : Panel := {r5aabbbbbbaaaabbababbaba with yr := r5aabbbbbbaaaabbababbaba.yl.mid r5aabbbbbbaaaabbababbaba.yr}
noncomputable def hg5aabbbbbbaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbababbabaa : SqPack.T5.Geo12.S3e774bc50e8b788d.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e774bc50e8b788d.valid
theorem cents5aabbbbbbaaaabbababbabaa : SqPack.T5.Geo12.S3e774bc50e8b788d.fees.pass 5 14 (select hg5aabbbbbbaaaabbababbabaa hw) (select vg5aabbbbbbaaaabbababbabaa vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbababbabaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbababbabaa hg5aabbbbbbaaaabbababbabaa vg5aabbbbbbaaaabbababbabaa cents5aabbbbbbaaaabbababbabaa
noncomputable def r5aabbbbbbaaaabbababbabab : Panel := {r5aabbbbbbaaaabbababbaba with yl := r5aabbbbbbaaaabbababbaba.yl.mid r5aabbbbbbaaaabbababbaba.yr}
noncomputable def r5aabbbbbbaaaabbababbababa : Panel := {r5aabbbbbbaaaabbababbabab with xr := r5aabbbbbbaaaabbababbabab.xl.mid r5aabbbbbbaaaabbababbabab.xr}
noncomputable def r5aabbbbbbaaaabbababbababaa : Panel := {r5aabbbbbbaaaabbababbababa with xr := r5aabbbbbbaaaabbababbababa.xl.mid r5aabbbbbbaaaabbababbababa.xr}
noncomputable def hg5aabbbbbbaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbababbababaa : SqPack.T5.Geo12.S82af8b4971fb4035.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82af8b4971fb4035.valid
theorem cents5aabbbbbbaaaabbababbababaa : SqPack.T5.Geo12.S82af8b4971fb4035.fees.pass 5 14 (select hg5aabbbbbbaaaabbababbababaa hw) (select vg5aabbbbbbaaaabbababbababaa vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbababbababaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbababbababaa hg5aabbbbbbaaaabbababbababaa vg5aabbbbbbaaaabbababbababaa cents5aabbbbbbaaaabbababbababaa
noncomputable def r5aabbbbbbaaaabbababbababab : Panel := {r5aabbbbbbaaaabbababbababa with xl := r5aabbbbbbaaaabbababbababa.xl.mid r5aabbbbbbaaaabbababbababa.xr}
noncomputable def r5aabbbbbbaaaabbababbabababa : Panel := {r5aabbbbbbaaaabbababbababab with yr := r5aabbbbbbaaaabbababbababab.yl.mid r5aabbbbbbaaaabbababbababab.yr}
noncomputable def hg5aabbbbbbaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbababbabababa : SqPack.T5.Geo12.Sa9c8732a83e2ea59.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9c8732a83e2ea59.valid
theorem cents5aabbbbbbaaaabbababbabababa : SqPack.T5.Geo12.Sa9c8732a83e2ea59.fees.pass 5 14 (select hg5aabbbbbbaaaabbababbabababa hw) (select vg5aabbbbbbaaaabbababbabababa vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbababbabababa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbababbabababa hg5aabbbbbbaaaabbababbabababa vg5aabbbbbbaaaabbababbabababa cents5aabbbbbbaaaabbababbabababa
noncomputable def r5aabbbbbbaaaabbababbabababb : Panel := {r5aabbbbbbaaaabbababbababab with yl := r5aabbbbbbaaaabbababbababab.yl.mid r5aabbbbbbaaaabbababbababab.yr}
noncomputable def hg5aabbbbbbaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbababbabababb : SqPack.T5.Geo12.Sb39554cbca9c1bec.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb39554cbca9c1bec.valid
theorem cents5aabbbbbbaaaabbababbabababb : SqPack.T5.Geo12.Sb39554cbca9c1bec.fees.pass 5 14 (select hg5aabbbbbbaaaabbababbabababb hw) (select vg5aabbbbbbaaaabbababbabababb vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbababbabababb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbababbabababb hg5aabbbbbbaaaabbababbabababb vg5aabbbbbbaaaabbababbabababb cents5aabbbbbbaaaabbababbabababb
theorem g5aabbbbbbaaaabbababbababab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbababbababab := cutY (region := r5aabbbbbbaaaabbababbababab) g5aabbbbbbaaaabbababbabababa g5aabbbbbbaaaabbababbabababb
theorem g5aabbbbbbaaaabbababbababa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbababbababa := cutX (region := r5aabbbbbbaaaabbababbababa) g5aabbbbbbaaaabbababbababaa g5aabbbbbbaaaabbababbababab
noncomputable def r5aabbbbbbaaaabbababbababb : Panel := {r5aabbbbbbaaaabbababbabab with xl := r5aabbbbbbaaaabbababbabab.xl.mid r5aabbbbbbaaaabbababbabab.xr}
noncomputable def hg5aabbbbbbaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbababbababb : SqPack.T5.Geo12.S814c8ee19693896e.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S814c8ee19693896e.valid
theorem cents5aabbbbbbaaaabbababbababb : SqPack.T5.Geo12.S814c8ee19693896e.fees.pass 5 14 (select hg5aabbbbbbaaaabbababbababb hw) (select vg5aabbbbbbaaaabbababbababb vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbababbababb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbababbababb hg5aabbbbbbaaaabbababbababb vg5aabbbbbbaaaabbababbababb cents5aabbbbbbaaaabbababbababb
theorem g5aabbbbbbaaaabbababbabab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbababbabab := cutX (region := r5aabbbbbbaaaabbababbabab) g5aabbbbbbaaaabbababbababa g5aabbbbbbaaaabbababbababb
theorem g5aabbbbbbaaaabbababbaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbababbaba := cutY (region := r5aabbbbbbaaaabbababbaba) g5aabbbbbbaaaabbababbabaa g5aabbbbbbaaaabbababbabab
noncomputable def r5aabbbbbbaaaabbababbabb : Panel := {r5aabbbbbbaaaabbababbab with yl := r5aabbbbbbaaaabbababbab.yl.mid r5aabbbbbbaaaabbababbab.yr}
noncomputable def hg5aabbbbbbaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbababbabb : SqPack.T5.Geo12.S4b5a691498637e22.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b5a691498637e22.valid
theorem cents5aabbbbbbaaaabbababbabb : SqPack.T5.Geo12.S4b5a691498637e22.fees.pass 5 14 (select hg5aabbbbbbaaaabbababbabb hw) (select vg5aabbbbbbaaaabbababbabb vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbababbabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbababbabb hg5aabbbbbbaaaabbababbabb vg5aabbbbbbaaaabbababbabb cents5aabbbbbbaaaabbababbabb
theorem g5aabbbbbbaaaabbababbab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbababbab := cutY (region := r5aabbbbbbaaaabbababbab) g5aabbbbbbaaaabbababbaba g5aabbbbbbaaaabbababbabb
theorem g5aabbbbbbaaaabbababba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbababba := cutY (region := r5aabbbbbbaaaabbababba) g5aabbbbbbaaaabbababbaa g5aabbbbbbaaaabbababbab
noncomputable def r5aabbbbbbaaaabbababbb : Panel := {r5aabbbbbbaaaabbababb with yl := r5aabbbbbbaaaabbababb.yl.mid r5aabbbbbbaaaabbababb.yr}
noncomputable def hg5aabbbbbbaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbababbb : SqPack.T5.Geo12.S180d09de211c56a2.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S180d09de211c56a2.valid
theorem cents5aabbbbbbaaaabbababbb : SqPack.T5.Geo12.S180d09de211c56a2.fees.pass 5 14 (select hg5aabbbbbbaaaabbababbb hw) (select vg5aabbbbbbaaaabbababbb vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbababbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbababbb hg5aabbbbbbaaaabbababbb vg5aabbbbbbaaaabbababbb cents5aabbbbbbaaaabbababbb
theorem g5aabbbbbbaaaabbababb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbababb := cutY (region := r5aabbbbbbaaaabbababb) g5aabbbbbbaaaabbababba g5aabbbbbbaaaabbababbb
theorem g5aabbbbbbaaaabbabab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbabab := cutX (region := r5aabbbbbbaaaabbabab) g5aabbbbbbaaaabbababa g5aabbbbbbaaaabbababb
theorem g5aabbbbbbaaaabbaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbaba := cutY (region := r5aabbbbbbaaaabbaba) g5aabbbbbbaaaabbabaa g5aabbbbbbaaaabbabab
noncomputable def r5aabbbbbbaaaabbabb : Panel := {r5aabbbbbbaaaabbab with xl := r5aabbbbbbaaaabbab.xl.mid r5aabbbbbbaaaabbab.xr}
noncomputable def r5aabbbbbbaaaabbabba : Panel := {r5aabbbbbbaaaabbabb with yr := r5aabbbbbbaaaabbabb.yl.mid r5aabbbbbbaaaabbabb.yr}
noncomputable def hg5aabbbbbbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbabba : SqPack.T5.Geo12.Sa90d1385d74d836a.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa90d1385d74d836a.valid
theorem cents5aabbbbbbaaaabbabba : SqPack.T5.Geo12.Sa90d1385d74d836a.fees.pass 5 14 (select hg5aabbbbbbaaaabbabba hw) (select vg5aabbbbbbaaaabbabba vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbabba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbabba hg5aabbbbbbaaaabbabba vg5aabbbbbbaaaabbabba cents5aabbbbbbaaaabbabba
noncomputable def r5aabbbbbbaaaabbabbb : Panel := {r5aabbbbbbaaaabbabb with yl := r5aabbbbbbaaaabbabb.yl.mid r5aabbbbbbaaaabbabb.yr}
noncomputable def r5aabbbbbbaaaabbabbba : Panel := {r5aabbbbbbaaaabbabbb with xr := r5aabbbbbbaaaabbabbb.xl.mid r5aabbbbbbaaaabbabbb.xr}
noncomputable def r5aabbbbbbaaaabbabbbaa : Panel := {r5aabbbbbbaaaabbabbba with yr := r5aabbbbbbaaaabbabbba.yl.mid r5aabbbbbbaaaabbabbba.yr}
noncomputable def r5aabbbbbbaaaabbabbbaaa : Panel := {r5aabbbbbbaaaabbabbbaa with yr := r5aabbbbbbaaaabbabbbaa.yl.mid r5aabbbbbbaaaabbabbbaa.yr}
noncomputable def hg5aabbbbbbaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbabbbaaa : SqPack.T5.Geo12.Sccaed12025898b4c.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccaed12025898b4c.valid
theorem cents5aabbbbbbaaaabbabbbaaa : SqPack.T5.Geo12.Sccaed12025898b4c.fees.pass 5 14 (select hg5aabbbbbbaaaabbabbbaaa hw) (select vg5aabbbbbbaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbabbbaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbabbbaaa hg5aabbbbbbaaaabbabbbaaa vg5aabbbbbbaaaabbabbbaaa cents5aabbbbbbaaaabbabbbaaa
noncomputable def r5aabbbbbbaaaabbabbbaab : Panel := {r5aabbbbbbaaaabbabbbaa with yl := r5aabbbbbbaaaabbabbbaa.yl.mid r5aabbbbbbaaaabbabbbaa.yr}
noncomputable def r5aabbbbbbaaaabbabbbaaba : Panel := {r5aabbbbbbaaaabbabbbaab with yr := r5aabbbbbbaaaabbabbbaab.yl.mid r5aabbbbbbaaaabbabbbaab.yr}
noncomputable def hg5aabbbbbbaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbabbbaaba : SqPack.T5.Geo12.Sd69ac1311494e4b1.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd69ac1311494e4b1.valid
theorem cents5aabbbbbbaaaabbabbbaaba : SqPack.T5.Geo12.Sd69ac1311494e4b1.fees.pass 5 14 (select hg5aabbbbbbaaaabbabbbaaba hw) (select vg5aabbbbbbaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbabbbaaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbabbbaaba hg5aabbbbbbaaaabbabbbaaba vg5aabbbbbbaaaabbabbbaaba cents5aabbbbbbaaaabbabbbaaba
noncomputable def r5aabbbbbbaaaabbabbbaabb : Panel := {r5aabbbbbbaaaabbabbbaab with yl := r5aabbbbbbaaaabbabbbaab.yl.mid r5aabbbbbbaaaabbabbbaab.yr}
noncomputable def r5aabbbbbbaaaabbabbbaabba : Panel := {r5aabbbbbbaaaabbabbbaabb with yr := r5aabbbbbbaaaabbabbbaabb.yl.mid r5aabbbbbbaaaabbabbbaabb.yr}
noncomputable def r5aabbbbbbaaaabbabbbaabbaa : Panel := {r5aabbbbbbaaaabbabbbaabba with xr := r5aabbbbbbaaaabbabbbaabba.xl.mid r5aabbbbbbaaaabbabbbaabba.xr}
noncomputable def r5aabbbbbbaaaabbabbbaabbaaa : Panel := {r5aabbbbbbaaaabbabbbaabbaa with yr := r5aabbbbbbaaaabbabbbaabbaa.yl.mid r5aabbbbbbaaaabbabbbaabbaa.yr}
noncomputable def hg5aabbbbbbaaaabbabbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbabbbaabbaaa : SqPack.T5.Geo12.Scfe42a368f35a975.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfe42a368f35a975.valid
theorem cents5aabbbbbbaaaabbabbbaabbaaa : SqPack.T5.Geo12.Scfe42a368f35a975.fees.pass 5 14 (select hg5aabbbbbbaaaabbabbbaabbaaa hw) (select vg5aabbbbbbaaaabbabbbaabbaaa vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbabbbaabbaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbabbbaabbaaa hg5aabbbbbbaaaabbabbbaabbaaa vg5aabbbbbbaaaabbabbbaabbaaa cents5aabbbbbbaaaabbabbbaabbaaa
noncomputable def r5aabbbbbbaaaabbabbbaabbaab : Panel := {r5aabbbbbbaaaabbabbbaabbaa with yl := r5aabbbbbbaaaabbabbbaabbaa.yl.mid r5aabbbbbbaaaabbabbbaabbaa.yr}
noncomputable def r5aabbbbbbaaaabbabbbaabbaaba : Panel := {r5aabbbbbbaaaabbabbbaabbaab with xr := r5aabbbbbbaaaabbabbbaabbaab.xl.mid r5aabbbbbbaaaabbabbbaabbaab.xr}
noncomputable def hg5aabbbbbbaaaabbabbbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbabbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbabbbaabbaaba : SqPack.T5.Geo12.Sd2e768b659b5d8d7.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbabbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2e768b659b5d8d7.valid
theorem cents5aabbbbbbaaaabbabbbaabbaaba : SqPack.T5.Geo12.Sd2e768b659b5d8d7.fees.pass 5 14 (select hg5aabbbbbbaaaabbabbbaabbaaba hw) (select vg5aabbbbbbaaaabbabbbaabbaaba vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbabbbaabbaaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbabbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbabbbaabbaaba hg5aabbbbbbaaaabbabbbaabbaaba vg5aabbbbbbaaaabbabbbaabbaaba cents5aabbbbbbaaaabbabbbaabbaaba
noncomputable def r5aabbbbbbaaaabbabbbaabbaabb : Panel := {r5aabbbbbbaaaabbabbbaabbaab with xl := r5aabbbbbbaaaabbabbbaabbaab.xl.mid r5aabbbbbbaaaabbabbbaabbaab.xr}
noncomputable def hg5aabbbbbbaaaabbabbbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbabbbaabbaabb : SqPack.T5.Geo12.Safa986ee8600eb6e.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safa986ee8600eb6e.valid
theorem cents5aabbbbbbaaaabbabbbaabbaabb : SqPack.T5.Geo12.Safa986ee8600eb6e.fees.pass 5 14 (select hg5aabbbbbbaaaabbabbbaabbaabb hw) (select vg5aabbbbbbaaaabbabbbaabbaabb vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbabbbaabbaabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbabbbaabbaabb hg5aabbbbbbaaaabbabbbaabbaabb vg5aabbbbbbaaaabbabbbaabbaabb cents5aabbbbbbaaaabbabbbaabbaabb
theorem g5aabbbbbbaaaabbabbbaabbaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbabbbaabbaab := cutX (region := r5aabbbbbbaaaabbabbbaabbaab) g5aabbbbbbaaaabbabbbaabbaaba g5aabbbbbbaaaabbabbbaabbaabb
theorem g5aabbbbbbaaaabbabbbaabbaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbabbbaabbaa := cutY (region := r5aabbbbbbaaaabbabbbaabbaa) g5aabbbbbbaaaabbabbbaabbaaa g5aabbbbbbaaaabbabbbaabbaab
noncomputable def r5aabbbbbbaaaabbabbbaabbab : Panel := {r5aabbbbbbaaaabbabbbaabba with xl := r5aabbbbbbaaaabbabbbaabba.xl.mid r5aabbbbbbaaaabbabbbaabba.xr}
noncomputable def hg5aabbbbbbaaaabbabbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbabbbaabbab : SqPack.T5.Geo12.S2cd0e56e162aca57.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cd0e56e162aca57.valid
theorem cents5aabbbbbbaaaabbabbbaabbab : SqPack.T5.Geo12.S2cd0e56e162aca57.fees.pass 5 14 (select hg5aabbbbbbaaaabbabbbaabbab hw) (select vg5aabbbbbbaaaabbabbbaabbab vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbabbbaabbab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbabbbaabbab hg5aabbbbbbaaaabbabbbaabbab vg5aabbbbbbaaaabbabbbaabbab cents5aabbbbbbaaaabbabbbaabbab
theorem g5aabbbbbbaaaabbabbbaabba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbabbbaabba := cutX (region := r5aabbbbbbaaaabbabbbaabba) g5aabbbbbbaaaabbabbbaabbaa g5aabbbbbbaaaabbabbbaabbab
noncomputable def r5aabbbbbbaaaabbabbbaabbb : Panel := {r5aabbbbbbaaaabbabbbaabb with yl := r5aabbbbbbaaaabbabbbaabb.yl.mid r5aabbbbbbaaaabbabbbaabb.yr}
noncomputable def r5aabbbbbbaaaabbabbbaabbba : Panel := {r5aabbbbbbaaaabbabbbaabbb with xr := r5aabbbbbbaaaabbabbbaabbb.xl.mid r5aabbbbbbaaaabbabbbaabbb.xr}
noncomputable def hg5aabbbbbbaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbabbbaabbba : SqPack.T5.Geo12.S4406bdcddc2146f4.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4406bdcddc2146f4.valid
theorem cents5aabbbbbbaaaabbabbbaabbba : SqPack.T5.Geo12.S4406bdcddc2146f4.fees.pass 5 14 (select hg5aabbbbbbaaaabbabbbaabbba hw) (select vg5aabbbbbbaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbabbbaabbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbabbbaabbba hg5aabbbbbbaaaabbabbbaabbba vg5aabbbbbbaaaabbabbbaabbba cents5aabbbbbbaaaabbabbbaabbba
noncomputable def r5aabbbbbbaaaabbabbbaabbbb : Panel := {r5aabbbbbbaaaabbabbbaabbb with xl := r5aabbbbbbaaaabbabbbaabbb.xl.mid r5aabbbbbbaaaabbabbbaabbb.xr}
noncomputable def r5aabbbbbbaaaabbabbbaabbbba : Panel := {r5aabbbbbbaaaabbabbbaabbbb with yr := r5aabbbbbbaaaabbabbbaabbbb.yl.mid r5aabbbbbbaaaabbabbbaabbbb.yr}
noncomputable def hg5aabbbbbbaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbabbbaabbbba : SqPack.T5.Geo12.S779c7195bbcd4d88.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S779c7195bbcd4d88.valid
theorem cents5aabbbbbbaaaabbabbbaabbbba : SqPack.T5.Geo12.S779c7195bbcd4d88.fees.pass 5 14 (select hg5aabbbbbbaaaabbabbbaabbbba hw) (select vg5aabbbbbbaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbabbbaabbbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbabbbaabbbba hg5aabbbbbbaaaabbabbbaabbbba vg5aabbbbbbaaaabbabbbaabbbba cents5aabbbbbbaaaabbabbbaabbbba
noncomputable def r5aabbbbbbaaaabbabbbaabbbbb : Panel := {r5aabbbbbbaaaabbabbbaabbbb with yl := r5aabbbbbbaaaabbabbbaabbbb.yl.mid r5aabbbbbbaaaabbabbbaabbbb.yr}
noncomputable def hg5aabbbbbbaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbabbbaabbbbb : SqPack.T5.Geo12.S1657caef1163bf8c.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1657caef1163bf8c.valid
theorem cents5aabbbbbbaaaabbabbbaabbbbb : SqPack.T5.Geo12.S1657caef1163bf8c.fees.pass 5 14 (select hg5aabbbbbbaaaabbabbbaabbbbb hw) (select vg5aabbbbbbaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbabbbaabbbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbabbbaabbbbb hg5aabbbbbbaaaabbabbbaabbbbb vg5aabbbbbbaaaabbabbbaabbbbb cents5aabbbbbbaaaabbabbbaabbbbb
theorem g5aabbbbbbaaaabbabbbaabbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbabbbaabbbb := cutY (region := r5aabbbbbbaaaabbabbbaabbbb) g5aabbbbbbaaaabbabbbaabbbba g5aabbbbbbaaaabbabbbaabbbbb
theorem g5aabbbbbbaaaabbabbbaabbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbabbbaabbb := cutX (region := r5aabbbbbbaaaabbabbbaabbb) g5aabbbbbbaaaabbabbbaabbba g5aabbbbbbaaaabbabbbaabbbb
theorem g5aabbbbbbaaaabbabbbaabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbabbbaabb := cutY (region := r5aabbbbbbaaaabbabbbaabb) g5aabbbbbbaaaabbabbbaabba g5aabbbbbbaaaabbabbbaabbb
theorem g5aabbbbbbaaaabbabbbaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbabbbaab := cutY (region := r5aabbbbbbaaaabbabbbaab) g5aabbbbbbaaaabbabbbaaba g5aabbbbbbaaaabbabbbaabb
theorem g5aabbbbbbaaaabbabbbaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbabbbaa := cutY (region := r5aabbbbbbaaaabbabbbaa) g5aabbbbbbaaaabbabbbaaa g5aabbbbbbaaaabbabbbaab
noncomputable def r5aabbbbbbaaaabbabbbab : Panel := {r5aabbbbbbaaaabbabbba with yl := r5aabbbbbbaaaabbabbba.yl.mid r5aabbbbbbaaaabbabbba.yr}
noncomputable def hg5aabbbbbbaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbabbbab : SqPack.T5.Geo12.S4deb6ece64bb9799.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4deb6ece64bb9799.valid
theorem cents5aabbbbbbaaaabbabbbab : SqPack.T5.Geo12.S4deb6ece64bb9799.fees.pass 5 14 (select hg5aabbbbbbaaaabbabbbab hw) (select vg5aabbbbbbaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbabbbab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbabbbab hg5aabbbbbbaaaabbabbbab vg5aabbbbbbaaaabbabbbab cents5aabbbbbbaaaabbabbbab
theorem g5aabbbbbbaaaabbabbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbabbba := cutY (region := r5aabbbbbbaaaabbabbba) g5aabbbbbbaaaabbabbbaa g5aabbbbbbaaaabbabbbab
noncomputable def r5aabbbbbbaaaabbabbbb : Panel := {r5aabbbbbbaaaabbabbb with xl := r5aabbbbbbaaaabbabbb.xl.mid r5aabbbbbbaaaabbabbb.xr}
noncomputable def r5aabbbbbbaaaabbabbbba : Panel := {r5aabbbbbbaaaabbabbbb with yr := r5aabbbbbbaaaabbabbbb.yl.mid r5aabbbbbbaaaabbabbbb.yr}
noncomputable def hg5aabbbbbbaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbabbbba : SqPack.T5.Geo12.S68e547e446fc1256.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68e547e446fc1256.valid
theorem cents5aabbbbbbaaaabbabbbba : SqPack.T5.Geo12.S68e547e446fc1256.fees.pass 5 14 (select hg5aabbbbbbaaaabbabbbba hw) (select vg5aabbbbbbaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbabbbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbabbbba hg5aabbbbbbaaaabbabbbba vg5aabbbbbbaaaabbabbbba cents5aabbbbbbaaaabbabbbba
noncomputable def r5aabbbbbbaaaabbabbbbb : Panel := {r5aabbbbbbaaaabbabbbb with yl := r5aabbbbbbaaaabbabbbb.yl.mid r5aabbbbbbaaaabbabbbb.yr}
noncomputable def r5aabbbbbbaaaabbabbbbba : Panel := {r5aabbbbbbaaaabbabbbbb with yr := r5aabbbbbbaaaabbabbbbb.yl.mid r5aabbbbbbaaaabbabbbbb.yr}
noncomputable def r5aabbbbbbaaaabbabbbbbaa : Panel := {r5aabbbbbbaaaabbabbbbba with yr := r5aabbbbbbaaaabbabbbbba.yl.mid r5aabbbbbbaaaabbabbbbba.yr}
noncomputable def r5aabbbbbbaaaabbabbbbbaaa : Panel := {r5aabbbbbbaaaabbabbbbbaa with yr := r5aabbbbbbaaaabbabbbbbaa.yl.mid r5aabbbbbbaaaabbabbbbbaa.yr}
noncomputable def r5aabbbbbbaaaabbabbbbbaaaa : Panel := {r5aabbbbbbaaaabbabbbbbaaa with xr := r5aabbbbbbaaaabbabbbbbaaa.xl.mid r5aabbbbbbaaaabbabbbbbaaa.xr}
noncomputable def r5aabbbbbbaaaabbabbbbbaaaaa : Panel := {r5aabbbbbbaaaabbabbbbbaaaa with yr := r5aabbbbbbaaaabbabbbbbaaaa.yl.mid r5aabbbbbbaaaabbabbbbbaaaa.yr}
noncomputable def hg5aabbbbbbaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S91862ac745ccd8bd.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91862ac745ccd8bd.valid
theorem cents5aabbbbbbaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S91862ac745ccd8bd.fees.pass 5 14 (select hg5aabbbbbbaaaabbabbbbbaaaaa hw) (select vg5aabbbbbbaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbabbbbbaaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbabbbbbaaaaa hg5aabbbbbbaaaabbabbbbbaaaaa vg5aabbbbbbaaaabbabbbbbaaaaa cents5aabbbbbbaaaabbabbbbbaaaaa
noncomputable def r5aabbbbbbaaaabbabbbbbaaaab : Panel := {r5aabbbbbbaaaabbabbbbbaaaa with yl := r5aabbbbbbaaaabbabbbbbaaaa.yl.mid r5aabbbbbbaaaabbabbbbbaaaa.yr}
noncomputable def hg5aabbbbbbaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbabbbbbaaaab : SqPack.T5.Geo12.Se09c8cf40290cd57.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se09c8cf40290cd57.valid
theorem cents5aabbbbbbaaaabbabbbbbaaaab : SqPack.T5.Geo12.Se09c8cf40290cd57.fees.pass 5 14 (select hg5aabbbbbbaaaabbabbbbbaaaab hw) (select vg5aabbbbbbaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbabbbbbaaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbabbbbbaaaab hg5aabbbbbbaaaabbabbbbbaaaab vg5aabbbbbbaaaabbabbbbbaaaab cents5aabbbbbbaaaabbabbbbbaaaab
theorem g5aabbbbbbaaaabbabbbbbaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbabbbbbaaaa := cutY (region := r5aabbbbbbaaaabbabbbbbaaaa) g5aabbbbbbaaaabbabbbbbaaaaa g5aabbbbbbaaaabbabbbbbaaaab
noncomputable def r5aabbbbbbaaaabbabbbbbaaab : Panel := {r5aabbbbbbaaaabbabbbbbaaa with xl := r5aabbbbbbaaaabbabbbbbaaa.xl.mid r5aabbbbbbaaaabbabbbbbaaa.xr}
noncomputable def hg5aabbbbbbaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbabbbbbaaab : SqPack.T5.Geo12.Se8d59b1f17d610a3.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8d59b1f17d610a3.valid
theorem cents5aabbbbbbaaaabbabbbbbaaab : SqPack.T5.Geo12.Se8d59b1f17d610a3.fees.pass 5 14 (select hg5aabbbbbbaaaabbabbbbbaaab hw) (select vg5aabbbbbbaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbabbbbbaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbabbbbbaaab hg5aabbbbbbaaaabbabbbbbaaab vg5aabbbbbbaaaabbabbbbbaaab cents5aabbbbbbaaaabbabbbbbaaab
theorem g5aabbbbbbaaaabbabbbbbaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbabbbbbaaa := cutX (region := r5aabbbbbbaaaabbabbbbbaaa) g5aabbbbbbaaaabbabbbbbaaaa g5aabbbbbbaaaabbabbbbbaaab
noncomputable def r5aabbbbbbaaaabbabbbbbaab : Panel := {r5aabbbbbbaaaabbabbbbbaa with yl := r5aabbbbbbaaaabbabbbbbaa.yl.mid r5aabbbbbbaaaabbabbbbbaa.yr}
noncomputable def r5aabbbbbbaaaabbabbbbbaaba : Panel := {r5aabbbbbbaaaabbabbbbbaab with xr := r5aabbbbbbaaaabbabbbbbaab.xl.mid r5aabbbbbbaaaabbabbbbbaab.xr}
noncomputable def hg5aabbbbbbaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbabbbbbaaba : SqPack.T5.Geo12.Sa1dc419a00c3cc5f.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1dc419a00c3cc5f.valid
theorem cents5aabbbbbbaaaabbabbbbbaaba : SqPack.T5.Geo12.Sa1dc419a00c3cc5f.fees.pass 5 14 (select hg5aabbbbbbaaaabbabbbbbaaba hw) (select vg5aabbbbbbaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbabbbbbaaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbabbbbbaaba hg5aabbbbbbaaaabbabbbbbaaba vg5aabbbbbbaaaabbabbbbbaaba cents5aabbbbbbaaaabbabbbbbaaba
noncomputable def r5aabbbbbbaaaabbabbbbbaabb : Panel := {r5aabbbbbbaaaabbabbbbbaab with xl := r5aabbbbbbaaaabbabbbbbaab.xl.mid r5aabbbbbbaaaabbabbbbbaab.xr}
noncomputable def r5aabbbbbbaaaabbabbbbbaabba : Panel := {r5aabbbbbbaaaabbabbbbbaabb with xr := r5aabbbbbbaaaabbabbbbbaabb.xl.mid r5aabbbbbbaaaabbabbbbbaabb.xr}
noncomputable def hg5aabbbbbbaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbabbbbbaabba : SqPack.T5.Geo12.S6fc154a73e5d2f09.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fc154a73e5d2f09.valid
theorem cents5aabbbbbbaaaabbabbbbbaabba : SqPack.T5.Geo12.S6fc154a73e5d2f09.fees.pass 5 14 (select hg5aabbbbbbaaaabbabbbbbaabba hw) (select vg5aabbbbbbaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbabbbbbaabba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbabbbbbaabba hg5aabbbbbbaaaabbabbbbbaabba vg5aabbbbbbaaaabbabbbbbaabba cents5aabbbbbbaaaabbabbbbbaabba
noncomputable def r5aabbbbbbaaaabbabbbbbaabbb : Panel := {r5aabbbbbbaaaabbabbbbbaabb with xl := r5aabbbbbbaaaabbabbbbbaabb.xl.mid r5aabbbbbbaaaabbabbbbbaabb.xr}
noncomputable def r5aabbbbbbaaaabbabbbbbaabbba : Panel := {r5aabbbbbbaaaabbabbbbbaabbb with yr := r5aabbbbbbaaaabbabbbbbaabbb.yl.mid r5aabbbbbbaaaabbabbbbbaabbb.yr}
noncomputable def hg5aabbbbbbaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbabbbbbaabbba : SqPack.T5.Geo12.S0d7529350b605789.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d7529350b605789.valid
theorem cents5aabbbbbbaaaabbabbbbbaabbba : SqPack.T5.Geo12.S0d7529350b605789.fees.pass 5 14 (select hg5aabbbbbbaaaabbabbbbbaabbba hw) (select vg5aabbbbbbaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbabbbbbaabbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbabbbbbaabbba hg5aabbbbbbaaaabbabbbbbaabbba vg5aabbbbbbaaaabbabbbbbaabbba cents5aabbbbbbaaaabbabbbbbaabbba
noncomputable def r5aabbbbbbaaaabbabbbbbaabbbb : Panel := {r5aabbbbbbaaaabbabbbbbaabbb with yl := r5aabbbbbbaaaabbabbbbbaabbb.yl.mid r5aabbbbbbaaaabbabbbbbaabbb.yr}
noncomputable def hg5aabbbbbbaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbabbbbbaabbbb : SqPack.T5.Geo12.Sfc4a26d2cb0250c6.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc4a26d2cb0250c6.valid
theorem cents5aabbbbbbaaaabbabbbbbaabbbb : SqPack.T5.Geo12.Sfc4a26d2cb0250c6.fees.pass 5 14 (select hg5aabbbbbbaaaabbabbbbbaabbbb hw) (select vg5aabbbbbbaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbabbbbbaabbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbabbbbbaabbbb hg5aabbbbbbaaaabbabbbbbaabbbb vg5aabbbbbbaaaabbabbbbbaabbbb cents5aabbbbbbaaaabbabbbbbaabbbb
theorem g5aabbbbbbaaaabbabbbbbaabbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbabbbbbaabbb := cutY (region := r5aabbbbbbaaaabbabbbbbaabbb) g5aabbbbbbaaaabbabbbbbaabbba g5aabbbbbbaaaabbabbbbbaabbbb
theorem g5aabbbbbbaaaabbabbbbbaabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbabbbbbaabb := cutX (region := r5aabbbbbbaaaabbabbbbbaabb) g5aabbbbbbaaaabbabbbbbaabba g5aabbbbbbaaaabbabbbbbaabbb
theorem g5aabbbbbbaaaabbabbbbbaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbabbbbbaab := cutX (region := r5aabbbbbbaaaabbabbbbbaab) g5aabbbbbbaaaabbabbbbbaaba g5aabbbbbbaaaabbabbbbbaabb
theorem g5aabbbbbbaaaabbabbbbbaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbabbbbbaa := cutY (region := r5aabbbbbbaaaabbabbbbbaa) g5aabbbbbbaaaabbabbbbbaaa g5aabbbbbbaaaabbabbbbbaab
noncomputable def r5aabbbbbbaaaabbabbbbbab : Panel := {r5aabbbbbbaaaabbabbbbba with yl := r5aabbbbbbaaaabbabbbbba.yl.mid r5aabbbbbbaaaabbabbbbba.yr}
noncomputable def hg5aabbbbbbaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbabbbbbab : SqPack.T5.Geo12.S4c80101c9ac55d41.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c80101c9ac55d41.valid
theorem cents5aabbbbbbaaaabbabbbbbab : SqPack.T5.Geo12.S4c80101c9ac55d41.fees.pass 5 14 (select hg5aabbbbbbaaaabbabbbbbab hw) (select vg5aabbbbbbaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbabbbbbab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbabbbbbab hg5aabbbbbbaaaabbabbbbbab vg5aabbbbbbaaaabbabbbbbab cents5aabbbbbbaaaabbabbbbbab
theorem g5aabbbbbbaaaabbabbbbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbabbbbba := cutY (region := r5aabbbbbbaaaabbabbbbba) g5aabbbbbbaaaabbabbbbbaa g5aabbbbbbaaaabbabbbbbab
noncomputable def r5aabbbbbbaaaabbabbbbbb : Panel := {r5aabbbbbbaaaabbabbbbb with yl := r5aabbbbbbaaaabbabbbbb.yl.mid r5aabbbbbbaaaabbabbbbb.yr}
noncomputable def hg5aabbbbbbaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaabbabbbbbb : SqPack.T5.Geo12.Sba7b889a52d45932.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba7b889a52d45932.valid
theorem cents5aabbbbbbaaaabbabbbbbb : SqPack.T5.Geo12.Sba7b889a52d45932.fees.pass 5 14 (select hg5aabbbbbbaaaabbabbbbbb hw) (select vg5aabbbbbbaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbbaaaabbabbbbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaabbabbbbbb hg5aabbbbbbaaaabbabbbbbb vg5aabbbbbbaaaabbabbbbbb cents5aabbbbbbaaaabbabbbbbb
theorem g5aabbbbbbaaaabbabbbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbabbbbb := cutY (region := r5aabbbbbbaaaabbabbbbb) g5aabbbbbbaaaabbabbbbba g5aabbbbbbaaaabbabbbbbb
theorem g5aabbbbbbaaaabbabbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbabbbb := cutY (region := r5aabbbbbbaaaabbabbbb) g5aabbbbbbaaaabbabbbba g5aabbbbbbaaaabbabbbbb
theorem g5aabbbbbbaaaabbabbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbabbb := cutX (region := r5aabbbbbbaaaabbabbb) g5aabbbbbbaaaabbabbba g5aabbbbbbaaaabbabbbb
theorem g5aabbbbbbaaaabbabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbabb := cutY (region := r5aabbbbbbaaaabbabb) g5aabbbbbbaaaabbabba g5aabbbbbbaaaabbabbb
theorem g5aabbbbbbaaaabbab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabbab := cutX (region := r5aabbbbbbaaaabbab) g5aabbbbbbaaaabbaba g5aabbbbbbaaaabbabb
theorem g5aabbbbbbaaaabba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaabba := cutY (region := r5aabbbbbbaaaabba) g5aabbbbbbaaaabbaa g5aabbbbbbaaaabbab
#print axioms g5aabbbbbbaaaabba
end SqPack.T5.Cell20.Alt5N14B0
