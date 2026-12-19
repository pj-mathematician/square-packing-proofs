import SqPack.T5.Geo12.P08062
import SqPack.T5.Geo12.P08070
import SqPack.T5.Geo12.P08071
import SqPack.T5.Geo12.P08078
import SqPack.T5.Geo12.P08079
import SqPack.T5.Geo12.P08125
import SqPack.T5.Geo12.P08131
import SqPack.T5.Geo12.P08136
import SqPack.T5.Geo12.P08279
import SqPack.T5.Geo12.P08556
import SqPack.T5.Geo12.P08557
import SqPack.T5.Geo12.P08558
import SqPack.T5.Geo12.P09009
import SqPack.T5.Geo12.P09014
import SqPack.T5.Geo12.P09018
import SqPack.T5.Geo12.P09564
import SqPack.T5.Geo12.P09750
import SqPack.T5.Geo12.P09752
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N44B0Frame0
import SqPack.T5.Cell21.Alt25N44B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N44B0
noncomputable def r5aaaba : Panel := {r5aaab with xr := r5aaab.xl.mid r5aaab.xr}
noncomputable def r5aaabaa : Panel := {r5aaaba with yr := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def r5aaabaaa : Panel := {r5aaabaa with xr := r5aaabaa.xl.mid r5aaabaa.xr}
noncomputable def r5aaabaaaa : Panel := {r5aaabaaa with yr := r5aaabaaa.yl.mid r5aaabaaa.yr}
noncomputable def r5aaabaaaaa : Panel := {r5aaabaaaa with yr := r5aaabaaaa.yl.mid r5aaabaaaa.yr}
noncomputable def r5aaabaaaaaa : Panel := {r5aaabaaaaa with yr := r5aaabaaaaa.yl.mid r5aaabaaaaa.yr}
noncomputable def r5aaabaaaaaaa : Panel := {r5aaabaaaaaa with yr := r5aaabaaaaaa.yl.mid r5aaabaaaaaa.yr}
noncomputable def hg5aaabaaaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1]]
noncomputable def vg5aaabaaaaaaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaa : SqPack.T5.Geo12.Sdb4a48b1597ce363.fees.valid (1/65536) (1/32768) r5aaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb4a48b1597ce363.valid
theorem cents5aaabaaaaaaa : SqPack.T5.Geo12.Sdb4a48b1597ce363.fees.pass 25 44 (select hg5aaabaaaaaaa hw) (select vg5aaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaa : At table 25 44 (1/65536) (1/32768) r5aaabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaa hg5aaabaaaaaaa vg5aaabaaaaaaa cents5aaabaaaaaaa
noncomputable def r5aaabaaaaaab : Panel := {r5aaabaaaaaa with yl := r5aaabaaaaaa.yl.mid r5aaabaaaaaa.yr}
noncomputable def hg5aaabaaaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,7,1]]
noncomputable def vg5aaabaaaaaab : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaab : SqPack.T5.Geo12.Sfdf7aa85541a17d1.fees.valid (1/65536) (1/32768) r5aaabaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdf7aa85541a17d1.valid
theorem cents5aaabaaaaaab : SqPack.T5.Geo12.Sfdf7aa85541a17d1.fees.pass 25 44 (select hg5aaabaaaaaab hw) (select vg5aaabaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaab : At table 25 44 (1/65536) (1/32768) r5aaabaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaab hg5aaabaaaaaab vg5aaabaaaaaab cents5aaabaaaaaab
theorem g5aaabaaaaaa : At table 25 44 (1/65536) (1/32768) r5aaabaaaaaa := cutY (region := r5aaabaaaaaa) g5aaabaaaaaaa g5aaabaaaaaab
noncomputable def r5aaabaaaaab : Panel := {r5aaabaaaaa with yl := r5aaabaaaaa.yl.mid r5aaabaaaaa.yr}
noncomputable def hg5aaabaaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,7,1,0]]
noncomputable def vg5aaabaaaaab : List (List ℕ) := [[],[8,0],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaab : SqPack.T5.Geo12.S7f81ce2be473b620.fees.valid (1/65536) (1/32768) r5aaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f81ce2be473b620.valid
theorem cents5aaabaaaaab : SqPack.T5.Geo12.S7f81ce2be473b620.fees.pass 25 44 (select hg5aaabaaaaab hw) (select vg5aaabaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaab : At table 25 44 (1/65536) (1/32768) r5aaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaab hg5aaabaaaaab vg5aaabaaaaab cents5aaabaaaaab
theorem g5aaabaaaaa : At table 25 44 (1/65536) (1/32768) r5aaabaaaaa := cutY (region := r5aaabaaaaa) g5aaabaaaaaa g5aaabaaaaab
noncomputable def r5aaabaaaab : Panel := {r5aaabaaaa with yl := r5aaabaaaa.yl.mid r5aaabaaaa.yr}
noncomputable def hg5aaabaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,6,0,1,0]]
noncomputable def vg5aaabaaaab : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaab : SqPack.T5.Geo12.S8821f988d00ac880.fees.valid (1/65536) (1/32768) r5aaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8821f988d00ac880.valid
theorem cents5aaabaaaab : SqPack.T5.Geo12.S8821f988d00ac880.fees.pass 25 44 (select hg5aaabaaaab hw) (select vg5aaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaaab : At table 25 44 (1/65536) (1/32768) r5aaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaab hg5aaabaaaab vg5aaabaaaab cents5aaabaaaab
theorem g5aaabaaaa : At table 25 44 (1/65536) (1/32768) r5aaabaaaa := cutY (region := r5aaabaaaa) g5aaabaaaaa g5aaabaaaab
noncomputable def r5aaabaaab : Panel := {r5aaabaaa with yl := r5aaabaaa.yl.mid r5aaabaaa.yr}
noncomputable def r5aaabaaaba : Panel := {r5aaabaaab with yr := r5aaabaaab.yl.mid r5aaabaaab.yr}
noncomputable def hg5aaabaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5aaabaaaba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaba : SqPack.T5.Geo12.S822e7f0e711329a3.fees.valid (1/65536) (1/32768) r5aaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S822e7f0e711329a3.valid
theorem cents5aaabaaaba : SqPack.T5.Geo12.S822e7f0e711329a3.fees.pass 25 44 (select hg5aaabaaaba hw) (select vg5aaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaaba : At table 25 44 (1/65536) (1/32768) r5aaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaba hg5aaabaaaba vg5aaabaaaba cents5aaabaaaba
noncomputable def r5aaabaaabb : Panel := {r5aaabaaab with yl := r5aaabaaab.yl.mid r5aaabaaab.yr}
noncomputable def r5aaabaaabba : Panel := {r5aaabaaabb with yr := r5aaabaaabb.yl.mid r5aaabaaabb.yr}
noncomputable def r5aaabaaabbaa : Panel := {r5aaabaaabba with xr := r5aaabaaabba.xl.mid r5aaabaaabba.xr}
noncomputable def r5aaabaaabbaaa : Panel := {r5aaabaaabbaa with yr := r5aaabaaabbaa.yl.mid r5aaabaaabbaa.yr}
noncomputable def hg5aaabaaabbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5aaabaaabbaaa : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaaa : SqPack.T5.Geo12.S86109ea394f5413c.fees.valid (1/65536) (1/32768) r5aaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86109ea394f5413c.valid
theorem cents5aaabaaabbaaa : SqPack.T5.Geo12.S86109ea394f5413c.fees.pass 25 44 (select hg5aaabaaabbaaa hw) (select vg5aaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaabaaabbaaa : At table 25 44 (1/65536) (1/32768) r5aaabaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaaa hg5aaabaaabbaaa vg5aaabaaabbaaa cents5aaabaaabbaaa
noncomputable def r5aaabaaabbaab : Panel := {r5aaabaaabbaa with yl := r5aaabaaabbaa.yl.mid r5aaabaaabbaa.yr}
noncomputable def hg5aaabaaabbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg5aaabaaabbaab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaab : SqPack.T5.Geo12.S2bc856432352d5bf.fees.valid (1/65536) (1/32768) r5aaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bc856432352d5bf.valid
theorem cents5aaabaaabbaab : SqPack.T5.Geo12.S2bc856432352d5bf.fees.pass 25 44 (select hg5aaabaaabbaab hw) (select vg5aaabaaabbaab vw) = true := by decide +kernel
theorem g5aaabaaabbaab : At table 25 44 (1/65536) (1/32768) r5aaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaab hg5aaabaaabbaab vg5aaabaaabbaab cents5aaabaaabbaab
theorem g5aaabaaabbaa : At table 25 44 (1/65536) (1/32768) r5aaabaaabbaa := cutY (region := r5aaabaaabbaa) g5aaabaaabbaaa g5aaabaaabbaab
noncomputable def r5aaabaaabbab : Panel := {r5aaabaaabba with xl := r5aaabaaabba.xl.mid r5aaabaaabba.xr}
noncomputable def hg5aaabaaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5aaabaaabbab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbab : SqPack.T5.Geo12.S18e1354bf8391f1e.fees.valid (1/65536) (1/32768) r5aaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18e1354bf8391f1e.valid
theorem cents5aaabaaabbab : SqPack.T5.Geo12.S18e1354bf8391f1e.fees.pass 25 44 (select hg5aaabaaabbab hw) (select vg5aaabaaabbab vw) = true := by decide +kernel
theorem g5aaabaaabbab : At table 25 44 (1/65536) (1/32768) r5aaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbab hg5aaabaaabbab vg5aaabaaabbab cents5aaabaaabbab
theorem g5aaabaaabba : At table 25 44 (1/65536) (1/32768) r5aaabaaabba := cutX (region := r5aaabaaabba) g5aaabaaabbaa g5aaabaaabbab
noncomputable def r5aaabaaabbb : Panel := {r5aaabaaabb with yl := r5aaabaaabb.yl.mid r5aaabaaabb.yr}
noncomputable def hg5aaabaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg5aaabaaabbb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbb : SqPack.T5.Geo12.S808fe67546b5daea.fees.valid (1/65536) (1/32768) r5aaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S808fe67546b5daea.valid
theorem cents5aaabaaabbb : SqPack.T5.Geo12.S808fe67546b5daea.fees.pass 25 44 (select hg5aaabaaabbb hw) (select vg5aaabaaabbb vw) = true := by decide +kernel
theorem g5aaabaaabbb : At table 25 44 (1/65536) (1/32768) r5aaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbb hg5aaabaaabbb vg5aaabaaabbb cents5aaabaaabbb
theorem g5aaabaaabb : At table 25 44 (1/65536) (1/32768) r5aaabaaabb := cutY (region := r5aaabaaabb) g5aaabaaabba g5aaabaaabbb
theorem g5aaabaaab : At table 25 44 (1/65536) (1/32768) r5aaabaaab := cutY (region := r5aaabaaab) g5aaabaaaba g5aaabaaabb
theorem g5aaabaaa : At table 25 44 (1/65536) (1/32768) r5aaabaaa := cutY (region := r5aaabaaa) g5aaabaaaa g5aaabaaab
noncomputable def r5aaabaab : Panel := {r5aaabaa with xl := r5aaabaa.xl.mid r5aaabaa.xr}
noncomputable def r5aaabaaba : Panel := {r5aaabaab with yr := r5aaabaab.yl.mid r5aaabaab.yr}
noncomputable def r5aaabaabaa : Panel := {r5aaabaaba with yr := r5aaabaaba.yl.mid r5aaabaaba.yr}
noncomputable def r5aaabaabaaa : Panel := {r5aaabaabaa with yr := r5aaabaabaa.yl.mid r5aaabaabaa.yr}
noncomputable def hg5aaabaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1]]
noncomputable def vg5aaabaabaaa : List (List ℕ) := [[],[8,0,0],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaa : SqPack.T5.Geo12.Sb7cb26d565684056.fees.valid (1/65536) (1/32768) r5aaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7cb26d565684056.valid
theorem cents5aaabaabaaa : SqPack.T5.Geo12.Sb7cb26d565684056.fees.pass 25 44 (select hg5aaabaabaaa hw) (select vg5aaabaabaaa vw) = true := by decide +kernel
theorem g5aaabaabaaa : At table 25 44 (1/65536) (1/32768) r5aaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaa hg5aaabaabaaa vg5aaabaabaaa cents5aaabaabaaa
noncomputable def r5aaabaabaab : Panel := {r5aaabaabaa with yl := r5aaabaabaa.yl.mid r5aaabaabaa.yr}
noncomputable def hg5aaabaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1]]
noncomputable def vg5aaabaabaab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaab : SqPack.T5.Geo12.Sab0e5b13382688e6.fees.valid (1/65536) (1/32768) r5aaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab0e5b13382688e6.valid
theorem cents5aaabaabaab : SqPack.T5.Geo12.Sab0e5b13382688e6.fees.pass 25 44 (select hg5aaabaabaab hw) (select vg5aaabaabaab vw) = true := by decide +kernel
theorem g5aaabaabaab : At table 25 44 (1/65536) (1/32768) r5aaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaab hg5aaabaabaab vg5aaabaabaab cents5aaabaabaab
theorem g5aaabaabaa : At table 25 44 (1/65536) (1/32768) r5aaabaabaa := cutY (region := r5aaabaabaa) g5aaabaabaaa g5aaabaabaab
noncomputable def r5aaabaabab : Panel := {r5aaabaaba with yl := r5aaabaaba.yl.mid r5aaabaaba.yr}
noncomputable def hg5aaabaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,6,0,1,0]]
noncomputable def vg5aaabaabab : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabab : SqPack.T5.Geo12.Scabe98e83a5537af.fees.valid (1/65536) (1/32768) r5aaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scabe98e83a5537af.valid
theorem cents5aaabaabab : SqPack.T5.Geo12.Scabe98e83a5537af.fees.pass 25 44 (select hg5aaabaabab hw) (select vg5aaabaabab vw) = true := by decide +kernel
theorem g5aaabaabab : At table 25 44 (1/65536) (1/32768) r5aaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabab hg5aaabaabab vg5aaabaabab cents5aaabaabab
theorem g5aaabaaba : At table 25 44 (1/65536) (1/32768) r5aaabaaba := cutY (region := r5aaabaaba) g5aaabaabaa g5aaabaabab
noncomputable def r5aaabaabb : Panel := {r5aaabaab with yl := r5aaabaab.yl.mid r5aaabaab.yr}
noncomputable def r5aaabaabba : Panel := {r5aaabaabb with yr := r5aaabaabb.yl.mid r5aaabaabb.yr}
noncomputable def hg5aaabaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5aaabaabba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabba : SqPack.T5.Geo12.S4b0a97159abdeb25.fees.valid (1/65536) (1/32768) r5aaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b0a97159abdeb25.valid
theorem cents5aaabaabba : SqPack.T5.Geo12.S4b0a97159abdeb25.fees.pass 25 44 (select hg5aaabaabba hw) (select vg5aaabaabba vw) = true := by decide +kernel
theorem g5aaabaabba : At table 25 44 (1/65536) (1/32768) r5aaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabba hg5aaabaabba vg5aaabaabba cents5aaabaabba
noncomputable def r5aaabaabbb : Panel := {r5aaabaabb with yl := r5aaabaabb.yl.mid r5aaabaabb.yr}
noncomputable def r5aaabaabbba : Panel := {r5aaabaabbb with yr := r5aaabaabbb.yl.mid r5aaabaabbb.yr}
noncomputable def hg5aaabaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5aaabaabbba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbba : SqPack.T5.Geo12.S675b24a240b2a18c.fees.valid (1/65536) (1/32768) r5aaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S675b24a240b2a18c.valid
theorem cents5aaabaabbba : SqPack.T5.Geo12.S675b24a240b2a18c.fees.pass 25 44 (select hg5aaabaabbba hw) (select vg5aaabaabbba vw) = true := by decide +kernel
theorem g5aaabaabbba : At table 25 44 (1/65536) (1/32768) r5aaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbba hg5aaabaabbba vg5aaabaabbba cents5aaabaabbba
noncomputable def r5aaabaabbbb : Panel := {r5aaabaabbb with yl := r5aaabaabbb.yl.mid r5aaabaabbb.yr}
noncomputable def r5aaabaabbbba : Panel := {r5aaabaabbbb with yr := r5aaabaabbbb.yl.mid r5aaabaabbbb.yr}
noncomputable def hg5aaabaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5aaabaabbbba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbba : SqPack.T5.Geo12.Sd4f001cd6da789c6.fees.valid (1/65536) (1/32768) r5aaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4f001cd6da789c6.valid
theorem cents5aaabaabbbba : SqPack.T5.Geo12.Sd4f001cd6da789c6.fees.pass 25 44 (select hg5aaabaabbbba hw) (select vg5aaabaabbbba vw) = true := by decide +kernel
theorem g5aaabaabbbba : At table 25 44 (1/65536) (1/32768) r5aaabaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbba hg5aaabaabbbba vg5aaabaabbbba cents5aaabaabbbba
noncomputable def r5aaabaabbbbb : Panel := {r5aaabaabbbb with yl := r5aaabaabbbb.yl.mid r5aaabaabbbb.yr}
noncomputable def hg5aaabaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg5aaabaabbbbb : List (List ℕ) := [[],[5,0,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbbb : SqPack.T5.Geo12.Sdc437ef9a8ea0178.fees.valid (1/65536) (1/32768) r5aaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc437ef9a8ea0178.valid
theorem cents5aaabaabbbbb : SqPack.T5.Geo12.Sdc437ef9a8ea0178.fees.pass 25 44 (select hg5aaabaabbbbb hw) (select vg5aaabaabbbbb vw) = true := by decide +kernel
theorem g5aaabaabbbbb : At table 25 44 (1/65536) (1/32768) r5aaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbbb hg5aaabaabbbbb vg5aaabaabbbbb cents5aaabaabbbbb
theorem g5aaabaabbbb : At table 25 44 (1/65536) (1/32768) r5aaabaabbbb := cutY (region := r5aaabaabbbb) g5aaabaabbbba g5aaabaabbbbb
theorem g5aaabaabbb : At table 25 44 (1/65536) (1/32768) r5aaabaabbb := cutY (region := r5aaabaabbb) g5aaabaabbba g5aaabaabbbb
theorem g5aaabaabb : At table 25 44 (1/65536) (1/32768) r5aaabaabb := cutY (region := r5aaabaabb) g5aaabaabba g5aaabaabbb
theorem g5aaabaab : At table 25 44 (1/65536) (1/32768) r5aaabaab := cutY (region := r5aaabaab) g5aaabaaba g5aaabaabb
theorem g5aaabaa : At table 25 44 (1/65536) (1/32768) r5aaabaa := cutX (region := r5aaabaa) g5aaabaaa g5aaabaab
noncomputable def r5aaabab : Panel := {r5aaaba with yl := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def r5aaababa : Panel := {r5aaabab with xr := r5aaabab.xl.mid r5aaabab.xr}
noncomputable def r5aaababaa : Panel := {r5aaababa with yr := r5aaababa.yl.mid r5aaababa.yr}
noncomputable def r5aaababaaa : Panel := {r5aaababaa with xr := r5aaababaa.xl.mid r5aaababaa.xr}
noncomputable def r5aaababaaaa : Panel := {r5aaababaaa with yr := r5aaababaaa.yl.mid r5aaababaaa.yr}
noncomputable def r5aaababaaaaa : Panel := {r5aaababaaaa with xr := r5aaababaaaa.xl.mid r5aaababaaaa.xr}
noncomputable def r5aaababaaaaaa : Panel := {r5aaababaaaaa with yr := r5aaababaaaaa.yl.mid r5aaababaaaaa.yr}
noncomputable def hg5aaababaaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5aaababaaaaaa : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaa : SqPack.T5.Geo12.S90c5bab049593429.fees.valid (1/65536) (1/32768) r5aaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90c5bab049593429.valid
theorem cents5aaababaaaaaa : SqPack.T5.Geo12.S90c5bab049593429.fees.pass 25 44 (select hg5aaababaaaaaa hw) (select vg5aaababaaaaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaa : At table 25 44 (1/65536) (1/32768) r5aaababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaa hg5aaababaaaaaa vg5aaababaaaaaa cents5aaababaaaaaa
noncomputable def r5aaababaaaaab : Panel := {r5aaababaaaaa with yl := r5aaababaaaaa.yl.mid r5aaababaaaaa.yr}
noncomputable def r5aaababaaaaaba : Panel := {r5aaababaaaaab with yr := r5aaababaaaaab.yl.mid r5aaababaaaaab.yr}
noncomputable def hg5aaababaaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5aaababaaaaaba : List (List ℕ) := [[],[8,0,0],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaba : SqPack.T5.Geo12.S46aeb6d909313ac3.fees.valid (1/65536) (1/32768) r5aaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46aeb6d909313ac3.valid
theorem cents5aaababaaaaaba : SqPack.T5.Geo12.S46aeb6d909313ac3.fees.pass 25 44 (select hg5aaababaaaaaba hw) (select vg5aaababaaaaaba vw) = true := by decide +kernel
theorem g5aaababaaaaaba : At table 25 44 (1/65536) (1/32768) r5aaababaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaba hg5aaababaaaaaba vg5aaababaaaaaba cents5aaababaaaaaba
noncomputable def r5aaababaaaaabb : Panel := {r5aaababaaaaab with yl := r5aaababaaaaab.yl.mid r5aaababaaaaab.yr}
noncomputable def r5aaababaaaaabba : Panel := {r5aaababaaaaabb with yr := r5aaababaaaaabb.yl.mid r5aaababaaaaabb.yr}
noncomputable def hg5aaababaaaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5aaababaaaaabba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabba : SqPack.T5.Geo12.Sb4519dcbdf68bdbc.fees.valid (1/65536) (1/32768) r5aaababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4519dcbdf68bdbc.valid
theorem cents5aaababaaaaabba : SqPack.T5.Geo12.Sb4519dcbdf68bdbc.fees.pass 25 44 (select hg5aaababaaaaabba hw) (select vg5aaababaaaaabba vw) = true := by decide +kernel
theorem g5aaababaaaaabba : At table 25 44 (1/65536) (1/32768) r5aaababaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabba hg5aaababaaaaabba vg5aaababaaaaabba cents5aaababaaaaabba
noncomputable def r5aaababaaaaabbb : Panel := {r5aaababaaaaabb with yl := r5aaababaaaaabb.yl.mid r5aaababaaaaabb.yr}
noncomputable def hg5aaababaaaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbb : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbb : SqPack.T5.Geo12.Sfe2f52bb6ae6b42b.fees.valid (1/65536) (1/32768) r5aaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe2f52bb6ae6b42b.valid
theorem cents5aaababaaaaabbb : SqPack.T5.Geo12.Sfe2f52bb6ae6b42b.fees.pass 25 44 (select hg5aaababaaaaabbb hw) (select vg5aaababaaaaabbb vw) = true := by decide +kernel
theorem g5aaababaaaaabbb : At table 25 44 (1/65536) (1/32768) r5aaababaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbb hg5aaababaaaaabbb vg5aaababaaaaabbb cents5aaababaaaaabbb
theorem g5aaababaaaaabb : At table 25 44 (1/65536) (1/32768) r5aaababaaaaabb := cutY (region := r5aaababaaaaabb) g5aaababaaaaabba g5aaababaaaaabbb
theorem g5aaababaaaaab : At table 25 44 (1/65536) (1/32768) r5aaababaaaaab := cutY (region := r5aaababaaaaab) g5aaababaaaaaba g5aaababaaaaabb
theorem g5aaababaaaaa : At table 25 44 (1/65536) (1/32768) r5aaababaaaaa := cutY (region := r5aaababaaaaa) g5aaababaaaaaa g5aaababaaaaab
noncomputable def r5aaababaaaab : Panel := {r5aaababaaaa with xl := r5aaababaaaa.xl.mid r5aaababaaaa.xr}
noncomputable def hg5aaababaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaababaaaab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaab : SqPack.T5.Geo12.S8136ef90fcbab4bf.fees.valid (1/65536) (1/32768) r5aaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8136ef90fcbab4bf.valid
theorem cents5aaababaaaab : SqPack.T5.Geo12.S8136ef90fcbab4bf.fees.pass 25 44 (select hg5aaababaaaab hw) (select vg5aaababaaaab vw) = true := by decide +kernel
theorem g5aaababaaaab : At table 25 44 (1/65536) (1/32768) r5aaababaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaab hg5aaababaaaab vg5aaababaaaab cents5aaababaaaab
theorem g5aaababaaaa : At table 25 44 (1/65536) (1/32768) r5aaababaaaa := cutX (region := r5aaababaaaa) g5aaababaaaaa g5aaababaaaab
noncomputable def r5aaababaaab : Panel := {r5aaababaaa with yl := r5aaababaaa.yl.mid r5aaababaaa.yr}
noncomputable def hg5aaababaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaab : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaab : SqPack.T5.Geo12.S1771da7e15852d87.fees.valid (1/65536) (1/32768) r5aaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1771da7e15852d87.valid
theorem cents5aaababaaab : SqPack.T5.Geo12.S1771da7e15852d87.fees.pass 25 44 (select hg5aaababaaab hw) (select vg5aaababaaab vw) = true := by decide +kernel
theorem g5aaababaaab : At table 25 44 (1/65536) (1/32768) r5aaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaab hg5aaababaaab vg5aaababaaab cents5aaababaaab
theorem g5aaababaaa : At table 25 44 (1/65536) (1/32768) r5aaababaaa := cutY (region := r5aaababaaa) g5aaababaaaa g5aaababaaab
noncomputable def r5aaababaab : Panel := {r5aaababaa with xl := r5aaababaa.xl.mid r5aaababaa.xr}
noncomputable def r5aaababaaba : Panel := {r5aaababaab with yr := r5aaababaab.yl.mid r5aaababaab.yr}
noncomputable def hg5aaababaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5aaababaaba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaba : SqPack.T5.Geo12.Se91e97c9b4f116df.fees.valid (1/65536) (1/32768) r5aaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se91e97c9b4f116df.valid
theorem cents5aaababaaba : SqPack.T5.Geo12.Se91e97c9b4f116df.fees.pass 25 44 (select hg5aaababaaba hw) (select vg5aaababaaba vw) = true := by decide +kernel
theorem g5aaababaaba : At table 25 44 (1/65536) (1/32768) r5aaababaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaba hg5aaababaaba vg5aaababaaba cents5aaababaaba
noncomputable def r5aaababaabb : Panel := {r5aaababaab with yl := r5aaababaab.yl.mid r5aaababaab.yr}
noncomputable def r5aaababaabba : Panel := {r5aaababaabb with xr := r5aaababaabb.xl.mid r5aaababaabb.xr}
noncomputable def hg5aaababaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaabba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabba : SqPack.T5.Geo12.S3122b9f3f3b3e20b.fees.valid (1/65536) (1/32768) r5aaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3122b9f3f3b3e20b.valid
theorem cents5aaababaabba : SqPack.T5.Geo12.S3122b9f3f3b3e20b.fees.pass 25 44 (select hg5aaababaabba hw) (select vg5aaababaabba vw) = true := by decide +kernel
theorem g5aaababaabba : At table 25 44 (1/65536) (1/32768) r5aaababaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabba hg5aaababaabba vg5aaababaabba cents5aaababaabba
noncomputable def r5aaababaabbb : Panel := {r5aaababaabb with xl := r5aaababaabb.xl.mid r5aaababaabb.xr}
noncomputable def r5aaababaabbba : Panel := {r5aaababaabbb with yr := r5aaababaabbb.yl.mid r5aaababaabbb.yr}
noncomputable def r5aaababaabbbaa : Panel := {r5aaababaabbba with yr := r5aaababaabbba.yl.mid r5aaababaabbba.yr}
noncomputable def r5aaababaabbbaaa : Panel := {r5aaababaabbbaa with yr := r5aaababaabbbaa.yl.mid r5aaababaabbbaa.yr}
noncomputable def hg5aaababaabbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5aaababaabbbaaa : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbaaa : SqPack.T5.Geo12.Se8d0684fda7a2e0c.fees.valid (1/65536) (1/32768) r5aaababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8d0684fda7a2e0c.valid
theorem cents5aaababaabbbaaa : SqPack.T5.Geo12.Se8d0684fda7a2e0c.fees.pass 25 44 (select hg5aaababaabbbaaa hw) (select vg5aaababaabbbaaa vw) = true := by decide +kernel
theorem g5aaababaabbbaaa : At table 25 44 (1/65536) (1/32768) r5aaababaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaaa hg5aaababaabbbaaa vg5aaababaabbbaaa cents5aaababaabbbaaa
noncomputable def r5aaababaabbbaab : Panel := {r5aaababaabbbaa with yl := r5aaababaabbbaa.yl.mid r5aaababaabbbaa.yr}
noncomputable def hg5aaababaabbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aaababaabbbaab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbaab : SqPack.T5.Geo12.S6421f856e3f214ec.fees.valid (1/65536) (1/32768) r5aaababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6421f856e3f214ec.valid
theorem cents5aaababaabbbaab : SqPack.T5.Geo12.S6421f856e3f214ec.fees.pass 25 44 (select hg5aaababaabbbaab hw) (select vg5aaababaabbbaab vw) = true := by decide +kernel
theorem g5aaababaabbbaab : At table 25 44 (1/65536) (1/32768) r5aaababaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaab hg5aaababaabbbaab vg5aaababaabbbaab cents5aaababaabbbaab
theorem g5aaababaabbbaa : At table 25 44 (1/65536) (1/32768) r5aaababaabbbaa := cutY (region := r5aaababaabbbaa) g5aaababaabbbaaa g5aaababaabbbaab
noncomputable def r5aaababaabbbab : Panel := {r5aaababaabbba with yl := r5aaababaabbba.yl.mid r5aaababaabbba.yr}
noncomputable def hg5aaababaabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbab : List (List ℕ) := [[],[8,0,0],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbab : SqPack.T5.Geo12.Sd1f18bfd768e5df4.fees.valid (1/65536) (1/32768) r5aaababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1f18bfd768e5df4.valid
theorem cents5aaababaabbbab : SqPack.T5.Geo12.Sd1f18bfd768e5df4.fees.pass 25 44 (select hg5aaababaabbbab hw) (select vg5aaababaabbbab vw) = true := by decide +kernel
theorem g5aaababaabbbab : At table 25 44 (1/65536) (1/32768) r5aaababaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbab hg5aaababaabbbab vg5aaababaabbbab cents5aaababaabbbab
theorem g5aaababaabbba : At table 25 44 (1/65536) (1/32768) r5aaababaabbba := cutY (region := r5aaababaabbba) g5aaababaabbbaa g5aaababaabbbab
noncomputable def r5aaababaabbbb : Panel := {r5aaababaabbb with yl := r5aaababaabbb.yl.mid r5aaababaabbb.yr}
noncomputable def hg5aaababaabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbb : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbb : SqPack.T5.Geo12.S23c47c0446da7257.fees.valid (1/65536) (1/32768) r5aaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23c47c0446da7257.valid
theorem cents5aaababaabbbb : SqPack.T5.Geo12.S23c47c0446da7257.fees.pass 25 44 (select hg5aaababaabbbb hw) (select vg5aaababaabbbb vw) = true := by decide +kernel
theorem g5aaababaabbbb : At table 25 44 (1/65536) (1/32768) r5aaababaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbb hg5aaababaabbbb vg5aaababaabbbb cents5aaababaabbbb
theorem g5aaababaabbb : At table 25 44 (1/65536) (1/32768) r5aaababaabbb := cutY (region := r5aaababaabbb) g5aaababaabbba g5aaababaabbbb
theorem g5aaababaabb : At table 25 44 (1/65536) (1/32768) r5aaababaabb := cutX (region := r5aaababaabb) g5aaababaabba g5aaababaabbb
theorem g5aaababaab : At table 25 44 (1/65536) (1/32768) r5aaababaab := cutY (region := r5aaababaab) g5aaababaaba g5aaababaabb
theorem g5aaababaa : At table 25 44 (1/65536) (1/32768) r5aaababaa := cutX (region := r5aaababaa) g5aaababaaa g5aaababaab
noncomputable def r5aaababab : Panel := {r5aaababa with yl := r5aaababa.yl.mid r5aaababa.yr}
noncomputable def r5aaabababa : Panel := {r5aaababab with yr := r5aaababab.yl.mid r5aaababab.yr}
noncomputable def r5aaabababaa : Panel := {r5aaabababa with yr := r5aaabababa.yl.mid r5aaabababa.yr}
noncomputable def hg5aaabababaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabababaa : List (List ℕ) := [[],[5,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaa : SqPack.T5.Geo12.Sf6b4a8efeb4c530c.fees.valid (1/65536) (1/32768) r5aaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6b4a8efeb4c530c.valid
theorem cents5aaabababaa : SqPack.T5.Geo12.Sf6b4a8efeb4c530c.fees.pass 25 44 (select hg5aaabababaa hw) (select vg5aaabababaa vw) = true := by decide +kernel
theorem g5aaabababaa : At table 25 44 (1/65536) (1/32768) r5aaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaa hg5aaabababaa vg5aaabababaa cents5aaabababaa
noncomputable def r5aaabababab : Panel := {r5aaabababa with yl := r5aaabababa.yl.mid r5aaabababa.yr}
noncomputable def r5aaababababa : Panel := {r5aaabababab with yr := r5aaabababab.yl.mid r5aaabababab.yr}
noncomputable def r5aaababababaa : Panel := {r5aaababababa with xr := r5aaababababa.xl.mid r5aaababababa.xr}
noncomputable def r5aaababababaaa : Panel := {r5aaababababaa with yr := r5aaababababaa.yl.mid r5aaababababaa.yr}
noncomputable def r5aaababababaaaa : Panel := {r5aaababababaaa with xr := r5aaababababaaa.xl.mid r5aaababababaaa.xr}
noncomputable def hg5aaababababaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababababaaaa : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababaaaa : SqPack.T5.Geo12.Se35e1466e7011281.fees.valid (1/65536) (1/32768) r5aaababababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se35e1466e7011281.valid
theorem cents5aaababababaaaa : SqPack.T5.Geo12.Se35e1466e7011281.fees.pass 25 44 (select hg5aaababababaaaa hw) (select vg5aaababababaaaa vw) = true := by decide +kernel
theorem g5aaababababaaaa : At table 25 44 (1/65536) (1/32768) r5aaababababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababaaaa hg5aaababababaaaa vg5aaababababaaaa cents5aaababababaaaa
noncomputable def r5aaababababaaab : Panel := {r5aaababababaaa with xl := r5aaababababaaa.xl.mid r5aaababababaaa.xr}
noncomputable def r5aaababababaaaba : Panel := {r5aaababababaaab with xr := r5aaababababaaab.xl.mid r5aaababababaaab.xr}
noncomputable def hg5aaababababaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababababaaaba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababaaaba : SqPack.T5.Geo12.S89ec6a6c5614ee1a.fees.valid (1/65536) (1/32768) r5aaababababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89ec6a6c5614ee1a.valid
theorem cents5aaababababaaaba : SqPack.T5.Geo12.S89ec6a6c5614ee1a.fees.pass 25 44 (select hg5aaababababaaaba hw) (select vg5aaababababaaaba vw) = true := by decide +kernel
theorem g5aaababababaaaba : At table 25 44 (1/65536) (1/32768) r5aaababababaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababaaaba hg5aaababababaaaba vg5aaababababaaaba cents5aaababababaaaba
noncomputable def r5aaababababaaabb : Panel := {r5aaababababaaab with xl := r5aaababababaaab.xl.mid r5aaababababaaab.xr}
noncomputable def hg5aaababababaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababababaaabb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababaaabb : SqPack.T5.Geo12.S74457a90b8b5f3fa.fees.valid (1/65536) (1/32768) r5aaababababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74457a90b8b5f3fa.valid
theorem cents5aaababababaaabb : SqPack.T5.Geo12.S74457a90b8b5f3fa.fees.pass 25 44 (select hg5aaababababaaabb hw) (select vg5aaababababaaabb vw) = true := by decide +kernel
theorem g5aaababababaaabb : At table 25 44 (1/65536) (1/32768) r5aaababababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababaaabb hg5aaababababaaabb vg5aaababababaaabb cents5aaababababaaabb
theorem g5aaababababaaab : At table 25 44 (1/65536) (1/32768) r5aaababababaaab := cutX (region := r5aaababababaaab) g5aaababababaaaba g5aaababababaaabb
theorem g5aaababababaaa : At table 25 44 (1/65536) (1/32768) r5aaababababaaa := cutX (region := r5aaababababaaa) g5aaababababaaaa g5aaababababaaab
noncomputable def r5aaababababaab : Panel := {r5aaababababaa with yl := r5aaababababaa.yl.mid r5aaababababaa.yr}
noncomputable def hg5aaababababaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababababaab : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababaab : SqPack.T5.Geo12.S3276e85b8a8d934b.fees.valid (1/65536) (1/32768) r5aaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3276e85b8a8d934b.valid
theorem cents5aaababababaab : SqPack.T5.Geo12.S3276e85b8a8d934b.fees.pass 25 44 (select hg5aaababababaab hw) (select vg5aaababababaab vw) = true := by decide +kernel
theorem g5aaababababaab : At table 25 44 (1/65536) (1/32768) r5aaababababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababaab hg5aaababababaab vg5aaababababaab cents5aaababababaab
theorem g5aaababababaa : At table 25 44 (1/65536) (1/32768) r5aaababababaa := cutY (region := r5aaababababaa) g5aaababababaaa g5aaababababaab
noncomputable def r5aaababababab : Panel := {r5aaababababa with xl := r5aaababababa.xl.mid r5aaababababa.xr}
noncomputable def r5aaabababababa : Panel := {r5aaababababab with xr := r5aaababababab.xl.mid r5aaababababab.xr}
noncomputable def r5aaabababababaa : Panel := {r5aaabababababa with yr := r5aaabababababa.yl.mid r5aaabababababa.yr}
noncomputable def hg5aaabababababaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabababababaa : List (List ℕ) := [[],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababababaa : SqPack.T5.Geo12.Sc3268563840b4d72.fees.valid (1/65536) (1/32768) r5aaabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3268563840b4d72.valid
theorem cents5aaabababababaa : SqPack.T5.Geo12.Sc3268563840b4d72.fees.pass 25 44 (select hg5aaabababababaa hw) (select vg5aaabababababaa vw) = true := by decide +kernel
theorem g5aaabababababaa : At table 25 44 (1/65536) (1/32768) r5aaabababababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababababaa hg5aaabababababaa vg5aaabababababaa cents5aaabababababaa
noncomputable def r5aaabababababab : Panel := {r5aaabababababa with yl := r5aaabababababa.yl.mid r5aaabababababa.yr}
noncomputable def hg5aaabababababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabababababab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababababab : SqPack.T5.Geo12.S8d88ca012a1a04d9.fees.valid (1/65536) (1/32768) r5aaabababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d88ca012a1a04d9.valid
theorem cents5aaabababababab : SqPack.T5.Geo12.S8d88ca012a1a04d9.fees.pass 25 44 (select hg5aaabababababab hw) (select vg5aaabababababab vw) = true := by decide +kernel
theorem g5aaabababababab : At table 25 44 (1/65536) (1/32768) r5aaabababababab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababababab hg5aaabababababab vg5aaabababababab cents5aaabababababab
theorem g5aaabababababa : At table 25 44 (1/65536) (1/32768) r5aaabababababa := cutY (region := r5aaabababababa) g5aaabababababaa g5aaabababababab
noncomputable def r5aaabababababb : Panel := {r5aaababababab with xl := r5aaababababab.xl.mid r5aaababababab.xr}
noncomputable def hg5aaabababababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabababababb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababababb : SqPack.T5.Geo12.S05125b5a0fbf6fca.fees.valid (1/65536) (1/32768) r5aaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05125b5a0fbf6fca.valid
theorem cents5aaabababababb : SqPack.T5.Geo12.S05125b5a0fbf6fca.fees.pass 25 44 (select hg5aaabababababb hw) (select vg5aaabababababb vw) = true := by decide +kernel
theorem g5aaabababababb : At table 25 44 (1/65536) (1/32768) r5aaabababababb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababababb hg5aaabababababb vg5aaabababababb cents5aaabababababb
theorem g5aaababababab : At table 25 44 (1/65536) (1/32768) r5aaababababab := cutX (region := r5aaababababab) g5aaabababababa g5aaabababababb
theorem g5aaababababa : At table 25 44 (1/65536) (1/32768) r5aaababababa := cutX (region := r5aaababababa) g5aaababababaa g5aaababababab
noncomputable def r5aaababababb : Panel := {r5aaabababab with yl := r5aaabababab.yl.mid r5aaabababab.yr}
noncomputable def hg5aaababababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababababb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababb : SqPack.T5.Geo12.Se76bb12e7c63c8e3.fees.valid (1/65536) (1/32768) r5aaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se76bb12e7c63c8e3.valid
theorem cents5aaababababb : SqPack.T5.Geo12.Se76bb12e7c63c8e3.fees.pass 25 44 (select hg5aaababababb hw) (select vg5aaababababb vw) = true := by decide +kernel
theorem g5aaababababb : At table 25 44 (1/65536) (1/32768) r5aaababababb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababb hg5aaababababb vg5aaababababb cents5aaababababb
theorem g5aaabababab : At table 25 44 (1/65536) (1/32768) r5aaabababab := cutY (region := r5aaabababab) g5aaababababa g5aaababababb
theorem g5aaabababa : At table 25 44 (1/65536) (1/32768) r5aaabababa := cutY (region := r5aaabababa) g5aaabababaa g5aaabababab
noncomputable def r5aaabababb : Panel := {r5aaababab with yl := r5aaababab.yl.mid r5aaababab.yr}
noncomputable def hg5aaabababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,1],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabababb : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababb : SqPack.T5.Geo12.S7abc854f5a2173b9.fees.valid (1/65536) (1/32768) r5aaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7abc854f5a2173b9.valid
theorem cents5aaabababb : SqPack.T5.Geo12.S7abc854f5a2173b9.fees.pass 25 44 (select hg5aaabababb hw) (select vg5aaabababb vw) = true := by decide +kernel
theorem g5aaabababb : At table 25 44 (1/65536) (1/32768) r5aaabababb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababb hg5aaabababb vg5aaabababb cents5aaabababb
theorem g5aaababab : At table 25 44 (1/65536) (1/32768) r5aaababab := cutY (region := r5aaababab) g5aaabababa g5aaabababb
theorem g5aaababa : At table 25 44 (1/65536) (1/32768) r5aaababa := cutY (region := r5aaababa) g5aaababaa g5aaababab
noncomputable def r5aaababb : Panel := {r5aaabab with xl := r5aaabab.xl.mid r5aaabab.xr}
noncomputable def r5aaababba : Panel := {r5aaababb with yr := r5aaababb.yl.mid r5aaababb.yr}
noncomputable def r5aaababbaa : Panel := {r5aaababba with yr := r5aaababba.yl.mid r5aaababba.yr}
noncomputable def hg5aaababbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5aaababbaa : List (List ℕ) := [[],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaa : SqPack.T5.Geo12.S690fbf4568444c96.fees.valid (1/65536) (1/32768) r5aaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S690fbf4568444c96.valid
theorem cents5aaababbaa : SqPack.T5.Geo12.S690fbf4568444c96.fees.pass 25 44 (select hg5aaababbaa hw) (select vg5aaababbaa vw) = true := by decide +kernel
theorem g5aaababbaa : At table 25 44 (1/65536) (1/32768) r5aaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaa hg5aaababbaa vg5aaababbaa cents5aaababbaa
noncomputable def r5aaababbab : Panel := {r5aaababba with yl := r5aaababba.yl.mid r5aaababba.yr}
noncomputable def r5aaababbaba : Panel := {r5aaababbab with yr := r5aaababbab.yl.mid r5aaababbab.yr}
noncomputable def r5aaababbabaa : Panel := {r5aaababbaba with yr := r5aaababbaba.yl.mid r5aaababbaba.yr}
noncomputable def hg5aaababbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5aaababbabaa : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaa : SqPack.T5.Geo12.S7b92e579a1f6ebd5.fees.valid (1/65536) (1/32768) r5aaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b92e579a1f6ebd5.valid
theorem cents5aaababbabaa : SqPack.T5.Geo12.S7b92e579a1f6ebd5.fees.pass 25 44 (select hg5aaababbabaa hw) (select vg5aaababbabaa vw) = true := by decide +kernel
theorem g5aaababbabaa : At table 25 44 (1/65536) (1/32768) r5aaababbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaa hg5aaababbabaa vg5aaababbabaa cents5aaababbabaa
noncomputable def r5aaababbabab : Panel := {r5aaababbaba with yl := r5aaababbaba.yl.mid r5aaababbaba.yr}
noncomputable def r5aaababbababa : Panel := {r5aaababbabab with xr := r5aaababbabab.xl.mid r5aaababbabab.xr}
noncomputable def r5aaababbababaa : Panel := {r5aaababbababa with yr := r5aaababbababa.yl.mid r5aaababbababa.yr}
noncomputable def r5aaababbababaaa : Panel := {r5aaababbababaa with xr := r5aaababbababaa.xl.mid r5aaababbababaa.xr}
noncomputable def hg5aaababbababaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbababaaa : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababaaa : SqPack.T5.Geo12.Sd8e83423f95cefb3.fees.valid (1/65536) (1/32768) r5aaababbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8e83423f95cefb3.valid
theorem cents5aaababbababaaa : SqPack.T5.Geo12.Sd8e83423f95cefb3.fees.pass 25 44 (select hg5aaababbababaaa hw) (select vg5aaababbababaaa vw) = true := by decide +kernel
theorem g5aaababbababaaa : At table 25 44 (1/65536) (1/32768) r5aaababbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababaaa hg5aaababbababaaa vg5aaababbababaaa cents5aaababbababaaa
noncomputable def r5aaababbababaab : Panel := {r5aaababbababaa with xl := r5aaababbababaa.xl.mid r5aaababbababaa.xr}
noncomputable def hg5aaababbababaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaababbababaab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababaab : SqPack.T5.Geo12.S280e9547e2c3d114.fees.valid (1/65536) (1/32768) r5aaababbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S280e9547e2c3d114.valid
theorem cents5aaababbababaab : SqPack.T5.Geo12.S280e9547e2c3d114.fees.pass 25 44 (select hg5aaababbababaab hw) (select vg5aaababbababaab vw) = true := by decide +kernel
theorem g5aaababbababaab : At table 25 44 (1/65536) (1/32768) r5aaababbababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababaab hg5aaababbababaab vg5aaababbababaab cents5aaababbababaab
theorem g5aaababbababaa : At table 25 44 (1/65536) (1/32768) r5aaababbababaa := cutX (region := r5aaababbababaa) g5aaababbababaaa g5aaababbababaab
noncomputable def r5aaababbababab : Panel := {r5aaababbababa with yl := r5aaababbababa.yl.mid r5aaababbababa.yr}
noncomputable def hg5aaababbababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbababab : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababab : SqPack.T5.Geo12.S2fad2b0b2e3ec44c.fees.valid (1/65536) (1/32768) r5aaababbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fad2b0b2e3ec44c.valid
theorem cents5aaababbababab : SqPack.T5.Geo12.S2fad2b0b2e3ec44c.fees.pass 25 44 (select hg5aaababbababab hw) (select vg5aaababbababab vw) = true := by decide +kernel
theorem g5aaababbababab : At table 25 44 (1/65536) (1/32768) r5aaababbababab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababab hg5aaababbababab vg5aaababbababab cents5aaababbababab
theorem g5aaababbababa : At table 25 44 (1/65536) (1/32768) r5aaababbababa := cutY (region := r5aaababbababa) g5aaababbababaa g5aaababbababab
noncomputable def r5aaababbababb : Panel := {r5aaababbabab with xl := r5aaababbabab.xl.mid r5aaababbabab.xr}
noncomputable def hg5aaababbababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaababbababb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababb : SqPack.T5.Geo12.See975dc99b78f8b1.fees.valid (1/65536) (1/32768) r5aaababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See975dc99b78f8b1.valid
theorem cents5aaababbababb : SqPack.T5.Geo12.See975dc99b78f8b1.fees.pass 25 44 (select hg5aaababbababb hw) (select vg5aaababbababb vw) = true := by decide +kernel
theorem g5aaababbababb : At table 25 44 (1/65536) (1/32768) r5aaababbababb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababb hg5aaababbababb vg5aaababbababb cents5aaababbababb
theorem g5aaababbabab : At table 25 44 (1/65536) (1/32768) r5aaababbabab := cutX (region := r5aaababbabab) g5aaababbababa g5aaababbababb
theorem g5aaababbaba : At table 25 44 (1/65536) (1/32768) r5aaababbaba := cutY (region := r5aaababbaba) g5aaababbabaa g5aaababbabab
noncomputable def r5aaababbabb : Panel := {r5aaababbab with yl := r5aaababbab.yl.mid r5aaababbab.yr}
noncomputable def hg5aaababbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbabb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabb : SqPack.T5.Geo12.S33130572f98c2ca7.fees.valid (1/65536) (1/32768) r5aaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33130572f98c2ca7.valid
theorem cents5aaababbabb : SqPack.T5.Geo12.S33130572f98c2ca7.fees.pass 25 44 (select hg5aaababbabb hw) (select vg5aaababbabb vw) = true := by decide +kernel
theorem g5aaababbabb : At table 25 44 (1/65536) (1/32768) r5aaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabb hg5aaababbabb vg5aaababbabb cents5aaababbabb
theorem g5aaababbab : At table 25 44 (1/65536) (1/32768) r5aaababbab := cutY (region := r5aaababbab) g5aaababbaba g5aaababbabb
theorem g5aaababba : At table 25 44 (1/65536) (1/32768) r5aaababba := cutY (region := r5aaababba) g5aaababbaa g5aaababbab
noncomputable def r5aaababbb : Panel := {r5aaababb with yl := r5aaababb.yl.mid r5aaababb.yr}
noncomputable def r5aaababbba : Panel := {r5aaababbb with xr := r5aaababbb.xl.mid r5aaababbb.xr}
noncomputable def r5aaababbbaa : Panel := {r5aaababbba with yr := r5aaababbba.yl.mid r5aaababbba.yr}
noncomputable def r5aaababbbaaa : Panel := {r5aaababbbaa with yr := r5aaababbbaa.yl.mid r5aaababbbaa.yr}
noncomputable def hg5aaababbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaa : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaa : SqPack.T5.Geo12.Sf279d65fcf89d253.fees.valid (1/65536) (1/32768) r5aaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf279d65fcf89d253.valid
theorem cents5aaababbbaaa : SqPack.T5.Geo12.Sf279d65fcf89d253.fees.pass 25 44 (select hg5aaababbbaaa hw) (select vg5aaababbbaaa vw) = true := by decide +kernel
theorem g5aaababbbaaa : At table 25 44 (1/65536) (1/32768) r5aaababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaa hg5aaababbbaaa vg5aaababbbaaa cents5aaababbbaaa
noncomputable def r5aaababbbaab : Panel := {r5aaababbbaa with yl := r5aaababbbaa.yl.mid r5aaababbbaa.yr}
noncomputable def r5aaababbbaaba : Panel := {r5aaababbbaab with yr := r5aaababbbaab.yl.mid r5aaababbbaab.yr}
noncomputable def hg5aaababbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaba : SqPack.T5.Geo12.Se3839662dabc8c19.fees.valid (1/65536) (1/32768) r5aaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3839662dabc8c19.valid
theorem cents5aaababbbaaba : SqPack.T5.Geo12.Se3839662dabc8c19.fees.pass 25 44 (select hg5aaababbbaaba hw) (select vg5aaababbbaaba vw) = true := by decide +kernel
theorem g5aaababbbaaba : At table 25 44 (1/65536) (1/32768) r5aaababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaba hg5aaababbbaaba vg5aaababbbaaba cents5aaababbbaaba
noncomputable def r5aaababbbaabb : Panel := {r5aaababbbaab with yl := r5aaababbbaab.yl.mid r5aaababbbaab.yr}
noncomputable def r5aaababbbaabba : Panel := {r5aaababbbaabb with yr := r5aaababbbaabb.yl.mid r5aaababbbaabb.yr}
noncomputable def hg5aaababbbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabba : SqPack.T5.Geo12.S2ad43cf551c463cc.fees.valid (1/65536) (1/32768) r5aaababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ad43cf551c463cc.valid
theorem cents5aaababbbaabba : SqPack.T5.Geo12.S2ad43cf551c463cc.fees.pass 25 44 (select hg5aaababbbaabba hw) (select vg5aaababbbaabba vw) = true := by decide +kernel
theorem g5aaababbbaabba : At table 25 44 (1/65536) (1/32768) r5aaababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabba hg5aaababbbaabba vg5aaababbbaabba cents5aaababbbaabba
noncomputable def r5aaababbbaabbb : Panel := {r5aaababbbaabb with yl := r5aaababbbaabb.yl.mid r5aaababbbaabb.yr}
noncomputable def r5aaababbbaabbba : Panel := {r5aaababbbaabbb with xr := r5aaababbbaabbb.xl.mid r5aaababbbaabbb.xr}
noncomputable def hg5aaababbbaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbba : SqPack.T5.Geo12.Sd8b875aa8d2f30cb.fees.valid (1/65536) (1/32768) r5aaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8b875aa8d2f30cb.valid
theorem cents5aaababbbaabbba : SqPack.T5.Geo12.Sd8b875aa8d2f30cb.fees.pass 25 44 (select hg5aaababbbaabbba hw) (select vg5aaababbbaabbba vw) = true := by decide +kernel
theorem g5aaababbbaabbba : At table 25 44 (1/65536) (1/32768) r5aaababbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbba hg5aaababbbaabbba vg5aaababbbaabbba cents5aaababbbaabbba
noncomputable def r5aaababbbaabbbb : Panel := {r5aaababbbaabbb with xl := r5aaababbbaabbb.xl.mid r5aaababbbaabbb.xr}
noncomputable def r5aaababbbaabbbba : Panel := {r5aaababbbaabbbb with yr := r5aaababbbaabbbb.yl.mid r5aaababbbaabbbb.yr}
noncomputable def hg5aaababbbaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbbba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbbba : SqPack.T5.Geo12.Sfe6ea354179e1e1a.fees.valid (1/65536) (1/32768) r5aaababbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe6ea354179e1e1a.valid
theorem cents5aaababbbaabbbba : SqPack.T5.Geo12.Sfe6ea354179e1e1a.fees.pass 25 44 (select hg5aaababbbaabbbba hw) (select vg5aaababbbaabbbba vw) = true := by decide +kernel
theorem g5aaababbbaabbbba : At table 25 44 (1/65536) (1/32768) r5aaababbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbbba hg5aaababbbaabbbba vg5aaababbbaabbbba cents5aaababbbaabbbba
noncomputable def r5aaababbbaabbbbb : Panel := {r5aaababbbaabbbb with yl := r5aaababbbaabbbb.yl.mid r5aaababbbaabbbb.yr}
noncomputable def hg5aaababbbaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbbbb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbbbb : SqPack.T5.Geo12.Sc33b63b60b33f2df.fees.valid (1/65536) (1/32768) r5aaababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc33b63b60b33f2df.valid
theorem cents5aaababbbaabbbbb : SqPack.T5.Geo12.Sc33b63b60b33f2df.fees.pass 25 44 (select hg5aaababbbaabbbbb hw) (select vg5aaababbbaabbbbb vw) = true := by decide +kernel
theorem g5aaababbbaabbbbb : At table 25 44 (1/65536) (1/32768) r5aaababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbbbb hg5aaababbbaabbbbb vg5aaababbbaabbbbb cents5aaababbbaabbbbb
theorem g5aaababbbaabbbb : At table 25 44 (1/65536) (1/32768) r5aaababbbaabbbb := cutY (region := r5aaababbbaabbbb) g5aaababbbaabbbba g5aaababbbaabbbbb
theorem g5aaababbbaabbb : At table 25 44 (1/65536) (1/32768) r5aaababbbaabbb := cutX (region := r5aaababbbaabbb) g5aaababbbaabbba g5aaababbbaabbbb
theorem g5aaababbbaabb : At table 25 44 (1/65536) (1/32768) r5aaababbbaabb := cutY (region := r5aaababbbaabb) g5aaababbbaabba g5aaababbbaabbb
theorem g5aaababbbaab : At table 25 44 (1/65536) (1/32768) r5aaababbbaab := cutY (region := r5aaababbbaab) g5aaababbbaaba g5aaababbbaabb
theorem g5aaababbbaa : At table 25 44 (1/65536) (1/32768) r5aaababbbaa := cutY (region := r5aaababbbaa) g5aaababbbaaa g5aaababbbaab
noncomputable def r5aaababbbab : Panel := {r5aaababbba with yl := r5aaababbba.yl.mid r5aaababbba.yr}
noncomputable def hg5aaababbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbab : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbab : SqPack.T5.Geo12.S658fb6ba940330ca.fees.valid (1/65536) (1/32768) r5aaababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S658fb6ba940330ca.valid
theorem cents5aaababbbab : SqPack.T5.Geo12.S658fb6ba940330ca.fees.pass 25 44 (select hg5aaababbbab hw) (select vg5aaababbbab vw) = true := by decide +kernel
theorem g5aaababbbab : At table 25 44 (1/65536) (1/32768) r5aaababbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbab hg5aaababbbab vg5aaababbbab cents5aaababbbab
theorem g5aaababbba : At table 25 44 (1/65536) (1/32768) r5aaababbba := cutY (region := r5aaababbba) g5aaababbbaa g5aaababbbab
noncomputable def r5aaababbbb : Panel := {r5aaababbb with xl := r5aaababbb.xl.mid r5aaababbb.xr}
noncomputable def r5aaababbbba : Panel := {r5aaababbbb with yr := r5aaababbbb.yl.mid r5aaababbbb.yr}
noncomputable def hg5aaababbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbba : SqPack.T5.Geo12.Sae2a86fe241e60a9.fees.valid (1/65536) (1/32768) r5aaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae2a86fe241e60a9.valid
theorem cents5aaababbbba : SqPack.T5.Geo12.Sae2a86fe241e60a9.fees.pass 25 44 (select hg5aaababbbba hw) (select vg5aaababbbba vw) = true := by decide +kernel
theorem g5aaababbbba : At table 25 44 (1/65536) (1/32768) r5aaababbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbba hg5aaababbbba vg5aaababbbba cents5aaababbbba
noncomputable def r5aaababbbbb : Panel := {r5aaababbbb with yl := r5aaababbbb.yl.mid r5aaababbbb.yr}
noncomputable def r5aaababbbbba : Panel := {r5aaababbbbb with yr := r5aaababbbbb.yl.mid r5aaababbbbb.yr}
noncomputable def r5aaababbbbbaa : Panel := {r5aaababbbbba with yr := r5aaababbbbba.yl.mid r5aaababbbbba.yr}
noncomputable def r5aaababbbbbaaa : Panel := {r5aaababbbbbaa with yr := r5aaababbbbbaa.yl.mid r5aaababbbbbaa.yr}
noncomputable def r5aaababbbbbaaaa : Panel := {r5aaababbbbbaaa with xr := r5aaababbbbbaaa.xl.mid r5aaababbbbbaaa.xr}
noncomputable def r5aaababbbbbaaaaa : Panel := {r5aaababbbbbaaaa with yr := r5aaababbbbbaaaa.yl.mid r5aaababbbbbaaaa.yr}
noncomputable def hg5aaababbbbbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbaaaaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbaaaaa : SqPack.T5.Geo12.Sdbf6e8e2edf2857f.fees.valid (1/65536) (1/32768) r5aaababbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbf6e8e2edf2857f.valid
theorem cents5aaababbbbbaaaaa : SqPack.T5.Geo12.Sdbf6e8e2edf2857f.fees.pass 25 44 (select hg5aaababbbbbaaaaa hw) (select vg5aaababbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaababbbbbaaaaa : At table 25 44 (1/65536) (1/32768) r5aaababbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbaaaaa hg5aaababbbbbaaaaa vg5aaababbbbbaaaaa cents5aaababbbbbaaaaa
noncomputable def r5aaababbbbbaaaab : Panel := {r5aaababbbbbaaaa with yl := r5aaababbbbbaaaa.yl.mid r5aaababbbbbaaaa.yr}
noncomputable def hg5aaababbbbbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbaaaab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbaaaab : SqPack.T5.Geo12.S13c9be1bc60dd243.fees.valid (1/65536) (1/32768) r5aaababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13c9be1bc60dd243.valid
theorem cents5aaababbbbbaaaab : SqPack.T5.Geo12.S13c9be1bc60dd243.fees.pass 25 44 (select hg5aaababbbbbaaaab hw) (select vg5aaababbbbbaaaab vw) = true := by decide +kernel
theorem g5aaababbbbbaaaab : At table 25 44 (1/65536) (1/32768) r5aaababbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbaaaab hg5aaababbbbbaaaab vg5aaababbbbbaaaab cents5aaababbbbbaaaab
theorem g5aaababbbbbaaaa : At table 25 44 (1/65536) (1/32768) r5aaababbbbbaaaa := cutY (region := r5aaababbbbbaaaa) g5aaababbbbbaaaaa g5aaababbbbbaaaab
noncomputable def r5aaababbbbbaaab : Panel := {r5aaababbbbbaaa with xl := r5aaababbbbbaaa.xl.mid r5aaababbbbbaaa.xr}
noncomputable def hg5aaababbbbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbaaab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbaaab : SqPack.T5.Geo12.S8e3de22c29a9fe9b.fees.valid (1/65536) (1/32768) r5aaababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e3de22c29a9fe9b.valid
theorem cents5aaababbbbbaaab : SqPack.T5.Geo12.S8e3de22c29a9fe9b.fees.pass 25 44 (select hg5aaababbbbbaaab hw) (select vg5aaababbbbbaaab vw) = true := by decide +kernel
theorem g5aaababbbbbaaab : At table 25 44 (1/65536) (1/32768) r5aaababbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbaaab hg5aaababbbbbaaab vg5aaababbbbbaaab cents5aaababbbbbaaab
theorem g5aaababbbbbaaa : At table 25 44 (1/65536) (1/32768) r5aaababbbbbaaa := cutX (region := r5aaababbbbbaaa) g5aaababbbbbaaaa g5aaababbbbbaaab
noncomputable def r5aaababbbbbaab : Panel := {r5aaababbbbbaa with yl := r5aaababbbbbaa.yl.mid r5aaababbbbbaa.yr}
noncomputable def hg5aaababbbbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbaab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbaab : SqPack.T5.Geo12.S205fece7d78b294d.fees.valid (1/65536) (1/32768) r5aaababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S205fece7d78b294d.valid
theorem cents5aaababbbbbaab : SqPack.T5.Geo12.S205fece7d78b294d.fees.pass 25 44 (select hg5aaababbbbbaab hw) (select vg5aaababbbbbaab vw) = true := by decide +kernel
theorem g5aaababbbbbaab : At table 25 44 (1/65536) (1/32768) r5aaababbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbaab hg5aaababbbbbaab vg5aaababbbbbaab cents5aaababbbbbaab
theorem g5aaababbbbbaa : At table 25 44 (1/65536) (1/32768) r5aaababbbbbaa := cutY (region := r5aaababbbbbaa) g5aaababbbbbaaa g5aaababbbbbaab
noncomputable def r5aaababbbbbab : Panel := {r5aaababbbbba with yl := r5aaababbbbba.yl.mid r5aaababbbbba.yr}
noncomputable def hg5aaababbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbab : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbab : SqPack.T5.Geo12.Sf0fcf971ccae9898.fees.valid (1/65536) (1/32768) r5aaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0fcf971ccae9898.valid
theorem cents5aaababbbbbab : SqPack.T5.Geo12.Sf0fcf971ccae9898.fees.pass 25 44 (select hg5aaababbbbbab hw) (select vg5aaababbbbbab vw) = true := by decide +kernel
theorem g5aaababbbbbab : At table 25 44 (1/65536) (1/32768) r5aaababbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbab hg5aaababbbbbab vg5aaababbbbbab cents5aaababbbbbab
theorem g5aaababbbbba : At table 25 44 (1/65536) (1/32768) r5aaababbbbba := cutY (region := r5aaababbbbba) g5aaababbbbbaa g5aaababbbbbab
noncomputable def r5aaababbbbbb : Panel := {r5aaababbbbb with yl := r5aaababbbbb.yl.mid r5aaababbbbb.yr}
noncomputable def hg5aaababbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,1],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbb : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbb : SqPack.T5.Geo12.Sc1f6e7f9ab7a6e4b.fees.valid (1/65536) (1/32768) r5aaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1f6e7f9ab7a6e4b.valid
theorem cents5aaababbbbbb : SqPack.T5.Geo12.Sc1f6e7f9ab7a6e4b.fees.pass 25 44 (select hg5aaababbbbbb hw) (select vg5aaababbbbbb vw) = true := by decide +kernel
theorem g5aaababbbbbb : At table 25 44 (1/65536) (1/32768) r5aaababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbb hg5aaababbbbbb vg5aaababbbbbb cents5aaababbbbbb
theorem g5aaababbbbb : At table 25 44 (1/65536) (1/32768) r5aaababbbbb := cutY (region := r5aaababbbbb) g5aaababbbbba g5aaababbbbbb
theorem g5aaababbbb : At table 25 44 (1/65536) (1/32768) r5aaababbbb := cutY (region := r5aaababbbb) g5aaababbbba g5aaababbbbb
theorem g5aaababbb : At table 25 44 (1/65536) (1/32768) r5aaababbb := cutX (region := r5aaababbb) g5aaababbba g5aaababbbb
theorem g5aaababb : At table 25 44 (1/65536) (1/32768) r5aaababb := cutY (region := r5aaababb) g5aaababba g5aaababbb
theorem g5aaabab : At table 25 44 (1/65536) (1/32768) r5aaabab := cutX (region := r5aaabab) g5aaababa g5aaababb
theorem g5aaaba : At table 25 44 (1/65536) (1/32768) r5aaaba := cutY (region := r5aaaba) g5aaabaa g5aaabab
#print axioms g5aaaba
end SqPack.T5.Cell21.Alt25N44B0
