import SqPack.T5.Geo12.P08333
import SqPack.T5.Geo12.P08334
import SqPack.T5.Geo12.P08335
import SqPack.T5.Geo12.P08536
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N35B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N35B0
noncomputable def r3bbab : Panel := relative .middle .left 0 0
noncomputable def r3bbaba : Panel := {r3bbab with xr := r3bbab.xl.mid r3bbab.xr}
noncomputable def r3bbabaa : Panel := {r3bbaba with yr := r3bbaba.yl.mid r3bbaba.yr}
noncomputable def r3bbabaaa : Panel := {r3bbabaa with xr := r3bbabaa.xl.mid r3bbabaa.xr}
noncomputable def r3bbabaaaa : Panel := {r3bbabaaa with yr := r3bbabaaa.yl.mid r3bbabaaa.yr}
noncomputable def r3bbabaaaaa : Panel := {r3bbabaaaa with yr := r3bbabaaaa.yl.mid r3bbabaaaa.yr}
noncomputable def r3bbabaaaaaa : Panel := {r3bbabaaaaa with yr := r3bbabaaaaa.yl.mid r3bbabaaaaa.yr}
noncomputable def r3bbabaaaaaaa : Panel := {r3bbabaaaaaa with yr := r3bbabaaaaaa.yl.mid r3bbabaaaaaa.yr}
noncomputable def hg3bbabaaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbabaaaaaaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaaaaaa : SqPack.T5.Geo12.Sc3bcdc6018af1444.fees.valid (3/2048) (1/512) r3bbabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3bcdc6018af1444.valid
theorem cents3bbabaaaaaaa : SqPack.T5.Geo12.Sc3bcdc6018af1444.fees.pass 15 35 (select hg3bbabaaaaaaa hw) (select vg3bbabaaaaaaa vw) = true := by decide +kernel
theorem g3bbabaaaaaaa : At table 15 35 (3/2048) (1/512) r3bbabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaaaaaa hg3bbabaaaaaaa vg3bbabaaaaaaa cents3bbabaaaaaaa
noncomputable def r3bbabaaaaaab : Panel := {r3bbabaaaaaa with yl := r3bbabaaaaaa.yl.mid r3bbabaaaaaa.yr}
noncomputable def hg3bbabaaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaaaaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaaaaab : SqPack.T5.Geo12.S09956a0ea7a79fa7.fees.valid (3/2048) (1/512) r3bbabaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09956a0ea7a79fa7.valid
theorem cents3bbabaaaaaab : SqPack.T5.Geo12.S09956a0ea7a79fa7.fees.pass 15 35 (select hg3bbabaaaaaab hw) (select vg3bbabaaaaaab vw) = true := by decide +kernel
theorem g3bbabaaaaaab : At table 15 35 (3/2048) (1/512) r3bbabaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaaaaab hg3bbabaaaaaab vg3bbabaaaaaab cents3bbabaaaaaab
theorem g3bbabaaaaaa : At table 15 35 (3/2048) (1/512) r3bbabaaaaaa := cutY (region := r3bbabaaaaaa) g3bbabaaaaaaa g3bbabaaaaaab
noncomputable def r3bbabaaaaab : Panel := {r3bbabaaaaa with yl := r3bbabaaaaa.yl.mid r3bbabaaaaa.yr}
noncomputable def hg3bbabaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaaaab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaaaab : SqPack.T5.Geo12.S56aae88c71e7c115.fees.valid (3/2048) (1/512) r3bbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56aae88c71e7c115.valid
theorem cents3bbabaaaaab : SqPack.T5.Geo12.S56aae88c71e7c115.fees.pass 15 35 (select hg3bbabaaaaab hw) (select vg3bbabaaaaab vw) = true := by decide +kernel
theorem g3bbabaaaaab : At table 15 35 (3/2048) (1/512) r3bbabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaaaab hg3bbabaaaaab vg3bbabaaaaab cents3bbabaaaaab
theorem g3bbabaaaaa : At table 15 35 (3/2048) (1/512) r3bbabaaaaa := cutY (region := r3bbabaaaaa) g3bbabaaaaaa g3bbabaaaaab
noncomputable def r3bbabaaaab : Panel := {r3bbabaaaa with yl := r3bbabaaaa.yl.mid r3bbabaaaa.yr}
noncomputable def hg3bbabaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,3,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaaab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3bbabaaaab : SqPack.T5.Geo12.S02d861d499bbc8cb.fees.valid (3/2048) (1/512) r3bbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02d861d499bbc8cb.valid
theorem cents3bbabaaaab : SqPack.T5.Geo12.S02d861d499bbc8cb.fees.pass 15 35 (select hg3bbabaaaab hw) (select vg3bbabaaaab vw) = true := by decide +kernel
theorem g3bbabaaaab : At table 15 35 (3/2048) (1/512) r3bbabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaaab hg3bbabaaaab vg3bbabaaaab cents3bbabaaaab
theorem g3bbabaaaa : At table 15 35 (3/2048) (1/512) r3bbabaaaa := cutY (region := r3bbabaaaa) g3bbabaaaaa g3bbabaaaab
noncomputable def r3bbabaaab : Panel := {r3bbabaaa with yl := r3bbabaaa.yl.mid r3bbabaaa.yr}
noncomputable def r3bbabaaaba : Panel := {r3bbabaaab with yr := r3bbabaaab.yl.mid r3bbabaaab.yr}
noncomputable def hg3bbabaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaaba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaaba : SqPack.T5.Geo12.S7fb366b466c8e049.fees.valid (3/2048) (1/512) r3bbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fb366b466c8e049.valid
theorem cents3bbabaaaba : SqPack.T5.Geo12.S7fb366b466c8e049.fees.pass 15 35 (select hg3bbabaaaba hw) (select vg3bbabaaaba vw) = true := by decide +kernel
theorem g3bbabaaaba : At table 15 35 (3/2048) (1/512) r3bbabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaaba hg3bbabaaaba vg3bbabaaaba cents3bbabaaaba
noncomputable def r3bbabaaabb : Panel := {r3bbabaaab with yl := r3bbabaaab.yl.mid r3bbabaaab.yr}
noncomputable def r3bbabaaabba : Panel := {r3bbabaaabb with yr := r3bbabaaabb.yl.mid r3bbabaaabb.yr}
noncomputable def r3bbabaaabbaa : Panel := {r3bbabaaabba with yr := r3bbabaaabba.yl.mid r3bbabaaabba.yr}
noncomputable def hg3bbabaaabbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaabbaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaabbaa : SqPack.T5.Geo12.S4462d65989bf8987.fees.valid (3/2048) (1/512) r3bbabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4462d65989bf8987.valid
theorem cents3bbabaaabbaa : SqPack.T5.Geo12.S4462d65989bf8987.fees.pass 15 35 (select hg3bbabaaabbaa hw) (select vg3bbabaaabbaa vw) = true := by decide +kernel
theorem g3bbabaaabbaa : At table 15 35 (3/2048) (1/512) r3bbabaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaabbaa hg3bbabaaabbaa vg3bbabaaabbaa cents3bbabaaabbaa
noncomputable def r3bbabaaabbab : Panel := {r3bbabaaabba with yl := r3bbabaaabba.yl.mid r3bbabaaabba.yr}
noncomputable def r3bbabaaabbaba : Panel := {r3bbabaaabbab with xr := r3bbabaaabbab.xl.mid r3bbabaaabbab.xr}
noncomputable def r3bbabaaabbabaa : Panel := {r3bbabaaabbaba with yr := r3bbabaaabbaba.yl.mid r3bbabaaabbaba.yr}
noncomputable def r3bbabaaabbabaaa : Panel := {r3bbabaaabbabaa with xr := r3bbabaaabbabaa.xl.mid r3bbabaaabbabaa.xr}
noncomputable def hg3bbabaaabbabaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaabbabaaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaabbabaaa : SqPack.T5.Geo12.S6744a27870180056.fees.valid (3/2048) (1/512) r3bbabaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6744a27870180056.valid
theorem cents3bbabaaabbabaaa : SqPack.T5.Geo12.S6744a27870180056.fees.pass 15 35 (select hg3bbabaaabbabaaa hw) (select vg3bbabaaabbabaaa vw) = true := by decide +kernel
theorem g3bbabaaabbabaaa : At table 15 35 (3/2048) (1/512) r3bbabaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaabbabaaa hg3bbabaaabbabaaa vg3bbabaaabbabaaa cents3bbabaaabbabaaa
noncomputable def r3bbabaaabbabaab : Panel := {r3bbabaaabbabaa with xl := r3bbabaaabbabaa.xl.mid r3bbabaaabbabaa.xr}
noncomputable def hg3bbabaaabbabaab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaabbabaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaabbabaab : SqPack.T5.Geo12.Sd9ec2f8833355060.fees.valid (3/2048) (1/512) r3bbabaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9ec2f8833355060.valid
theorem cents3bbabaaabbabaab : SqPack.T5.Geo12.Sd9ec2f8833355060.fees.pass 15 35 (select hg3bbabaaabbabaab hw) (select vg3bbabaaabbabaab vw) = true := by decide +kernel
theorem g3bbabaaabbabaab : At table 15 35 (3/2048) (1/512) r3bbabaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaabbabaab hg3bbabaaabbabaab vg3bbabaaabbabaab cents3bbabaaabbabaab
theorem g3bbabaaabbabaa : At table 15 35 (3/2048) (1/512) r3bbabaaabbabaa := cutX (region := r3bbabaaabbabaa) g3bbabaaabbabaaa g3bbabaaabbabaab
noncomputable def r3bbabaaabbabab : Panel := {r3bbabaaabbaba with yl := r3bbabaaabbaba.yl.mid r3bbabaaabbaba.yr}
noncomputable def hg3bbabaaabbabab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaabbabab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaabbabab : SqPack.T5.Geo12.Sf7eb039dbe99389e.fees.valid (3/2048) (1/512) r3bbabaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7eb039dbe99389e.valid
theorem cents3bbabaaabbabab : SqPack.T5.Geo12.Sf7eb039dbe99389e.fees.pass 15 35 (select hg3bbabaaabbabab hw) (select vg3bbabaaabbabab vw) = true := by decide +kernel
theorem g3bbabaaabbabab : At table 15 35 (3/2048) (1/512) r3bbabaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaabbabab hg3bbabaaabbabab vg3bbabaaabbabab cents3bbabaaabbabab
theorem g3bbabaaabbaba : At table 15 35 (3/2048) (1/512) r3bbabaaabbaba := cutY (region := r3bbabaaabbaba) g3bbabaaabbabaa g3bbabaaabbabab
noncomputable def r3bbabaaabbabb : Panel := {r3bbabaaabbab with xl := r3bbabaaabbab.xl.mid r3bbabaaabbab.xr}
noncomputable def hg3bbabaaabbabb : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaabbabb : List (List ℕ) := [[],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaabbabb : SqPack.T5.Geo12.Sae2f5f185b549b98.fees.valid (3/2048) (1/512) r3bbabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae2f5f185b549b98.valid
theorem cents3bbabaaabbabb : SqPack.T5.Geo12.Sae2f5f185b549b98.fees.pass 15 35 (select hg3bbabaaabbabb hw) (select vg3bbabaaabbabb vw) = true := by decide +kernel
theorem g3bbabaaabbabb : At table 15 35 (3/2048) (1/512) r3bbabaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaabbabb hg3bbabaaabbabb vg3bbabaaabbabb cents3bbabaaabbabb
theorem g3bbabaaabbab : At table 15 35 (3/2048) (1/512) r3bbabaaabbab := cutX (region := r3bbabaaabbab) g3bbabaaabbaba g3bbabaaabbabb
theorem g3bbabaaabba : At table 15 35 (3/2048) (1/512) r3bbabaaabba := cutY (region := r3bbabaaabba) g3bbabaaabbaa g3bbabaaabbab
noncomputable def r3bbabaaabbb : Panel := {r3bbabaaabb with yl := r3bbabaaabb.yl.mid r3bbabaaabb.yr}
noncomputable def hg3bbabaaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaabbb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaabbb : SqPack.T5.Geo12.S4b11b20caea2521c.fees.valid (3/2048) (1/512) r3bbabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b11b20caea2521c.valid
theorem cents3bbabaaabbb : SqPack.T5.Geo12.S4b11b20caea2521c.fees.pass 15 35 (select hg3bbabaaabbb hw) (select vg3bbabaaabbb vw) = true := by decide +kernel
theorem g3bbabaaabbb : At table 15 35 (3/2048) (1/512) r3bbabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaabbb hg3bbabaaabbb vg3bbabaaabbb cents3bbabaaabbb
theorem g3bbabaaabb : At table 15 35 (3/2048) (1/512) r3bbabaaabb := cutY (region := r3bbabaaabb) g3bbabaaabba g3bbabaaabbb
theorem g3bbabaaab : At table 15 35 (3/2048) (1/512) r3bbabaaab := cutY (region := r3bbabaaab) g3bbabaaaba g3bbabaaabb
theorem g3bbabaaa : At table 15 35 (3/2048) (1/512) r3bbabaaa := cutY (region := r3bbabaaa) g3bbabaaaa g3bbabaaab
noncomputable def r3bbabaab : Panel := {r3bbabaa with xl := r3bbabaa.xl.mid r3bbabaa.xr}
noncomputable def r3bbabaaba : Panel := {r3bbabaab with yr := r3bbabaab.yl.mid r3bbabaab.yr}
noncomputable def r3bbabaabaa : Panel := {r3bbabaaba with yr := r3bbabaaba.yl.mid r3bbabaaba.yr}
noncomputable def r3bbabaabaaa : Panel := {r3bbabaabaa with yr := r3bbabaabaa.yl.mid r3bbabaabaa.yr}
noncomputable def hg3bbabaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbabaabaaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabaaa : SqPack.T5.Geo12.S9d6b1615944da6ce.fees.valid (3/2048) (1/512) r3bbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d6b1615944da6ce.valid
theorem cents3bbabaabaaa : SqPack.T5.Geo12.S9d6b1615944da6ce.fees.pass 15 35 (select hg3bbabaabaaa hw) (select vg3bbabaabaaa vw) = true := by decide +kernel
theorem g3bbabaabaaa : At table 15 35 (3/2048) (1/512) r3bbabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabaaa hg3bbabaabaaa vg3bbabaabaaa cents3bbabaabaaa
noncomputable def r3bbabaabaab : Panel := {r3bbabaabaa with yl := r3bbabaabaa.yl.mid r3bbabaabaa.yr}
noncomputable def r3bbabaabaaba : Panel := {r3bbabaabaab with yr := r3bbabaabaab.yl.mid r3bbabaabaab.yr}
noncomputable def hg3bbabaabaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbabaabaaba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabaaba : SqPack.T5.Geo12.Sbcff4efe1c9ced1c.fees.valid (3/2048) (1/512) r3bbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcff4efe1c9ced1c.valid
theorem cents3bbabaabaaba : SqPack.T5.Geo12.Sbcff4efe1c9ced1c.fees.pass 15 35 (select hg3bbabaabaaba hw) (select vg3bbabaabaaba vw) = true := by decide +kernel
theorem g3bbabaabaaba : At table 15 35 (3/2048) (1/512) r3bbabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabaaba hg3bbabaabaaba vg3bbabaabaaba cents3bbabaabaaba
noncomputable def r3bbabaabaabb : Panel := {r3bbabaabaab with yl := r3bbabaabaab.yl.mid r3bbabaabaab.yr}
noncomputable def hg3bbabaabaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabaabb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabaabb : SqPack.T5.Geo12.S1ed98ce444fac837.fees.valid (3/2048) (1/512) r3bbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ed98ce444fac837.valid
theorem cents3bbabaabaabb : SqPack.T5.Geo12.S1ed98ce444fac837.fees.pass 15 35 (select hg3bbabaabaabb hw) (select vg3bbabaabaabb vw) = true := by decide +kernel
theorem g3bbabaabaabb : At table 15 35 (3/2048) (1/512) r3bbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabaabb hg3bbabaabaabb vg3bbabaabaabb cents3bbabaabaabb
theorem g3bbabaabaab : At table 15 35 (3/2048) (1/512) r3bbabaabaab := cutY (region := r3bbabaabaab) g3bbabaabaaba g3bbabaabaabb
theorem g3bbabaabaa : At table 15 35 (3/2048) (1/512) r3bbabaabaa := cutY (region := r3bbabaabaa) g3bbabaabaaa g3bbabaabaab
noncomputable def r3bbabaabab : Panel := {r3bbabaaba with yl := r3bbabaaba.yl.mid r3bbabaaba.yr}
noncomputable def hg3bbabaabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[3,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3bbabaabab : SqPack.T5.Geo12.S0cad14c581a55a86.fees.valid (3/2048) (1/512) r3bbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cad14c581a55a86.valid
theorem cents3bbabaabab : SqPack.T5.Geo12.S0cad14c581a55a86.fees.pass 15 35 (select hg3bbabaabab hw) (select vg3bbabaabab vw) = true := by decide +kernel
theorem g3bbabaabab : At table 15 35 (3/2048) (1/512) r3bbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabab hg3bbabaabab vg3bbabaabab cents3bbabaabab
theorem g3bbabaaba : At table 15 35 (3/2048) (1/512) r3bbabaaba := cutY (region := r3bbabaaba) g3bbabaabaa g3bbabaabab
noncomputable def r3bbabaabb : Panel := {r3bbabaab with yl := r3bbabaab.yl.mid r3bbabaab.yr}
noncomputable def r3bbabaabba : Panel := {r3bbabaabb with yr := r3bbabaabb.yl.mid r3bbabaabb.yr}
noncomputable def hg3bbabaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[3,5,4,0,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,3,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3bbabaabba : SqPack.T5.Geo12.S3427e76ec0bb9fef.fees.valid (3/2048) (1/512) r3bbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3427e76ec0bb9fef.valid
theorem cents3bbabaabba : SqPack.T5.Geo12.S3427e76ec0bb9fef.fees.pass 15 35 (select hg3bbabaabba hw) (select vg3bbabaabba vw) = true := by decide +kernel
theorem g3bbabaabba : At table 15 35 (3/2048) (1/512) r3bbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabba hg3bbabaabba vg3bbabaabba cents3bbabaabba
noncomputable def r3bbabaabbb : Panel := {r3bbabaabb with yl := r3bbabaabb.yl.mid r3bbabaabb.yr}
noncomputable def r3bbabaabbba : Panel := {r3bbabaabbb with yr := r3bbabaabbb.yl.mid r3bbabaabbb.yr}
noncomputable def hg3bbabaabbba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabbba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabbba : SqPack.T5.Geo12.Sfc7ea6081f6b79dd.fees.valid (3/2048) (1/512) r3bbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc7ea6081f6b79dd.valid
theorem cents3bbabaabbba : SqPack.T5.Geo12.Sfc7ea6081f6b79dd.fees.pass 15 35 (select hg3bbabaabbba hw) (select vg3bbabaabbba vw) = true := by decide +kernel
theorem g3bbabaabbba : At table 15 35 (3/2048) (1/512) r3bbabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabbba hg3bbabaabbba vg3bbabaabbba cents3bbabaabbba
noncomputable def r3bbabaabbbb : Panel := {r3bbabaabbb with yl := r3bbabaabbb.yl.mid r3bbabaabbb.yr}
noncomputable def r3bbabaabbbba : Panel := {r3bbabaabbbb with yr := r3bbabaabbbb.yl.mid r3bbabaabbbb.yr}
noncomputable def r3bbabaabbbbaa : Panel := {r3bbabaabbbba with xr := r3bbabaabbbba.xl.mid r3bbabaabbbba.xr}
noncomputable def r3bbabaabbbbaaa : Panel := {r3bbabaabbbbaa with yr := r3bbabaabbbbaa.yl.mid r3bbabaabbbbaa.yr}
noncomputable def hg3bbabaabbbbaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabbbbaaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabbbbaaa : SqPack.T5.Geo12.S8ab4e51948cff142.fees.valid (3/2048) (1/512) r3bbabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ab4e51948cff142.valid
theorem cents3bbabaabbbbaaa : SqPack.T5.Geo12.S8ab4e51948cff142.fees.pass 15 35 (select hg3bbabaabbbbaaa hw) (select vg3bbabaabbbbaaa vw) = true := by decide +kernel
theorem g3bbabaabbbbaaa : At table 15 35 (3/2048) (1/512) r3bbabaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabbbbaaa hg3bbabaabbbbaaa vg3bbabaabbbbaaa cents3bbabaabbbbaaa
noncomputable def r3bbabaabbbbaab : Panel := {r3bbabaabbbbaa with yl := r3bbabaabbbbaa.yl.mid r3bbabaabbbbaa.yr}
noncomputable def r3bbabaabbbbaaba : Panel := {r3bbabaabbbbaab with xr := r3bbabaabbbbaab.xl.mid r3bbabaabbbbaab.xr}
noncomputable def hg3bbabaabbbbaaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabbbbaaba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabbbbaaba : SqPack.T5.Geo12.S860ec2910ba6a967.fees.valid (3/2048) (1/512) r3bbabaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S860ec2910ba6a967.valid
theorem cents3bbabaabbbbaaba : SqPack.T5.Geo12.S860ec2910ba6a967.fees.pass 15 35 (select hg3bbabaabbbbaaba hw) (select vg3bbabaabbbbaaba vw) = true := by decide +kernel
theorem g3bbabaabbbbaaba : At table 15 35 (3/2048) (1/512) r3bbabaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabbbbaaba hg3bbabaabbbbaaba vg3bbabaabbbbaaba cents3bbabaabbbbaaba
noncomputable def r3bbabaabbbbaabb : Panel := {r3bbabaabbbbaab with xl := r3bbabaabbbbaab.xl.mid r3bbabaabbbbaab.xr}
noncomputable def hg3bbabaabbbbaabb : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabbbbaabb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabbbbaabb : SqPack.T5.Geo12.Sea0471de2dde9f2d.fees.valid (3/2048) (1/512) r3bbabaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea0471de2dde9f2d.valid
theorem cents3bbabaabbbbaabb : SqPack.T5.Geo12.Sea0471de2dde9f2d.fees.pass 15 35 (select hg3bbabaabbbbaabb hw) (select vg3bbabaabbbbaabb vw) = true := by decide +kernel
theorem g3bbabaabbbbaabb : At table 15 35 (3/2048) (1/512) r3bbabaabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabbbbaabb hg3bbabaabbbbaabb vg3bbabaabbbbaabb cents3bbabaabbbbaabb
theorem g3bbabaabbbbaab : At table 15 35 (3/2048) (1/512) r3bbabaabbbbaab := cutX (region := r3bbabaabbbbaab) g3bbabaabbbbaaba g3bbabaabbbbaabb
theorem g3bbabaabbbbaa : At table 15 35 (3/2048) (1/512) r3bbabaabbbbaa := cutY (region := r3bbabaabbbbaa) g3bbabaabbbbaaa g3bbabaabbbbaab
noncomputable def r3bbabaabbbbab : Panel := {r3bbabaabbbba with xl := r3bbabaabbbba.xl.mid r3bbabaabbbba.xr}
noncomputable def hg3bbabaabbbbab : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabbbbab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabbbbab : SqPack.T5.Geo12.S29a0732b971d866f.fees.valid (3/2048) (1/512) r3bbabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29a0732b971d866f.valid
theorem cents3bbabaabbbbab : SqPack.T5.Geo12.S29a0732b971d866f.fees.pass 15 35 (select hg3bbabaabbbbab hw) (select vg3bbabaabbbbab vw) = true := by decide +kernel
theorem g3bbabaabbbbab : At table 15 35 (3/2048) (1/512) r3bbabaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabbbbab hg3bbabaabbbbab vg3bbabaabbbbab cents3bbabaabbbbab
theorem g3bbabaabbbba : At table 15 35 (3/2048) (1/512) r3bbabaabbbba := cutX (region := r3bbabaabbbba) g3bbabaabbbbaa g3bbabaabbbbab
noncomputable def r3bbabaabbbbb : Panel := {r3bbabaabbbb with yl := r3bbabaabbbb.yl.mid r3bbabaabbbb.yr}
noncomputable def r3bbabaabbbbba : Panel := {r3bbabaabbbbb with yr := r3bbabaabbbbb.yl.mid r3bbabaabbbbb.yr}
noncomputable def r3bbabaabbbbbaa : Panel := {r3bbabaabbbbba with xr := r3bbabaabbbbba.xl.mid r3bbabaabbbbba.xr}
noncomputable def hg3bbabaabbbbbaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabbbbbaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabbbbbaa : SqPack.T5.Geo12.Sc6767bd1a75c12b5.fees.valid (3/2048) (1/512) r3bbabaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6767bd1a75c12b5.valid
theorem cents3bbabaabbbbbaa : SqPack.T5.Geo12.Sc6767bd1a75c12b5.fees.pass 15 35 (select hg3bbabaabbbbbaa hw) (select vg3bbabaabbbbbaa vw) = true := by decide +kernel
theorem g3bbabaabbbbbaa : At table 15 35 (3/2048) (1/512) r3bbabaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabbbbbaa hg3bbabaabbbbbaa vg3bbabaabbbbbaa cents3bbabaabbbbbaa
noncomputable def r3bbabaabbbbbab : Panel := {r3bbabaabbbbba with xl := r3bbabaabbbbba.xl.mid r3bbabaabbbbba.xr}
noncomputable def hg3bbabaabbbbbab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabbbbbab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabbbbbab : SqPack.T5.Geo12.Sb6a3cfe96b7580f2.fees.valid (3/2048) (1/512) r3bbabaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6a3cfe96b7580f2.valid
theorem cents3bbabaabbbbbab : SqPack.T5.Geo12.Sb6a3cfe96b7580f2.fees.pass 15 35 (select hg3bbabaabbbbbab hw) (select vg3bbabaabbbbbab vw) = true := by decide +kernel
theorem g3bbabaabbbbbab : At table 15 35 (3/2048) (1/512) r3bbabaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabbbbbab hg3bbabaabbbbbab vg3bbabaabbbbbab cents3bbabaabbbbbab
theorem g3bbabaabbbbba : At table 15 35 (3/2048) (1/512) r3bbabaabbbbba := cutX (region := r3bbabaabbbbba) g3bbabaabbbbbaa g3bbabaabbbbbab
noncomputable def r3bbabaabbbbbb : Panel := {r3bbabaabbbbb with yl := r3bbabaabbbbb.yl.mid r3bbabaabbbbb.yr}
noncomputable def hg3bbabaabbbbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabbbbbb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabbbbbb : SqPack.T5.Geo12.Sae92b52a5312a0de.fees.valid (3/2048) (1/512) r3bbabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae92b52a5312a0de.valid
theorem cents3bbabaabbbbbb : SqPack.T5.Geo12.Sae92b52a5312a0de.fees.pass 15 35 (select hg3bbabaabbbbbb hw) (select vg3bbabaabbbbbb vw) = true := by decide +kernel
theorem g3bbabaabbbbbb : At table 15 35 (3/2048) (1/512) r3bbabaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabbbbbb hg3bbabaabbbbbb vg3bbabaabbbbbb cents3bbabaabbbbbb
theorem g3bbabaabbbbb : At table 15 35 (3/2048) (1/512) r3bbabaabbbbb := cutY (region := r3bbabaabbbbb) g3bbabaabbbbba g3bbabaabbbbbb
theorem g3bbabaabbbb : At table 15 35 (3/2048) (1/512) r3bbabaabbbb := cutY (region := r3bbabaabbbb) g3bbabaabbbba g3bbabaabbbbb
theorem g3bbabaabbb : At table 15 35 (3/2048) (1/512) r3bbabaabbb := cutY (region := r3bbabaabbb) g3bbabaabbba g3bbabaabbbb
theorem g3bbabaabb : At table 15 35 (3/2048) (1/512) r3bbabaabb := cutY (region := r3bbabaabb) g3bbabaabba g3bbabaabbb
theorem g3bbabaab : At table 15 35 (3/2048) (1/512) r3bbabaab := cutY (region := r3bbabaab) g3bbabaaba g3bbabaabb
theorem g3bbabaa : At table 15 35 (3/2048) (1/512) r3bbabaa := cutX (region := r3bbabaa) g3bbabaaa g3bbabaab
noncomputable def r3bbabab : Panel := {r3bbaba with yl := r3bbaba.yl.mid r3bbaba.yr}
noncomputable def r3bbababa : Panel := {r3bbabab with yr := r3bbabab.yl.mid r3bbabab.yr}
noncomputable def r3bbababaa : Panel := {r3bbababa with yr := r3bbababa.yl.mid r3bbababa.yr}
noncomputable def hg3bbababaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababaa : SqPack.T5.Geo12.Sdb7d2eee5fd9569c.fees.valid (3/2048) (1/512) r3bbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb7d2eee5fd9569c.valid
theorem cents3bbababaa : SqPack.T5.Geo12.Sdb7d2eee5fd9569c.fees.pass 15 35 (select hg3bbababaa hw) (select vg3bbababaa vw) = true := by decide +kernel
theorem g3bbababaa : At table 15 35 (3/2048) (1/512) r3bbababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbababaa hg3bbababaa vg3bbababaa cents3bbababaa
noncomputable def r3bbababab : Panel := {r3bbababa with yl := r3bbababa.yl.mid r3bbababa.yr}
noncomputable def r3bbabababa : Panel := {r3bbababab with yr := r3bbababab.yl.mid r3bbababab.yr}
noncomputable def r3bbabababaa : Panel := {r3bbabababa with xr := r3bbabababa.xl.mid r3bbabababa.xr}
noncomputable def hg3bbabababaa : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabababaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabababaa : SqPack.T5.Geo12.S0c2ff8492a7db250.fees.valid (3/2048) (1/512) r3bbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c2ff8492a7db250.valid
theorem cents3bbabababaa : SqPack.T5.Geo12.S0c2ff8492a7db250.fees.pass 15 35 (select hg3bbabababaa hw) (select vg3bbabababaa vw) = true := by decide +kernel
theorem g3bbabababaa : At table 15 35 (3/2048) (1/512) r3bbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabababaa hg3bbabababaa vg3bbabababaa cents3bbabababaa
noncomputable def r3bbabababab : Panel := {r3bbabababa with xl := r3bbabababa.xl.mid r3bbabababa.xr}
noncomputable def hg3bbabababab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabababab : List (List ℕ) := [[],[5,0,1],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabababab : SqPack.T5.Geo12.Sb353689b0593c8bc.fees.valid (3/2048) (1/512) r3bbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb353689b0593c8bc.valid
theorem cents3bbabababab : SqPack.T5.Geo12.Sb353689b0593c8bc.fees.pass 15 35 (select hg3bbabababab hw) (select vg3bbabababab vw) = true := by decide +kernel
theorem g3bbabababab : At table 15 35 (3/2048) (1/512) r3bbabababab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabababab hg3bbabababab vg3bbabababab cents3bbabababab
theorem g3bbabababa : At table 15 35 (3/2048) (1/512) r3bbabababa := cutX (region := r3bbabababa) g3bbabababaa g3bbabababab
noncomputable def r3bbabababb : Panel := {r3bbababab with yl := r3bbababab.yl.mid r3bbababab.yr}
noncomputable def hg3bbabababb : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabababb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabababb : SqPack.T5.Geo12.Seec3072678518ad4.fees.valid (3/2048) (1/512) r3bbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seec3072678518ad4.valid
theorem cents3bbabababb : SqPack.T5.Geo12.Seec3072678518ad4.fees.pass 15 35 (select hg3bbabababb hw) (select vg3bbabababb vw) = true := by decide +kernel
theorem g3bbabababb : At table 15 35 (3/2048) (1/512) r3bbabababb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabababb hg3bbabababb vg3bbabababb cents3bbabababb
theorem g3bbababab : At table 15 35 (3/2048) (1/512) r3bbababab := cutY (region := r3bbababab) g3bbabababa g3bbabababb
theorem g3bbababa : At table 15 35 (3/2048) (1/512) r3bbababa := cutY (region := r3bbababa) g3bbababaa g3bbababab
noncomputable def r3bbababb : Panel := {r3bbabab with yl := r3bbabab.yl.mid r3bbabab.yr}
noncomputable def r3bbababba : Panel := {r3bbababb with yr := r3bbababb.yl.mid r3bbababb.yr}
noncomputable def r3bbababbaa : Panel := {r3bbababba with yr := r3bbababba.yl.mid r3bbababba.yr}
noncomputable def hg3bbababbaa : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababbaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababbaa : SqPack.T5.Geo12.S4ea922e74888f9ae.fees.valid (3/2048) (1/512) r3bbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ea922e74888f9ae.valid
theorem cents3bbababbaa : SqPack.T5.Geo12.S4ea922e74888f9ae.fees.pass 15 35 (select hg3bbababbaa hw) (select vg3bbababbaa vw) = true := by decide +kernel
theorem g3bbababbaa : At table 15 35 (3/2048) (1/512) r3bbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbababbaa hg3bbababbaa vg3bbababbaa cents3bbababbaa
noncomputable def r3bbababbab : Panel := {r3bbababba with yl := r3bbababba.yl.mid r3bbababba.yr}
noncomputable def r3bbababbaba : Panel := {r3bbababbab with xr := r3bbababbab.xl.mid r3bbababbab.xr}
noncomputable def hg3bbababbaba : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababbaba : List (List ℕ) := [[],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababbaba : SqPack.T5.Geo12.S3e23904a14526ed5.fees.valid (3/2048) (1/512) r3bbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e23904a14526ed5.valid
theorem cents3bbababbaba : SqPack.T5.Geo12.S3e23904a14526ed5.fees.pass 15 35 (select hg3bbababbaba hw) (select vg3bbababbaba vw) = true := by decide +kernel
theorem g3bbababbaba : At table 15 35 (3/2048) (1/512) r3bbababbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbababbaba hg3bbababbaba vg3bbababbaba cents3bbababbaba
noncomputable def r3bbababbabb : Panel := {r3bbababbab with xl := r3bbababbab.xl.mid r3bbababbab.xr}
noncomputable def hg3bbababbabb : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababbabb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababbabb : SqPack.T5.Geo12.S8bd0828993ecfc3d.fees.valid (3/2048) (1/512) r3bbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bd0828993ecfc3d.valid
theorem cents3bbababbabb : SqPack.T5.Geo12.S8bd0828993ecfc3d.fees.pass 15 35 (select hg3bbababbabb hw) (select vg3bbababbabb vw) = true := by decide +kernel
theorem g3bbababbabb : At table 15 35 (3/2048) (1/512) r3bbababbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbababbabb hg3bbababbabb vg3bbababbabb cents3bbababbabb
theorem g3bbababbab : At table 15 35 (3/2048) (1/512) r3bbababbab := cutX (region := r3bbababbab) g3bbababbaba g3bbababbabb
theorem g3bbababba : At table 15 35 (3/2048) (1/512) r3bbababba := cutY (region := r3bbababba) g3bbababbaa g3bbababbab
noncomputable def r3bbababbb : Panel := {r3bbababb with yl := r3bbababb.yl.mid r3bbababb.yr}
noncomputable def hg3bbababbb : List (List ℕ) := [[2],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababbb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababbb : SqPack.T5.Geo12.Saff76c0c2f3c97e9.fees.valid (3/2048) (1/512) r3bbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saff76c0c2f3c97e9.valid
theorem cents3bbababbb : SqPack.T5.Geo12.Saff76c0c2f3c97e9.fees.pass 15 35 (select hg3bbababbb hw) (select vg3bbababbb vw) = true := by decide +kernel
theorem g3bbababbb : At table 15 35 (3/2048) (1/512) r3bbababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbababbb hg3bbababbb vg3bbababbb cents3bbababbb
theorem g3bbababb : At table 15 35 (3/2048) (1/512) r3bbababb := cutY (region := r3bbababb) g3bbababba g3bbababbb
theorem g3bbabab : At table 15 35 (3/2048) (1/512) r3bbabab := cutY (region := r3bbabab) g3bbababa g3bbababb
theorem g3bbaba : At table 15 35 (3/2048) (1/512) r3bbaba := cutY (region := r3bbaba) g3bbabaa g3bbabab
noncomputable def r3bbabb : Panel := {r3bbab with xl := r3bbab.xl.mid r3bbab.xr}
noncomputable def r3bbabba : Panel := {r3bbabb with yr := r3bbabb.yl.mid r3bbabb.yr}
noncomputable def r3bbabbaa : Panel := {r3bbabba with yr := r3bbabba.yl.mid r3bbabba.yr}
noncomputable def r3bbabbaaa : Panel := {r3bbabbaa with yr := r3bbabbaa.yl.mid r3bbabbaa.yr}
noncomputable def hg3bbabbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbabbaaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaaa : SqPack.T5.Geo12.S4745d9e16d42a425.fees.valid (3/2048) (1/512) r3bbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4745d9e16d42a425.valid
theorem cents3bbabbaaa : SqPack.T5.Geo12.S4745d9e16d42a425.fees.pass 15 35 (select hg3bbabbaaa hw) (select vg3bbabbaaa vw) = true := by decide +kernel
theorem g3bbabbaaa : At table 15 35 (3/2048) (1/512) r3bbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaaa hg3bbabbaaa vg3bbabbaaa cents3bbabbaaa
noncomputable def r3bbabbaab : Panel := {r3bbabbaa with yl := r3bbabbaa.yl.mid r3bbabbaa.yr}
noncomputable def r3bbabbaaba : Panel := {r3bbabbaab with yr := r3bbabbaab.yl.mid r3bbabbaab.yr}
noncomputable def r3bbabbaabaa : Panel := {r3bbabbaaba with xr := r3bbabbaaba.xl.mid r3bbabbaaba.xr}
noncomputable def hg3bbabbaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaabaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaabaa : SqPack.T5.Geo12.S4a5aca2757d03bb4.fees.valid (3/2048) (1/512) r3bbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a5aca2757d03bb4.valid
theorem cents3bbabbaabaa : SqPack.T5.Geo12.S4a5aca2757d03bb4.fees.pass 15 35 (select hg3bbabbaabaa hw) (select vg3bbabbaabaa vw) = true := by decide +kernel
theorem g3bbabbaabaa : At table 15 35 (3/2048) (1/512) r3bbabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaabaa hg3bbabbaabaa vg3bbabbaabaa cents3bbabbaabaa
noncomputable def r3bbabbaabab : Panel := {r3bbabbaaba with xl := r3bbabbaaba.xl.mid r3bbabbaaba.xr}
noncomputable def hg3bbabbaabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[3,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbabbaabab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaabab : SqPack.T5.Geo12.S2ef6c0930728bb5d.fees.valid (3/2048) (1/512) r3bbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ef6c0930728bb5d.valid
theorem cents3bbabbaabab : SqPack.T5.Geo12.S2ef6c0930728bb5d.fees.pass 15 35 (select hg3bbabbaabab hw) (select vg3bbabbaabab vw) = true := by decide +kernel
theorem g3bbabbaabab : At table 15 35 (3/2048) (1/512) r3bbabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaabab hg3bbabbaabab vg3bbabbaabab cents3bbabbaabab
theorem g3bbabbaaba : At table 15 35 (3/2048) (1/512) r3bbabbaaba := cutX (region := r3bbabbaaba) g3bbabbaabaa g3bbabbaabab
noncomputable def r3bbabbaabb : Panel := {r3bbabbaab with yl := r3bbabbaab.yl.mid r3bbabbaab.yr}
noncomputable def hg3bbabbaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[9,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaabb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaabb : SqPack.T5.Geo12.S3ed24a16525ad33d.fees.valid (3/2048) (1/512) r3bbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ed24a16525ad33d.valid
theorem cents3bbabbaabb : SqPack.T5.Geo12.S3ed24a16525ad33d.fees.pass 15 35 (select hg3bbabbaabb hw) (select vg3bbabbaabb vw) = true := by decide +kernel
theorem g3bbabbaabb : At table 15 35 (3/2048) (1/512) r3bbabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaabb hg3bbabbaabb vg3bbabbaabb cents3bbabbaabb
theorem g3bbabbaab : At table 15 35 (3/2048) (1/512) r3bbabbaab := cutY (region := r3bbabbaab) g3bbabbaaba g3bbabbaabb
theorem g3bbabbaa : At table 15 35 (3/2048) (1/512) r3bbabbaa := cutY (region := r3bbabbaa) g3bbabbaaa g3bbabbaab
noncomputable def r3bbabbab : Panel := {r3bbabba with yl := r3bbabba.yl.mid r3bbabba.yr}
noncomputable def hg3bbabbab : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[3,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbab : SqPack.T5.Geo12.S60b4700ca084476c.fees.valid (3/2048) (1/512) r3bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60b4700ca084476c.valid
theorem cents3bbabbab : SqPack.T5.Geo12.S60b4700ca084476c.fees.pass 15 35 (select hg3bbabbab hw) (select vg3bbabbab vw) = true := by decide +kernel
theorem g3bbabbab : At table 15 35 (3/2048) (1/512) r3bbabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbab hg3bbabbab vg3bbabbab cents3bbabbab
theorem g3bbabba : At table 15 35 (3/2048) (1/512) r3bbabba := cutY (region := r3bbabba) g3bbabbaa g3bbabbab
noncomputable def r3bbabbb : Panel := {r3bbabb with yl := r3bbabb.yl.mid r3bbabb.yr}
noncomputable def r3bbabbba : Panel := {r3bbabbb with yr := r3bbabbb.yl.mid r3bbabbb.yr}
noncomputable def r3bbabbbaa : Panel := {r3bbabbba with yr := r3bbabbba.yl.mid r3bbabbba.yr}
noncomputable def r3bbabbbaaa : Panel := {r3bbabbbaa with yr := r3bbabbbaa.yl.mid r3bbabbbaa.yr}
noncomputable def r3bbabbbaaaa : Panel := {r3bbabbbaaa with xr := r3bbabbbaaa.xl.mid r3bbabbbaaa.xr}
noncomputable def r3bbabbbaaaaa : Panel := {r3bbabbbaaaa with yr := r3bbabbbaaaa.yl.mid r3bbabbbaaaa.yr}
noncomputable def r3bbabbbaaaaaa : Panel := {r3bbabbbaaaaa with xr := r3bbabbbaaaaa.xl.mid r3bbabbbaaaaa.xr}
noncomputable def r3bbabbbaaaaaaa : Panel := {r3bbabbbaaaaaa with yr := r3bbabbbaaaaaa.yl.mid r3bbabbbaaaaaa.yr}
noncomputable def hg3bbabbbaaaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaaaaaaa : List (List ℕ) := [[],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaaaaaaa : SqPack.T5.Geo12.S3993ae1d86b76303.fees.valid (3/2048) (1/512) r3bbabbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3993ae1d86b76303.valid
theorem cents3bbabbbaaaaaaa : SqPack.T5.Geo12.S3993ae1d86b76303.fees.pass 15 35 (select hg3bbabbbaaaaaaa hw) (select vg3bbabbbaaaaaaa vw) = true := by decide +kernel
theorem g3bbabbbaaaaaaa : At table 15 35 (3/2048) (1/512) r3bbabbbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaaaaaaa hg3bbabbbaaaaaaa vg3bbabbbaaaaaaa cents3bbabbbaaaaaaa
noncomputable def r3bbabbbaaaaaab : Panel := {r3bbabbbaaaaaa with yl := r3bbabbbaaaaaa.yl.mid r3bbabbbaaaaaa.yr}
noncomputable def hg3bbabbbaaaaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaaaaaab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaaaaaab : SqPack.T5.Geo12.S053482fe1eef49af.fees.valid (3/2048) (1/512) r3bbabbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S053482fe1eef49af.valid
theorem cents3bbabbbaaaaaab : SqPack.T5.Geo12.S053482fe1eef49af.fees.pass 15 35 (select hg3bbabbbaaaaaab hw) (select vg3bbabbbaaaaaab vw) = true := by decide +kernel
theorem g3bbabbbaaaaaab : At table 15 35 (3/2048) (1/512) r3bbabbbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaaaaaab hg3bbabbbaaaaaab vg3bbabbbaaaaaab cents3bbabbbaaaaaab
theorem g3bbabbbaaaaaa : At table 15 35 (3/2048) (1/512) r3bbabbbaaaaaa := cutY (region := r3bbabbbaaaaaa) g3bbabbbaaaaaaa g3bbabbbaaaaaab
noncomputable def r3bbabbbaaaaab : Panel := {r3bbabbbaaaaa with xl := r3bbabbbaaaaa.xl.mid r3bbabbbaaaaa.xr}
noncomputable def hg3bbabbbaaaaab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaaaaab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaaaaab : SqPack.T5.Geo12.S00fc93e5fe729c13.fees.valid (3/2048) (1/512) r3bbabbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00fc93e5fe729c13.valid
theorem cents3bbabbbaaaaab : SqPack.T5.Geo12.S00fc93e5fe729c13.fees.pass 15 35 (select hg3bbabbbaaaaab hw) (select vg3bbabbbaaaaab vw) = true := by decide +kernel
theorem g3bbabbbaaaaab : At table 15 35 (3/2048) (1/512) r3bbabbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaaaaab hg3bbabbbaaaaab vg3bbabbbaaaaab cents3bbabbbaaaaab
theorem g3bbabbbaaaaa : At table 15 35 (3/2048) (1/512) r3bbabbbaaaaa := cutX (region := r3bbabbbaaaaa) g3bbabbbaaaaaa g3bbabbbaaaaab
noncomputable def r3bbabbbaaaab : Panel := {r3bbabbbaaaa with yl := r3bbabbbaaaa.yl.mid r3bbabbbaaaa.yr}
noncomputable def hg3bbabbbaaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaaaab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaaaab : SqPack.T5.Geo12.Sbbf0dd385f69f2bb.fees.valid (3/2048) (1/512) r3bbabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbf0dd385f69f2bb.valid
theorem cents3bbabbbaaaab : SqPack.T5.Geo12.Sbbf0dd385f69f2bb.fees.pass 15 35 (select hg3bbabbbaaaab hw) (select vg3bbabbbaaaab vw) = true := by decide +kernel
theorem g3bbabbbaaaab : At table 15 35 (3/2048) (1/512) r3bbabbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaaaab hg3bbabbbaaaab vg3bbabbbaaaab cents3bbabbbaaaab
theorem g3bbabbbaaaa : At table 15 35 (3/2048) (1/512) r3bbabbbaaaa := cutY (region := r3bbabbbaaaa) g3bbabbbaaaaa g3bbabbbaaaab
noncomputable def r3bbabbbaaab : Panel := {r3bbabbbaaa with xl := r3bbabbbaaa.xl.mid r3bbabbbaaa.xr}
noncomputable def hg3bbabbbaaab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaaab : SqPack.T5.Geo12.S414825f65fd7353f.fees.valid (3/2048) (1/512) r3bbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S414825f65fd7353f.valid
theorem cents3bbabbbaaab : SqPack.T5.Geo12.S414825f65fd7353f.fees.pass 15 35 (select hg3bbabbbaaab hw) (select vg3bbabbbaaab vw) = true := by decide +kernel
theorem g3bbabbbaaab : At table 15 35 (3/2048) (1/512) r3bbabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaaab hg3bbabbbaaab vg3bbabbbaaab cents3bbabbbaaab
theorem g3bbabbbaaa : At table 15 35 (3/2048) (1/512) r3bbabbbaaa := cutX (region := r3bbabbbaaa) g3bbabbbaaaa g3bbabbbaaab
noncomputable def r3bbabbbaab : Panel := {r3bbabbbaa with yl := r3bbabbbaa.yl.mid r3bbabbbaa.yr}
noncomputable def r3bbabbbaaba : Panel := {r3bbabbbaab with xr := r3bbabbbaab.xl.mid r3bbabbbaab.xr}
noncomputable def hg3bbabbbaaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaaba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaaba : SqPack.T5.Geo12.Sb3ee24ba8239a53a.fees.valid (3/2048) (1/512) r3bbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3ee24ba8239a53a.valid
theorem cents3bbabbbaaba : SqPack.T5.Geo12.Sb3ee24ba8239a53a.fees.pass 15 35 (select hg3bbabbbaaba hw) (select vg3bbabbbaaba vw) = true := by decide +kernel
theorem g3bbabbbaaba : At table 15 35 (3/2048) (1/512) r3bbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaaba hg3bbabbbaaba vg3bbabbbaaba cents3bbabbbaaba
noncomputable def r3bbabbbaabb : Panel := {r3bbabbbaab with xl := r3bbabbbaab.xl.mid r3bbabbbaab.xr}
noncomputable def r3bbabbbaabba : Panel := {r3bbabbbaabb with xr := r3bbabbbaabb.xl.mid r3bbabbbaabb.xr}
noncomputable def hg3bbabbbaabba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[3,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaabba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaabba : SqPack.T5.Geo12.S5712240a85332365.fees.valid (3/2048) (1/512) r3bbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5712240a85332365.valid
theorem cents3bbabbbaabba : SqPack.T5.Geo12.S5712240a85332365.fees.pass 15 35 (select hg3bbabbbaabba hw) (select vg3bbabbbaabba vw) = true := by decide +kernel
theorem g3bbabbbaabba : At table 15 35 (3/2048) (1/512) r3bbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaabba hg3bbabbbaabba vg3bbabbbaabba cents3bbabbbaabba
noncomputable def r3bbabbbaabbb : Panel := {r3bbabbbaabb with xl := r3bbabbbaabb.xl.mid r3bbabbbaabb.xr}
noncomputable def r3bbabbbaabbba : Panel := {r3bbabbbaabbb with yr := r3bbabbbaabbb.yl.mid r3bbabbbaabbb.yr}
noncomputable def r3bbabbbaabbbaa : Panel := {r3bbabbbaabbba with xr := r3bbabbbaabbba.xl.mid r3bbabbbaabbba.xr}
noncomputable def hg3bbabbbaabbbaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,8,0,0,0,0],[3,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaabbbaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaabbbaa : SqPack.T5.Geo12.S67f45d6783efa32b.fees.valid (3/2048) (1/512) r3bbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67f45d6783efa32b.valid
theorem cents3bbabbbaabbbaa : SqPack.T5.Geo12.S67f45d6783efa32b.fees.pass 15 35 (select hg3bbabbbaabbbaa hw) (select vg3bbabbbaabbbaa vw) = true := by decide +kernel
theorem g3bbabbbaabbbaa : At table 15 35 (3/2048) (1/512) r3bbabbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaabbbaa hg3bbabbbaabbbaa vg3bbabbbaabbbaa cents3bbabbbaabbbaa
noncomputable def r3bbabbbaabbbab : Panel := {r3bbabbbaabbba with xl := r3bbabbbaabbba.xl.mid r3bbabbbaabbba.xr}
noncomputable def hg3bbabbbaabbbab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[9,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaabbbab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaabbbab : SqPack.T5.Geo12.Se6b76c9ad489bb76.fees.valid (3/2048) (1/512) r3bbabbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6b76c9ad489bb76.valid
theorem cents3bbabbbaabbbab : SqPack.T5.Geo12.Se6b76c9ad489bb76.fees.pass 15 35 (select hg3bbabbbaabbbab hw) (select vg3bbabbbaabbbab vw) = true := by decide +kernel
theorem g3bbabbbaabbbab : At table 15 35 (3/2048) (1/512) r3bbabbbaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaabbbab hg3bbabbbaabbbab vg3bbabbbaabbbab cents3bbabbbaabbbab
theorem g3bbabbbaabbba : At table 15 35 (3/2048) (1/512) r3bbabbbaabbba := cutX (region := r3bbabbbaabbba) g3bbabbbaabbbaa g3bbabbbaabbbab
noncomputable def r3bbabbbaabbbb : Panel := {r3bbabbbaabbb with yl := r3bbabbbaabbb.yl.mid r3bbabbbaabbb.yr}
noncomputable def hg3bbabbbaabbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[9,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaabbbb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaabbbb : SqPack.T5.Geo12.S0acb75d5dfb3ab8d.fees.valid (3/2048) (1/512) r3bbabbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0acb75d5dfb3ab8d.valid
theorem cents3bbabbbaabbbb : SqPack.T5.Geo12.S0acb75d5dfb3ab8d.fees.pass 15 35 (select hg3bbabbbaabbbb hw) (select vg3bbabbbaabbbb vw) = true := by decide +kernel
theorem g3bbabbbaabbbb : At table 15 35 (3/2048) (1/512) r3bbabbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaabbbb hg3bbabbbaabbbb vg3bbabbbaabbbb cents3bbabbbaabbbb
theorem g3bbabbbaabbb : At table 15 35 (3/2048) (1/512) r3bbabbbaabbb := cutY (region := r3bbabbbaabbb) g3bbabbbaabbba g3bbabbbaabbbb
theorem g3bbabbbaabb : At table 15 35 (3/2048) (1/512) r3bbabbbaabb := cutX (region := r3bbabbbaabb) g3bbabbbaabba g3bbabbbaabbb
theorem g3bbabbbaab : At table 15 35 (3/2048) (1/512) r3bbabbbaab := cutX (region := r3bbabbbaab) g3bbabbbaaba g3bbabbbaabb
theorem g3bbabbbaa : At table 15 35 (3/2048) (1/512) r3bbabbbaa := cutY (region := r3bbabbbaa) g3bbabbbaaa g3bbabbbaab
noncomputable def r3bbabbbab : Panel := {r3bbabbba with yl := r3bbabbba.yl.mid r3bbabbba.yr}
noncomputable def hg3bbabbbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbab : List (List ℕ) := [[],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,1,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbab : SqPack.T5.Geo12.S24962edddb4d83b0.fees.valid (3/2048) (1/512) r3bbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24962edddb4d83b0.valid
theorem cents3bbabbbab : SqPack.T5.Geo12.S24962edddb4d83b0.fees.pass 15 35 (select hg3bbabbbab hw) (select vg3bbabbbab vw) = true := by decide +kernel
theorem g3bbabbbab : At table 15 35 (3/2048) (1/512) r3bbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbab hg3bbabbbab vg3bbabbbab cents3bbabbbab
theorem g3bbabbba : At table 15 35 (3/2048) (1/512) r3bbabbba := cutY (region := r3bbabbba) g3bbabbbaa g3bbabbbab
noncomputable def r3bbabbbb : Panel := {r3bbabbb with yl := r3bbabbb.yl.mid r3bbabbb.yr}
noncomputable def r3bbabbbba : Panel := {r3bbabbbb with xr := r3bbabbbb.xl.mid r3bbabbbb.xr}
noncomputable def r3bbabbbbaa : Panel := {r3bbabbbba with yr := r3bbabbbba.yl.mid r3bbabbbba.yr}
noncomputable def hg3bbabbbbaa : List (List ℕ) := [[2,7,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbaa : SqPack.T5.Geo12.Sa854d92b3ec879de.fees.valid (3/2048) (1/512) r3bbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa854d92b3ec879de.valid
theorem cents3bbabbbbaa : SqPack.T5.Geo12.Sa854d92b3ec879de.fees.pass 15 35 (select hg3bbabbbbaa hw) (select vg3bbabbbbaa vw) = true := by decide +kernel
theorem g3bbabbbbaa : At table 15 35 (3/2048) (1/512) r3bbabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbaa hg3bbabbbbaa vg3bbabbbbaa cents3bbabbbbaa
noncomputable def r3bbabbbbab : Panel := {r3bbabbbba with yl := r3bbabbbba.yl.mid r3bbabbbba.yr}
noncomputable def r3bbabbbbaba : Panel := {r3bbabbbbab with yr := r3bbabbbbab.yl.mid r3bbabbbbab.yr}
noncomputable def hg3bbabbbbaba : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbaba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbaba : SqPack.T5.Geo12.S95c1e796e6fc72e6.fees.valid (3/2048) (1/512) r3bbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95c1e796e6fc72e6.valid
theorem cents3bbabbbbaba : SqPack.T5.Geo12.S95c1e796e6fc72e6.fees.pass 15 35 (select hg3bbabbbbaba hw) (select vg3bbabbbbaba vw) = true := by decide +kernel
theorem g3bbabbbbaba : At table 15 35 (3/2048) (1/512) r3bbabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbaba hg3bbabbbbaba vg3bbabbbbaba cents3bbabbbbaba
noncomputable def r3bbabbbbabb : Panel := {r3bbabbbbab with yl := r3bbabbbbab.yl.mid r3bbabbbbab.yr}
noncomputable def hg3bbabbbbabb : List (List ℕ) := [[2],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbabb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbabb : SqPack.T5.Geo12.S550c36794bb42bd3.fees.valid (3/2048) (1/512) r3bbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S550c36794bb42bd3.valid
theorem cents3bbabbbbabb : SqPack.T5.Geo12.S550c36794bb42bd3.fees.pass 15 35 (select hg3bbabbbbabb hw) (select vg3bbabbbbabb vw) = true := by decide +kernel
theorem g3bbabbbbabb : At table 15 35 (3/2048) (1/512) r3bbabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbabb hg3bbabbbbabb vg3bbabbbbabb cents3bbabbbbabb
theorem g3bbabbbbab : At table 15 35 (3/2048) (1/512) r3bbabbbbab := cutY (region := r3bbabbbbab) g3bbabbbbaba g3bbabbbbabb
theorem g3bbabbbba : At table 15 35 (3/2048) (1/512) r3bbabbbba := cutY (region := r3bbabbbba) g3bbabbbbaa g3bbabbbbab
noncomputable def r3bbabbbbb : Panel := {r3bbabbbb with xl := r3bbabbbb.xl.mid r3bbabbbb.xr}
noncomputable def hg3bbabbbbb : List (List ℕ) := [[2,7,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbb : SqPack.T5.Geo12.Sb0885c667a309d20.fees.valid (3/2048) (1/512) r3bbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0885c667a309d20.valid
theorem cents3bbabbbbb : SqPack.T5.Geo12.Sb0885c667a309d20.fees.pass 15 35 (select hg3bbabbbbb hw) (select vg3bbabbbbb vw) = true := by decide +kernel
theorem g3bbabbbbb : At table 15 35 (3/2048) (1/512) r3bbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbb hg3bbabbbbb vg3bbabbbbb cents3bbabbbbb
theorem g3bbabbbb : At table 15 35 (3/2048) (1/512) r3bbabbbb := cutX (region := r3bbabbbb) g3bbabbbba g3bbabbbbb
theorem g3bbabbb : At table 15 35 (3/2048) (1/512) r3bbabbb := cutY (region := r3bbabbb) g3bbabbba g3bbabbbb
theorem g3bbabb : At table 15 35 (3/2048) (1/512) r3bbabb := cutY (region := r3bbabb) g3bbabba g3bbabbb
theorem g3bbab : At table 15 35 (3/2048) (1/512) r3bbab := cutX (region := r3bbab) g3bbaba g3bbabb
theorem f3bbab : Paid table 21 15 35 .middle .left (3/2048) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bbab
#print axioms f3bbab
end SqPack.T5.Cell21.Alt15N35B0
