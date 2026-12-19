import SqPack.T5.Geo12.P08033
import SqPack.T5.Geo12.P08034
import SqPack.T5.Geo12.P08035
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N54B0Frame0
import SqPack.T5.Cell21.Alt25N54B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N54B0
noncomputable def r5ababa : Panel := {r5abab with xr := r5abab.xl.mid r5abab.xr}
noncomputable def r5ababaa : Panel := {r5ababa with yr := r5ababa.yl.mid r5ababa.yr}
noncomputable def r5ababaaa : Panel := {r5ababaa with xr := r5ababaa.xl.mid r5ababaa.xr}
noncomputable def r5ababaaaa : Panel := {r5ababaaa with yr := r5ababaaa.yl.mid r5ababaaa.yr}
noncomputable def r5ababaaaaa : Panel := {r5ababaaaa with xr := r5ababaaaa.xl.mid r5ababaaaa.xr}
noncomputable def hg5ababaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[1,7,1,0]]
noncomputable def vg5ababaaaaa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaa : SqPack.T5.Geo12.S89cb723a71a453d0.fees.valid (3/32768) (1/8192) r5ababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89cb723a71a453d0.valid
theorem cents5ababaaaaa : SqPack.T5.Geo12.S89cb723a71a453d0.fees.pass 25 54 (select hg5ababaaaaa hw) (select vg5ababaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaa : At table 25 54 (3/32768) (1/8192) r5ababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaa hg5ababaaaaa vg5ababaaaaa cents5ababaaaaa
noncomputable def r5ababaaaab : Panel := {r5ababaaaa with xl := r5ababaaaa.xl.mid r5ababaaaa.xr}
noncomputable def r5ababaaaaba : Panel := {r5ababaaaab with yr := r5ababaaaab.yl.mid r5ababaaaab.yr}
noncomputable def r5ababaaaabaa : Panel := {r5ababaaaaba with yr := r5ababaaaaba.yl.mid r5ababaaaaba.yr}
noncomputable def r5ababaaaabaaa : Panel := {r5ababaaaabaa with yr := r5ababaaaabaa.yl.mid r5ababaaaabaa.yr}
noncomputable def hg5ababaaaabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1]]
noncomputable def vg5ababaaaabaaa : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaa : SqPack.T5.Geo12.Sa5aa05d301c96d45.fees.valid (3/32768) (1/8192) r5ababaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5aa05d301c96d45.valid
theorem cents5ababaaaabaaa : SqPack.T5.Geo12.Sa5aa05d301c96d45.fees.pass 25 54 (select hg5ababaaaabaaa hw) (select vg5ababaaaabaaa vw) = true := by decide +kernel
theorem g5ababaaaabaaa : At table 25 54 (3/32768) (1/8192) r5ababaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaa hg5ababaaaabaaa vg5ababaaaabaaa cents5ababaaaabaaa
noncomputable def r5ababaaaabaab : Panel := {r5ababaaaabaa with yl := r5ababaaaabaa.yl.mid r5ababaaaabaa.yr}
noncomputable def hg5ababaaaabaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,7,1]]
noncomputable def vg5ababaaaabaab : List (List ℕ) := [[],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaab : SqPack.T5.Geo12.S083ee58d3ef84a16.fees.valid (3/32768) (1/8192) r5ababaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S083ee58d3ef84a16.valid
theorem cents5ababaaaabaab : SqPack.T5.Geo12.S083ee58d3ef84a16.fees.pass 25 54 (select hg5ababaaaabaab hw) (select vg5ababaaaabaab vw) = true := by decide +kernel
theorem g5ababaaaabaab : At table 25 54 (3/32768) (1/8192) r5ababaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaab hg5ababaaaabaab vg5ababaaaabaab cents5ababaaaabaab
theorem g5ababaaaabaa : At table 25 54 (3/32768) (1/8192) r5ababaaaabaa := cutY (region := r5ababaaaabaa) g5ababaaaabaaa g5ababaaaabaab
noncomputable def r5ababaaaabab : Panel := {r5ababaaaaba with yl := r5ababaaaaba.yl.mid r5ababaaaaba.yr}
noncomputable def hg5ababaaaabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,7,1,0,4]]
noncomputable def vg5ababaaaabab : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,1,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabab : SqPack.T5.Geo12.S35cb348f25308fb0.fees.valid (3/32768) (1/8192) r5ababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35cb348f25308fb0.valid
theorem cents5ababaaaabab : SqPack.T5.Geo12.S35cb348f25308fb0.fees.pass 25 54 (select hg5ababaaaabab hw) (select vg5ababaaaabab vw) = true := by decide +kernel
theorem g5ababaaaabab : At table 25 54 (3/32768) (1/8192) r5ababaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabab hg5ababaaaabab vg5ababaaaabab cents5ababaaaabab
theorem g5ababaaaaba : At table 25 54 (3/32768) (1/8192) r5ababaaaaba := cutY (region := r5ababaaaaba) g5ababaaaabaa g5ababaaaabab
noncomputable def r5ababaaaabb : Panel := {r5ababaaaab with yl := r5ababaaaab.yl.mid r5ababaaaab.yr}
noncomputable def hg5ababaaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,1,0,4]]
noncomputable def vg5ababaaaabb : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,1,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabb : SqPack.T5.Geo12.S9738399a4262baa8.fees.valid (3/32768) (1/8192) r5ababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9738399a4262baa8.valid
theorem cents5ababaaaabb : SqPack.T5.Geo12.S9738399a4262baa8.fees.pass 25 54 (select hg5ababaaaabb hw) (select vg5ababaaaabb vw) = true := by decide +kernel
theorem g5ababaaaabb : At table 25 54 (3/32768) (1/8192) r5ababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabb hg5ababaaaabb vg5ababaaaabb cents5ababaaaabb
theorem g5ababaaaab : At table 25 54 (3/32768) (1/8192) r5ababaaaab := cutY (region := r5ababaaaab) g5ababaaaaba g5ababaaaabb
theorem g5ababaaaa : At table 25 54 (3/32768) (1/8192) r5ababaaaa := cutX (region := r5ababaaaa) g5ababaaaaa g5ababaaaab
noncomputable def r5ababaaab : Panel := {r5ababaaa with yl := r5ababaaa.yl.mid r5ababaaa.yr}
noncomputable def r5ababaaaba : Panel := {r5ababaaab with yr := r5ababaaab.yl.mid r5ababaaab.yr}
noncomputable def hg5ababaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,4]]
noncomputable def vg5ababaaaba : List (List ℕ) := [[],[4,0,1,0,2],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaba : SqPack.T5.Geo12.S92a76eedb9d6b94c.fees.valid (3/32768) (1/8192) r5ababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92a76eedb9d6b94c.valid
theorem cents5ababaaaba : SqPack.T5.Geo12.S92a76eedb9d6b94c.fees.pass 25 54 (select hg5ababaaaba hw) (select vg5ababaaaba vw) = true := by decide +kernel
theorem g5ababaaaba : At table 25 54 (3/32768) (1/8192) r5ababaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaba hg5ababaaaba vg5ababaaaba cents5ababaaaba
noncomputable def r5ababaaabb : Panel := {r5ababaaab with yl := r5ababaaab.yl.mid r5ababaaab.yr}
noncomputable def r5ababaaabba : Panel := {r5ababaaabb with yr := r5ababaaabb.yl.mid r5ababaaabb.yr}
noncomputable def r5ababaaabbaa : Panel := {r5ababaaabba with yr := r5ababaaabba.yl.mid r5ababaaabba.yr}
noncomputable def hg5ababaaabbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,4]]
noncomputable def vg5ababaaabbaa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbaa : SqPack.T5.Geo12.S4a6a81d856f4f0f7.fees.valid (3/32768) (1/8192) r5ababaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a6a81d856f4f0f7.valid
theorem cents5ababaaabbaa : SqPack.T5.Geo12.S4a6a81d856f4f0f7.fees.pass 25 54 (select hg5ababaaabbaa hw) (select vg5ababaaabbaa vw) = true := by decide +kernel
theorem g5ababaaabbaa : At table 25 54 (3/32768) (1/8192) r5ababaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbaa hg5ababaaabbaa vg5ababaaabbaa cents5ababaaabbaa
noncomputable def r5ababaaabbab : Panel := {r5ababaaabba with yl := r5ababaaabba.yl.mid r5ababaaabba.yr}
noncomputable def r5ababaaabbaba : Panel := {r5ababaaabbab with xr := r5ababaaabbab.xl.mid r5ababaaabbab.xr}
noncomputable def hg5ababaaabbaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,3]]
noncomputable def vg5ababaaabbaba : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbaba : SqPack.T5.Geo12.S1951d98809ec5654.fees.valid (3/32768) (1/8192) r5ababaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1951d98809ec5654.valid
theorem cents5ababaaabbaba : SqPack.T5.Geo12.S1951d98809ec5654.fees.pass 25 54 (select hg5ababaaabbaba hw) (select vg5ababaaabbaba vw) = true := by decide +kernel
theorem g5ababaaabbaba : At table 25 54 (3/32768) (1/8192) r5ababaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbaba hg5ababaaabbaba vg5ababaaabbaba cents5ababaaabbaba
noncomputable def r5ababaaabbabb : Panel := {r5ababaaabbab with xl := r5ababaaabbab.xl.mid r5ababaaabbab.xr}
noncomputable def hg5ababaaabbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,4]]
noncomputable def vg5ababaaabbabb : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabb : SqPack.T5.Geo12.Sba81e26c48efe42a.fees.valid (3/32768) (1/8192) r5ababaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba81e26c48efe42a.valid
theorem cents5ababaaabbabb : SqPack.T5.Geo12.Sba81e26c48efe42a.fees.pass 25 54 (select hg5ababaaabbabb hw) (select vg5ababaaabbabb vw) = true := by decide +kernel
theorem g5ababaaabbabb : At table 25 54 (3/32768) (1/8192) r5ababaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabb hg5ababaaabbabb vg5ababaaabbabb cents5ababaaabbabb
theorem g5ababaaabbab : At table 25 54 (3/32768) (1/8192) r5ababaaabbab := cutX (region := r5ababaaabbab) g5ababaaabbaba g5ababaaabbabb
theorem g5ababaaabba : At table 25 54 (3/32768) (1/8192) r5ababaaabba := cutY (region := r5ababaaabba) g5ababaaabbaa g5ababaaabbab
noncomputable def r5ababaaabbb : Panel := {r5ababaaabb with yl := r5ababaaabb.yl.mid r5ababaaabb.yr}
noncomputable def hg5ababaaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5ababaaabbb : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbb : SqPack.T5.Geo12.Sea9bb1bf1cf93ff3.fees.valid (3/32768) (1/8192) r5ababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea9bb1bf1cf93ff3.valid
theorem cents5ababaaabbb : SqPack.T5.Geo12.Sea9bb1bf1cf93ff3.fees.pass 25 54 (select hg5ababaaabbb hw) (select vg5ababaaabbb vw) = true := by decide +kernel
theorem g5ababaaabbb : At table 25 54 (3/32768) (1/8192) r5ababaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbb hg5ababaaabbb vg5ababaaabbb cents5ababaaabbb
theorem g5ababaaabb : At table 25 54 (3/32768) (1/8192) r5ababaaabb := cutY (region := r5ababaaabb) g5ababaaabba g5ababaaabbb
theorem g5ababaaab : At table 25 54 (3/32768) (1/8192) r5ababaaab := cutY (region := r5ababaaab) g5ababaaaba g5ababaaabb
theorem g5ababaaa : At table 25 54 (3/32768) (1/8192) r5ababaaa := cutY (region := r5ababaaa) g5ababaaaa g5ababaaab
noncomputable def r5ababaab : Panel := {r5ababaa with xl := r5ababaa.xl.mid r5ababaa.xr}
noncomputable def r5ababaaba : Panel := {r5ababaab with yr := r5ababaab.yl.mid r5ababaab.yr}
noncomputable def r5ababaabaa : Panel := {r5ababaaba with yr := r5ababaaba.yl.mid r5ababaaba.yr}
noncomputable def r5ababaabaaa : Panel := {r5ababaabaa with yr := r5ababaabaa.yl.mid r5ababaabaa.yr}
noncomputable def hg5ababaabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1]]
noncomputable def vg5ababaabaaa : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaa : SqPack.T5.Geo12.Se4616de4ec0ed7f3.fees.valid (3/32768) (1/8192) r5ababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4616de4ec0ed7f3.valid
theorem cents5ababaabaaa : SqPack.T5.Geo12.Se4616de4ec0ed7f3.fees.pass 25 54 (select hg5ababaabaaa hw) (select vg5ababaabaaa vw) = true := by decide +kernel
theorem g5ababaabaaa : At table 25 54 (3/32768) (1/8192) r5ababaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaa hg5ababaabaaa vg5ababaabaaa cents5ababaabaaa
noncomputable def r5ababaabaab : Panel := {r5ababaabaa with yl := r5ababaabaa.yl.mid r5ababaabaa.yr}
noncomputable def hg5ababaabaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[1,7,1]]
noncomputable def vg5ababaabaab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaab : SqPack.T5.Geo12.Sf02ee62c3c9d956f.fees.valid (3/32768) (1/8192) r5ababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf02ee62c3c9d956f.valid
theorem cents5ababaabaab : SqPack.T5.Geo12.Sf02ee62c3c9d956f.fees.pass 25 54 (select hg5ababaabaab hw) (select vg5ababaabaab vw) = true := by decide +kernel
theorem g5ababaabaab : At table 25 54 (3/32768) (1/8192) r5ababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaab hg5ababaabaab vg5ababaabaab cents5ababaabaab
theorem g5ababaabaa : At table 25 54 (3/32768) (1/8192) r5ababaabaa := cutY (region := r5ababaabaa) g5ababaabaaa g5ababaabaab
noncomputable def r5ababaabab : Panel := {r5ababaaba with yl := r5ababaaba.yl.mid r5ababaaba.yr}
noncomputable def hg5ababaabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[11,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,7,1,0,4]]
noncomputable def vg5ababaabab : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,1,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabab : SqPack.T5.Geo12.S5b52d4ec07687a4d.fees.valid (3/32768) (1/8192) r5ababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b52d4ec07687a4d.valid
theorem cents5ababaabab : SqPack.T5.Geo12.S5b52d4ec07687a4d.fees.pass 25 54 (select hg5ababaabab hw) (select vg5ababaabab vw) = true := by decide +kernel
theorem g5ababaabab : At table 25 54 (3/32768) (1/8192) r5ababaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabab hg5ababaabab vg5ababaabab cents5ababaabab
theorem g5ababaaba : At table 25 54 (3/32768) (1/8192) r5ababaaba := cutY (region := r5ababaaba) g5ababaabaa g5ababaabab
noncomputable def r5ababaabb : Panel := {r5ababaab with yl := r5ababaab.yl.mid r5ababaab.yr}
noncomputable def r5ababaabba : Panel := {r5ababaabb with yr := r5ababaabb.yl.mid r5ababaabb.yr}
noncomputable def hg5ababaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,1,0,4]]
noncomputable def vg5ababaabba : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabba : SqPack.T5.Geo12.Sa1eb78563b4b5ed5.fees.valid (3/32768) (1/8192) r5ababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1eb78563b4b5ed5.valid
theorem cents5ababaabba : SqPack.T5.Geo12.Sa1eb78563b4b5ed5.fees.pass 25 54 (select hg5ababaabba hw) (select vg5ababaabba vw) = true := by decide +kernel
theorem g5ababaabba : At table 25 54 (3/32768) (1/8192) r5ababaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabba hg5ababaabba vg5ababaabba cents5ababaabba
noncomputable def r5ababaabbb : Panel := {r5ababaabb with yl := r5ababaabb.yl.mid r5ababaabb.yr}
noncomputable def r5ababaabbba : Panel := {r5ababaabbb with yr := r5ababaabbb.yl.mid r5ababaabbb.yr}
noncomputable def hg5ababaabbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,4]]
noncomputable def vg5ababaabbba : List (List ℕ) := [[],[4,0,1,0,2],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbba : SqPack.T5.Geo12.S31af9f36b73ac514.fees.valid (3/32768) (1/8192) r5ababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31af9f36b73ac514.valid
theorem cents5ababaabbba : SqPack.T5.Geo12.S31af9f36b73ac514.fees.pass 25 54 (select hg5ababaabbba hw) (select vg5ababaabbba vw) = true := by decide +kernel
theorem g5ababaabbba : At table 25 54 (3/32768) (1/8192) r5ababaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbba hg5ababaabbba vg5ababaabbba cents5ababaabbba
noncomputable def r5ababaabbbb : Panel := {r5ababaabbb with yl := r5ababaabbb.yl.mid r5ababaabbb.yr}
noncomputable def r5ababaabbbba : Panel := {r5ababaabbbb with yr := r5ababaabbbb.yl.mid r5ababaabbbb.yr}
noncomputable def hg5ababaabbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,4]]
noncomputable def vg5ababaabbbba : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbba : SqPack.T5.Geo12.S780ee787d7ffb90b.fees.valid (3/32768) (1/8192) r5ababaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S780ee787d7ffb90b.valid
theorem cents5ababaabbbba : SqPack.T5.Geo12.S780ee787d7ffb90b.fees.pass 25 54 (select hg5ababaabbbba hw) (select vg5ababaabbbba vw) = true := by decide +kernel
theorem g5ababaabbbba : At table 25 54 (3/32768) (1/8192) r5ababaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbba hg5ababaabbbba vg5ababaabbbba cents5ababaabbbba
noncomputable def r5ababaabbbbb : Panel := {r5ababaabbbb with yl := r5ababaabbbb.yl.mid r5ababaabbbb.yr}
noncomputable def hg5ababaabbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,3]]
noncomputable def vg5ababaabbbbb : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbbb : SqPack.T5.Geo12.Sc28ef76e05b9c1e7.fees.valid (3/32768) (1/8192) r5ababaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc28ef76e05b9c1e7.valid
theorem cents5ababaabbbbb : SqPack.T5.Geo12.Sc28ef76e05b9c1e7.fees.pass 25 54 (select hg5ababaabbbbb hw) (select vg5ababaabbbbb vw) = true := by decide +kernel
theorem g5ababaabbbbb : At table 25 54 (3/32768) (1/8192) r5ababaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbbb hg5ababaabbbbb vg5ababaabbbbb cents5ababaabbbbb
theorem g5ababaabbbb : At table 25 54 (3/32768) (1/8192) r5ababaabbbb := cutY (region := r5ababaabbbb) g5ababaabbbba g5ababaabbbbb
theorem g5ababaabbb : At table 25 54 (3/32768) (1/8192) r5ababaabbb := cutY (region := r5ababaabbb) g5ababaabbba g5ababaabbbb
theorem g5ababaabb : At table 25 54 (3/32768) (1/8192) r5ababaabb := cutY (region := r5ababaabb) g5ababaabba g5ababaabbb
theorem g5ababaab : At table 25 54 (3/32768) (1/8192) r5ababaab := cutY (region := r5ababaab) g5ababaaba g5ababaabb
theorem g5ababaa : At table 25 54 (3/32768) (1/8192) r5ababaa := cutX (region := r5ababaa) g5ababaaa g5ababaab
noncomputable def r5ababab : Panel := {r5ababa with yl := r5ababa.yl.mid r5ababa.yr}
noncomputable def r5abababa : Panel := {r5ababab with xr := r5ababab.xl.mid r5ababab.xr}
noncomputable def r5abababaa : Panel := {r5abababa with yr := r5abababa.yl.mid r5abababa.yr}
noncomputable def r5abababaaa : Panel := {r5abababaa with xr := r5abababaa.xl.mid r5abababaa.xr}
noncomputable def r5abababaaaa : Panel := {r5abababaaa with yr := r5abababaaa.yl.mid r5abababaaa.yr}
noncomputable def r5abababaaaaa : Panel := {r5abababaaaa with xr := r5abababaaaa.xl.mid r5abababaaaa.xr}
noncomputable def r5abababaaaaaa : Panel := {r5abababaaaaa with yr := r5abababaaaaa.yl.mid r5abababaaaaa.yr}
noncomputable def hg5abababaaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5abababaaaaaa : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaa : SqPack.T5.Geo12.S8db6effdb0f90cd8.fees.valid (3/32768) (1/8192) r5abababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8db6effdb0f90cd8.valid
theorem cents5abababaaaaaa : SqPack.T5.Geo12.S8db6effdb0f90cd8.fees.pass 25 54 (select hg5abababaaaaaa hw) (select vg5abababaaaaaa vw) = true := by decide +kernel
theorem g5abababaaaaaa : At table 25 54 (3/32768) (1/8192) r5abababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaa hg5abababaaaaaa vg5abababaaaaaa cents5abababaaaaaa
noncomputable def r5abababaaaaab : Panel := {r5abababaaaaa with yl := r5abababaaaaa.yl.mid r5abababaaaaa.yr}
noncomputable def r5abababaaaaaba : Panel := {r5abababaaaaab with yr := r5abababaaaaab.yl.mid r5abababaaaaab.yr}
noncomputable def hg5abababaaaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,1,0,0,0,2]]
noncomputable def vg5abababaaaaaba : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaba : SqPack.T5.Geo12.S98c08d466f6b79cf.fees.valid (3/32768) (1/8192) r5abababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98c08d466f6b79cf.valid
theorem cents5abababaaaaaba : SqPack.T5.Geo12.S98c08d466f6b79cf.fees.pass 25 54 (select hg5abababaaaaaba hw) (select vg5abababaaaaaba vw) = true := by decide +kernel
theorem g5abababaaaaaba : At table 25 54 (3/32768) (1/8192) r5abababaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaba hg5abababaaaaaba vg5abababaaaaaba cents5abababaaaaaba
noncomputable def r5abababaaaaabb : Panel := {r5abababaaaaab with yl := r5abababaaaaab.yl.mid r5abababaaaaab.yr}
noncomputable def hg5abababaaaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,1,0]]
noncomputable def vg5abababaaaaabb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabb : SqPack.T5.Geo12.Sfd62eba01fa057e3.fees.valid (3/32768) (1/8192) r5abababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd62eba01fa057e3.valid
theorem cents5abababaaaaabb : SqPack.T5.Geo12.Sfd62eba01fa057e3.fees.pass 25 54 (select hg5abababaaaaabb hw) (select vg5abababaaaaabb vw) = true := by decide +kernel
theorem g5abababaaaaabb : At table 25 54 (3/32768) (1/8192) r5abababaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabb hg5abababaaaaabb vg5abababaaaaabb cents5abababaaaaabb
theorem g5abababaaaaab : At table 25 54 (3/32768) (1/8192) r5abababaaaaab := cutY (region := r5abababaaaaab) g5abababaaaaaba g5abababaaaaabb
theorem g5abababaaaaa : At table 25 54 (3/32768) (1/8192) r5abababaaaaa := cutY (region := r5abababaaaaa) g5abababaaaaaa g5abababaaaaab
noncomputable def r5abababaaaab : Panel := {r5abababaaaa with xl := r5abababaaaa.xl.mid r5abababaaaa.xr}
noncomputable def hg5abababaaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5abababaaaab : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaab : SqPack.T5.Geo12.S04e624b36d1ab858.fees.valid (3/32768) (1/8192) r5abababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04e624b36d1ab858.valid
theorem cents5abababaaaab : SqPack.T5.Geo12.S04e624b36d1ab858.fees.pass 25 54 (select hg5abababaaaab hw) (select vg5abababaaaab vw) = true := by decide +kernel
theorem g5abababaaaab : At table 25 54 (3/32768) (1/8192) r5abababaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaab hg5abababaaaab vg5abababaaaab cents5abababaaaab
theorem g5abababaaaa : At table 25 54 (3/32768) (1/8192) r5abababaaaa := cutX (region := r5abababaaaa) g5abababaaaaa g5abababaaaab
noncomputable def r5abababaaab : Panel := {r5abababaaa with yl := r5abababaaa.yl.mid r5abababaaa.yr}
noncomputable def hg5abababaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abababaaab : List (List ℕ) := [[],[4,0,1,0,2],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaab : SqPack.T5.Geo12.S5f8cb8798bb1a71e.fees.valid (3/32768) (1/8192) r5abababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f8cb8798bb1a71e.valid
theorem cents5abababaaab : SqPack.T5.Geo12.S5f8cb8798bb1a71e.fees.pass 25 54 (select hg5abababaaab hw) (select vg5abababaaab vw) = true := by decide +kernel
theorem g5abababaaab : At table 25 54 (3/32768) (1/8192) r5abababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaab hg5abababaaab vg5abababaaab cents5abababaaab
theorem g5abababaaa : At table 25 54 (3/32768) (1/8192) r5abababaaa := cutY (region := r5abababaaa) g5abababaaaa g5abababaaab
noncomputable def r5abababaab : Panel := {r5abababaa with xl := r5abababaa.xl.mid r5abababaa.xr}
noncomputable def r5abababaaba : Panel := {r5abababaab with yr := r5abababaab.yl.mid r5abababaab.yr}
noncomputable def hg5abababaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5abababaaba : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaba : SqPack.T5.Geo12.S27906f1375b90136.fees.valid (3/32768) (1/8192) r5abababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27906f1375b90136.valid
theorem cents5abababaaba : SqPack.T5.Geo12.S27906f1375b90136.fees.pass 25 54 (select hg5abababaaba hw) (select vg5abababaaba vw) = true := by decide +kernel
theorem g5abababaaba : At table 25 54 (3/32768) (1/8192) r5abababaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaba hg5abababaaba vg5abababaaba cents5abababaaba
noncomputable def r5abababaabb : Panel := {r5abababaab with yl := r5abababaab.yl.mid r5abababaab.yr}
noncomputable def r5abababaabba : Panel := {r5abababaabb with xr := r5abababaabb.xl.mid r5abababaabb.xr}
noncomputable def hg5abababaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abababaabba : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabba : SqPack.T5.Geo12.S6b2cf2428914f292.fees.valid (3/32768) (1/8192) r5abababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b2cf2428914f292.valid
theorem cents5abababaabba : SqPack.T5.Geo12.S6b2cf2428914f292.fees.pass 25 54 (select hg5abababaabba hw) (select vg5abababaabba vw) = true := by decide +kernel
theorem g5abababaabba : At table 25 54 (3/32768) (1/8192) r5abababaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabba hg5abababaabba vg5abababaabba cents5abababaabba
noncomputable def r5abababaabbb : Panel := {r5abababaabb with xl := r5abababaabb.xl.mid r5abababaabb.xr}
noncomputable def r5abababaabbba : Panel := {r5abababaabbb with yr := r5abababaabbb.yl.mid r5abababaabbb.yr}
noncomputable def r5abababaabbbaa : Panel := {r5abababaabbba with yr := r5abababaabbba.yl.mid r5abababaabbba.yr}
noncomputable def hg5abababaabbbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5abababaabbbaa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaa : SqPack.T5.Geo12.Sbdb9c8a2781fe53c.fees.valid (3/32768) (1/8192) r5abababaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdb9c8a2781fe53c.valid
theorem cents5abababaabbbaa : SqPack.T5.Geo12.Sbdb9c8a2781fe53c.fees.pass 25 54 (select hg5abababaabbbaa hw) (select vg5abababaabbbaa vw) = true := by decide +kernel
theorem g5abababaabbbaa : At table 25 54 (3/32768) (1/8192) r5abababaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaa hg5abababaabbbaa vg5abababaabbbaa cents5abababaabbbaa
noncomputable def r5abababaabbbab : Panel := {r5abababaabbba with yl := r5abababaabbba.yl.mid r5abababaabbba.yr}
noncomputable def hg5abababaabbbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbab : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbab : SqPack.T5.Geo12.S5a5090791100347e.fees.valid (3/32768) (1/8192) r5abababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a5090791100347e.valid
theorem cents5abababaabbbab : SqPack.T5.Geo12.S5a5090791100347e.fees.pass 25 54 (select hg5abababaabbbab hw) (select vg5abababaabbbab vw) = true := by decide +kernel
theorem g5abababaabbbab : At table 25 54 (3/32768) (1/8192) r5abababaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbab hg5abababaabbbab vg5abababaabbbab cents5abababaabbbab
theorem g5abababaabbba : At table 25 54 (3/32768) (1/8192) r5abababaabbba := cutY (region := r5abababaabbba) g5abababaabbbaa g5abababaabbbab
noncomputable def r5abababaabbbb : Panel := {r5abababaabbb with yl := r5abababaabbb.yl.mid r5abababaabbb.yr}
noncomputable def hg5abababaabbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbb : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbb : SqPack.T5.Geo12.S5c0b2863c69e26b5.fees.valid (3/32768) (1/8192) r5abababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c0b2863c69e26b5.valid
theorem cents5abababaabbbb : SqPack.T5.Geo12.S5c0b2863c69e26b5.fees.pass 25 54 (select hg5abababaabbbb hw) (select vg5abababaabbbb vw) = true := by decide +kernel
theorem g5abababaabbbb : At table 25 54 (3/32768) (1/8192) r5abababaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbb hg5abababaabbbb vg5abababaabbbb cents5abababaabbbb
theorem g5abababaabbb : At table 25 54 (3/32768) (1/8192) r5abababaabbb := cutY (region := r5abababaabbb) g5abababaabbba g5abababaabbbb
theorem g5abababaabb : At table 25 54 (3/32768) (1/8192) r5abababaabb := cutX (region := r5abababaabb) g5abababaabba g5abababaabbb
theorem g5abababaab : At table 25 54 (3/32768) (1/8192) r5abababaab := cutY (region := r5abababaab) g5abababaaba g5abababaabb
theorem g5abababaa : At table 25 54 (3/32768) (1/8192) r5abababaa := cutX (region := r5abababaa) g5abababaaa g5abababaab
noncomputable def r5abababab : Panel := {r5abababa with yl := r5abababa.yl.mid r5abababa.yr}
noncomputable def r5ababababa : Panel := {r5abababab with yr := r5abababab.yl.mid r5abababab.yr}
noncomputable def r5ababababaa : Panel := {r5ababababa with yr := r5ababababa.yl.mid r5ababababa.yr}
noncomputable def r5ababababaaa : Panel := {r5ababababaa with xr := r5ababababaa.xl.mid r5ababababaa.xr}
noncomputable def r5ababababaaaa : Panel := {r5ababababaaa with yr := r5ababababaaa.yl.mid r5ababababaaa.yr}
noncomputable def hg5ababababaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaa : SqPack.T5.Geo12.S75f3f9b9925ce030.fees.valid (3/32768) (1/8192) r5ababababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75f3f9b9925ce030.valid
theorem cents5ababababaaaa : SqPack.T5.Geo12.S75f3f9b9925ce030.fees.pass 25 54 (select hg5ababababaaaa hw) (select vg5ababababaaaa vw) = true := by decide +kernel
theorem g5ababababaaaa : At table 25 54 (3/32768) (1/8192) r5ababababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaa hg5ababababaaaa vg5ababababaaaa cents5ababababaaaa
noncomputable def r5ababababaaab : Panel := {r5ababababaaa with yl := r5ababababaaa.yl.mid r5ababababaaa.yr}
noncomputable def r5ababababaaaba : Panel := {r5ababababaaab with yr := r5ababababaaab.yl.mid r5ababababaaab.yr}
noncomputable def hg5ababababaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaba : List (List ℕ) := [[],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaba : SqPack.T5.Geo12.S89d2f8c834e8b5e2.fees.valid (3/32768) (1/8192) r5ababababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89d2f8c834e8b5e2.valid
theorem cents5ababababaaaba : SqPack.T5.Geo12.S89d2f8c834e8b5e2.fees.pass 25 54 (select hg5ababababaaaba hw) (select vg5ababababaaaba vw) = true := by decide +kernel
theorem g5ababababaaaba : At table 25 54 (3/32768) (1/8192) r5ababababaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaba hg5ababababaaaba vg5ababababaaaba cents5ababababaaaba
noncomputable def r5ababababaaabb : Panel := {r5ababababaaab with yl := r5ababababaaab.yl.mid r5ababababaaab.yr}
noncomputable def r5ababababaaabba : Panel := {r5ababababaaabb with yr := r5ababababaaabb.yl.mid r5ababababaaabb.yr}
noncomputable def hg5ababababaaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5ababababaaabba : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaabba : SqPack.T5.Geo12.S4349b1b2fc42dba5.fees.valid (3/32768) (1/8192) r5ababababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4349b1b2fc42dba5.valid
theorem cents5ababababaaabba : SqPack.T5.Geo12.S4349b1b2fc42dba5.fees.pass 25 54 (select hg5ababababaaabba hw) (select vg5ababababaaabba vw) = true := by decide +kernel
theorem g5ababababaaabba : At table 25 54 (3/32768) (1/8192) r5ababababaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaabba hg5ababababaaabba vg5ababababaaabba cents5ababababaaabba
noncomputable def r5ababababaaabbb : Panel := {r5ababababaaabb with yl := r5ababababaaabb.yl.mid r5ababababaaabb.yr}
noncomputable def r5ababababaaabbba : Panel := {r5ababababaaabbb with xr := r5ababababaaabbb.xl.mid r5ababababaaabbb.xr}
noncomputable def hg5ababababaaabbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5ababababaaabbba : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaabbba : SqPack.T5.Geo12.S0a60c8ae025c1bcc.fees.valid (3/32768) (1/8192) r5ababababaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a60c8ae025c1bcc.valid
theorem cents5ababababaaabbba : SqPack.T5.Geo12.S0a60c8ae025c1bcc.fees.pass 25 54 (select hg5ababababaaabbba hw) (select vg5ababababaaabbba vw) = true := by decide +kernel
theorem g5ababababaaabbba : At table 25 54 (3/32768) (1/8192) r5ababababaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaabbba hg5ababababaaabbba vg5ababababaaabbba cents5ababababaaabbba
noncomputable def r5ababababaaabbbb : Panel := {r5ababababaaabbb with xl := r5ababababaaabbb.xl.mid r5ababababaaabbb.xr}
noncomputable def hg5ababababaaabbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5ababababaaabbbb : List (List ℕ) := [[],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaabbbb : SqPack.T5.Geo12.S097347137f436640.fees.valid (3/32768) (1/8192) r5ababababaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S097347137f436640.valid
theorem cents5ababababaaabbbb : SqPack.T5.Geo12.S097347137f436640.fees.pass 25 54 (select hg5ababababaaabbbb hw) (select vg5ababababaaabbbb vw) = true := by decide +kernel
theorem g5ababababaaabbbb : At table 25 54 (3/32768) (1/8192) r5ababababaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaabbbb hg5ababababaaabbbb vg5ababababaaabbbb cents5ababababaaabbbb
theorem g5ababababaaabbb : At table 25 54 (3/32768) (1/8192) r5ababababaaabbb := cutX (region := r5ababababaaabbb) g5ababababaaabbba g5ababababaaabbbb
theorem g5ababababaaabb : At table 25 54 (3/32768) (1/8192) r5ababababaaabb := cutY (region := r5ababababaaabb) g5ababababaaabba g5ababababaaabbb
theorem g5ababababaaab : At table 25 54 (3/32768) (1/8192) r5ababababaaab := cutY (region := r5ababababaaab) g5ababababaaaba g5ababababaaabb
theorem g5ababababaaa : At table 25 54 (3/32768) (1/8192) r5ababababaaa := cutY (region := r5ababababaaa) g5ababababaaaa g5ababababaaab
noncomputable def r5ababababaab : Panel := {r5ababababaa with xl := r5ababababaa.xl.mid r5ababababaa.xr}
noncomputable def hg5ababababaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5ababababaab : List (List ℕ) := [[],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaab : SqPack.T5.Geo12.Se64f9414d996995c.fees.valid (3/32768) (1/8192) r5ababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se64f9414d996995c.valid
theorem cents5ababababaab : SqPack.T5.Geo12.Se64f9414d996995c.fees.pass 25 54 (select hg5ababababaab hw) (select vg5ababababaab vw) = true := by decide +kernel
theorem g5ababababaab : At table 25 54 (3/32768) (1/8192) r5ababababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaab hg5ababababaab vg5ababababaab cents5ababababaab
theorem g5ababababaa : At table 25 54 (3/32768) (1/8192) r5ababababaa := cutX (region := r5ababababaa) g5ababababaaa g5ababababaab
noncomputable def r5ababababab : Panel := {r5ababababa with yl := r5ababababa.yl.mid r5ababababa.yr}
noncomputable def r5abababababa : Panel := {r5ababababab with yr := r5ababababab.yl.mid r5ababababab.yr}
noncomputable def r5abababababaa : Panel := {r5abababababa with xr := r5abababababa.xl.mid r5abababababa.xr}
noncomputable def hg5abababababaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abababababaa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababababaa : SqPack.T5.Geo12.S36afc2c378cc34ed.fees.valid (3/32768) (1/8192) r5abababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36afc2c378cc34ed.valid
theorem cents5abababababaa : SqPack.T5.Geo12.S36afc2c378cc34ed.fees.pass 25 54 (select hg5abababababaa hw) (select vg5abababababaa vw) = true := by decide +kernel
theorem g5abababababaa : At table 25 54 (3/32768) (1/8192) r5abababababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababababaa hg5abababababaa vg5abababababaa cents5abababababaa
noncomputable def r5abababababab : Panel := {r5abababababa with xl := r5abababababa.xl.mid r5abababababa.xr}
noncomputable def r5ababababababa : Panel := {r5abababababab with yr := r5abababababab.yl.mid r5abababababab.yr}
noncomputable def hg5ababababababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5ababababababa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababababa : SqPack.T5.Geo12.Sdc4a1b10fa1d3154.fees.valid (3/32768) (1/8192) r5ababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc4a1b10fa1d3154.valid
theorem cents5ababababababa : SqPack.T5.Geo12.Sdc4a1b10fa1d3154.fees.pass 25 54 (select hg5ababababababa hw) (select vg5ababababababa vw) = true := by decide +kernel
theorem g5ababababababa : At table 25 54 (3/32768) (1/8192) r5ababababababa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababababababa hg5ababababababa vg5ababababababa cents5ababababababa
noncomputable def r5ababababababb : Panel := {r5abababababab with yl := r5abababababab.yl.mid r5abababababab.yr}
noncomputable def r5ababababababba : Panel := {r5ababababababb with xr := r5ababababababb.xl.mid r5ababababababb.xr}
noncomputable def hg5ababababababba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5ababababababba : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababababba : SqPack.T5.Geo12.S3e439e50a6a0f1cd.fees.valid (3/32768) (1/8192) r5ababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e439e50a6a0f1cd.valid
theorem cents5ababababababba : SqPack.T5.Geo12.S3e439e50a6a0f1cd.fees.pass 25 54 (select hg5ababababababba hw) (select vg5ababababababba vw) = true := by decide +kernel
theorem g5ababababababba : At table 25 54 (3/32768) (1/8192) r5ababababababba := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababababababba hg5ababababababba vg5ababababababba cents5ababababababba
noncomputable def r5ababababababbb : Panel := {r5ababababababb with xl := r5ababababababb.xl.mid r5ababababababb.xr}
noncomputable def hg5ababababababbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5ababababababbb : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababababbb : SqPack.T5.Geo12.Sd6772666d4023085.fees.valid (3/32768) (1/8192) r5ababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6772666d4023085.valid
theorem cents5ababababababbb : SqPack.T5.Geo12.Sd6772666d4023085.fees.pass 25 54 (select hg5ababababababbb hw) (select vg5ababababababbb vw) = true := by decide +kernel
theorem g5ababababababbb : At table 25 54 (3/32768) (1/8192) r5ababababababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababababababbb hg5ababababababbb vg5ababababababbb cents5ababababababbb
theorem g5ababababababb : At table 25 54 (3/32768) (1/8192) r5ababababababb := cutX (region := r5ababababababb) g5ababababababba g5ababababababbb
theorem g5abababababab : At table 25 54 (3/32768) (1/8192) r5abababababab := cutY (region := r5abababababab) g5ababababababa g5ababababababb
theorem g5abababababa : At table 25 54 (3/32768) (1/8192) r5abababababa := cutX (region := r5abababababa) g5abababababaa g5abababababab
noncomputable def r5abababababb : Panel := {r5ababababab with yl := r5ababababab.yl.mid r5ababababab.yr}
noncomputable def hg5abababababb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abababababb : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababababb : SqPack.T5.Geo12.S4fdeb3b16e85d276.fees.valid (3/32768) (1/8192) r5abababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fdeb3b16e85d276.valid
theorem cents5abababababb : SqPack.T5.Geo12.S4fdeb3b16e85d276.fees.pass 25 54 (select hg5abababababb hw) (select vg5abababababb vw) = true := by decide +kernel
theorem g5abababababb : At table 25 54 (3/32768) (1/8192) r5abababababb := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababababb hg5abababababb vg5abababababb cents5abababababb
theorem g5ababababab : At table 25 54 (3/32768) (1/8192) r5ababababab := cutY (region := r5ababababab) g5abababababa g5abababababb
theorem g5ababababa : At table 25 54 (3/32768) (1/8192) r5ababababa := cutY (region := r5ababababa) g5ababababaa g5ababababab
noncomputable def r5ababababb : Panel := {r5abababab with yl := r5abababab.yl.mid r5abababab.yr}
noncomputable def hg5ababababb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5ababababb : List (List ℕ) := [[],[4,0,1,0,2],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababb : SqPack.T5.Geo12.S56a45232a02a9d57.fees.valid (3/32768) (1/8192) r5ababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56a45232a02a9d57.valid
theorem cents5ababababb : SqPack.T5.Geo12.S56a45232a02a9d57.fees.pass 25 54 (select hg5ababababb hw) (select vg5ababababb vw) = true := by decide +kernel
theorem g5ababababb : At table 25 54 (3/32768) (1/8192) r5ababababb := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababababb hg5ababababb vg5ababababb cents5ababababb
theorem g5abababab : At table 25 54 (3/32768) (1/8192) r5abababab := cutY (region := r5abababab) g5ababababa g5ababababb
theorem g5abababa : At table 25 54 (3/32768) (1/8192) r5abababa := cutY (region := r5abababa) g5abababaa g5abababab
noncomputable def r5abababb : Panel := {r5ababab with xl := r5ababab.xl.mid r5ababab.xr}
noncomputable def r5abababba : Panel := {r5abababb with yr := r5abababb.yl.mid r5abababb.yr}
noncomputable def r5abababbaa : Panel := {r5abababba with yr := r5abababba.yl.mid r5abababba.yr}
noncomputable def hg5abababbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5abababbaa : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaa : SqPack.T5.Geo12.S59561325c1a628f0.fees.valid (3/32768) (1/8192) r5abababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59561325c1a628f0.valid
theorem cents5abababbaa : SqPack.T5.Geo12.S59561325c1a628f0.fees.pass 25 54 (select hg5abababbaa hw) (select vg5abababbaa vw) = true := by decide +kernel
theorem g5abababbaa : At table 25 54 (3/32768) (1/8192) r5abababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaa hg5abababbaa vg5abababbaa cents5abababbaa
noncomputable def r5abababbab : Panel := {r5abababba with yl := r5abababba.yl.mid r5abababba.yr}
noncomputable def r5abababbaba : Panel := {r5abababbab with yr := r5abababbab.yl.mid r5abababbab.yr}
noncomputable def r5abababbabaa : Panel := {r5abababbaba with yr := r5abababbaba.yl.mid r5abababbaba.yr}
noncomputable def hg5abababbabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5abababbabaa : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabaa : SqPack.T5.Geo12.S21442c2c4ae95857.fees.valid (3/32768) (1/8192) r5abababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21442c2c4ae95857.valid
theorem cents5abababbabaa : SqPack.T5.Geo12.S21442c2c4ae95857.fees.pass 25 54 (select hg5abababbabaa hw) (select vg5abababbabaa vw) = true := by decide +kernel
theorem g5abababbabaa : At table 25 54 (3/32768) (1/8192) r5abababbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabaa hg5abababbabaa vg5abababbabaa cents5abababbabaa
noncomputable def r5abababbabab : Panel := {r5abababbaba with yl := r5abababbaba.yl.mid r5abababbaba.yr}
noncomputable def r5abababbababa : Panel := {r5abababbabab with xr := r5abababbabab.xl.mid r5abababbabab.xr}
noncomputable def hg5abababbababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,1,0]]
noncomputable def vg5abababbababa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbababa : SqPack.T5.Geo12.Sb319a7caa37716da.fees.valid (3/32768) (1/8192) r5abababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb319a7caa37716da.valid
theorem cents5abababbababa : SqPack.T5.Geo12.Sb319a7caa37716da.fees.pass 25 54 (select hg5abababbababa hw) (select vg5abababbababa vw) = true := by decide +kernel
theorem g5abababbababa : At table 25 54 (3/32768) (1/8192) r5abababbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababbababa hg5abababbababa vg5abababbababa cents5abababbababa
noncomputable def r5abababbababb : Panel := {r5abababbabab with xl := r5abababbabab.xl.mid r5abababbabab.xr}
noncomputable def hg5abababbababb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5abababbababb : List (List ℕ) := [[],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbababb : SqPack.T5.Geo12.S01e73ee819213307.fees.valid (3/32768) (1/8192) r5abababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01e73ee819213307.valid
theorem cents5abababbababb : SqPack.T5.Geo12.S01e73ee819213307.fees.pass 25 54 (select hg5abababbababb hw) (select vg5abababbababb vw) = true := by decide +kernel
theorem g5abababbababb : At table 25 54 (3/32768) (1/8192) r5abababbababb := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababbababb hg5abababbababb vg5abababbababb cents5abababbababb
theorem g5abababbabab : At table 25 54 (3/32768) (1/8192) r5abababbabab := cutX (region := r5abababbabab) g5abababbababa g5abababbababb
theorem g5abababbaba : At table 25 54 (3/32768) (1/8192) r5abababbaba := cutY (region := r5abababbaba) g5abababbabaa g5abababbabab
noncomputable def r5abababbabb : Panel := {r5abababbab with yl := r5abababbab.yl.mid r5abababbab.yr}
noncomputable def hg5abababbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abababbabb : List (List ℕ) := [[],[4,0,1,0,2],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabb : SqPack.T5.Geo12.S41b75e276a97ee8e.fees.valid (3/32768) (1/8192) r5abababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41b75e276a97ee8e.valid
theorem cents5abababbabb : SqPack.T5.Geo12.S41b75e276a97ee8e.fees.pass 25 54 (select hg5abababbabb hw) (select vg5abababbabb vw) = true := by decide +kernel
theorem g5abababbabb : At table 25 54 (3/32768) (1/8192) r5abababbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabb hg5abababbabb vg5abababbabb cents5abababbabb
theorem g5abababbab : At table 25 54 (3/32768) (1/8192) r5abababbab := cutY (region := r5abababbab) g5abababbaba g5abababbabb
theorem g5abababba : At table 25 54 (3/32768) (1/8192) r5abababba := cutY (region := r5abababba) g5abababbaa g5abababbab
noncomputable def r5abababbb : Panel := {r5abababb with yl := r5abababb.yl.mid r5abababb.yr}
noncomputable def r5abababbba : Panel := {r5abababbb with xr := r5abababbb.xl.mid r5abababbb.xr}
noncomputable def r5abababbbaa : Panel := {r5abababbba with yr := r5abababbba.yl.mid r5abababbba.yr}
noncomputable def r5abababbbaaa : Panel := {r5abababbbaa with yr := r5abababbbaa.yl.mid r5abababbbaa.yr}
noncomputable def hg5abababbbaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaa : List (List ℕ) := [[],[4,0,1,0,2],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaa : SqPack.T5.Geo12.See495c2bfc976f91.fees.valid (3/32768) (1/8192) r5abababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See495c2bfc976f91.valid
theorem cents5abababbbaaa : SqPack.T5.Geo12.See495c2bfc976f91.fees.pass 25 54 (select hg5abababbbaaa hw) (select vg5abababbbaaa vw) = true := by decide +kernel
theorem g5abababbbaaa : At table 25 54 (3/32768) (1/8192) r5abababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaa hg5abababbbaaa vg5abababbbaaa cents5abababbbaaa
noncomputable def r5abababbbaab : Panel := {r5abababbbaa with yl := r5abababbbaa.yl.mid r5abababbbaa.yr}
noncomputable def r5abababbbaaba : Panel := {r5abababbbaab with yr := r5abababbbaab.yl.mid r5abababbbaab.yr}
noncomputable def hg5abababbbaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaba : List (List ℕ) := [[],[4,0,1,0,2],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaba : SqPack.T5.Geo12.S73af7bfa7f505249.fees.valid (3/32768) (1/8192) r5abababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73af7bfa7f505249.valid
theorem cents5abababbbaaba : SqPack.T5.Geo12.S73af7bfa7f505249.fees.pass 25 54 (select hg5abababbbaaba hw) (select vg5abababbbaaba vw) = true := by decide +kernel
theorem g5abababbbaaba : At table 25 54 (3/32768) (1/8192) r5abababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaba hg5abababbbaaba vg5abababbbaaba cents5abababbbaaba
noncomputable def r5abababbbaabb : Panel := {r5abababbbaab with yl := r5abababbbaab.yl.mid r5abababbbaab.yr}
noncomputable def r5abababbbaabba : Panel := {r5abababbbaabb with yr := r5abababbbaabb.yl.mid r5abababbbaabb.yr}
noncomputable def hg5abababbbaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabba : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabba : SqPack.T5.Geo12.S8ae5f8b5d070b116.fees.valid (3/32768) (1/8192) r5abababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ae5f8b5d070b116.valid
theorem cents5abababbbaabba : SqPack.T5.Geo12.S8ae5f8b5d070b116.fees.pass 25 54 (select hg5abababbbaabba hw) (select vg5abababbbaabba vw) = true := by decide +kernel
theorem g5abababbbaabba : At table 25 54 (3/32768) (1/8192) r5abababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabba hg5abababbbaabba vg5abababbbaabba cents5abababbbaabba
noncomputable def r5abababbbaabbb : Panel := {r5abababbbaabb with yl := r5abababbbaabb.yl.mid r5abababbbaabb.yr}
noncomputable def hg5abababbbaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbb : SqPack.T5.Geo12.S96e31eef05507080.fees.valid (3/32768) (1/8192) r5abababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96e31eef05507080.valid
theorem cents5abababbbaabbb : SqPack.T5.Geo12.S96e31eef05507080.fees.pass 25 54 (select hg5abababbbaabbb hw) (select vg5abababbbaabbb vw) = true := by decide +kernel
theorem g5abababbbaabbb : At table 25 54 (3/32768) (1/8192) r5abababbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbb hg5abababbbaabbb vg5abababbbaabbb cents5abababbbaabbb
theorem g5abababbbaabb : At table 25 54 (3/32768) (1/8192) r5abababbbaabb := cutY (region := r5abababbbaabb) g5abababbbaabba g5abababbbaabbb
theorem g5abababbbaab : At table 25 54 (3/32768) (1/8192) r5abababbbaab := cutY (region := r5abababbbaab) g5abababbbaaba g5abababbbaabb
theorem g5abababbbaa : At table 25 54 (3/32768) (1/8192) r5abababbbaa := cutY (region := r5abababbbaa) g5abababbbaaa g5abababbbaab
noncomputable def r5abababbbab : Panel := {r5abababbba with yl := r5abababbba.yl.mid r5abababbba.yr}
noncomputable def hg5abababbbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbab : List (List ℕ) := [[],[4,0,1,0,2],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbab : SqPack.T5.Geo12.S3945e18c33762e56.fees.valid (3/32768) (1/8192) r5abababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3945e18c33762e56.valid
theorem cents5abababbbab : SqPack.T5.Geo12.S3945e18c33762e56.fees.pass 25 54 (select hg5abababbbab hw) (select vg5abababbbab vw) = true := by decide +kernel
theorem g5abababbbab : At table 25 54 (3/32768) (1/8192) r5abababbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbab hg5abababbbab vg5abababbbab cents5abababbbab
theorem g5abababbba : At table 25 54 (3/32768) (1/8192) r5abababbba := cutY (region := r5abababbba) g5abababbbaa g5abababbbab
noncomputable def r5abababbbb : Panel := {r5abababbb with xl := r5abababbb.xl.mid r5abababbb.xr}
noncomputable def r5abababbbba : Panel := {r5abababbbb with yr := r5abababbbb.yl.mid r5abababbbb.yr}
noncomputable def hg5abababbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbba : List (List ℕ) := [[],[4,0,1,0,2],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbba : SqPack.T5.Geo12.S6ea4af240bd6ac8a.fees.valid (3/32768) (1/8192) r5abababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ea4af240bd6ac8a.valid
theorem cents5abababbbba : SqPack.T5.Geo12.S6ea4af240bd6ac8a.fees.pass 25 54 (select hg5abababbbba hw) (select vg5abababbbba vw) = true := by decide +kernel
theorem g5abababbbba : At table 25 54 (3/32768) (1/8192) r5abababbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbba hg5abababbbba vg5abababbbba cents5abababbbba
noncomputable def r5abababbbbb : Panel := {r5abababbbb with yl := r5abababbbb.yl.mid r5abababbbb.yr}
noncomputable def r5abababbbbba : Panel := {r5abababbbbb with xr := r5abababbbbb.xl.mid r5abababbbbb.xr}
noncomputable def hg5abababbbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbba : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbba : SqPack.T5.Geo12.S9787a01ba05725c5.fees.valid (3/32768) (1/8192) r5abababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9787a01ba05725c5.valid
theorem cents5abababbbbba : SqPack.T5.Geo12.S9787a01ba05725c5.fees.pass 25 54 (select hg5abababbbbba hw) (select vg5abababbbbba vw) = true := by decide +kernel
theorem g5abababbbbba : At table 25 54 (3/32768) (1/8192) r5abababbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbba hg5abababbbbba vg5abababbbbba cents5abababbbbba
noncomputable def r5abababbbbbb : Panel := {r5abababbbbb with xl := r5abababbbbb.xl.mid r5abababbbbb.xr}
noncomputable def r5abababbbbbba : Panel := {r5abababbbbbb with yr := r5abababbbbbb.yl.mid r5abababbbbbb.yr}
noncomputable def r5abababbbbbbaa : Panel := {r5abababbbbbba with yr := r5abababbbbbba.yl.mid r5abababbbbbba.yr}
noncomputable def hg5abababbbbbbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbbaa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbbaa : SqPack.T5.Geo12.S5a206c056127e862.fees.valid (3/32768) (1/8192) r5abababbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a206c056127e862.valid
theorem cents5abababbbbbbaa : SqPack.T5.Geo12.S5a206c056127e862.fees.pass 25 54 (select hg5abababbbbbbaa hw) (select vg5abababbbbbbaa vw) = true := by decide +kernel
theorem g5abababbbbbbaa : At table 25 54 (3/32768) (1/8192) r5abababbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbbaa hg5abababbbbbbaa vg5abababbbbbbaa cents5abababbbbbbaa
noncomputable def r5abababbbbbbab : Panel := {r5abababbbbbba with yl := r5abababbbbbba.yl.mid r5abababbbbbba.yr}
noncomputable def hg5abababbbbbbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbbab : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbbab : SqPack.T5.Geo12.S97a2e9076ba59971.fees.valid (3/32768) (1/8192) r5abababbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97a2e9076ba59971.valid
theorem cents5abababbbbbbab : SqPack.T5.Geo12.S97a2e9076ba59971.fees.pass 25 54 (select hg5abababbbbbbab hw) (select vg5abababbbbbbab vw) = true := by decide +kernel
theorem g5abababbbbbbab : At table 25 54 (3/32768) (1/8192) r5abababbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbbab hg5abababbbbbbab vg5abababbbbbbab cents5abababbbbbbab
theorem g5abababbbbbba : At table 25 54 (3/32768) (1/8192) r5abababbbbbba := cutY (region := r5abababbbbbba) g5abababbbbbbaa g5abababbbbbbab
noncomputable def r5abababbbbbbb : Panel := {r5abababbbbbb with yl := r5abababbbbbb.yl.mid r5abababbbbbb.yr}
noncomputable def hg5abababbbbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbbb : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbbb : SqPack.T5.Geo12.S6d12769e170ae7c3.fees.valid (3/32768) (1/8192) r5abababbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d12769e170ae7c3.valid
theorem cents5abababbbbbbb : SqPack.T5.Geo12.S6d12769e170ae7c3.fees.pass 25 54 (select hg5abababbbbbbb hw) (select vg5abababbbbbbb vw) = true := by decide +kernel
theorem g5abababbbbbbb : At table 25 54 (3/32768) (1/8192) r5abababbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbbb hg5abababbbbbbb vg5abababbbbbbb cents5abababbbbbbb
theorem g5abababbbbbb : At table 25 54 (3/32768) (1/8192) r5abababbbbbb := cutY (region := r5abababbbbbb) g5abababbbbbba g5abababbbbbbb
theorem g5abababbbbb : At table 25 54 (3/32768) (1/8192) r5abababbbbb := cutX (region := r5abababbbbb) g5abababbbbba g5abababbbbbb
theorem g5abababbbb : At table 25 54 (3/32768) (1/8192) r5abababbbb := cutY (region := r5abababbbb) g5abababbbba g5abababbbbb
theorem g5abababbb : At table 25 54 (3/32768) (1/8192) r5abababbb := cutX (region := r5abababbb) g5abababbba g5abababbbb
theorem g5abababb : At table 25 54 (3/32768) (1/8192) r5abababb := cutY (region := r5abababb) g5abababba g5abababbb
theorem g5ababab : At table 25 54 (3/32768) (1/8192) r5ababab := cutX (region := r5ababab) g5abababa g5abababb
theorem g5ababa : At table 25 54 (3/32768) (1/8192) r5ababa := cutY (region := r5ababa) g5ababaa g5ababab
#print axioms g5ababa
end SqPack.T5.Cell21.Alt25N54B0
