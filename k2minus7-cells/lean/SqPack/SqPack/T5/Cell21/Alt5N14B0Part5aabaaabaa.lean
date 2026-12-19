import SqPack.T5.Geo12.P05629
import SqPack.T5.Geo12.P05630
import SqPack.T5.Geo12.P05631
import SqPack.T5.Geo12.P05632
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame1
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aabaaabaa : Panel := {r5aabaaaba with xr := r5aabaaaba.xl.mid r5aabaaaba.xr}
noncomputable def r5aabaaabaaa : Panel := {r5aabaaabaa with yr := r5aabaaabaa.yl.mid r5aabaaabaa.yr}
noncomputable def r5aabaaabaaaa : Panel := {r5aabaaabaaa with yr := r5aabaaabaaa.yl.mid r5aabaaabaaa.yr}
noncomputable def hg5aabaaabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5aabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaa : SqPack.T5.Geo12.S653a7a3c970a9022.fees.valid (1/32768) (9/262144) r5aabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S653a7a3c970a9022.valid
theorem cents5aabaaabaaaa : SqPack.T5.Geo12.S653a7a3c970a9022.fees.pass 5 14 (select hg5aabaaabaaaa hw) (select vg5aabaaabaaaa vw) = true := by decide +kernel
theorem g5aabaaabaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaa hg5aabaaabaaaa vg5aabaaabaaaa cents5aabaaabaaaa
noncomputable def r5aabaaabaaab : Panel := {r5aabaaabaaa with yl := r5aabaaabaaa.yl.mid r5aabaaabaaa.yr}
noncomputable def hg5aabaaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaab : SqPack.T5.Geo12.Saa6a1e4535425d8c.fees.valid (1/32768) (9/262144) r5aabaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa6a1e4535425d8c.valid
theorem cents5aabaaabaaab : SqPack.T5.Geo12.Saa6a1e4535425d8c.fees.pass 5 14 (select hg5aabaaabaaab hw) (select vg5aabaaabaaab vw) = true := by decide +kernel
theorem g5aabaaabaaab : At table 5 14 (1/32768) (9/262144) r5aabaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaab hg5aabaaabaaab vg5aabaaabaaab cents5aabaaabaaab
theorem g5aabaaabaaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaaa := cutY (region := r5aabaaabaaa) g5aabaaabaaaa g5aabaaabaaab
noncomputable def r5aabaaabaab : Panel := {r5aabaaabaa with yl := r5aabaaabaa.yl.mid r5aabaaabaa.yr}
noncomputable def r5aabaaabaaba : Panel := {r5aabaaabaab with xr := r5aabaaabaab.xl.mid r5aabaaabaab.xr}
noncomputable def r5aabaaabaabaa : Panel := {r5aabaaabaaba with yr := r5aabaaabaaba.yl.mid r5aabaaabaaba.yr}
noncomputable def r5aabaaabaabaaa : Panel := {r5aabaaabaabaa with xr := r5aabaaabaabaa.xl.mid r5aabaaabaabaa.xr}
noncomputable def r5aabaaabaabaaaa : Panel := {r5aabaaabaabaaa with yr := r5aabaaabaabaaa.yl.mid r5aabaaabaabaaa.yr}
noncomputable def r5aabaaabaabaaaaa : Panel := {r5aabaaabaabaaaa with yr := r5aabaaabaabaaaa.yl.mid r5aabaaabaabaaaa.yr}
noncomputable def hg5aabaaabaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaaa : SqPack.T5.Geo12.S30a161763ed00ccd.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30a161763ed00ccd.valid
theorem cents5aabaaabaabaaaaa : SqPack.T5.Geo12.S30a161763ed00ccd.fees.pass 5 14 (select hg5aabaaabaabaaaaa hw) (select vg5aabaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaabaabaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaaa hg5aabaaabaabaaaaa vg5aabaaabaabaaaaa cents5aabaaabaabaaaaa
noncomputable def r5aabaaabaabaaaab : Panel := {r5aabaaabaabaaaa with yl := r5aabaaabaabaaaa.yl.mid r5aabaaabaabaaaa.yr}
noncomputable def r5aabaaabaabaaaaba : Panel := {r5aabaaabaabaaaab with yr := r5aabaaabaabaaaab.yl.mid r5aabaaabaabaaaab.yr}
noncomputable def hg5aabaaabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaaba : SqPack.T5.Geo12.S2d9b6568644de4b5.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d9b6568644de4b5.valid
theorem cents5aabaaabaabaaaaba : SqPack.T5.Geo12.S2d9b6568644de4b5.fees.pass 5 14 (select hg5aabaaabaabaaaaba hw) (select vg5aabaaabaabaaaaba vw) = true := by decide +kernel
theorem g5aabaaabaabaaaaba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaaba hg5aabaaabaabaaaaba vg5aabaaabaabaaaaba cents5aabaaabaabaaaaba
noncomputable def r5aabaaabaabaaaabb : Panel := {r5aabaaabaabaaaab with yl := r5aabaaabaabaaaab.yl.mid r5aabaaabaabaaaab.yr}
noncomputable def r5aabaaabaabaaaabba : Panel := {r5aabaaabaabaaaabb with yr := r5aabaaabaabaaaabb.yl.mid r5aabaaabaabaaaabb.yr}
noncomputable def r5aabaaabaabaaaabbaa : Panel := {r5aabaaabaabaaaabba with xr := r5aabaaabaabaaaabba.xl.mid r5aabaaabaabaaaabba.xr}
noncomputable def r5aabaaabaabaaaabbaaa : Panel := {r5aabaaabaabaaaabbaa with yr := r5aabaaabaabaaaabbaa.yl.mid r5aabaaabaabaaaabbaa.yr}
noncomputable def hg5aabaaabaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaabbaaa : SqPack.T5.Geo12.S2d827102cc269b37.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d827102cc269b37.valid
theorem cents5aabaaabaabaaaabbaaa : SqPack.T5.Geo12.S2d827102cc269b37.fees.pass 5 14 (select hg5aabaaabaabaaaabbaaa hw) (select vg5aabaaabaabaaaabbaaa vw) = true := by decide +kernel
theorem g5aabaaabaabaaaabbaaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaabbaaa hg5aabaaabaabaaaabbaaa vg5aabaaabaabaaaabbaaa cents5aabaaabaabaaaabbaaa
noncomputable def r5aabaaabaabaaaabbaab : Panel := {r5aabaaabaabaaaabbaa with yl := r5aabaaabaabaaaabbaa.yl.mid r5aabaaabaabaaaabbaa.yr}
noncomputable def r5aabaaabaabaaaabbaaba : Panel := {r5aabaaabaabaaaabbaab with xr := r5aabaaabaabaaaabbaab.xl.mid r5aabaaabaabaaaabbaab.xr}
noncomputable def hg5aabaaabaabaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaabbaaba : SqPack.T5.Geo12.S4e48d650e8d66087.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e48d650e8d66087.valid
theorem cents5aabaaabaabaaaabbaaba : SqPack.T5.Geo12.S4e48d650e8d66087.fees.pass 5 14 (select hg5aabaaabaabaaaabbaaba hw) (select vg5aabaaabaabaaaabbaaba vw) = true := by decide +kernel
theorem g5aabaaabaabaaaabbaaba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaabbaaba hg5aabaaabaabaaaabbaaba vg5aabaaabaabaaaabbaaba cents5aabaaabaabaaaabbaaba
noncomputable def r5aabaaabaabaaaabbaabb : Panel := {r5aabaaabaabaaaabbaab with xl := r5aabaaabaabaaaabbaab.xl.mid r5aabaaabaabaaaabbaab.xr}
noncomputable def hg5aabaaabaabaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaabbaabb : SqPack.T5.Geo12.S5fcafca05b93ec56.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fcafca05b93ec56.valid
theorem cents5aabaaabaabaaaabbaabb : SqPack.T5.Geo12.S5fcafca05b93ec56.fees.pass 5 14 (select hg5aabaaabaabaaaabbaabb hw) (select vg5aabaaabaabaaaabbaabb vw) = true := by decide +kernel
theorem g5aabaaabaabaaaabbaabb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaabbaabb hg5aabaaabaabaaaabbaabb vg5aabaaabaabaaaabbaabb cents5aabaaabaabaaaabbaabb
theorem g5aabaaabaabaaaabbaab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabbaab := cutX (region := r5aabaaabaabaaaabbaab) g5aabaaabaabaaaabbaaba g5aabaaabaabaaaabbaabb
theorem g5aabaaabaabaaaabbaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabbaa := cutY (region := r5aabaaabaabaaaabbaa) g5aabaaabaabaaaabbaaa g5aabaaabaabaaaabbaab
noncomputable def r5aabaaabaabaaaabbab : Panel := {r5aabaaabaabaaaabba with xl := r5aabaaabaabaaaabba.xl.mid r5aabaaabaabaaaabba.xr}
noncomputable def hg5aabaaabaabaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaabbab : SqPack.T5.Geo12.S193204555c24d3fc.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S193204555c24d3fc.valid
theorem cents5aabaaabaabaaaabbab : SqPack.T5.Geo12.S193204555c24d3fc.fees.pass 5 14 (select hg5aabaaabaabaaaabbab hw) (select vg5aabaaabaabaaaabbab vw) = true := by decide +kernel
theorem g5aabaaabaabaaaabbab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaabbab hg5aabaaabaabaaaabbab vg5aabaaabaabaaaabbab cents5aabaaabaabaaaabbab
theorem g5aabaaabaabaaaabba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabba := cutX (region := r5aabaaabaabaaaabba) g5aabaaabaabaaaabbaa g5aabaaabaabaaaabbab
noncomputable def r5aabaaabaabaaaabbb : Panel := {r5aabaaabaabaaaabb with yl := r5aabaaabaabaaaabb.yl.mid r5aabaaabaabaaaabb.yr}
noncomputable def r5aabaaabaabaaaabbba : Panel := {r5aabaaabaabaaaabbb with xr := r5aabaaabaabaaaabbb.xl.mid r5aabaaabaabaaaabbb.xr}
noncomputable def hg5aabaaabaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaabbba : SqPack.T5.Geo12.S590d68f8cdb2ba9e.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S590d68f8cdb2ba9e.valid
theorem cents5aabaaabaabaaaabbba : SqPack.T5.Geo12.S590d68f8cdb2ba9e.fees.pass 5 14 (select hg5aabaaabaabaaaabbba hw) (select vg5aabaaabaabaaaabbba vw) = true := by decide +kernel
theorem g5aabaaabaabaaaabbba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaabbba hg5aabaaabaabaaaabbba vg5aabaaabaabaaaabbba cents5aabaaabaabaaaabbba
noncomputable def r5aabaaabaabaaaabbbb : Panel := {r5aabaaabaabaaaabbb with xl := r5aabaaabaabaaaabbb.xl.mid r5aabaaabaabaaaabbb.xr}
noncomputable def r5aabaaabaabaaaabbbba : Panel := {r5aabaaabaabaaaabbbb with yr := r5aabaaabaabaaaabbbb.yl.mid r5aabaaabaabaaaabbbb.yr}
noncomputable def hg5aabaaabaabaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaabbbba : SqPack.T5.Geo12.Scdf9c745ff5e70a1.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdf9c745ff5e70a1.valid
theorem cents5aabaaabaabaaaabbbba : SqPack.T5.Geo12.Scdf9c745ff5e70a1.fees.pass 5 14 (select hg5aabaaabaabaaaabbbba hw) (select vg5aabaaabaabaaaabbbba vw) = true := by decide +kernel
theorem g5aabaaabaabaaaabbbba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaabbbba hg5aabaaabaabaaaabbbba vg5aabaaabaabaaaabbbba cents5aabaaabaabaaaabbbba
noncomputable def r5aabaaabaabaaaabbbbb : Panel := {r5aabaaabaabaaaabbbb with yl := r5aabaaabaabaaaabbbb.yl.mid r5aabaaabaabaaaabbbb.yr}
noncomputable def r5aabaaabaabaaaabbbbba : Panel := {r5aabaaabaabaaaabbbbb with xr := r5aabaaabaabaaaabbbbb.xl.mid r5aabaaabaabaaaabbbbb.xr}
noncomputable def hg5aabaaabaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaabbbbba : SqPack.T5.Geo12.S839db5a66e23ca27.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S839db5a66e23ca27.valid
theorem cents5aabaaabaabaaaabbbbba : SqPack.T5.Geo12.S839db5a66e23ca27.fees.pass 5 14 (select hg5aabaaabaabaaaabbbbba hw) (select vg5aabaaabaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aabaaabaabaaaabbbbba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaabbbbba hg5aabaaabaabaaaabbbbba vg5aabaaabaabaaaabbbbba cents5aabaaabaabaaaabbbbba
noncomputable def r5aabaaabaabaaaabbbbbb : Panel := {r5aabaaabaabaaaabbbbb with xl := r5aabaaabaabaaaabbbbb.xl.mid r5aabaaabaabaaaabbbbb.xr}
noncomputable def r5aabaaabaabaaaabbbbbba : Panel := {r5aabaaabaabaaaabbbbbb with yr := r5aabaaabaabaaaabbbbbb.yl.mid r5aabaaabaabaaaabbbbbb.yr}
noncomputable def hg5aabaaabaabaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaabbbbbba : SqPack.T5.Geo12.Sf3ebf4e7e16b99f4.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3ebf4e7e16b99f4.valid
theorem cents5aabaaabaabaaaabbbbbba : SqPack.T5.Geo12.Sf3ebf4e7e16b99f4.fees.pass 5 14 (select hg5aabaaabaabaaaabbbbbba hw) (select vg5aabaaabaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabaaabaabaaaabbbbbba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaabbbbbba hg5aabaaabaabaaaabbbbbba vg5aabaaabaabaaaabbbbbba cents5aabaaabaabaaaabbbbbba
noncomputable def r5aabaaabaabaaaabbbbbbb : Panel := {r5aabaaabaabaaaabbbbbb with yl := r5aabaaabaabaaaabbbbbb.yl.mid r5aabaaabaabaaaabbbbbb.yr}
noncomputable def hg5aabaaabaabaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaabbbbbbb : SqPack.T5.Geo12.Sd6d4bd6df0fa2350.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6d4bd6df0fa2350.valid
theorem cents5aabaaabaabaaaabbbbbbb : SqPack.T5.Geo12.Sd6d4bd6df0fa2350.fees.pass 5 14 (select hg5aabaaabaabaaaabbbbbbb hw) (select vg5aabaaabaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabaaabaabaaaabbbbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaabbbbbbb hg5aabaaabaabaaaabbbbbbb vg5aabaaabaabaaaabbbbbbb cents5aabaaabaabaaaabbbbbbb
theorem g5aabaaabaabaaaabbbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabbbbbb := cutY (region := r5aabaaabaabaaaabbbbbb) g5aabaaabaabaaaabbbbbba g5aabaaabaabaaaabbbbbbb
theorem g5aabaaabaabaaaabbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabbbbb := cutX (region := r5aabaaabaabaaaabbbbb) g5aabaaabaabaaaabbbbba g5aabaaabaabaaaabbbbbb
theorem g5aabaaabaabaaaabbbb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabbbb := cutY (region := r5aabaaabaabaaaabbbb) g5aabaaabaabaaaabbbba g5aabaaabaabaaaabbbbb
theorem g5aabaaabaabaaaabbb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabbb := cutX (region := r5aabaaabaabaaaabbb) g5aabaaabaabaaaabbba g5aabaaabaabaaaabbbb
theorem g5aabaaabaabaaaabb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabb := cutY (region := r5aabaaabaabaaaabb) g5aabaaabaabaaaabba g5aabaaabaabaaaabbb
theorem g5aabaaabaabaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaab := cutY (region := r5aabaaabaabaaaab) g5aabaaabaabaaaaba g5aabaaabaabaaaabb
theorem g5aabaaabaabaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaa := cutY (region := r5aabaaabaabaaaa) g5aabaaabaabaaaaa g5aabaaabaabaaaab
noncomputable def r5aabaaabaabaaab : Panel := {r5aabaaabaabaaa with yl := r5aabaaabaabaaa.yl.mid r5aabaaabaabaaa.yr}
noncomputable def hg5aabaaabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaab : SqPack.T5.Geo12.S93c1f2b26101339b.fees.valid (1/32768) (9/262144) r5aabaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93c1f2b26101339b.valid
theorem cents5aabaaabaabaaab : SqPack.T5.Geo12.S93c1f2b26101339b.fees.pass 5 14 (select hg5aabaaabaabaaab hw) (select vg5aabaaabaabaaab vw) = true := by decide +kernel
theorem g5aabaaabaabaaab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaab hg5aabaaabaabaaab vg5aabaaabaabaaab cents5aabaaabaabaaab
theorem g5aabaaabaabaaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaa := cutY (region := r5aabaaabaabaaa) g5aabaaabaabaaaa g5aabaaabaabaaab
noncomputable def r5aabaaabaabaab : Panel := {r5aabaaabaabaa with xl := r5aabaaabaabaa.xl.mid r5aabaaabaabaa.xr}
noncomputable def r5aabaaabaabaaba : Panel := {r5aabaaabaabaab with yr := r5aabaaabaabaab.yl.mid r5aabaaabaabaab.yr}
noncomputable def hg5aabaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaba : SqPack.T5.Geo12.S53d94d204f8c025a.fees.valid (1/32768) (9/262144) r5aabaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53d94d204f8c025a.valid
theorem cents5aabaaabaabaaba : SqPack.T5.Geo12.S53d94d204f8c025a.fees.pass 5 14 (select hg5aabaaabaabaaba hw) (select vg5aabaaabaabaaba vw) = true := by decide +kernel
theorem g5aabaaabaabaaba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaba hg5aabaaabaabaaba vg5aabaaabaabaaba cents5aabaaabaabaaba
noncomputable def r5aabaaabaabaabb : Panel := {r5aabaaabaabaab with yl := r5aabaaabaabaab.yl.mid r5aabaaabaabaab.yr}
noncomputable def r5aabaaabaabaabba : Panel := {r5aabaaabaabaabb with yr := r5aabaaabaabaabb.yl.mid r5aabaaabaabaabb.yr}
noncomputable def r5aabaaabaabaabbaa : Panel := {r5aabaaabaabaabba with yr := r5aabaaabaabaabba.yl.mid r5aabaaabaabaabba.yr}
noncomputable def r5aabaaabaabaabbaaa : Panel := {r5aabaaabaabaabbaa with yr := r5aabaaabaabaabbaa.yl.mid r5aabaaabaabaabbaa.yr}
noncomputable def r5aabaaabaabaabbaaaa : Panel := {r5aabaaabaabaabbaaa with xr := r5aabaaabaabaabbaaa.xl.mid r5aabaaabaabaabbaaa.xr}
noncomputable def r5aabaaabaabaabbaaaaa : Panel := {r5aabaaabaabaabbaaaa with yr := r5aabaaabaabaabbaaaa.yl.mid r5aabaaabaabaabbaaaa.yr}
noncomputable def r5aabaaabaabaabbaaaaaa : Panel := {r5aabaaabaabaabbaaaaa with xr := r5aabaaabaabaabbaaaaa.xl.mid r5aabaaabaabaabbaaaaa.xr}
noncomputable def hg5aabaaabaabaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbaaaaaa : SqPack.T5.Geo12.S1781948fc1d8fed4.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1781948fc1d8fed4.valid
theorem cents5aabaaabaabaabbaaaaaa : SqPack.T5.Geo12.S1781948fc1d8fed4.fees.pass 5 14 (select hg5aabaaabaabaabbaaaaaa hw) (select vg5aabaaabaabaabbaaaaaa vw) = true := by decide +kernel
theorem g5aabaaabaabaabbaaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbaaaaaa hg5aabaaabaabaabbaaaaaa vg5aabaaabaabaabbaaaaaa cents5aabaaabaabaabbaaaaaa
noncomputable def r5aabaaabaabaabbaaaaab : Panel := {r5aabaaabaabaabbaaaaa with xl := r5aabaaabaabaabbaaaaa.xl.mid r5aabaaabaabaabbaaaaa.xr}
noncomputable def hg5aabaaabaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbaaaaab : SqPack.T5.Geo12.Sb003f3dc2f574154.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb003f3dc2f574154.valid
theorem cents5aabaaabaabaabbaaaaab : SqPack.T5.Geo12.Sb003f3dc2f574154.fees.pass 5 14 (select hg5aabaaabaabaabbaaaaab hw) (select vg5aabaaabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aabaaabaabaabbaaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbaaaaab hg5aabaaabaabaabbaaaaab vg5aabaaabaabaabbaaaaab cents5aabaaabaabaabbaaaaab
theorem g5aabaaabaabaabbaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbaaaaa := cutX (region := r5aabaaabaabaabbaaaaa) g5aabaaabaabaabbaaaaaa g5aabaaabaabaabbaaaaab
noncomputable def r5aabaaabaabaabbaaaab : Panel := {r5aabaaabaabaabbaaaa with yl := r5aabaaabaabaabbaaaa.yl.mid r5aabaaabaabaabbaaaa.yr}
noncomputable def hg5aabaaabaabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbaaaab : SqPack.T5.Geo12.Sfd0d0cf6d1c53469.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd0d0cf6d1c53469.valid
theorem cents5aabaaabaabaabbaaaab : SqPack.T5.Geo12.Sfd0d0cf6d1c53469.fees.pass 5 14 (select hg5aabaaabaabaabbaaaab hw) (select vg5aabaaabaabaabbaaaab vw) = true := by decide +kernel
theorem g5aabaaabaabaabbaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbaaaab hg5aabaaabaabaabbaaaab vg5aabaaabaabaabbaaaab cents5aabaaabaabaabbaaaab
theorem g5aabaaabaabaabbaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbaaaa := cutY (region := r5aabaaabaabaabbaaaa) g5aabaaabaabaabbaaaaa g5aabaaabaabaabbaaaab
noncomputable def r5aabaaabaabaabbaaab : Panel := {r5aabaaabaabaabbaaa with xl := r5aabaaabaabaabbaaa.xl.mid r5aabaaabaabaabbaaa.xr}
noncomputable def hg5aabaaabaabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbaaab : SqPack.T5.Geo12.Se0008b547a637198.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0008b547a637198.valid
theorem cents5aabaaabaabaabbaaab : SqPack.T5.Geo12.Se0008b547a637198.fees.pass 5 14 (select hg5aabaaabaabaabbaaab hw) (select vg5aabaaabaabaabbaaab vw) = true := by decide +kernel
theorem g5aabaaabaabaabbaaab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbaaab hg5aabaaabaabaabbaaab vg5aabaaabaabaabbaaab cents5aabaaabaabaabbaaab
theorem g5aabaaabaabaabbaaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbaaa := cutX (region := r5aabaaabaabaabbaaa) g5aabaaabaabaabbaaaa g5aabaaabaabaabbaaab
noncomputable def r5aabaaabaabaabbaab : Panel := {r5aabaaabaabaabbaa with yl := r5aabaaabaabaabbaa.yl.mid r5aabaaabaabaabbaa.yr}
noncomputable def r5aabaaabaabaabbaaba : Panel := {r5aabaaabaabaabbaab with yr := r5aabaaabaabaabbaab.yl.mid r5aabaaabaabaabbaab.yr}
noncomputable def r5aabaaabaabaabbaabaa : Panel := {r5aabaaabaabaabbaaba with xr := r5aabaaabaabaabbaaba.xl.mid r5aabaaabaabaabbaaba.xr}
noncomputable def hg5aabaaabaabaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbaabaa : SqPack.T5.Geo12.Sfd4f74e9fd3b5784.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd4f74e9fd3b5784.valid
theorem cents5aabaaabaabaabbaabaa : SqPack.T5.Geo12.Sfd4f74e9fd3b5784.fees.pass 5 14 (select hg5aabaaabaabaabbaabaa hw) (select vg5aabaaabaabaabbaabaa vw) = true := by decide +kernel
theorem g5aabaaabaabaabbaabaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbaabaa hg5aabaaabaabaabbaabaa vg5aabaaabaabaabbaabaa cents5aabaaabaabaabbaabaa
noncomputable def r5aabaaabaabaabbaabab : Panel := {r5aabaaabaabaabbaaba with xl := r5aabaaabaabaabbaaba.xl.mid r5aabaaabaabaabbaaba.xr}
noncomputable def r5aabaaabaabaabbaababa : Panel := {r5aabaaabaabaabbaabab with xr := r5aabaaabaabaabbaabab.xl.mid r5aabaaabaabaabbaabab.xr}
noncomputable def hg5aabaaabaabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbaababa : SqPack.T5.Geo12.S6a09b00060c4276b.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a09b00060c4276b.valid
theorem cents5aabaaabaabaabbaababa : SqPack.T5.Geo12.S6a09b00060c4276b.fees.pass 5 14 (select hg5aabaaabaabaabbaababa hw) (select vg5aabaaabaabaabbaababa vw) = true := by decide +kernel
theorem g5aabaaabaabaabbaababa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbaababa hg5aabaaabaabaabbaababa vg5aabaaabaabaabbaababa cents5aabaaabaabaabbaababa
noncomputable def r5aabaaabaabaabbaababb : Panel := {r5aabaaabaabaabbaabab with xl := r5aabaaabaabaabbaabab.xl.mid r5aabaaabaabaabbaabab.xr}
noncomputable def hg5aabaaabaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbaababb : SqPack.T5.Geo12.S85b747b94b3adc27.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85b747b94b3adc27.valid
theorem cents5aabaaabaabaabbaababb : SqPack.T5.Geo12.S85b747b94b3adc27.fees.pass 5 14 (select hg5aabaaabaabaabbaababb hw) (select vg5aabaaabaabaabbaababb vw) = true := by decide +kernel
theorem g5aabaaabaabaabbaababb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbaababb hg5aabaaabaabaabbaababb vg5aabaaabaabaabbaababb cents5aabaaabaabaabbaababb
theorem g5aabaaabaabaabbaabab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbaabab := cutX (region := r5aabaaabaabaabbaabab) g5aabaaabaabaabbaababa g5aabaaabaabaabbaababb
theorem g5aabaaabaabaabbaaba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbaaba := cutX (region := r5aabaaabaabaabbaaba) g5aabaaabaabaabbaabaa g5aabaaabaabaabbaabab
noncomputable def r5aabaaabaabaabbaabb : Panel := {r5aabaaabaabaabbaab with yl := r5aabaaabaabaabbaab.yl.mid r5aabaaabaabaabbaab.yr}
noncomputable def hg5aabaaabaabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbaabb : SqPack.T5.Geo12.S18f0cd838b67c6b4.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18f0cd838b67c6b4.valid
theorem cents5aabaaabaabaabbaabb : SqPack.T5.Geo12.S18f0cd838b67c6b4.fees.pass 5 14 (select hg5aabaaabaabaabbaabb hw) (select vg5aabaaabaabaabbaabb vw) = true := by decide +kernel
theorem g5aabaaabaabaabbaabb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbaabb hg5aabaaabaabaabbaabb vg5aabaaabaabaabbaabb cents5aabaaabaabaabbaabb
theorem g5aabaaabaabaabbaab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbaab := cutY (region := r5aabaaabaabaabbaab) g5aabaaabaabaabbaaba g5aabaaabaabaabbaabb
theorem g5aabaaabaabaabbaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbaa := cutY (region := r5aabaaabaabaabbaa) g5aabaaabaabaabbaaa g5aabaaabaabaabbaab
noncomputable def r5aabaaabaabaabbab : Panel := {r5aabaaabaabaabba with yl := r5aabaaabaabaabba.yl.mid r5aabaaabaabaabba.yr}
noncomputable def hg5aabaaabaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbab : SqPack.T5.Geo12.Sb69bce8fae57cea0.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb69bce8fae57cea0.valid
theorem cents5aabaaabaabaabbab : SqPack.T5.Geo12.Sb69bce8fae57cea0.fees.pass 5 14 (select hg5aabaaabaabaabbab hw) (select vg5aabaaabaabaabbab vw) = true := by decide +kernel
theorem g5aabaaabaabaabbab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbab hg5aabaaabaabaabbab vg5aabaaabaabaabbab cents5aabaaabaabaabbab
theorem g5aabaaabaabaabba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabba := cutY (region := r5aabaaabaabaabba) g5aabaaabaabaabbaa g5aabaaabaabaabbab
noncomputable def r5aabaaabaabaabbb : Panel := {r5aabaaabaabaabb with yl := r5aabaaabaabaabb.yl.mid r5aabaaabaabaabb.yr}
noncomputable def hg5aabaaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbb : SqPack.T5.Geo12.S987973cd99e7f2f7.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S987973cd99e7f2f7.valid
theorem cents5aabaaabaabaabbb : SqPack.T5.Geo12.S987973cd99e7f2f7.fees.pass 5 14 (select hg5aabaaabaabaabbb hw) (select vg5aabaaabaabaabbb vw) = true := by decide +kernel
theorem g5aabaaabaabaabbb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbb hg5aabaaabaabaabbb vg5aabaaabaabaabbb cents5aabaaabaabaabbb
theorem g5aabaaabaabaabb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabb := cutY (region := r5aabaaabaabaabb) g5aabaaabaabaabba g5aabaaabaabaabbb
theorem g5aabaaabaabaab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaab := cutY (region := r5aabaaabaabaab) g5aabaaabaabaaba g5aabaaabaabaabb
theorem g5aabaaabaabaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaa := cutX (region := r5aabaaabaabaa) g5aabaaabaabaaa g5aabaaabaabaab
noncomputable def r5aabaaabaabab : Panel := {r5aabaaabaaba with yl := r5aabaaabaaba.yl.mid r5aabaaabaaba.yr}
noncomputable def hg5aabaaabaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabab : SqPack.T5.Geo12.S452303dcc36ca30b.fees.valid (1/32768) (9/262144) r5aabaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S452303dcc36ca30b.valid
theorem cents5aabaaabaabab : SqPack.T5.Geo12.S452303dcc36ca30b.fees.pass 5 14 (select hg5aabaaabaabab hw) (select vg5aabaaabaabab vw) = true := by decide +kernel
theorem g5aabaaabaabab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabab hg5aabaaabaabab vg5aabaaabaabab cents5aabaaabaabab
theorem g5aabaaabaaba : At table 5 14 (1/32768) (9/262144) r5aabaaabaaba := cutY (region := r5aabaaabaaba) g5aabaaabaabaa g5aabaaabaabab
noncomputable def r5aabaaabaabb : Panel := {r5aabaaabaab with xl := r5aabaaabaab.xl.mid r5aabaaabaab.xr}
noncomputable def r5aabaaabaabba : Panel := {r5aabaaabaabb with yr := r5aabaaabaabb.yl.mid r5aabaaabaabb.yr}
noncomputable def r5aabaaabaabbaa : Panel := {r5aabaaabaabba with xr := r5aabaaabaabba.xl.mid r5aabaaabaabba.xr}
noncomputable def r5aabaaabaabbaaa : Panel := {r5aabaaabaabbaa with yr := r5aabaaabaabbaa.yl.mid r5aabaaabaabbaa.yr}
noncomputable def hg5aabaaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbaaa : SqPack.T5.Geo12.Sd5d4c080ebf7edde.fees.valid (1/32768) (9/262144) r5aabaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5d4c080ebf7edde.valid
theorem cents5aabaaabaabbaaa : SqPack.T5.Geo12.Sd5d4c080ebf7edde.fees.pass 5 14 (select hg5aabaaabaabbaaa hw) (select vg5aabaaabaabbaaa vw) = true := by decide +kernel
theorem g5aabaaabaabbaaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbaaa hg5aabaaabaabbaaa vg5aabaaabaabbaaa cents5aabaaabaabbaaa
noncomputable def r5aabaaabaabbaab : Panel := {r5aabaaabaabbaa with yl := r5aabaaabaabbaa.yl.mid r5aabaaabaabbaa.yr}
noncomputable def r5aabaaabaabbaaba : Panel := {r5aabaaabaabbaab with yr := r5aabaaabaabbaab.yl.mid r5aabaaabaabbaab.yr}
noncomputable def r5aabaaabaabbaabaa : Panel := {r5aabaaabaabbaaba with yr := r5aabaaabaabbaaba.yl.mid r5aabaaabaabbaaba.yr}
noncomputable def r5aabaaabaabbaabaaa : Panel := {r5aabaaabaabbaabaa with xr := r5aabaaabaabbaabaa.xl.mid r5aabaaabaabbaabaa.xr}
noncomputable def r5aabaaabaabbaabaaaa : Panel := {r5aabaaabaabbaabaaa with xr := r5aabaaabaabbaabaaa.xl.mid r5aabaaabaabbaabaaa.xr}
noncomputable def r5aabaaabaabbaabaaaaa : Panel := {r5aabaaabaabbaabaaaa with xr := r5aabaaabaabbaabaaaa.xl.mid r5aabaaabaabbaabaaaa.xr}
noncomputable def r5aabaaabaabbaabaaaaaa : Panel := {r5aabaaabaabbaabaaaaa with yr := r5aabaaabaabbaabaaaaa.yl.mid r5aabaaabaabbaabaaaaa.yr}
noncomputable def hg5aabaaabaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbaabaaaaaa : SqPack.T5.Geo12.S912e465d0eeb88d6.fees.valid (1/32768) (9/262144) r5aabaaabaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S912e465d0eeb88d6.valid
theorem cents5aabaaabaabbaabaaaaaa : SqPack.T5.Geo12.S912e465d0eeb88d6.fees.pass 5 14 (select hg5aabaaabaabbaabaaaaaa hw) (select vg5aabaaabaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabaaabaabbaabaaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbaabaaaaaa hg5aabaaabaabbaabaaaaaa vg5aabaaabaabbaabaaaaaa cents5aabaaabaabbaabaaaaaa
noncomputable def r5aabaaabaabbaabaaaaab : Panel := {r5aabaaabaabbaabaaaaa with yl := r5aabaaabaabbaabaaaaa.yl.mid r5aabaaabaabbaabaaaaa.yr}
noncomputable def r5aabaaabaabbaabaaaaaba : Panel := {r5aabaaabaabbaabaaaaab with yr := r5aabaaabaabbaabaaaaab.yl.mid r5aabaaabaabbaabaaaaab.yr}
noncomputable def hg5aabaaabaabbaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbaabaaaaaba : SqPack.T5.Geo12.S3199ecdd77862af3.fees.valid (1/32768) (9/262144) r5aabaaabaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3199ecdd77862af3.valid
theorem cents5aabaaabaabbaabaaaaaba : SqPack.T5.Geo12.S3199ecdd77862af3.fees.pass 5 14 (select hg5aabaaabaabbaabaaaaaba hw) (select vg5aabaaabaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aabaaabaabbaabaaaaaba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbaabaaaaaba hg5aabaaabaabbaabaaaaaba vg5aabaaabaabbaabaaaaaba cents5aabaaabaabbaabaaaaaba
noncomputable def r5aabaaabaabbaabaaaaabb : Panel := {r5aabaaabaabbaabaaaaab with yl := r5aabaaabaabbaabaaaaab.yl.mid r5aabaaabaabbaabaaaaab.yr}
noncomputable def hg5aabaaabaabbaabaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbaabaaaaabb : SqPack.T5.Geo12.Sb8c3e005a9f21809.fees.valid (1/32768) (9/262144) r5aabaaabaabbaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8c3e005a9f21809.valid
theorem cents5aabaaabaabbaabaaaaabb : SqPack.T5.Geo12.Sb8c3e005a9f21809.fees.pass 5 14 (select hg5aabaaabaabbaabaaaaabb hw) (select vg5aabaaabaabbaabaaaaabb vw) = true := by decide +kernel
theorem g5aabaaabaabbaabaaaaabb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbaabaaaaabb hg5aabaaabaabbaabaaaaabb vg5aabaaabaabbaabaaaaabb cents5aabaaabaabbaabaaaaabb
theorem g5aabaaabaabbaabaaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaabaaaaab := cutY (region := r5aabaaabaabbaabaaaaab) g5aabaaabaabbaabaaaaaba g5aabaaabaabbaabaaaaabb
theorem g5aabaaabaabbaabaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaabaaaaa := cutY (region := r5aabaaabaabbaabaaaaa) g5aabaaabaabbaabaaaaaa g5aabaaabaabbaabaaaaab
noncomputable def r5aabaaabaabbaabaaaab : Panel := {r5aabaaabaabbaabaaaa with xl := r5aabaaabaabbaabaaaa.xl.mid r5aabaaabaabbaabaaaa.xr}
noncomputable def hg5aabaaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbaabaaaab : SqPack.T5.Geo12.S06f9ca758796606f.fees.valid (1/32768) (9/262144) r5aabaaabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06f9ca758796606f.valid
theorem cents5aabaaabaabbaabaaaab : SqPack.T5.Geo12.S06f9ca758796606f.fees.pass 5 14 (select hg5aabaaabaabbaabaaaab hw) (select vg5aabaaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabaaabaabbaabaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbaabaaaab hg5aabaaabaabbaabaaaab vg5aabaaabaabbaabaaaab cents5aabaaabaabbaabaaaab
theorem g5aabaaabaabbaabaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaabaaaa := cutX (region := r5aabaaabaabbaabaaaa) g5aabaaabaabbaabaaaaa g5aabaaabaabbaabaaaab
noncomputable def r5aabaaabaabbaabaaab : Panel := {r5aabaaabaabbaabaaa with xl := r5aabaaabaabbaabaaa.xl.mid r5aabaaabaabbaabaaa.xr}
noncomputable def hg5aabaaabaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbaabaaab : SqPack.T5.Geo12.S5ed47ef042460309.fees.valid (1/32768) (9/262144) r5aabaaabaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ed47ef042460309.valid
theorem cents5aabaaabaabbaabaaab : SqPack.T5.Geo12.S5ed47ef042460309.fees.pass 5 14 (select hg5aabaaabaabbaabaaab hw) (select vg5aabaaabaabbaabaaab vw) = true := by decide +kernel
theorem g5aabaaabaabbaabaaab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbaabaaab hg5aabaaabaabbaabaaab vg5aabaaabaabbaabaaab cents5aabaaabaabbaabaaab
theorem g5aabaaabaabbaabaaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaabaaa := cutX (region := r5aabaaabaabbaabaaa) g5aabaaabaabbaabaaaa g5aabaaabaabbaabaaab
noncomputable def r5aabaaabaabbaabaab : Panel := {r5aabaaabaabbaabaa with xl := r5aabaaabaabbaabaa.xl.mid r5aabaaabaabbaabaa.xr}
noncomputable def hg5aabaaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbaabaab : SqPack.T5.Geo12.S6b8d56bfbc4bc8cb.fees.valid (1/32768) (9/262144) r5aabaaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b8d56bfbc4bc8cb.valid
theorem cents5aabaaabaabbaabaab : SqPack.T5.Geo12.S6b8d56bfbc4bc8cb.fees.pass 5 14 (select hg5aabaaabaabbaabaab hw) (select vg5aabaaabaabbaabaab vw) = true := by decide +kernel
theorem g5aabaaabaabbaabaab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbaabaab hg5aabaaabaabbaabaab vg5aabaaabaabbaabaab cents5aabaaabaabbaabaab
theorem g5aabaaabaabbaabaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaabaa := cutX (region := r5aabaaabaabbaabaa) g5aabaaabaabbaabaaa g5aabaaabaabbaabaab
noncomputable def r5aabaaabaabbaabab : Panel := {r5aabaaabaabbaaba with yl := r5aabaaabaabbaaba.yl.mid r5aabaaabaabbaaba.yr}
noncomputable def r5aabaaabaabbaababa : Panel := {r5aabaaabaabbaabab with yr := r5aabaaabaabbaabab.yl.mid r5aabaaabaabbaabab.yr}
noncomputable def r5aabaaabaabbaababaa : Panel := {r5aabaaabaabbaababa with xr := r5aabaaabaabbaababa.xl.mid r5aabaaabaabbaababa.xr}
noncomputable def hg5aabaaabaabbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbaababaa : SqPack.T5.Geo12.S5bb5c7c71c22a414.fees.valid (1/32768) (9/262144) r5aabaaabaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bb5c7c71c22a414.valid
theorem cents5aabaaabaabbaababaa : SqPack.T5.Geo12.S5bb5c7c71c22a414.fees.pass 5 14 (select hg5aabaaabaabbaababaa hw) (select vg5aabaaabaabbaababaa vw) = true := by decide +kernel
theorem g5aabaaabaabbaababaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbaababaa hg5aabaaabaabbaababaa vg5aabaaabaabbaababaa cents5aabaaabaabbaababaa
noncomputable def r5aabaaabaabbaababab : Panel := {r5aabaaabaabbaababa with xl := r5aabaaabaabbaababa.xl.mid r5aabaaabaabbaababa.xr}
noncomputable def r5aabaaabaabbaabababa : Panel := {r5aabaaabaabbaababab with yr := r5aabaaabaabbaababab.yl.mid r5aabaaabaabbaababab.yr}
noncomputable def hg5aabaaabaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbaabababa : SqPack.T5.Geo12.S5b4d449fb5880f17.fees.valid (1/32768) (9/262144) r5aabaaabaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b4d449fb5880f17.valid
theorem cents5aabaaabaabbaabababa : SqPack.T5.Geo12.S5b4d449fb5880f17.fees.pass 5 14 (select hg5aabaaabaabbaabababa hw) (select vg5aabaaabaabbaabababa vw) = true := by decide +kernel
theorem g5aabaaabaabbaabababa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbaabababa hg5aabaaabaabbaabababa vg5aabaaabaabbaabababa cents5aabaaabaabbaabababa
noncomputable def r5aabaaabaabbaabababb : Panel := {r5aabaaabaabbaababab with yl := r5aabaaabaabbaababab.yl.mid r5aabaaabaabbaababab.yr}
noncomputable def r5aabaaabaabbaabababba : Panel := {r5aabaaabaabbaabababb with xr := r5aabaaabaabbaabababb.xl.mid r5aabaaabaabbaabababb.xr}
noncomputable def hg5aabaaabaabbaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbaabababba : SqPack.T5.Geo12.Sf7d941b4a87cd3d5.fees.valid (1/32768) (9/262144) r5aabaaabaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7d941b4a87cd3d5.valid
theorem cents5aabaaabaabbaabababba : SqPack.T5.Geo12.Sf7d941b4a87cd3d5.fees.pass 5 14 (select hg5aabaaabaabbaabababba hw) (select vg5aabaaabaabbaabababba vw) = true := by decide +kernel
theorem g5aabaaabaabbaabababba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbaabababba hg5aabaaabaabbaabababba vg5aabaaabaabbaabababba cents5aabaaabaabbaabababba
noncomputable def r5aabaaabaabbaabababbb : Panel := {r5aabaaabaabbaabababb with xl := r5aabaaabaabbaabababb.xl.mid r5aabaaabaabbaabababb.xr}
noncomputable def hg5aabaaabaabbaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbaabababbb : SqPack.T5.Geo12.S3913c156eeb6f637.fees.valid (1/32768) (9/262144) r5aabaaabaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3913c156eeb6f637.valid
theorem cents5aabaaabaabbaabababbb : SqPack.T5.Geo12.S3913c156eeb6f637.fees.pass 5 14 (select hg5aabaaabaabbaabababbb hw) (select vg5aabaaabaabbaabababbb vw) = true := by decide +kernel
theorem g5aabaaabaabbaabababbb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbaabababbb hg5aabaaabaabbaabababbb vg5aabaaabaabbaabababbb cents5aabaaabaabbaabababbb
theorem g5aabaaabaabbaabababb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaabababb := cutX (region := r5aabaaabaabbaabababb) g5aabaaabaabbaabababba g5aabaaabaabbaabababbb
theorem g5aabaaabaabbaababab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaababab := cutY (region := r5aabaaabaabbaababab) g5aabaaabaabbaabababa g5aabaaabaabbaabababb
theorem g5aabaaabaabbaababa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaababa := cutX (region := r5aabaaabaabbaababa) g5aabaaabaabbaababaa g5aabaaabaabbaababab
noncomputable def r5aabaaabaabbaababb : Panel := {r5aabaaabaabbaabab with yl := r5aabaaabaabbaabab.yl.mid r5aabaaabaabbaabab.yr}
noncomputable def hg5aabaaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbaababb : SqPack.T5.Geo12.Sa173115245d9b30f.fees.valid (1/32768) (9/262144) r5aabaaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa173115245d9b30f.valid
theorem cents5aabaaabaabbaababb : SqPack.T5.Geo12.Sa173115245d9b30f.fees.pass 5 14 (select hg5aabaaabaabbaababb hw) (select vg5aabaaabaabbaababb vw) = true := by decide +kernel
theorem g5aabaaabaabbaababb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbaababb hg5aabaaabaabbaababb vg5aabaaabaabbaababb cents5aabaaabaabbaababb
theorem g5aabaaabaabbaabab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaabab := cutY (region := r5aabaaabaabbaabab) g5aabaaabaabbaababa g5aabaaabaabbaababb
theorem g5aabaaabaabbaaba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaaba := cutY (region := r5aabaaabaabbaaba) g5aabaaabaabbaabaa g5aabaaabaabbaabab
noncomputable def r5aabaaabaabbaabb : Panel := {r5aabaaabaabbaab with yl := r5aabaaabaabbaab.yl.mid r5aabaaabaabbaab.yr}
noncomputable def hg5aabaaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbaabb : SqPack.T5.Geo12.S65d61cef72a4f2cb.fees.valid (1/32768) (9/262144) r5aabaaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65d61cef72a4f2cb.valid
theorem cents5aabaaabaabbaabb : SqPack.T5.Geo12.S65d61cef72a4f2cb.fees.pass 5 14 (select hg5aabaaabaabbaabb hw) (select vg5aabaaabaabbaabb vw) = true := by decide +kernel
theorem g5aabaaabaabbaabb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbaabb hg5aabaaabaabbaabb vg5aabaaabaabbaabb cents5aabaaabaabbaabb
theorem g5aabaaabaabbaab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaab := cutY (region := r5aabaaabaabbaab) g5aabaaabaabbaaba g5aabaaabaabbaabb
theorem g5aabaaabaabbaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaa := cutY (region := r5aabaaabaabbaa) g5aabaaabaabbaaa g5aabaaabaabbaab
noncomputable def r5aabaaabaabbab : Panel := {r5aabaaabaabba with xl := r5aabaaabaabba.xl.mid r5aabaaabaabba.xr}
noncomputable def r5aabaaabaabbaba : Panel := {r5aabaaabaabbab with yr := r5aabaaabaabbab.yl.mid r5aabaaabaabbab.yr}
noncomputable def hg5aabaaabaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbaba : SqPack.T5.Geo12.Sa83fd45ae4c22c63.fees.valid (1/32768) (9/262144) r5aabaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa83fd45ae4c22c63.valid
theorem cents5aabaaabaabbaba : SqPack.T5.Geo12.Sa83fd45ae4c22c63.fees.pass 5 14 (select hg5aabaaabaabbaba hw) (select vg5aabaaabaabbaba vw) = true := by decide +kernel
theorem g5aabaaabaabbaba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbaba hg5aabaaabaabbaba vg5aabaaabaabbaba cents5aabaaabaabbaba
noncomputable def r5aabaaabaabbabb : Panel := {r5aabaaabaabbab with yl := r5aabaaabaabbab.yl.mid r5aabaaabaabbab.yr}
noncomputable def r5aabaaabaabbabba : Panel := {r5aabaaabaabbabb with xr := r5aabaaabaabbabb.xl.mid r5aabaaabaabbabb.xr}
noncomputable def r5aabaaabaabbabbaa : Panel := {r5aabaaabaabbabba with yr := r5aabaaabaabbabba.yl.mid r5aabaaabaabbabba.yr}
noncomputable def r5aabaaabaabbabbaaa : Panel := {r5aabaaabaabbabbaa with xr := r5aabaaabaabbabbaa.xl.mid r5aabaaabaabbabbaa.xr}
noncomputable def r5aabaaabaabbabbaaaa : Panel := {r5aabaaabaabbabbaaa with yr := r5aabaaabaabbabbaaa.yl.mid r5aabaaabaabbabbaaa.yr}
noncomputable def hg5aabaaabaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbabbaaaa : SqPack.T5.Geo12.Sb03c3154c024e468.fees.valid (1/32768) (9/262144) r5aabaaabaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb03c3154c024e468.valid
theorem cents5aabaaabaabbabbaaaa : SqPack.T5.Geo12.Sb03c3154c024e468.fees.pass 5 14 (select hg5aabaaabaabbabbaaaa hw) (select vg5aabaaabaabbabbaaaa vw) = true := by decide +kernel
theorem g5aabaaabaabbabbaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbabbaaaa hg5aabaaabaabbabbaaaa vg5aabaaabaabbabbaaaa cents5aabaaabaabbabbaaaa
noncomputable def r5aabaaabaabbabbaaab : Panel := {r5aabaaabaabbabbaaa with yl := r5aabaaabaabbabbaaa.yl.mid r5aabaaabaabbabbaaa.yr}
noncomputable def r5aabaaabaabbabbaaaba : Panel := {r5aabaaabaabbabbaaab with yr := r5aabaaabaabbabbaaab.yl.mid r5aabaaabaabbabbaaab.yr}
noncomputable def hg5aabaaabaabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbabbaaaba : SqPack.T5.Geo12.S6c0ff686c46221e0.fees.valid (1/32768) (9/262144) r5aabaaabaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c0ff686c46221e0.valid
theorem cents5aabaaabaabbabbaaaba : SqPack.T5.Geo12.S6c0ff686c46221e0.fees.pass 5 14 (select hg5aabaaabaabbabbaaaba hw) (select vg5aabaaabaabbabbaaaba vw) = true := by decide +kernel
theorem g5aabaaabaabbabbaaaba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbabbaaaba hg5aabaaabaabbabbaaaba vg5aabaaabaabbabbaaaba cents5aabaaabaabbabbaaaba
noncomputable def r5aabaaabaabbabbaaabb : Panel := {r5aabaaabaabbabbaaab with yl := r5aabaaabaabbabbaaab.yl.mid r5aabaaabaabbabbaaab.yr}
noncomputable def r5aabaaabaabbabbaaabba : Panel := {r5aabaaabaabbabbaaabb with yr := r5aabaaabaabbabbaaabb.yl.mid r5aabaaabaabbabbaaabb.yr}
noncomputable def hg5aabaaabaabbabbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbabbaaabba : SqPack.T5.Geo12.Sedd38bd72da5c09c.fees.valid (1/32768) (9/262144) r5aabaaabaabbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedd38bd72da5c09c.valid
theorem cents5aabaaabaabbabbaaabba : SqPack.T5.Geo12.Sedd38bd72da5c09c.fees.pass 5 14 (select hg5aabaaabaabbabbaaabba hw) (select vg5aabaaabaabbabbaaabba vw) = true := by decide +kernel
theorem g5aabaaabaabbabbaaabba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbabbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbabbaaabba hg5aabaaabaabbabbaaabba vg5aabaaabaabbabbaaabba cents5aabaaabaabbabbaaabba
noncomputable def r5aabaaabaabbabbaaabbb : Panel := {r5aabaaabaabbabbaaabb with yl := r5aabaaabaabbabbaaabb.yl.mid r5aabaaabaabbabbaaabb.yr}
noncomputable def hg5aabaaabaabbabbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbabbaaabbb : SqPack.T5.Geo12.S19312effc2d2e93c.fees.valid (1/32768) (9/262144) r5aabaaabaabbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19312effc2d2e93c.valid
theorem cents5aabaaabaabbabbaaabbb : SqPack.T5.Geo12.S19312effc2d2e93c.fees.pass 5 14 (select hg5aabaaabaabbabbaaabbb hw) (select vg5aabaaabaabbabbaaabbb vw) = true := by decide +kernel
theorem g5aabaaabaabbabbaaabbb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbabbaaabbb hg5aabaaabaabbabbaaabbb vg5aabaaabaabbabbaaabbb cents5aabaaabaabbabbaaabbb
theorem g5aabaaabaabbabbaaabb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbabbaaabb := cutY (region := r5aabaaabaabbabbaaabb) g5aabaaabaabbabbaaabba g5aabaaabaabbabbaaabbb
theorem g5aabaaabaabbabbaaab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbabbaaab := cutY (region := r5aabaaabaabbabbaaab) g5aabaaabaabbabbaaaba g5aabaaabaabbabbaaabb
theorem g5aabaaabaabbabbaaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbabbaaa := cutY (region := r5aabaaabaabbabbaaa) g5aabaaabaabbabbaaaa g5aabaaabaabbabbaaab
noncomputable def r5aabaaabaabbabbaab : Panel := {r5aabaaabaabbabbaa with xl := r5aabaaabaabbabbaa.xl.mid r5aabaaabaabbabbaa.xr}
noncomputable def hg5aabaaabaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbabbaab : SqPack.T5.Geo12.Sffa15fa6cd854226.fees.valid (1/32768) (9/262144) r5aabaaabaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffa15fa6cd854226.valid
theorem cents5aabaaabaabbabbaab : SqPack.T5.Geo12.Sffa15fa6cd854226.fees.pass 5 14 (select hg5aabaaabaabbabbaab hw) (select vg5aabaaabaabbabbaab vw) = true := by decide +kernel
theorem g5aabaaabaabbabbaab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbabbaab hg5aabaaabaabbabbaab vg5aabaaabaabbabbaab cents5aabaaabaabbabbaab
theorem g5aabaaabaabbabbaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbabbaa := cutX (region := r5aabaaabaabbabbaa) g5aabaaabaabbabbaaa g5aabaaabaabbabbaab
noncomputable def r5aabaaabaabbabbab : Panel := {r5aabaaabaabbabba with yl := r5aabaaabaabbabba.yl.mid r5aabaaabaabbabba.yr}
noncomputable def hg5aabaaabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbabbab : SqPack.T5.Geo12.S42295e7cff7cf744.fees.valid (1/32768) (9/262144) r5aabaaabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42295e7cff7cf744.valid
theorem cents5aabaaabaabbabbab : SqPack.T5.Geo12.S42295e7cff7cf744.fees.pass 5 14 (select hg5aabaaabaabbabbab hw) (select vg5aabaaabaabbabbab vw) = true := by decide +kernel
theorem g5aabaaabaabbabbab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbabbab hg5aabaaabaabbabbab vg5aabaaabaabbabbab cents5aabaaabaabbabbab
theorem g5aabaaabaabbabba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbabba := cutY (region := r5aabaaabaabbabba) g5aabaaabaabbabbaa g5aabaaabaabbabbab
noncomputable def r5aabaaabaabbabbb : Panel := {r5aabaaabaabbabb with xl := r5aabaaabaabbabb.xl.mid r5aabaaabaabbabb.xr}
noncomputable def r5aabaaabaabbabbba : Panel := {r5aabaaabaabbabbb with yr := r5aabaaabaabbabbb.yl.mid r5aabaaabaabbabbb.yr}
noncomputable def hg5aabaaabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbabbba : SqPack.T5.Geo12.S0b04c5995e83f79d.fees.valid (1/32768) (9/262144) r5aabaaabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b04c5995e83f79d.valid
theorem cents5aabaaabaabbabbba : SqPack.T5.Geo12.S0b04c5995e83f79d.fees.pass 5 14 (select hg5aabaaabaabbabbba hw) (select vg5aabaaabaabbabbba vw) = true := by decide +kernel
theorem g5aabaaabaabbabbba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbabbba hg5aabaaabaabbabbba vg5aabaaabaabbabbba cents5aabaaabaabbabbba
noncomputable def r5aabaaabaabbabbbb : Panel := {r5aabaaabaabbabbb with yl := r5aabaaabaabbabbb.yl.mid r5aabaaabaabbabbb.yr}
noncomputable def r5aabaaabaabbabbbba : Panel := {r5aabaaabaabbabbbb with xr := r5aabaaabaabbabbbb.xl.mid r5aabaaabaabbabbbb.xr}
noncomputable def hg5aabaaabaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbabbbba : SqPack.T5.Geo12.S6c84f3f58a04db80.fees.valid (1/32768) (9/262144) r5aabaaabaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c84f3f58a04db80.valid
theorem cents5aabaaabaabbabbbba : SqPack.T5.Geo12.S6c84f3f58a04db80.fees.pass 5 14 (select hg5aabaaabaabbabbbba hw) (select vg5aabaaabaabbabbbba vw) = true := by decide +kernel
theorem g5aabaaabaabbabbbba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbabbbba hg5aabaaabaabbabbbba vg5aabaaabaabbabbbba cents5aabaaabaabbabbbba
noncomputable def r5aabaaabaabbabbbbb : Panel := {r5aabaaabaabbabbbb with xl := r5aabaaabaabbabbbb.xl.mid r5aabaaabaabbabbbb.xr}
noncomputable def r5aabaaabaabbabbbbba : Panel := {r5aabaaabaabbabbbbb with yr := r5aabaaabaabbabbbbb.yl.mid r5aabaaabaabbabbbbb.yr}
noncomputable def r5aabaaabaabbabbbbbaa : Panel := {r5aabaaabaabbabbbbba with yr := r5aabaaabaabbabbbbba.yl.mid r5aabaaabaabbabbbbba.yr}
noncomputable def r5aabaaabaabbabbbbbaaa : Panel := {r5aabaaabaabbabbbbbaa with yr := r5aabaaabaabbabbbbbaa.yl.mid r5aabaaabaabbabbbbbaa.yr}
noncomputable def hg5aabaaabaabbabbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbabbbbbaaa : SqPack.T5.Geo12.Sd50718591a506d74.fees.valid (1/32768) (9/262144) r5aabaaabaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd50718591a506d74.valid
theorem cents5aabaaabaabbabbbbbaaa : SqPack.T5.Geo12.Sd50718591a506d74.fees.pass 5 14 (select hg5aabaaabaabbabbbbbaaa hw) (select vg5aabaaabaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5aabaaabaabbabbbbbaaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbabbbbbaaa hg5aabaaabaabbabbbbbaaa vg5aabaaabaabbabbbbbaaa cents5aabaaabaabbabbbbbaaa
noncomputable def r5aabaaabaabbabbbbbaab : Panel := {r5aabaaabaabbabbbbbaa with yl := r5aabaaabaabbabbbbbaa.yl.mid r5aabaaabaabbabbbbbaa.yr}
noncomputable def hg5aabaaabaabbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbabbbbbaab : SqPack.T5.Geo12.S48f7f938a4c2b073.fees.valid (1/32768) (9/262144) r5aabaaabaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48f7f938a4c2b073.valid
theorem cents5aabaaabaabbabbbbbaab : SqPack.T5.Geo12.S48f7f938a4c2b073.fees.pass 5 14 (select hg5aabaaabaabbabbbbbaab hw) (select vg5aabaaabaabbabbbbbaab vw) = true := by decide +kernel
theorem g5aabaaabaabbabbbbbaab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbabbbbbaab hg5aabaaabaabbabbbbbaab vg5aabaaabaabbabbbbbaab cents5aabaaabaabbabbbbbaab
theorem g5aabaaabaabbabbbbbaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbabbbbbaa := cutY (region := r5aabaaabaabbabbbbbaa) g5aabaaabaabbabbbbbaaa g5aabaaabaabbabbbbbaab
noncomputable def r5aabaaabaabbabbbbbab : Panel := {r5aabaaabaabbabbbbba with yl := r5aabaaabaabbabbbbba.yl.mid r5aabaaabaabbabbbbba.yr}
noncomputable def hg5aabaaabaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbabbbbbab : SqPack.T5.Geo12.S2ce1a689b7e5e27a.fees.valid (1/32768) (9/262144) r5aabaaabaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ce1a689b7e5e27a.valid
theorem cents5aabaaabaabbabbbbbab : SqPack.T5.Geo12.S2ce1a689b7e5e27a.fees.pass 5 14 (select hg5aabaaabaabbabbbbbab hw) (select vg5aabaaabaabbabbbbbab vw) = true := by decide +kernel
theorem g5aabaaabaabbabbbbbab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbabbbbbab hg5aabaaabaabbabbbbbab vg5aabaaabaabbabbbbbab cents5aabaaabaabbabbbbbab
theorem g5aabaaabaabbabbbbba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbabbbbba := cutY (region := r5aabaaabaabbabbbbba) g5aabaaabaabbabbbbbaa g5aabaaabaabbabbbbbab
noncomputable def r5aabaaabaabbabbbbbb : Panel := {r5aabaaabaabbabbbbb with yl := r5aabaaabaabbabbbbb.yl.mid r5aabaaabaabbabbbbb.yr}
noncomputable def hg5aabaaabaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbabbbbbb : SqPack.T5.Geo12.S01c282cd6d0666f1.fees.valid (1/32768) (9/262144) r5aabaaabaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01c282cd6d0666f1.valid
theorem cents5aabaaabaabbabbbbbb : SqPack.T5.Geo12.S01c282cd6d0666f1.fees.pass 5 14 (select hg5aabaaabaabbabbbbbb hw) (select vg5aabaaabaabbabbbbbb vw) = true := by decide +kernel
theorem g5aabaaabaabbabbbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbabbbbbb hg5aabaaabaabbabbbbbb vg5aabaaabaabbabbbbbb cents5aabaaabaabbabbbbbb
theorem g5aabaaabaabbabbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbabbbbb := cutY (region := r5aabaaabaabbabbbbb) g5aabaaabaabbabbbbba g5aabaaabaabbabbbbbb
theorem g5aabaaabaabbabbbb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbabbbb := cutX (region := r5aabaaabaabbabbbb) g5aabaaabaabbabbbba g5aabaaabaabbabbbbb
theorem g5aabaaabaabbabbb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbabbb := cutY (region := r5aabaaabaabbabbb) g5aabaaabaabbabbba g5aabaaabaabbabbbb
theorem g5aabaaabaabbabb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbabb := cutX (region := r5aabaaabaabbabb) g5aabaaabaabbabba g5aabaaabaabbabbb
theorem g5aabaaabaabbab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbab := cutY (region := r5aabaaabaabbab) g5aabaaabaabbaba g5aabaaabaabbabb
theorem g5aabaaabaabba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabba := cutX (region := r5aabaaabaabba) g5aabaaabaabbaa g5aabaaabaabbab
noncomputable def r5aabaaabaabbb : Panel := {r5aabaaabaabb with yl := r5aabaaabaabb.yl.mid r5aabaaabaabb.yr}
noncomputable def hg5aabaaabaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbb : SqPack.T5.Geo12.S9db49f6ab6717591.fees.valid (1/32768) (9/262144) r5aabaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9db49f6ab6717591.valid
theorem cents5aabaaabaabbb : SqPack.T5.Geo12.S9db49f6ab6717591.fees.pass 5 14 (select hg5aabaaabaabbb hw) (select vg5aabaaabaabbb vw) = true := by decide +kernel
theorem g5aabaaabaabbb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbb hg5aabaaabaabbb vg5aabaaabaabbb cents5aabaaabaabbb
theorem g5aabaaabaabb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabb := cutY (region := r5aabaaabaabb) g5aabaaabaabba g5aabaaabaabbb
theorem g5aabaaabaab : At table 5 14 (1/32768) (9/262144) r5aabaaabaab := cutX (region := r5aabaaabaab) g5aabaaabaaba g5aabaaabaabb
theorem g5aabaaabaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaa := cutY (region := r5aabaaabaa) g5aabaaabaaa g5aabaaabaab
#print axioms g5aabaaabaa
end SqPack.T5.Cell21.Alt5N14B0
