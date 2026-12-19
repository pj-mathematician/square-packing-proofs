import SqPack.T5.Geo12.P09071
import SqPack.T5.Geo12.P09562
import SqPack.T5.Geo12.P11278
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N24B0Frame0
import SqPack.T5.Cell20.Alt35N24B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N24B0
noncomputable def r2bbaab : Panel := {r2bbaa with xl := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def r2bbaaba : Panel := {r2bbaab with yr := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def r2bbaabaa : Panel := {r2bbaaba with yr := r2bbaaba.yl.mid r2bbaaba.yr}
noncomputable def hg2bbaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0]]
noncomputable def vg2bbaabaa : List (List ℕ) := [[2,0,5,0,0,1,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,2,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaa : SqPack.T5.Geo12.S7e3584465f687847.fees.valid (1/1024) (3/2048) r2bbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e3584465f687847.valid
theorem cents2bbaabaa : SqPack.T5.Geo12.S7e3584465f687847.fees.pass 35 24 (select hg2bbaabaa hw) (select vg2bbaabaa vw) = true := by decide +kernel
theorem g2bbaabaa : At table 35 24 (1/1024) (3/2048) r2bbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaa hg2bbaabaa vg2bbaabaa cents2bbaabaa
noncomputable def r2bbaabab : Panel := {r2bbaaba with yl := r2bbaaba.yl.mid r2bbaaba.yr}
noncomputable def r2bbaababa : Panel := {r2bbaabab with yr := r2bbaabab.yl.mid r2bbaabab.yr}
noncomputable def hg2bbaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2bbaababa : List (List ℕ) := [[2,0,5,0,0,1,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababa : SqPack.T5.Geo12.S5277d5d66c34b45e.fees.valid (1/1024) (3/2048) r2bbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5277d5d66c34b45e.valid
theorem cents2bbaababa : SqPack.T5.Geo12.S5277d5d66c34b45e.fees.pass 35 24 (select hg2bbaababa hw) (select vg2bbaababa vw) = true := by decide +kernel
theorem g2bbaababa : At table 35 24 (1/1024) (3/2048) r2bbaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababa hg2bbaababa vg2bbaababa cents2bbaababa
noncomputable def r2bbaababb : Panel := {r2bbaabab with yl := r2bbaabab.yl.mid r2bbaabab.yr}
noncomputable def hg2bbaababb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaababb : List (List ℕ) := [[2,0,5,0,0,1,0],[3,3,0,0,0,0,0],[6,4,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababb : SqPack.T5.Geo12.S218964a79a023800.fees.valid (1/1024) (3/2048) r2bbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S218964a79a023800.valid
theorem cents2bbaababb : SqPack.T5.Geo12.S218964a79a023800.fees.pass 35 24 (select hg2bbaababb hw) (select vg2bbaababb vw) = true := by decide +kernel
theorem g2bbaababb : At table 35 24 (1/1024) (3/2048) r2bbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababb hg2bbaababb vg2bbaababb cents2bbaababb
theorem g2bbaabab : At table 35 24 (1/1024) (3/2048) r2bbaabab := cutY (region := r2bbaabab) g2bbaababa g2bbaababb
theorem g2bbaaba : At table 35 24 (1/1024) (3/2048) r2bbaaba := cutY (region := r2bbaaba) g2bbaabaa g2bbaabab
noncomputable def r2bbaabb : Panel := {r2bbaab with yl := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def r2bbaabba : Panel := {r2bbaabb with yr := r2bbaabb.yl.mid r2bbaabb.yr}
noncomputable def r2bbaabbaa : Panel := {r2bbaabba with yr := r2bbaabba.yl.mid r2bbaabba.yr}
noncomputable def r2bbaabbaaa : Panel := {r2bbaabbaa with xr := r2bbaabbaa.xl.mid r2bbaabbaa.xr}
noncomputable def r2bbaabbaaaa : Panel := {r2bbaabbaaa with xr := r2bbaabbaaa.xl.mid r2bbaabbaaa.xr}
noncomputable def hg2bbaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaaa : SqPack.T5.Geo12.Sc615d284da0eb795.fees.valid (1/1024) (3/2048) r2bbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc615d284da0eb795.valid
theorem cents2bbaabbaaaa : SqPack.T5.Geo12.Sc615d284da0eb795.fees.pass 35 24 (select hg2bbaabbaaaa hw) (select vg2bbaabbaaaa vw) = true := by decide +kernel
theorem g2bbaabbaaaa : At table 35 24 (1/1024) (3/2048) r2bbaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaaa hg2bbaabbaaaa vg2bbaabbaaaa cents2bbaabbaaaa
noncomputable def r2bbaabbaaab : Panel := {r2bbaabbaaa with xl := r2bbaabbaaa.xl.mid r2bbaabbaaa.xr}
noncomputable def hg2bbaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,2,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaab : SqPack.T5.Geo12.S765743d08734bdfa.fees.valid (1/1024) (3/2048) r2bbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S765743d08734bdfa.valid
theorem cents2bbaabbaaab : SqPack.T5.Geo12.S765743d08734bdfa.fees.pass 35 24 (select hg2bbaabbaaab hw) (select vg2bbaabbaaab vw) = true := by decide +kernel
theorem g2bbaabbaaab : At table 35 24 (1/1024) (3/2048) r2bbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaab hg2bbaabbaaab vg2bbaabbaaab cents2bbaabbaaab
theorem g2bbaabbaaa : At table 35 24 (1/1024) (3/2048) r2bbaabbaaa := cutX (region := r2bbaabbaaa) g2bbaabbaaaa g2bbaabbaaab
noncomputable def r2bbaabbaab : Panel := {r2bbaabbaa with xl := r2bbaabbaa.xl.mid r2bbaabbaa.xr}
noncomputable def r2bbaabbaaba : Panel := {r2bbaabbaab with yr := r2bbaabbaab.yl.mid r2bbaabbaab.yr}
noncomputable def hg2bbaabbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaabbaaba : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaba : SqPack.T5.Geo12.S0c52580b0f40cd32.fees.valid (1/1024) (3/2048) r2bbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c52580b0f40cd32.valid
theorem cents2bbaabbaaba : SqPack.T5.Geo12.S0c52580b0f40cd32.fees.pass 35 24 (select hg2bbaabbaaba hw) (select vg2bbaabbaaba vw) = true := by decide +kernel
theorem g2bbaabbaaba : At table 35 24 (1/1024) (3/2048) r2bbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaba hg2bbaabbaaba vg2bbaabbaaba cents2bbaabbaaba
noncomputable def r2bbaabbaabb : Panel := {r2bbaabbaab with yl := r2bbaabbaab.yl.mid r2bbaabbaab.yr}
noncomputable def r2bbaabbaabba : Panel := {r2bbaabbaabb with yr := r2bbaabbaabb.yl.mid r2bbaabbaabb.yr}
noncomputable def hg2bbaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaabbaabba : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaabba : SqPack.T5.Geo12.S4649585d99728ac4.fees.valid (1/1024) (3/2048) r2bbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4649585d99728ac4.valid
theorem cents2bbaabbaabba : SqPack.T5.Geo12.S4649585d99728ac4.fees.pass 35 24 (select hg2bbaabbaabba hw) (select vg2bbaabbaabba vw) = true := by decide +kernel
theorem g2bbaabbaabba : At table 35 24 (1/1024) (3/2048) r2bbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaabba hg2bbaabbaabba vg2bbaabbaabba cents2bbaabbaabba
noncomputable def r2bbaabbaabbb : Panel := {r2bbaabbaabb with yl := r2bbaabbaabb.yl.mid r2bbaabbaabb.yr}
noncomputable def hg2bbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg2bbaabbaabbb : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[6,4,1,0],[8,2,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaabbb : SqPack.T5.Geo12.S07dc8651a4ced041.fees.valid (1/1024) (3/2048) r2bbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07dc8651a4ced041.valid
theorem cents2bbaabbaabbb : SqPack.T5.Geo12.S07dc8651a4ced041.fees.pass 35 24 (select hg2bbaabbaabbb hw) (select vg2bbaabbaabbb vw) = true := by decide +kernel
theorem g2bbaabbaabbb : At table 35 24 (1/1024) (3/2048) r2bbaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaabbb hg2bbaabbaabbb vg2bbaabbaabbb cents2bbaabbaabbb
theorem g2bbaabbaabb : At table 35 24 (1/1024) (3/2048) r2bbaabbaabb := cutY (region := r2bbaabbaabb) g2bbaabbaabba g2bbaabbaabbb
theorem g2bbaabbaab : At table 35 24 (1/1024) (3/2048) r2bbaabbaab := cutY (region := r2bbaabbaab) g2bbaabbaaba g2bbaabbaabb
theorem g2bbaabbaa : At table 35 24 (1/1024) (3/2048) r2bbaabbaa := cutX (region := r2bbaabbaa) g2bbaabbaaa g2bbaabbaab
noncomputable def r2bbaabbab : Panel := {r2bbaabba with yl := r2bbaabba.yl.mid r2bbaabba.yr}
noncomputable def r2bbaabbaba : Panel := {r2bbaabbab with xr := r2bbaabbab.xl.mid r2bbaabbab.xr}
noncomputable def hg2bbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaba : SqPack.T5.Geo12.Sd4ae15d9661b4749.fees.valid (1/1024) (3/2048) r2bbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4ae15d9661b4749.valid
theorem cents2bbaabbaba : SqPack.T5.Geo12.Sd4ae15d9661b4749.fees.pass 35 24 (select hg2bbaabbaba hw) (select vg2bbaabbaba vw) = true := by decide +kernel
theorem g2bbaabbaba : At table 35 24 (1/1024) (3/2048) r2bbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaba hg2bbaabbaba vg2bbaabbaba cents2bbaabbaba
noncomputable def r2bbaabbabb : Panel := {r2bbaabbab with xl := r2bbaabbab.xl.mid r2bbaabbab.xr}
noncomputable def hg2bbaabbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabb : SqPack.T5.Geo12.S3f9e360d79442fac.fees.valid (1/1024) (3/2048) r2bbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f9e360d79442fac.valid
theorem cents2bbaabbabb : SqPack.T5.Geo12.S3f9e360d79442fac.fees.pass 35 24 (select hg2bbaabbabb hw) (select vg2bbaabbabb vw) = true := by decide +kernel
theorem g2bbaabbabb : At table 35 24 (1/1024) (3/2048) r2bbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabb hg2bbaabbabb vg2bbaabbabb cents2bbaabbabb
theorem g2bbaabbab : At table 35 24 (1/1024) (3/2048) r2bbaabbab := cutX (region := r2bbaabbab) g2bbaabbaba g2bbaabbabb
theorem g2bbaabba : At table 35 24 (1/1024) (3/2048) r2bbaabba := cutY (region := r2bbaabba) g2bbaabbaa g2bbaabbab
noncomputable def r2bbaabbb : Panel := {r2bbaabb with yl := r2bbaabb.yl.mid r2bbaabb.yr}
noncomputable def hg2bbaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbb : List (List ℕ) := [[2,0,5,0,0,1,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbb : SqPack.T5.Geo12.S1e9d9b360e4dcca1.fees.valid (1/1024) (3/2048) r2bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e9d9b360e4dcca1.valid
theorem cents2bbaabbb : SqPack.T5.Geo12.S1e9d9b360e4dcca1.fees.pass 35 24 (select hg2bbaabbb hw) (select vg2bbaabbb vw) = true := by decide +kernel
theorem g2bbaabbb : At table 35 24 (1/1024) (3/2048) r2bbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbb hg2bbaabbb vg2bbaabbb cents2bbaabbb
theorem g2bbaabb : At table 35 24 (1/1024) (3/2048) r2bbaabb := cutY (region := r2bbaabb) g2bbaabba g2bbaabbb
theorem g2bbaab : At table 35 24 (1/1024) (3/2048) r2bbaab := cutY (region := r2bbaab) g2bbaaba g2bbaabb
#print axioms g2bbaab
end SqPack.T5.Cell20.Alt35N24B0
