import SqPack.T5.Geo12.P05627
import SqPack.T5.Geo12.P05948
import SqPack.T5.Geo12.P05949
import SqPack.T5.Geo12.P05951
import SqPack.T5.Geo12.P05952
import SqPack.T5.Geo12.P05953
import SqPack.T5.Geo12.P06060
import SqPack.T5.Geo12.P06061
import SqPack.T5.Geo12.P06282
import SqPack.T5.Geo12.P06328
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N64B0Frame0
import SqPack.T5.Cell20.Alt5N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N64B0
noncomputable def r5aabaaaab : Panel := {r5aabaaaa with yl := r5aabaaaa.yl.mid r5aabaaaa.yr}
noncomputable def r5aabaaaaba : Panel := {r5aabaaaab with xr := r5aabaaaab.xl.mid r5aabaaaab.xr}
noncomputable def r5aabaaaabaa : Panel := {r5aabaaaaba with yr := r5aabaaaaba.yl.mid r5aabaaaaba.yr}
noncomputable def r5aabaaaabaaa : Panel := {r5aabaaaabaa with yr := r5aabaaaabaa.yl.mid r5aabaaaabaa.yr}
noncomputable def r5aabaaaabaaaa : Panel := {r5aabaaaabaaa with yr := r5aabaaaabaaa.yl.mid r5aabaaaabaaa.yr}
noncomputable def hg5aabaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaa : SqPack.T5.Geo12.S9de49937b16cd92f.fees.valid (1/32768) (9/262144) r5aabaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9de49937b16cd92f.valid
theorem cents5aabaaaabaaaa : SqPack.T5.Geo12.S9de49937b16cd92f.fees.pass 5 64 (select hg5aabaaaabaaaa hw) (select vg5aabaaaabaaaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaa : At table 5 64 (1/32768) (9/262144) r5aabaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaa hg5aabaaaabaaaa vg5aabaaaabaaaa cents5aabaaaabaaaa
noncomputable def r5aabaaaabaaab : Panel := {r5aabaaaabaaa with yl := r5aabaaaabaaa.yl.mid r5aabaaaabaaa.yr}
noncomputable def r5aabaaaabaaaba : Panel := {r5aabaaaabaaab with xr := r5aabaaaabaaab.xl.mid r5aabaaaabaaab.xr}
noncomputable def r5aabaaaabaaabaa : Panel := {r5aabaaaabaaaba with yr := r5aabaaaabaaaba.yl.mid r5aabaaaabaaaba.yr}
noncomputable def hg5aabaaaabaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaabaa : SqPack.T5.Geo12.S95836fa85fe612a5.fees.valid (1/32768) (9/262144) r5aabaaaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95836fa85fe612a5.valid
theorem cents5aabaaaabaaabaa : SqPack.T5.Geo12.S95836fa85fe612a5.fees.pass 5 64 (select hg5aabaaaabaaabaa hw) (select vg5aabaaaabaaabaa vw) = true := by decide +kernel
theorem g5aabaaaabaaabaa : At table 5 64 (1/32768) (9/262144) r5aabaaaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaabaa hg5aabaaaabaaabaa vg5aabaaaabaaabaa cents5aabaaaabaaabaa
noncomputable def r5aabaaaabaaabab : Panel := {r5aabaaaabaaaba with yl := r5aabaaaabaaaba.yl.mid r5aabaaaabaaaba.yr}
noncomputable def r5aabaaaabaaababa : Panel := {r5aabaaaabaaabab with yr := r5aabaaaabaaabab.yl.mid r5aabaaaabaaabab.yr}
noncomputable def hg5aabaaaabaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaababa : SqPack.T5.Geo12.Sf99516d9eec519e2.fees.valid (1/32768) (9/262144) r5aabaaaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf99516d9eec519e2.valid
theorem cents5aabaaaabaaababa : SqPack.T5.Geo12.Sf99516d9eec519e2.fees.pass 5 64 (select hg5aabaaaabaaababa hw) (select vg5aabaaaabaaababa vw) = true := by decide +kernel
theorem g5aabaaaabaaababa : At table 5 64 (1/32768) (9/262144) r5aabaaaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaababa hg5aabaaaabaaababa vg5aabaaaabaaababa cents5aabaaaabaaababa
noncomputable def r5aabaaaabaaababb : Panel := {r5aabaaaabaaabab with yl := r5aabaaaabaaabab.yl.mid r5aabaaaabaaabab.yr}
noncomputable def hg5aabaaaabaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaababb : SqPack.T5.Geo12.S60f918146dc930af.fees.valid (1/32768) (9/262144) r5aabaaaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60f918146dc930af.valid
theorem cents5aabaaaabaaababb : SqPack.T5.Geo12.S60f918146dc930af.fees.pass 5 64 (select hg5aabaaaabaaababb hw) (select vg5aabaaaabaaababb vw) = true := by decide +kernel
theorem g5aabaaaabaaababb : At table 5 64 (1/32768) (9/262144) r5aabaaaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaababb hg5aabaaaabaaababb vg5aabaaaabaaababb cents5aabaaaabaaababb
theorem g5aabaaaabaaabab : At table 5 64 (1/32768) (9/262144) r5aabaaaabaaabab := cutY (region := r5aabaaaabaaabab) g5aabaaaabaaababa g5aabaaaabaaababb
theorem g5aabaaaabaaaba : At table 5 64 (1/32768) (9/262144) r5aabaaaabaaaba := cutY (region := r5aabaaaabaaaba) g5aabaaaabaaabaa g5aabaaaabaaabab
noncomputable def r5aabaaaabaaabb : Panel := {r5aabaaaabaaab with xl := r5aabaaaabaaab.xl.mid r5aabaaaabaaab.xr}
noncomputable def hg5aabaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaabb : SqPack.T5.Geo12.S8230991eef0118cd.fees.valid (1/32768) (9/262144) r5aabaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8230991eef0118cd.valid
theorem cents5aabaaaabaaabb : SqPack.T5.Geo12.S8230991eef0118cd.fees.pass 5 64 (select hg5aabaaaabaaabb hw) (select vg5aabaaaabaaabb vw) = true := by decide +kernel
theorem g5aabaaaabaaabb : At table 5 64 (1/32768) (9/262144) r5aabaaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaabb hg5aabaaaabaaabb vg5aabaaaabaaabb cents5aabaaaabaaabb
theorem g5aabaaaabaaab : At table 5 64 (1/32768) (9/262144) r5aabaaaabaaab := cutX (region := r5aabaaaabaaab) g5aabaaaabaaaba g5aabaaaabaaabb
theorem g5aabaaaabaaa : At table 5 64 (1/32768) (9/262144) r5aabaaaabaaa := cutY (region := r5aabaaaabaaa) g5aabaaaabaaaa g5aabaaaabaaab
noncomputable def r5aabaaaabaab : Panel := {r5aabaaaabaa with yl := r5aabaaaabaa.yl.mid r5aabaaaabaa.yr}
noncomputable def hg5aabaaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaab : SqPack.T5.Geo12.Sec939d330e061667.fees.valid (1/32768) (9/262144) r5aabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec939d330e061667.valid
theorem cents5aabaaaabaab : SqPack.T5.Geo12.Sec939d330e061667.fees.pass 5 64 (select hg5aabaaaabaab hw) (select vg5aabaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaabaab : At table 5 64 (1/32768) (9/262144) r5aabaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaab hg5aabaaaabaab vg5aabaaaabaab cents5aabaaaabaab
theorem g5aabaaaabaa : At table 5 64 (1/32768) (9/262144) r5aabaaaabaa := cutY (region := r5aabaaaabaa) g5aabaaaabaaa g5aabaaaabaab
noncomputable def r5aabaaaabab : Panel := {r5aabaaaaba with yl := r5aabaaaaba.yl.mid r5aabaaaaba.yr}
noncomputable def r5aabaaaababa : Panel := {r5aabaaaabab with yr := r5aabaaaabab.yl.mid r5aabaaaabab.yr}
noncomputable def r5aabaaaababaa : Panel := {r5aabaaaababa with yr := r5aabaaaababa.yl.mid r5aabaaaababa.yr}
noncomputable def r5aabaaaababaaa : Panel := {r5aabaaaababaa with yr := r5aabaaaababaa.yl.mid r5aabaaaababaa.yr}
noncomputable def hg5aabaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaababaaa : SqPack.T5.Geo12.S8cb5c16176c0ae01.fees.valid (1/32768) (9/262144) r5aabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cb5c16176c0ae01.valid
theorem cents5aabaaaababaaa : SqPack.T5.Geo12.S8cb5c16176c0ae01.fees.pass 5 64 (select hg5aabaaaababaaa hw) (select vg5aabaaaababaaa vw) = true := by decide +kernel
theorem g5aabaaaababaaa : At table 5 64 (1/32768) (9/262144) r5aabaaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababaaa hg5aabaaaababaaa vg5aabaaaababaaa cents5aabaaaababaaa
noncomputable def r5aabaaaababaab : Panel := {r5aabaaaababaa with yl := r5aabaaaababaa.yl.mid r5aabaaaababaa.yr}
noncomputable def r5aabaaaababaaba : Panel := {r5aabaaaababaab with yr := r5aabaaaababaab.yl.mid r5aabaaaababaab.yr}
noncomputable def hg5aabaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaababaaba : SqPack.T5.Geo12.S25c567ea95c5e183.fees.valid (1/32768) (9/262144) r5aabaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25c567ea95c5e183.valid
theorem cents5aabaaaababaaba : SqPack.T5.Geo12.S25c567ea95c5e183.fees.pass 5 64 (select hg5aabaaaababaaba hw) (select vg5aabaaaababaaba vw) = true := by decide +kernel
theorem g5aabaaaababaaba : At table 5 64 (1/32768) (9/262144) r5aabaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababaaba hg5aabaaaababaaba vg5aabaaaababaaba cents5aabaaaababaaba
noncomputable def r5aabaaaababaabb : Panel := {r5aabaaaababaab with yl := r5aabaaaababaab.yl.mid r5aabaaaababaab.yr}
noncomputable def r5aabaaaababaabba : Panel := {r5aabaaaababaabb with xr := r5aabaaaababaabb.xl.mid r5aabaaaababaabb.xr}
noncomputable def r5aabaaaababaabbaa : Panel := {r5aabaaaababaabba with yr := r5aabaaaababaabba.yl.mid r5aabaaaababaabba.yr}
noncomputable def hg5aabaaaababaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaababaabbaa : SqPack.T5.Geo12.S93846be26eb2c0af.fees.valid (1/32768) (9/262144) r5aabaaaababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93846be26eb2c0af.valid
theorem cents5aabaaaababaabbaa : SqPack.T5.Geo12.S93846be26eb2c0af.fees.pass 5 64 (select hg5aabaaaababaabbaa hw) (select vg5aabaaaababaabbaa vw) = true := by decide +kernel
theorem g5aabaaaababaabbaa : At table 5 64 (1/32768) (9/262144) r5aabaaaababaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababaabbaa hg5aabaaaababaabbaa vg5aabaaaababaabbaa cents5aabaaaababaabbaa
noncomputable def r5aabaaaababaabbab : Panel := {r5aabaaaababaabba with yl := r5aabaaaababaabba.yl.mid r5aabaaaababaabba.yr}
noncomputable def hg5aabaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaababaabbab : SqPack.T5.Geo12.S0da2b8056a8c3e2f.fees.valid (1/32768) (9/262144) r5aabaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0da2b8056a8c3e2f.valid
theorem cents5aabaaaababaabbab : SqPack.T5.Geo12.S0da2b8056a8c3e2f.fees.pass 5 64 (select hg5aabaaaababaabbab hw) (select vg5aabaaaababaabbab vw) = true := by decide +kernel
theorem g5aabaaaababaabbab : At table 5 64 (1/32768) (9/262144) r5aabaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababaabbab hg5aabaaaababaabbab vg5aabaaaababaabbab cents5aabaaaababaabbab
theorem g5aabaaaababaabba : At table 5 64 (1/32768) (9/262144) r5aabaaaababaabba := cutY (region := r5aabaaaababaabba) g5aabaaaababaabbaa g5aabaaaababaabbab
noncomputable def r5aabaaaababaabbb : Panel := {r5aabaaaababaabb with xl := r5aabaaaababaabb.xl.mid r5aabaaaababaabb.xr}
noncomputable def hg5aabaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaababaabbb : SqPack.T5.Geo12.S48f73df79b8c5dc0.fees.valid (1/32768) (9/262144) r5aabaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48f73df79b8c5dc0.valid
theorem cents5aabaaaababaabbb : SqPack.T5.Geo12.S48f73df79b8c5dc0.fees.pass 5 64 (select hg5aabaaaababaabbb hw) (select vg5aabaaaababaabbb vw) = true := by decide +kernel
theorem g5aabaaaababaabbb : At table 5 64 (1/32768) (9/262144) r5aabaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababaabbb hg5aabaaaababaabbb vg5aabaaaababaabbb cents5aabaaaababaabbb
theorem g5aabaaaababaabb : At table 5 64 (1/32768) (9/262144) r5aabaaaababaabb := cutX (region := r5aabaaaababaabb) g5aabaaaababaabba g5aabaaaababaabbb
theorem g5aabaaaababaab : At table 5 64 (1/32768) (9/262144) r5aabaaaababaab := cutY (region := r5aabaaaababaab) g5aabaaaababaaba g5aabaaaababaabb
theorem g5aabaaaababaa : At table 5 64 (1/32768) (9/262144) r5aabaaaababaa := cutY (region := r5aabaaaababaa) g5aabaaaababaaa g5aabaaaababaab
noncomputable def r5aabaaaababab : Panel := {r5aabaaaababa with yl := r5aabaaaababa.yl.mid r5aabaaaababa.yr}
noncomputable def r5aabaaaabababa : Panel := {r5aabaaaababab with xr := r5aabaaaababab.xl.mid r5aabaaaababab.xr}
noncomputable def hg5aabaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabababa : SqPack.T5.Geo12.S02fbba21bbe332bd.fees.valid (1/32768) (9/262144) r5aabaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02fbba21bbe332bd.valid
theorem cents5aabaaaabababa : SqPack.T5.Geo12.S02fbba21bbe332bd.fees.pass 5 64 (select hg5aabaaaabababa hw) (select vg5aabaaaabababa vw) = true := by decide +kernel
theorem g5aabaaaabababa : At table 5 64 (1/32768) (9/262144) r5aabaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabababa hg5aabaaaabababa vg5aabaaaabababa cents5aabaaaabababa
noncomputable def r5aabaaaabababb : Panel := {r5aabaaaababab with xl := r5aabaaaababab.xl.mid r5aabaaaababab.xr}
noncomputable def r5aabaaaabababba : Panel := {r5aabaaaabababb with yr := r5aabaaaabababb.yl.mid r5aabaaaabababb.yr}
noncomputable def hg5aabaaaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabababba : SqPack.T5.Geo12.S19fde50e631b312d.fees.valid (1/32768) (9/262144) r5aabaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19fde50e631b312d.valid
theorem cents5aabaaaabababba : SqPack.T5.Geo12.S19fde50e631b312d.fees.pass 5 64 (select hg5aabaaaabababba hw) (select vg5aabaaaabababba vw) = true := by decide +kernel
theorem g5aabaaaabababba : At table 5 64 (1/32768) (9/262144) r5aabaaaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabababba hg5aabaaaabababba vg5aabaaaabababba cents5aabaaaabababba
noncomputable def r5aabaaaabababbb : Panel := {r5aabaaaabababb with yl := r5aabaaaabababb.yl.mid r5aabaaaabababb.yr}
noncomputable def hg5aabaaaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabababbb : SqPack.T5.Geo12.S26c192a6b4a4e5be.fees.valid (1/32768) (9/262144) r5aabaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26c192a6b4a4e5be.valid
theorem cents5aabaaaabababbb : SqPack.T5.Geo12.S26c192a6b4a4e5be.fees.pass 5 64 (select hg5aabaaaabababbb hw) (select vg5aabaaaabababbb vw) = true := by decide +kernel
theorem g5aabaaaabababbb : At table 5 64 (1/32768) (9/262144) r5aabaaaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabababbb hg5aabaaaabababbb vg5aabaaaabababbb cents5aabaaaabababbb
theorem g5aabaaaabababb : At table 5 64 (1/32768) (9/262144) r5aabaaaabababb := cutY (region := r5aabaaaabababb) g5aabaaaabababba g5aabaaaabababbb
theorem g5aabaaaababab : At table 5 64 (1/32768) (9/262144) r5aabaaaababab := cutX (region := r5aabaaaababab) g5aabaaaabababa g5aabaaaabababb
theorem g5aabaaaababa : At table 5 64 (1/32768) (9/262144) r5aabaaaababa := cutY (region := r5aabaaaababa) g5aabaaaababaa g5aabaaaababab
noncomputable def r5aabaaaababb : Panel := {r5aabaaaabab with yl := r5aabaaaabab.yl.mid r5aabaaaabab.yr}
noncomputable def hg5aabaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaababb : SqPack.T5.Geo12.S6ec821827be401fd.fees.valid (1/32768) (9/262144) r5aabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ec821827be401fd.valid
theorem cents5aabaaaababb : SqPack.T5.Geo12.S6ec821827be401fd.fees.pass 5 64 (select hg5aabaaaababb hw) (select vg5aabaaaababb vw) = true := by decide +kernel
theorem g5aabaaaababb : At table 5 64 (1/32768) (9/262144) r5aabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababb hg5aabaaaababb vg5aabaaaababb cents5aabaaaababb
theorem g5aabaaaabab : At table 5 64 (1/32768) (9/262144) r5aabaaaabab := cutY (region := r5aabaaaabab) g5aabaaaababa g5aabaaaababb
theorem g5aabaaaaba : At table 5 64 (1/32768) (9/262144) r5aabaaaaba := cutY (region := r5aabaaaaba) g5aabaaaabaa g5aabaaaabab
noncomputable def r5aabaaaabb : Panel := {r5aabaaaab with xl := r5aabaaaab.xl.mid r5aabaaaab.xr}
noncomputable def r5aabaaaabba : Panel := {r5aabaaaabb with yr := r5aabaaaabb.yl.mid r5aabaaaabb.yr}
noncomputable def r5aabaaaabbaa : Panel := {r5aabaaaabba with yr := r5aabaaaabba.yl.mid r5aabaaaabba.yr}
noncomputable def hg5aabaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaa : SqPack.T5.Geo12.S0d4433d547bbce70.fees.valid (1/32768) (9/262144) r5aabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d4433d547bbce70.valid
theorem cents5aabaaaabbaa : SqPack.T5.Geo12.S0d4433d547bbce70.fees.pass 5 64 (select hg5aabaaaabbaa hw) (select vg5aabaaaabbaa vw) = true := by decide +kernel
theorem g5aabaaaabbaa : At table 5 64 (1/32768) (9/262144) r5aabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaa hg5aabaaaabbaa vg5aabaaaabbaa cents5aabaaaabbaa
noncomputable def r5aabaaaabbab : Panel := {r5aabaaaabba with yl := r5aabaaaabba.yl.mid r5aabaaaabba.yr}
noncomputable def r5aabaaaabbaba : Panel := {r5aabaaaabbab with yr := r5aabaaaabbab.yl.mid r5aabaaaabbab.yr}
noncomputable def r5aabaaaabbabaa : Panel := {r5aabaaaabbaba with yr := r5aabaaaabbaba.yl.mid r5aabaaaabbaba.yr}
noncomputable def hg5aabaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabaa : SqPack.T5.Geo12.Se8faf5d9576a3698.fees.valid (1/32768) (9/262144) r5aabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8faf5d9576a3698.valid
theorem cents5aabaaaabbabaa : SqPack.T5.Geo12.Se8faf5d9576a3698.fees.pass 5 64 (select hg5aabaaaabbabaa hw) (select vg5aabaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaaaabbabaa : At table 5 64 (1/32768) (9/262144) r5aabaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabaa hg5aabaaaabbabaa vg5aabaaaabbabaa cents5aabaaaabbabaa
noncomputable def r5aabaaaabbabab : Panel := {r5aabaaaabbaba with yl := r5aabaaaabbaba.yl.mid r5aabaaaabbaba.yr}
noncomputable def hg5aabaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabab : SqPack.T5.Geo12.Sb955fe61424d8443.fees.valid (1/32768) (9/262144) r5aabaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb955fe61424d8443.valid
theorem cents5aabaaaabbabab : SqPack.T5.Geo12.Sb955fe61424d8443.fees.pass 5 64 (select hg5aabaaaabbabab hw) (select vg5aabaaaabbabab vw) = true := by decide +kernel
theorem g5aabaaaabbabab : At table 5 64 (1/32768) (9/262144) r5aabaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabab hg5aabaaaabbabab vg5aabaaaabbabab cents5aabaaaabbabab
theorem g5aabaaaabbaba : At table 5 64 (1/32768) (9/262144) r5aabaaaabbaba := cutY (region := r5aabaaaabbaba) g5aabaaaabbabaa g5aabaaaabbabab
noncomputable def r5aabaaaabbabb : Panel := {r5aabaaaabbab with yl := r5aabaaaabbab.yl.mid r5aabaaaabbab.yr}
noncomputable def hg5aabaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabb : SqPack.T5.Geo12.S6e9266aad54f7a2e.fees.valid (1/32768) (9/262144) r5aabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e9266aad54f7a2e.valid
theorem cents5aabaaaabbabb : SqPack.T5.Geo12.S6e9266aad54f7a2e.fees.pass 5 64 (select hg5aabaaaabbabb hw) (select vg5aabaaaabbabb vw) = true := by decide +kernel
theorem g5aabaaaabbabb : At table 5 64 (1/32768) (9/262144) r5aabaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabb hg5aabaaaabbabb vg5aabaaaabbabb cents5aabaaaabbabb
theorem g5aabaaaabbab : At table 5 64 (1/32768) (9/262144) r5aabaaaabbab := cutY (region := r5aabaaaabbab) g5aabaaaabbaba g5aabaaaabbabb
theorem g5aabaaaabba : At table 5 64 (1/32768) (9/262144) r5aabaaaabba := cutY (region := r5aabaaaabba) g5aabaaaabbaa g5aabaaaabbab
noncomputable def r5aabaaaabbb : Panel := {r5aabaaaabb with yl := r5aabaaaabb.yl.mid r5aabaaaabb.yr}
noncomputable def r5aabaaaabbba : Panel := {r5aabaaaabbb with yr := r5aabaaaabbb.yl.mid r5aabaaaabbb.yr}
noncomputable def hg5aabaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbba : SqPack.T5.Geo12.Sa58cc51b776638ec.fees.valid (1/32768) (9/262144) r5aabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa58cc51b776638ec.valid
theorem cents5aabaaaabbba : SqPack.T5.Geo12.Sa58cc51b776638ec.fees.pass 5 64 (select hg5aabaaaabbba hw) (select vg5aabaaaabbba vw) = true := by decide +kernel
theorem g5aabaaaabbba : At table 5 64 (1/32768) (9/262144) r5aabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbba hg5aabaaaabbba vg5aabaaaabbba cents5aabaaaabbba
noncomputable def r5aabaaaabbbb : Panel := {r5aabaaaabbb with yl := r5aabaaaabbb.yl.mid r5aabaaaabbb.yr}
noncomputable def hg5aabaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbbb : SqPack.T5.Geo12.S2e142a3454bc527a.fees.valid (1/32768) (9/262144) r5aabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e142a3454bc527a.valid
theorem cents5aabaaaabbbb : SqPack.T5.Geo12.S2e142a3454bc527a.fees.pass 5 64 (select hg5aabaaaabbbb hw) (select vg5aabaaaabbbb vw) = true := by decide +kernel
theorem g5aabaaaabbbb : At table 5 64 (1/32768) (9/262144) r5aabaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbb hg5aabaaaabbbb vg5aabaaaabbbb cents5aabaaaabbbb
theorem g5aabaaaabbb : At table 5 64 (1/32768) (9/262144) r5aabaaaabbb := cutY (region := r5aabaaaabbb) g5aabaaaabbba g5aabaaaabbbb
theorem g5aabaaaabb : At table 5 64 (1/32768) (9/262144) r5aabaaaabb := cutY (region := r5aabaaaabb) g5aabaaaabba g5aabaaaabbb
theorem g5aabaaaab : At table 5 64 (1/32768) (9/262144) r5aabaaaab := cutX (region := r5aabaaaab) g5aabaaaaba g5aabaaaabb
#print axioms g5aabaaaab
end SqPack.T5.Cell20.Alt5N64B0
