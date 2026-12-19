import SqPack.T5.Geo12.P08688
import SqPack.T5.Geo12.P08689
import SqPack.T5.Geo12.P08691
import SqPack.T5.Geo12.P08692
import SqPack.T5.Geo12.P08693
import SqPack.T5.Geo12.P08694
import SqPack.T5.Geo12.P08695
import SqPack.T5.Geo12.P08696
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N25B0Frame0
import SqPack.T5.Cell20.Alt35N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N25B0
noncomputable def r1ababab : Panel := {r1ababa with yl := r1ababa.yl.mid r1ababa.yr}
noncomputable def r1abababa : Panel := {r1ababab with xr := r1ababab.xl.mid r1ababab.xr}
noncomputable def r1abababaa : Panel := {r1abababa with yr := r1abababa.yl.mid r1abababa.yr}
noncomputable def r1abababaaa : Panel := {r1abababaa with xr := r1abababaa.xl.mid r1abababaa.xr}
noncomputable def r1abababaaaa : Panel := {r1abababaaa with xr := r1abababaaa.xl.mid r1abababaaa.xr}
noncomputable def hg1abababaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaa : SqPack.T5.Geo12.S3fbc8ee263879e10.fees.valid (3/32768) (1/8192) r1abababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fbc8ee263879e10.valid
theorem cents1abababaaaa : SqPack.T5.Geo12.S3fbc8ee263879e10.fees.pass 35 25 (select hg1abababaaaa hw) (select vg1abababaaaa vw) = true := by decide +kernel
theorem g1abababaaaa : At table 35 25 (3/32768) (1/8192) r1abababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaa hg1abababaaaa vg1abababaaaa cents1abababaaaa
noncomputable def r1abababaaab : Panel := {r1abababaaa with xl := r1abababaaa.xl.mid r1abababaaa.xr}
noncomputable def r1abababaaaba : Panel := {r1abababaaab with xr := r1abababaaab.xl.mid r1abababaaab.xr}
noncomputable def r1abababaaabaa : Panel := {r1abababaaaba with yr := r1abababaaaba.yl.mid r1abababaaaba.yr}
noncomputable def r1abababaaabaaa : Panel := {r1abababaaabaa with xr := r1abababaaabaa.xl.mid r1abababaaabaa.xr}
noncomputable def hg1abababaaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abababaaabaaa : SqPack.T5.Geo12.S27bc101905abf7f6.fees.valid (3/32768) (1/8192) r1abababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27bc101905abf7f6.valid
theorem cents1abababaaabaaa : SqPack.T5.Geo12.S27bc101905abf7f6.fees.pass 35 25 (select hg1abababaaabaaa hw) (select vg1abababaaabaaa vw) = true := by decide +kernel
theorem g1abababaaabaaa : At table 35 25 (3/32768) (1/8192) r1abababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaabaaa hg1abababaaabaaa vg1abababaaabaaa cents1abababaaabaaa
noncomputable def r1abababaaabaab : Panel := {r1abababaaabaa with xl := r1abababaaabaa.xl.mid r1abababaaabaa.xr}
noncomputable def r1abababaaabaaba : Panel := {r1abababaaabaab with yr := r1abababaaabaab.yl.mid r1abababaaabaab.yr}
noncomputable def hg1abababaaabaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abababaaabaaba : SqPack.T5.Geo12.S2caf4acbba0deaf1.fees.valid (3/32768) (1/8192) r1abababaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2caf4acbba0deaf1.valid
theorem cents1abababaaabaaba : SqPack.T5.Geo12.S2caf4acbba0deaf1.fees.pass 35 25 (select hg1abababaaabaaba hw) (select vg1abababaaabaaba vw) = true := by decide +kernel
theorem g1abababaaabaaba : At table 35 25 (3/32768) (1/8192) r1abababaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaabaaba hg1abababaaabaaba vg1abababaaabaaba cents1abababaaabaaba
noncomputable def r1abababaaabaabb : Panel := {r1abababaaabaab with yl := r1abababaaabaab.yl.mid r1abababaaabaab.yr}
noncomputable def hg1abababaaabaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaabaabb : SqPack.T5.Geo12.S895ac258be6e12e8.fees.valid (3/32768) (1/8192) r1abababaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S895ac258be6e12e8.valid
theorem cents1abababaaabaabb : SqPack.T5.Geo12.S895ac258be6e12e8.fees.pass 35 25 (select hg1abababaaabaabb hw) (select vg1abababaaabaabb vw) = true := by decide +kernel
theorem g1abababaaabaabb : At table 35 25 (3/32768) (1/8192) r1abababaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaabaabb hg1abababaaabaabb vg1abababaaabaabb cents1abababaaabaabb
theorem g1abababaaabaab : At table 35 25 (3/32768) (1/8192) r1abababaaabaab := cutY (region := r1abababaaabaab) g1abababaaabaaba g1abababaaabaabb
theorem g1abababaaabaa : At table 35 25 (3/32768) (1/8192) r1abababaaabaa := cutX (region := r1abababaaabaa) g1abababaaabaaa g1abababaaabaab
noncomputable def r1abababaaabab : Panel := {r1abababaaaba with yl := r1abababaaaba.yl.mid r1abababaaaba.yr}
noncomputable def r1abababaaababa : Panel := {r1abababaaabab with yr := r1abababaaabab.yl.mid r1abababaaabab.yr}
noncomputable def r1abababaaababaa : Panel := {r1abababaaababa with xr := r1abababaaababa.xl.mid r1abababaaababa.xr}
noncomputable def r1abababaaababaaa : Panel := {r1abababaaababaa with xr := r1abababaaababaa.xl.mid r1abababaaababaa.xr}
noncomputable def hg1abababaaababaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaababaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abababaaababaaa : SqPack.T5.Geo12.S30e38159837fbea1.fees.valid (3/32768) (1/8192) r1abababaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30e38159837fbea1.valid
theorem cents1abababaaababaaa : SqPack.T5.Geo12.S30e38159837fbea1.fees.pass 35 25 (select hg1abababaaababaaa hw) (select vg1abababaaababaaa vw) = true := by decide +kernel
theorem g1abababaaababaaa : At table 35 25 (3/32768) (1/8192) r1abababaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaababaaa hg1abababaaababaaa vg1abababaaababaaa cents1abababaaababaaa
noncomputable def r1abababaaababaab : Panel := {r1abababaaababaa with xl := r1abababaaababaa.xl.mid r1abababaaababaa.xr}
noncomputable def hg1abababaaababaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaababaab : SqPack.T5.Geo12.S0bcda84168e020a9.fees.valid (3/32768) (1/8192) r1abababaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bcda84168e020a9.valid
theorem cents1abababaaababaab : SqPack.T5.Geo12.S0bcda84168e020a9.fees.pass 35 25 (select hg1abababaaababaab hw) (select vg1abababaaababaab vw) = true := by decide +kernel
theorem g1abababaaababaab : At table 35 25 (3/32768) (1/8192) r1abababaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaababaab hg1abababaaababaab vg1abababaaababaab cents1abababaaababaab
theorem g1abababaaababaa : At table 35 25 (3/32768) (1/8192) r1abababaaababaa := cutX (region := r1abababaaababaa) g1abababaaababaaa g1abababaaababaab
noncomputable def r1abababaaababab : Panel := {r1abababaaababa with xl := r1abababaaababa.xl.mid r1abababaaababa.xr}
noncomputable def hg1abababaaababab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaababab : SqPack.T5.Geo12.S1b93f662b4fb1c05.fees.valid (3/32768) (1/8192) r1abababaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b93f662b4fb1c05.valid
theorem cents1abababaaababab : SqPack.T5.Geo12.S1b93f662b4fb1c05.fees.pass 35 25 (select hg1abababaaababab hw) (select vg1abababaaababab vw) = true := by decide +kernel
theorem g1abababaaababab : At table 35 25 (3/32768) (1/8192) r1abababaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaababab hg1abababaaababab vg1abababaaababab cents1abababaaababab
theorem g1abababaaababa : At table 35 25 (3/32768) (1/8192) r1abababaaababa := cutX (region := r1abababaaababa) g1abababaaababaa g1abababaaababab
noncomputable def r1abababaaababb : Panel := {r1abababaaabab with yl := r1abababaaabab.yl.mid r1abababaaabab.yr}
noncomputable def hg1abababaaababb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaababb : SqPack.T5.Geo12.S0236d11d701757d8.fees.valid (3/32768) (1/8192) r1abababaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0236d11d701757d8.valid
theorem cents1abababaaababb : SqPack.T5.Geo12.S0236d11d701757d8.fees.pass 35 25 (select hg1abababaaababb hw) (select vg1abababaaababb vw) = true := by decide +kernel
theorem g1abababaaababb : At table 35 25 (3/32768) (1/8192) r1abababaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaababb hg1abababaaababb vg1abababaaababb cents1abababaaababb
theorem g1abababaaabab : At table 35 25 (3/32768) (1/8192) r1abababaaabab := cutY (region := r1abababaaabab) g1abababaaababa g1abababaaababb
theorem g1abababaaaba : At table 35 25 (3/32768) (1/8192) r1abababaaaba := cutY (region := r1abababaaaba) g1abababaaabaa g1abababaaabab
noncomputable def r1abababaaabb : Panel := {r1abababaaab with xl := r1abababaaab.xl.mid r1abababaaab.xr}
noncomputable def hg1abababaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaabb : SqPack.T5.Geo12.S13ca40ce28e73ca3.fees.valid (3/32768) (1/8192) r1abababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13ca40ce28e73ca3.valid
theorem cents1abababaaabb : SqPack.T5.Geo12.S13ca40ce28e73ca3.fees.pass 35 25 (select hg1abababaaabb hw) (select vg1abababaaabb vw) = true := by decide +kernel
theorem g1abababaaabb : At table 35 25 (3/32768) (1/8192) r1abababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaabb hg1abababaaabb vg1abababaaabb cents1abababaaabb
theorem g1abababaaab : At table 35 25 (3/32768) (1/8192) r1abababaaab := cutX (region := r1abababaaab) g1abababaaaba g1abababaaabb
theorem g1abababaaa : At table 35 25 (3/32768) (1/8192) r1abababaaa := cutX (region := r1abababaaa) g1abababaaaa g1abababaaab
noncomputable def r1abababaab : Panel := {r1abababaa with xl := r1abababaa.xl.mid r1abababaa.xr}
noncomputable def hg1abababaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaab : SqPack.T5.Geo12.Seb757bc3f615c0c8.fees.valid (3/32768) (1/8192) r1abababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb757bc3f615c0c8.valid
theorem cents1abababaab : SqPack.T5.Geo12.Seb757bc3f615c0c8.fees.pass 35 25 (select hg1abababaab hw) (select vg1abababaab vw) = true := by decide +kernel
theorem g1abababaab : At table 35 25 (3/32768) (1/8192) r1abababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababaab hg1abababaab vg1abababaab cents1abababaab
theorem g1abababaa : At table 35 25 (3/32768) (1/8192) r1abababaa := cutX (region := r1abababaa) g1abababaaa g1abababaab
noncomputable def r1abababab : Panel := {r1abababa with yl := r1abababa.yl.mid r1abababa.yr}
noncomputable def r1ababababa : Panel := {r1abababab with xr := r1abababab.xl.mid r1abababab.xr}
noncomputable def r1ababababaa : Panel := {r1ababababa with xr := r1ababababa.xl.mid r1ababababa.xr}
noncomputable def r1ababababaaa : Panel := {r1ababababaa with xr := r1ababababaa.xl.mid r1ababababaa.xr}
noncomputable def r1ababababaaaa : Panel := {r1ababababaaa with yr := r1ababababaaa.yl.mid r1ababababaaa.yr}
noncomputable def hg1ababababaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaa : SqPack.T5.Geo12.S72cbc4713b7d8f09.fees.valid (3/32768) (1/8192) r1ababababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72cbc4713b7d8f09.valid
theorem cents1ababababaaaa : SqPack.T5.Geo12.S72cbc4713b7d8f09.fees.pass 35 25 (select hg1ababababaaaa hw) (select vg1ababababaaaa vw) = true := by decide +kernel
theorem g1ababababaaaa : At table 35 25 (3/32768) (1/8192) r1ababababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaa hg1ababababaaaa vg1ababababaaaa cents1ababababaaaa
noncomputable def r1ababababaaab : Panel := {r1ababababaaa with yl := r1ababababaaa.yl.mid r1ababababaaa.yr}
noncomputable def r1ababababaaaba : Panel := {r1ababababaaab with xr := r1ababababaaab.xl.mid r1ababababaaab.xr}
noncomputable def r1ababababaaabaa : Panel := {r1ababababaaaba with yr := r1ababababaaaba.yl.mid r1ababababaaaba.yr}
noncomputable def hg1ababababaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaabaa : SqPack.T5.Geo12.Saa125cc72d37ae0d.fees.valid (3/32768) (1/8192) r1ababababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa125cc72d37ae0d.valid
theorem cents1ababababaaabaa : SqPack.T5.Geo12.Saa125cc72d37ae0d.fees.pass 35 25 (select hg1ababababaaabaa hw) (select vg1ababababaaabaa vw) = true := by decide +kernel
theorem g1ababababaaabaa : At table 35 25 (3/32768) (1/8192) r1ababababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaabaa hg1ababababaaabaa vg1ababababaaabaa cents1ababababaaabaa
noncomputable def r1ababababaaabab : Panel := {r1ababababaaaba with yl := r1ababababaaaba.yl.mid r1ababababaaaba.yr}
noncomputable def hg1ababababaaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaabab : SqPack.T5.Geo12.Sc34e7b782f385301.fees.valid (3/32768) (1/8192) r1ababababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc34e7b782f385301.valid
theorem cents1ababababaaabab : SqPack.T5.Geo12.Sc34e7b782f385301.fees.pass 35 25 (select hg1ababababaaabab hw) (select vg1ababababaaabab vw) = true := by decide +kernel
theorem g1ababababaaabab : At table 35 25 (3/32768) (1/8192) r1ababababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaabab hg1ababababaaabab vg1ababababaaabab cents1ababababaaabab
theorem g1ababababaaaba : At table 35 25 (3/32768) (1/8192) r1ababababaaaba := cutY (region := r1ababababaaaba) g1ababababaaabaa g1ababababaaabab
noncomputable def r1ababababaaabb : Panel := {r1ababababaaab with xl := r1ababababaaab.xl.mid r1ababababaaab.xr}
noncomputable def hg1ababababaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaabb : SqPack.T5.Geo12.Sc4bf8e086b7504a9.fees.valid (3/32768) (1/8192) r1ababababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4bf8e086b7504a9.valid
theorem cents1ababababaaabb : SqPack.T5.Geo12.Sc4bf8e086b7504a9.fees.pass 35 25 (select hg1ababababaaabb hw) (select vg1ababababaaabb vw) = true := by decide +kernel
theorem g1ababababaaabb : At table 35 25 (3/32768) (1/8192) r1ababababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaabb hg1ababababaaabb vg1ababababaaabb cents1ababababaaabb
theorem g1ababababaaab : At table 35 25 (3/32768) (1/8192) r1ababababaaab := cutX (region := r1ababababaaab) g1ababababaaaba g1ababababaaabb
theorem g1ababababaaa : At table 35 25 (3/32768) (1/8192) r1ababababaaa := cutY (region := r1ababababaaa) g1ababababaaaa g1ababababaaab
noncomputable def r1ababababaab : Panel := {r1ababababaa with xl := r1ababababaa.xl.mid r1ababababaa.xr}
noncomputable def r1ababababaaba : Panel := {r1ababababaab with yr := r1ababababaab.yl.mid r1ababababaab.yr}
noncomputable def r1ababababaabaa : Panel := {r1ababababaaba with xr := r1ababababaaba.xl.mid r1ababababaaba.xr}
noncomputable def r1ababababaabaaa : Panel := {r1ababababaabaa with yr := r1ababababaabaa.yl.mid r1ababababaabaa.yr}
noncomputable def hg1ababababaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabaaa : SqPack.T5.Geo12.S38f68f859b9a3200.fees.valid (3/32768) (1/8192) r1ababababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38f68f859b9a3200.valid
theorem cents1ababababaabaaa : SqPack.T5.Geo12.S38f68f859b9a3200.fees.pass 35 25 (select hg1ababababaabaaa hw) (select vg1ababababaabaaa vw) = true := by decide +kernel
theorem g1ababababaabaaa : At table 35 25 (3/32768) (1/8192) r1ababababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabaaa hg1ababababaabaaa vg1ababababaabaaa cents1ababababaabaaa
noncomputable def r1ababababaabaab : Panel := {r1ababababaabaa with yl := r1ababababaabaa.yl.mid r1ababababaabaa.yr}
noncomputable def hg1ababababaabaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabaab : SqPack.T5.Geo12.S49a25cab50903917.fees.valid (3/32768) (1/8192) r1ababababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49a25cab50903917.valid
theorem cents1ababababaabaab : SqPack.T5.Geo12.S49a25cab50903917.fees.pass 35 25 (select hg1ababababaabaab hw) (select vg1ababababaabaab vw) = true := by decide +kernel
theorem g1ababababaabaab : At table 35 25 (3/32768) (1/8192) r1ababababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabaab hg1ababababaabaab vg1ababababaabaab cents1ababababaabaab
theorem g1ababababaabaa : At table 35 25 (3/32768) (1/8192) r1ababababaabaa := cutY (region := r1ababababaabaa) g1ababababaabaaa g1ababababaabaab
noncomputable def r1ababababaabab : Panel := {r1ababababaaba with xl := r1ababababaaba.xl.mid r1ababababaaba.xr}
noncomputable def hg1ababababaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabab : SqPack.T5.Geo12.S786f20f9f764f8c9.fees.valid (3/32768) (1/8192) r1ababababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S786f20f9f764f8c9.valid
theorem cents1ababababaabab : SqPack.T5.Geo12.S786f20f9f764f8c9.fees.pass 35 25 (select hg1ababababaabab hw) (select vg1ababababaabab vw) = true := by decide +kernel
theorem g1ababababaabab : At table 35 25 (3/32768) (1/8192) r1ababababaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabab hg1ababababaabab vg1ababababaabab cents1ababababaabab
theorem g1ababababaaba : At table 35 25 (3/32768) (1/8192) r1ababababaaba := cutX (region := r1ababababaaba) g1ababababaabaa g1ababababaabab
noncomputable def r1ababababaabb : Panel := {r1ababababaab with yl := r1ababababaab.yl.mid r1ababababaab.yr}
noncomputable def hg1ababababaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabb : SqPack.T5.Geo12.Sdf9bbc0cbdc8a364.fees.valid (3/32768) (1/8192) r1ababababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf9bbc0cbdc8a364.valid
theorem cents1ababababaabb : SqPack.T5.Geo12.Sdf9bbc0cbdc8a364.fees.pass 35 25 (select hg1ababababaabb hw) (select vg1ababababaabb vw) = true := by decide +kernel
theorem g1ababababaabb : At table 35 25 (3/32768) (1/8192) r1ababababaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabb hg1ababababaabb vg1ababababaabb cents1ababababaabb
theorem g1ababababaab : At table 35 25 (3/32768) (1/8192) r1ababababaab := cutY (region := r1ababababaab) g1ababababaaba g1ababababaabb
theorem g1ababababaa : At table 35 25 (3/32768) (1/8192) r1ababababaa := cutX (region := r1ababababaa) g1ababababaaa g1ababababaab
noncomputable def r1ababababab : Panel := {r1ababababa with xl := r1ababababa.xl.mid r1ababababa.xr}
noncomputable def hg1ababababab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababab : SqPack.T5.Geo12.S4a134f3b766f1266.fees.valid (3/32768) (1/8192) r1ababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a134f3b766f1266.valid
theorem cents1ababababab : SqPack.T5.Geo12.S4a134f3b766f1266.fees.pass 35 25 (select hg1ababababab hw) (select vg1ababababab vw) = true := by decide +kernel
theorem g1ababababab : At table 35 25 (3/32768) (1/8192) r1ababababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababab hg1ababababab vg1ababababab cents1ababababab
theorem g1ababababa : At table 35 25 (3/32768) (1/8192) r1ababababa := cutX (region := r1ababababa) g1ababababaa g1ababababab
noncomputable def r1ababababb : Panel := {r1abababab with xl := r1abababab.xl.mid r1abababab.xr}
noncomputable def r1ababababba : Panel := {r1ababababb with xr := r1ababababb.xl.mid r1ababababb.xr}
noncomputable def hg1ababababba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababba : SqPack.T5.Geo12.S5de853f0459b19d8.fees.valid (3/32768) (1/8192) r1ababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5de853f0459b19d8.valid
theorem cents1ababababba : SqPack.T5.Geo12.S5de853f0459b19d8.fees.pass 35 25 (select hg1ababababba hw) (select vg1ababababba vw) = true := by decide +kernel
theorem g1ababababba : At table 35 25 (3/32768) (1/8192) r1ababababba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababba hg1ababababba vg1ababababba cents1ababababba
noncomputable def r1ababababbb : Panel := {r1ababababb with xl := r1ababababb.xl.mid r1ababababb.xr}
noncomputable def r1ababababbba : Panel := {r1ababababbb with xr := r1ababababbb.xl.mid r1ababababbb.xr}
noncomputable def r1ababababbbaa : Panel := {r1ababababbba with yr := r1ababababbba.yl.mid r1ababababbba.yr}
noncomputable def hg1ababababbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaa : SqPack.T5.Geo12.S0ae31236f31d2bea.fees.valid (3/32768) (1/8192) r1ababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ae31236f31d2bea.valid
theorem cents1ababababbbaa : SqPack.T5.Geo12.S0ae31236f31d2bea.fees.pass 35 25 (select hg1ababababbbaa hw) (select vg1ababababbbaa vw) = true := by decide +kernel
theorem g1ababababbbaa : At table 35 25 (3/32768) (1/8192) r1ababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaa hg1ababababbbaa vg1ababababbbaa cents1ababababbbaa
noncomputable def r1ababababbbab : Panel := {r1ababababbba with yl := r1ababababbba.yl.mid r1ababababbba.yr}
noncomputable def r1ababababbbaba : Panel := {r1ababababbbab with yr := r1ababababbbab.yl.mid r1ababababbbab.yr}
noncomputable def hg1ababababbbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaba : SqPack.T5.Geo12.Sb61be13a0caf08c6.fees.valid (3/32768) (1/8192) r1ababababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb61be13a0caf08c6.valid
theorem cents1ababababbbaba : SqPack.T5.Geo12.Sb61be13a0caf08c6.fees.pass 35 25 (select hg1ababababbbaba hw) (select vg1ababababbbaba vw) = true := by decide +kernel
theorem g1ababababbbaba : At table 35 25 (3/32768) (1/8192) r1ababababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaba hg1ababababbbaba vg1ababababbbaba cents1ababababbbaba
noncomputable def r1ababababbbabb : Panel := {r1ababababbbab with yl := r1ababababbbab.yl.mid r1ababababbbab.yr}
noncomputable def r1ababababbbabba : Panel := {r1ababababbbabb with xr := r1ababababbbabb.xl.mid r1ababababbbabb.xr}
noncomputable def hg1ababababbbabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabba : SqPack.T5.Geo12.Se1243102bc72d1ec.fees.valid (3/32768) (1/8192) r1ababababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1243102bc72d1ec.valid
theorem cents1ababababbbabba : SqPack.T5.Geo12.Se1243102bc72d1ec.fees.pass 35 25 (select hg1ababababbbabba hw) (select vg1ababababbbabba vw) = true := by decide +kernel
theorem g1ababababbbabba : At table 35 25 (3/32768) (1/8192) r1ababababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabba hg1ababababbbabba vg1ababababbbabba cents1ababababbbabba
noncomputable def r1ababababbbabbb : Panel := {r1ababababbbabb with xl := r1ababababbbabb.xl.mid r1ababababbbabb.xr}
noncomputable def hg1ababababbbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabbb : SqPack.T5.Geo12.S020b5c52e4358df6.fees.valid (3/32768) (1/8192) r1ababababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S020b5c52e4358df6.valid
theorem cents1ababababbbabbb : SqPack.T5.Geo12.S020b5c52e4358df6.fees.pass 35 25 (select hg1ababababbbabbb hw) (select vg1ababababbbabbb vw) = true := by decide +kernel
theorem g1ababababbbabbb : At table 35 25 (3/32768) (1/8192) r1ababababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabbb hg1ababababbbabbb vg1ababababbbabbb cents1ababababbbabbb
theorem g1ababababbbabb : At table 35 25 (3/32768) (1/8192) r1ababababbbabb := cutX (region := r1ababababbbabb) g1ababababbbabba g1ababababbbabbb
theorem g1ababababbbab : At table 35 25 (3/32768) (1/8192) r1ababababbbab := cutY (region := r1ababababbbab) g1ababababbbaba g1ababababbbabb
theorem g1ababababbba : At table 35 25 (3/32768) (1/8192) r1ababababbba := cutY (region := r1ababababbba) g1ababababbbaa g1ababababbbab
noncomputable def r1ababababbbb : Panel := {r1ababababbb with xl := r1ababababbb.xl.mid r1ababababbb.xr}
noncomputable def r1ababababbbba : Panel := {r1ababababbbb with yr := r1ababababbbb.yl.mid r1ababababbbb.yr}
noncomputable def r1ababababbbbaa : Panel := {r1ababababbbba with xr := r1ababababbbba.xl.mid r1ababababbbba.xr}
noncomputable def hg1ababababbbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaa : SqPack.T5.Geo12.S1457e172c8009642.fees.valid (3/32768) (1/8192) r1ababababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1457e172c8009642.valid
theorem cents1ababababbbbaa : SqPack.T5.Geo12.S1457e172c8009642.fees.pass 35 25 (select hg1ababababbbbaa hw) (select vg1ababababbbbaa vw) = true := by decide +kernel
theorem g1ababababbbbaa : At table 35 25 (3/32768) (1/8192) r1ababababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaa hg1ababababbbbaa vg1ababababbbbaa cents1ababababbbbaa
noncomputable def r1ababababbbbab : Panel := {r1ababababbbba with xl := r1ababababbbba.xl.mid r1ababababbbba.xr}
noncomputable def r1ababababbbbaba : Panel := {r1ababababbbbab with yr := r1ababababbbbab.yl.mid r1ababababbbbab.yr}
noncomputable def r1ababababbbbabaa : Panel := {r1ababababbbbaba with xr := r1ababababbbbaba.xl.mid r1ababababbbbaba.xr}
noncomputable def hg1ababababbbbabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbabaa : SqPack.T5.Geo12.S7086a1d214f10d17.fees.valid (3/32768) (1/8192) r1ababababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7086a1d214f10d17.valid
theorem cents1ababababbbbabaa : SqPack.T5.Geo12.S7086a1d214f10d17.fees.pass 35 25 (select hg1ababababbbbabaa hw) (select vg1ababababbbbabaa vw) = true := by decide +kernel
theorem g1ababababbbbabaa : At table 35 25 (3/32768) (1/8192) r1ababababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbabaa hg1ababababbbbabaa vg1ababababbbbabaa cents1ababababbbbabaa
noncomputable def r1ababababbbbabab : Panel := {r1ababababbbbaba with xl := r1ababababbbbaba.xl.mid r1ababababbbbaba.xr}
noncomputable def hg1ababababbbbabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbabab : SqPack.T5.Geo12.S296a04723dabce2f.fees.valid (3/32768) (1/8192) r1ababababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S296a04723dabce2f.valid
theorem cents1ababababbbbabab : SqPack.T5.Geo12.S296a04723dabce2f.fees.pass 35 25 (select hg1ababababbbbabab hw) (select vg1ababababbbbabab vw) = true := by decide +kernel
theorem g1ababababbbbabab : At table 35 25 (3/32768) (1/8192) r1ababababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbabab hg1ababababbbbabab vg1ababababbbbabab cents1ababababbbbabab
theorem g1ababababbbbaba : At table 35 25 (3/32768) (1/8192) r1ababababbbbaba := cutX (region := r1ababababbbbaba) g1ababababbbbabaa g1ababababbbbabab
noncomputable def r1ababababbbbabb : Panel := {r1ababababbbbab with yl := r1ababababbbbab.yl.mid r1ababababbbbab.yr}
noncomputable def hg1ababababbbbabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbabb : SqPack.T5.Geo12.S0b0430b6ef48b7ec.fees.valid (3/32768) (1/8192) r1ababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b0430b6ef48b7ec.valid
theorem cents1ababababbbbabb : SqPack.T5.Geo12.S0b0430b6ef48b7ec.fees.pass 35 25 (select hg1ababababbbbabb hw) (select vg1ababababbbbabb vw) = true := by decide +kernel
theorem g1ababababbbbabb : At table 35 25 (3/32768) (1/8192) r1ababababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbabb hg1ababababbbbabb vg1ababababbbbabb cents1ababababbbbabb
theorem g1ababababbbbab : At table 35 25 (3/32768) (1/8192) r1ababababbbbab := cutY (region := r1ababababbbbab) g1ababababbbbaba g1ababababbbbabb
theorem g1ababababbbba : At table 35 25 (3/32768) (1/8192) r1ababababbbba := cutX (region := r1ababababbbba) g1ababababbbbaa g1ababababbbbab
noncomputable def r1ababababbbbb : Panel := {r1ababababbbb with yl := r1ababababbbb.yl.mid r1ababababbbb.yr}
noncomputable def hg1ababababbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbb : SqPack.T5.Geo12.S3c8d33292fc526bb.fees.valid (3/32768) (1/8192) r1ababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c8d33292fc526bb.valid
theorem cents1ababababbbbb : SqPack.T5.Geo12.S3c8d33292fc526bb.fees.pass 35 25 (select hg1ababababbbbb hw) (select vg1ababababbbbb vw) = true := by decide +kernel
theorem g1ababababbbbb : At table 35 25 (3/32768) (1/8192) r1ababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbb hg1ababababbbbb vg1ababababbbbb cents1ababababbbbb
theorem g1ababababbbb : At table 35 25 (3/32768) (1/8192) r1ababababbbb := cutY (region := r1ababababbbb) g1ababababbbba g1ababababbbbb
theorem g1ababababbb : At table 35 25 (3/32768) (1/8192) r1ababababbb := cutX (region := r1ababababbb) g1ababababbba g1ababababbbb
theorem g1ababababb : At table 35 25 (3/32768) (1/8192) r1ababababb := cutX (region := r1ababababb) g1ababababba g1ababababbb
theorem g1abababab : At table 35 25 (3/32768) (1/8192) r1abababab := cutX (region := r1abababab) g1ababababa g1ababababb
theorem g1abababa : At table 35 25 (3/32768) (1/8192) r1abababa := cutY (region := r1abababa) g1abababaa g1abababab
noncomputable def r1abababb : Panel := {r1ababab with xl := r1ababab.xl.mid r1ababab.xr}
noncomputable def r1abababba : Panel := {r1abababb with yr := r1abababb.yl.mid r1abababb.yr}
noncomputable def r1abababbaa : Panel := {r1abababba with xr := r1abababba.xl.mid r1abababba.xr}
noncomputable def r1abababbaaa : Panel := {r1abababbaa with xr := r1abababbaa.xl.mid r1abababbaa.xr}
noncomputable def r1abababbaaaa : Panel := {r1abababbaaa with xr := r1abababbaaa.xl.mid r1abababbaaa.xr}
noncomputable def r1abababbaaaaa : Panel := {r1abababbaaaa with yr := r1abababbaaaa.yl.mid r1abababbaaaa.yr}
noncomputable def hg1abababbaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaaaaa : SqPack.T5.Geo12.S416ff19945abe992.fees.valid (3/32768) (1/8192) r1abababbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S416ff19945abe992.valid
theorem cents1abababbaaaaa : SqPack.T5.Geo12.S416ff19945abe992.fees.pass 35 25 (select hg1abababbaaaaa hw) (select vg1abababbaaaaa vw) = true := by decide +kernel
theorem g1abababbaaaaa : At table 35 25 (3/32768) (1/8192) r1abababbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaaa hg1abababbaaaaa vg1abababbaaaaa cents1abababbaaaaa
noncomputable def r1abababbaaaab : Panel := {r1abababbaaaa with yl := r1abababbaaaa.yl.mid r1abababbaaaa.yr}
noncomputable def r1abababbaaaaba : Panel := {r1abababbaaaab with xr := r1abababbaaaab.xl.mid r1abababbaaaab.xr}
noncomputable def r1abababbaaaabaa : Panel := {r1abababbaaaaba with yr := r1abababbaaaaba.yl.mid r1abababbaaaaba.yr}
noncomputable def hg1abababbaaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaaaabaa : SqPack.T5.Geo12.Sc612e0b8b74e911a.fees.valid (3/32768) (1/8192) r1abababbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc612e0b8b74e911a.valid
theorem cents1abababbaaaabaa : SqPack.T5.Geo12.Sc612e0b8b74e911a.fees.pass 35 25 (select hg1abababbaaaabaa hw) (select vg1abababbaaaabaa vw) = true := by decide +kernel
theorem g1abababbaaaabaa : At table 35 25 (3/32768) (1/8192) r1abababbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaabaa hg1abababbaaaabaa vg1abababbaaaabaa cents1abababbaaaabaa
noncomputable def r1abababbaaaabab : Panel := {r1abababbaaaaba with yl := r1abababbaaaaba.yl.mid r1abababbaaaaba.yr}
noncomputable def r1abababbaaaababa : Panel := {r1abababbaaaabab with yr := r1abababbaaaabab.yl.mid r1abababbaaaabab.yr}
noncomputable def hg1abababbaaaababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaaaababa : SqPack.T5.Geo12.S36d2d8c9f827e719.fees.valid (3/32768) (1/8192) r1abababbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36d2d8c9f827e719.valid
theorem cents1abababbaaaababa : SqPack.T5.Geo12.S36d2d8c9f827e719.fees.pass 35 25 (select hg1abababbaaaababa hw) (select vg1abababbaaaababa vw) = true := by decide +kernel
theorem g1abababbaaaababa : At table 35 25 (3/32768) (1/8192) r1abababbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaababa hg1abababbaaaababa vg1abababbaaaababa cents1abababbaaaababa
noncomputable def r1abababbaaaababb : Panel := {r1abababbaaaabab with yl := r1abababbaaaabab.yl.mid r1abababbaaaabab.yr}
noncomputable def hg1abababbaaaababb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaaaababb : SqPack.T5.Geo12.Sa8b6031a82542f9e.fees.valid (3/32768) (1/8192) r1abababbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8b6031a82542f9e.valid
theorem cents1abababbaaaababb : SqPack.T5.Geo12.Sa8b6031a82542f9e.fees.pass 35 25 (select hg1abababbaaaababb hw) (select vg1abababbaaaababb vw) = true := by decide +kernel
theorem g1abababbaaaababb : At table 35 25 (3/32768) (1/8192) r1abababbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaababb hg1abababbaaaababb vg1abababbaaaababb cents1abababbaaaababb
theorem g1abababbaaaabab : At table 35 25 (3/32768) (1/8192) r1abababbaaaabab := cutY (region := r1abababbaaaabab) g1abababbaaaababa g1abababbaaaababb
theorem g1abababbaaaaba : At table 35 25 (3/32768) (1/8192) r1abababbaaaaba := cutY (region := r1abababbaaaaba) g1abababbaaaabaa g1abababbaaaabab
noncomputable def r1abababbaaaabb : Panel := {r1abababbaaaab with xl := r1abababbaaaab.xl.mid r1abababbaaaab.xr}
noncomputable def r1abababbaaaabba : Panel := {r1abababbaaaabb with yr := r1abababbaaaabb.yl.mid r1abababbaaaabb.yr}
noncomputable def r1abababbaaaabbaa : Panel := {r1abababbaaaabba with yr := r1abababbaaaabba.yl.mid r1abababbaaaabba.yr}
noncomputable def r1abababbaaaabbaaa : Panel := {r1abababbaaaabbaa with xr := r1abababbaaaabbaa.xl.mid r1abababbaaaabbaa.xr}
noncomputable def hg1abababbaaaabbaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaaaabbaaa : SqPack.T5.Geo12.Sb0f527becd07283b.fees.valid (3/32768) (1/8192) r1abababbaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0f527becd07283b.valid
theorem cents1abababbaaaabbaaa : SqPack.T5.Geo12.Sb0f527becd07283b.fees.pass 35 25 (select hg1abababbaaaabbaaa hw) (select vg1abababbaaaabbaaa vw) = true := by decide +kernel
theorem g1abababbaaaabbaaa : At table 35 25 (3/32768) (1/8192) r1abababbaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaabbaaa hg1abababbaaaabbaaa vg1abababbaaaabbaaa cents1abababbaaaabbaaa
noncomputable def r1abababbaaaabbaab : Panel := {r1abababbaaaabbaa with xl := r1abababbaaaabbaa.xl.mid r1abababbaaaabbaa.xr}
noncomputable def hg1abababbaaaabbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaaaabbaab : SqPack.T5.Geo12.Sca4928252fea6872.fees.valid (3/32768) (1/8192) r1abababbaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca4928252fea6872.valid
theorem cents1abababbaaaabbaab : SqPack.T5.Geo12.Sca4928252fea6872.fees.pass 35 25 (select hg1abababbaaaabbaab hw) (select vg1abababbaaaabbaab vw) = true := by decide +kernel
theorem g1abababbaaaabbaab : At table 35 25 (3/32768) (1/8192) r1abababbaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaabbaab hg1abababbaaaabbaab vg1abababbaaaabbaab cents1abababbaaaabbaab
theorem g1abababbaaaabbaa : At table 35 25 (3/32768) (1/8192) r1abababbaaaabbaa := cutX (region := r1abababbaaaabbaa) g1abababbaaaabbaaa g1abababbaaaabbaab
noncomputable def r1abababbaaaabbab : Panel := {r1abababbaaaabba with yl := r1abababbaaaabba.yl.mid r1abababbaaaabba.yr}
noncomputable def hg1abababbaaaabbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaaaabbab : SqPack.T5.Geo12.Sb265170a5f29fb8c.fees.valid (3/32768) (1/8192) r1abababbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb265170a5f29fb8c.valid
theorem cents1abababbaaaabbab : SqPack.T5.Geo12.Sb265170a5f29fb8c.fees.pass 35 25 (select hg1abababbaaaabbab hw) (select vg1abababbaaaabbab vw) = true := by decide +kernel
theorem g1abababbaaaabbab : At table 35 25 (3/32768) (1/8192) r1abababbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaabbab hg1abababbaaaabbab vg1abababbaaaabbab cents1abababbaaaabbab
theorem g1abababbaaaabba : At table 35 25 (3/32768) (1/8192) r1abababbaaaabba := cutY (region := r1abababbaaaabba) g1abababbaaaabbaa g1abababbaaaabbab
noncomputable def r1abababbaaaabbb : Panel := {r1abababbaaaabb with yl := r1abababbaaaabb.yl.mid r1abababbaaaabb.yr}
noncomputable def hg1abababbaaaabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaaaabbb : SqPack.T5.Geo12.S519aeec52480059d.fees.valid (3/32768) (1/8192) r1abababbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S519aeec52480059d.valid
theorem cents1abababbaaaabbb : SqPack.T5.Geo12.S519aeec52480059d.fees.pass 35 25 (select hg1abababbaaaabbb hw) (select vg1abababbaaaabbb vw) = true := by decide +kernel
theorem g1abababbaaaabbb : At table 35 25 (3/32768) (1/8192) r1abababbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaabbb hg1abababbaaaabbb vg1abababbaaaabbb cents1abababbaaaabbb
theorem g1abababbaaaabb : At table 35 25 (3/32768) (1/8192) r1abababbaaaabb := cutY (region := r1abababbaaaabb) g1abababbaaaabba g1abababbaaaabbb
theorem g1abababbaaaab : At table 35 25 (3/32768) (1/8192) r1abababbaaaab := cutX (region := r1abababbaaaab) g1abababbaaaaba g1abababbaaaabb
theorem g1abababbaaaa : At table 35 25 (3/32768) (1/8192) r1abababbaaaa := cutY (region := r1abababbaaaa) g1abababbaaaaa g1abababbaaaab
noncomputable def r1abababbaaab : Panel := {r1abababbaaa with xl := r1abababbaaa.xl.mid r1abababbaaa.xr}
noncomputable def r1abababbaaaba : Panel := {r1abababbaaab with yr := r1abababbaaab.yl.mid r1abababbaaab.yr}
noncomputable def r1abababbaaabaa : Panel := {r1abababbaaaba with xr := r1abababbaaaba.xl.mid r1abababbaaaba.xr}
noncomputable def r1abababbaaabaaa : Panel := {r1abababbaaabaa with yr := r1abababbaaabaa.yl.mid r1abababbaaabaa.yr}
noncomputable def r1abababbaaabaaaa : Panel := {r1abababbaaabaaa with xr := r1abababbaaabaaa.xl.mid r1abababbaaabaaa.xr}
noncomputable def hg1abababbaaabaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaaabaaaa : SqPack.T5.Geo12.S679f9c743b460c63.fees.valid (3/32768) (1/8192) r1abababbaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S679f9c743b460c63.valid
theorem cents1abababbaaabaaaa : SqPack.T5.Geo12.S679f9c743b460c63.fees.pass 35 25 (select hg1abababbaaabaaaa hw) (select vg1abababbaaabaaaa vw) = true := by decide +kernel
theorem g1abababbaaabaaaa : At table 35 25 (3/32768) (1/8192) r1abababbaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaabaaaa hg1abababbaaabaaaa vg1abababbaaabaaaa cents1abababbaaabaaaa
noncomputable def r1abababbaaabaaab : Panel := {r1abababbaaabaaa with xl := r1abababbaaabaaa.xl.mid r1abababbaaabaaa.xr}
noncomputable def r1abababbaaabaaaba : Panel := {r1abababbaaabaaab with xr := r1abababbaaabaaab.xl.mid r1abababbaaabaaab.xr}
noncomputable def hg1abababbaaabaaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaaabaaaba : SqPack.T5.Geo12.Sfe89ba56abe744a6.fees.valid (3/32768) (1/8192) r1abababbaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe89ba56abe744a6.valid
theorem cents1abababbaaabaaaba : SqPack.T5.Geo12.Sfe89ba56abe744a6.fees.pass 35 25 (select hg1abababbaaabaaaba hw) (select vg1abababbaaabaaaba vw) = true := by decide +kernel
theorem g1abababbaaabaaaba : At table 35 25 (3/32768) (1/8192) r1abababbaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaabaaaba hg1abababbaaabaaaba vg1abababbaaabaaaba cents1abababbaaabaaaba
noncomputable def r1abababbaaabaaabb : Panel := {r1abababbaaabaaab with xl := r1abababbaaabaaab.xl.mid r1abababbaaabaaab.xr}
noncomputable def hg1abababbaaabaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaaabaaabb : SqPack.T5.Geo12.S10e28a85058be292.fees.valid (3/32768) (1/8192) r1abababbaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10e28a85058be292.valid
theorem cents1abababbaaabaaabb : SqPack.T5.Geo12.S10e28a85058be292.fees.pass 35 25 (select hg1abababbaaabaaabb hw) (select vg1abababbaaabaaabb vw) = true := by decide +kernel
theorem g1abababbaaabaaabb : At table 35 25 (3/32768) (1/8192) r1abababbaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaabaaabb hg1abababbaaabaaabb vg1abababbaaabaaabb cents1abababbaaabaaabb
theorem g1abababbaaabaaab : At table 35 25 (3/32768) (1/8192) r1abababbaaabaaab := cutX (region := r1abababbaaabaaab) g1abababbaaabaaaba g1abababbaaabaaabb
theorem g1abababbaaabaaa : At table 35 25 (3/32768) (1/8192) r1abababbaaabaaa := cutX (region := r1abababbaaabaaa) g1abababbaaabaaaa g1abababbaaabaaab
noncomputable def r1abababbaaabaab : Panel := {r1abababbaaabaa with yl := r1abababbaaabaa.yl.mid r1abababbaaabaa.yr}
noncomputable def hg1abababbaaabaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaaabaab : SqPack.T5.Geo12.Sa927b61f897e7fec.fees.valid (3/32768) (1/8192) r1abababbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa927b61f897e7fec.valid
theorem cents1abababbaaabaab : SqPack.T5.Geo12.Sa927b61f897e7fec.fees.pass 35 25 (select hg1abababbaaabaab hw) (select vg1abababbaaabaab vw) = true := by decide +kernel
theorem g1abababbaaabaab : At table 35 25 (3/32768) (1/8192) r1abababbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaabaab hg1abababbaaabaab vg1abababbaaabaab cents1abababbaaabaab
theorem g1abababbaaabaa : At table 35 25 (3/32768) (1/8192) r1abababbaaabaa := cutY (region := r1abababbaaabaa) g1abababbaaabaaa g1abababbaaabaab
noncomputable def r1abababbaaabab : Panel := {r1abababbaaaba with xl := r1abababbaaaba.xl.mid r1abababbaaaba.xr}
noncomputable def hg1abababbaaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaaabab : SqPack.T5.Geo12.S19bba989d80f027d.fees.valid (3/32768) (1/8192) r1abababbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19bba989d80f027d.valid
theorem cents1abababbaaabab : SqPack.T5.Geo12.S19bba989d80f027d.fees.pass 35 25 (select hg1abababbaaabab hw) (select vg1abababbaaabab vw) = true := by decide +kernel
theorem g1abababbaaabab : At table 35 25 (3/32768) (1/8192) r1abababbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaabab hg1abababbaaabab vg1abababbaaabab cents1abababbaaabab
theorem g1abababbaaaba : At table 35 25 (3/32768) (1/8192) r1abababbaaaba := cutX (region := r1abababbaaaba) g1abababbaaabaa g1abababbaaabab
noncomputable def r1abababbaaabb : Panel := {r1abababbaaab with yl := r1abababbaaab.yl.mid r1abababbaaab.yr}
noncomputable def hg1abababbaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaaabb : SqPack.T5.Geo12.S03383190e2c2e1be.fees.valid (3/32768) (1/8192) r1abababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03383190e2c2e1be.valid
theorem cents1abababbaaabb : SqPack.T5.Geo12.S03383190e2c2e1be.fees.pass 35 25 (select hg1abababbaaabb hw) (select vg1abababbaaabb vw) = true := by decide +kernel
theorem g1abababbaaabb : At table 35 25 (3/32768) (1/8192) r1abababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaabb hg1abababbaaabb vg1abababbaaabb cents1abababbaaabb
theorem g1abababbaaab : At table 35 25 (3/32768) (1/8192) r1abababbaaab := cutY (region := r1abababbaaab) g1abababbaaaba g1abababbaaabb
theorem g1abababbaaa : At table 35 25 (3/32768) (1/8192) r1abababbaaa := cutX (region := r1abababbaaa) g1abababbaaaa g1abababbaaab
noncomputable def r1abababbaab : Panel := {r1abababbaa with xl := r1abababbaa.xl.mid r1abababbaa.xr}
noncomputable def hg1abababbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaab : SqPack.T5.Geo12.S43f2eac79c5643cc.fees.valid (3/32768) (1/8192) r1abababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43f2eac79c5643cc.valid
theorem cents1abababbaab : SqPack.T5.Geo12.S43f2eac79c5643cc.fees.pass 35 25 (select hg1abababbaab hw) (select vg1abababbaab vw) = true := by decide +kernel
theorem g1abababbaab : At table 35 25 (3/32768) (1/8192) r1abababbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaab hg1abababbaab vg1abababbaab cents1abababbaab
theorem g1abababbaa : At table 35 25 (3/32768) (1/8192) r1abababbaa := cutX (region := r1abababbaa) g1abababbaaa g1abababbaab
noncomputable def r1abababbab : Panel := {r1abababba with xl := r1abababba.xl.mid r1abababba.xr}
noncomputable def hg1abababbab : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbab : SqPack.T5.Geo12.S38c151fe6b3eb01a.fees.valid (3/32768) (1/8192) r1abababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38c151fe6b3eb01a.valid
theorem cents1abababbab : SqPack.T5.Geo12.S38c151fe6b3eb01a.fees.pass 35 25 (select hg1abababbab hw) (select vg1abababbab vw) = true := by decide +kernel
theorem g1abababbab : At table 35 25 (3/32768) (1/8192) r1abababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbab hg1abababbab vg1abababbab cents1abababbab
theorem g1abababba : At table 35 25 (3/32768) (1/8192) r1abababba := cutX (region := r1abababba) g1abababbaa g1abababbab
noncomputable def r1abababbb : Panel := {r1abababb with yl := r1abababb.yl.mid r1abababb.yr}
noncomputable def hg1abababbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbb : SqPack.T5.Geo12.S75d26f54073a99b2.fees.valid (3/32768) (1/8192) r1abababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75d26f54073a99b2.valid
theorem cents1abababbb : SqPack.T5.Geo12.S75d26f54073a99b2.fees.pass 35 25 (select hg1abababbb hw) (select vg1abababbb vw) = true := by decide +kernel
theorem g1abababbb : At table 35 25 (3/32768) (1/8192) r1abababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbb hg1abababbb vg1abababbb cents1abababbb
theorem g1abababb : At table 35 25 (3/32768) (1/8192) r1abababb := cutY (region := r1abababb) g1abababba g1abababbb
theorem g1ababab : At table 35 25 (3/32768) (1/8192) r1ababab := cutX (region := r1ababab) g1abababa g1abababb
#print axioms g1ababab
end SqPack.T5.Cell20.Alt35N25B0
