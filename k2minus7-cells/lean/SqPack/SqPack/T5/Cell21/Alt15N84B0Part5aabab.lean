import SqPack.T5.Geo12.P08021
import SqPack.T5.Geo12.P08103
import SqPack.T5.Geo12.P08104
import SqPack.T5.Geo12.P08252
import SqPack.T5.Geo12.P08253
import SqPack.T5.Geo12.P08546
import SqPack.T5.Geo12.P08753
import SqPack.T5.Geo12.P09709
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N84B0Frame0
import SqPack.T5.Cell21.Alt15N84B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N84B0
noncomputable def r5aabab : Panel := {r5aaba with xl := r5aaba.xl.mid r5aaba.xr}
noncomputable def r5aababa : Panel := {r5aabab with yr := r5aabab.yl.mid r5aabab.yr}
noncomputable def r5aababaa : Panel := {r5aababa with yr := r5aababa.yl.mid r5aababa.yr}
noncomputable def r5aababaaa : Panel := {r5aababaa with yr := r5aababaa.yl.mid r5aababaa.yr}
noncomputable def r5aababaaaa : Panel := {r5aababaaa with yr := r5aababaaa.yl.mid r5aababaaa.yr}
noncomputable def hg5aababaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1]]
noncomputable def vg5aababaaaa : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaa : SqPack.T5.Geo12.Sbee0ce4f36b0bccd.fees.valid (1/32768) (3/65536) r5aababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbee0ce4f36b0bccd.valid
theorem cents5aababaaaa : SqPack.T5.Geo12.Sbee0ce4f36b0bccd.fees.pass 15 84 (select hg5aababaaaa hw) (select vg5aababaaaa vw) = true := by decide +kernel
theorem g5aababaaaa : At table 15 84 (1/32768) (3/65536) r5aababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaa hg5aababaaaa vg5aababaaaa cents5aababaaaa
noncomputable def r5aababaaab : Panel := {r5aababaaa with yl := r5aababaaa.yl.mid r5aababaaa.yr}
noncomputable def r5aababaaaba : Panel := {r5aababaaab with yr := r5aababaaab.yl.mid r5aababaaab.yr}
noncomputable def hg5aababaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1]]
noncomputable def vg5aababaaaba : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaba : SqPack.T5.Geo12.S36e77ffb6a4915c4.fees.valid (1/32768) (3/65536) r5aababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36e77ffb6a4915c4.valid
theorem cents5aababaaaba : SqPack.T5.Geo12.S36e77ffb6a4915c4.fees.pass 15 84 (select hg5aababaaaba hw) (select vg5aababaaaba vw) = true := by decide +kernel
theorem g5aababaaaba : At table 15 84 (1/32768) (3/65536) r5aababaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaba hg5aababaaaba vg5aababaaaba cents5aababaaaba
noncomputable def r5aababaaabb : Panel := {r5aababaaab with yl := r5aababaaab.yl.mid r5aababaaab.yr}
noncomputable def r5aababaaabba : Panel := {r5aababaaabb with xr := r5aababaaabb.xl.mid r5aababaaabb.xr}
noncomputable def r5aababaaabbaa : Panel := {r5aababaaabba with xr := r5aababaaabba.xl.mid r5aababaaabba.xr}
noncomputable def r5aababaaabbaaa : Panel := {r5aababaaabbaa with yr := r5aababaaabbaa.yl.mid r5aababaaabbaa.yr}
noncomputable def hg5aababaaabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0]]
noncomputable def vg5aababaaabbaaa : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaa : SqPack.T5.Geo12.S7868e87ee02e85a1.fees.valid (1/32768) (3/65536) r5aababaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7868e87ee02e85a1.valid
theorem cents5aababaaabbaaa : SqPack.T5.Geo12.S7868e87ee02e85a1.fees.pass 15 84 (select hg5aababaaabbaaa hw) (select vg5aababaaabbaaa vw) = true := by decide +kernel
theorem g5aababaaabbaaa : At table 15 84 (1/32768) (3/65536) r5aababaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaa hg5aababaaabbaaa vg5aababaaabbaaa cents5aababaaabbaaa
noncomputable def r5aababaaabbaab : Panel := {r5aababaaabbaa with yl := r5aababaaabbaa.yl.mid r5aababaaabbaa.yr}
noncomputable def hg5aababaaabbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,1,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,9,4]]
noncomputable def vg5aababaaabbaab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaab : SqPack.T5.Geo12.S4eb965b17f0ae820.fees.valid (1/32768) (3/65536) r5aababaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eb965b17f0ae820.valid
theorem cents5aababaaabbaab : SqPack.T5.Geo12.S4eb965b17f0ae820.fees.pass 15 84 (select hg5aababaaabbaab hw) (select vg5aababaaabbaab vw) = true := by decide +kernel
theorem g5aababaaabbaab : At table 15 84 (1/32768) (3/65536) r5aababaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaab hg5aababaaabbaab vg5aababaaabbaab cents5aababaaabbaab
theorem g5aababaaabbaa : At table 15 84 (1/32768) (3/65536) r5aababaaabbaa := cutY (region := r5aababaaabbaa) g5aababaaabbaaa g5aababaaabbaab
noncomputable def r5aababaaabbab : Panel := {r5aababaaabba with xl := r5aababaaabba.xl.mid r5aababaaabba.xr}
noncomputable def hg5aababaaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,6,0,0,0,0,0],[4,0,4,0,2,0,0],[1]]
noncomputable def vg5aababaaabbab : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbab : SqPack.T5.Geo12.S8103f31274b7feb0.fees.valid (1/32768) (3/65536) r5aababaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8103f31274b7feb0.valid
theorem cents5aababaaabbab : SqPack.T5.Geo12.S8103f31274b7feb0.fees.pass 15 84 (select hg5aababaaabbab hw) (select vg5aababaaabbab vw) = true := by decide +kernel
theorem g5aababaaabbab : At table 15 84 (1/32768) (3/65536) r5aababaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbab hg5aababaaabbab vg5aababaaabbab cents5aababaaabbab
theorem g5aababaaabba : At table 15 84 (1/32768) (3/65536) r5aababaaabba := cutX (region := r5aababaaabba) g5aababaaabbaa g5aababaaabbab
noncomputable def r5aababaaabbb : Panel := {r5aababaaabb with xl := r5aababaaabb.xl.mid r5aababaaabb.xr}
noncomputable def hg5aababaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0],[4,5,0,2,0,0],[1]]
noncomputable def vg5aababaaabbb : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbb : SqPack.T5.Geo12.S1d3ea59d082bfbe6.fees.valid (1/32768) (3/65536) r5aababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d3ea59d082bfbe6.valid
theorem cents5aababaaabbb : SqPack.T5.Geo12.S1d3ea59d082bfbe6.fees.pass 15 84 (select hg5aababaaabbb hw) (select vg5aababaaabbb vw) = true := by decide +kernel
theorem g5aababaaabbb : At table 15 84 (1/32768) (3/65536) r5aababaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbb hg5aababaaabbb vg5aababaaabbb cents5aababaaabbb
theorem g5aababaaabb : At table 15 84 (1/32768) (3/65536) r5aababaaabb := cutX (region := r5aababaaabb) g5aababaaabba g5aababaaabbb
theorem g5aababaaab : At table 15 84 (1/32768) (3/65536) r5aababaaab := cutY (region := r5aababaaab) g5aababaaaba g5aababaaabb
theorem g5aababaaa : At table 15 84 (1/32768) (3/65536) r5aababaaa := cutY (region := r5aababaaa) g5aababaaaa g5aababaaab
noncomputable def r5aababaab : Panel := {r5aababaa with yl := r5aababaa.yl.mid r5aababaa.yr}
noncomputable def r5aababaaba : Panel := {r5aababaab with xr := r5aababaab.xl.mid r5aababaab.xr}
noncomputable def hg5aababaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,1,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,9,0,3]]
noncomputable def vg5aababaaba : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaba : SqPack.T5.Geo12.S77e9476c96f1e309.fees.valid (1/32768) (3/65536) r5aababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77e9476c96f1e309.valid
theorem cents5aababaaba : SqPack.T5.Geo12.S77e9476c96f1e309.fees.pass 15 84 (select hg5aababaaba hw) (select vg5aababaaba vw) = true := by decide +kernel
theorem g5aababaaba : At table 15 84 (1/32768) (3/65536) r5aababaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaba hg5aababaaba vg5aababaaba cents5aababaaba
noncomputable def r5aababaabb : Panel := {r5aababaab with xl := r5aababaab.xl.mid r5aababaab.xr}
noncomputable def r5aababaabba : Panel := {r5aababaabb with yr := r5aababaabb.yl.mid r5aababaabb.yr}
noncomputable def r5aababaabbaa : Panel := {r5aababaabba with yr := r5aababaabba.yl.mid r5aababaabba.yr}
noncomputable def hg5aababaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,5,0,2,0,0],[1,0]]
noncomputable def vg5aababaabbaa : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaa : SqPack.T5.Geo12.Sf66eb2a08e0bbe3c.fees.valid (1/32768) (3/65536) r5aababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf66eb2a08e0bbe3c.valid
theorem cents5aababaabbaa : SqPack.T5.Geo12.Sf66eb2a08e0bbe3c.fees.pass 15 84 (select hg5aababaabbaa hw) (select vg5aababaabbaa vw) = true := by decide +kernel
theorem g5aababaabbaa : At table 15 84 (1/32768) (3/65536) r5aababaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaa hg5aababaabbaa vg5aababaabbaa cents5aababaabbaa
noncomputable def r5aababaabbab : Panel := {r5aababaabba with yl := r5aababaabba.yl.mid r5aababaabba.yr}
noncomputable def r5aababaabbaba : Panel := {r5aababaabbab with xr := r5aababaabbab.xl.mid r5aababaabbab.xr}
noncomputable def hg5aababaabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,9,4]]
noncomputable def vg5aababaabbaba : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaba : SqPack.T5.Geo12.S6e9762b4702747d9.fees.valid (1/32768) (3/65536) r5aababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e9762b4702747d9.valid
theorem cents5aababaabbaba : SqPack.T5.Geo12.S6e9762b4702747d9.fees.pass 15 84 (select hg5aababaabbaba hw) (select vg5aababaabbaba vw) = true := by decide +kernel
theorem g5aababaabbaba : At table 15 84 (1/32768) (3/65536) r5aababaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaba hg5aababaabbaba vg5aababaabbaba cents5aababaabbaba
noncomputable def r5aababaabbabb : Panel := {r5aababaabbab with xl := r5aababaabbab.xl.mid r5aababaabbab.xr}
noncomputable def hg5aababaabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,5,0,2,0,0],[1,0]]
noncomputable def vg5aababaabbabb : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabb : SqPack.T5.Geo12.S80bbffeebfc2098d.fees.valid (1/32768) (3/65536) r5aababaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80bbffeebfc2098d.valid
theorem cents5aababaabbabb : SqPack.T5.Geo12.S80bbffeebfc2098d.fees.pass 15 84 (select hg5aababaabbabb hw) (select vg5aababaabbabb vw) = true := by decide +kernel
theorem g5aababaabbabb : At table 15 84 (1/32768) (3/65536) r5aababaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabb hg5aababaabbabb vg5aababaabbabb cents5aababaabbabb
theorem g5aababaabbab : At table 15 84 (1/32768) (3/65536) r5aababaabbab := cutX (region := r5aababaabbab) g5aababaabbaba g5aababaabbabb
theorem g5aababaabba : At table 15 84 (1/32768) (3/65536) r5aababaabba := cutY (region := r5aababaabba) g5aababaabbaa g5aababaabbab
noncomputable def r5aababaabbb : Panel := {r5aababaabb with yl := r5aababaabb.yl.mid r5aababaabb.yr}
noncomputable def hg5aababaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0],[4,5,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg5aababaabbb : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbb : SqPack.T5.Geo12.S4eb6e80cb628cd52.fees.valid (1/32768) (3/65536) r5aababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eb6e80cb628cd52.valid
theorem cents5aababaabbb : SqPack.T5.Geo12.S4eb6e80cb628cd52.fees.pass 15 84 (select hg5aababaabbb hw) (select vg5aababaabbb vw) = true := by decide +kernel
theorem g5aababaabbb : At table 15 84 (1/32768) (3/65536) r5aababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbb hg5aababaabbb vg5aababaabbb cents5aababaabbb
theorem g5aababaabb : At table 15 84 (1/32768) (3/65536) r5aababaabb := cutY (region := r5aababaabb) g5aababaabba g5aababaabbb
theorem g5aababaab : At table 15 84 (1/32768) (3/65536) r5aababaab := cutX (region := r5aababaab) g5aababaaba g5aababaabb
theorem g5aababaa : At table 15 84 (1/32768) (3/65536) r5aababaa := cutY (region := r5aababaa) g5aababaaa g5aababaab
noncomputable def r5aababab : Panel := {r5aababa with yl := r5aababa.yl.mid r5aababa.yr}
noncomputable def r5aabababa : Panel := {r5aababab with yr := r5aababab.yl.mid r5aababab.yr}
noncomputable def r5aabababaa : Panel := {r5aabababa with yr := r5aabababa.yl.mid r5aabababa.yr}
noncomputable def hg5aabababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5aabababaa : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaa : SqPack.T5.Geo12.Se86e3fed63e7cbd6.fees.valid (1/32768) (3/65536) r5aabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se86e3fed63e7cbd6.valid
theorem cents5aabababaa : SqPack.T5.Geo12.Se86e3fed63e7cbd6.fees.pass 15 84 (select hg5aabababaa hw) (select vg5aabababaa vw) = true := by decide +kernel
theorem g5aabababaa : At table 15 84 (1/32768) (3/65536) r5aabababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaa hg5aabababaa vg5aabababaa cents5aabababaa
noncomputable def r5aabababab : Panel := {r5aabababa with yl := r5aabababa.yl.mid r5aabababa.yr}
noncomputable def hg5aabababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0],[4,5,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabababab : List (List ℕ) := [[],[7,0,0,0,0,1,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababab : SqPack.T5.Geo12.Sa19e174eb19d4098.fees.valid (1/32768) (3/65536) r5aabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa19e174eb19d4098.valid
theorem cents5aabababab : SqPack.T5.Geo12.Sa19e174eb19d4098.fees.pass 15 84 (select hg5aabababab hw) (select vg5aabababab vw) = true := by decide +kernel
theorem g5aabababab : At table 15 84 (1/32768) (3/65536) r5aabababab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabababab hg5aabababab vg5aabababab cents5aabababab
theorem g5aabababa : At table 15 84 (1/32768) (3/65536) r5aabababa := cutY (region := r5aabababa) g5aabababaa g5aabababab
noncomputable def r5aabababb : Panel := {r5aababab with yl := r5aababab.yl.mid r5aababab.yr}
noncomputable def hg5aabababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabababb : List (List ℕ) := [[],[7,0,1,0],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababb : SqPack.T5.Geo12.S5a64cfb503d5d3b4.fees.valid (1/32768) (3/65536) r5aabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a64cfb503d5d3b4.valid
theorem cents5aabababb : SqPack.T5.Geo12.S5a64cfb503d5d3b4.fees.pass 15 84 (select hg5aabababb hw) (select vg5aabababb vw) = true := by decide +kernel
theorem g5aabababb : At table 15 84 (1/32768) (3/65536) r5aabababb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabababb hg5aabababb vg5aabababb cents5aabababb
theorem g5aababab : At table 15 84 (1/32768) (3/65536) r5aababab := cutY (region := r5aababab) g5aabababa g5aabababb
theorem g5aababa : At table 15 84 (1/32768) (3/65536) r5aababa := cutY (region := r5aababa) g5aababaa g5aababab
noncomputable def r5aababb : Panel := {r5aabab with yl := r5aabab.yl.mid r5aabab.yr}
noncomputable def r5aababba : Panel := {r5aababb with yr := r5aababb.yl.mid r5aababb.yr}
noncomputable def r5aababbaa : Panel := {r5aababba with xr := r5aababba.xl.mid r5aababba.xr}
noncomputable def r5aababbaaa : Panel := {r5aababbaa with xr := r5aababbaa.xl.mid r5aababbaa.xr}
noncomputable def r5aababbaaaa : Panel := {r5aababbaaa with yr := r5aababbaaa.yl.mid r5aababbaaa.yr}
noncomputable def hg5aababbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababbaaaa : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaa : SqPack.T5.Geo12.Sd68c62f4b29e1d2b.fees.valid (1/32768) (3/65536) r5aababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd68c62f4b29e1d2b.valid
theorem cents5aababbaaaa : SqPack.T5.Geo12.Sd68c62f4b29e1d2b.fees.pass 15 84 (select hg5aababbaaaa hw) (select vg5aababbaaaa vw) = true := by decide +kernel
theorem g5aababbaaaa : At table 15 84 (1/32768) (3/65536) r5aababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaa hg5aababbaaaa vg5aababbaaaa cents5aababbaaaa
noncomputable def r5aababbaaab : Panel := {r5aababbaaa with yl := r5aababbaaa.yl.mid r5aababbaaa.yr}
noncomputable def r5aababbaaaba : Panel := {r5aababbaaab with yr := r5aababbaaab.yl.mid r5aababbaaab.yr}
noncomputable def hg5aababbaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,2,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababbaaaba : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaba : SqPack.T5.Geo12.Sbcd0780d328f3be4.fees.valid (1/32768) (3/65536) r5aababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcd0780d328f3be4.valid
theorem cents5aababbaaaba : SqPack.T5.Geo12.Sbcd0780d328f3be4.fees.pass 15 84 (select hg5aababbaaaba hw) (select vg5aababbaaaba vw) = true := by decide +kernel
theorem g5aababbaaaba : At table 15 84 (1/32768) (3/65536) r5aababbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaba hg5aababbaaaba vg5aababbaaaba cents5aababbaaaba
noncomputable def r5aababbaaabb : Panel := {r5aababbaaab with yl := r5aababbaaab.yl.mid r5aababbaaab.yr}
noncomputable def hg5aababbaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,1,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababbaaabb : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabb : SqPack.T5.Geo12.Sc8ba23f748d6fb8c.fees.valid (1/32768) (3/65536) r5aababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8ba23f748d6fb8c.valid
theorem cents5aababbaaabb : SqPack.T5.Geo12.Sc8ba23f748d6fb8c.fees.pass 15 84 (select hg5aababbaaabb hw) (select vg5aababbaaabb vw) = true := by decide +kernel
theorem g5aababbaaabb : At table 15 84 (1/32768) (3/65536) r5aababbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabb hg5aababbaaabb vg5aababbaaabb cents5aababbaaabb
theorem g5aababbaaab : At table 15 84 (1/32768) (3/65536) r5aababbaaab := cutY (region := r5aababbaaab) g5aababbaaaba g5aababbaaabb
theorem g5aababbaaa : At table 15 84 (1/32768) (3/65536) r5aababbaaa := cutY (region := r5aababbaaa) g5aababbaaaa g5aababbaaab
noncomputable def r5aababbaab : Panel := {r5aababbaa with xl := r5aababbaa.xl.mid r5aababbaa.xr}
noncomputable def hg5aababbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababbaab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaab : SqPack.T5.Geo12.S9a3aabe7f4e32ed6.fees.valid (1/32768) (3/65536) r5aababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a3aabe7f4e32ed6.valid
theorem cents5aababbaab : SqPack.T5.Geo12.S9a3aabe7f4e32ed6.fees.pass 15 84 (select hg5aababbaab hw) (select vg5aababbaab vw) = true := by decide +kernel
theorem g5aababbaab : At table 15 84 (1/32768) (3/65536) r5aababbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaab hg5aababbaab vg5aababbaab cents5aababbaab
theorem g5aababbaa : At table 15 84 (1/32768) (3/65536) r5aababbaa := cutX (region := r5aababbaa) g5aababbaaa g5aababbaab
noncomputable def r5aababbab : Panel := {r5aababba with xl := r5aababba.xl.mid r5aababba.xr}
noncomputable def hg5aababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0],[4,5,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababbab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbab : SqPack.T5.Geo12.S82a3a97b7ec064f9.fees.valid (1/32768) (3/65536) r5aababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82a3a97b7ec064f9.valid
theorem cents5aababbab : SqPack.T5.Geo12.S82a3a97b7ec064f9.fees.pass 15 84 (select hg5aababbab hw) (select vg5aababbab vw) = true := by decide +kernel
theorem g5aababbab : At table 15 84 (1/32768) (3/65536) r5aababbab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbab hg5aababbab vg5aababbab cents5aababbab
theorem g5aababba : At table 15 84 (1/32768) (3/65536) r5aababba := cutX (region := r5aababba) g5aababbaa g5aababbab
noncomputable def r5aababbb : Panel := {r5aababb with yl := r5aababb.yl.mid r5aababb.yr}
noncomputable def r5aababbba : Panel := {r5aababbb with yr := r5aababbb.yl.mid r5aababbb.yr}
noncomputable def hg5aababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababbba : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbba : SqPack.T5.Geo12.Sb23fe147aa660425.fees.valid (1/32768) (3/65536) r5aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb23fe147aa660425.valid
theorem cents5aababbba : SqPack.T5.Geo12.Sb23fe147aa660425.fees.pass 15 84 (select hg5aababbba hw) (select vg5aababbba vw) = true := by decide +kernel
theorem g5aababbba : At table 15 84 (1/32768) (3/65536) r5aababbba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbba hg5aababbba vg5aababbba cents5aababbba
noncomputable def r5aababbbb : Panel := {r5aababbb with yl := r5aababbb.yl.mid r5aababbb.yr}
noncomputable def r5aababbbba : Panel := {r5aababbbb with yr := r5aababbbb.yl.mid r5aababbbb.yr}
noncomputable def r5aababbbbaa : Panel := {r5aababbbba with yr := r5aababbbba.yl.mid r5aababbbba.yr}
noncomputable def hg5aababbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababbbbaa : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaa : SqPack.T5.Geo12.S193b682758df0480.fees.valid (1/32768) (3/65536) r5aababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S193b682758df0480.valid
theorem cents5aababbbbaa : SqPack.T5.Geo12.S193b682758df0480.fees.pass 15 84 (select hg5aababbbbaa hw) (select vg5aababbbbaa vw) = true := by decide +kernel
theorem g5aababbbbaa : At table 15 84 (1/32768) (3/65536) r5aababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaa hg5aababbbbaa vg5aababbbbaa cents5aababbbbaa
noncomputable def r5aababbbbab : Panel := {r5aababbbba with yl := r5aababbbba.yl.mid r5aababbbba.yr}
noncomputable def r5aababbbbaba : Panel := {r5aababbbbab with xr := r5aababbbbab.xl.mid r5aababbbbab.xr}
noncomputable def hg5aababbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aababbbbaba : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaba : SqPack.T5.Geo12.Sa593c5be6d4b6d78.fees.valid (1/32768) (3/65536) r5aababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa593c5be6d4b6d78.valid
theorem cents5aababbbbaba : SqPack.T5.Geo12.Sa593c5be6d4b6d78.fees.pass 15 84 (select hg5aababbbbaba hw) (select vg5aababbbbaba vw) = true := by decide +kernel
theorem g5aababbbbaba : At table 15 84 (1/32768) (3/65536) r5aababbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaba hg5aababbbbaba vg5aababbbbaba cents5aababbbbaba
noncomputable def r5aababbbbabb : Panel := {r5aababbbbab with xl := r5aababbbbab.xl.mid r5aababbbbab.xr}
noncomputable def hg5aababbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[8,0,1,0,0],[10,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0],[4,5,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababbbbabb : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbabb : SqPack.T5.Geo12.Sc047b43d23ee4cd6.fees.valid (1/32768) (3/65536) r5aababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc047b43d23ee4cd6.valid
theorem cents5aababbbbabb : SqPack.T5.Geo12.Sc047b43d23ee4cd6.fees.pass 15 84 (select hg5aababbbbabb hw) (select vg5aababbbbabb vw) = true := by decide +kernel
theorem g5aababbbbabb : At table 15 84 (1/32768) (3/65536) r5aababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbabb hg5aababbbbabb vg5aababbbbabb cents5aababbbbabb
theorem g5aababbbbab : At table 15 84 (1/32768) (3/65536) r5aababbbbab := cutX (region := r5aababbbbab) g5aababbbbaba g5aababbbbabb
theorem g5aababbbba : At table 15 84 (1/32768) (3/65536) r5aababbbba := cutY (region := r5aababbbba) g5aababbbbaa g5aababbbbab
noncomputable def r5aababbbbb : Panel := {r5aababbbb with yl := r5aababbbb.yl.mid r5aababbbb.yr}
noncomputable def r5aababbbbba : Panel := {r5aababbbbb with yr := r5aababbbbb.yl.mid r5aababbbbb.yr}
noncomputable def r5aababbbbbaa : Panel := {r5aababbbbba with xr := r5aababbbbba.xl.mid r5aababbbbba.xr}
noncomputable def hg5aababbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aababbbbbaa : List (List ℕ) := [[],[7,0,1,0],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaa : SqPack.T5.Geo12.Scc40e27011ba8dfc.fees.valid (1/32768) (3/65536) r5aababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc40e27011ba8dfc.valid
theorem cents5aababbbbbaa : SqPack.T5.Geo12.Scc40e27011ba8dfc.fees.pass 15 84 (select hg5aababbbbbaa hw) (select vg5aababbbbbaa vw) = true := by decide +kernel
theorem g5aababbbbbaa : At table 15 84 (1/32768) (3/65536) r5aababbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaa hg5aababbbbbaa vg5aababbbbbaa cents5aababbbbbaa
noncomputable def r5aababbbbbab : Panel := {r5aababbbbba with xl := r5aababbbbba.xl.mid r5aababbbbba.xr}
noncomputable def hg5aababbbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababbbbbab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbab : SqPack.T5.Geo12.S47b6a1d8baa773c9.fees.valid (1/32768) (3/65536) r5aababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47b6a1d8baa773c9.valid
theorem cents5aababbbbbab : SqPack.T5.Geo12.S47b6a1d8baa773c9.fees.pass 15 84 (select hg5aababbbbbab hw) (select vg5aababbbbbab vw) = true := by decide +kernel
theorem g5aababbbbbab : At table 15 84 (1/32768) (3/65536) r5aababbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbab hg5aababbbbbab vg5aababbbbbab cents5aababbbbbab
theorem g5aababbbbba : At table 15 84 (1/32768) (3/65536) r5aababbbbba := cutX (region := r5aababbbbba) g5aababbbbbaa g5aababbbbbab
noncomputable def r5aababbbbbb : Panel := {r5aababbbbb with yl := r5aababbbbb.yl.mid r5aababbbbb.yr}
noncomputable def hg5aababbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aababbbbbb : List (List ℕ) := [[],[7,0,1,0],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbb : SqPack.T5.Geo12.Sd2a02289ec3cdfac.fees.valid (1/32768) (3/65536) r5aababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2a02289ec3cdfac.valid
theorem cents5aababbbbbb : SqPack.T5.Geo12.Sd2a02289ec3cdfac.fees.pass 15 84 (select hg5aababbbbbb hw) (select vg5aababbbbbb vw) = true := by decide +kernel
theorem g5aababbbbbb : At table 15 84 (1/32768) (3/65536) r5aababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbb hg5aababbbbbb vg5aababbbbbb cents5aababbbbbb
theorem g5aababbbbb : At table 15 84 (1/32768) (3/65536) r5aababbbbb := cutY (region := r5aababbbbb) g5aababbbbba g5aababbbbbb
theorem g5aababbbb : At table 15 84 (1/32768) (3/65536) r5aababbbb := cutY (region := r5aababbbb) g5aababbbba g5aababbbbb
theorem g5aababbb : At table 15 84 (1/32768) (3/65536) r5aababbb := cutY (region := r5aababbb) g5aababbba g5aababbbb
theorem g5aababb : At table 15 84 (1/32768) (3/65536) r5aababb := cutY (region := r5aababb) g5aababba g5aababbb
theorem g5aabab : At table 15 84 (1/32768) (3/65536) r5aabab := cutY (region := r5aabab) g5aababa g5aababb
#print axioms g5aabab
end SqPack.T5.Cell21.Alt15N84B0
