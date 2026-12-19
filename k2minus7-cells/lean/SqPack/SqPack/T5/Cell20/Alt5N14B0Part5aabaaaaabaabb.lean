import SqPack.T5.Geo12.P02011
import SqPack.T5.Geo12.P02012
import SqPack.T5.Geo12.P02013
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame8
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaaaaabaabb : Panel := {r5aabaaaaabaab with xl := r5aabaaaaabaab.xl.mid r5aabaaaaabaab.xr}
noncomputable def r5aabaaaaabaabba : Panel := {r5aabaaaaabaabb with yr := r5aabaaaaabaabb.yl.mid r5aabaaaaabaabb.yr}
noncomputable def r5aabaaaaabaabbaa : Panel := {r5aabaaaaabaabba with xr := r5aabaaaaabaabba.xl.mid r5aabaaaaabaabba.xr}
noncomputable def r5aabaaaaabaabbaaa : Panel := {r5aabaaaaabaabbaa with yr := r5aabaaaaabaabbaa.yl.mid r5aabaaaaabaabbaa.yr}
noncomputable def hg5aabaaaaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabbaaa : SqPack.T5.Geo12.S542be6dcbe388a06.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S542be6dcbe388a06.valid
theorem cents5aabaaaaabaabbaaa : SqPack.T5.Geo12.S542be6dcbe388a06.fees.pass 5 14 (select hg5aabaaaaabaabbaaa hw) (select vg5aabaaaaabaabbaaa vw) = true := by decide +kernel
theorem g5aabaaaaabaabbaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabbaaa hg5aabaaaaabaabbaaa vg5aabaaaaabaabbaaa cents5aabaaaaabaabbaaa
noncomputable def r5aabaaaaabaabbaab : Panel := {r5aabaaaaabaabbaa with yl := r5aabaaaaabaabbaa.yl.mid r5aabaaaaabaabbaa.yr}
noncomputable def r5aabaaaaabaabbaaba : Panel := {r5aabaaaaabaabbaab with yr := r5aabaaaaabaabbaab.yl.mid r5aabaaaaabaabbaab.yr}
noncomputable def r5aabaaaaabaabbaabaa : Panel := {r5aabaaaaabaabbaaba with yr := r5aabaaaaabaabbaaba.yl.mid r5aabaaaaabaabbaaba.yr}
noncomputable def r5aabaaaaabaabbaabaaa : Panel := {r5aabaaaaabaabbaabaa with xr := r5aabaaaaabaabbaabaa.xl.mid r5aabaaaaabaabbaabaa.xr}
noncomputable def r5aabaaaaabaabbaabaaaa : Panel := {r5aabaaaaabaabbaabaaa with xr := r5aabaaaaabaabbaabaaa.xl.mid r5aabaaaaabaabbaabaaa.xr}
noncomputable def r5aabaaaaabaabbaabaaaaa : Panel := {r5aabaaaaabaabbaabaaaa with yr := r5aabaaaaabaabbaabaaaa.yl.mid r5aabaaaaabaabbaabaaaa.yr}
noncomputable def hg5aabaaaaabaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabbaabaaaaa : SqPack.T5.Geo12.Se4db43e80523b2d3.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4db43e80523b2d3.valid
theorem cents5aabaaaaabaabbaabaaaaa : SqPack.T5.Geo12.Se4db43e80523b2d3.fees.pass 5 14 (select hg5aabaaaaabaabbaabaaaaa hw) (select vg5aabaaaaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaabaabbaabaaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabbaabaaaaa hg5aabaaaaabaabbaabaaaaa vg5aabaaaaabaabbaabaaaaa cents5aabaaaaabaabbaabaaaaa
noncomputable def r5aabaaaaabaabbaabaaaab : Panel := {r5aabaaaaabaabbaabaaaa with yl := r5aabaaaaabaabbaabaaaa.yl.mid r5aabaaaaabaabbaabaaaa.yr}
noncomputable def r5aabaaaaabaabbaabaaaaba : Panel := {r5aabaaaaabaabbaabaaaab with yr := r5aabaaaaabaabbaabaaaab.yl.mid r5aabaaaaabaabbaabaaaab.yr}
noncomputable def hg5aabaaaaabaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabbaabaaaaba : SqPack.T5.Geo12.S19ebebf8d36231e1.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19ebebf8d36231e1.valid
theorem cents5aabaaaaabaabbaabaaaaba : SqPack.T5.Geo12.S19ebebf8d36231e1.fees.pass 5 14 (select hg5aabaaaaabaabbaabaaaaba hw) (select vg5aabaaaaabaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaabaabbaabaaaaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabbaabaaaaba hg5aabaaaaabaabbaabaaaaba vg5aabaaaaabaabbaabaaaaba cents5aabaaaaabaabbaabaaaaba
noncomputable def r5aabaaaaabaabbaabaaaabb : Panel := {r5aabaaaaabaabbaabaaaab with yl := r5aabaaaaabaabbaabaaaab.yl.mid r5aabaaaaabaabbaabaaaab.yr}
noncomputable def r5aabaaaaabaabbaabaaaabba : Panel := {r5aabaaaaabaabbaabaaaabb with yr := r5aabaaaaabaabbaabaaaabb.yl.mid r5aabaaaaabaabbaabaaaabb.yr}
noncomputable def hg5aabaaaaabaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabbaabaaaabba : SqPack.T5.Geo12.Sd739ce70ab1375fe.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd739ce70ab1375fe.valid
theorem cents5aabaaaaabaabbaabaaaabba : SqPack.T5.Geo12.Sd739ce70ab1375fe.fees.pass 5 14 (select hg5aabaaaaabaabbaabaaaabba hw) (select vg5aabaaaaabaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaabaabbaabaaaabba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabbaabaaaabba hg5aabaaaaabaabbaabaaaabba vg5aabaaaaabaabbaabaaaabba cents5aabaaaaabaabbaabaaaabba
noncomputable def r5aabaaaaabaabbaabaaaabbb : Panel := {r5aabaaaaabaabbaabaaaabb with yl := r5aabaaaaabaabbaabaaaabb.yl.mid r5aabaaaaabaabbaabaaaabb.yr}
noncomputable def hg5aabaaaaabaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabbaabaaaabbb : SqPack.T5.Geo12.S61580dd1cd431649.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61580dd1cd431649.valid
theorem cents5aabaaaaabaabbaabaaaabbb : SqPack.T5.Geo12.S61580dd1cd431649.fees.pass 5 14 (select hg5aabaaaaabaabbaabaaaabbb hw) (select vg5aabaaaaabaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aabaaaaabaabbaabaaaabbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabbaabaaaabbb hg5aabaaaaabaabbaabaaaabbb vg5aabaaaaabaabbaabaaaabbb cents5aabaaaaabaabbaabaaaabbb
theorem g5aabaaaaabaabbaabaaaabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbaabaaaabb := cutY (region := r5aabaaaaabaabbaabaaaabb) g5aabaaaaabaabbaabaaaabba g5aabaaaaabaabbaabaaaabbb
theorem g5aabaaaaabaabbaabaaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbaabaaaab := cutY (region := r5aabaaaaabaabbaabaaaab) g5aabaaaaabaabbaabaaaaba g5aabaaaaabaabbaabaaaabb
theorem g5aabaaaaabaabbaabaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbaabaaaa := cutY (region := r5aabaaaaabaabbaabaaaa) g5aabaaaaabaabbaabaaaaa g5aabaaaaabaabbaabaaaab
noncomputable def r5aabaaaaabaabbaabaaab : Panel := {r5aabaaaaabaabbaabaaa with xl := r5aabaaaaabaabbaabaaa.xl.mid r5aabaaaaabaabbaabaaa.xr}
noncomputable def hg5aabaaaaabaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabbaabaaab : SqPack.T5.Geo12.S86e469a5117ac1b2.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86e469a5117ac1b2.valid
theorem cents5aabaaaaabaabbaabaaab : SqPack.T5.Geo12.S86e469a5117ac1b2.fees.pass 5 14 (select hg5aabaaaaabaabbaabaaab hw) (select vg5aabaaaaabaabbaabaaab vw) = true := by decide +kernel
theorem g5aabaaaaabaabbaabaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabbaabaaab hg5aabaaaaabaabbaabaaab vg5aabaaaaabaabbaabaaab cents5aabaaaaabaabbaabaaab
theorem g5aabaaaaabaabbaabaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbaabaaa := cutX (region := r5aabaaaaabaabbaabaaa) g5aabaaaaabaabbaabaaaa g5aabaaaaabaabbaabaaab
noncomputable def r5aabaaaaabaabbaabaab : Panel := {r5aabaaaaabaabbaabaa with xl := r5aabaaaaabaabbaabaa.xl.mid r5aabaaaaabaabbaabaa.xr}
noncomputable def hg5aabaaaaabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabbaabaab : SqPack.T5.Geo12.Scb48b190d3dc47b1.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb48b190d3dc47b1.valid
theorem cents5aabaaaaabaabbaabaab : SqPack.T5.Geo12.Scb48b190d3dc47b1.fees.pass 5 14 (select hg5aabaaaaabaabbaabaab hw) (select vg5aabaaaaabaabbaabaab vw) = true := by decide +kernel
theorem g5aabaaaaabaabbaabaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabbaabaab hg5aabaaaaabaabbaabaab vg5aabaaaaabaabbaabaab cents5aabaaaaabaabbaabaab
theorem g5aabaaaaabaabbaabaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbaabaa := cutX (region := r5aabaaaaabaabbaabaa) g5aabaaaaabaabbaabaaa g5aabaaaaabaabbaabaab
noncomputable def r5aabaaaaabaabbaabab : Panel := {r5aabaaaaabaabbaaba with yl := r5aabaaaaabaabbaaba.yl.mid r5aabaaaaabaabbaaba.yr}
noncomputable def r5aabaaaaabaabbaababa : Panel := {r5aabaaaaabaabbaabab with yr := r5aabaaaaabaabbaabab.yl.mid r5aabaaaaabaabbaabab.yr}
noncomputable def r5aabaaaaabaabbaababaa : Panel := {r5aabaaaaabaabbaababa with xr := r5aabaaaaabaabbaababa.xl.mid r5aabaaaaabaabbaababa.xr}
noncomputable def r5aabaaaaabaabbaababaaa : Panel := {r5aabaaaaabaabbaababaa with yr := r5aabaaaaabaabbaababaa.yl.mid r5aabaaaaabaabbaababaa.yr}
noncomputable def r5aabaaaaabaabbaababaaaa : Panel := {r5aabaaaaabaabbaababaaa with xr := r5aabaaaaabaabbaababaaa.xl.mid r5aabaaaaabaabbaababaaa.xr}
noncomputable def hg5aabaaaaabaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabbaababaaaa : SqPack.T5.Geo12.Sb50d297dc456cb00.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb50d297dc456cb00.valid
theorem cents5aabaaaaabaabbaababaaaa : SqPack.T5.Geo12.Sb50d297dc456cb00.fees.pass 5 14 (select hg5aabaaaaabaabbaababaaaa hw) (select vg5aabaaaaabaabbaababaaaa vw) = true := by decide +kernel
theorem g5aabaaaaabaabbaababaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabbaababaaaa hg5aabaaaaabaabbaababaaaa vg5aabaaaaabaabbaababaaaa cents5aabaaaaabaabbaababaaaa
noncomputable def r5aabaaaaabaabbaababaaab : Panel := {r5aabaaaaabaabbaababaaa with xl := r5aabaaaaabaabbaababaaa.xl.mid r5aabaaaaabaabbaababaaa.xr}
noncomputable def r5aabaaaaabaabbaababaaaba : Panel := {r5aabaaaaabaabbaababaaab with yr := r5aabaaaaabaabbaababaaab.yl.mid r5aabaaaaabaabbaababaaab.yr}
noncomputable def hg5aabaaaaabaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabbaababaaaba : SqPack.T5.Geo12.Sf6d9294dcb336ef1.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6d9294dcb336ef1.valid
theorem cents5aabaaaaabaabbaababaaaba : SqPack.T5.Geo12.Sf6d9294dcb336ef1.fees.pass 5 14 (select hg5aabaaaaabaabbaababaaaba hw) (select vg5aabaaaaabaabbaababaaaba vw) = true := by decide +kernel
theorem g5aabaaaaabaabbaababaaaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabbaababaaaba hg5aabaaaaabaabbaababaaaba vg5aabaaaaabaabbaababaaaba cents5aabaaaaabaabbaababaaaba
noncomputable def r5aabaaaaabaabbaababaaabb : Panel := {r5aabaaaaabaabbaababaaab with yl := r5aabaaaaabaabbaababaaab.yl.mid r5aabaaaaabaabbaababaaab.yr}
noncomputable def hg5aabaaaaabaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabbaababaaabb : SqPack.T5.Geo12.S590aa643b6264a4e.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S590aa643b6264a4e.valid
theorem cents5aabaaaaabaabbaababaaabb : SqPack.T5.Geo12.S590aa643b6264a4e.fees.pass 5 14 (select hg5aabaaaaabaabbaababaaabb hw) (select vg5aabaaaaabaabbaababaaabb vw) = true := by decide +kernel
theorem g5aabaaaaabaabbaababaaabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabbaababaaabb hg5aabaaaaabaabbaababaaabb vg5aabaaaaabaabbaababaaabb cents5aabaaaaabaabbaababaaabb
theorem g5aabaaaaabaabbaababaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbaababaaab := cutY (region := r5aabaaaaabaabbaababaaab) g5aabaaaaabaabbaababaaaba g5aabaaaaabaabbaababaaabb
theorem g5aabaaaaabaabbaababaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbaababaaa := cutX (region := r5aabaaaaabaabbaababaaa) g5aabaaaaabaabbaababaaaa g5aabaaaaabaabbaababaaab
noncomputable def r5aabaaaaabaabbaababaab : Panel := {r5aabaaaaabaabbaababaa with yl := r5aabaaaaabaabbaababaa.yl.mid r5aabaaaaabaabbaababaa.yr}
noncomputable def hg5aabaaaaabaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabbaababaab : SqPack.T5.Geo12.S5cb9df3ad6dafbe0.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cb9df3ad6dafbe0.valid
theorem cents5aabaaaaabaabbaababaab : SqPack.T5.Geo12.S5cb9df3ad6dafbe0.fees.pass 5 14 (select hg5aabaaaaabaabbaababaab hw) (select vg5aabaaaaabaabbaababaab vw) = true := by decide +kernel
theorem g5aabaaaaabaabbaababaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabbaababaab hg5aabaaaaabaabbaababaab vg5aabaaaaabaabbaababaab cents5aabaaaaabaabbaababaab
theorem g5aabaaaaabaabbaababaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbaababaa := cutY (region := r5aabaaaaabaabbaababaa) g5aabaaaaabaabbaababaaa g5aabaaaaabaabbaababaab
noncomputable def r5aabaaaaabaabbaababab : Panel := {r5aabaaaaabaabbaababa with xl := r5aabaaaaabaabbaababa.xl.mid r5aabaaaaabaabbaababa.xr}
noncomputable def r5aabaaaaabaabbaabababa : Panel := {r5aabaaaaabaabbaababab with yr := r5aabaaaaabaabbaababab.yl.mid r5aabaaaaabaabbaababab.yr}
noncomputable def hg5aabaaaaabaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabbaabababa : SqPack.T5.Geo12.S95e3945526906ee2.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95e3945526906ee2.valid
theorem cents5aabaaaaabaabbaabababa : SqPack.T5.Geo12.S95e3945526906ee2.fees.pass 5 14 (select hg5aabaaaaabaabbaabababa hw) (select vg5aabaaaaabaabbaabababa vw) = true := by decide +kernel
theorem g5aabaaaaabaabbaabababa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabbaabababa hg5aabaaaaabaabbaabababa vg5aabaaaaabaabbaabababa cents5aabaaaaabaabbaabababa
noncomputable def r5aabaaaaabaabbaabababb : Panel := {r5aabaaaaabaabbaababab with yl := r5aabaaaaabaabbaababab.yl.mid r5aabaaaaabaabbaababab.yr}
noncomputable def r5aabaaaaabaabbaabababba : Panel := {r5aabaaaaabaabbaabababb with xr := r5aabaaaaabaabbaabababb.xl.mid r5aabaaaaabaabbaabababb.xr}
noncomputable def hg5aabaaaaabaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabbaabababba : SqPack.T5.Geo12.S886531e845874216.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S886531e845874216.valid
theorem cents5aabaaaaabaabbaabababba : SqPack.T5.Geo12.S886531e845874216.fees.pass 5 14 (select hg5aabaaaaabaabbaabababba hw) (select vg5aabaaaaabaabbaabababba vw) = true := by decide +kernel
theorem g5aabaaaaabaabbaabababba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabbaabababba hg5aabaaaaabaabbaabababba vg5aabaaaaabaabbaabababba cents5aabaaaaabaabbaabababba
noncomputable def r5aabaaaaabaabbaabababbb : Panel := {r5aabaaaaabaabbaabababb with xl := r5aabaaaaabaabbaabababb.xl.mid r5aabaaaaabaabbaabababb.xr}
noncomputable def hg5aabaaaaabaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabbaabababbb : SqPack.T5.Geo12.S1f7d0a6c215de162.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f7d0a6c215de162.valid
theorem cents5aabaaaaabaabbaabababbb : SqPack.T5.Geo12.S1f7d0a6c215de162.fees.pass 5 14 (select hg5aabaaaaabaabbaabababbb hw) (select vg5aabaaaaabaabbaabababbb vw) = true := by decide +kernel
theorem g5aabaaaaabaabbaabababbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabbaabababbb hg5aabaaaaabaabbaabababbb vg5aabaaaaabaabbaabababbb cents5aabaaaaabaabbaabababbb
theorem g5aabaaaaabaabbaabababb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbaabababb := cutX (region := r5aabaaaaabaabbaabababb) g5aabaaaaabaabbaabababba g5aabaaaaabaabbaabababbb
theorem g5aabaaaaabaabbaababab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbaababab := cutY (region := r5aabaaaaabaabbaababab) g5aabaaaaabaabbaabababa g5aabaaaaabaabbaabababb
theorem g5aabaaaaabaabbaababa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbaababa := cutX (region := r5aabaaaaabaabbaababa) g5aabaaaaabaabbaababaa g5aabaaaaabaabbaababab
noncomputable def r5aabaaaaabaabbaababb : Panel := {r5aabaaaaabaabbaabab with yl := r5aabaaaaabaabbaabab.yl.mid r5aabaaaaabaabbaabab.yr}
noncomputable def hg5aabaaaaabaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabbaababb : SqPack.T5.Geo12.S561a0ba721eb40c1.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S561a0ba721eb40c1.valid
theorem cents5aabaaaaabaabbaababb : SqPack.T5.Geo12.S561a0ba721eb40c1.fees.pass 5 14 (select hg5aabaaaaabaabbaababb hw) (select vg5aabaaaaabaabbaababb vw) = true := by decide +kernel
theorem g5aabaaaaabaabbaababb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabbaababb hg5aabaaaaabaabbaababb vg5aabaaaaabaabbaababb cents5aabaaaaabaabbaababb
theorem g5aabaaaaabaabbaabab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbaabab := cutY (region := r5aabaaaaabaabbaabab) g5aabaaaaabaabbaababa g5aabaaaaabaabbaababb
theorem g5aabaaaaabaabbaaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbaaba := cutY (region := r5aabaaaaabaabbaaba) g5aabaaaaabaabbaabaa g5aabaaaaabaabbaabab
noncomputable def r5aabaaaaabaabbaabb : Panel := {r5aabaaaaabaabbaab with yl := r5aabaaaaabaabbaab.yl.mid r5aabaaaaabaabbaab.yr}
noncomputable def hg5aabaaaaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabbaabb : SqPack.T5.Geo12.S134386c3c6ed97b6.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S134386c3c6ed97b6.valid
theorem cents5aabaaaaabaabbaabb : SqPack.T5.Geo12.S134386c3c6ed97b6.fees.pass 5 14 (select hg5aabaaaaabaabbaabb hw) (select vg5aabaaaaabaabbaabb vw) = true := by decide +kernel
theorem g5aabaaaaabaabbaabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabbaabb hg5aabaaaaabaabbaabb vg5aabaaaaabaabbaabb cents5aabaaaaabaabbaabb
theorem g5aabaaaaabaabbaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbaab := cutY (region := r5aabaaaaabaabbaab) g5aabaaaaabaabbaaba g5aabaaaaabaabbaabb
theorem g5aabaaaaabaabbaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbaa := cutY (region := r5aabaaaaabaabbaa) g5aabaaaaabaabbaaa g5aabaaaaabaabbaab
noncomputable def r5aabaaaaabaabbab : Panel := {r5aabaaaaabaabba with xl := r5aabaaaaabaabba.xl.mid r5aabaaaaabaabba.xr}
noncomputable def r5aabaaaaabaabbaba : Panel := {r5aabaaaaabaabbab with yr := r5aabaaaaabaabbab.yl.mid r5aabaaaaabaabbab.yr}
noncomputable def hg5aabaaaaabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabbaba : SqPack.T5.Geo12.Sbfcfb9a252b8eb8e.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfcfb9a252b8eb8e.valid
theorem cents5aabaaaaabaabbaba : SqPack.T5.Geo12.Sbfcfb9a252b8eb8e.fees.pass 5 14 (select hg5aabaaaaabaabbaba hw) (select vg5aabaaaaabaabbaba vw) = true := by decide +kernel
theorem g5aabaaaaabaabbaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabbaba hg5aabaaaaabaabbaba vg5aabaaaaabaabbaba cents5aabaaaaabaabbaba
noncomputable def r5aabaaaaabaabbabb : Panel := {r5aabaaaaabaabbab with yl := r5aabaaaaabaabbab.yl.mid r5aabaaaaabaabbab.yr}
noncomputable def r5aabaaaaabaabbabba : Panel := {r5aabaaaaabaabbabb with xr := r5aabaaaaabaabbabb.xl.mid r5aabaaaaabaabbabb.xr}
noncomputable def r5aabaaaaabaabbabbaa : Panel := {r5aabaaaaabaabbabba with yr := r5aabaaaaabaabbabba.yl.mid r5aabaaaaabaabbabba.yr}
noncomputable def r5aabaaaaabaabbabbaaa : Panel := {r5aabaaaaabaabbabbaa with yr := r5aabaaaaabaabbabbaa.yl.mid r5aabaaaaabaabbabbaa.yr}
noncomputable def hg5aabaaaaabaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabbabbaaa : SqPack.T5.Geo12.S96801223f6157a17.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96801223f6157a17.valid
theorem cents5aabaaaaabaabbabbaaa : SqPack.T5.Geo12.S96801223f6157a17.fees.pass 5 14 (select hg5aabaaaaabaabbabbaaa hw) (select vg5aabaaaaabaabbabbaaa vw) = true := by decide +kernel
theorem g5aabaaaaabaabbabbaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabbabbaaa hg5aabaaaaabaabbabbaaa vg5aabaaaaabaabbabbaaa cents5aabaaaaabaabbabbaaa
noncomputable def r5aabaaaaabaabbabbaab : Panel := {r5aabaaaaabaabbabbaa with yl := r5aabaaaaabaabbabbaa.yl.mid r5aabaaaaabaabbabbaa.yr}
noncomputable def r5aabaaaaabaabbabbaaba : Panel := {r5aabaaaaabaabbabbaab with yr := r5aabaaaaabaabbabbaab.yl.mid r5aabaaaaabaabbabbaab.yr}
noncomputable def hg5aabaaaaabaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabbabbaaba : SqPack.T5.Geo12.Sa1ccf984f03363c0.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1ccf984f03363c0.valid
theorem cents5aabaaaaabaabbabbaaba : SqPack.T5.Geo12.Sa1ccf984f03363c0.fees.pass 5 14 (select hg5aabaaaaabaabbabbaaba hw) (select vg5aabaaaaabaabbabbaaba vw) = true := by decide +kernel
theorem g5aabaaaaabaabbabbaaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabbabbaaba hg5aabaaaaabaabbabbaaba vg5aabaaaaabaabbabbaaba cents5aabaaaaabaabbabbaaba
noncomputable def r5aabaaaaabaabbabbaabb : Panel := {r5aabaaaaabaabbabbaab with yl := r5aabaaaaabaabbabbaab.yl.mid r5aabaaaaabaabbabbaab.yr}
noncomputable def r5aabaaaaabaabbabbaabba : Panel := {r5aabaaaaabaabbabbaabb with yr := r5aabaaaaabaabbabbaabb.yl.mid r5aabaaaaabaabbabbaabb.yr}
noncomputable def r5aabaaaaabaabbabbaabbaa : Panel := {r5aabaaaaabaabbabbaabba with xr := r5aabaaaaabaabbabbaabba.xl.mid r5aabaaaaabaabbabbaabba.xr}
noncomputable def r5aabaaaaabaabbabbaabbaaa : Panel := {r5aabaaaaabaabbabbaabbaa with yr := r5aabaaaaabaabbabbaabbaa.yl.mid r5aabaaaaabaabbabbaabbaa.yr}
noncomputable def hg5aabaaaaabaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabbabbaabbaaa : SqPack.T5.Geo12.Sd6b587475484cb6d.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6b587475484cb6d.valid
theorem cents5aabaaaaabaabbabbaabbaaa : SqPack.T5.Geo12.Sd6b587475484cb6d.fees.pass 5 14 (select hg5aabaaaaabaabbabbaabbaaa hw) (select vg5aabaaaaabaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aabaaaaabaabbabbaabbaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabbabbaabbaaa hg5aabaaaaabaabbabbaabbaaa vg5aabaaaaabaabbabbaabbaaa cents5aabaaaaabaabbabbaabbaaa
noncomputable def r5aabaaaaabaabbabbaabbaab : Panel := {r5aabaaaaabaabbabbaabbaa with yl := r5aabaaaaabaabbabbaabbaa.yl.mid r5aabaaaaabaabbabbaabbaa.yr}
noncomputable def hg5aabaaaaabaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabbabbaabbaab : SqPack.T5.Geo12.S9c6612c7efe759fe.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c6612c7efe759fe.valid
theorem cents5aabaaaaabaabbabbaabbaab : SqPack.T5.Geo12.S9c6612c7efe759fe.fees.pass 5 14 (select hg5aabaaaaabaabbabbaabbaab hw) (select vg5aabaaaaabaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aabaaaaabaabbabbaabbaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabbabbaabbaab hg5aabaaaaabaabbabbaabbaab vg5aabaaaaabaabbabbaabbaab cents5aabaaaaabaabbabbaabbaab
theorem g5aabaaaaabaabbabbaabbaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbabbaabbaa := cutY (region := r5aabaaaaabaabbabbaabbaa) g5aabaaaaabaabbabbaabbaaa g5aabaaaaabaabbabbaabbaab
noncomputable def r5aabaaaaabaabbabbaabbab : Panel := {r5aabaaaaabaabbabbaabba with xl := r5aabaaaaabaabbabbaabba.xl.mid r5aabaaaaabaabbabbaabba.xr}
noncomputable def hg5aabaaaaabaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabbabbaabbab : SqPack.T5.Geo12.Sd2749c4e6c3ef496.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2749c4e6c3ef496.valid
theorem cents5aabaaaaabaabbabbaabbab : SqPack.T5.Geo12.Sd2749c4e6c3ef496.fees.pass 5 14 (select hg5aabaaaaabaabbabbaabbab hw) (select vg5aabaaaaabaabbabbaabbab vw) = true := by decide +kernel
theorem g5aabaaaaabaabbabbaabbab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabbabbaabbab hg5aabaaaaabaabbabbaabbab vg5aabaaaaabaabbabbaabbab cents5aabaaaaabaabbabbaabbab
theorem g5aabaaaaabaabbabbaabba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbabbaabba := cutX (region := r5aabaaaaabaabbabbaabba) g5aabaaaaabaabbabbaabbaa g5aabaaaaabaabbabbaabbab
noncomputable def r5aabaaaaabaabbabbaabbb : Panel := {r5aabaaaaabaabbabbaabb with yl := r5aabaaaaabaabbabbaabb.yl.mid r5aabaaaaabaabbabbaabb.yr}
noncomputable def r5aabaaaaabaabbabbaabbba : Panel := {r5aabaaaaabaabbabbaabbb with xr := r5aabaaaaabaabbabbaabbb.xl.mid r5aabaaaaabaabbabbaabbb.xr}
noncomputable def hg5aabaaaaabaabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabbabbaabbba : SqPack.T5.Geo12.Sd7545bdfd3b44e67.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7545bdfd3b44e67.valid
theorem cents5aabaaaaabaabbabbaabbba : SqPack.T5.Geo12.Sd7545bdfd3b44e67.fees.pass 5 14 (select hg5aabaaaaabaabbabbaabbba hw) (select vg5aabaaaaabaabbabbaabbba vw) = true := by decide +kernel
theorem g5aabaaaaabaabbabbaabbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabbabbaabbba hg5aabaaaaabaabbabbaabbba vg5aabaaaaabaabbabbaabbba cents5aabaaaaabaabbabbaabbba
noncomputable def r5aabaaaaabaabbabbaabbbb : Panel := {r5aabaaaaabaabbabbaabbb with xl := r5aabaaaaabaabbabbaabbb.xl.mid r5aabaaaaabaabbabbaabbb.xr}
noncomputable def r5aabaaaaabaabbabbaabbbba : Panel := {r5aabaaaaabaabbabbaabbbb with yr := r5aabaaaaabaabbabbaabbbb.yl.mid r5aabaaaaabaabbabbaabbbb.yr}
noncomputable def hg5aabaaaaabaabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabbabbaabbbba : SqPack.T5.Geo12.Sd93e19f29f081102.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd93e19f29f081102.valid
theorem cents5aabaaaaabaabbabbaabbbba : SqPack.T5.Geo12.Sd93e19f29f081102.fees.pass 5 14 (select hg5aabaaaaabaabbabbaabbbba hw) (select vg5aabaaaaabaabbabbaabbbba vw) = true := by decide +kernel
theorem g5aabaaaaabaabbabbaabbbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabbabbaabbbba hg5aabaaaaabaabbabbaabbbba vg5aabaaaaabaabbabbaabbbba cents5aabaaaaabaabbabbaabbbba
noncomputable def r5aabaaaaabaabbabbaabbbbb : Panel := {r5aabaaaaabaabbabbaabbbb with yl := r5aabaaaaabaabbabbaabbbb.yl.mid r5aabaaaaabaabbabbaabbbb.yr}
noncomputable def hg5aabaaaaabaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabbabbaabbbbb : SqPack.T5.Geo12.S6b0428c931a23b8d.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b0428c931a23b8d.valid
theorem cents5aabaaaaabaabbabbaabbbbb : SqPack.T5.Geo12.S6b0428c931a23b8d.fees.pass 5 14 (select hg5aabaaaaabaabbabbaabbbbb hw) (select vg5aabaaaaabaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5aabaaaaabaabbabbaabbbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabbabbaabbbbb hg5aabaaaaabaabbabbaabbbbb vg5aabaaaaabaabbabbaabbbbb cents5aabaaaaabaabbabbaabbbbb
theorem g5aabaaaaabaabbabbaabbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbabbaabbbb := cutY (region := r5aabaaaaabaabbabbaabbbb) g5aabaaaaabaabbabbaabbbba g5aabaaaaabaabbabbaabbbbb
theorem g5aabaaaaabaabbabbaabbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbabbaabbb := cutX (region := r5aabaaaaabaabbabbaabbb) g5aabaaaaabaabbabbaabbba g5aabaaaaabaabbabbaabbbb
theorem g5aabaaaaabaabbabbaabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbabbaabb := cutY (region := r5aabaaaaabaabbabbaabb) g5aabaaaaabaabbabbaabba g5aabaaaaabaabbabbaabbb
theorem g5aabaaaaabaabbabbaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbabbaab := cutY (region := r5aabaaaaabaabbabbaab) g5aabaaaaabaabbabbaaba g5aabaaaaabaabbabbaabb
theorem g5aabaaaaabaabbabbaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbabbaa := cutY (region := r5aabaaaaabaabbabbaa) g5aabaaaaabaabbabbaaa g5aabaaaaabaabbabbaab
noncomputable def r5aabaaaaabaabbabbab : Panel := {r5aabaaaaabaabbabba with yl := r5aabaaaaabaabbabba.yl.mid r5aabaaaaabaabbabba.yr}
noncomputable def hg5aabaaaaabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabbabbab : SqPack.T5.Geo12.Sa891c922fe9dc707.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa891c922fe9dc707.valid
theorem cents5aabaaaaabaabbabbab : SqPack.T5.Geo12.Sa891c922fe9dc707.fees.pass 5 14 (select hg5aabaaaaabaabbabbab hw) (select vg5aabaaaaabaabbabbab vw) = true := by decide +kernel
theorem g5aabaaaaabaabbabbab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabbabbab hg5aabaaaaabaabbabbab vg5aabaaaaabaabbabbab cents5aabaaaaabaabbabbab
theorem g5aabaaaaabaabbabba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbabba := cutY (region := r5aabaaaaabaabbabba) g5aabaaaaabaabbabbaa g5aabaaaaabaabbabbab
noncomputable def r5aabaaaaabaabbabbb : Panel := {r5aabaaaaabaabbabb with xl := r5aabaaaaabaabbabb.xl.mid r5aabaaaaabaabbabb.xr}
noncomputable def r5aabaaaaabaabbabbba : Panel := {r5aabaaaaabaabbabbb with yr := r5aabaaaaabaabbabbb.yl.mid r5aabaaaaabaabbabbb.yr}
noncomputable def hg5aabaaaaabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabbabbba : SqPack.T5.Geo12.Sb20bbee61970b9b1.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb20bbee61970b9b1.valid
theorem cents5aabaaaaabaabbabbba : SqPack.T5.Geo12.Sb20bbee61970b9b1.fees.pass 5 14 (select hg5aabaaaaabaabbabbba hw) (select vg5aabaaaaabaabbabbba vw) = true := by decide +kernel
theorem g5aabaaaaabaabbabbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabbabbba hg5aabaaaaabaabbabbba vg5aabaaaaabaabbabbba cents5aabaaaaabaabbabbba
noncomputable def r5aabaaaaabaabbabbbb : Panel := {r5aabaaaaabaabbabbb with yl := r5aabaaaaabaabbabbb.yl.mid r5aabaaaaabaabbabbb.yr}
noncomputable def r5aabaaaaabaabbabbbba : Panel := {r5aabaaaaabaabbabbbb with yr := r5aabaaaaabaabbabbbb.yl.mid r5aabaaaaabaabbabbbb.yr}
noncomputable def r5aabaaaaabaabbabbbbaa : Panel := {r5aabaaaaabaabbabbbba with yr := r5aabaaaaabaabbabbbba.yl.mid r5aabaaaaabaabbabbbba.yr}
noncomputable def r5aabaaaaabaabbabbbbaaa : Panel := {r5aabaaaaabaabbabbbbaa with yr := r5aabaaaaabaabbabbbbaa.yl.mid r5aabaaaaabaabbabbbbaa.yr}
noncomputable def r5aabaaaaabaabbabbbbaaaa : Panel := {r5aabaaaaabaabbabbbbaaa with xr := r5aabaaaaabaabbabbbbaaa.xl.mid r5aabaaaaabaabbabbbbaaa.xr}
noncomputable def r5aabaaaaabaabbabbbbaaaaa : Panel := {r5aabaaaaabaabbabbbbaaaa with yr := r5aabaaaaabaabbabbbbaaaa.yl.mid r5aabaaaaabaabbabbbbaaaa.yr}
noncomputable def hg5aabaaaaabaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabbabbbbaaaaa : SqPack.T5.Geo12.Scef7dcd53be33583.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scef7dcd53be33583.valid
theorem cents5aabaaaaabaabbabbbbaaaaa : SqPack.T5.Geo12.Scef7dcd53be33583.fees.pass 5 14 (select hg5aabaaaaabaabbabbbbaaaaa hw) (select vg5aabaaaaabaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaabaabbabbbbaaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabbabbbbaaaaa hg5aabaaaaabaabbabbbbaaaaa vg5aabaaaaabaabbabbbbaaaaa cents5aabaaaaabaabbabbbbaaaaa
noncomputable def r5aabaaaaabaabbabbbbaaaab : Panel := {r5aabaaaaabaabbabbbbaaaa with yl := r5aabaaaaabaabbabbbbaaaa.yl.mid r5aabaaaaabaabbabbbbaaaa.yr}
noncomputable def hg5aabaaaaabaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabbabbbbaaaab : SqPack.T5.Geo12.S813b7c07f8cef419.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S813b7c07f8cef419.valid
theorem cents5aabaaaaabaabbabbbbaaaab : SqPack.T5.Geo12.S813b7c07f8cef419.fees.pass 5 14 (select hg5aabaaaaabaabbabbbbaaaab hw) (select vg5aabaaaaabaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aabaaaaabaabbabbbbaaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabbabbbbaaaab hg5aabaaaaabaabbabbbbaaaab vg5aabaaaaabaabbabbbbaaaab cents5aabaaaaabaabbabbbbaaaab
theorem g5aabaaaaabaabbabbbbaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbabbbbaaaa := cutY (region := r5aabaaaaabaabbabbbbaaaa) g5aabaaaaabaabbabbbbaaaaa g5aabaaaaabaabbabbbbaaaab
noncomputable def r5aabaaaaabaabbabbbbaaab : Panel := {r5aabaaaaabaabbabbbbaaa with xl := r5aabaaaaabaabbabbbbaaa.xl.mid r5aabaaaaabaabbabbbbaaa.xr}
noncomputable def hg5aabaaaaabaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabbabbbbaaab : SqPack.T5.Geo12.S336b183936baa2c8.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S336b183936baa2c8.valid
theorem cents5aabaaaaabaabbabbbbaaab : SqPack.T5.Geo12.S336b183936baa2c8.fees.pass 5 14 (select hg5aabaaaaabaabbabbbbaaab hw) (select vg5aabaaaaabaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aabaaaaabaabbabbbbaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabbabbbbaaab hg5aabaaaaabaabbabbbbaaab vg5aabaaaaabaabbabbbbaaab cents5aabaaaaabaabbabbbbaaab
theorem g5aabaaaaabaabbabbbbaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbabbbbaaa := cutX (region := r5aabaaaaabaabbabbbbaaa) g5aabaaaaabaabbabbbbaaaa g5aabaaaaabaabbabbbbaaab
noncomputable def r5aabaaaaabaabbabbbbaab : Panel := {r5aabaaaaabaabbabbbbaa with yl := r5aabaaaaabaabbabbbbaa.yl.mid r5aabaaaaabaabbabbbbaa.yr}
noncomputable def hg5aabaaaaabaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabbabbbbaab : SqPack.T5.Geo12.S94f597e6e1afa1d5.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94f597e6e1afa1d5.valid
theorem cents5aabaaaaabaabbabbbbaab : SqPack.T5.Geo12.S94f597e6e1afa1d5.fees.pass 5 14 (select hg5aabaaaaabaabbabbbbaab hw) (select vg5aabaaaaabaabbabbbbaab vw) = true := by decide +kernel
theorem g5aabaaaaabaabbabbbbaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabbabbbbaab hg5aabaaaaabaabbabbbbaab vg5aabaaaaabaabbabbbbaab cents5aabaaaaabaabbabbbbaab
theorem g5aabaaaaabaabbabbbbaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbabbbbaa := cutY (region := r5aabaaaaabaabbabbbbaa) g5aabaaaaabaabbabbbbaaa g5aabaaaaabaabbabbbbaab
noncomputable def r5aabaaaaabaabbabbbbab : Panel := {r5aabaaaaabaabbabbbba with yl := r5aabaaaaabaabbabbbba.yl.mid r5aabaaaaabaabbabbbba.yr}
noncomputable def hg5aabaaaaabaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabbabbbbab : SqPack.T5.Geo12.S68735ca6eafd492d.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68735ca6eafd492d.valid
theorem cents5aabaaaaabaabbabbbbab : SqPack.T5.Geo12.S68735ca6eafd492d.fees.pass 5 14 (select hg5aabaaaaabaabbabbbbab hw) (select vg5aabaaaaabaabbabbbbab vw) = true := by decide +kernel
theorem g5aabaaaaabaabbabbbbab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabbabbbbab hg5aabaaaaabaabbabbbbab vg5aabaaaaabaabbabbbbab cents5aabaaaaabaabbabbbbab
theorem g5aabaaaaabaabbabbbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbabbbba := cutY (region := r5aabaaaaabaabbabbbba) g5aabaaaaabaabbabbbbaa g5aabaaaaabaabbabbbbab
noncomputable def r5aabaaaaabaabbabbbbb : Panel := {r5aabaaaaabaabbabbbb with yl := r5aabaaaaabaabbabbbb.yl.mid r5aabaaaaabaabbabbbb.yr}
noncomputable def hg5aabaaaaabaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabbabbbbb : SqPack.T5.Geo12.S19be77d188951d9b.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19be77d188951d9b.valid
theorem cents5aabaaaaabaabbabbbbb : SqPack.T5.Geo12.S19be77d188951d9b.fees.pass 5 14 (select hg5aabaaaaabaabbabbbbb hw) (select vg5aabaaaaabaabbabbbbb vw) = true := by decide +kernel
theorem g5aabaaaaabaabbabbbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabbabbbbb hg5aabaaaaabaabbabbbbb vg5aabaaaaabaabbabbbbb cents5aabaaaaabaabbabbbbb
theorem g5aabaaaaabaabbabbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbabbbb := cutY (region := r5aabaaaaabaabbabbbb) g5aabaaaaabaabbabbbba g5aabaaaaabaabbabbbbb
theorem g5aabaaaaabaabbabbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbabbb := cutY (region := r5aabaaaaabaabbabbb) g5aabaaaaabaabbabbba g5aabaaaaabaabbabbbb
theorem g5aabaaaaabaabbabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbabb := cutX (region := r5aabaaaaabaabbabb) g5aabaaaaabaabbabba g5aabaaaaabaabbabbb
theorem g5aabaaaaabaabbab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbab := cutY (region := r5aabaaaaabaabbab) g5aabaaaaabaabbaba g5aabaaaaabaabbabb
theorem g5aabaaaaabaabba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabba := cutX (region := r5aabaaaaabaabba) g5aabaaaaabaabbaa g5aabaaaaabaabbab
noncomputable def r5aabaaaaabaabbb : Panel := {r5aabaaaaabaabb with yl := r5aabaaaaabaabb.yl.mid r5aabaaaaabaabb.yr}
noncomputable def hg5aabaaaaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaabbb : SqPack.T5.Geo12.S0c18ee6ee59141da.fees.valid (1/32768) (33/1048576) r5aabaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c18ee6ee59141da.valid
theorem cents5aabaaaaabaabbb : SqPack.T5.Geo12.S0c18ee6ee59141da.fees.pass 5 14 (select hg5aabaaaaabaabbb hw) (select vg5aabaaaaabaabbb vw) = true := by decide +kernel
theorem g5aabaaaaabaabbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaabbb hg5aabaaaaabaabbb vg5aabaaaaabaabbb cents5aabaaaaabaabbb
theorem g5aabaaaaabaabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaabb := cutY (region := r5aabaaaaabaabb) g5aabaaaaabaabba g5aabaaaaabaabbb
#print axioms g5aabaaaaabaabb
end SqPack.T5.Cell20.Alt5N14B0
