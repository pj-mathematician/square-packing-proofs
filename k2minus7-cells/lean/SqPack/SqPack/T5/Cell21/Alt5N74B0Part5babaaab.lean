import SqPack.T5.Geo12.P05523
import SqPack.T5.Geo12.P05833
import SqPack.T5.Geo12.P05837
import SqPack.T5.Geo12.P05839
import SqPack.T5.Geo12.P07069
import SqPack.T5.Geo12.P07070
import SqPack.T5.Geo12.P07152
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N74B0Frame1
import SqPack.T5.Cell21.Alt5N74B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N74B0
noncomputable def r5babaaab : Panel := {r5babaaa with yl := r5babaaa.yl.mid r5babaaa.yr}
noncomputable def r5babaaaba : Panel := {r5babaaab with yr := r5babaaab.yl.mid r5babaaab.yr}
noncomputable def r5babaaabaa : Panel := {r5babaaaba with yr := r5babaaaba.yl.mid r5babaaaba.yr}
noncomputable def r5babaaabaaa : Panel := {r5babaaabaa with xr := r5babaaabaa.xl.mid r5babaaabaa.xr}
noncomputable def r5babaaabaaaa : Panel := {r5babaaabaaa with xr := r5babaaabaaa.xl.mid r5babaaabaaa.xr}
noncomputable def r5babaaabaaaaa : Panel := {r5babaaabaaaa with yr := r5babaaabaaaa.yl.mid r5babaaabaaaa.yr}
noncomputable def hg5babaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaaaaa : SqPack.T5.Geo12.Sf19d79fd27e6b995.fees.valid (1/2048) (5/8192) r5babaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf19d79fd27e6b995.valid
theorem cents5babaaabaaaaa : SqPack.T5.Geo12.Sf19d79fd27e6b995.fees.pass 5 74 (select hg5babaaabaaaaa hw) (select vg5babaaabaaaaa vw) = true := by decide +kernel
theorem g5babaaabaaaaa : At table 5 74 (1/2048) (5/8192) r5babaaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaaaaa hg5babaaabaaaaa vg5babaaabaaaaa cents5babaaabaaaaa
noncomputable def r5babaaabaaaab : Panel := {r5babaaabaaaa with yl := r5babaaabaaaa.yl.mid r5babaaabaaaa.yr}
noncomputable def r5babaaabaaaaba : Panel := {r5babaaabaaaab with yr := r5babaaabaaaab.yl.mid r5babaaabaaaab.yr}
noncomputable def hg5babaaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaaaaba : SqPack.T5.Geo12.S68d0eae0a65c6350.fees.valid (1/2048) (5/8192) r5babaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68d0eae0a65c6350.valid
theorem cents5babaaabaaaaba : SqPack.T5.Geo12.S68d0eae0a65c6350.fees.pass 5 74 (select hg5babaaabaaaaba hw) (select vg5babaaabaaaaba vw) = true := by decide +kernel
theorem g5babaaabaaaaba : At table 5 74 (1/2048) (5/8192) r5babaaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaaaaba hg5babaaabaaaaba vg5babaaabaaaaba cents5babaaabaaaaba
noncomputable def r5babaaabaaaabb : Panel := {r5babaaabaaaab with yl := r5babaaabaaaab.yl.mid r5babaaabaaaab.yr}
noncomputable def r5babaaabaaaabba : Panel := {r5babaaabaaaabb with yr := r5babaaabaaaabb.yl.mid r5babaaabaaaabb.yr}
noncomputable def hg5babaaabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaaaabba : SqPack.T5.Geo12.S508797dda5b10b8f.fees.valid (1/2048) (5/8192) r5babaaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S508797dda5b10b8f.valid
theorem cents5babaaabaaaabba : SqPack.T5.Geo12.S508797dda5b10b8f.fees.pass 5 74 (select hg5babaaabaaaabba hw) (select vg5babaaabaaaabba vw) = true := by decide +kernel
theorem g5babaaabaaaabba : At table 5 74 (1/2048) (5/8192) r5babaaabaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaaaabba hg5babaaabaaaabba vg5babaaabaaaabba cents5babaaabaaaabba
noncomputable def r5babaaabaaaabbb : Panel := {r5babaaabaaaabb with yl := r5babaaabaaaabb.yl.mid r5babaaabaaaabb.yr}
noncomputable def hg5babaaabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaaaabbb : SqPack.T5.Geo12.S14a25e7416b30835.fees.valid (1/2048) (5/8192) r5babaaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14a25e7416b30835.valid
theorem cents5babaaabaaaabbb : SqPack.T5.Geo12.S14a25e7416b30835.fees.pass 5 74 (select hg5babaaabaaaabbb hw) (select vg5babaaabaaaabbb vw) = true := by decide +kernel
theorem g5babaaabaaaabbb : At table 5 74 (1/2048) (5/8192) r5babaaabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaaaabbb hg5babaaabaaaabbb vg5babaaabaaaabbb cents5babaaabaaaabbb
theorem g5babaaabaaaabb : At table 5 74 (1/2048) (5/8192) r5babaaabaaaabb := cutY (region := r5babaaabaaaabb) g5babaaabaaaabba g5babaaabaaaabbb
theorem g5babaaabaaaab : At table 5 74 (1/2048) (5/8192) r5babaaabaaaab := cutY (region := r5babaaabaaaab) g5babaaabaaaaba g5babaaabaaaabb
theorem g5babaaabaaaa : At table 5 74 (1/2048) (5/8192) r5babaaabaaaa := cutY (region := r5babaaabaaaa) g5babaaabaaaaa g5babaaabaaaab
noncomputable def r5babaaabaaab : Panel := {r5babaaabaaa with xl := r5babaaabaaa.xl.mid r5babaaabaaa.xr}
noncomputable def hg5babaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaaab : SqPack.T5.Geo12.Scdbe6a12cb2019a4.fees.valid (1/2048) (5/8192) r5babaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdbe6a12cb2019a4.valid
theorem cents5babaaabaaab : SqPack.T5.Geo12.Scdbe6a12cb2019a4.fees.pass 5 74 (select hg5babaaabaaab hw) (select vg5babaaabaaab vw) = true := by decide +kernel
theorem g5babaaabaaab : At table 5 74 (1/2048) (5/8192) r5babaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaaab hg5babaaabaaab vg5babaaabaaab cents5babaaabaaab
theorem g5babaaabaaa : At table 5 74 (1/2048) (5/8192) r5babaaabaaa := cutX (region := r5babaaabaaa) g5babaaabaaaa g5babaaabaaab
noncomputable def r5babaaabaab : Panel := {r5babaaabaa with xl := r5babaaabaa.xl.mid r5babaaabaa.xr}
noncomputable def hg5babaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaab : SqPack.T5.Geo12.S59d7e5b3e80c1ac1.fees.valid (1/2048) (5/8192) r5babaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59d7e5b3e80c1ac1.valid
theorem cents5babaaabaab : SqPack.T5.Geo12.S59d7e5b3e80c1ac1.fees.pass 5 74 (select hg5babaaabaab hw) (select vg5babaaabaab vw) = true := by decide +kernel
theorem g5babaaabaab : At table 5 74 (1/2048) (5/8192) r5babaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaab hg5babaaabaab vg5babaaabaab cents5babaaabaab
theorem g5babaaabaa : At table 5 74 (1/2048) (5/8192) r5babaaabaa := cutX (region := r5babaaabaa) g5babaaabaaa g5babaaabaab
noncomputable def r5babaaabab : Panel := {r5babaaaba with yl := r5babaaaba.yl.mid r5babaaaba.yr}
noncomputable def r5babaaababa : Panel := {r5babaaabab with yr := r5babaaabab.yl.mid r5babaaabab.yr}
noncomputable def r5babaaababaa : Panel := {r5babaaababa with xr := r5babaaababa.xl.mid r5babaaababa.xr}
noncomputable def hg5babaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababaa : SqPack.T5.Geo12.Sb6381bd1d2aa3fac.fees.valid (1/2048) (5/8192) r5babaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6381bd1d2aa3fac.valid
theorem cents5babaaababaa : SqPack.T5.Geo12.Sb6381bd1d2aa3fac.fees.pass 5 74 (select hg5babaaababaa hw) (select vg5babaaababaa vw) = true := by decide +kernel
theorem g5babaaababaa : At table 5 74 (1/2048) (5/8192) r5babaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababaa hg5babaaababaa vg5babaaababaa cents5babaaababaa
noncomputable def r5babaaababab : Panel := {r5babaaababa with xl := r5babaaababa.xl.mid r5babaaababa.xr}
noncomputable def hg5babaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababab : SqPack.T5.Geo12.S37b507d52cd9febe.fees.valid (1/2048) (5/8192) r5babaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37b507d52cd9febe.valid
theorem cents5babaaababab : SqPack.T5.Geo12.S37b507d52cd9febe.fees.pass 5 74 (select hg5babaaababab hw) (select vg5babaaababab vw) = true := by decide +kernel
theorem g5babaaababab : At table 5 74 (1/2048) (5/8192) r5babaaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababab hg5babaaababab vg5babaaababab cents5babaaababab
theorem g5babaaababa : At table 5 74 (1/2048) (5/8192) r5babaaababa := cutX (region := r5babaaababa) g5babaaababaa g5babaaababab
noncomputable def r5babaaababb : Panel := {r5babaaabab with yl := r5babaaabab.yl.mid r5babaaabab.yr}
noncomputable def hg5babaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababb : SqPack.T5.Geo12.S3b80b0d46d3c439a.fees.valid (1/2048) (5/8192) r5babaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b80b0d46d3c439a.valid
theorem cents5babaaababb : SqPack.T5.Geo12.S3b80b0d46d3c439a.fees.pass 5 74 (select hg5babaaababb hw) (select vg5babaaababb vw) = true := by decide +kernel
theorem g5babaaababb : At table 5 74 (1/2048) (5/8192) r5babaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababb hg5babaaababb vg5babaaababb cents5babaaababb
theorem g5babaaabab : At table 5 74 (1/2048) (5/8192) r5babaaabab := cutY (region := r5babaaabab) g5babaaababa g5babaaababb
theorem g5babaaaba : At table 5 74 (1/2048) (5/8192) r5babaaaba := cutY (region := r5babaaaba) g5babaaabaa g5babaaabab
noncomputable def r5babaaabb : Panel := {r5babaaab with yl := r5babaaab.yl.mid r5babaaab.yr}
noncomputable def r5babaaabba : Panel := {r5babaaabb with yr := r5babaaabb.yl.mid r5babaaabb.yr}
noncomputable def r5babaaabbaa : Panel := {r5babaaabba with yr := r5babaaabba.yl.mid r5babaaabba.yr}
noncomputable def hg5babaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbaa : SqPack.T5.Geo12.S54a5445493396dff.fees.valid (1/2048) (5/8192) r5babaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54a5445493396dff.valid
theorem cents5babaaabbaa : SqPack.T5.Geo12.S54a5445493396dff.fees.pass 5 74 (select hg5babaaabbaa hw) (select vg5babaaabbaa vw) = true := by decide +kernel
theorem g5babaaabbaa : At table 5 74 (1/2048) (5/8192) r5babaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbaa hg5babaaabbaa vg5babaaabbaa cents5babaaabbaa
noncomputable def r5babaaabbab : Panel := {r5babaaabba with yl := r5babaaabba.yl.mid r5babaaabba.yr}
noncomputable def r5babaaabbaba : Panel := {r5babaaabbab with xr := r5babaaabbab.xl.mid r5babaaabbab.xr}
noncomputable def hg5babaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbaba : SqPack.T5.Geo12.S910c86966425c52f.fees.valid (1/2048) (5/8192) r5babaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S910c86966425c52f.valid
theorem cents5babaaabbaba : SqPack.T5.Geo12.S910c86966425c52f.fees.pass 5 74 (select hg5babaaabbaba hw) (select vg5babaaabbaba vw) = true := by decide +kernel
theorem g5babaaabbaba : At table 5 74 (1/2048) (5/8192) r5babaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbaba hg5babaaabbaba vg5babaaabbaba cents5babaaabbaba
noncomputable def r5babaaabbabb : Panel := {r5babaaabbab with xl := r5babaaabbab.xl.mid r5babaaabbab.xr}
noncomputable def hg5babaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbabb : SqPack.T5.Geo12.Sb912e2d5a8065780.fees.valid (1/2048) (5/8192) r5babaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb912e2d5a8065780.valid
theorem cents5babaaabbabb : SqPack.T5.Geo12.Sb912e2d5a8065780.fees.pass 5 74 (select hg5babaaabbabb hw) (select vg5babaaabbabb vw) = true := by decide +kernel
theorem g5babaaabbabb : At table 5 74 (1/2048) (5/8192) r5babaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbabb hg5babaaabbabb vg5babaaabbabb cents5babaaabbabb
theorem g5babaaabbab : At table 5 74 (1/2048) (5/8192) r5babaaabbab := cutX (region := r5babaaabbab) g5babaaabbaba g5babaaabbabb
theorem g5babaaabba : At table 5 74 (1/2048) (5/8192) r5babaaabba := cutY (region := r5babaaabba) g5babaaabbaa g5babaaabbab
noncomputable def r5babaaabbb : Panel := {r5babaaabb with yl := r5babaaabb.yl.mid r5babaaabb.yr}
noncomputable def hg5babaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbb : SqPack.T5.Geo12.Sd1e43a8f264bba3f.fees.valid (1/2048) (5/8192) r5babaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1e43a8f264bba3f.valid
theorem cents5babaaabbb : SqPack.T5.Geo12.Sd1e43a8f264bba3f.fees.pass 5 74 (select hg5babaaabbb hw) (select vg5babaaabbb vw) = true := by decide +kernel
theorem g5babaaabbb : At table 5 74 (1/2048) (5/8192) r5babaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbb hg5babaaabbb vg5babaaabbb cents5babaaabbb
theorem g5babaaabb : At table 5 74 (1/2048) (5/8192) r5babaaabb := cutY (region := r5babaaabb) g5babaaabba g5babaaabbb
theorem g5babaaab : At table 5 74 (1/2048) (5/8192) r5babaaab := cutY (region := r5babaaab) g5babaaaba g5babaaabb
#print axioms g5babaaab
end SqPack.T5.Cell21.Alt5N74B0
