import SqPack.T5.Geo12.P08059
import SqPack.T5.Geo12.P08060
import SqPack.T5.Geo12.P08061
import SqPack.T5.Geo12.P08123
import SqPack.T5.Geo12.P08124
import SqPack.T5.Geo12.P08274
import SqPack.T5.Geo12.P09067
import SqPack.T5.Geo12.P09068
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N44B0Frame0
import SqPack.T5.Cell20.Alt25N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N44B0
noncomputable def r5babba : Panel := {r5babb with xr := r5babb.xl.mid r5babb.xr}
noncomputable def r5babbaa : Panel := {r5babba with yr := r5babba.yl.mid r5babba.yr}
noncomputable def r5babbaaa : Panel := {r5babbaa with xr := r5babbaa.xl.mid r5babbaa.xr}
noncomputable def r5babbaaaa : Panel := {r5babbaaa with yr := r5babbaaa.yl.mid r5babbaaa.yr}
noncomputable def r5babbaaaaa : Panel := {r5babbaaaa with yr := r5babbaaaa.yl.mid r5babbaaaa.yr}
noncomputable def r5babbaaaaaa : Panel := {r5babbaaaaa with yr := r5babbaaaaa.yl.mid r5babbaaaaa.yr}
noncomputable def r5babbaaaaaaa : Panel := {r5babbaaaaaa with yr := r5babbaaaaaa.yl.mid r5babbaaaaaa.yr}
noncomputable def hg5babbaaaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1]]
noncomputable def vg5babbaaaaaaa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaa : SqPack.T5.Geo12.Sbf8b4715697a7110.fees.valid (3/4096) (1/1024) r5babbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf8b4715697a7110.valid
theorem cents5babbaaaaaaa : SqPack.T5.Geo12.Sbf8b4715697a7110.fees.pass 25 44 (select hg5babbaaaaaaa hw) (select vg5babbaaaaaaa vw) = true := by decide +kernel
theorem g5babbaaaaaaa : At table 25 44 (3/4096) (1/1024) r5babbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaa hg5babbaaaaaaa vg5babbaaaaaaa cents5babbaaaaaaa
noncomputable def r5babbaaaaaab : Panel := {r5babbaaaaaa with yl := r5babbaaaaaa.yl.mid r5babbaaaaaa.yr}
noncomputable def hg5babbaaaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,7,1]]
noncomputable def vg5babbaaaaaab : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaab : SqPack.T5.Geo12.S5ab01febe52cd9f9.fees.valid (3/4096) (1/1024) r5babbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ab01febe52cd9f9.valid
theorem cents5babbaaaaaab : SqPack.T5.Geo12.S5ab01febe52cd9f9.fees.pass 25 44 (select hg5babbaaaaaab hw) (select vg5babbaaaaaab vw) = true := by decide +kernel
theorem g5babbaaaaaab : At table 25 44 (3/4096) (1/1024) r5babbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaab hg5babbaaaaaab vg5babbaaaaaab cents5babbaaaaaab
theorem g5babbaaaaaa : At table 25 44 (3/4096) (1/1024) r5babbaaaaaa := cutY (region := r5babbaaaaaa) g5babbaaaaaaa g5babbaaaaaab
noncomputable def r5babbaaaaab : Panel := {r5babbaaaaa with yl := r5babbaaaaa.yl.mid r5babbaaaaa.yr}
noncomputable def hg5babbaaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,7,1,0]]
noncomputable def vg5babbaaaaab : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaab : SqPack.T5.Geo12.S10f078161af4e93f.fees.valid (3/4096) (1/1024) r5babbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10f078161af4e93f.valid
theorem cents5babbaaaaab : SqPack.T5.Geo12.S10f078161af4e93f.fees.pass 25 44 (select hg5babbaaaaab hw) (select vg5babbaaaaab vw) = true := by decide +kernel
theorem g5babbaaaaab : At table 25 44 (3/4096) (1/1024) r5babbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaab hg5babbaaaaab vg5babbaaaaab cents5babbaaaaab
theorem g5babbaaaaa : At table 25 44 (3/4096) (1/1024) r5babbaaaaa := cutY (region := r5babbaaaaa) g5babbaaaaaa g5babbaaaaab
noncomputable def r5babbaaaab : Panel := {r5babbaaaa with yl := r5babbaaaa.yl.mid r5babbaaaa.yr}
noncomputable def hg5babbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6,0,1,0]]
noncomputable def vg5babbaaaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaab : SqPack.T5.Geo12.Sba78b44a0a33207e.fees.valid (3/4096) (1/1024) r5babbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba78b44a0a33207e.valid
theorem cents5babbaaaab : SqPack.T5.Geo12.Sba78b44a0a33207e.fees.pass 25 44 (select hg5babbaaaab hw) (select vg5babbaaaab vw) = true := by decide +kernel
theorem g5babbaaaab : At table 25 44 (3/4096) (1/1024) r5babbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaab hg5babbaaaab vg5babbaaaab cents5babbaaaab
theorem g5babbaaaa : At table 25 44 (3/4096) (1/1024) r5babbaaaa := cutY (region := r5babbaaaa) g5babbaaaaa g5babbaaaab
noncomputable def r5babbaaab : Panel := {r5babbaaa with yl := r5babbaaa.yl.mid r5babbaaa.yr}
noncomputable def r5babbaaaba : Panel := {r5babbaaab with yr := r5babbaaab.yl.mid r5babbaaab.yr}
noncomputable def hg5babbaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5babbaaaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaba : SqPack.T5.Geo12.S613717fc9acccb41.fees.valid (3/4096) (1/1024) r5babbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S613717fc9acccb41.valid
theorem cents5babbaaaba : SqPack.T5.Geo12.S613717fc9acccb41.fees.pass 25 44 (select hg5babbaaaba hw) (select vg5babbaaaba vw) = true := by decide +kernel
theorem g5babbaaaba : At table 25 44 (3/4096) (1/1024) r5babbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaba hg5babbaaaba vg5babbaaaba cents5babbaaaba
noncomputable def r5babbaaabb : Panel := {r5babbaaab with yl := r5babbaaab.yl.mid r5babbaaab.yr}
noncomputable def r5babbaaabba : Panel := {r5babbaaabb with yr := r5babbaaabb.yl.mid r5babbaaabb.yr}
noncomputable def r5babbaaabbaa : Panel := {r5babbaaabba with xr := r5babbaaabba.xl.mid r5babbaaabba.xr}
noncomputable def r5babbaaabbaaa : Panel := {r5babbaaabbaa with yr := r5babbaaabbaa.yl.mid r5babbaaabbaa.yr}
noncomputable def hg5babbaaabbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5babbaaabbaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaa : SqPack.T5.Geo12.S6f095c647203c0e9.fees.valid (3/4096) (1/1024) r5babbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f095c647203c0e9.valid
theorem cents5babbaaabbaaa : SqPack.T5.Geo12.S6f095c647203c0e9.fees.pass 25 44 (select hg5babbaaabbaaa hw) (select vg5babbaaabbaaa vw) = true := by decide +kernel
theorem g5babbaaabbaaa : At table 25 44 (3/4096) (1/1024) r5babbaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaa hg5babbaaabbaaa vg5babbaaabbaaa cents5babbaaabbaaa
noncomputable def r5babbaaabbaab : Panel := {r5babbaaabbaa with yl := r5babbaaabbaa.yl.mid r5babbaaabbaa.yr}
noncomputable def hg5babbaaabbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg5babbaaabbaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaab : SqPack.T5.Geo12.S46d8c0953be658c5.fees.valid (3/4096) (1/1024) r5babbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46d8c0953be658c5.valid
theorem cents5babbaaabbaab : SqPack.T5.Geo12.S46d8c0953be658c5.fees.pass 25 44 (select hg5babbaaabbaab hw) (select vg5babbaaabbaab vw) = true := by decide +kernel
theorem g5babbaaabbaab : At table 25 44 (3/4096) (1/1024) r5babbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaab hg5babbaaabbaab vg5babbaaabbaab cents5babbaaabbaab
theorem g5babbaaabbaa : At table 25 44 (3/4096) (1/1024) r5babbaaabbaa := cutY (region := r5babbaaabbaa) g5babbaaabbaaa g5babbaaabbaab
noncomputable def r5babbaaabbab : Panel := {r5babbaaabba with xl := r5babbaaabba.xl.mid r5babbaaabba.xr}
noncomputable def hg5babbaaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5babbaaabbab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbab : SqPack.T5.Geo12.S01c5573206a2049f.fees.valid (3/4096) (1/1024) r5babbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01c5573206a2049f.valid
theorem cents5babbaaabbab : SqPack.T5.Geo12.S01c5573206a2049f.fees.pass 25 44 (select hg5babbaaabbab hw) (select vg5babbaaabbab vw) = true := by decide +kernel
theorem g5babbaaabbab : At table 25 44 (3/4096) (1/1024) r5babbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbab hg5babbaaabbab vg5babbaaabbab cents5babbaaabbab
theorem g5babbaaabba : At table 25 44 (3/4096) (1/1024) r5babbaaabba := cutX (region := r5babbaaabba) g5babbaaabbaa g5babbaaabbab
noncomputable def r5babbaaabbb : Panel := {r5babbaaabb with yl := r5babbaaabb.yl.mid r5babbaaabb.yr}
noncomputable def hg5babbaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg5babbaaabbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbb : SqPack.T5.Geo12.S235bfb4e3b7d1375.fees.valid (3/4096) (1/1024) r5babbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S235bfb4e3b7d1375.valid
theorem cents5babbaaabbb : SqPack.T5.Geo12.S235bfb4e3b7d1375.fees.pass 25 44 (select hg5babbaaabbb hw) (select vg5babbaaabbb vw) = true := by decide +kernel
theorem g5babbaaabbb : At table 25 44 (3/4096) (1/1024) r5babbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbb hg5babbaaabbb vg5babbaaabbb cents5babbaaabbb
theorem g5babbaaabb : At table 25 44 (3/4096) (1/1024) r5babbaaabb := cutY (region := r5babbaaabb) g5babbaaabba g5babbaaabbb
theorem g5babbaaab : At table 25 44 (3/4096) (1/1024) r5babbaaab := cutY (region := r5babbaaab) g5babbaaaba g5babbaaabb
theorem g5babbaaa : At table 25 44 (3/4096) (1/1024) r5babbaaa := cutY (region := r5babbaaa) g5babbaaaa g5babbaaab
noncomputable def r5babbaab : Panel := {r5babbaa with xl := r5babbaa.xl.mid r5babbaa.xr}
noncomputable def r5babbaaba : Panel := {r5babbaab with yr := r5babbaab.yl.mid r5babbaab.yr}
noncomputable def r5babbaabaa : Panel := {r5babbaaba with yr := r5babbaaba.yl.mid r5babbaaba.yr}
noncomputable def r5babbaabaaa : Panel := {r5babbaabaa with yr := r5babbaabaa.yl.mid r5babbaabaa.yr}
noncomputable def hg5babbaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1]]
noncomputable def vg5babbaabaaa : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaaa : SqPack.T5.Geo12.Sec815dc56a89b084.fees.valid (3/4096) (1/1024) r5babbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec815dc56a89b084.valid
theorem cents5babbaabaaa : SqPack.T5.Geo12.Sec815dc56a89b084.fees.pass 25 44 (select hg5babbaabaaa hw) (select vg5babbaabaaa vw) = true := by decide +kernel
theorem g5babbaabaaa : At table 25 44 (3/4096) (1/1024) r5babbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaa hg5babbaabaaa vg5babbaabaaa cents5babbaabaaa
noncomputable def r5babbaabaab : Panel := {r5babbaabaa with yl := r5babbaabaa.yl.mid r5babbaabaa.yr}
noncomputable def hg5babbaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1]]
noncomputable def vg5babbaabaab : List (List ℕ) := [[],[1,2,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaab : SqPack.T5.Geo12.S198e81f051ca65de.fees.valid (3/4096) (1/1024) r5babbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S198e81f051ca65de.valid
theorem cents5babbaabaab : SqPack.T5.Geo12.S198e81f051ca65de.fees.pass 25 44 (select hg5babbaabaab hw) (select vg5babbaabaab vw) = true := by decide +kernel
theorem g5babbaabaab : At table 25 44 (3/4096) (1/1024) r5babbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaab hg5babbaabaab vg5babbaabaab cents5babbaabaab
theorem g5babbaabaa : At table 25 44 (3/4096) (1/1024) r5babbaabaa := cutY (region := r5babbaabaa) g5babbaabaaa g5babbaabaab
noncomputable def r5babbaabab : Panel := {r5babbaaba with yl := r5babbaaba.yl.mid r5babbaaba.yr}
noncomputable def hg5babbaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6,0,1,0]]
noncomputable def vg5babbaabab : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabab : SqPack.T5.Geo12.S35ba1f373e81cd4a.fees.valid (3/4096) (1/1024) r5babbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35ba1f373e81cd4a.valid
theorem cents5babbaabab : SqPack.T5.Geo12.S35ba1f373e81cd4a.fees.pass 25 44 (select hg5babbaabab hw) (select vg5babbaabab vw) = true := by decide +kernel
theorem g5babbaabab : At table 25 44 (3/4096) (1/1024) r5babbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabab hg5babbaabab vg5babbaabab cents5babbaabab
theorem g5babbaaba : At table 25 44 (3/4096) (1/1024) r5babbaaba := cutY (region := r5babbaaba) g5babbaabaa g5babbaabab
noncomputable def r5babbaabb : Panel := {r5babbaab with yl := r5babbaab.yl.mid r5babbaab.yr}
noncomputable def r5babbaabba : Panel := {r5babbaabb with xr := r5babbaabb.xl.mid r5babbaabb.xr}
noncomputable def r5babbaabbaa : Panel := {r5babbaabba with yr := r5babbaabba.yl.mid r5babbaabba.yr}
noncomputable def hg5babbaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5babbaabbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbaa : SqPack.T5.Geo12.S811e1f20035c1bc3.fees.valid (3/4096) (1/1024) r5babbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S811e1f20035c1bc3.valid
theorem cents5babbaabbaa : SqPack.T5.Geo12.S811e1f20035c1bc3.fees.pass 25 44 (select hg5babbaabbaa hw) (select vg5babbaabbaa vw) = true := by decide +kernel
theorem g5babbaabbaa : At table 25 44 (3/4096) (1/1024) r5babbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbaa hg5babbaabbaa vg5babbaabbaa cents5babbaabbaa
noncomputable def r5babbaabbab : Panel := {r5babbaabba with yl := r5babbaabba.yl.mid r5babbaabba.yr}
noncomputable def r5babbaabbaba : Panel := {r5babbaabbab with yr := r5babbaabbab.yl.mid r5babbaabbab.yr}
noncomputable def hg5babbaabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5babbaabbaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbaba : SqPack.T5.Geo12.S823df92db6f6b5d0.fees.valid (3/4096) (1/1024) r5babbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S823df92db6f6b5d0.valid
theorem cents5babbaabbaba : SqPack.T5.Geo12.S823df92db6f6b5d0.fees.pass 25 44 (select hg5babbaabbaba hw) (select vg5babbaabbaba vw) = true := by decide +kernel
theorem g5babbaabbaba : At table 25 44 (3/4096) (1/1024) r5babbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbaba hg5babbaabbaba vg5babbaabbaba cents5babbaabbaba
noncomputable def r5babbaabbabb : Panel := {r5babbaabbab with yl := r5babbaabbab.yl.mid r5babbaabbab.yr}
noncomputable def r5babbaabbabba : Panel := {r5babbaabbabb with yr := r5babbaabbabb.yl.mid r5babbaabbabb.yr}
noncomputable def hg5babbaabbabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5babbaabbabba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbabba : SqPack.T5.Geo12.Sf6f44cfd1ba36284.fees.valid (3/4096) (1/1024) r5babbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6f44cfd1ba36284.valid
theorem cents5babbaabbabba : SqPack.T5.Geo12.Sf6f44cfd1ba36284.fees.pass 25 44 (select hg5babbaabbabba hw) (select vg5babbaabbabba vw) = true := by decide +kernel
theorem g5babbaabbabba : At table 25 44 (3/4096) (1/1024) r5babbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbabba hg5babbaabbabba vg5babbaabbabba cents5babbaabbabba
noncomputable def r5babbaabbabbb : Panel := {r5babbaabbabb with yl := r5babbaabbabb.yl.mid r5babbaabbabb.yr}
noncomputable def hg5babbaabbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg5babbaabbabbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbabbb : SqPack.T5.Geo12.Sb86c4c28af2f1764.fees.valid (3/4096) (1/1024) r5babbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb86c4c28af2f1764.valid
theorem cents5babbaabbabbb : SqPack.T5.Geo12.Sb86c4c28af2f1764.fees.pass 25 44 (select hg5babbaabbabbb hw) (select vg5babbaabbabbb vw) = true := by decide +kernel
theorem g5babbaabbabbb : At table 25 44 (3/4096) (1/1024) r5babbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbabbb hg5babbaabbabbb vg5babbaabbabbb cents5babbaabbabbb
theorem g5babbaabbabb : At table 25 44 (3/4096) (1/1024) r5babbaabbabb := cutY (region := r5babbaabbabb) g5babbaabbabba g5babbaabbabbb
theorem g5babbaabbab : At table 25 44 (3/4096) (1/1024) r5babbaabbab := cutY (region := r5babbaabbab) g5babbaabbaba g5babbaabbabb
theorem g5babbaabba : At table 25 44 (3/4096) (1/1024) r5babbaabba := cutY (region := r5babbaabba) g5babbaabbaa g5babbaabbab
noncomputable def r5babbaabbb : Panel := {r5babbaabb with xl := r5babbaabb.xl.mid r5babbaabb.xr}
noncomputable def hg5babbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg5babbaabbb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbb : SqPack.T5.Geo12.S6f60e396dd8c4b18.fees.valid (3/4096) (1/1024) r5babbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f60e396dd8c4b18.valid
theorem cents5babbaabbb : SqPack.T5.Geo12.S6f60e396dd8c4b18.fees.pass 25 44 (select hg5babbaabbb hw) (select vg5babbaabbb vw) = true := by decide +kernel
theorem g5babbaabbb : At table 25 44 (3/4096) (1/1024) r5babbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbb hg5babbaabbb vg5babbaabbb cents5babbaabbb
theorem g5babbaabb : At table 25 44 (3/4096) (1/1024) r5babbaabb := cutX (region := r5babbaabb) g5babbaabba g5babbaabbb
theorem g5babbaab : At table 25 44 (3/4096) (1/1024) r5babbaab := cutY (region := r5babbaab) g5babbaaba g5babbaabb
theorem g5babbaa : At table 25 44 (3/4096) (1/1024) r5babbaa := cutX (region := r5babbaa) g5babbaaa g5babbaab
noncomputable def r5babbab : Panel := {r5babba with yl := r5babba.yl.mid r5babba.yr}
noncomputable def r5babbaba : Panel := {r5babbab with xr := r5babbab.xl.mid r5babbab.xr}
noncomputable def r5babbabaa : Panel := {r5babbaba with yr := r5babbaba.yl.mid r5babbaba.yr}
noncomputable def r5babbabaaa : Panel := {r5babbabaa with xr := r5babbabaa.xl.mid r5babbabaa.xr}
noncomputable def r5babbabaaaa : Panel := {r5babbabaaa with yr := r5babbabaaa.yl.mid r5babbabaaa.yr}
noncomputable def r5babbabaaaaa : Panel := {r5babbabaaaa with xr := r5babbabaaaa.xl.mid r5babbabaaaa.xr}
noncomputable def r5babbabaaaaaa : Panel := {r5babbabaaaaa with yr := r5babbabaaaaa.yl.mid r5babbabaaaaa.yr}
noncomputable def hg5babbabaaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5babbabaaaaaa : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaaa : SqPack.T5.Geo12.S725d42913b79ee1a.fees.valid (3/4096) (1/1024) r5babbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S725d42913b79ee1a.valid
theorem cents5babbabaaaaaa : SqPack.T5.Geo12.S725d42913b79ee1a.fees.pass 25 44 (select hg5babbabaaaaaa hw) (select vg5babbabaaaaaa vw) = true := by decide +kernel
theorem g5babbabaaaaaa : At table 25 44 (3/4096) (1/1024) r5babbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaaa hg5babbabaaaaaa vg5babbabaaaaaa cents5babbabaaaaaa
noncomputable def r5babbabaaaaab : Panel := {r5babbabaaaaa with yl := r5babbabaaaaa.yl.mid r5babbabaaaaa.yr}
noncomputable def r5babbabaaaaaba : Panel := {r5babbabaaaaab with yr := r5babbabaaaaab.yl.mid r5babbabaaaaab.yr}
noncomputable def hg5babbabaaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5babbabaaaaaba : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaaba : SqPack.T5.Geo12.S2a0e532988f79f66.fees.valid (3/4096) (1/1024) r5babbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a0e532988f79f66.valid
theorem cents5babbabaaaaaba : SqPack.T5.Geo12.S2a0e532988f79f66.fees.pass 25 44 (select hg5babbabaaaaaba hw) (select vg5babbabaaaaaba vw) = true := by decide +kernel
theorem g5babbabaaaaaba : At table 25 44 (3/4096) (1/1024) r5babbabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaaba hg5babbabaaaaaba vg5babbabaaaaaba cents5babbabaaaaaba
noncomputable def r5babbabaaaaabb : Panel := {r5babbabaaaaab with yl := r5babbabaaaaab.yl.mid r5babbabaaaaab.yr}
noncomputable def r5babbabaaaaabba : Panel := {r5babbabaaaaabb with yr := r5babbabaaaaabb.yl.mid r5babbabaaaaabb.yr}
noncomputable def hg5babbabaaaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5babbabaaaaabba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaabba : SqPack.T5.Geo12.S8e34f563286471f5.fees.valid (3/4096) (1/1024) r5babbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e34f563286471f5.valid
theorem cents5babbabaaaaabba : SqPack.T5.Geo12.S8e34f563286471f5.fees.pass 25 44 (select hg5babbabaaaaabba hw) (select vg5babbabaaaaabba vw) = true := by decide +kernel
theorem g5babbabaaaaabba : At table 25 44 (3/4096) (1/1024) r5babbabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaabba hg5babbabaaaaabba vg5babbabaaaaabba cents5babbabaaaaabba
noncomputable def r5babbabaaaaabbb : Panel := {r5babbabaaaaabb with yl := r5babbabaaaaabb.yl.mid r5babbabaaaaabb.yr}
noncomputable def hg5babbabaaaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabaaaaabbb : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaabbb : SqPack.T5.Geo12.Sbd300d519b555b19.fees.valid (3/4096) (1/1024) r5babbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd300d519b555b19.valid
theorem cents5babbabaaaaabbb : SqPack.T5.Geo12.Sbd300d519b555b19.fees.pass 25 44 (select hg5babbabaaaaabbb hw) (select vg5babbabaaaaabbb vw) = true := by decide +kernel
theorem g5babbabaaaaabbb : At table 25 44 (3/4096) (1/1024) r5babbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaabbb hg5babbabaaaaabbb vg5babbabaaaaabbb cents5babbabaaaaabbb
theorem g5babbabaaaaabb : At table 25 44 (3/4096) (1/1024) r5babbabaaaaabb := cutY (region := r5babbabaaaaabb) g5babbabaaaaabba g5babbabaaaaabbb
theorem g5babbabaaaaab : At table 25 44 (3/4096) (1/1024) r5babbabaaaaab := cutY (region := r5babbabaaaaab) g5babbabaaaaaba g5babbabaaaaabb
theorem g5babbabaaaaa : At table 25 44 (3/4096) (1/1024) r5babbabaaaaa := cutY (region := r5babbabaaaaa) g5babbabaaaaaa g5babbabaaaaab
noncomputable def r5babbabaaaab : Panel := {r5babbabaaaa with xl := r5babbabaaaa.xl.mid r5babbabaaaa.xr}
noncomputable def hg5babbabaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5babbabaaaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaab : SqPack.T5.Geo12.S09018fe2659920bd.fees.valid (3/4096) (1/1024) r5babbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09018fe2659920bd.valid
theorem cents5babbabaaaab : SqPack.T5.Geo12.S09018fe2659920bd.fees.pass 25 44 (select hg5babbabaaaab hw) (select vg5babbabaaaab vw) = true := by decide +kernel
theorem g5babbabaaaab : At table 25 44 (3/4096) (1/1024) r5babbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaab hg5babbabaaaab vg5babbabaaaab cents5babbabaaaab
theorem g5babbabaaaa : At table 25 44 (3/4096) (1/1024) r5babbabaaaa := cutX (region := r5babbabaaaa) g5babbabaaaaa g5babbabaaaab
noncomputable def r5babbabaaab : Panel := {r5babbabaaa with yl := r5babbabaaa.yl.mid r5babbabaaa.yr}
noncomputable def hg5babbabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabaaab : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaab : SqPack.T5.Geo12.S137d3b1f1898aa88.fees.valid (3/4096) (1/1024) r5babbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S137d3b1f1898aa88.valid
theorem cents5babbabaaab : SqPack.T5.Geo12.S137d3b1f1898aa88.fees.pass 25 44 (select hg5babbabaaab hw) (select vg5babbabaaab vw) = true := by decide +kernel
theorem g5babbabaaab : At table 25 44 (3/4096) (1/1024) r5babbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaab hg5babbabaaab vg5babbabaaab cents5babbabaaab
theorem g5babbabaaa : At table 25 44 (3/4096) (1/1024) r5babbabaaa := cutY (region := r5babbabaaa) g5babbabaaaa g5babbabaaab
noncomputable def r5babbabaab : Panel := {r5babbabaa with xl := r5babbabaa.xl.mid r5babbabaa.xr}
noncomputable def r5babbabaaba : Panel := {r5babbabaab with yr := r5babbabaab.yl.mid r5babbabaab.yr}
noncomputable def hg5babbabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5babbabaaba : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaba : SqPack.T5.Geo12.S0c3a258897215c94.fees.valid (3/4096) (1/1024) r5babbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c3a258897215c94.valid
theorem cents5babbabaaba : SqPack.T5.Geo12.S0c3a258897215c94.fees.pass 25 44 (select hg5babbabaaba hw) (select vg5babbabaaba vw) = true := by decide +kernel
theorem g5babbabaaba : At table 25 44 (3/4096) (1/1024) r5babbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaba hg5babbabaaba vg5babbabaaba cents5babbabaaba
noncomputable def r5babbabaabb : Panel := {r5babbabaab with yl := r5babbabaab.yl.mid r5babbabaab.yr}
noncomputable def r5babbabaabba : Panel := {r5babbabaabb with yr := r5babbabaabb.yl.mid r5babbabaabb.yr}
noncomputable def r5babbabaabbaa : Panel := {r5babbabaabba with yr := r5babbabaabba.yl.mid r5babbabaabba.yr}
noncomputable def r5babbabaabbaaa : Panel := {r5babbabaabbaa with yr := r5babbabaabbaa.yl.mid r5babbabaabbaa.yr}
noncomputable def hg5babbabaabbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5babbabaabbaaa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbaaa : SqPack.T5.Geo12.Sc73a610dad05c1fd.fees.valid (3/4096) (1/1024) r5babbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc73a610dad05c1fd.valid
theorem cents5babbabaabbaaa : SqPack.T5.Geo12.Sc73a610dad05c1fd.fees.pass 25 44 (select hg5babbabaabbaaa hw) (select vg5babbabaabbaaa vw) = true := by decide +kernel
theorem g5babbabaabbaaa : At table 25 44 (3/4096) (1/1024) r5babbabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbaaa hg5babbabaabbaaa vg5babbabaabbaaa cents5babbabaabbaaa
noncomputable def r5babbabaabbaab : Panel := {r5babbabaabbaa with yl := r5babbabaabbaa.yl.mid r5babbabaabbaa.yr}
noncomputable def hg5babbabaabbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,1]]
noncomputable def vg5babbabaabbaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbaab : SqPack.T5.Geo12.S08fc884d4e0d0760.fees.valid (3/4096) (1/1024) r5babbabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08fc884d4e0d0760.valid
theorem cents5babbabaabbaab : SqPack.T5.Geo12.S08fc884d4e0d0760.fees.pass 25 44 (select hg5babbabaabbaab hw) (select vg5babbabaabbaab vw) = true := by decide +kernel
theorem g5babbabaabbaab : At table 25 44 (3/4096) (1/1024) r5babbabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbaab hg5babbabaabbaab vg5babbabaabbaab cents5babbabaabbaab
theorem g5babbabaabbaa : At table 25 44 (3/4096) (1/1024) r5babbabaabbaa := cutY (region := r5babbabaabbaa) g5babbabaabbaaa g5babbabaabbaab
noncomputable def r5babbabaabbab : Panel := {r5babbabaabba with yl := r5babbabaabba.yl.mid r5babbabaabba.yr}
noncomputable def hg5babbabaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbab : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbab : SqPack.T5.Geo12.Sc9d48ba239113ad6.fees.valid (3/4096) (1/1024) r5babbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9d48ba239113ad6.valid
theorem cents5babbabaabbab : SqPack.T5.Geo12.Sc9d48ba239113ad6.fees.pass 25 44 (select hg5babbabaabbab hw) (select vg5babbabaabbab vw) = true := by decide +kernel
theorem g5babbabaabbab : At table 25 44 (3/4096) (1/1024) r5babbabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbab hg5babbabaabbab vg5babbabaabbab cents5babbabaabbab
theorem g5babbabaabba : At table 25 44 (3/4096) (1/1024) r5babbabaabba := cutY (region := r5babbabaabba) g5babbabaabbaa g5babbabaabbab
noncomputable def r5babbabaabbb : Panel := {r5babbabaabb with yl := r5babbabaabb.yl.mid r5babbabaabb.yr}
noncomputable def hg5babbabaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbb : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbb : SqPack.T5.Geo12.Sd1d3279d354fbdbf.fees.valid (3/4096) (1/1024) r5babbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1d3279d354fbdbf.valid
theorem cents5babbabaabbb : SqPack.T5.Geo12.Sd1d3279d354fbdbf.fees.pass 25 44 (select hg5babbabaabbb hw) (select vg5babbabaabbb vw) = true := by decide +kernel
theorem g5babbabaabbb : At table 25 44 (3/4096) (1/1024) r5babbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbb hg5babbabaabbb vg5babbabaabbb cents5babbabaabbb
theorem g5babbabaabb : At table 25 44 (3/4096) (1/1024) r5babbabaabb := cutY (region := r5babbabaabb) g5babbabaabba g5babbabaabbb
theorem g5babbabaab : At table 25 44 (3/4096) (1/1024) r5babbabaab := cutY (region := r5babbabaab) g5babbabaaba g5babbabaabb
theorem g5babbabaa : At table 25 44 (3/4096) (1/1024) r5babbabaa := cutX (region := r5babbabaa) g5babbabaaa g5babbabaab
noncomputable def r5babbabab : Panel := {r5babbaba with yl := r5babbaba.yl.mid r5babbaba.yr}
noncomputable def r5babbababa : Panel := {r5babbabab with yr := r5babbabab.yl.mid r5babbabab.yr}
noncomputable def r5babbababaa : Panel := {r5babbababa with yr := r5babbababa.yl.mid r5babbababa.yr}
noncomputable def hg5babbababaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbababaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaa : SqPack.T5.Geo12.S17220a1884b8ec71.fees.valid (3/4096) (1/1024) r5babbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17220a1884b8ec71.valid
theorem cents5babbababaa : SqPack.T5.Geo12.S17220a1884b8ec71.fees.pass 25 44 (select hg5babbababaa hw) (select vg5babbababaa vw) = true := by decide +kernel
theorem g5babbababaa : At table 25 44 (3/4096) (1/1024) r5babbababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaa hg5babbababaa vg5babbababaa cents5babbababaa
noncomputable def r5babbababab : Panel := {r5babbababa with yl := r5babbababa.yl.mid r5babbababa.yr}
noncomputable def r5babbabababa : Panel := {r5babbababab with yr := r5babbababab.yl.mid r5babbababab.yr}
noncomputable def r5babbabababaa : Panel := {r5babbabababa with xr := r5babbabababa.xl.mid r5babbabababa.xr}
noncomputable def hg5babbabababaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabababaa : List (List ℕ) := [[],[1,2,0,0,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabababaa : SqPack.T5.Geo12.Scd37bb999485f543.fees.valid (3/4096) (1/1024) r5babbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd37bb999485f543.valid
theorem cents5babbabababaa : SqPack.T5.Geo12.Scd37bb999485f543.fees.pass 25 44 (select hg5babbabababaa hw) (select vg5babbabababaa vw) = true := by decide +kernel
theorem g5babbabababaa : At table 25 44 (3/4096) (1/1024) r5babbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabababaa hg5babbabababaa vg5babbabababaa cents5babbabababaa
noncomputable def r5babbabababab : Panel := {r5babbabababa with xl := r5babbabababa.xl.mid r5babbabababa.xr}
noncomputable def r5babbababababa : Panel := {r5babbabababab with xr := r5babbabababab.xl.mid r5babbabababab.xr}
noncomputable def r5babbababababaa : Panel := {r5babbababababa with yr := r5babbababababa.yl.mid r5babbababababa.yr}
noncomputable def hg5babbababababaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbababababaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababababaa : SqPack.T5.Geo12.Sf7ebeb8e22c0e403.fees.valid (3/4096) (1/1024) r5babbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7ebeb8e22c0e403.valid
theorem cents5babbababababaa : SqPack.T5.Geo12.Sf7ebeb8e22c0e403.fees.pass 25 44 (select hg5babbababababaa hw) (select vg5babbababababaa vw) = true := by decide +kernel
theorem g5babbababababaa : At table 25 44 (3/4096) (1/1024) r5babbababababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbababababaa hg5babbababababaa vg5babbababababaa cents5babbababababaa
noncomputable def r5babbababababab : Panel := {r5babbababababa with yl := r5babbababababa.yl.mid r5babbababababa.yr}
noncomputable def hg5babbababababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbababababab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababababab : SqPack.T5.Geo12.S979bd1f0d7f7df83.fees.valid (3/4096) (1/1024) r5babbababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S979bd1f0d7f7df83.valid
theorem cents5babbababababab : SqPack.T5.Geo12.S979bd1f0d7f7df83.fees.pass 25 44 (select hg5babbababababab hw) (select vg5babbababababab vw) = true := by decide +kernel
theorem g5babbababababab : At table 25 44 (3/4096) (1/1024) r5babbababababab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbababababab hg5babbababababab vg5babbababababab cents5babbababababab
theorem g5babbababababa : At table 25 44 (3/4096) (1/1024) r5babbababababa := cutY (region := r5babbababababa) g5babbababababaa g5babbababababab
noncomputable def r5babbababababb : Panel := {r5babbabababab with xl := r5babbabababab.xl.mid r5babbabababab.xr}
noncomputable def hg5babbababababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbababababb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababababb : SqPack.T5.Geo12.Se3638e5d2dfe3b3f.fees.valid (3/4096) (1/1024) r5babbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3638e5d2dfe3b3f.valid
theorem cents5babbababababb : SqPack.T5.Geo12.Se3638e5d2dfe3b3f.fees.pass 25 44 (select hg5babbababababb hw) (select vg5babbababababb vw) = true := by decide +kernel
theorem g5babbababababb : At table 25 44 (3/4096) (1/1024) r5babbababababb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbababababb hg5babbababababb vg5babbababababb cents5babbababababb
theorem g5babbabababab : At table 25 44 (3/4096) (1/1024) r5babbabababab := cutX (region := r5babbabababab) g5babbababababa g5babbababababb
theorem g5babbabababa : At table 25 44 (3/4096) (1/1024) r5babbabababa := cutX (region := r5babbabababa) g5babbabababaa g5babbabababab
noncomputable def r5babbabababb : Panel := {r5babbababab with yl := r5babbababab.yl.mid r5babbababab.yr}
noncomputable def hg5babbabababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabababb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabababb : SqPack.T5.Geo12.S135b00d1455e05cc.fees.valid (3/4096) (1/1024) r5babbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S135b00d1455e05cc.valid
theorem cents5babbabababb : SqPack.T5.Geo12.S135b00d1455e05cc.fees.pass 25 44 (select hg5babbabababb hw) (select vg5babbabababb vw) = true := by decide +kernel
theorem g5babbabababb : At table 25 44 (3/4096) (1/1024) r5babbabababb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabababb hg5babbabababb vg5babbabababb cents5babbabababb
theorem g5babbababab : At table 25 44 (3/4096) (1/1024) r5babbababab := cutY (region := r5babbababab) g5babbabababa g5babbabababb
theorem g5babbababa : At table 25 44 (3/4096) (1/1024) r5babbababa := cutY (region := r5babbababa) g5babbababaa g5babbababab
noncomputable def r5babbababb : Panel := {r5babbabab with yl := r5babbabab.yl.mid r5babbabab.yr}
noncomputable def hg5babbababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbababb : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababb : SqPack.T5.Geo12.Sbe29428101e26d5e.fees.valid (3/4096) (1/1024) r5babbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe29428101e26d5e.valid
theorem cents5babbababb : SqPack.T5.Geo12.Sbe29428101e26d5e.fees.pass 25 44 (select hg5babbababb hw) (select vg5babbababb vw) = true := by decide +kernel
theorem g5babbababb : At table 25 44 (3/4096) (1/1024) r5babbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbababb hg5babbababb vg5babbababb cents5babbababb
theorem g5babbabab : At table 25 44 (3/4096) (1/1024) r5babbabab := cutY (region := r5babbabab) g5babbababa g5babbababb
theorem g5babbaba : At table 25 44 (3/4096) (1/1024) r5babbaba := cutY (region := r5babbaba) g5babbabaa g5babbabab
noncomputable def r5babbabb : Panel := {r5babbab with xl := r5babbab.xl.mid r5babbab.xr}
noncomputable def r5babbabba : Panel := {r5babbabb with yr := r5babbabb.yl.mid r5babbabb.yr}
noncomputable def r5babbabbaa : Panel := {r5babbabba with yr := r5babbabba.yl.mid r5babbabba.yr}
noncomputable def hg5babbabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5babbabbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaa : SqPack.T5.Geo12.Sc654a7efc4034f5b.fees.valid (3/4096) (1/1024) r5babbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc654a7efc4034f5b.valid
theorem cents5babbabbaa : SqPack.T5.Geo12.Sc654a7efc4034f5b.fees.pass 25 44 (select hg5babbabbaa hw) (select vg5babbabbaa vw) = true := by decide +kernel
theorem g5babbabbaa : At table 25 44 (3/4096) (1/1024) r5babbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaa hg5babbabbaa vg5babbabbaa cents5babbabbaa
noncomputable def r5babbabbab : Panel := {r5babbabba with yl := r5babbabba.yl.mid r5babbabba.yr}
noncomputable def r5babbabbaba : Panel := {r5babbabbab with yr := r5babbabbab.yl.mid r5babbabbab.yr}
noncomputable def r5babbabbabaa : Panel := {r5babbabbaba with yr := r5babbabbaba.yl.mid r5babbabbaba.yr}
noncomputable def hg5babbabbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5babbabbabaa : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabaa : SqPack.T5.Geo12.Sf08a6a82ac600e61.fees.valid (3/4096) (1/1024) r5babbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf08a6a82ac600e61.valid
theorem cents5babbabbabaa : SqPack.T5.Geo12.Sf08a6a82ac600e61.fees.pass 25 44 (select hg5babbabbabaa hw) (select vg5babbabbabaa vw) = true := by decide +kernel
theorem g5babbabbabaa : At table 25 44 (3/4096) (1/1024) r5babbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabaa hg5babbabbabaa vg5babbabbabaa cents5babbabbabaa
noncomputable def r5babbabbabab : Panel := {r5babbabbaba with yl := r5babbabbaba.yl.mid r5babbabbaba.yr}
noncomputable def r5babbabbababa : Panel := {r5babbabbabab with xr := r5babbabbabab.xl.mid r5babbabbabab.xr}
noncomputable def r5babbabbababaa : Panel := {r5babbabbababa with yr := r5babbabbababa.yl.mid r5babbabbababa.yr}
noncomputable def r5babbabbababaaa : Panel := {r5babbabbababaa with xr := r5babbabbababaa.xl.mid r5babbabbababaa.xr}
noncomputable def hg5babbabbababaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,1]]
noncomputable def vg5babbabbababaaa : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbababaaa : SqPack.T5.Geo12.S0c869e91ab72df6f.fees.valid (3/4096) (1/1024) r5babbabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c869e91ab72df6f.valid
theorem cents5babbabbababaaa : SqPack.T5.Geo12.S0c869e91ab72df6f.fees.pass 25 44 (select hg5babbabbababaaa hw) (select vg5babbabbababaaa vw) = true := by decide +kernel
theorem g5babbabbababaaa : At table 25 44 (3/4096) (1/1024) r5babbabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbababaaa hg5babbabbababaaa vg5babbabbababaaa cents5babbabbababaaa
noncomputable def r5babbabbababaab : Panel := {r5babbabbababaa with xl := r5babbabbababaa.xl.mid r5babbabbababaa.xr}
noncomputable def hg5babbabbababaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5babbabbababaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbababaab : SqPack.T5.Geo12.Sd34e6059bfb468b9.fees.valid (3/4096) (1/1024) r5babbabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd34e6059bfb468b9.valid
theorem cents5babbabbababaab : SqPack.T5.Geo12.Sd34e6059bfb468b9.fees.pass 25 44 (select hg5babbabbababaab hw) (select vg5babbabbababaab vw) = true := by decide +kernel
theorem g5babbabbababaab : At table 25 44 (3/4096) (1/1024) r5babbabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbababaab hg5babbabbababaab vg5babbabbababaab cents5babbabbababaab
theorem g5babbabbababaa : At table 25 44 (3/4096) (1/1024) r5babbabbababaa := cutX (region := r5babbabbababaa) g5babbabbababaaa g5babbabbababaab
noncomputable def r5babbabbababab : Panel := {r5babbabbababa with yl := r5babbabbababa.yl.mid r5babbabbababa.yr}
noncomputable def hg5babbabbababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbababab : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbababab : SqPack.T5.Geo12.Scc0410c3dcfac463.fees.valid (3/4096) (1/1024) r5babbabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc0410c3dcfac463.valid
theorem cents5babbabbababab : SqPack.T5.Geo12.Scc0410c3dcfac463.fees.pass 25 44 (select hg5babbabbababab hw) (select vg5babbabbababab vw) = true := by decide +kernel
theorem g5babbabbababab : At table 25 44 (3/4096) (1/1024) r5babbabbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbababab hg5babbabbababab vg5babbabbababab cents5babbabbababab
theorem g5babbabbababa : At table 25 44 (3/4096) (1/1024) r5babbabbababa := cutY (region := r5babbabbababa) g5babbabbababaa g5babbabbababab
noncomputable def r5babbabbababb : Panel := {r5babbabbabab with xl := r5babbabbabab.xl.mid r5babbabbabab.xr}
noncomputable def hg5babbabbababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5babbabbababb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbababb : SqPack.T5.Geo12.Sdc662dbfb9a060f0.fees.valid (3/4096) (1/1024) r5babbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc662dbfb9a060f0.valid
theorem cents5babbabbababb : SqPack.T5.Geo12.Sdc662dbfb9a060f0.fees.pass 25 44 (select hg5babbabbababb hw) (select vg5babbabbababb vw) = true := by decide +kernel
theorem g5babbabbababb : At table 25 44 (3/4096) (1/1024) r5babbabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbababb hg5babbabbababb vg5babbabbababb cents5babbabbababb
theorem g5babbabbabab : At table 25 44 (3/4096) (1/1024) r5babbabbabab := cutX (region := r5babbabbabab) g5babbabbababa g5babbabbababb
theorem g5babbabbaba : At table 25 44 (3/4096) (1/1024) r5babbabbaba := cutY (region := r5babbabbaba) g5babbabbabaa g5babbabbabab
noncomputable def r5babbabbabb : Panel := {r5babbabbab with yl := r5babbabbab.yl.mid r5babbabbab.yr}
noncomputable def hg5babbabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabb : SqPack.T5.Geo12.Sc255b7198127e6d3.fees.valid (3/4096) (1/1024) r5babbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc255b7198127e6d3.valid
theorem cents5babbabbabb : SqPack.T5.Geo12.Sc255b7198127e6d3.fees.pass 25 44 (select hg5babbabbabb hw) (select vg5babbabbabb vw) = true := by decide +kernel
theorem g5babbabbabb : At table 25 44 (3/4096) (1/1024) r5babbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabb hg5babbabbabb vg5babbabbabb cents5babbabbabb
theorem g5babbabbab : At table 25 44 (3/4096) (1/1024) r5babbabbab := cutY (region := r5babbabbab) g5babbabbaba g5babbabbabb
theorem g5babbabba : At table 25 44 (3/4096) (1/1024) r5babbabba := cutY (region := r5babbabba) g5babbabbaa g5babbabbab
noncomputable def r5babbabbb : Panel := {r5babbabb with yl := r5babbabb.yl.mid r5babbabb.yr}
noncomputable def r5babbabbba : Panel := {r5babbabbb with xr := r5babbabbb.xl.mid r5babbabbb.xr}
noncomputable def r5babbabbbaa : Panel := {r5babbabbba with yr := r5babbabbba.yl.mid r5babbabbba.yr}
noncomputable def r5babbabbbaaa : Panel := {r5babbabbbaa with xr := r5babbabbbaa.xl.mid r5babbabbbaa.xr}
noncomputable def r5babbabbbaaaa : Panel := {r5babbabbbaaa with yr := r5babbabbbaaa.yl.mid r5babbabbbaaa.yr}
noncomputable def hg5babbabbbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbaaaa : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbaaaa : SqPack.T5.Geo12.S6f3ebf3b0f8f6f7f.fees.valid (3/4096) (1/1024) r5babbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f3ebf3b0f8f6f7f.valid
theorem cents5babbabbbaaaa : SqPack.T5.Geo12.S6f3ebf3b0f8f6f7f.fees.pass 25 44 (select hg5babbabbbaaaa hw) (select vg5babbabbbaaaa vw) = true := by decide +kernel
theorem g5babbabbbaaaa : At table 25 44 (3/4096) (1/1024) r5babbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbaaaa hg5babbabbbaaaa vg5babbabbbaaaa cents5babbabbbaaaa
noncomputable def r5babbabbbaaab : Panel := {r5babbabbbaaa with yl := r5babbabbbaaa.yl.mid r5babbabbbaaa.yr}
noncomputable def r5babbabbbaaaba : Panel := {r5babbabbbaaab with yr := r5babbabbbaaab.yl.mid r5babbabbbaaab.yr}
noncomputable def hg5babbabbbaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbaaaba : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbaaaba : SqPack.T5.Geo12.S28b3f10026962c54.fees.valid (3/4096) (1/1024) r5babbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28b3f10026962c54.valid
theorem cents5babbabbbaaaba : SqPack.T5.Geo12.S28b3f10026962c54.fees.pass 25 44 (select hg5babbabbbaaaba hw) (select vg5babbabbbaaaba vw) = true := by decide +kernel
theorem g5babbabbbaaaba : At table 25 44 (3/4096) (1/1024) r5babbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbaaaba hg5babbabbbaaaba vg5babbabbbaaaba cents5babbabbbaaaba
noncomputable def r5babbabbbaaabb : Panel := {r5babbabbbaaab with yl := r5babbabbbaaab.yl.mid r5babbabbbaaab.yr}
noncomputable def r5babbabbbaaabba : Panel := {r5babbabbbaaabb with yr := r5babbabbbaaabb.yl.mid r5babbabbbaaabb.yr}
noncomputable def hg5babbabbbaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbaaabba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbaaabba : SqPack.T5.Geo12.Se5307159328841a9.fees.valid (3/4096) (1/1024) r5babbabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5307159328841a9.valid
theorem cents5babbabbbaaabba : SqPack.T5.Geo12.Se5307159328841a9.fees.pass 25 44 (select hg5babbabbbaaabba hw) (select vg5babbabbbaaabba vw) = true := by decide +kernel
theorem g5babbabbbaaabba : At table 25 44 (3/4096) (1/1024) r5babbabbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbaaabba hg5babbabbbaaabba vg5babbabbbaaabba cents5babbabbbaaabba
noncomputable def r5babbabbbaaabbb : Panel := {r5babbabbbaaabb with yl := r5babbabbbaaabb.yl.mid r5babbabbbaaabb.yr}
noncomputable def hg5babbabbbaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbaaabbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbaaabbb : SqPack.T5.Geo12.Sc6973949b61e1c04.fees.valid (3/4096) (1/1024) r5babbabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6973949b61e1c04.valid
theorem cents5babbabbbaaabbb : SqPack.T5.Geo12.Sc6973949b61e1c04.fees.pass 25 44 (select hg5babbabbbaaabbb hw) (select vg5babbabbbaaabbb vw) = true := by decide +kernel
theorem g5babbabbbaaabbb : At table 25 44 (3/4096) (1/1024) r5babbabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbaaabbb hg5babbabbbaaabbb vg5babbabbbaaabbb cents5babbabbbaaabbb
theorem g5babbabbbaaabb : At table 25 44 (3/4096) (1/1024) r5babbabbbaaabb := cutY (region := r5babbabbbaaabb) g5babbabbbaaabba g5babbabbbaaabbb
theorem g5babbabbbaaab : At table 25 44 (3/4096) (1/1024) r5babbabbbaaab := cutY (region := r5babbabbbaaab) g5babbabbbaaaba g5babbabbbaaabb
theorem g5babbabbbaaa : At table 25 44 (3/4096) (1/1024) r5babbabbbaaa := cutY (region := r5babbabbbaaa) g5babbabbbaaaa g5babbabbbaaab
noncomputable def r5babbabbbaab : Panel := {r5babbabbbaa with xl := r5babbabbbaa.xl.mid r5babbabbbaa.xr}
noncomputable def hg5babbabbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbaab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbaab : SqPack.T5.Geo12.S201268e4ba1c40a4.fees.valid (3/4096) (1/1024) r5babbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S201268e4ba1c40a4.valid
theorem cents5babbabbbaab : SqPack.T5.Geo12.S201268e4ba1c40a4.fees.pass 25 44 (select hg5babbabbbaab hw) (select vg5babbabbbaab vw) = true := by decide +kernel
theorem g5babbabbbaab : At table 25 44 (3/4096) (1/1024) r5babbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbaab hg5babbabbbaab vg5babbabbbaab cents5babbabbbaab
theorem g5babbabbbaa : At table 25 44 (3/4096) (1/1024) r5babbabbbaa := cutX (region := r5babbabbbaa) g5babbabbbaaa g5babbabbbaab
noncomputable def r5babbabbbab : Panel := {r5babbabbba with yl := r5babbabbba.yl.mid r5babbabbba.yr}
noncomputable def hg5babbabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbab : SqPack.T5.Geo12.S1643590398713de9.fees.valid (3/4096) (1/1024) r5babbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1643590398713de9.valid
theorem cents5babbabbbab : SqPack.T5.Geo12.S1643590398713de9.fees.pass 25 44 (select hg5babbabbbab hw) (select vg5babbabbbab vw) = true := by decide +kernel
theorem g5babbabbbab : At table 25 44 (3/4096) (1/1024) r5babbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbab hg5babbabbbab vg5babbabbbab cents5babbabbbab
theorem g5babbabbba : At table 25 44 (3/4096) (1/1024) r5babbabbba := cutY (region := r5babbabbba) g5babbabbbaa g5babbabbbab
noncomputable def r5babbabbbb : Panel := {r5babbabbb with xl := r5babbabbb.xl.mid r5babbabbb.xr}
noncomputable def r5babbabbbba : Panel := {r5babbabbbb with yr := r5babbabbbb.yl.mid r5babbabbbb.yr}
noncomputable def hg5babbabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbba : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbba : SqPack.T5.Geo12.S0374b5bdf5d85d20.fees.valid (3/4096) (1/1024) r5babbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0374b5bdf5d85d20.valid
theorem cents5babbabbbba : SqPack.T5.Geo12.S0374b5bdf5d85d20.fees.pass 25 44 (select hg5babbabbbba hw) (select vg5babbabbbba vw) = true := by decide +kernel
theorem g5babbabbbba : At table 25 44 (3/4096) (1/1024) r5babbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbba hg5babbabbbba vg5babbabbbba cents5babbabbbba
noncomputable def r5babbabbbbb : Panel := {r5babbabbbb with yl := r5babbabbbb.yl.mid r5babbabbbb.yr}
noncomputable def r5babbabbbbba : Panel := {r5babbabbbbb with xr := r5babbabbbbb.xl.mid r5babbabbbbb.xr}
noncomputable def hg5babbabbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbba : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbba : SqPack.T5.Geo12.S20ce7187570e917e.fees.valid (3/4096) (1/1024) r5babbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20ce7187570e917e.valid
theorem cents5babbabbbbba : SqPack.T5.Geo12.S20ce7187570e917e.fees.pass 25 44 (select hg5babbabbbbba hw) (select vg5babbabbbbba vw) = true := by decide +kernel
theorem g5babbabbbbba : At table 25 44 (3/4096) (1/1024) r5babbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbba hg5babbabbbbba vg5babbabbbbba cents5babbabbbbba
noncomputable def r5babbabbbbbb : Panel := {r5babbabbbbb with xl := r5babbabbbbb.xl.mid r5babbabbbbb.xr}
noncomputable def r5babbabbbbbba : Panel := {r5babbabbbbbb with yr := r5babbabbbbbb.yl.mid r5babbabbbbbb.yr}
noncomputable def r5babbabbbbbbaa : Panel := {r5babbabbbbbba with yr := r5babbabbbbbba.yl.mid r5babbabbbbbba.yr}
noncomputable def r5babbabbbbbbaaa : Panel := {r5babbabbbbbbaa with yr := r5babbabbbbbbaa.yl.mid r5babbabbbbbbaa.yr}
noncomputable def hg5babbabbbbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbbbaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbbbaaa : SqPack.T5.Geo12.S92c024f001a6c380.fees.valid (3/4096) (1/1024) r5babbabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92c024f001a6c380.valid
theorem cents5babbabbbbbbaaa : SqPack.T5.Geo12.S92c024f001a6c380.fees.pass 25 44 (select hg5babbabbbbbbaaa hw) (select vg5babbabbbbbbaaa vw) = true := by decide +kernel
theorem g5babbabbbbbbaaa : At table 25 44 (3/4096) (1/1024) r5babbabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbbbaaa hg5babbabbbbbbaaa vg5babbabbbbbbaaa cents5babbabbbbbbaaa
noncomputable def r5babbabbbbbbaab : Panel := {r5babbabbbbbbaa with yl := r5babbabbbbbbaa.yl.mid r5babbabbbbbbaa.yr}
noncomputable def hg5babbabbbbbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbbbaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbbbaab : SqPack.T5.Geo12.Saaa1dd524be172c8.fees.valid (3/4096) (1/1024) r5babbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaa1dd524be172c8.valid
theorem cents5babbabbbbbbaab : SqPack.T5.Geo12.Saaa1dd524be172c8.fees.pass 25 44 (select hg5babbabbbbbbaab hw) (select vg5babbabbbbbbaab vw) = true := by decide +kernel
theorem g5babbabbbbbbaab : At table 25 44 (3/4096) (1/1024) r5babbabbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbbbaab hg5babbabbbbbbaab vg5babbabbbbbbaab cents5babbabbbbbbaab
theorem g5babbabbbbbbaa : At table 25 44 (3/4096) (1/1024) r5babbabbbbbbaa := cutY (region := r5babbabbbbbbaa) g5babbabbbbbbaaa g5babbabbbbbbaab
noncomputable def r5babbabbbbbbab : Panel := {r5babbabbbbbba with yl := r5babbabbbbbba.yl.mid r5babbabbbbbba.yr}
noncomputable def hg5babbabbbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbbbab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbbbab : SqPack.T5.Geo12.Sd4e86f51e6502f31.fees.valid (3/4096) (1/1024) r5babbabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4e86f51e6502f31.valid
theorem cents5babbabbbbbbab : SqPack.T5.Geo12.Sd4e86f51e6502f31.fees.pass 25 44 (select hg5babbabbbbbbab hw) (select vg5babbabbbbbbab vw) = true := by decide +kernel
theorem g5babbabbbbbbab : At table 25 44 (3/4096) (1/1024) r5babbabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbbbab hg5babbabbbbbbab vg5babbabbbbbbab cents5babbabbbbbbab
theorem g5babbabbbbbba : At table 25 44 (3/4096) (1/1024) r5babbabbbbbba := cutY (region := r5babbabbbbbba) g5babbabbbbbbaa g5babbabbbbbbab
noncomputable def r5babbabbbbbbb : Panel := {r5babbabbbbbb with yl := r5babbabbbbbb.yl.mid r5babbabbbbbb.yr}
noncomputable def hg5babbabbbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbbbb : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbbbb : SqPack.T5.Geo12.S1fd162a077ca9b96.fees.valid (3/4096) (1/1024) r5babbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fd162a077ca9b96.valid
theorem cents5babbabbbbbbb : SqPack.T5.Geo12.S1fd162a077ca9b96.fees.pass 25 44 (select hg5babbabbbbbbb hw) (select vg5babbabbbbbbb vw) = true := by decide +kernel
theorem g5babbabbbbbbb : At table 25 44 (3/4096) (1/1024) r5babbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbbbb hg5babbabbbbbbb vg5babbabbbbbbb cents5babbabbbbbbb
theorem g5babbabbbbbb : At table 25 44 (3/4096) (1/1024) r5babbabbbbbb := cutY (region := r5babbabbbbbb) g5babbabbbbbba g5babbabbbbbbb
theorem g5babbabbbbb : At table 25 44 (3/4096) (1/1024) r5babbabbbbb := cutX (region := r5babbabbbbb) g5babbabbbbba g5babbabbbbbb
theorem g5babbabbbb : At table 25 44 (3/4096) (1/1024) r5babbabbbb := cutY (region := r5babbabbbb) g5babbabbbba g5babbabbbbb
theorem g5babbabbb : At table 25 44 (3/4096) (1/1024) r5babbabbb := cutX (region := r5babbabbb) g5babbabbba g5babbabbbb
theorem g5babbabb : At table 25 44 (3/4096) (1/1024) r5babbabb := cutY (region := r5babbabb) g5babbabba g5babbabbb
theorem g5babbab : At table 25 44 (3/4096) (1/1024) r5babbab := cutX (region := r5babbab) g5babbaba g5babbabb
theorem g5babba : At table 25 44 (3/4096) (1/1024) r5babba := cutY (region := r5babba) g5babbaa g5babbab
#print axioms g5babba
end SqPack.T5.Cell20.Alt25N44B0
