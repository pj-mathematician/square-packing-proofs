import SqPack.T5.Geo12.P05523
import SqPack.T5.Geo12.P05833
import SqPack.T5.Geo12.P05834
import SqPack.T5.Geo12.P05837
import SqPack.T5.Geo12.P05839
import SqPack.T5.Geo12.P07069
import SqPack.T5.Geo12.P07070
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N44B0Frame1
import SqPack.T5.Cell21.Alt5N44B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N44B0
noncomputable def r5babaaab : Panel := {r5babaaa with yl := r5babaaa.yl.mid r5babaaa.yr}
noncomputable def r5babaaaba : Panel := {r5babaaab with yr := r5babaaab.yl.mid r5babaaab.yr}
noncomputable def r5babaaabaa : Panel := {r5babaaaba with yr := r5babaaaba.yl.mid r5babaaaba.yr}
noncomputable def r5babaaabaaa : Panel := {r5babaaabaa with xr := r5babaaabaa.xl.mid r5babaaabaa.xr}
noncomputable def r5babaaabaaaa : Panel := {r5babaaabaaa with xr := r5babaaabaaa.xl.mid r5babaaabaaa.xr}
noncomputable def r5babaaabaaaaa : Panel := {r5babaaabaaaa with yr := r5babaaabaaaa.yl.mid r5babaaabaaaa.yr}
noncomputable def hg5babaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaaaaa : SqPack.T5.Geo12.Sf19d79fd27e6b995.fees.valid (1/2048) (5/8192) r5babaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf19d79fd27e6b995.valid
theorem cents5babaaabaaaaa : SqPack.T5.Geo12.Sf19d79fd27e6b995.fees.pass 5 44 (select hg5babaaabaaaaa hw) (select vg5babaaabaaaaa vw) = true := by decide +kernel
theorem g5babaaabaaaaa : At table 5 44 (1/2048) (5/8192) r5babaaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaaaaa hg5babaaabaaaaa vg5babaaabaaaaa cents5babaaabaaaaa
noncomputable def r5babaaabaaaab : Panel := {r5babaaabaaaa with yl := r5babaaabaaaa.yl.mid r5babaaabaaaa.yr}
noncomputable def r5babaaabaaaaba : Panel := {r5babaaabaaaab with yr := r5babaaabaaaab.yl.mid r5babaaabaaaab.yr}
noncomputable def hg5babaaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaaaaba : SqPack.T5.Geo12.S68d0eae0a65c6350.fees.valid (1/2048) (5/8192) r5babaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68d0eae0a65c6350.valid
theorem cents5babaaabaaaaba : SqPack.T5.Geo12.S68d0eae0a65c6350.fees.pass 5 44 (select hg5babaaabaaaaba hw) (select vg5babaaabaaaaba vw) = true := by decide +kernel
theorem g5babaaabaaaaba : At table 5 44 (1/2048) (5/8192) r5babaaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaaaaba hg5babaaabaaaaba vg5babaaabaaaaba cents5babaaabaaaaba
noncomputable def r5babaaabaaaabb : Panel := {r5babaaabaaaab with yl := r5babaaabaaaab.yl.mid r5babaaabaaaab.yr}
noncomputable def r5babaaabaaaabba : Panel := {r5babaaabaaaabb with yr := r5babaaabaaaabb.yl.mid r5babaaabaaaabb.yr}
noncomputable def hg5babaaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaaaabba : SqPack.T5.Geo12.S508797dda5b10b8f.fees.valid (1/2048) (5/8192) r5babaaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S508797dda5b10b8f.valid
theorem cents5babaaabaaaabba : SqPack.T5.Geo12.S508797dda5b10b8f.fees.pass 5 44 (select hg5babaaabaaaabba hw) (select vg5babaaabaaaabba vw) = true := by decide +kernel
theorem g5babaaabaaaabba : At table 5 44 (1/2048) (5/8192) r5babaaabaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaaaabba hg5babaaabaaaabba vg5babaaabaaaabba cents5babaaabaaaabba
noncomputable def r5babaaabaaaabbb : Panel := {r5babaaabaaaabb with yl := r5babaaabaaaabb.yl.mid r5babaaabaaaabb.yr}
noncomputable def hg5babaaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaaaabbb : SqPack.T5.Geo12.S14a25e7416b30835.fees.valid (1/2048) (5/8192) r5babaaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14a25e7416b30835.valid
theorem cents5babaaabaaaabbb : SqPack.T5.Geo12.S14a25e7416b30835.fees.pass 5 44 (select hg5babaaabaaaabbb hw) (select vg5babaaabaaaabbb vw) = true := by decide +kernel
theorem g5babaaabaaaabbb : At table 5 44 (1/2048) (5/8192) r5babaaabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaaaabbb hg5babaaabaaaabbb vg5babaaabaaaabbb cents5babaaabaaaabbb
theorem g5babaaabaaaabb : At table 5 44 (1/2048) (5/8192) r5babaaabaaaabb := cutY (region := r5babaaabaaaabb) g5babaaabaaaabba g5babaaabaaaabbb
theorem g5babaaabaaaab : At table 5 44 (1/2048) (5/8192) r5babaaabaaaab := cutY (region := r5babaaabaaaab) g5babaaabaaaaba g5babaaabaaaabb
theorem g5babaaabaaaa : At table 5 44 (1/2048) (5/8192) r5babaaabaaaa := cutY (region := r5babaaabaaaa) g5babaaabaaaaa g5babaaabaaaab
noncomputable def r5babaaabaaab : Panel := {r5babaaabaaa with xl := r5babaaabaaa.xl.mid r5babaaabaaa.xr}
noncomputable def hg5babaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaaab : SqPack.T5.Geo12.Scdbe6a12cb2019a4.fees.valid (1/2048) (5/8192) r5babaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdbe6a12cb2019a4.valid
theorem cents5babaaabaaab : SqPack.T5.Geo12.Scdbe6a12cb2019a4.fees.pass 5 44 (select hg5babaaabaaab hw) (select vg5babaaabaaab vw) = true := by decide +kernel
theorem g5babaaabaaab : At table 5 44 (1/2048) (5/8192) r5babaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaaab hg5babaaabaaab vg5babaaabaaab cents5babaaabaaab
theorem g5babaaabaaa : At table 5 44 (1/2048) (5/8192) r5babaaabaaa := cutX (region := r5babaaabaaa) g5babaaabaaaa g5babaaabaaab
noncomputable def r5babaaabaab : Panel := {r5babaaabaa with xl := r5babaaabaa.xl.mid r5babaaabaa.xr}
noncomputable def hg5babaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaab : SqPack.T5.Geo12.S59d7e5b3e80c1ac1.fees.valid (1/2048) (5/8192) r5babaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59d7e5b3e80c1ac1.valid
theorem cents5babaaabaab : SqPack.T5.Geo12.S59d7e5b3e80c1ac1.fees.pass 5 44 (select hg5babaaabaab hw) (select vg5babaaabaab vw) = true := by decide +kernel
theorem g5babaaabaab : At table 5 44 (1/2048) (5/8192) r5babaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaab hg5babaaabaab vg5babaaabaab cents5babaaabaab
theorem g5babaaabaa : At table 5 44 (1/2048) (5/8192) r5babaaabaa := cutX (region := r5babaaabaa) g5babaaabaaa g5babaaabaab
noncomputable def r5babaaabab : Panel := {r5babaaaba with yl := r5babaaaba.yl.mid r5babaaaba.yr}
noncomputable def r5babaaababa : Panel := {r5babaaabab with xr := r5babaaabab.xl.mid r5babaaabab.xr}
noncomputable def hg5babaaababa : List (List ℕ) := [[],[0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababa : SqPack.T5.Geo12.S9384ae111280a638.fees.valid (1/2048) (5/8192) r5babaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9384ae111280a638.valid
theorem cents5babaaababa : SqPack.T5.Geo12.S9384ae111280a638.fees.pass 5 44 (select hg5babaaababa hw) (select vg5babaaababa vw) = true := by decide +kernel
theorem g5babaaababa : At table 5 44 (1/2048) (5/8192) r5babaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababa hg5babaaababa vg5babaaababa cents5babaaababa
noncomputable def r5babaaababb : Panel := {r5babaaabab with xl := r5babaaabab.xl.mid r5babaaabab.xr}
noncomputable def r5babaaababba : Panel := {r5babaaababb with yr := r5babaaababb.yl.mid r5babaaababb.yr}
noncomputable def r5babaaababbaa : Panel := {r5babaaababba with yr := r5babaaababba.yl.mid r5babaaababba.yr}
noncomputable def hg5babaaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababbaa : SqPack.T5.Geo12.S6fdc653880fb56a1.fees.valid (1/2048) (5/8192) r5babaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fdc653880fb56a1.valid
theorem cents5babaaababbaa : SqPack.T5.Geo12.S6fdc653880fb56a1.fees.pass 5 44 (select hg5babaaababbaa hw) (select vg5babaaababbaa vw) = true := by decide +kernel
theorem g5babaaababbaa : At table 5 44 (1/2048) (5/8192) r5babaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbaa hg5babaaababbaa vg5babaaababbaa cents5babaaababbaa
noncomputable def r5babaaababbab : Panel := {r5babaaababba with yl := r5babaaababba.yl.mid r5babaaababba.yr}
noncomputable def hg5babaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababbab : SqPack.T5.Geo12.S21430f7b98a8a5b8.fees.valid (1/2048) (5/8192) r5babaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21430f7b98a8a5b8.valid
theorem cents5babaaababbab : SqPack.T5.Geo12.S21430f7b98a8a5b8.fees.pass 5 44 (select hg5babaaababbab hw) (select vg5babaaababbab vw) = true := by decide +kernel
theorem g5babaaababbab : At table 5 44 (1/2048) (5/8192) r5babaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbab hg5babaaababbab vg5babaaababbab cents5babaaababbab
theorem g5babaaababba : At table 5 44 (1/2048) (5/8192) r5babaaababba := cutY (region := r5babaaababba) g5babaaababbaa g5babaaababbab
noncomputable def r5babaaababbb : Panel := {r5babaaababb with yl := r5babaaababb.yl.mid r5babaaababb.yr}
noncomputable def hg5babaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababbb : SqPack.T5.Geo12.Sbe695693f6990d62.fees.valid (1/2048) (5/8192) r5babaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe695693f6990d62.valid
theorem cents5babaaababbb : SqPack.T5.Geo12.Sbe695693f6990d62.fees.pass 5 44 (select hg5babaaababbb hw) (select vg5babaaababbb vw) = true := by decide +kernel
theorem g5babaaababbb : At table 5 44 (1/2048) (5/8192) r5babaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbb hg5babaaababbb vg5babaaababbb cents5babaaababbb
theorem g5babaaababb : At table 5 44 (1/2048) (5/8192) r5babaaababb := cutY (region := r5babaaababb) g5babaaababba g5babaaababbb
theorem g5babaaabab : At table 5 44 (1/2048) (5/8192) r5babaaabab := cutX (region := r5babaaabab) g5babaaababa g5babaaababb
theorem g5babaaaba : At table 5 44 (1/2048) (5/8192) r5babaaaba := cutY (region := r5babaaaba) g5babaaabaa g5babaaabab
noncomputable def r5babaaabb : Panel := {r5babaaab with yl := r5babaaab.yl.mid r5babaaab.yr}
noncomputable def r5babaaabba : Panel := {r5babaaabb with yr := r5babaaabb.yl.mid r5babaaabb.yr}
noncomputable def r5babaaabbaa : Panel := {r5babaaabba with yr := r5babaaabba.yl.mid r5babaaabba.yr}
noncomputable def hg5babaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbaa : SqPack.T5.Geo12.S54a5445493396dff.fees.valid (1/2048) (5/8192) r5babaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54a5445493396dff.valid
theorem cents5babaaabbaa : SqPack.T5.Geo12.S54a5445493396dff.fees.pass 5 44 (select hg5babaaabbaa hw) (select vg5babaaabbaa vw) = true := by decide +kernel
theorem g5babaaabbaa : At table 5 44 (1/2048) (5/8192) r5babaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbaa hg5babaaabbaa vg5babaaabbaa cents5babaaabbaa
noncomputable def r5babaaabbab : Panel := {r5babaaabba with yl := r5babaaabba.yl.mid r5babaaabba.yr}
noncomputable def r5babaaabbaba : Panel := {r5babaaabbab with xr := r5babaaabbab.xl.mid r5babaaabbab.xr}
noncomputable def hg5babaaabbaba : List (List ℕ) := [[],[0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbaba : SqPack.T5.Geo12.S910c86966425c52f.fees.valid (1/2048) (5/8192) r5babaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S910c86966425c52f.valid
theorem cents5babaaabbaba : SqPack.T5.Geo12.S910c86966425c52f.fees.pass 5 44 (select hg5babaaabbaba hw) (select vg5babaaabbaba vw) = true := by decide +kernel
theorem g5babaaabbaba : At table 5 44 (1/2048) (5/8192) r5babaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbaba hg5babaaabbaba vg5babaaabbaba cents5babaaabbaba
noncomputable def r5babaaabbabb : Panel := {r5babaaabbab with xl := r5babaaabbab.xl.mid r5babaaabbab.xr}
noncomputable def hg5babaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbabb : SqPack.T5.Geo12.Sb912e2d5a8065780.fees.valid (1/2048) (5/8192) r5babaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb912e2d5a8065780.valid
theorem cents5babaaabbabb : SqPack.T5.Geo12.Sb912e2d5a8065780.fees.pass 5 44 (select hg5babaaabbabb hw) (select vg5babaaabbabb vw) = true := by decide +kernel
theorem g5babaaabbabb : At table 5 44 (1/2048) (5/8192) r5babaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbabb hg5babaaabbabb vg5babaaabbabb cents5babaaabbabb
theorem g5babaaabbab : At table 5 44 (1/2048) (5/8192) r5babaaabbab := cutX (region := r5babaaabbab) g5babaaabbaba g5babaaabbabb
theorem g5babaaabba : At table 5 44 (1/2048) (5/8192) r5babaaabba := cutY (region := r5babaaabba) g5babaaabbaa g5babaaabbab
noncomputable def r5babaaabbb : Panel := {r5babaaabb with yl := r5babaaabb.yl.mid r5babaaabb.yr}
noncomputable def hg5babaaabbb : List (List ℕ) := [[],[0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbb : SqPack.T5.Geo12.Sd1e43a8f264bba3f.fees.valid (1/2048) (5/8192) r5babaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1e43a8f264bba3f.valid
theorem cents5babaaabbb : SqPack.T5.Geo12.Sd1e43a8f264bba3f.fees.pass 5 44 (select hg5babaaabbb hw) (select vg5babaaabbb vw) = true := by decide +kernel
theorem g5babaaabbb : At table 5 44 (1/2048) (5/8192) r5babaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbb hg5babaaabbb vg5babaaabbb cents5babaaabbb
theorem g5babaaabb : At table 5 44 (1/2048) (5/8192) r5babaaabb := cutY (region := r5babaaabb) g5babaaabba g5babaaabbb
theorem g5babaaab : At table 5 44 (1/2048) (5/8192) r5babaaab := cutY (region := r5babaaab) g5babaaaba g5babaaabb
#print axioms g5babaaab
end SqPack.T5.Cell21.Alt5N44B0
