import SqPack.T5.Geo12.P08033
import SqPack.T5.Geo12.P08034
import SqPack.T5.Geo12.P08035
import SqPack.T5.Geo12.P08110
import SqPack.T5.Geo12.P08111
import SqPack.T5.Geo12.P08259
import SqPack.T5.Geo12.P08549
import SqPack.T5.Geo12.P08550
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N54B0Frame0
import SqPack.T5.Cell20.Alt25N54B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N54B0
noncomputable def r5ababa : Panel := {r5abab with xr := r5abab.xl.mid r5abab.xr}
noncomputable def r5ababaa : Panel := {r5ababa with yr := r5ababa.yl.mid r5ababa.yr}
noncomputable def r5ababaaa : Panel := {r5ababaa with xr := r5ababaa.xl.mid r5ababaa.xr}
noncomputable def r5ababaaaa : Panel := {r5ababaaa with yr := r5ababaaa.yl.mid r5ababaaa.yr}
noncomputable def r5ababaaaaa : Panel := {r5ababaaaa with xr := r5ababaaaa.xl.mid r5ababaaaa.xr}
noncomputable def hg5ababaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,7,1,0]]
noncomputable def vg5ababaaaaa : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaa : SqPack.T5.Geo12.S89cb723a71a453d0.fees.valid (3/32768) (1/8192) r5ababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89cb723a71a453d0.valid
theorem cents5ababaaaaa : SqPack.T5.Geo12.S89cb723a71a453d0.fees.pass 25 54 (select hg5ababaaaaa hw) (select vg5ababaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaa : At table 25 54 (3/32768) (1/8192) r5ababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaa hg5ababaaaaa vg5ababaaaaa cents5ababaaaaa
noncomputable def r5ababaaaab : Panel := {r5ababaaaa with xl := r5ababaaaa.xl.mid r5ababaaaa.xr}
noncomputable def r5ababaaaaba : Panel := {r5ababaaaab with yr := r5ababaaaab.yl.mid r5ababaaaab.yr}
noncomputable def r5ababaaaabaa : Panel := {r5ababaaaaba with yr := r5ababaaaaba.yl.mid r5ababaaaaba.yr}
noncomputable def r5ababaaaabaaa : Panel := {r5ababaaaabaa with yr := r5ababaaaabaa.yl.mid r5ababaaaabaa.yr}
noncomputable def hg5ababaaaabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1]]
noncomputable def vg5ababaaaabaaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaa : SqPack.T5.Geo12.Sa5aa05d301c96d45.fees.valid (3/32768) (1/8192) r5ababaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5aa05d301c96d45.valid
theorem cents5ababaaaabaaa : SqPack.T5.Geo12.Sa5aa05d301c96d45.fees.pass 25 54 (select hg5ababaaaabaaa hw) (select vg5ababaaaabaaa vw) = true := by decide +kernel
theorem g5ababaaaabaaa : At table 25 54 (3/32768) (1/8192) r5ababaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaa hg5ababaaaabaaa vg5ababaaaabaaa cents5ababaaaabaaa
noncomputable def r5ababaaaabaab : Panel := {r5ababaaaabaa with yl := r5ababaaaabaa.yl.mid r5ababaaaabaa.yr}
noncomputable def hg5ababaaaabaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,7,1]]
noncomputable def vg5ababaaaabaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaab : SqPack.T5.Geo12.S083ee58d3ef84a16.fees.valid (3/32768) (1/8192) r5ababaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S083ee58d3ef84a16.valid
theorem cents5ababaaaabaab : SqPack.T5.Geo12.S083ee58d3ef84a16.fees.pass 25 54 (select hg5ababaaaabaab hw) (select vg5ababaaaabaab vw) = true := by decide +kernel
theorem g5ababaaaabaab : At table 25 54 (3/32768) (1/8192) r5ababaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaab hg5ababaaaabaab vg5ababaaaabaab cents5ababaaaabaab
theorem g5ababaaaabaa : At table 25 54 (3/32768) (1/8192) r5ababaaaabaa := cutY (region := r5ababaaaabaa) g5ababaaaabaaa g5ababaaaabaab
noncomputable def r5ababaaaabab : Panel := {r5ababaaaaba with yl := r5ababaaaaba.yl.mid r5ababaaaaba.yr}
noncomputable def hg5ababaaaabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,7,1,0,4]]
noncomputable def vg5ababaaaabab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabab : SqPack.T5.Geo12.S35cb348f25308fb0.fees.valid (3/32768) (1/8192) r5ababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35cb348f25308fb0.valid
theorem cents5ababaaaabab : SqPack.T5.Geo12.S35cb348f25308fb0.fees.pass 25 54 (select hg5ababaaaabab hw) (select vg5ababaaaabab vw) = true := by decide +kernel
theorem g5ababaaaabab : At table 25 54 (3/32768) (1/8192) r5ababaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabab hg5ababaaaabab vg5ababaaaabab cents5ababaaaabab
theorem g5ababaaaaba : At table 25 54 (3/32768) (1/8192) r5ababaaaaba := cutY (region := r5ababaaaaba) g5ababaaaabaa g5ababaaaabab
noncomputable def r5ababaaaabb : Panel := {r5ababaaaab with yl := r5ababaaaab.yl.mid r5ababaaaab.yr}
noncomputable def hg5ababaaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,1,0,4]]
noncomputable def vg5ababaaaabb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabb : SqPack.T5.Geo12.S9738399a4262baa8.fees.valid (3/32768) (1/8192) r5ababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9738399a4262baa8.valid
theorem cents5ababaaaabb : SqPack.T5.Geo12.S9738399a4262baa8.fees.pass 25 54 (select hg5ababaaaabb hw) (select vg5ababaaaabb vw) = true := by decide +kernel
theorem g5ababaaaabb : At table 25 54 (3/32768) (1/8192) r5ababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabb hg5ababaaaabb vg5ababaaaabb cents5ababaaaabb
theorem g5ababaaaab : At table 25 54 (3/32768) (1/8192) r5ababaaaab := cutY (region := r5ababaaaab) g5ababaaaaba g5ababaaaabb
theorem g5ababaaaa : At table 25 54 (3/32768) (1/8192) r5ababaaaa := cutX (region := r5ababaaaa) g5ababaaaaa g5ababaaaab
noncomputable def r5ababaaab : Panel := {r5ababaaa with yl := r5ababaaa.yl.mid r5ababaaa.yr}
noncomputable def r5ababaaaba : Panel := {r5ababaaab with yr := r5ababaaab.yl.mid r5ababaaab.yr}
noncomputable def hg5ababaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,0,0,0,4]]
noncomputable def vg5ababaaaba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaba : SqPack.T5.Geo12.S92a76eedb9d6b94c.fees.valid (3/32768) (1/8192) r5ababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92a76eedb9d6b94c.valid
theorem cents5ababaaaba : SqPack.T5.Geo12.S92a76eedb9d6b94c.fees.pass 25 54 (select hg5ababaaaba hw) (select vg5ababaaaba vw) = true := by decide +kernel
theorem g5ababaaaba : At table 25 54 (3/32768) (1/8192) r5ababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaba hg5ababaaaba vg5ababaaaba cents5ababaaaba
noncomputable def r5ababaaabb : Panel := {r5ababaaab with yl := r5ababaaab.yl.mid r5ababaaab.yr}
noncomputable def r5ababaaabba : Panel := {r5ababaaabb with yr := r5ababaaabb.yl.mid r5ababaaabb.yr}
noncomputable def r5ababaaabbaa : Panel := {r5ababaaabba with yr := r5ababaaabba.yl.mid r5ababaaabba.yr}
noncomputable def hg5ababaaabbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,4]]
noncomputable def vg5ababaaabbaa : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbaa : SqPack.T5.Geo12.S4a6a81d856f4f0f7.fees.valid (3/32768) (1/8192) r5ababaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a6a81d856f4f0f7.valid
theorem cents5ababaaabbaa : SqPack.T5.Geo12.S4a6a81d856f4f0f7.fees.pass 25 54 (select hg5ababaaabbaa hw) (select vg5ababaaabbaa vw) = true := by decide +kernel
theorem g5ababaaabbaa : At table 25 54 (3/32768) (1/8192) r5ababaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbaa hg5ababaaabbaa vg5ababaaabbaa cents5ababaaabbaa
noncomputable def r5ababaaabbab : Panel := {r5ababaaabba with yl := r5ababaaabba.yl.mid r5ababaaabba.yr}
noncomputable def r5ababaaabbaba : Panel := {r5ababaaabbab with xr := r5ababaaabbab.xl.mid r5ababaaabbab.xr}
noncomputable def hg5ababaaabbaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,3]]
noncomputable def vg5ababaaabbaba : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbaba : SqPack.T5.Geo12.S1951d98809ec5654.fees.valid (3/32768) (1/8192) r5ababaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1951d98809ec5654.valid
theorem cents5ababaaabbaba : SqPack.T5.Geo12.S1951d98809ec5654.fees.pass 25 54 (select hg5ababaaabbaba hw) (select vg5ababaaabbaba vw) = true := by decide +kernel
theorem g5ababaaabbaba : At table 25 54 (3/32768) (1/8192) r5ababaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbaba hg5ababaaabbaba vg5ababaaabbaba cents5ababaaabbaba
noncomputable def r5ababaaabbabb : Panel := {r5ababaaabbab with xl := r5ababaaabbab.xl.mid r5ababaaabbab.xr}
noncomputable def hg5ababaaabbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,4]]
noncomputable def vg5ababaaabbabb : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabb : SqPack.T5.Geo12.Sba81e26c48efe42a.fees.valid (3/32768) (1/8192) r5ababaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba81e26c48efe42a.valid
theorem cents5ababaaabbabb : SqPack.T5.Geo12.Sba81e26c48efe42a.fees.pass 25 54 (select hg5ababaaabbabb hw) (select vg5ababaaabbabb vw) = true := by decide +kernel
theorem g5ababaaabbabb : At table 25 54 (3/32768) (1/8192) r5ababaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabb hg5ababaaabbabb vg5ababaaabbabb cents5ababaaabbabb
theorem g5ababaaabbab : At table 25 54 (3/32768) (1/8192) r5ababaaabbab := cutX (region := r5ababaaabbab) g5ababaaabbaba g5ababaaabbabb
theorem g5ababaaabba : At table 25 54 (3/32768) (1/8192) r5ababaaabba := cutY (region := r5ababaaabba) g5ababaaabbaa g5ababaaabbab
noncomputable def r5ababaaabbb : Panel := {r5ababaaabb with yl := r5ababaaabb.yl.mid r5ababaaabb.yr}
noncomputable def hg5ababaaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,2]]
noncomputable def vg5ababaaabbb : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbb : SqPack.T5.Geo12.Sea9bb1bf1cf93ff3.fees.valid (3/32768) (1/8192) r5ababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea9bb1bf1cf93ff3.valid
theorem cents5ababaaabbb : SqPack.T5.Geo12.Sea9bb1bf1cf93ff3.fees.pass 25 54 (select hg5ababaaabbb hw) (select vg5ababaaabbb vw) = true := by decide +kernel
theorem g5ababaaabbb : At table 25 54 (3/32768) (1/8192) r5ababaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbb hg5ababaaabbb vg5ababaaabbb cents5ababaaabbb
theorem g5ababaaabb : At table 25 54 (3/32768) (1/8192) r5ababaaabb := cutY (region := r5ababaaabb) g5ababaaabba g5ababaaabbb
theorem g5ababaaab : At table 25 54 (3/32768) (1/8192) r5ababaaab := cutY (region := r5ababaaab) g5ababaaaba g5ababaaabb
theorem g5ababaaa : At table 25 54 (3/32768) (1/8192) r5ababaaa := cutY (region := r5ababaaa) g5ababaaaa g5ababaaab
noncomputable def r5ababaab : Panel := {r5ababaa with xl := r5ababaa.xl.mid r5ababaa.xr}
noncomputable def r5ababaaba : Panel := {r5ababaab with yr := r5ababaab.yl.mid r5ababaab.yr}
noncomputable def r5ababaabaa : Panel := {r5ababaaba with yr := r5ababaaba.yl.mid r5ababaaba.yr}
noncomputable def r5ababaabaaa : Panel := {r5ababaabaa with yr := r5ababaabaa.yl.mid r5ababaabaa.yr}
noncomputable def hg5ababaabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1]]
noncomputable def vg5ababaabaaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaa : SqPack.T5.Geo12.Se4616de4ec0ed7f3.fees.valid (3/32768) (1/8192) r5ababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4616de4ec0ed7f3.valid
theorem cents5ababaabaaa : SqPack.T5.Geo12.Se4616de4ec0ed7f3.fees.pass 25 54 (select hg5ababaabaaa hw) (select vg5ababaabaaa vw) = true := by decide +kernel
theorem g5ababaabaaa : At table 25 54 (3/32768) (1/8192) r5ababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaa hg5ababaabaaa vg5ababaabaaa cents5ababaabaaa
noncomputable def r5ababaabaab : Panel := {r5ababaabaa with yl := r5ababaabaa.yl.mid r5ababaabaa.yr}
noncomputable def hg5ababaabaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,7,1]]
noncomputable def vg5ababaabaab : List (List ℕ) := [[],[5,0,0,0,0,2],[6,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaab : SqPack.T5.Geo12.Sf02ee62c3c9d956f.fees.valid (3/32768) (1/8192) r5ababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf02ee62c3c9d956f.valid
theorem cents5ababaabaab : SqPack.T5.Geo12.Sf02ee62c3c9d956f.fees.pass 25 54 (select hg5ababaabaab hw) (select vg5ababaabaab vw) = true := by decide +kernel
theorem g5ababaabaab : At table 25 54 (3/32768) (1/8192) r5ababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaab hg5ababaabaab vg5ababaabaab cents5ababaabaab
theorem g5ababaabaa : At table 25 54 (3/32768) (1/8192) r5ababaabaa := cutY (region := r5ababaabaa) g5ababaabaaa g5ababaabaab
noncomputable def r5ababaabab : Panel := {r5ababaaba with yl := r5ababaaba.yl.mid r5ababaaba.yr}
noncomputable def hg5ababaabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,7,1,0,4]]
noncomputable def vg5ababaabab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabab : SqPack.T5.Geo12.S5b52d4ec07687a4d.fees.valid (3/32768) (1/8192) r5ababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b52d4ec07687a4d.valid
theorem cents5ababaabab : SqPack.T5.Geo12.S5b52d4ec07687a4d.fees.pass 25 54 (select hg5ababaabab hw) (select vg5ababaabab vw) = true := by decide +kernel
theorem g5ababaabab : At table 25 54 (3/32768) (1/8192) r5ababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabab hg5ababaabab vg5ababaabab cents5ababaabab
theorem g5ababaaba : At table 25 54 (3/32768) (1/8192) r5ababaaba := cutY (region := r5ababaaba) g5ababaabaa g5ababaabab
noncomputable def r5ababaabb : Panel := {r5ababaab with yl := r5ababaab.yl.mid r5ababaab.yr}
noncomputable def r5ababaabba : Panel := {r5ababaabb with yr := r5ababaabb.yl.mid r5ababaabb.yr}
noncomputable def hg5ababaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,0,0,0,4]]
noncomputable def vg5ababaabba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabba : SqPack.T5.Geo12.Sa1eb78563b4b5ed5.fees.valid (3/32768) (1/8192) r5ababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1eb78563b4b5ed5.valid
theorem cents5ababaabba : SqPack.T5.Geo12.Sa1eb78563b4b5ed5.fees.pass 25 54 (select hg5ababaabba hw) (select vg5ababaabba vw) = true := by decide +kernel
theorem g5ababaabba : At table 25 54 (3/32768) (1/8192) r5ababaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabba hg5ababaabba vg5ababaabba cents5ababaabba
noncomputable def r5ababaabbb : Panel := {r5ababaabb with yl := r5ababaabb.yl.mid r5ababaabb.yr}
noncomputable def r5ababaabbba : Panel := {r5ababaabbb with yr := r5ababaabbb.yl.mid r5ababaabbb.yr}
noncomputable def hg5ababaabbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,0,0,0,4]]
noncomputable def vg5ababaabbba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbba : SqPack.T5.Geo12.S31af9f36b73ac514.fees.valid (3/32768) (1/8192) r5ababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31af9f36b73ac514.valid
theorem cents5ababaabbba : SqPack.T5.Geo12.S31af9f36b73ac514.fees.pass 25 54 (select hg5ababaabbba hw) (select vg5ababaabbba vw) = true := by decide +kernel
theorem g5ababaabbba : At table 25 54 (3/32768) (1/8192) r5ababaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbba hg5ababaabbba vg5ababaabbba cents5ababaabbba
noncomputable def r5ababaabbbb : Panel := {r5ababaabbb with yl := r5ababaabbb.yl.mid r5ababaabbb.yr}
noncomputable def r5ababaabbbba : Panel := {r5ababaabbbb with yr := r5ababaabbbb.yl.mid r5ababaabbbb.yr}
noncomputable def hg5ababaabbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,4]]
noncomputable def vg5ababaabbbba : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbba : SqPack.T5.Geo12.S780ee787d7ffb90b.fees.valid (3/32768) (1/8192) r5ababaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S780ee787d7ffb90b.valid
theorem cents5ababaabbbba : SqPack.T5.Geo12.S780ee787d7ffb90b.fees.pass 25 54 (select hg5ababaabbbba hw) (select vg5ababaabbbba vw) = true := by decide +kernel
theorem g5ababaabbbba : At table 25 54 (3/32768) (1/8192) r5ababaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbba hg5ababaabbbba vg5ababaabbbba cents5ababaabbbba
noncomputable def r5ababaabbbbb : Panel := {r5ababaabbbb with yl := r5ababaabbbb.yl.mid r5ababaabbbb.yr}
noncomputable def hg5ababaabbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,3]]
noncomputable def vg5ababaabbbbb : List (List ℕ) := [[],[5,0,0,0,0,2],[6,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbbb : SqPack.T5.Geo12.Sc28ef76e05b9c1e7.fees.valid (3/32768) (1/8192) r5ababaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc28ef76e05b9c1e7.valid
theorem cents5ababaabbbbb : SqPack.T5.Geo12.Sc28ef76e05b9c1e7.fees.pass 25 54 (select hg5ababaabbbbb hw) (select vg5ababaabbbbb vw) = true := by decide +kernel
theorem g5ababaabbbbb : At table 25 54 (3/32768) (1/8192) r5ababaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbbb hg5ababaabbbbb vg5ababaabbbbb cents5ababaabbbbb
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
noncomputable def r5abababaaaaa : Panel := {r5abababaaaa with yr := r5abababaaaa.yl.mid r5abababaaaa.yr}
noncomputable def hg5abababaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,2]]
noncomputable def vg5abababaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaa : SqPack.T5.Geo12.S4e2e8f49ee24b045.fees.valid (3/32768) (1/8192) r5abababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e2e8f49ee24b045.valid
theorem cents5abababaaaaa : SqPack.T5.Geo12.S4e2e8f49ee24b045.fees.pass 25 54 (select hg5abababaaaaa hw) (select vg5abababaaaaa vw) = true := by decide +kernel
theorem g5abababaaaaa : At table 25 54 (3/32768) (1/8192) r5abababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaa hg5abababaaaaa vg5abababaaaaa cents5abababaaaaa
noncomputable def r5abababaaaab : Panel := {r5abababaaaa with yl := r5abababaaaa.yl.mid r5abababaaaa.yr}
noncomputable def r5abababaaaaba : Panel := {r5abababaaaab with yr := r5abababaaaab.yl.mid r5abababaaaab.yr}
noncomputable def hg5abababaaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,2]]
noncomputable def vg5abababaaaaba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaba : SqPack.T5.Geo12.S14a79509f09aa987.fees.valid (3/32768) (1/8192) r5abababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14a79509f09aa987.valid
theorem cents5abababaaaaba : SqPack.T5.Geo12.S14a79509f09aa987.fees.pass 25 54 (select hg5abababaaaaba hw) (select vg5abababaaaaba vw) = true := by decide +kernel
theorem g5abababaaaaba : At table 25 54 (3/32768) (1/8192) r5abababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaba hg5abababaaaaba vg5abababaaaaba cents5abababaaaaba
noncomputable def r5abababaaaabb : Panel := {r5abababaaaab with yl := r5abababaaaab.yl.mid r5abababaaaab.yr}
noncomputable def r5abababaaaabba : Panel := {r5abababaaaabb with yr := r5abababaaaabb.yl.mid r5abababaaaabb.yr}
noncomputable def hg5abababaaaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,2]]
noncomputable def vg5abababaaaabba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabba : SqPack.T5.Geo12.Sab77a76ec489d09f.fees.valid (3/32768) (1/8192) r5abababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab77a76ec489d09f.valid
theorem cents5abababaaaabba : SqPack.T5.Geo12.Sab77a76ec489d09f.fees.pass 25 54 (select hg5abababaaaabba hw) (select vg5abababaaaabba vw) = true := by decide +kernel
theorem g5abababaaaabba : At table 25 54 (3/32768) (1/8192) r5abababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabba hg5abababaaaabba vg5abababaaaabba cents5abababaaaabba
noncomputable def r5abababaaaabbb : Panel := {r5abababaaaabb with yl := r5abababaaaabb.yl.mid r5abababaaaabb.yr}
noncomputable def hg5abababaaaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,1,0]]
noncomputable def vg5abababaaaabbb : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbb : SqPack.T5.Geo12.Sfb1b203951b415b1.fees.valid (3/32768) (1/8192) r5abababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb1b203951b415b1.valid
theorem cents5abababaaaabbb : SqPack.T5.Geo12.Sfb1b203951b415b1.fees.pass 25 54 (select hg5abababaaaabbb hw) (select vg5abababaaaabbb vw) = true := by decide +kernel
theorem g5abababaaaabbb : At table 25 54 (3/32768) (1/8192) r5abababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbb hg5abababaaaabbb vg5abababaaaabbb cents5abababaaaabbb
theorem g5abababaaaabb : At table 25 54 (3/32768) (1/8192) r5abababaaaabb := cutY (region := r5abababaaaabb) g5abababaaaabba g5abababaaaabbb
theorem g5abababaaaab : At table 25 54 (3/32768) (1/8192) r5abababaaaab := cutY (region := r5abababaaaab) g5abababaaaaba g5abababaaaabb
theorem g5abababaaaa : At table 25 54 (3/32768) (1/8192) r5abababaaaa := cutY (region := r5abababaaaa) g5abababaaaaa g5abababaaaab
noncomputable def r5abababaaab : Panel := {r5abababaaa with yl := r5abababaaa.yl.mid r5abababaaa.yr}
noncomputable def hg5abababaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaab : SqPack.T5.Geo12.S5f8cb8798bb1a71e.fees.valid (3/32768) (1/8192) r5abababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f8cb8798bb1a71e.valid
theorem cents5abababaaab : SqPack.T5.Geo12.S5f8cb8798bb1a71e.fees.pass 25 54 (select hg5abababaaab hw) (select vg5abababaaab vw) = true := by decide +kernel
theorem g5abababaaab : At table 25 54 (3/32768) (1/8192) r5abababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaab hg5abababaaab vg5abababaaab cents5abababaaab
theorem g5abababaaa : At table 25 54 (3/32768) (1/8192) r5abababaaa := cutY (region := r5abababaaa) g5abababaaaa g5abababaaab
noncomputable def r5abababaab : Panel := {r5abababaa with xl := r5abababaa.xl.mid r5abababaa.xr}
noncomputable def r5abababaaba : Panel := {r5abababaab with yr := r5abababaab.yl.mid r5abababaab.yr}
noncomputable def hg5abababaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,2]]
noncomputable def vg5abababaaba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaba : SqPack.T5.Geo12.S27906f1375b90136.fees.valid (3/32768) (1/8192) r5abababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27906f1375b90136.valid
theorem cents5abababaaba : SqPack.T5.Geo12.S27906f1375b90136.fees.pass 25 54 (select hg5abababaaba hw) (select vg5abababaaba vw) = true := by decide +kernel
theorem g5abababaaba : At table 25 54 (3/32768) (1/8192) r5abababaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaba hg5abababaaba vg5abababaaba cents5abababaaba
noncomputable def r5abababaabb : Panel := {r5abababaab with yl := r5abababaab.yl.mid r5abababaab.yr}
noncomputable def r5abababaabba : Panel := {r5abababaabb with yr := r5abababaabb.yl.mid r5abababaabb.yr}
noncomputable def r5abababaabbaa : Panel := {r5abababaabba with yr := r5abababaabba.yl.mid r5abababaabba.yr}
noncomputable def r5abababaabbaaa : Panel := {r5abababaabbaa with yr := r5abababaabbaa.yl.mid r5abababaabbaa.yr}
noncomputable def hg5abababaabbaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,2]]
noncomputable def vg5abababaabbaaa : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaa : SqPack.T5.Geo12.S2fd3000c79fa0ace.fees.valid (3/32768) (1/8192) r5abababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fd3000c79fa0ace.valid
theorem cents5abababaabbaaa : SqPack.T5.Geo12.S2fd3000c79fa0ace.fees.pass 25 54 (select hg5abababaabbaaa hw) (select vg5abababaabbaaa vw) = true := by decide +kernel
theorem g5abababaabbaaa : At table 25 54 (3/32768) (1/8192) r5abababaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaa hg5abababaabbaaa vg5abababaabbaaa cents5abababaabbaaa
noncomputable def r5abababaabbaab : Panel := {r5abababaabbaa with yl := r5abababaabbaa.yl.mid r5abababaabbaa.yr}
noncomputable def hg5abababaabbaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaab : SqPack.T5.Geo12.Seea23ededa81cfa6.fees.valid (3/32768) (1/8192) r5abababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seea23ededa81cfa6.valid
theorem cents5abababaabbaab : SqPack.T5.Geo12.Seea23ededa81cfa6.fees.pass 25 54 (select hg5abababaabbaab hw) (select vg5abababaabbaab vw) = true := by decide +kernel
theorem g5abababaabbaab : At table 25 54 (3/32768) (1/8192) r5abababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaab hg5abababaabbaab vg5abababaabbaab cents5abababaabbaab
theorem g5abababaabbaa : At table 25 54 (3/32768) (1/8192) r5abababaabbaa := cutY (region := r5abababaabbaa) g5abababaabbaaa g5abababaabbaab
noncomputable def r5abababaabbab : Panel := {r5abababaabba with yl := r5abababaabba.yl.mid r5abababaabba.yr}
noncomputable def hg5abababaabbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbab : SqPack.T5.Geo12.S8c06be76a145f66c.fees.valid (3/32768) (1/8192) r5abababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c06be76a145f66c.valid
theorem cents5abababaabbab : SqPack.T5.Geo12.S8c06be76a145f66c.fees.pass 25 54 (select hg5abababaabbab hw) (select vg5abababaabbab vw) = true := by decide +kernel
theorem g5abababaabbab : At table 25 54 (3/32768) (1/8192) r5abababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbab hg5abababaabbab vg5abababaabbab cents5abababaabbab
theorem g5abababaabba : At table 25 54 (3/32768) (1/8192) r5abababaabba := cutY (region := r5abababaabba) g5abababaabbaa g5abababaabbab
noncomputable def r5abababaabbb : Panel := {r5abababaabb with yl := r5abababaabb.yl.mid r5abababaabb.yr}
noncomputable def hg5abababaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbb : SqPack.T5.Geo12.S40830b6b1056ad67.fees.valid (3/32768) (1/8192) r5abababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40830b6b1056ad67.valid
theorem cents5abababaabbb : SqPack.T5.Geo12.S40830b6b1056ad67.fees.pass 25 54 (select hg5abababaabbb hw) (select vg5abababaabbb vw) = true := by decide +kernel
theorem g5abababaabbb : At table 25 54 (3/32768) (1/8192) r5abababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbb hg5abababaabbb vg5abababaabbb cents5abababaabbb
theorem g5abababaabb : At table 25 54 (3/32768) (1/8192) r5abababaabb := cutY (region := r5abababaabb) g5abababaabba g5abababaabbb
theorem g5abababaab : At table 25 54 (3/32768) (1/8192) r5abababaab := cutY (region := r5abababaab) g5abababaaba g5abababaabb
theorem g5abababaa : At table 25 54 (3/32768) (1/8192) r5abababaa := cutX (region := r5abababaa) g5abababaaa g5abababaab
noncomputable def r5abababab : Panel := {r5abababa with yl := r5abababa.yl.mid r5abababa.yr}
noncomputable def r5ababababa : Panel := {r5abababab with yr := r5abababab.yl.mid r5abababab.yr}
noncomputable def r5ababababaa : Panel := {r5ababababa with yr := r5ababababa.yl.mid r5ababababa.yr}
noncomputable def r5ababababaaa : Panel := {r5ababababaa with xr := r5ababababaa.xl.mid r5ababababaa.xr}
noncomputable def r5ababababaaaa : Panel := {r5ababababaaa with xr := r5ababababaaa.xl.mid r5ababababaaa.xr}
noncomputable def r5ababababaaaaa : Panel := {r5ababababaaaa with xr := r5ababababaaaa.xl.mid r5ababababaaaa.xr}
noncomputable def r5ababababaaaaaa : Panel := {r5ababababaaaaa with yr := r5ababababaaaaa.yl.mid r5ababababaaaaa.yr}
noncomputable def hg5ababababaaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaaa : SqPack.T5.Geo12.Sd346df82c7b9caa5.fees.valid (3/32768) (1/8192) r5ababababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd346df82c7b9caa5.valid
theorem cents5ababababaaaaaa : SqPack.T5.Geo12.Sd346df82c7b9caa5.fees.pass 25 54 (select hg5ababababaaaaaa hw) (select vg5ababababaaaaaa vw) = true := by decide +kernel
theorem g5ababababaaaaaa : At table 25 54 (3/32768) (1/8192) r5ababababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaaa hg5ababababaaaaaa vg5ababababaaaaaa cents5ababababaaaaaa
noncomputable def r5ababababaaaaab : Panel := {r5ababababaaaaa with yl := r5ababababaaaaa.yl.mid r5ababababaaaaa.yr}
noncomputable def r5ababababaaaaaba : Panel := {r5ababababaaaaab with yr := r5ababababaaaaab.yl.mid r5ababababaaaaab.yr}
noncomputable def hg5ababababaaaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaaba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaaba : SqPack.T5.Geo12.S057e621a41d52907.fees.valid (3/32768) (1/8192) r5ababababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S057e621a41d52907.valid
theorem cents5ababababaaaaaba : SqPack.T5.Geo12.S057e621a41d52907.fees.pass 25 54 (select hg5ababababaaaaaba hw) (select vg5ababababaaaaaba vw) = true := by decide +kernel
theorem g5ababababaaaaaba : At table 25 54 (3/32768) (1/8192) r5ababababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaaba hg5ababababaaaaaba vg5ababababaaaaaba cents5ababababaaaaaba
noncomputable def r5ababababaaaaabb : Panel := {r5ababababaaaaab with yl := r5ababababaaaaab.yl.mid r5ababababaaaaab.yr}
noncomputable def hg5ababababaaaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaabb : List (List ℕ) := [[],[5,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaabb : SqPack.T5.Geo12.S412117b51659102c.fees.valid (3/32768) (1/8192) r5ababababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S412117b51659102c.valid
theorem cents5ababababaaaaabb : SqPack.T5.Geo12.S412117b51659102c.fees.pass 25 54 (select hg5ababababaaaaabb hw) (select vg5ababababaaaaabb vw) = true := by decide +kernel
theorem g5ababababaaaaabb : At table 25 54 (3/32768) (1/8192) r5ababababaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaabb hg5ababababaaaaabb vg5ababababaaaaabb cents5ababababaaaaabb
theorem g5ababababaaaaab : At table 25 54 (3/32768) (1/8192) r5ababababaaaaab := cutY (region := r5ababababaaaaab) g5ababababaaaaaba g5ababababaaaaabb
theorem g5ababababaaaaa : At table 25 54 (3/32768) (1/8192) r5ababababaaaaa := cutY (region := r5ababababaaaaa) g5ababababaaaaaa g5ababababaaaaab
noncomputable def r5ababababaaaab : Panel := {r5ababababaaaa with xl := r5ababababaaaa.xl.mid r5ababababaaaa.xr}
noncomputable def hg5ababababaaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaab : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaab : SqPack.T5.Geo12.S95e1af5f6803518e.fees.valid (3/32768) (1/8192) r5ababababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95e1af5f6803518e.valid
theorem cents5ababababaaaab : SqPack.T5.Geo12.S95e1af5f6803518e.fees.pass 25 54 (select hg5ababababaaaab hw) (select vg5ababababaaaab vw) = true := by decide +kernel
theorem g5ababababaaaab : At table 25 54 (3/32768) (1/8192) r5ababababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaab hg5ababababaaaab vg5ababababaaaab cents5ababababaaaab
theorem g5ababababaaaa : At table 25 54 (3/32768) (1/8192) r5ababababaaaa := cutX (region := r5ababababaaaa) g5ababababaaaaa g5ababababaaaab
noncomputable def r5ababababaaab : Panel := {r5ababababaaa with xl := r5ababababaaa.xl.mid r5ababababaaa.xr}
noncomputable def hg5ababababaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaab : SqPack.T5.Geo12.Sb59b668b0af790a7.fees.valid (3/32768) (1/8192) r5ababababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb59b668b0af790a7.valid
theorem cents5ababababaaab : SqPack.T5.Geo12.Sb59b668b0af790a7.fees.pass 25 54 (select hg5ababababaaab hw) (select vg5ababababaaab vw) = true := by decide +kernel
theorem g5ababababaaab : At table 25 54 (3/32768) (1/8192) r5ababababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaab hg5ababababaaab vg5ababababaaab cents5ababababaaab
theorem g5ababababaaa : At table 25 54 (3/32768) (1/8192) r5ababababaaa := cutX (region := r5ababababaaa) g5ababababaaaa g5ababababaaab
noncomputable def r5ababababaab : Panel := {r5ababababaa with xl := r5ababababaa.xl.mid r5ababababaa.xr}
noncomputable def hg5ababababaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaab : SqPack.T5.Geo12.Se64f9414d996995c.fees.valid (3/32768) (1/8192) r5ababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se64f9414d996995c.valid
theorem cents5ababababaab : SqPack.T5.Geo12.Se64f9414d996995c.fees.pass 25 54 (select hg5ababababaab hw) (select vg5ababababaab vw) = true := by decide +kernel
theorem g5ababababaab : At table 25 54 (3/32768) (1/8192) r5ababababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaab hg5ababababaab vg5ababababaab cents5ababababaab
theorem g5ababababaa : At table 25 54 (3/32768) (1/8192) r5ababababaa := cutX (region := r5ababababaa) g5ababababaaa g5ababababaab
noncomputable def r5ababababab : Panel := {r5ababababa with yl := r5ababababa.yl.mid r5ababababa.yr}
noncomputable def r5abababababa : Panel := {r5ababababab with yr := r5ababababab.yl.mid r5ababababab.yr}
noncomputable def r5abababababaa : Panel := {r5abababababa with xr := r5abababababa.xl.mid r5abababababa.xr}
noncomputable def r5abababababaaa : Panel := {r5abababababaa with yr := r5abababababaa.yl.mid r5abababababaa.yr}
noncomputable def r5abababababaaaa : Panel := {r5abababababaaa with xr := r5abababababaaa.xl.mid r5abababababaaa.xr}
noncomputable def hg5abababababaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababababaaaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababababaaaa : SqPack.T5.Geo12.Sa5f89f416cba59c7.fees.valid (3/32768) (1/8192) r5abababababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5f89f416cba59c7.valid
theorem cents5abababababaaaa : SqPack.T5.Geo12.Sa5f89f416cba59c7.fees.pass 25 54 (select hg5abababababaaaa hw) (select vg5abababababaaaa vw) = true := by decide +kernel
theorem g5abababababaaaa : At table 25 54 (3/32768) (1/8192) r5abababababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababababaaaa hg5abababababaaaa vg5abababababaaaa cents5abababababaaaa
noncomputable def r5abababababaaab : Panel := {r5abababababaaa with xl := r5abababababaaa.xl.mid r5abababababaaa.xr}
noncomputable def r5abababababaaaba : Panel := {r5abababababaaab with xr := r5abababababaaab.xl.mid r5abababababaaab.xr}
noncomputable def hg5abababababaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababababaaaba : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababababaaaba : SqPack.T5.Geo12.S414616122554fef7.fees.valid (3/32768) (1/8192) r5abababababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S414616122554fef7.valid
theorem cents5abababababaaaba : SqPack.T5.Geo12.S414616122554fef7.fees.pass 25 54 (select hg5abababababaaaba hw) (select vg5abababababaaaba vw) = true := by decide +kernel
theorem g5abababababaaaba : At table 25 54 (3/32768) (1/8192) r5abababababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababababaaaba hg5abababababaaaba vg5abababababaaaba cents5abababababaaaba
noncomputable def r5abababababaaabb : Panel := {r5abababababaaab with xl := r5abababababaaab.xl.mid r5abababababaaab.xr}
noncomputable def hg5abababababaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababababaaabb : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababababaaabb : SqPack.T5.Geo12.Sf04fa6b1338b8ba2.fees.valid (3/32768) (1/8192) r5abababababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf04fa6b1338b8ba2.valid
theorem cents5abababababaaabb : SqPack.T5.Geo12.Sf04fa6b1338b8ba2.fees.pass 25 54 (select hg5abababababaaabb hw) (select vg5abababababaaabb vw) = true := by decide +kernel
theorem g5abababababaaabb : At table 25 54 (3/32768) (1/8192) r5abababababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababababaaabb hg5abababababaaabb vg5abababababaaabb cents5abababababaaabb
theorem g5abababababaaab : At table 25 54 (3/32768) (1/8192) r5abababababaaab := cutX (region := r5abababababaaab) g5abababababaaaba g5abababababaaabb
theorem g5abababababaaa : At table 25 54 (3/32768) (1/8192) r5abababababaaa := cutX (region := r5abababababaaa) g5abababababaaaa g5abababababaaab
noncomputable def r5abababababaab : Panel := {r5abababababaa with yl := r5abababababaa.yl.mid r5abababababaa.yr}
noncomputable def hg5abababababaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababababaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababababaab : SqPack.T5.Geo12.Sa4a20cdb41f0355e.fees.valid (3/32768) (1/8192) r5abababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4a20cdb41f0355e.valid
theorem cents5abababababaab : SqPack.T5.Geo12.Sa4a20cdb41f0355e.fees.pass 25 54 (select hg5abababababaab hw) (select vg5abababababaab vw) = true := by decide +kernel
theorem g5abababababaab : At table 25 54 (3/32768) (1/8192) r5abababababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababababaab hg5abababababaab vg5abababababaab cents5abababababaab
theorem g5abababababaa : At table 25 54 (3/32768) (1/8192) r5abababababaa := cutY (region := r5abababababaa) g5abababababaaa g5abababababaab
noncomputable def r5abababababab : Panel := {r5abababababa with xl := r5abababababa.xl.mid r5abababababa.xr}
noncomputable def r5ababababababa : Panel := {r5abababababab with xr := r5abababababab.xl.mid r5abababababab.xr}
noncomputable def r5ababababababaa : Panel := {r5ababababababa with yr := r5ababababababa.yl.mid r5ababababababa.yr}
noncomputable def hg5ababababababaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababababaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababababaa : SqPack.T5.Geo12.Sf8a6ff119ef7d363.fees.valid (3/32768) (1/8192) r5ababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8a6ff119ef7d363.valid
theorem cents5ababababababaa : SqPack.T5.Geo12.Sf8a6ff119ef7d363.fees.pass 25 54 (select hg5ababababababaa hw) (select vg5ababababababaa vw) = true := by decide +kernel
theorem g5ababababababaa : At table 25 54 (3/32768) (1/8192) r5ababababababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababababababaa hg5ababababababaa vg5ababababababaa cents5ababababababaa
noncomputable def r5ababababababab : Panel := {r5ababababababa with yl := r5ababababababa.yl.mid r5ababababababa.yr}
noncomputable def hg5ababababababab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababababab : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababababab : SqPack.T5.Geo12.S3e439e50a6a0f1cd.fees.valid (3/32768) (1/8192) r5ababababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e439e50a6a0f1cd.valid
theorem cents5ababababababab : SqPack.T5.Geo12.S3e439e50a6a0f1cd.fees.pass 25 54 (select hg5ababababababab hw) (select vg5ababababababab vw) = true := by decide +kernel
theorem g5ababababababab : At table 25 54 (3/32768) (1/8192) r5ababababababab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababababababab hg5ababababababab vg5ababababababab cents5ababababababab
theorem g5ababababababa : At table 25 54 (3/32768) (1/8192) r5ababababababa := cutY (region := r5ababababababa) g5ababababababaa g5ababababababab
noncomputable def r5ababababababb : Panel := {r5abababababab with xl := r5abababababab.xl.mid r5abababababab.xr}
noncomputable def hg5ababababababb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababababb : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababababb : SqPack.T5.Geo12.Sdf7a1c88ba79cc74.fees.valid (3/32768) (1/8192) r5ababababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf7a1c88ba79cc74.valid
theorem cents5ababababababb : SqPack.T5.Geo12.Sdf7a1c88ba79cc74.fees.pass 25 54 (select hg5ababababababb hw) (select vg5ababababababb vw) = true := by decide +kernel
theorem g5ababababababb : At table 25 54 (3/32768) (1/8192) r5ababababababb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababababababb hg5ababababababb vg5ababababababb cents5ababababababb
theorem g5abababababab : At table 25 54 (3/32768) (1/8192) r5abababababab := cutX (region := r5abababababab) g5ababababababa g5ababababababb
theorem g5abababababa : At table 25 54 (3/32768) (1/8192) r5abababababa := cutX (region := r5abababababa) g5abababababaa g5abababababab
noncomputable def r5abababababb : Panel := {r5ababababab with yl := r5ababababab.yl.mid r5ababababab.yr}
noncomputable def hg5abababababb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababababb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababababb : SqPack.T5.Geo12.S4fdeb3b16e85d276.fees.valid (3/32768) (1/8192) r5abababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fdeb3b16e85d276.valid
theorem cents5abababababb : SqPack.T5.Geo12.S4fdeb3b16e85d276.fees.pass 25 54 (select hg5abababababb hw) (select vg5abababababb vw) = true := by decide +kernel
theorem g5abababababb : At table 25 54 (3/32768) (1/8192) r5abababababb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababababb hg5abababababb vg5abababababb cents5abababababb
theorem g5ababababab : At table 25 54 (3/32768) (1/8192) r5ababababab := cutY (region := r5ababababab) g5abababababa g5abababababb
theorem g5ababababa : At table 25 54 (3/32768) (1/8192) r5ababababa := cutY (region := r5ababababa) g5ababababaa g5ababababab
noncomputable def r5ababababb : Panel := {r5abababab with yl := r5abababab.yl.mid r5abababab.yr}
noncomputable def hg5ababababb : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababb : SqPack.T5.Geo12.S56a45232a02a9d57.fees.valid (3/32768) (1/8192) r5ababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56a45232a02a9d57.valid
theorem cents5ababababb : SqPack.T5.Geo12.S56a45232a02a9d57.fees.pass 25 54 (select hg5ababababb hw) (select vg5ababababb vw) = true := by decide +kernel
theorem g5ababababb : At table 25 54 (3/32768) (1/8192) r5ababababb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababababb hg5ababababb vg5ababababb cents5ababababb
theorem g5abababab : At table 25 54 (3/32768) (1/8192) r5abababab := cutY (region := r5abababab) g5ababababa g5ababababb
theorem g5abababa : At table 25 54 (3/32768) (1/8192) r5abababa := cutY (region := r5abababa) g5abababaa g5abababab
noncomputable def r5abababb : Panel := {r5ababab with xl := r5ababab.xl.mid r5ababab.xr}
noncomputable def r5abababba : Panel := {r5abababb with yr := r5abababb.yl.mid r5abababb.yr}
noncomputable def r5abababbaa : Panel := {r5abababba with yr := r5abababba.yl.mid r5abababba.yr}
noncomputable def hg5abababbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,2]]
noncomputable def vg5abababbaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaa : SqPack.T5.Geo12.S59561325c1a628f0.fees.valid (3/32768) (1/8192) r5abababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59561325c1a628f0.valid
theorem cents5abababbaa : SqPack.T5.Geo12.S59561325c1a628f0.fees.pass 25 54 (select hg5abababbaa hw) (select vg5abababbaa vw) = true := by decide +kernel
theorem g5abababbaa : At table 25 54 (3/32768) (1/8192) r5abababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaa hg5abababbaa vg5abababbaa cents5abababbaa
noncomputable def r5abababbab : Panel := {r5abababba with yl := r5abababba.yl.mid r5abababba.yr}
noncomputable def r5abababbaba : Panel := {r5abababbab with yr := r5abababbab.yl.mid r5abababbab.yr}
noncomputable def r5abababbabaa : Panel := {r5abababbaba with yr := r5abababbaba.yl.mid r5abababbaba.yr}
noncomputable def hg5abababbabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,2]]
noncomputable def vg5abababbabaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabaa : SqPack.T5.Geo12.S21442c2c4ae95857.fees.valid (3/32768) (1/8192) r5abababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21442c2c4ae95857.valid
theorem cents5abababbabaa : SqPack.T5.Geo12.S21442c2c4ae95857.fees.pass 25 54 (select hg5abababbabaa hw) (select vg5abababbabaa vw) = true := by decide +kernel
theorem g5abababbabaa : At table 25 54 (3/32768) (1/8192) r5abababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabaa hg5abababbabaa vg5abababbabaa cents5abababbabaa
noncomputable def r5abababbabab : Panel := {r5abababbaba with yl := r5abababbaba.yl.mid r5abababbaba.yr}
noncomputable def r5abababbababa : Panel := {r5abababbabab with xr := r5abababbabab.xl.mid r5abababbabab.xr}
noncomputable def hg5abababbababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,1,0]]
noncomputable def vg5abababbababa : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbababa : SqPack.T5.Geo12.Sb319a7caa37716da.fees.valid (3/32768) (1/8192) r5abababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb319a7caa37716da.valid
theorem cents5abababbababa : SqPack.T5.Geo12.Sb319a7caa37716da.fees.pass 25 54 (select hg5abababbababa hw) (select vg5abababbababa vw) = true := by decide +kernel
theorem g5abababbababa : At table 25 54 (3/32768) (1/8192) r5abababbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababbababa hg5abababbababa vg5abababbababa cents5abababbababa
noncomputable def r5abababbababb : Panel := {r5abababbabab with xl := r5abababbabab.xl.mid r5abababbabab.xr}
noncomputable def hg5abababbababb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,2]]
noncomputable def vg5abababbababb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbababb : SqPack.T5.Geo12.S01e73ee819213307.fees.valid (3/32768) (1/8192) r5abababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01e73ee819213307.valid
theorem cents5abababbababb : SqPack.T5.Geo12.S01e73ee819213307.fees.pass 25 54 (select hg5abababbababb hw) (select vg5abababbababb vw) = true := by decide +kernel
theorem g5abababbababb : At table 25 54 (3/32768) (1/8192) r5abababbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababbababb hg5abababbababb vg5abababbababb cents5abababbababb
theorem g5abababbabab : At table 25 54 (3/32768) (1/8192) r5abababbabab := cutX (region := r5abababbabab) g5abababbababa g5abababbababb
theorem g5abababbaba : At table 25 54 (3/32768) (1/8192) r5abababbaba := cutY (region := r5abababbaba) g5abababbabaa g5abababbabab
noncomputable def r5abababbabb : Panel := {r5abababbab with yl := r5abababbab.yl.mid r5abababbab.yr}
noncomputable def hg5abababbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabb : SqPack.T5.Geo12.S41b75e276a97ee8e.fees.valid (3/32768) (1/8192) r5abababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41b75e276a97ee8e.valid
theorem cents5abababbabb : SqPack.T5.Geo12.S41b75e276a97ee8e.fees.pass 25 54 (select hg5abababbabb hw) (select vg5abababbabb vw) = true := by decide +kernel
theorem g5abababbabb : At table 25 54 (3/32768) (1/8192) r5abababbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabb hg5abababbabb vg5abababbabb cents5abababbabb
theorem g5abababbab : At table 25 54 (3/32768) (1/8192) r5abababbab := cutY (region := r5abababbab) g5abababbaba g5abababbabb
theorem g5abababba : At table 25 54 (3/32768) (1/8192) r5abababba := cutY (region := r5abababba) g5abababbaa g5abababbab
noncomputable def r5abababbb : Panel := {r5abababb with yl := r5abababb.yl.mid r5abababb.yr}
noncomputable def r5abababbba : Panel := {r5abababbb with xr := r5abababbb.xl.mid r5abababbb.xr}
noncomputable def r5abababbbaa : Panel := {r5abababbba with yr := r5abababbba.yl.mid r5abababbba.yr}
noncomputable def r5abababbbaaa : Panel := {r5abababbbaa with xr := r5abababbbaa.xl.mid r5abababbbaa.xr}
noncomputable def r5abababbbaaaa : Panel := {r5abababbbaaa with yr := r5abababbbaaa.yl.mid r5abababbbaaa.yr}
noncomputable def hg5abababbbaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaa : SqPack.T5.Geo12.Sc6468126cfcb43d8.fees.valid (3/32768) (1/8192) r5abababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6468126cfcb43d8.valid
theorem cents5abababbbaaaa : SqPack.T5.Geo12.Sc6468126cfcb43d8.fees.pass 25 54 (select hg5abababbbaaaa hw) (select vg5abababbbaaaa vw) = true := by decide +kernel
theorem g5abababbbaaaa : At table 25 54 (3/32768) (1/8192) r5abababbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaa hg5abababbbaaaa vg5abababbbaaaa cents5abababbbaaaa
noncomputable def r5abababbbaaab : Panel := {r5abababbbaaa with yl := r5abababbbaaa.yl.mid r5abababbbaaa.yr}
noncomputable def r5abababbbaaaba : Panel := {r5abababbbaaab with yr := r5abababbbaaab.yl.mid r5abababbbaaab.yr}
noncomputable def hg5abababbbaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaba : SqPack.T5.Geo12.Sf1cd44e54083b694.fees.valid (3/32768) (1/8192) r5abababbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1cd44e54083b694.valid
theorem cents5abababbbaaaba : SqPack.T5.Geo12.Sf1cd44e54083b694.fees.pass 25 54 (select hg5abababbbaaaba hw) (select vg5abababbbaaaba vw) = true := by decide +kernel
theorem g5abababbbaaaba : At table 25 54 (3/32768) (1/8192) r5abababbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaba hg5abababbbaaaba vg5abababbbaaaba cents5abababbbaaaba
noncomputable def r5abababbbaaabb : Panel := {r5abababbbaaab with yl := r5abababbbaaab.yl.mid r5abababbbaaab.yr}
noncomputable def r5abababbbaaabba : Panel := {r5abababbbaaabb with yr := r5abababbbaaabb.yl.mid r5abababbbaaabb.yr}
noncomputable def hg5abababbbaaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaabba : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaabba : SqPack.T5.Geo12.Seeae1ef3bba49066.fees.valid (3/32768) (1/8192) r5abababbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeae1ef3bba49066.valid
theorem cents5abababbbaaabba : SqPack.T5.Geo12.Seeae1ef3bba49066.fees.pass 25 54 (select hg5abababbbaaabba hw) (select vg5abababbbaaabba vw) = true := by decide +kernel
theorem g5abababbbaaabba : At table 25 54 (3/32768) (1/8192) r5abababbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaabba hg5abababbbaaabba vg5abababbbaaabba cents5abababbbaaabba
noncomputable def r5abababbbaaabbb : Panel := {r5abababbbaaabb with yl := r5abababbbaaabb.yl.mid r5abababbbaaabb.yr}
noncomputable def hg5abababbbaaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaabbb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaabbb : SqPack.T5.Geo12.S0462e04eaeba0ccb.fees.valid (3/32768) (1/8192) r5abababbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0462e04eaeba0ccb.valid
theorem cents5abababbbaaabbb : SqPack.T5.Geo12.S0462e04eaeba0ccb.fees.pass 25 54 (select hg5abababbbaaabbb hw) (select vg5abababbbaaabbb vw) = true := by decide +kernel
theorem g5abababbbaaabbb : At table 25 54 (3/32768) (1/8192) r5abababbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaabbb hg5abababbbaaabbb vg5abababbbaaabbb cents5abababbbaaabbb
theorem g5abababbbaaabb : At table 25 54 (3/32768) (1/8192) r5abababbbaaabb := cutY (region := r5abababbbaaabb) g5abababbbaaabba g5abababbbaaabbb
theorem g5abababbbaaab : At table 25 54 (3/32768) (1/8192) r5abababbbaaab := cutY (region := r5abababbbaaab) g5abababbbaaaba g5abababbbaaabb
theorem g5abababbbaaa : At table 25 54 (3/32768) (1/8192) r5abababbbaaa := cutY (region := r5abababbbaaa) g5abababbbaaaa g5abababbbaaab
noncomputable def r5abababbbaab : Panel := {r5abababbbaa with xl := r5abababbbaa.xl.mid r5abababbbaa.xr}
noncomputable def hg5abababbbaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaab : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaab : SqPack.T5.Geo12.Se37bca6a290e6334.fees.valid (3/32768) (1/8192) r5abababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se37bca6a290e6334.valid
theorem cents5abababbbaab : SqPack.T5.Geo12.Se37bca6a290e6334.fees.pass 25 54 (select hg5abababbbaab hw) (select vg5abababbbaab vw) = true := by decide +kernel
theorem g5abababbbaab : At table 25 54 (3/32768) (1/8192) r5abababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaab hg5abababbbaab vg5abababbbaab cents5abababbbaab
theorem g5abababbbaa : At table 25 54 (3/32768) (1/8192) r5abababbbaa := cutX (region := r5abababbbaa) g5abababbbaaa g5abababbbaab
noncomputable def r5abababbbab : Panel := {r5abababbba with yl := r5abababbba.yl.mid r5abababbba.yr}
noncomputable def hg5abababbbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbab : SqPack.T5.Geo12.S3945e18c33762e56.fees.valid (3/32768) (1/8192) r5abababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3945e18c33762e56.valid
theorem cents5abababbbab : SqPack.T5.Geo12.S3945e18c33762e56.fees.pass 25 54 (select hg5abababbbab hw) (select vg5abababbbab vw) = true := by decide +kernel
theorem g5abababbbab : At table 25 54 (3/32768) (1/8192) r5abababbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbab hg5abababbbab vg5abababbbab cents5abababbbab
theorem g5abababbba : At table 25 54 (3/32768) (1/8192) r5abababbba := cutY (region := r5abababbba) g5abababbbaa g5abababbbab
noncomputable def r5abababbbb : Panel := {r5abababbb with xl := r5abababbb.xl.mid r5abababbb.xr}
noncomputable def r5abababbbba : Panel := {r5abababbbb with yr := r5abababbbb.yl.mid r5abababbbb.yr}
noncomputable def hg5abababbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbba : SqPack.T5.Geo12.S6ea4af240bd6ac8a.fees.valid (3/32768) (1/8192) r5abababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ea4af240bd6ac8a.valid
theorem cents5abababbbba : SqPack.T5.Geo12.S6ea4af240bd6ac8a.fees.pass 25 54 (select hg5abababbbba hw) (select vg5abababbbba vw) = true := by decide +kernel
theorem g5abababbbba : At table 25 54 (3/32768) (1/8192) r5abababbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbba hg5abababbbba vg5abababbbba cents5abababbbba
noncomputable def r5abababbbbb : Panel := {r5abababbbb with yl := r5abababbbb.yl.mid r5abababbbb.yr}
noncomputable def r5abababbbbba : Panel := {r5abababbbbb with yr := r5abababbbbb.yl.mid r5abababbbbb.yr}
noncomputable def r5abababbbbbaa : Panel := {r5abababbbbba with yr := r5abababbbbba.yl.mid r5abababbbbba.yr}
noncomputable def r5abababbbbbaaa : Panel := {r5abababbbbbaa with yr := r5abababbbbbaa.yl.mid r5abababbbbbaa.yr}
noncomputable def hg5abababbbbbaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbaaa : List (List ℕ) := [[],[5,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbaaa : SqPack.T5.Geo12.S01ec15c352003bc2.fees.valid (3/32768) (1/8192) r5abababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01ec15c352003bc2.valid
theorem cents5abababbbbbaaa : SqPack.T5.Geo12.S01ec15c352003bc2.fees.pass 25 54 (select hg5abababbbbbaaa hw) (select vg5abababbbbbaaa vw) = true := by decide +kernel
theorem g5abababbbbbaaa : At table 25 54 (3/32768) (1/8192) r5abababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbaaa hg5abababbbbbaaa vg5abababbbbbaaa cents5abababbbbbaaa
noncomputable def r5abababbbbbaab : Panel := {r5abababbbbbaa with yl := r5abababbbbbaa.yl.mid r5abababbbbbaa.yr}
noncomputable def hg5abababbbbbaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbaab : SqPack.T5.Geo12.S0e53b49dd29e9ed9.fees.valid (3/32768) (1/8192) r5abababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e53b49dd29e9ed9.valid
theorem cents5abababbbbbaab : SqPack.T5.Geo12.S0e53b49dd29e9ed9.fees.pass 25 54 (select hg5abababbbbbaab hw) (select vg5abababbbbbaab vw) = true := by decide +kernel
theorem g5abababbbbbaab : At table 25 54 (3/32768) (1/8192) r5abababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbaab hg5abababbbbbaab vg5abababbbbbaab cents5abababbbbbaab
theorem g5abababbbbbaa : At table 25 54 (3/32768) (1/8192) r5abababbbbbaa := cutY (region := r5abababbbbbaa) g5abababbbbbaaa g5abababbbbbaab
noncomputable def r5abababbbbbab : Panel := {r5abababbbbba with yl := r5abababbbbba.yl.mid r5abababbbbba.yr}
noncomputable def hg5abababbbbbab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbab : SqPack.T5.Geo12.Sd3c4d6aac5eda54f.fees.valid (3/32768) (1/8192) r5abababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3c4d6aac5eda54f.valid
theorem cents5abababbbbbab : SqPack.T5.Geo12.Sd3c4d6aac5eda54f.fees.pass 25 54 (select hg5abababbbbbab hw) (select vg5abababbbbbab vw) = true := by decide +kernel
theorem g5abababbbbbab : At table 25 54 (3/32768) (1/8192) r5abababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbab hg5abababbbbbab vg5abababbbbbab cents5abababbbbbab
theorem g5abababbbbba : At table 25 54 (3/32768) (1/8192) r5abababbbbba := cutY (region := r5abababbbbba) g5abababbbbbaa g5abababbbbbab
noncomputable def r5abababbbbbb : Panel := {r5abababbbbb with yl := r5abababbbbb.yl.mid r5abababbbbb.yr}
noncomputable def hg5abababbbbbb : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbb : SqPack.T5.Geo12.S1345dd28f147aa1c.fees.valid (3/32768) (1/8192) r5abababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1345dd28f147aa1c.valid
theorem cents5abababbbbbb : SqPack.T5.Geo12.S1345dd28f147aa1c.fees.pass 25 54 (select hg5abababbbbbb hw) (select vg5abababbbbbb vw) = true := by decide +kernel
theorem g5abababbbbbb : At table 25 54 (3/32768) (1/8192) r5abababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbb hg5abababbbbbb vg5abababbbbbb cents5abababbbbbb
theorem g5abababbbbb : At table 25 54 (3/32768) (1/8192) r5abababbbbb := cutY (region := r5abababbbbb) g5abababbbbba g5abababbbbbb
theorem g5abababbbb : At table 25 54 (3/32768) (1/8192) r5abababbbb := cutY (region := r5abababbbb) g5abababbbba g5abababbbbb
theorem g5abababbb : At table 25 54 (3/32768) (1/8192) r5abababbb := cutX (region := r5abababbb) g5abababbba g5abababbbb
theorem g5abababb : At table 25 54 (3/32768) (1/8192) r5abababb := cutY (region := r5abababb) g5abababba g5abababbb
theorem g5ababab : At table 25 54 (3/32768) (1/8192) r5ababab := cutX (region := r5ababab) g5abababa g5abababb
theorem g5ababa : At table 25 54 (3/32768) (1/8192) r5ababa := cutY (region := r5ababa) g5ababaa g5ababab
#print axioms g5ababa
end SqPack.T5.Cell20.Alt25N54B0
