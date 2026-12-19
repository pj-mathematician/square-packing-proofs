import SqPack.T5.Geo12.P08061
import SqPack.T5.Geo12.P08062
import SqPack.T5.Geo12.P08124
import SqPack.T5.Geo12.P08125
import SqPack.T5.Geo12.P08275
import SqPack.T5.Geo12.P08762
import SqPack.T5.Geo12.P08763
import SqPack.T5.Geo12.P09713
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
noncomputable def r5babbb : Panel := {r5babb with xl := r5babb.xl.mid r5babb.xr}
noncomputable def r5babbba : Panel := {r5babbb with yr := r5babbb.yl.mid r5babbb.yr}
noncomputable def r5babbbaa : Panel := {r5babbba with yr := r5babbba.yl.mid r5babbba.yr}
noncomputable def r5babbbaaa : Panel := {r5babbbaa with yr := r5babbbaa.yl.mid r5babbbaa.yr}
noncomputable def r5babbbaaaa : Panel := {r5babbbaaa with yr := r5babbbaaa.yl.mid r5babbbaaa.yr}
noncomputable def hg5babbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1]]
noncomputable def vg5babbbaaaa : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaa : SqPack.T5.Geo12.S00aec734a73faa61.fees.valid (3/4096) (1/1024) r5babbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00aec734a73faa61.valid
theorem cents5babbbaaaa : SqPack.T5.Geo12.S00aec734a73faa61.fees.pass 15 84 (select hg5babbbaaaa hw) (select vg5babbbaaaa vw) = true := by decide +kernel
theorem g5babbbaaaa : At table 15 84 (3/4096) (1/1024) r5babbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaa hg5babbbaaaa vg5babbbaaaa cents5babbbaaaa
noncomputable def r5babbbaaab : Panel := {r5babbbaaa with yl := r5babbbaaa.yl.mid r5babbbaaa.yr}
noncomputable def r5babbbaaaba : Panel := {r5babbbaaab with yr := r5babbbaaab.yl.mid r5babbbaaab.yr}
noncomputable def hg5babbbaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1]]
noncomputable def vg5babbbaaaba : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaba : SqPack.T5.Geo12.S2212c9e5c1dce9a9.fees.valid (3/4096) (1/1024) r5babbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2212c9e5c1dce9a9.valid
theorem cents5babbbaaaba : SqPack.T5.Geo12.S2212c9e5c1dce9a9.fees.pass 15 84 (select hg5babbbaaaba hw) (select vg5babbbaaaba vw) = true := by decide +kernel
theorem g5babbbaaaba : At table 15 84 (3/4096) (1/1024) r5babbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaba hg5babbbaaaba vg5babbbaaaba cents5babbbaaaba
noncomputable def r5babbbaaabb : Panel := {r5babbbaaab with yl := r5babbbaaab.yl.mid r5babbbaaab.yr}
noncomputable def r5babbbaaabba : Panel := {r5babbbaaabb with xr := r5babbbaaabb.xl.mid r5babbbaaabb.xr}
noncomputable def r5babbbaaabbaa : Panel := {r5babbbaaabba with yr := r5babbbaaabba.yl.mid r5babbbaaabba.yr}
noncomputable def hg5babbbaaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0]]
noncomputable def vg5babbbaaabbaa : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaabbaa : SqPack.T5.Geo12.S0b7a9d72e6913992.fees.valid (3/4096) (1/1024) r5babbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b7a9d72e6913992.valid
theorem cents5babbbaaabbaa : SqPack.T5.Geo12.S0b7a9d72e6913992.fees.pass 15 84 (select hg5babbbaaabbaa hw) (select vg5babbbaaabbaa vw) = true := by decide +kernel
theorem g5babbbaaabbaa : At table 15 84 (3/4096) (1/1024) r5babbbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbaa hg5babbbaaabbaa vg5babbbaaabbaa cents5babbbaaabbaa
noncomputable def r5babbbaaabbab : Panel := {r5babbbaaabba with yl := r5babbbaaabba.yl.mid r5babbbaaabba.yr}
noncomputable def r5babbbaaabbaba : Panel := {r5babbbaaabbab with xr := r5babbbaaabbab.xl.mid r5babbbaaabbab.xr}
noncomputable def hg5babbbaaabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,1,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,9,4]]
noncomputable def vg5babbbaaabbaba : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaabbaba : SqPack.T5.Geo12.Sde9666a82607852c.fees.valid (3/4096) (1/1024) r5babbbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde9666a82607852c.valid
theorem cents5babbbaaabbaba : SqPack.T5.Geo12.Sde9666a82607852c.fees.pass 15 84 (select hg5babbbaaabbaba hw) (select vg5babbbaaabbaba vw) = true := by decide +kernel
theorem g5babbbaaabbaba : At table 15 84 (3/4096) (1/1024) r5babbbaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbaba hg5babbbaaabbaba vg5babbbaaabbaba cents5babbbaaabbaba
noncomputable def r5babbbaaabbabb : Panel := {r5babbbaaabbab with xl := r5babbbaaabbab.xl.mid r5babbbaaabbab.xr}
noncomputable def hg5babbbaaabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,6,0,0,0,0,0],[4,0,4,0,2,0,0],[1]]
noncomputable def vg5babbbaaabbabb : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaabbabb : SqPack.T5.Geo12.Sd2ecc84c824e4a0b.fees.valid (3/4096) (1/1024) r5babbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2ecc84c824e4a0b.valid
theorem cents5babbbaaabbabb : SqPack.T5.Geo12.Sd2ecc84c824e4a0b.fees.pass 15 84 (select hg5babbbaaabbabb hw) (select vg5babbbaaabbabb vw) = true := by decide +kernel
theorem g5babbbaaabbabb : At table 15 84 (3/4096) (1/1024) r5babbbaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbabb hg5babbbaaabbabb vg5babbbaaabbabb cents5babbbaaabbabb
theorem g5babbbaaabbab : At table 15 84 (3/4096) (1/1024) r5babbbaaabbab := cutX (region := r5babbbaaabbab) g5babbbaaabbaba g5babbbaaabbabb
theorem g5babbbaaabba : At table 15 84 (3/4096) (1/1024) r5babbbaaabba := cutY (region := r5babbbaaabba) g5babbbaaabbaa g5babbbaaabbab
noncomputable def r5babbbaaabbb : Panel := {r5babbbaaabb with xl := r5babbbaaabb.xl.mid r5babbbaaabb.xr}
noncomputable def hg5babbbaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0],[4,5,0,2,0,0],[1]]
noncomputable def vg5babbbaaabbb : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaabbb : SqPack.T5.Geo12.S0a277ba9021b1516.fees.valid (3/4096) (1/1024) r5babbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a277ba9021b1516.valid
theorem cents5babbbaaabbb : SqPack.T5.Geo12.S0a277ba9021b1516.fees.pass 15 84 (select hg5babbbaaabbb hw) (select vg5babbbaaabbb vw) = true := by decide +kernel
theorem g5babbbaaabbb : At table 15 84 (3/4096) (1/1024) r5babbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbb hg5babbbaaabbb vg5babbbaaabbb cents5babbbaaabbb
theorem g5babbbaaabb : At table 15 84 (3/4096) (1/1024) r5babbbaaabb := cutX (region := r5babbbaaabb) g5babbbaaabba g5babbbaaabbb
theorem g5babbbaaab : At table 15 84 (3/4096) (1/1024) r5babbbaaab := cutY (region := r5babbbaaab) g5babbbaaaba g5babbbaaabb
theorem g5babbbaaa : At table 15 84 (3/4096) (1/1024) r5babbbaaa := cutY (region := r5babbbaaa) g5babbbaaaa g5babbbaaab
noncomputable def r5babbbaab : Panel := {r5babbbaa with yl := r5babbbaa.yl.mid r5babbbaa.yr}
noncomputable def r5babbbaaba : Panel := {r5babbbaab with xr := r5babbbaab.xl.mid r5babbbaab.xr}
noncomputable def hg5babbbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,9,0,3]]
noncomputable def vg5babbbaaba : List (List ℕ) := [[],[7,0,0,0,0,1,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaba : SqPack.T5.Geo12.Sde0a86d47c264708.fees.valid (3/4096) (1/1024) r5babbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde0a86d47c264708.valid
theorem cents5babbbaaba : SqPack.T5.Geo12.Sde0a86d47c264708.fees.pass 15 84 (select hg5babbbaaba hw) (select vg5babbbaaba vw) = true := by decide +kernel
theorem g5babbbaaba : At table 15 84 (3/4096) (1/1024) r5babbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaba hg5babbbaaba vg5babbbaaba cents5babbbaaba
noncomputable def r5babbbaabb : Panel := {r5babbbaab with xl := r5babbbaab.xl.mid r5babbbaab.xr}
noncomputable def r5babbbaabba : Panel := {r5babbbaabb with yr := r5babbbaabb.yl.mid r5babbbaabb.yr}
noncomputable def r5babbbaabbaa : Panel := {r5babbbaabba with yr := r5babbbaabba.yl.mid r5babbbaabba.yr}
noncomputable def hg5babbbaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,5,0,2,0,0],[1,0]]
noncomputable def vg5babbbaabbaa : List (List ℕ) := [[],[7,0,1,0],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaa : SqPack.T5.Geo12.Sdc5066c551206676.fees.valid (3/4096) (1/1024) r5babbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc5066c551206676.valid
theorem cents5babbbaabbaa : SqPack.T5.Geo12.Sdc5066c551206676.fees.pass 15 84 (select hg5babbbaabbaa hw) (select vg5babbbaabbaa vw) = true := by decide +kernel
theorem g5babbbaabbaa : At table 15 84 (3/4096) (1/1024) r5babbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaa hg5babbbaabbaa vg5babbbaabbaa cents5babbbaabbaa
noncomputable def r5babbbaabbab : Panel := {r5babbbaabba with yl := r5babbbaabba.yl.mid r5babbbaabba.yr}
noncomputable def r5babbbaabbaba : Panel := {r5babbbaabbab with xr := r5babbbaabbab.xl.mid r5babbbaabbab.xr}
noncomputable def hg5babbbaabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0],[4,5,0,2,0,0],[1,0,9,4]]
noncomputable def vg5babbbaabbaba : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaba : SqPack.T5.Geo12.S0d5e32e7e4696e74.fees.valid (3/4096) (1/1024) r5babbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d5e32e7e4696e74.valid
theorem cents5babbbaabbaba : SqPack.T5.Geo12.S0d5e32e7e4696e74.fees.pass 15 84 (select hg5babbbaabbaba hw) (select vg5babbbaabbaba vw) = true := by decide +kernel
theorem g5babbbaabbaba : At table 15 84 (3/4096) (1/1024) r5babbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaba hg5babbbaabbaba vg5babbbaabbaba cents5babbbaabbaba
noncomputable def r5babbbaabbabb : Panel := {r5babbbaabbab with xl := r5babbbaabbab.xl.mid r5babbbaabbab.xr}
noncomputable def hg5babbbaabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,5,0,2,0,0],[1,0]]
noncomputable def vg5babbbaabbabb : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbabb : SqPack.T5.Geo12.Sa4b010ed39123d4e.fees.valid (3/4096) (1/1024) r5babbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4b010ed39123d4e.valid
theorem cents5babbbaabbabb : SqPack.T5.Geo12.Sa4b010ed39123d4e.fees.pass 15 84 (select hg5babbbaabbabb hw) (select vg5babbbaabbabb vw) = true := by decide +kernel
theorem g5babbbaabbabb : At table 15 84 (3/4096) (1/1024) r5babbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbabb hg5babbbaabbabb vg5babbbaabbabb cents5babbbaabbabb
theorem g5babbbaabbab : At table 15 84 (3/4096) (1/1024) r5babbbaabbab := cutX (region := r5babbbaabbab) g5babbbaabbaba g5babbbaabbabb
theorem g5babbbaabba : At table 15 84 (3/4096) (1/1024) r5babbbaabba := cutY (region := r5babbbaabba) g5babbbaabbaa g5babbbaabbab
noncomputable def r5babbbaabbb : Panel := {r5babbbaabb with yl := r5babbbaabb.yl.mid r5babbbaabb.yr}
noncomputable def hg5babbbaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0],[4,5,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg5babbbaabbb : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbb : SqPack.T5.Geo12.S3800a4228de0d345.fees.valid (3/4096) (1/1024) r5babbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3800a4228de0d345.valid
theorem cents5babbbaabbb : SqPack.T5.Geo12.S3800a4228de0d345.fees.pass 15 84 (select hg5babbbaabbb hw) (select vg5babbbaabbb vw) = true := by decide +kernel
theorem g5babbbaabbb : At table 15 84 (3/4096) (1/1024) r5babbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbb hg5babbbaabbb vg5babbbaabbb cents5babbbaabbb
theorem g5babbbaabb : At table 15 84 (3/4096) (1/1024) r5babbbaabb := cutY (region := r5babbbaabb) g5babbbaabba g5babbbaabbb
theorem g5babbbaab : At table 15 84 (3/4096) (1/1024) r5babbbaab := cutX (region := r5babbbaab) g5babbbaaba g5babbbaabb
theorem g5babbbaa : At table 15 84 (3/4096) (1/1024) r5babbbaa := cutY (region := r5babbbaa) g5babbbaaa g5babbbaab
noncomputable def r5babbbab : Panel := {r5babbba with yl := r5babbba.yl.mid r5babbba.yr}
noncomputable def r5babbbaba : Panel := {r5babbbab with yr := r5babbbab.yl.mid r5babbbab.yr}
noncomputable def r5babbbabaa : Panel := {r5babbbaba with yr := r5babbbaba.yl.mid r5babbbaba.yr}
noncomputable def hg5babbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5babbbabaa : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabaa : SqPack.T5.Geo12.Sf6df5225bcd5b34f.fees.valid (3/4096) (1/1024) r5babbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6df5225bcd5b34f.valid
theorem cents5babbbabaa : SqPack.T5.Geo12.Sf6df5225bcd5b34f.fees.pass 15 84 (select hg5babbbabaa hw) (select vg5babbbabaa vw) = true := by decide +kernel
theorem g5babbbabaa : At table 15 84 (3/4096) (1/1024) r5babbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaa hg5babbbabaa vg5babbbabaa cents5babbbabaa
noncomputable def r5babbbabab : Panel := {r5babbbaba with yl := r5babbbaba.yl.mid r5babbbaba.yr}
noncomputable def hg5babbbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0],[4,5,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbbabab : List (List ℕ) := [[],[7,0,0,0,0,1,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabab : SqPack.T5.Geo12.S467bea5a9c61d4d1.fees.valid (3/4096) (1/1024) r5babbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S467bea5a9c61d4d1.valid
theorem cents5babbbabab : SqPack.T5.Geo12.S467bea5a9c61d4d1.fees.pass 15 84 (select hg5babbbabab hw) (select vg5babbbabab vw) = true := by decide +kernel
theorem g5babbbabab : At table 15 84 (3/4096) (1/1024) r5babbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabab hg5babbbabab vg5babbbabab cents5babbbabab
theorem g5babbbaba : At table 15 84 (3/4096) (1/1024) r5babbbaba := cutY (region := r5babbbaba) g5babbbabaa g5babbbabab
noncomputable def r5babbbabb : Panel := {r5babbbab with yl := r5babbbab.yl.mid r5babbbab.yr}
noncomputable def hg5babbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbbabb : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabb : SqPack.T5.Geo12.S026b04c8f9d20573.fees.valid (3/4096) (1/1024) r5babbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S026b04c8f9d20573.valid
theorem cents5babbbabb : SqPack.T5.Geo12.S026b04c8f9d20573.fees.pass 15 84 (select hg5babbbabb hw) (select vg5babbbabb vw) = true := by decide +kernel
theorem g5babbbabb : At table 15 84 (3/4096) (1/1024) r5babbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabb hg5babbbabb vg5babbbabb cents5babbbabb
theorem g5babbbab : At table 15 84 (3/4096) (1/1024) r5babbbab := cutY (region := r5babbbab) g5babbbaba g5babbbabb
theorem g5babbba : At table 15 84 (3/4096) (1/1024) r5babbba := cutY (region := r5babbba) g5babbbaa g5babbbab
noncomputable def r5babbbb : Panel := {r5babbb with yl := r5babbb.yl.mid r5babbb.yr}
noncomputable def r5babbbba : Panel := {r5babbbb with yr := r5babbbb.yl.mid r5babbbb.yr}
noncomputable def r5babbbbaa : Panel := {r5babbbba with xr := r5babbbba.xl.mid r5babbbba.xr}
noncomputable def r5babbbbaaa : Panel := {r5babbbbaa with yr := r5babbbbaa.yl.mid r5babbbbaa.yr}
noncomputable def hg5babbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbbbaaa : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaa : SqPack.T5.Geo12.Sca6fab2c72488827.fees.valid (3/4096) (1/1024) r5babbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca6fab2c72488827.valid
theorem cents5babbbbaaa : SqPack.T5.Geo12.Sca6fab2c72488827.fees.pass 15 84 (select hg5babbbbaaa hw) (select vg5babbbbaaa vw) = true := by decide +kernel
theorem g5babbbbaaa : At table 15 84 (3/4096) (1/1024) r5babbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaa hg5babbbbaaa vg5babbbbaaa cents5babbbbaaa
noncomputable def r5babbbbaab : Panel := {r5babbbbaa with yl := r5babbbbaa.yl.mid r5babbbbaa.yr}
noncomputable def r5babbbbaaba : Panel := {r5babbbbaab with yr := r5babbbbaab.yl.mid r5babbbbaab.yr}
noncomputable def hg5babbbbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,6,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbbbaaba : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaba : SqPack.T5.Geo12.Sc36e09c8b75b98f2.fees.valid (3/4096) (1/1024) r5babbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc36e09c8b75b98f2.valid
theorem cents5babbbbaaba : SqPack.T5.Geo12.Sc36e09c8b75b98f2.fees.pass 15 84 (select hg5babbbbaaba hw) (select vg5babbbbaaba vw) = true := by decide +kernel
theorem g5babbbbaaba : At table 15 84 (3/4096) (1/1024) r5babbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaba hg5babbbbaaba vg5babbbbaaba cents5babbbbaaba
noncomputable def r5babbbbaabb : Panel := {r5babbbbaab with yl := r5babbbbaab.yl.mid r5babbbbaab.yr}
noncomputable def r5babbbbaabba : Panel := {r5babbbbaabb with xr := r5babbbbaabb.xl.mid r5babbbbaabb.xr}
noncomputable def hg5babbbbaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbbbaabba : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabba : SqPack.T5.Geo12.S198bd28257601668.fees.valid (3/4096) (1/1024) r5babbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S198bd28257601668.valid
theorem cents5babbbbaabba : SqPack.T5.Geo12.S198bd28257601668.fees.pass 15 84 (select hg5babbbbaabba hw) (select vg5babbbbaabba vw) = true := by decide +kernel
theorem g5babbbbaabba : At table 15 84 (3/4096) (1/1024) r5babbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabba hg5babbbbaabba vg5babbbbaabba cents5babbbbaabba
noncomputable def r5babbbbaabbb : Panel := {r5babbbbaabb with xl := r5babbbbaabb.xl.mid r5babbbbaabb.xr}
noncomputable def hg5babbbbaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbbbaabbb : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbb : SqPack.T5.Geo12.S31b96aceea8e19bc.fees.valid (3/4096) (1/1024) r5babbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31b96aceea8e19bc.valid
theorem cents5babbbbaabbb : SqPack.T5.Geo12.S31b96aceea8e19bc.fees.pass 15 84 (select hg5babbbbaabbb hw) (select vg5babbbbaabbb vw) = true := by decide +kernel
theorem g5babbbbaabbb : At table 15 84 (3/4096) (1/1024) r5babbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbb hg5babbbbaabbb vg5babbbbaabbb cents5babbbbaabbb
theorem g5babbbbaabb : At table 15 84 (3/4096) (1/1024) r5babbbbaabb := cutX (region := r5babbbbaabb) g5babbbbaabba g5babbbbaabbb
theorem g5babbbbaab : At table 15 84 (3/4096) (1/1024) r5babbbbaab := cutY (region := r5babbbbaab) g5babbbbaaba g5babbbbaabb
theorem g5babbbbaa : At table 15 84 (3/4096) (1/1024) r5babbbbaa := cutY (region := r5babbbbaa) g5babbbbaaa g5babbbbaab
noncomputable def r5babbbbab : Panel := {r5babbbba with xl := r5babbbba.xl.mid r5babbbba.xr}
noncomputable def hg5babbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,5,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbbbab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbab : SqPack.T5.Geo12.Sfa5527d254f4ef5e.fees.valid (3/4096) (1/1024) r5babbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa5527d254f4ef5e.valid
theorem cents5babbbbab : SqPack.T5.Geo12.Sfa5527d254f4ef5e.fees.pass 15 84 (select hg5babbbbab hw) (select vg5babbbbab vw) = true := by decide +kernel
theorem g5babbbbab : At table 15 84 (3/4096) (1/1024) r5babbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbab hg5babbbbab vg5babbbbab cents5babbbbab
theorem g5babbbba : At table 15 84 (3/4096) (1/1024) r5babbbba := cutX (region := r5babbbba) g5babbbbaa g5babbbbab
noncomputable def r5babbbbb : Panel := {r5babbbb with yl := r5babbbb.yl.mid r5babbbb.yr}
noncomputable def r5babbbbba : Panel := {r5babbbbb with yr := r5babbbbb.yl.mid r5babbbbb.yr}
noncomputable def hg5babbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[8,0,1,0,0],[10,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbbbba : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbba : SqPack.T5.Geo12.S53a86608a1fae6f4.fees.valid (3/4096) (1/1024) r5babbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53a86608a1fae6f4.valid
theorem cents5babbbbba : SqPack.T5.Geo12.S53a86608a1fae6f4.fees.pass 15 84 (select hg5babbbbba hw) (select vg5babbbbba vw) = true := by decide +kernel
theorem g5babbbbba : At table 15 84 (3/4096) (1/1024) r5babbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbba hg5babbbbba vg5babbbbba cents5babbbbba
noncomputable def r5babbbbbb : Panel := {r5babbbbb with yl := r5babbbbb.yl.mid r5babbbbb.yr}
noncomputable def r5babbbbbba : Panel := {r5babbbbbb with yr := r5babbbbbb.yl.mid r5babbbbbb.yr}
noncomputable def r5babbbbbbaa : Panel := {r5babbbbbba with yr := r5babbbbbba.yl.mid r5babbbbbba.yr}
noncomputable def hg5babbbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbbbbbaa : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbaa : SqPack.T5.Geo12.Sf6b100280009f3d1.fees.valid (3/4096) (1/1024) r5babbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6b100280009f3d1.valid
theorem cents5babbbbbbaa : SqPack.T5.Geo12.Sf6b100280009f3d1.fees.pass 15 84 (select hg5babbbbbbaa hw) (select vg5babbbbbbaa vw) = true := by decide +kernel
theorem g5babbbbbbaa : At table 15 84 (3/4096) (1/1024) r5babbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbaa hg5babbbbbbaa vg5babbbbbbaa cents5babbbbbbaa
noncomputable def r5babbbbbbab : Panel := {r5babbbbbba with yl := r5babbbbbba.yl.mid r5babbbbbba.yr}
noncomputable def r5babbbbbbaba : Panel := {r5babbbbbbab with xr := r5babbbbbbab.xl.mid r5babbbbbbab.xr}
noncomputable def hg5babbbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5babbbbbbaba : List (List ℕ) := [[],[7,0,0,0,0,1,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbaba : SqPack.T5.Geo12.S3e25a41be84715f0.fees.valid (3/4096) (1/1024) r5babbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e25a41be84715f0.valid
theorem cents5babbbbbbaba : SqPack.T5.Geo12.S3e25a41be84715f0.fees.pass 15 84 (select hg5babbbbbbaba hw) (select vg5babbbbbbaba vw) = true := by decide +kernel
theorem g5babbbbbbaba : At table 15 84 (3/4096) (1/1024) r5babbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbaba hg5babbbbbbaba vg5babbbbbbaba cents5babbbbbbaba
noncomputable def r5babbbbbbabb : Panel := {r5babbbbbbab with xl := r5babbbbbbab.xl.mid r5babbbbbbab.xr}
noncomputable def hg5babbbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[8,0,1,0,0],[10,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0],[4,5,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbbbbbabb : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbabb : SqPack.T5.Geo12.S2c4238fba69cda20.fees.valid (3/4096) (1/1024) r5babbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c4238fba69cda20.valid
theorem cents5babbbbbbabb : SqPack.T5.Geo12.S2c4238fba69cda20.fees.pass 15 84 (select hg5babbbbbbabb hw) (select vg5babbbbbbabb vw) = true := by decide +kernel
theorem g5babbbbbbabb : At table 15 84 (3/4096) (1/1024) r5babbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbabb hg5babbbbbbabb vg5babbbbbbabb cents5babbbbbbabb
theorem g5babbbbbbab : At table 15 84 (3/4096) (1/1024) r5babbbbbbab := cutX (region := r5babbbbbbab) g5babbbbbbaba g5babbbbbbabb
theorem g5babbbbbba : At table 15 84 (3/4096) (1/1024) r5babbbbbba := cutY (region := r5babbbbbba) g5babbbbbbaa g5babbbbbbab
noncomputable def r5babbbbbbb : Panel := {r5babbbbbb with yl := r5babbbbbb.yl.mid r5babbbbbb.yr}
noncomputable def hg5babbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[8,0,1,0,0],[2,2,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5babbbbbbb : List (List ℕ) := [[],[4,2,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,0,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbb : SqPack.T5.Geo12.Sb24f7379924cbbf5.fees.valid (3/4096) (1/1024) r5babbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb24f7379924cbbf5.valid
theorem cents5babbbbbbb : SqPack.T5.Geo12.Sb24f7379924cbbf5.fees.pass 15 84 (select hg5babbbbbbb hw) (select vg5babbbbbbb vw) = true := by decide +kernel
theorem g5babbbbbbb : At table 15 84 (3/4096) (1/1024) r5babbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbb hg5babbbbbbb vg5babbbbbbb cents5babbbbbbb
theorem g5babbbbbb : At table 15 84 (3/4096) (1/1024) r5babbbbbb := cutY (region := r5babbbbbb) g5babbbbbba g5babbbbbbb
theorem g5babbbbb : At table 15 84 (3/4096) (1/1024) r5babbbbb := cutY (region := r5babbbbb) g5babbbbba g5babbbbbb
theorem g5babbbb : At table 15 84 (3/4096) (1/1024) r5babbbb := cutY (region := r5babbbb) g5babbbba g5babbbbb
theorem g5babbb : At table 15 84 (3/4096) (1/1024) r5babbb := cutY (region := r5babbb) g5babbba g5babbbb
#print axioms g5babbb
end SqPack.T5.Cell21.Alt15N84B0
