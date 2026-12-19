import SqPack.T5.Geo12.P05523
import SqPack.T5.Geo12.P05834
import SqPack.T5.Geo12.P05837
import SqPack.T5.Geo12.P05839
import SqPack.T5.Geo12.P07069
import SqPack.T5.Geo12.P07070
import SqPack.T5.Geo12.P07152
import SqPack.T5.Geo12.P07646
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N84B0Frame1
import SqPack.T5.Cell21.Alt5N84B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N84B0
noncomputable def r5babaaab : Panel := {r5babaaa with yl := r5babaaa.yl.mid r5babaaa.yr}
noncomputable def r5babaaaba : Panel := {r5babaaab with yr := r5babaaab.yl.mid r5babaaab.yr}
noncomputable def r5babaaabaa : Panel := {r5babaaaba with yr := r5babaaaba.yl.mid r5babaaaba.yr}
noncomputable def r5babaaabaaa : Panel := {r5babaaabaa with xr := r5babaaabaa.xl.mid r5babaaabaa.xr}
noncomputable def r5babaaabaaaa : Panel := {r5babaaabaaa with xr := r5babaaabaaa.xl.mid r5babaaabaaa.xr}
noncomputable def r5babaaabaaaaa : Panel := {r5babaaabaaaa with xr := r5babaaabaaaa.xl.mid r5babaaabaaaa.xr}
noncomputable def r5babaaabaaaaaa : Panel := {r5babaaabaaaaa with yr := r5babaaabaaaaa.yl.mid r5babaaabaaaaa.yr}
noncomputable def hg5babaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaaaaaa : SqPack.T5.Geo12.S7e7eeed5b76e62e7.fees.valid (1/2048) (5/8192) r5babaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e7eeed5b76e62e7.valid
theorem cents5babaaabaaaaaa : SqPack.T5.Geo12.S7e7eeed5b76e62e7.fees.pass 5 84 (select hg5babaaabaaaaaa hw) (select vg5babaaabaaaaaa vw) = true := by decide +kernel
theorem g5babaaabaaaaaa : At table 5 84 (1/2048) (5/8192) r5babaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaaaaaa hg5babaaabaaaaaa vg5babaaabaaaaaa cents5babaaabaaaaaa
noncomputable def r5babaaabaaaaab : Panel := {r5babaaabaaaaa with yl := r5babaaabaaaaa.yl.mid r5babaaabaaaaa.yr}
noncomputable def r5babaaabaaaaaba : Panel := {r5babaaabaaaaab with yr := r5babaaabaaaaab.yl.mid r5babaaabaaaaab.yr}
noncomputable def hg5babaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaaaaaba : SqPack.T5.Geo12.S797e4a9c453c11e4.fees.valid (1/2048) (5/8192) r5babaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S797e4a9c453c11e4.valid
theorem cents5babaaabaaaaaba : SqPack.T5.Geo12.S797e4a9c453c11e4.fees.pass 5 84 (select hg5babaaabaaaaaba hw) (select vg5babaaabaaaaaba vw) = true := by decide +kernel
theorem g5babaaabaaaaaba : At table 5 84 (1/2048) (5/8192) r5babaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaaaaaba hg5babaaabaaaaaba vg5babaaabaaaaaba cents5babaaabaaaaaba
noncomputable def r5babaaabaaaaabb : Panel := {r5babaaabaaaaab with yl := r5babaaabaaaaab.yl.mid r5babaaabaaaaab.yr}
noncomputable def hg5babaaabaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,1,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaaaaabb : SqPack.T5.Geo12.S6a68aeefd6818af5.fees.valid (1/2048) (5/8192) r5babaaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a68aeefd6818af5.valid
theorem cents5babaaabaaaaabb : SqPack.T5.Geo12.S6a68aeefd6818af5.fees.pass 5 84 (select hg5babaaabaaaaabb hw) (select vg5babaaabaaaaabb vw) = true := by decide +kernel
theorem g5babaaabaaaaabb : At table 5 84 (1/2048) (5/8192) r5babaaabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaaaaabb hg5babaaabaaaaabb vg5babaaabaaaaabb cents5babaaabaaaaabb
theorem g5babaaabaaaaab : At table 5 84 (1/2048) (5/8192) r5babaaabaaaaab := cutY (region := r5babaaabaaaaab) g5babaaabaaaaaba g5babaaabaaaaabb
theorem g5babaaabaaaaa : At table 5 84 (1/2048) (5/8192) r5babaaabaaaaa := cutY (region := r5babaaabaaaaa) g5babaaabaaaaaa g5babaaabaaaaab
noncomputable def r5babaaabaaaab : Panel := {r5babaaabaaaa with xl := r5babaaabaaaa.xl.mid r5babaaabaaaa.xr}
noncomputable def hg5babaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaaaab : SqPack.T5.Geo12.S8df6328d7e076e75.fees.valid (1/2048) (5/8192) r5babaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8df6328d7e076e75.valid
theorem cents5babaaabaaaab : SqPack.T5.Geo12.S8df6328d7e076e75.fees.pass 5 84 (select hg5babaaabaaaab hw) (select vg5babaaabaaaab vw) = true := by decide +kernel
theorem g5babaaabaaaab : At table 5 84 (1/2048) (5/8192) r5babaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaaaab hg5babaaabaaaab vg5babaaabaaaab cents5babaaabaaaab
theorem g5babaaabaaaa : At table 5 84 (1/2048) (5/8192) r5babaaabaaaa := cutX (region := r5babaaabaaaa) g5babaaabaaaaa g5babaaabaaaab
noncomputable def r5babaaabaaab : Panel := {r5babaaabaaa with xl := r5babaaabaaa.xl.mid r5babaaabaaa.xr}
noncomputable def hg5babaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaaab : SqPack.T5.Geo12.Scdbe6a12cb2019a4.fees.valid (1/2048) (5/8192) r5babaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdbe6a12cb2019a4.valid
theorem cents5babaaabaaab : SqPack.T5.Geo12.Scdbe6a12cb2019a4.fees.pass 5 84 (select hg5babaaabaaab hw) (select vg5babaaabaaab vw) = true := by decide +kernel
theorem g5babaaabaaab : At table 5 84 (1/2048) (5/8192) r5babaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaaab hg5babaaabaaab vg5babaaabaaab cents5babaaabaaab
theorem g5babaaabaaa : At table 5 84 (1/2048) (5/8192) r5babaaabaaa := cutX (region := r5babaaabaaa) g5babaaabaaaa g5babaaabaaab
noncomputable def r5babaaabaab : Panel := {r5babaaabaa with xl := r5babaaabaa.xl.mid r5babaaabaa.xr}
noncomputable def hg5babaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaab : SqPack.T5.Geo12.S59d7e5b3e80c1ac1.fees.valid (1/2048) (5/8192) r5babaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59d7e5b3e80c1ac1.valid
theorem cents5babaaabaab : SqPack.T5.Geo12.S59d7e5b3e80c1ac1.fees.pass 5 84 (select hg5babaaabaab hw) (select vg5babaaabaab vw) = true := by decide +kernel
theorem g5babaaabaab : At table 5 84 (1/2048) (5/8192) r5babaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaab hg5babaaabaab vg5babaaabaab cents5babaaabaab
theorem g5babaaabaa : At table 5 84 (1/2048) (5/8192) r5babaaabaa := cutX (region := r5babaaabaa) g5babaaabaaa g5babaaabaab
noncomputable def r5babaaabab : Panel := {r5babaaaba with yl := r5babaaaba.yl.mid r5babaaaba.yr}
noncomputable def r5babaaababa : Panel := {r5babaaabab with xr := r5babaaabab.xl.mid r5babaaabab.xr}
noncomputable def hg5babaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababa : SqPack.T5.Geo12.S9384ae111280a638.fees.valid (1/2048) (5/8192) r5babaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9384ae111280a638.valid
theorem cents5babaaababa : SqPack.T5.Geo12.S9384ae111280a638.fees.pass 5 84 (select hg5babaaababa hw) (select vg5babaaababa vw) = true := by decide +kernel
theorem g5babaaababa : At table 5 84 (1/2048) (5/8192) r5babaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababa hg5babaaababa vg5babaaababa cents5babaaababa
noncomputable def r5babaaababb : Panel := {r5babaaabab with xl := r5babaaabab.xl.mid r5babaaabab.xr}
noncomputable def r5babaaababba : Panel := {r5babaaababb with yr := r5babaaababb.yl.mid r5babaaababb.yr}
noncomputable def hg5babaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,1,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababba : SqPack.T5.Geo12.S37b507d52cd9febe.fees.valid (1/2048) (5/8192) r5babaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37b507d52cd9febe.valid
theorem cents5babaaababba : SqPack.T5.Geo12.S37b507d52cd9febe.fees.pass 5 84 (select hg5babaaababba hw) (select vg5babaaababba vw) = true := by decide +kernel
theorem g5babaaababba : At table 5 84 (1/2048) (5/8192) r5babaaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababba hg5babaaababba vg5babaaababba cents5babaaababba
noncomputable def r5babaaababbb : Panel := {r5babaaababb with yl := r5babaaababb.yl.mid r5babaaababb.yr}
noncomputable def hg5babaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababbb : SqPack.T5.Geo12.Sbe695693f6990d62.fees.valid (1/2048) (5/8192) r5babaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe695693f6990d62.valid
theorem cents5babaaababbb : SqPack.T5.Geo12.Sbe695693f6990d62.fees.pass 5 84 (select hg5babaaababbb hw) (select vg5babaaababbb vw) = true := by decide +kernel
theorem g5babaaababbb : At table 5 84 (1/2048) (5/8192) r5babaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbb hg5babaaababbb vg5babaaababbb cents5babaaababbb
theorem g5babaaababb : At table 5 84 (1/2048) (5/8192) r5babaaababb := cutY (region := r5babaaababb) g5babaaababba g5babaaababbb
theorem g5babaaabab : At table 5 84 (1/2048) (5/8192) r5babaaabab := cutX (region := r5babaaabab) g5babaaababa g5babaaababb
theorem g5babaaaba : At table 5 84 (1/2048) (5/8192) r5babaaaba := cutY (region := r5babaaaba) g5babaaabaa g5babaaabab
noncomputable def r5babaaabb : Panel := {r5babaaab with yl := r5babaaab.yl.mid r5babaaab.yr}
noncomputable def r5babaaabba : Panel := {r5babaaabb with yr := r5babaaabb.yl.mid r5babaaabb.yr}
noncomputable def r5babaaabbaa : Panel := {r5babaaabba with yr := r5babaaabba.yl.mid r5babaaabba.yr}
noncomputable def hg5babaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbaa : SqPack.T5.Geo12.S54a5445493396dff.fees.valid (1/2048) (5/8192) r5babaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54a5445493396dff.valid
theorem cents5babaaabbaa : SqPack.T5.Geo12.S54a5445493396dff.fees.pass 5 84 (select hg5babaaabbaa hw) (select vg5babaaabbaa vw) = true := by decide +kernel
theorem g5babaaabbaa : At table 5 84 (1/2048) (5/8192) r5babaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbaa hg5babaaabbaa vg5babaaabbaa cents5babaaabbaa
noncomputable def r5babaaabbab : Panel := {r5babaaabba with yl := r5babaaabba.yl.mid r5babaaabba.yr}
noncomputable def r5babaaabbaba : Panel := {r5babaaabbab with xr := r5babaaabbab.xl.mid r5babaaabbab.xr}
noncomputable def hg5babaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbaba : SqPack.T5.Geo12.S910c86966425c52f.fees.valid (1/2048) (5/8192) r5babaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S910c86966425c52f.valid
theorem cents5babaaabbaba : SqPack.T5.Geo12.S910c86966425c52f.fees.pass 5 84 (select hg5babaaabbaba hw) (select vg5babaaabbaba vw) = true := by decide +kernel
theorem g5babaaabbaba : At table 5 84 (1/2048) (5/8192) r5babaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbaba hg5babaaabbaba vg5babaaabbaba cents5babaaabbaba
noncomputable def r5babaaabbabb : Panel := {r5babaaabbab with xl := r5babaaabbab.xl.mid r5babaaabbab.xr}
noncomputable def hg5babaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbabb : SqPack.T5.Geo12.Sb912e2d5a8065780.fees.valid (1/2048) (5/8192) r5babaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb912e2d5a8065780.valid
theorem cents5babaaabbabb : SqPack.T5.Geo12.Sb912e2d5a8065780.fees.pass 5 84 (select hg5babaaabbabb hw) (select vg5babaaabbabb vw) = true := by decide +kernel
theorem g5babaaabbabb : At table 5 84 (1/2048) (5/8192) r5babaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbabb hg5babaaabbabb vg5babaaabbabb cents5babaaabbabb
theorem g5babaaabbab : At table 5 84 (1/2048) (5/8192) r5babaaabbab := cutX (region := r5babaaabbab) g5babaaabbaba g5babaaabbabb
theorem g5babaaabba : At table 5 84 (1/2048) (5/8192) r5babaaabba := cutY (region := r5babaaabba) g5babaaabbaa g5babaaabbab
noncomputable def r5babaaabbb : Panel := {r5babaaabb with yl := r5babaaabb.yl.mid r5babaaabb.yr}
noncomputable def hg5babaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbb : SqPack.T5.Geo12.Sd1e43a8f264bba3f.fees.valid (1/2048) (5/8192) r5babaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1e43a8f264bba3f.valid
theorem cents5babaaabbb : SqPack.T5.Geo12.Sd1e43a8f264bba3f.fees.pass 5 84 (select hg5babaaabbb hw) (select vg5babaaabbb vw) = true := by decide +kernel
theorem g5babaaabbb : At table 5 84 (1/2048) (5/8192) r5babaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbb hg5babaaabbb vg5babaaabbb cents5babaaabbb
theorem g5babaaabb : At table 5 84 (1/2048) (5/8192) r5babaaabb := cutY (region := r5babaaabb) g5babaaabba g5babaaabbb
theorem g5babaaab : At table 5 84 (1/2048) (5/8192) r5babaaab := cutY (region := r5babaaab) g5babaaaba g5babaaabb
#print axioms g5babaaab
end SqPack.T5.Cell21.Alt5N84B0
