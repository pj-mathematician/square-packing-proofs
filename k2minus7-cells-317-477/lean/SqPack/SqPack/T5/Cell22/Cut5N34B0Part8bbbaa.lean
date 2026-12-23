import SqPack.T5.Geo22.P00017
import SqPack.T5.Geo22.P00039
import SqPack.T5.Geo22.P00058
import SqPack.T5.Geo22.P00102
import SqPack.T5.Geo22.P00110
import SqPack.T5.Geo22.P00127
import SqPack.T5.Geo22.P00149
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00211
import SqPack.T5.Geo22.P00213
import SqPack.T5.Geo22.P02529
import SqPack.T5.Geo22.P02565
import SqPack.T5.Geo22.P02580
import SqPack.T5.Geo22.P02582
import SqPack.T5.Geo22.P02601
import SqPack.T5.Geo22.P02618
import SqPack.T5.Geo22.P02619
import SqPack.T5.Geo22.P02637
import SqPack.T5.Geo22.P02650
import SqPack.T5.Geo22.P02665
import SqPack.T5.Geo22.P02669
import SqPack.T5.Geo22.P02688
import SqPack.T5.Geo22.P02711
import SqPack.T5.Geo22.P02713
import SqPack.T5.Geo22.P02714
import SqPack.T5.Geo22.P02751
import SqPack.T5.Geo22.P02786
import SqPack.T5.Geo22.P02788
import SqPack.T5.Geo22.P02800
import SqPack.T5.Geo22.P02803
import SqPack.T5.Geo22.P02825
import SqPack.T5.Geo22.P02845
import SqPack.T5.Geo22.P02846
import SqPack.T5.Geo22.P02853
import SqPack.T5.Geo22.P02859
import SqPack.T5.Geo22.P02884
import SqPack.T5.Geo22.P02920
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B0Frame3
import SqPack.T5.Cell22.Cut5N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B0
noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaaa : Panel := {r8bbbaa with yr := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def r8bbbaaaa : Panel := {r8bbbaaa with xr := r8bbbaaa.xl.mid r8bbbaaa.xr}
noncomputable def r8bbbaaaaa : Panel := {r8bbbaaaa with yr := r8bbbaaaa.yl.mid r8bbbaaaa.yr}
noncomputable def r8bbbaaaaaa : Panel := {r8bbbaaaaa with xr := r8bbbaaaaa.xl.mid r8bbbaaaaa.xr}
noncomputable def r8bbbaaaaaaa : Panel := {r8bbbaaaaaa with yr := r8bbbaaaaaa.yl.mid r8bbbaaaaaa.yr}
noncomputable def hg8bbbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg8bbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbbaaaaaaa : SqPack.T5.Geo22.S29d86e1870818dc9.fees.valid (1/512) (1/256) r8bbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29d86e1870818dc9.valid
theorem cents8bbbaaaaaaa : SqPack.T5.Geo22.S29d86e1870818dc9.fees.pass 5 34 (select hg8bbbaaaaaaa hw) (select vg8bbbaaaaaaa vw) = true := by decide +kernel
theorem g8bbbaaaaaaa : At table 5 34 (1/512) (1/256) r8bbbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaaa hg8bbbaaaaaaa vg8bbbaaaaaaa cents8bbbaaaaaaa
noncomputable def r8bbbaaaaaab : Panel := {r8bbbaaaaaa with yl := r8bbbaaaaaa.yl.mid r8bbbaaaaaa.yr}
noncomputable def r8bbbaaaaaaba : Panel := {r8bbbaaaaaab with xr := r8bbbaaaaaab.xl.mid r8bbbaaaaaab.xr}
noncomputable def r8bbbaaaaaabaa : Panel := {r8bbbaaaaaaba with yr := r8bbbaaaaaaba.yl.mid r8bbbaaaaaaba.yr}
noncomputable def hg8bbbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbbaaaaaabaa : SqPack.T5.Geo22.S7ca28983729c6ec9.fees.valid (1/512) (1/256) r8bbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ca28983729c6ec9.valid
theorem cents8bbbaaaaaabaa : SqPack.T5.Geo22.S7ca28983729c6ec9.fees.pass 5 34 (select hg8bbbaaaaaabaa hw) (select vg8bbbaaaaaabaa vw) = true := by decide +kernel
theorem g8bbbaaaaaabaa : At table 5 34 (1/512) (1/256) r8bbbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaabaa hg8bbbaaaaaabaa vg8bbbaaaaaabaa cents8bbbaaaaaabaa
noncomputable def r8bbbaaaaaabab : Panel := {r8bbbaaaaaaba with yl := r8bbbaaaaaaba.yl.mid r8bbbaaaaaaba.yr}
noncomputable def hg8bbbaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,1,0,0]]
noncomputable def vg8bbbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaaaabab : SqPack.T5.Geo22.Sff86f2f1ee29f776.fees.valid (1/512) (1/256) r8bbbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff86f2f1ee29f776.valid
theorem cents8bbbaaaaaabab : SqPack.T5.Geo22.Sff86f2f1ee29f776.fees.pass 5 34 (select hg8bbbaaaaaabab hw) (select vg8bbbaaaaaabab vw) = true := by decide +kernel
theorem g8bbbaaaaaabab : At table 5 34 (1/512) (1/256) r8bbbaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaabab hg8bbbaaaaaabab vg8bbbaaaaaabab cents8bbbaaaaaabab
theorem g8bbbaaaaaaba : At table 5 34 (1/512) (1/256) r8bbbaaaaaaba := cutY (region := r8bbbaaaaaaba) g8bbbaaaaaabaa g8bbbaaaaaabab
noncomputable def r8bbbaaaaaabb : Panel := {r8bbbaaaaaab with xl := r8bbbaaaaaab.xl.mid r8bbbaaaaaab.xr}
noncomputable def r8bbbaaaaaabba : Panel := {r8bbbaaaaaabb with yr := r8bbbaaaaaabb.yl.mid r8bbbaaaaaabb.yr}
noncomputable def hg8bbbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbbaaaaaabba : SqPack.T5.Geo22.Sb30b9d7fd2ca2b14.fees.valid (1/512) (1/256) r8bbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb30b9d7fd2ca2b14.valid
theorem cents8bbbaaaaaabba : SqPack.T5.Geo22.Sb30b9d7fd2ca2b14.fees.pass 5 34 (select hg8bbbaaaaaabba hw) (select vg8bbbaaaaaabba vw) = true := by decide +kernel
theorem g8bbbaaaaaabba : At table 5 34 (1/512) (1/256) r8bbbaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaabba hg8bbbaaaaaabba vg8bbbaaaaaabba cents8bbbaaaaaabba
noncomputable def r8bbbaaaaaabbb : Panel := {r8bbbaaaaaabb with yl := r8bbbaaaaaabb.yl.mid r8bbbaaaaaabb.yr}
noncomputable def hg8bbbaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,1,0,0]]
noncomputable def vg8bbbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaaaabbb : SqPack.T5.Geo22.Sc1cd3fbae3963744.fees.valid (1/512) (1/256) r8bbbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1cd3fbae3963744.valid
theorem cents8bbbaaaaaabbb : SqPack.T5.Geo22.Sc1cd3fbae3963744.fees.pass 5 34 (select hg8bbbaaaaaabbb hw) (select vg8bbbaaaaaabbb vw) = true := by decide +kernel
theorem g8bbbaaaaaabbb : At table 5 34 (1/512) (1/256) r8bbbaaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaabbb hg8bbbaaaaaabbb vg8bbbaaaaaabbb cents8bbbaaaaaabbb
theorem g8bbbaaaaaabb : At table 5 34 (1/512) (1/256) r8bbbaaaaaabb := cutY (region := r8bbbaaaaaabb) g8bbbaaaaaabba g8bbbaaaaaabbb
theorem g8bbbaaaaaab : At table 5 34 (1/512) (1/256) r8bbbaaaaaab := cutX (region := r8bbbaaaaaab) g8bbbaaaaaaba g8bbbaaaaaabb
theorem g8bbbaaaaaa : At table 5 34 (1/512) (1/256) r8bbbaaaaaa := cutY (region := r8bbbaaaaaa) g8bbbaaaaaaa g8bbbaaaaaab
noncomputable def r8bbbaaaaab : Panel := {r8bbbaaaaa with xl := r8bbbaaaaa.xl.mid r8bbbaaaaa.xr}
noncomputable def r8bbbaaaaaba : Panel := {r8bbbaaaaab with yr := r8bbbaaaaab.yl.mid r8bbbaaaaab.yr}
noncomputable def hg8bbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg8bbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbbaaaaaba : SqPack.T5.Geo22.S7b3872665ae54a54.fees.valid (1/512) (1/256) r8bbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b3872665ae54a54.valid
theorem cents8bbbaaaaaba : SqPack.T5.Geo22.S7b3872665ae54a54.fees.pass 5 34 (select hg8bbbaaaaaba hw) (select vg8bbbaaaaaba vw) = true := by decide +kernel
theorem g8bbbaaaaaba : At table 5 34 (1/512) (1/256) r8bbbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaba hg8bbbaaaaaba vg8bbbaaaaaba cents8bbbaaaaaba
noncomputable def r8bbbaaaaabb : Panel := {r8bbbaaaaab with yl := r8bbbaaaaab.yl.mid r8bbbaaaaab.yr}
noncomputable def r8bbbaaaaabba : Panel := {r8bbbaaaaabb with xr := r8bbbaaaaabb.xl.mid r8bbbaaaaabb.xr}
noncomputable def r8bbbaaaaabbaa : Panel := {r8bbbaaaaabba with yr := r8bbbaaaaabba.yl.mid r8bbbaaaaabba.yr}
noncomputable def hg8bbbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbbaaaaabbaa : SqPack.T5.Geo22.S54f7ff9241b2cad2.fees.valid (1/512) (1/256) r8bbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54f7ff9241b2cad2.valid
theorem cents8bbbaaaaabbaa : SqPack.T5.Geo22.S54f7ff9241b2cad2.fees.pass 5 34 (select hg8bbbaaaaabbaa hw) (select vg8bbbaaaaabbaa vw) = true := by decide +kernel
theorem g8bbbaaaaabbaa : At table 5 34 (1/512) (1/256) r8bbbaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaabbaa hg8bbbaaaaabbaa vg8bbbaaaaabbaa cents8bbbaaaaabbaa
noncomputable def r8bbbaaaaabbab : Panel := {r8bbbaaaaabba with yl := r8bbbaaaaabba.yl.mid r8bbbaaaaabba.yr}
noncomputable def hg8bbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,1,0,0]]
noncomputable def vg8bbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaaabbab : SqPack.T5.Geo22.S60dc8bb5244f6e77.fees.valid (1/512) (1/256) r8bbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60dc8bb5244f6e77.valid
theorem cents8bbbaaaaabbab : SqPack.T5.Geo22.S60dc8bb5244f6e77.fees.pass 5 34 (select hg8bbbaaaaabbab hw) (select vg8bbbaaaaabbab vw) = true := by decide +kernel
theorem g8bbbaaaaabbab : At table 5 34 (1/512) (1/256) r8bbbaaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaabbab hg8bbbaaaaabbab vg8bbbaaaaabbab cents8bbbaaaaabbab
theorem g8bbbaaaaabba : At table 5 34 (1/512) (1/256) r8bbbaaaaabba := cutY (region := r8bbbaaaaabba) g8bbbaaaaabbaa g8bbbaaaaabbab
noncomputable def r8bbbaaaaabbb : Panel := {r8bbbaaaaabb with xl := r8bbbaaaaabb.xl.mid r8bbbaaaaabb.xr}
noncomputable def r8bbbaaaaabbba : Panel := {r8bbbaaaaabbb with yr := r8bbbaaaaabbb.yl.mid r8bbbaaaaabbb.yr}
noncomputable def hg8bbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbbaaaaabbba : SqPack.T5.Geo22.S2002117103854bb9.fees.valid (1/512) (1/256) r8bbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2002117103854bb9.valid
theorem cents8bbbaaaaabbba : SqPack.T5.Geo22.S2002117103854bb9.fees.pass 5 34 (select hg8bbbaaaaabbba hw) (select vg8bbbaaaaabbba vw) = true := by decide +kernel
theorem g8bbbaaaaabbba : At table 5 34 (1/512) (1/256) r8bbbaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaabbba hg8bbbaaaaabbba vg8bbbaaaaabbba cents8bbbaaaaabbba
noncomputable def r8bbbaaaaabbbb : Panel := {r8bbbaaaaabbb with yl := r8bbbaaaaabbb.yl.mid r8bbbaaaaabbb.yr}
noncomputable def hg8bbbaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,1,0,0]]
noncomputable def vg8bbbaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaaabbbb : SqPack.T5.Geo22.S36cd69a8202bfdf7.fees.valid (1/512) (1/256) r8bbbaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36cd69a8202bfdf7.valid
theorem cents8bbbaaaaabbbb : SqPack.T5.Geo22.S36cd69a8202bfdf7.fees.pass 5 34 (select hg8bbbaaaaabbbb hw) (select vg8bbbaaaaabbbb vw) = true := by decide +kernel
theorem g8bbbaaaaabbbb : At table 5 34 (1/512) (1/256) r8bbbaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaabbbb hg8bbbaaaaabbbb vg8bbbaaaaabbbb cents8bbbaaaaabbbb
theorem g8bbbaaaaabbb : At table 5 34 (1/512) (1/256) r8bbbaaaaabbb := cutY (region := r8bbbaaaaabbb) g8bbbaaaaabbba g8bbbaaaaabbbb
theorem g8bbbaaaaabb : At table 5 34 (1/512) (1/256) r8bbbaaaaabb := cutX (region := r8bbbaaaaabb) g8bbbaaaaabba g8bbbaaaaabbb
theorem g8bbbaaaaab : At table 5 34 (1/512) (1/256) r8bbbaaaaab := cutY (region := r8bbbaaaaab) g8bbbaaaaaba g8bbbaaaaabb
theorem g8bbbaaaaa : At table 5 34 (1/512) (1/256) r8bbbaaaaa := cutX (region := r8bbbaaaaa) g8bbbaaaaaa g8bbbaaaaab
noncomputable def r8bbbaaaab : Panel := {r8bbbaaaa with yl := r8bbbaaaa.yl.mid r8bbbaaaa.yr}
noncomputable def r8bbbaaaaba : Panel := {r8bbbaaaab with xr := r8bbbaaaab.xl.mid r8bbbaaaab.xr}
noncomputable def r8bbbaaaabaa : Panel := {r8bbbaaaaba with yr := r8bbbaaaaba.yl.mid r8bbbaaaaba.yr}
noncomputable def hg8bbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbbaaaabaa : SqPack.T5.Geo22.S7eadaa3e11679b2a.fees.valid (1/512) (1/256) r8bbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7eadaa3e11679b2a.valid
theorem cents8bbbaaaabaa : SqPack.T5.Geo22.S7eadaa3e11679b2a.fees.pass 5 34 (select hg8bbbaaaabaa hw) (select vg8bbbaaaabaa vw) = true := by decide +kernel
theorem g8bbbaaaabaa : At table 5 34 (1/512) (1/256) r8bbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabaa hg8bbbaaaabaa vg8bbbaaaabaa cents8bbbaaaabaa
noncomputable def r8bbbaaaabab : Panel := {r8bbbaaaaba with yl := r8bbbaaaaba.yl.mid r8bbbaaaaba.yr}
noncomputable def hg8bbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaabab : SqPack.T5.Geo22.S5728d1fff912934a.fees.valid (1/512) (1/256) r8bbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5728d1fff912934a.valid
theorem cents8bbbaaaabab : SqPack.T5.Geo22.S5728d1fff912934a.fees.pass 5 34 (select hg8bbbaaaabab hw) (select vg8bbbaaaabab vw) = true := by decide +kernel
theorem g8bbbaaaabab : At table 5 34 (1/512) (1/256) r8bbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabab hg8bbbaaaabab vg8bbbaaaabab cents8bbbaaaabab
theorem g8bbbaaaaba : At table 5 34 (1/512) (1/256) r8bbbaaaaba := cutY (region := r8bbbaaaaba) g8bbbaaaabaa g8bbbaaaabab
noncomputable def r8bbbaaaabb : Panel := {r8bbbaaaab with xl := r8bbbaaaab.xl.mid r8bbbaaaab.xr}
noncomputable def r8bbbaaaabba : Panel := {r8bbbaaaabb with yr := r8bbbaaaabb.yl.mid r8bbbaaaabb.yr}
noncomputable def hg8bbbaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbbaaaabba : SqPack.T5.Geo22.S31f0e9d284fb5205.fees.valid (1/512) (1/256) r8bbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31f0e9d284fb5205.valid
theorem cents8bbbaaaabba : SqPack.T5.Geo22.S31f0e9d284fb5205.fees.pass 5 34 (select hg8bbbaaaabba hw) (select vg8bbbaaaabba vw) = true := by decide +kernel
theorem g8bbbaaaabba : At table 5 34 (1/512) (1/256) r8bbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabba hg8bbbaaaabba vg8bbbaaaabba cents8bbbaaaabba
noncomputable def r8bbbaaaabbb : Panel := {r8bbbaaaabb with yl := r8bbbaaaabb.yl.mid r8bbbaaaabb.yr}
noncomputable def hg8bbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaabbb : SqPack.T5.Geo22.S7b48a9a147406e09.fees.valid (1/512) (1/256) r8bbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b48a9a147406e09.valid
theorem cents8bbbaaaabbb : SqPack.T5.Geo22.S7b48a9a147406e09.fees.pass 5 34 (select hg8bbbaaaabbb hw) (select vg8bbbaaaabbb vw) = true := by decide +kernel
theorem g8bbbaaaabbb : At table 5 34 (1/512) (1/256) r8bbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbb hg8bbbaaaabbb vg8bbbaaaabbb cents8bbbaaaabbb
theorem g8bbbaaaabb : At table 5 34 (1/512) (1/256) r8bbbaaaabb := cutY (region := r8bbbaaaabb) g8bbbaaaabba g8bbbaaaabbb
theorem g8bbbaaaab : At table 5 34 (1/512) (1/256) r8bbbaaaab := cutX (region := r8bbbaaaab) g8bbbaaaaba g8bbbaaaabb
theorem g8bbbaaaa : At table 5 34 (1/512) (1/256) r8bbbaaaa := cutY (region := r8bbbaaaa) g8bbbaaaaa g8bbbaaaab
noncomputable def r8bbbaaab : Panel := {r8bbbaaa with xl := r8bbbaaa.xl.mid r8bbbaaa.xr}
noncomputable def r8bbbaaaba : Panel := {r8bbbaaab with yr := r8bbbaaab.yl.mid r8bbbaaab.yr}
noncomputable def r8bbbaaabaa : Panel := {r8bbbaaaba with xr := r8bbbaaaba.xl.mid r8bbbaaaba.xr}
noncomputable def r8bbbaaabaaa : Panel := {r8bbbaaabaa with yr := r8bbbaaabaa.yl.mid r8bbbaaabaa.yr}
noncomputable def hg8bbbaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg8bbbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbbaaabaaa : SqPack.T5.Geo22.S7d843657497a7896.fees.valid (1/512) (1/256) r8bbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d843657497a7896.valid
theorem cents8bbbaaabaaa : SqPack.T5.Geo22.S7d843657497a7896.fees.pass 5 34 (select hg8bbbaaabaaa hw) (select vg8bbbaaabaaa vw) = true := by decide +kernel
theorem g8bbbaaabaaa : At table 5 34 (1/512) (1/256) r8bbbaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaaa hg8bbbaaabaaa vg8bbbaaabaaa cents8bbbaaabaaa
noncomputable def r8bbbaaabaab : Panel := {r8bbbaaabaa with yl := r8bbbaaabaa.yl.mid r8bbbaaabaa.yr}
noncomputable def r8bbbaaabaaba : Panel := {r8bbbaaabaab with xr := r8bbbaaabaab.xl.mid r8bbbaaabaab.xr}
noncomputable def r8bbbaaabaabaa : Panel := {r8bbbaaabaaba with yr := r8bbbaaabaaba.yl.mid r8bbbaaabaaba.yr}
noncomputable def hg8bbbaaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbbaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbbaaabaabaa : SqPack.T5.Geo22.Scf3b333a39fdc70b.fees.valid (1/512) (1/256) r8bbbaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf3b333a39fdc70b.valid
theorem cents8bbbaaabaabaa : SqPack.T5.Geo22.Scf3b333a39fdc70b.fees.pass 5 34 (select hg8bbbaaabaabaa hw) (select vg8bbbaaabaabaa vw) = true := by decide +kernel
theorem g8bbbaaabaabaa : At table 5 34 (1/512) (1/256) r8bbbaaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaabaa hg8bbbaaabaabaa vg8bbbaaabaabaa cents8bbbaaabaabaa
noncomputable def r8bbbaaabaabab : Panel := {r8bbbaaabaaba with yl := r8bbbaaabaaba.yl.mid r8bbbaaabaaba.yr}
noncomputable def hg8bbbaaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,1,0,0]]
noncomputable def vg8bbbaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabaabab : SqPack.T5.Geo22.S2b6d7e1fe2a08f9e.fees.valid (1/512) (1/256) r8bbbaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b6d7e1fe2a08f9e.valid
theorem cents8bbbaaabaabab : SqPack.T5.Geo22.S2b6d7e1fe2a08f9e.fees.pass 5 34 (select hg8bbbaaabaabab hw) (select vg8bbbaaabaabab vw) = true := by decide +kernel
theorem g8bbbaaabaabab : At table 5 34 (1/512) (1/256) r8bbbaaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaabab hg8bbbaaabaabab vg8bbbaaabaabab cents8bbbaaabaabab
theorem g8bbbaaabaaba : At table 5 34 (1/512) (1/256) r8bbbaaabaaba := cutY (region := r8bbbaaabaaba) g8bbbaaabaabaa g8bbbaaabaabab
noncomputable def r8bbbaaabaabb : Panel := {r8bbbaaabaab with xl := r8bbbaaabaab.xl.mid r8bbbaaabaab.xr}
noncomputable def r8bbbaaabaabba : Panel := {r8bbbaaabaabb with yr := r8bbbaaabaabb.yl.mid r8bbbaaabaabb.yr}
noncomputable def hg8bbbaaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbbaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbbaaabaabba : SqPack.T5.Geo22.Sa97da3058111db34.fees.valid (1/512) (1/256) r8bbbaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa97da3058111db34.valid
theorem cents8bbbaaabaabba : SqPack.T5.Geo22.Sa97da3058111db34.fees.pass 5 34 (select hg8bbbaaabaabba hw) (select vg8bbbaaabaabba vw) = true := by decide +kernel
theorem g8bbbaaabaabba : At table 5 34 (1/512) (1/256) r8bbbaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaabba hg8bbbaaabaabba vg8bbbaaabaabba cents8bbbaaabaabba
noncomputable def r8bbbaaabaabbb : Panel := {r8bbbaaabaabb with yl := r8bbbaaabaabb.yl.mid r8bbbaaabaabb.yr}
noncomputable def hg8bbbaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,1,0,0]]
noncomputable def vg8bbbaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabaabbb : SqPack.T5.Geo22.S4220a39f16b8bc11.fees.valid (1/512) (1/256) r8bbbaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4220a39f16b8bc11.valid
theorem cents8bbbaaabaabbb : SqPack.T5.Geo22.S4220a39f16b8bc11.fees.pass 5 34 (select hg8bbbaaabaabbb hw) (select vg8bbbaaabaabbb vw) = true := by decide +kernel
theorem g8bbbaaabaabbb : At table 5 34 (1/512) (1/256) r8bbbaaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaabbb hg8bbbaaabaabbb vg8bbbaaabaabbb cents8bbbaaabaabbb
theorem g8bbbaaabaabb : At table 5 34 (1/512) (1/256) r8bbbaaabaabb := cutY (region := r8bbbaaabaabb) g8bbbaaabaabba g8bbbaaabaabbb
theorem g8bbbaaabaab : At table 5 34 (1/512) (1/256) r8bbbaaabaab := cutX (region := r8bbbaaabaab) g8bbbaaabaaba g8bbbaaabaabb
theorem g8bbbaaabaa : At table 5 34 (1/512) (1/256) r8bbbaaabaa := cutY (region := r8bbbaaabaa) g8bbbaaabaaa g8bbbaaabaab
noncomputable def r8bbbaaabab : Panel := {r8bbbaaaba with xl := r8bbbaaaba.xl.mid r8bbbaaaba.xr}
noncomputable def r8bbbaaababa : Panel := {r8bbbaaabab with yr := r8bbbaaabab.yl.mid r8bbbaaabab.yr}
noncomputable def hg8bbbaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg8bbbaaababa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbbaaababa : SqPack.T5.Geo22.S6d068cd390c39c23.fees.valid (1/512) (1/256) r8bbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d068cd390c39c23.valid
theorem cents8bbbaaababa : SqPack.T5.Geo22.S6d068cd390c39c23.fees.pass 5 34 (select hg8bbbaaababa hw) (select vg8bbbaaababa vw) = true := by decide +kernel
theorem g8bbbaaababa : At table 5 34 (1/512) (1/256) r8bbbaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababa hg8bbbaaababa vg8bbbaaababa cents8bbbaaababa
noncomputable def r8bbbaaababb : Panel := {r8bbbaaabab with yl := r8bbbaaabab.yl.mid r8bbbaaabab.yr}
noncomputable def r8bbbaaababba : Panel := {r8bbbaaababb with xr := r8bbbaaababb.xl.mid r8bbbaaababb.xr}
noncomputable def r8bbbaaababbaa : Panel := {r8bbbaaababba with yr := r8bbbaaababba.yl.mid r8bbbaaababba.yr}
noncomputable def hg8bbbaaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbbaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbbaaababbaa : SqPack.T5.Geo22.Sab4b2ae528580dd2.fees.valid (1/512) (1/256) r8bbbaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab4b2ae528580dd2.valid
theorem cents8bbbaaababbaa : SqPack.T5.Geo22.Sab4b2ae528580dd2.fees.pass 5 34 (select hg8bbbaaababbaa hw) (select vg8bbbaaababbaa vw) = true := by decide +kernel
theorem g8bbbaaababbaa : At table 5 34 (1/512) (1/256) r8bbbaaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababbaa hg8bbbaaababbaa vg8bbbaaababbaa cents8bbbaaababbaa
noncomputable def r8bbbaaababbab : Panel := {r8bbbaaababba with yl := r8bbbaaababba.yl.mid r8bbbaaababba.yr}
noncomputable def hg8bbbaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,1,0,0]]
noncomputable def vg8bbbaaababbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaababbab : SqPack.T5.Geo22.S949748832c915b1b.fees.valid (1/512) (1/256) r8bbbaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S949748832c915b1b.valid
theorem cents8bbbaaababbab : SqPack.T5.Geo22.S949748832c915b1b.fees.pass 5 34 (select hg8bbbaaababbab hw) (select vg8bbbaaababbab vw) = true := by decide +kernel
theorem g8bbbaaababbab : At table 5 34 (1/512) (1/256) r8bbbaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababbab hg8bbbaaababbab vg8bbbaaababbab cents8bbbaaababbab
theorem g8bbbaaababba : At table 5 34 (1/512) (1/256) r8bbbaaababba := cutY (region := r8bbbaaababba) g8bbbaaababbaa g8bbbaaababbab
noncomputable def r8bbbaaababbb : Panel := {r8bbbaaababb with xl := r8bbbaaababb.xl.mid r8bbbaaababb.xr}
noncomputable def r8bbbaaababbba : Panel := {r8bbbaaababbb with yr := r8bbbaaababbb.yl.mid r8bbbaaababbb.yr}
noncomputable def hg8bbbaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbbaaababbba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbbaaababbba : SqPack.T5.Geo22.S41639549f37fe4c2.fees.valid (1/512) (1/256) r8bbbaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41639549f37fe4c2.valid
theorem cents8bbbaaababbba : SqPack.T5.Geo22.S41639549f37fe4c2.fees.pass 5 34 (select hg8bbbaaababbba hw) (select vg8bbbaaababbba vw) = true := by decide +kernel
theorem g8bbbaaababbba : At table 5 34 (1/512) (1/256) r8bbbaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababbba hg8bbbaaababbba vg8bbbaaababbba cents8bbbaaababbba
noncomputable def r8bbbaaababbbb : Panel := {r8bbbaaababbb with yl := r8bbbaaababbb.yl.mid r8bbbaaababbb.yr}
noncomputable def hg8bbbaaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,1,0,0]]
noncomputable def vg8bbbaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaababbbb : SqPack.T5.Geo22.Sd49ed580a2e6f6f8.fees.valid (1/512) (1/256) r8bbbaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd49ed580a2e6f6f8.valid
theorem cents8bbbaaababbbb : SqPack.T5.Geo22.Sd49ed580a2e6f6f8.fees.pass 5 34 (select hg8bbbaaababbbb hw) (select vg8bbbaaababbbb vw) = true := by decide +kernel
theorem g8bbbaaababbbb : At table 5 34 (1/512) (1/256) r8bbbaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababbbb hg8bbbaaababbbb vg8bbbaaababbbb cents8bbbaaababbbb
theorem g8bbbaaababbb : At table 5 34 (1/512) (1/256) r8bbbaaababbb := cutY (region := r8bbbaaababbb) g8bbbaaababbba g8bbbaaababbbb
theorem g8bbbaaababb : At table 5 34 (1/512) (1/256) r8bbbaaababb := cutX (region := r8bbbaaababb) g8bbbaaababba g8bbbaaababbb
theorem g8bbbaaabab : At table 5 34 (1/512) (1/256) r8bbbaaabab := cutY (region := r8bbbaaabab) g8bbbaaababa g8bbbaaababb
theorem g8bbbaaaba : At table 5 34 (1/512) (1/256) r8bbbaaaba := cutX (region := r8bbbaaaba) g8bbbaaabaa g8bbbaaabab
noncomputable def r8bbbaaabb : Panel := {r8bbbaaab with yl := r8bbbaaab.yl.mid r8bbbaaab.yr}
noncomputable def r8bbbaaabba : Panel := {r8bbbaaabb with xr := r8bbbaaabb.xl.mid r8bbbaaabb.xr}
noncomputable def r8bbbaaabbaa : Panel := {r8bbbaaabba with yr := r8bbbaaabba.yl.mid r8bbbaaabba.yr}
noncomputable def hg8bbbaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbaa : SqPack.T5.Geo22.Sb48fecd23bf2f5b8.fees.valid (1/512) (1/256) r8bbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb48fecd23bf2f5b8.valid
theorem cents8bbbaaabbaa : SqPack.T5.Geo22.Sb48fecd23bf2f5b8.fees.pass 5 34 (select hg8bbbaaabbaa hw) (select vg8bbbaaabbaa vw) = true := by decide +kernel
theorem g8bbbaaabbaa : At table 5 34 (1/512) (1/256) r8bbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbaa hg8bbbaaabbaa vg8bbbaaabbaa cents8bbbaaabbaa
noncomputable def r8bbbaaabbab : Panel := {r8bbbaaabba with yl := r8bbbaaabba.yl.mid r8bbbaaabba.yr}
noncomputable def hg8bbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbab : SqPack.T5.Geo22.S4cebd6dfe76b3e82.fees.valid (1/512) (1/256) r8bbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cebd6dfe76b3e82.valid
theorem cents8bbbaaabbab : SqPack.T5.Geo22.S4cebd6dfe76b3e82.fees.pass 5 34 (select hg8bbbaaabbab hw) (select vg8bbbaaabbab vw) = true := by decide +kernel
theorem g8bbbaaabbab : At table 5 34 (1/512) (1/256) r8bbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbab hg8bbbaaabbab vg8bbbaaabbab cents8bbbaaabbab
theorem g8bbbaaabba : At table 5 34 (1/512) (1/256) r8bbbaaabba := cutY (region := r8bbbaaabba) g8bbbaaabbaa g8bbbaaabbab
noncomputable def r8bbbaaabbb : Panel := {r8bbbaaabb with xl := r8bbbaaabb.xl.mid r8bbbaaabb.xr}
noncomputable def r8bbbaaabbba : Panel := {r8bbbaaabbb with yr := r8bbbaaabbb.yl.mid r8bbbaaabbb.yr}
noncomputable def hg8bbbaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbba : SqPack.T5.Geo22.S08bc6694a0e1b589.fees.valid (1/512) (1/256) r8bbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08bc6694a0e1b589.valid
theorem cents8bbbaaabbba : SqPack.T5.Geo22.S08bc6694a0e1b589.fees.pass 5 34 (select hg8bbbaaabbba hw) (select vg8bbbaaabbba vw) = true := by decide +kernel
theorem g8bbbaaabbba : At table 5 34 (1/512) (1/256) r8bbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbba hg8bbbaaabbba vg8bbbaaabbba cents8bbbaaabbba
noncomputable def r8bbbaaabbbb : Panel := {r8bbbaaabbb with yl := r8bbbaaabbb.yl.mid r8bbbaaabbb.yr}
noncomputable def hg8bbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbbb : SqPack.T5.Geo22.Scf838f6bb810118e.fees.valid (1/512) (1/256) r8bbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf838f6bb810118e.valid
theorem cents8bbbaaabbbb : SqPack.T5.Geo22.Scf838f6bb810118e.fees.pass 5 34 (select hg8bbbaaabbbb hw) (select vg8bbbaaabbbb vw) = true := by decide +kernel
theorem g8bbbaaabbbb : At table 5 34 (1/512) (1/256) r8bbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbb hg8bbbaaabbbb vg8bbbaaabbbb cents8bbbaaabbbb
theorem g8bbbaaabbb : At table 5 34 (1/512) (1/256) r8bbbaaabbb := cutY (region := r8bbbaaabbb) g8bbbaaabbba g8bbbaaabbbb
theorem g8bbbaaabb : At table 5 34 (1/512) (1/256) r8bbbaaabb := cutX (region := r8bbbaaabb) g8bbbaaabba g8bbbaaabbb
theorem g8bbbaaab : At table 5 34 (1/512) (1/256) r8bbbaaab := cutY (region := r8bbbaaab) g8bbbaaaba g8bbbaaabb
theorem g8bbbaaa : At table 5 34 (1/512) (1/256) r8bbbaaa := cutX (region := r8bbbaaa) g8bbbaaaa g8bbbaaab
noncomputable def r8bbbaab : Panel := {r8bbbaa with yl := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def r8bbbaaba : Panel := {r8bbbaab with xr := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def r8bbbaabaa : Panel := {r8bbbaaba with yr := r8bbbaaba.yl.mid r8bbbaaba.yr}
noncomputable def r8bbbaabaaa : Panel := {r8bbbaabaa with xr := r8bbbaabaa.xl.mid r8bbbaabaa.xr}
noncomputable def r8bbbaabaaaa : Panel := {r8bbbaabaaa with yr := r8bbbaabaaa.yl.mid r8bbbaabaaa.yr}
noncomputable def hg8bbbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbbaabaaaa : SqPack.T5.Geo22.Saf96599141fd7a07.fees.valid (1/512) (1/256) r8bbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf96599141fd7a07.valid
theorem cents8bbbaabaaaa : SqPack.T5.Geo22.Saf96599141fd7a07.fees.pass 5 34 (select hg8bbbaabaaaa hw) (select vg8bbbaabaaaa vw) = true := by decide +kernel
theorem g8bbbaabaaaa : At table 5 34 (1/512) (1/256) r8bbbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaaa hg8bbbaabaaaa vg8bbbaabaaaa cents8bbbaabaaaa
noncomputable def r8bbbaabaaab : Panel := {r8bbbaabaaa with yl := r8bbbaabaaa.yl.mid r8bbbaabaaa.yr}
noncomputable def hg8bbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbbaabaaab : SqPack.T5.Geo22.S6ae916b97c334857.fees.valid (1/512) (1/256) r8bbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ae916b97c334857.valid
theorem cents8bbbaabaaab : SqPack.T5.Geo22.S6ae916b97c334857.fees.pass 5 34 (select hg8bbbaabaaab hw) (select vg8bbbaabaaab vw) = true := by decide +kernel
theorem g8bbbaabaaab : At table 5 34 (1/512) (1/256) r8bbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaab hg8bbbaabaaab vg8bbbaabaaab cents8bbbaabaaab
theorem g8bbbaabaaa : At table 5 34 (1/512) (1/256) r8bbbaabaaa := cutY (region := r8bbbaabaaa) g8bbbaabaaaa g8bbbaabaaab
noncomputable def r8bbbaabaab : Panel := {r8bbbaabaa with xl := r8bbbaabaa.xl.mid r8bbbaabaa.xr}
noncomputable def r8bbbaabaaba : Panel := {r8bbbaabaab with yr := r8bbbaabaab.yl.mid r8bbbaabaab.yr}
noncomputable def hg8bbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbbaabaaba : SqPack.T5.Geo22.Se703f1e78d901687.fees.valid (1/512) (1/256) r8bbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se703f1e78d901687.valid
theorem cents8bbbaabaaba : SqPack.T5.Geo22.Se703f1e78d901687.fees.pass 5 34 (select hg8bbbaabaaba hw) (select vg8bbbaabaaba vw) = true := by decide +kernel
theorem g8bbbaabaaba : At table 5 34 (1/512) (1/256) r8bbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaba hg8bbbaabaaba vg8bbbaabaaba cents8bbbaabaaba
noncomputable def r8bbbaabaabb : Panel := {r8bbbaabaab with yl := r8bbbaabaab.yl.mid r8bbbaabaab.yr}
noncomputable def hg8bbbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbbaabaabb : SqPack.T5.Geo22.S5cf26ae5d6b7b7b9.fees.valid (1/512) (1/256) r8bbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cf26ae5d6b7b7b9.valid
theorem cents8bbbaabaabb : SqPack.T5.Geo22.S5cf26ae5d6b7b7b9.fees.pass 5 34 (select hg8bbbaabaabb hw) (select vg8bbbaabaabb vw) = true := by decide +kernel
theorem g8bbbaabaabb : At table 5 34 (1/512) (1/256) r8bbbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaabb hg8bbbaabaabb vg8bbbaabaabb cents8bbbaabaabb
theorem g8bbbaabaab : At table 5 34 (1/512) (1/256) r8bbbaabaab := cutY (region := r8bbbaabaab) g8bbbaabaaba g8bbbaabaabb
theorem g8bbbaabaa : At table 5 34 (1/512) (1/256) r8bbbaabaa := cutX (region := r8bbbaabaa) g8bbbaabaaa g8bbbaabaab
noncomputable def r8bbbaabab : Panel := {r8bbbaaba with yl := r8bbbaaba.yl.mid r8bbbaaba.yr}
noncomputable def hg8bbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabab : SqPack.T5.Geo22.S5e41e187e224ac30.fees.valid (1/512) (1/256) r8bbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e41e187e224ac30.valid
theorem cents8bbbaabab : SqPack.T5.Geo22.S5e41e187e224ac30.fees.pass 5 34 (select hg8bbbaabab hw) (select vg8bbbaabab vw) = true := by decide +kernel
theorem g8bbbaabab : At table 5 34 (1/512) (1/256) r8bbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabab hg8bbbaabab vg8bbbaabab cents8bbbaabab
theorem g8bbbaaba : At table 5 34 (1/512) (1/256) r8bbbaaba := cutY (region := r8bbbaaba) g8bbbaabaa g8bbbaabab
noncomputable def r8bbbaabb : Panel := {r8bbbaab with xl := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def r8bbbaabba : Panel := {r8bbbaabb with yr := r8bbbaabb.yl.mid r8bbbaabb.yr}
noncomputable def r8bbbaabbaa : Panel := {r8bbbaabba with xr := r8bbbaabba.xl.mid r8bbbaabba.xr}
noncomputable def r8bbbaabbaaa : Panel := {r8bbbaabbaa with yr := r8bbbaabbaa.yl.mid r8bbbaabbaa.yr}
noncomputable def hg8bbbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbbaabbaaa : SqPack.T5.Geo22.Sb0fe98e975153637.fees.valid (1/512) (1/256) r8bbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0fe98e975153637.valid
theorem cents8bbbaabbaaa : SqPack.T5.Geo22.Sb0fe98e975153637.fees.pass 5 34 (select hg8bbbaabbaaa hw) (select vg8bbbaabbaaa vw) = true := by decide +kernel
theorem g8bbbaabbaaa : At table 5 34 (1/512) (1/256) r8bbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaaa hg8bbbaabbaaa vg8bbbaabbaaa cents8bbbaabbaaa
noncomputable def r8bbbaabbaab : Panel := {r8bbbaabbaa with yl := r8bbbaabbaa.yl.mid r8bbbaabbaa.yr}
noncomputable def hg8bbbaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbbaabbaab : SqPack.T5.Geo22.S7e7d996cc422855b.fees.valid (1/512) (1/256) r8bbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e7d996cc422855b.valid
theorem cents8bbbaabbaab : SqPack.T5.Geo22.S7e7d996cc422855b.fees.pass 5 34 (select hg8bbbaabbaab hw) (select vg8bbbaabbaab vw) = true := by decide +kernel
theorem g8bbbaabbaab : At table 5 34 (1/512) (1/256) r8bbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaab hg8bbbaabbaab vg8bbbaabbaab cents8bbbaabbaab
theorem g8bbbaabbaa : At table 5 34 (1/512) (1/256) r8bbbaabbaa := cutY (region := r8bbbaabbaa) g8bbbaabbaaa g8bbbaabbaab
noncomputable def r8bbbaabbab : Panel := {r8bbbaabba with xl := r8bbbaabba.xl.mid r8bbbaabba.xr}
noncomputable def r8bbbaabbaba : Panel := {r8bbbaabbab with yr := r8bbbaabbab.yl.mid r8bbbaabbab.yr}
noncomputable def hg8bbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbbaabbaba : SqPack.T5.Geo22.S0f14fe747b5aa583.fees.valid (1/512) (1/256) r8bbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f14fe747b5aa583.valid
theorem cents8bbbaabbaba : SqPack.T5.Geo22.S0f14fe747b5aa583.fees.pass 5 34 (select hg8bbbaabbaba hw) (select vg8bbbaabbaba vw) = true := by decide +kernel
theorem g8bbbaabbaba : At table 5 34 (1/512) (1/256) r8bbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaba hg8bbbaabbaba vg8bbbaabbaba cents8bbbaabbaba
noncomputable def r8bbbaabbabb : Panel := {r8bbbaabbab with yl := r8bbbaabbab.yl.mid r8bbbaabbab.yr}
noncomputable def hg8bbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbbaabbabb : SqPack.T5.Geo22.S2200e264a4c69d66.fees.valid (1/512) (1/256) r8bbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2200e264a4c69d66.valid
theorem cents8bbbaabbabb : SqPack.T5.Geo22.S2200e264a4c69d66.fees.pass 5 34 (select hg8bbbaabbabb hw) (select vg8bbbaabbabb vw) = true := by decide +kernel
theorem g8bbbaabbabb : At table 5 34 (1/512) (1/256) r8bbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbabb hg8bbbaabbabb vg8bbbaabbabb cents8bbbaabbabb
theorem g8bbbaabbab : At table 5 34 (1/512) (1/256) r8bbbaabbab := cutY (region := r8bbbaabbab) g8bbbaabbaba g8bbbaabbabb
theorem g8bbbaabba : At table 5 34 (1/512) (1/256) r8bbbaabba := cutX (region := r8bbbaabba) g8bbbaabbaa g8bbbaabbab
noncomputable def r8bbbaabbb : Panel := {r8bbbaabb with yl := r8bbbaabb.yl.mid r8bbbaabb.yr}
noncomputable def hg8bbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbb : SqPack.T5.Geo22.Sd854e0770814fc4b.fees.valid (1/512) (1/256) r8bbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd854e0770814fc4b.valid
theorem cents8bbbaabbb : SqPack.T5.Geo22.Sd854e0770814fc4b.fees.pass 5 34 (select hg8bbbaabbb hw) (select vg8bbbaabbb vw) = true := by decide +kernel
theorem g8bbbaabbb : At table 5 34 (1/512) (1/256) r8bbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbb hg8bbbaabbb vg8bbbaabbb cents8bbbaabbb
theorem g8bbbaabb : At table 5 34 (1/512) (1/256) r8bbbaabb := cutY (region := r8bbbaabb) g8bbbaabba g8bbbaabbb
theorem g8bbbaab : At table 5 34 (1/512) (1/256) r8bbbaab := cutX (region := r8bbbaab) g8bbbaaba g8bbbaabb
theorem g8bbbaa : At table 5 34 (1/512) (1/256) r8bbbaa := cutY (region := r8bbbaa) g8bbbaaa g8bbbaab
#print axioms g8bbbaa
end SqPack.T5.Cell22.Cut5N34B0
