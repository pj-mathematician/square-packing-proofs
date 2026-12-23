import SqPack.T5.Geo22.P02373
import SqPack.T5.Geo22.P02384
import SqPack.T5.Geo22.P02388
import SqPack.T5.Geo22.P02391
import SqPack.T5.Geo22.P02394
import SqPack.T5.Geo22.P02396
import SqPack.T5.Geo22.P02397
import SqPack.T5.Geo22.P02398
import SqPack.T5.Geo22.P02409
import SqPack.T5.Geo22.P03576
import SqPack.T5.Geo22.P03579
import SqPack.T5.Geo22.P03595
import SqPack.T5.Geo22.P03602
import SqPack.T5.Geo22.P03603
import SqPack.T5.Geo22.P03615
import SqPack.T5.Geo22.P03631
import SqPack.T5.Geo22.P03633
import SqPack.T5.Geo22.P03636
import SqPack.T5.Geo22.P03738
import SqPack.T5.Geo22.P03741
import SqPack.T5.Geo22.P03745
import SqPack.T5.Geo22.P03759
import SqPack.T5.Geo22.P03799
import SqPack.T5.Geo22.P03916
import SqPack.T5.Geo22.P03921
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N75B0Frame0
import SqPack.T5.Cell22.Cut15N75B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N75B0
noncomputable def r3bbbaaab : Panel := {r3bbbaaa with xl := r3bbbaaa.xl.mid r3bbbaaa.xr}
noncomputable def r3bbbaaaba : Panel := {r3bbbaaab with yr := r3bbbaaab.yl.mid r3bbbaaab.yr}
noncomputable def r3bbbaaabaa : Panel := {r3bbbaaaba with xr := r3bbbaaaba.xl.mid r3bbbaaaba.xr}
noncomputable def r3bbbaaabaaa : Panel := {r3bbbaaabaa with yr := r3bbbaaabaa.yl.mid r3bbbaaabaa.yr}
noncomputable def r3bbbaaabaaaa : Panel := {r3bbbaaabaaa with xr := r3bbbaaabaaa.xl.mid r3bbbaaabaaa.xr}
noncomputable def r3bbbaaabaaaaa : Panel := {r3bbbaaabaaaa with yr := r3bbbaaabaaaa.yl.mid r3bbbaaabaaaa.yr}
noncomputable def hg3bbbaaabaaaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbaaabaaaaa : List (List ℕ) := [[],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabaaaaa : SqPack.T5.Geo22.S9ebb2cc9d5b9979a.fees.valid (1/512) (1/256) r3bbbaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ebb2cc9d5b9979a.valid
theorem cents3bbbaaabaaaaa : SqPack.T5.Geo22.S9ebb2cc9d5b9979a.fees.pass 15 75 (select hg3bbbaaabaaaaa hw) (select vg3bbbaaabaaaaa vw) = true := by decide +kernel
theorem g3bbbaaabaaaaa : At table 15 75 (1/512) (1/256) r3bbbaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabaaaaa hg3bbbaaabaaaaa vg3bbbaaabaaaaa cents3bbbaaabaaaaa
noncomputable def r3bbbaaabaaaab : Panel := {r3bbbaaabaaaa with yl := r3bbbaaabaaaa.yl.mid r3bbbaaabaaaa.yr}
noncomputable def hg3bbbaaabaaaab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabaaaab : List (List ℕ) := [[],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabaaaab : SqPack.T5.Geo22.S920f2ed949b8cde1.fees.valid (1/512) (1/256) r3bbbaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S920f2ed949b8cde1.valid
theorem cents3bbbaaabaaaab : SqPack.T5.Geo22.S920f2ed949b8cde1.fees.pass 15 75 (select hg3bbbaaabaaaab hw) (select vg3bbbaaabaaaab vw) = true := by decide +kernel
theorem g3bbbaaabaaaab : At table 15 75 (1/512) (1/256) r3bbbaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabaaaab hg3bbbaaabaaaab vg3bbbaaabaaaab cents3bbbaaabaaaab
theorem g3bbbaaabaaaa : At table 15 75 (1/512) (1/256) r3bbbaaabaaaa := cutY (region := r3bbbaaabaaaa) g3bbbaaabaaaaa g3bbbaaabaaaab
noncomputable def r3bbbaaabaaab : Panel := {r3bbbaaabaaa with xl := r3bbbaaabaaa.xl.mid r3bbbaaabaaa.xr}
noncomputable def r3bbbaaabaaaba : Panel := {r3bbbaaabaaab with yr := r3bbbaaabaaab.yl.mid r3bbbaaabaaab.yr}
noncomputable def hg3bbbaaabaaaba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbaaabaaaba : List (List ℕ) := [[],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabaaaba : SqPack.T5.Geo22.S00c6426b6f1aaa23.fees.valid (1/512) (1/256) r3bbbaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00c6426b6f1aaa23.valid
theorem cents3bbbaaabaaaba : SqPack.T5.Geo22.S00c6426b6f1aaa23.fees.pass 15 75 (select hg3bbbaaabaaaba hw) (select vg3bbbaaabaaaba vw) = true := by decide +kernel
theorem g3bbbaaabaaaba : At table 15 75 (1/512) (1/256) r3bbbaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabaaaba hg3bbbaaabaaaba vg3bbbaaabaaaba cents3bbbaaabaaaba
noncomputable def r3bbbaaabaaabb : Panel := {r3bbbaaabaaab with yl := r3bbbaaabaaab.yl.mid r3bbbaaabaaab.yr}
noncomputable def hg3bbbaaabaaabb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabaaabb : List (List ℕ) := [[],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabaaabb : SqPack.T5.Geo22.S7d6372c4b4c9d054.fees.valid (1/512) (1/256) r3bbbaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d6372c4b4c9d054.valid
theorem cents3bbbaaabaaabb : SqPack.T5.Geo22.S7d6372c4b4c9d054.fees.pass 15 75 (select hg3bbbaaabaaabb hw) (select vg3bbbaaabaaabb vw) = true := by decide +kernel
theorem g3bbbaaabaaabb : At table 15 75 (1/512) (1/256) r3bbbaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabaaabb hg3bbbaaabaaabb vg3bbbaaabaaabb cents3bbbaaabaaabb
theorem g3bbbaaabaaab : At table 15 75 (1/512) (1/256) r3bbbaaabaaab := cutY (region := r3bbbaaabaaab) g3bbbaaabaaaba g3bbbaaabaaabb
theorem g3bbbaaabaaa : At table 15 75 (1/512) (1/256) r3bbbaaabaaa := cutX (region := r3bbbaaabaaa) g3bbbaaabaaaa g3bbbaaabaaab
noncomputable def r3bbbaaabaab : Panel := {r3bbbaaabaa with yl := r3bbbaaabaa.yl.mid r3bbbaaabaa.yr}
noncomputable def hg3bbbaaabaab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabaab : List (List ℕ) := [[],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabaab : SqPack.T5.Geo22.Sacedb77aeb89ad3f.fees.valid (1/512) (1/256) r3bbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacedb77aeb89ad3f.valid
theorem cents3bbbaaabaab : SqPack.T5.Geo22.Sacedb77aeb89ad3f.fees.pass 15 75 (select hg3bbbaaabaab hw) (select vg3bbbaaabaab vw) = true := by decide +kernel
theorem g3bbbaaabaab : At table 15 75 (1/512) (1/256) r3bbbaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabaab hg3bbbaaabaab vg3bbbaaabaab cents3bbbaaabaab
theorem g3bbbaaabaa : At table 15 75 (1/512) (1/256) r3bbbaaabaa := cutY (region := r3bbbaaabaa) g3bbbaaabaaa g3bbbaaabaab
noncomputable def r3bbbaaabab : Panel := {r3bbbaaaba with xl := r3bbbaaaba.xl.mid r3bbbaaaba.xr}
noncomputable def r3bbbaaababa : Panel := {r3bbbaaabab with yr := r3bbbaaabab.yl.mid r3bbbaaabab.yr}
noncomputable def r3bbbaaababaa : Panel := {r3bbbaaababa with xr := r3bbbaaababa.xl.mid r3bbbaaababa.xr}
noncomputable def r3bbbaaababaaa : Panel := {r3bbbaaababaa with yr := r3bbbaaababaa.yl.mid r3bbbaaababaa.yr}
noncomputable def hg3bbbaaababaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbaaababaaa : List (List ℕ) := [[],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaababaaa : SqPack.T5.Geo22.S4c465578fbcf4ad1.fees.valid (1/512) (1/256) r3bbbaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c465578fbcf4ad1.valid
theorem cents3bbbaaababaaa : SqPack.T5.Geo22.S4c465578fbcf4ad1.fees.pass 15 75 (select hg3bbbaaababaaa hw) (select vg3bbbaaababaaa vw) = true := by decide +kernel
theorem g3bbbaaababaaa : At table 15 75 (1/512) (1/256) r3bbbaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaababaaa hg3bbbaaababaaa vg3bbbaaababaaa cents3bbbaaababaaa
noncomputable def r3bbbaaababaab : Panel := {r3bbbaaababaa with yl := r3bbbaaababaa.yl.mid r3bbbaaababaa.yr}
noncomputable def hg3bbbaaababaab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaaababaab : List (List ℕ) := [[],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaababaab : SqPack.T5.Geo22.S4a30f293fcafc301.fees.valid (1/512) (1/256) r3bbbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a30f293fcafc301.valid
theorem cents3bbbaaababaab : SqPack.T5.Geo22.S4a30f293fcafc301.fees.pass 15 75 (select hg3bbbaaababaab hw) (select vg3bbbaaababaab vw) = true := by decide +kernel
theorem g3bbbaaababaab : At table 15 75 (1/512) (1/256) r3bbbaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaababaab hg3bbbaaababaab vg3bbbaaababaab cents3bbbaaababaab
theorem g3bbbaaababaa : At table 15 75 (1/512) (1/256) r3bbbaaababaa := cutY (region := r3bbbaaababaa) g3bbbaaababaaa g3bbbaaababaab
noncomputable def r3bbbaaababab : Panel := {r3bbbaaababa with xl := r3bbbaaababa.xl.mid r3bbbaaababa.xr}
noncomputable def hg3bbbaaababab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbaaababab : List (List ℕ) := [[],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaababab : SqPack.T5.Geo22.S91103b6ab9aa4514.fees.valid (1/512) (1/256) r3bbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91103b6ab9aa4514.valid
theorem cents3bbbaaababab : SqPack.T5.Geo22.S91103b6ab9aa4514.fees.pass 15 75 (select hg3bbbaaababab hw) (select vg3bbbaaababab vw) = true := by decide +kernel
theorem g3bbbaaababab : At table 15 75 (1/512) (1/256) r3bbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaababab hg3bbbaaababab vg3bbbaaababab cents3bbbaaababab
theorem g3bbbaaababa : At table 15 75 (1/512) (1/256) r3bbbaaababa := cutX (region := r3bbbaaababa) g3bbbaaababaa g3bbbaaababab
noncomputable def r3bbbaaababb : Panel := {r3bbbaaabab with yl := r3bbbaaabab.yl.mid r3bbbaaabab.yr}
noncomputable def hg3bbbaaababb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[5,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaababb : List (List ℕ) := [[],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaababb : SqPack.T5.Geo22.S69bd909edd7cdf91.fees.valid (1/512) (1/256) r3bbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69bd909edd7cdf91.valid
theorem cents3bbbaaababb : SqPack.T5.Geo22.S69bd909edd7cdf91.fees.pass 15 75 (select hg3bbbaaababb hw) (select vg3bbbaaababb vw) = true := by decide +kernel
theorem g3bbbaaababb : At table 15 75 (1/512) (1/256) r3bbbaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaababb hg3bbbaaababb vg3bbbaaababb cents3bbbaaababb
theorem g3bbbaaabab : At table 15 75 (1/512) (1/256) r3bbbaaabab := cutY (region := r3bbbaaabab) g3bbbaaababa g3bbbaaababb
theorem g3bbbaaaba : At table 15 75 (1/512) (1/256) r3bbbaaaba := cutX (region := r3bbbaaaba) g3bbbaaabaa g3bbbaaabab
noncomputable def r3bbbaaabb : Panel := {r3bbbaaab with yl := r3bbbaaab.yl.mid r3bbbaaab.yr}
noncomputable def r3bbbaaabba : Panel := {r3bbbaaabb with xr := r3bbbaaabb.xl.mid r3bbbaaabb.xr}
noncomputable def r3bbbaaabbaa : Panel := {r3bbbaaabba with yr := r3bbbaaabba.yl.mid r3bbbaaabba.yr}
noncomputable def hg3bbbaaabbaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbaa : List (List ℕ) := [[],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbaa : SqPack.T5.Geo22.Sf2a08531ca5b88ca.fees.valid (1/512) (1/256) r3bbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2a08531ca5b88ca.valid
theorem cents3bbbaaabbaa : SqPack.T5.Geo22.Sf2a08531ca5b88ca.fees.pass 15 75 (select hg3bbbaaabbaa hw) (select vg3bbbaaabbaa vw) = true := by decide +kernel
theorem g3bbbaaabbaa : At table 15 75 (1/512) (1/256) r3bbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbaa hg3bbbaaabbaa vg3bbbaaabbaa cents3bbbaaabbaa
noncomputable def r3bbbaaabbab : Panel := {r3bbbaaabba with yl := r3bbbaaabba.yl.mid r3bbbaaabba.yr}
noncomputable def r3bbbaaabbaba : Panel := {r3bbbaaabbab with xr := r3bbbaaabbab.xl.mid r3bbbaaabbab.xr}
noncomputable def r3bbbaaabbabaa : Panel := {r3bbbaaabbaba with yr := r3bbbaaabbaba.yl.mid r3bbbaaabbaba.yr}
noncomputable def hg3bbbaaabbabaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbabaa : List (List ℕ) := [[],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbabaa : SqPack.T5.Geo22.Sa3ed39fda14f56c8.fees.valid (1/512) (1/256) r3bbbaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3ed39fda14f56c8.valid
theorem cents3bbbaaabbabaa : SqPack.T5.Geo22.Sa3ed39fda14f56c8.fees.pass 15 75 (select hg3bbbaaabbabaa hw) (select vg3bbbaaabbabaa vw) = true := by decide +kernel
theorem g3bbbaaabbabaa : At table 15 75 (1/512) (1/256) r3bbbaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbabaa hg3bbbaaabbabaa vg3bbbaaabbabaa cents3bbbaaabbabaa
noncomputable def r3bbbaaabbabab : Panel := {r3bbbaaabbaba with yl := r3bbbaaabbaba.yl.mid r3bbbaaabbaba.yr}
noncomputable def r3bbbaaabbababa : Panel := {r3bbbaaabbabab with xr := r3bbbaaabbabab.xl.mid r3bbbaaabbabab.xr}
noncomputable def r3bbbaaabbababaa : Panel := {r3bbbaaabbababa with yr := r3bbbaaabbababa.yl.mid r3bbbaaabbababa.yr}
noncomputable def r3bbbaaabbababaaa : Panel := {r3bbbaaabbababaa with xr := r3bbbaaabbababaa.xl.mid r3bbbaaabbababaa.xr}
noncomputable def r3bbbaaabbababaaaa : Panel := {r3bbbaaabbababaaa with yr := r3bbbaaabbababaaa.yl.mid r3bbbaaabbababaaa.yr}
noncomputable def hg3bbbaaabbababaaaa : List (List ℕ) := [[1,0,0,7,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbababaaaa : List (List ℕ) := [[],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbababaaaa : SqPack.T5.Geo22.S80a067ae198b2569.fees.valid (1/512) (1/256) r3bbbaaabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80a067ae198b2569.valid
theorem cents3bbbaaabbababaaaa : SqPack.T5.Geo22.S80a067ae198b2569.fees.pass 15 75 (select hg3bbbaaabbababaaaa hw) (select vg3bbbaaabbababaaaa vw) = true := by decide +kernel
theorem g3bbbaaabbababaaaa : At table 15 75 (1/512) (1/256) r3bbbaaabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbababaaaa hg3bbbaaabbababaaaa vg3bbbaaabbababaaaa cents3bbbaaabbababaaaa
noncomputable def r3bbbaaabbababaaab : Panel := {r3bbbaaabbababaaa with yl := r3bbbaaabbababaaa.yl.mid r3bbbaaabbababaaa.yr}
noncomputable def hg3bbbaaabbababaaab : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbababaaab : List (List ℕ) := [[],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbababaaab : SqPack.T5.Geo22.S248e7473c4031efb.fees.valid (1/512) (1/256) r3bbbaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S248e7473c4031efb.valid
theorem cents3bbbaaabbababaaab : SqPack.T5.Geo22.S248e7473c4031efb.fees.pass 15 75 (select hg3bbbaaabbababaaab hw) (select vg3bbbaaabbababaaab vw) = true := by decide +kernel
theorem g3bbbaaabbababaaab : At table 15 75 (1/512) (1/256) r3bbbaaabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbababaaab hg3bbbaaabbababaaab vg3bbbaaabbababaaab cents3bbbaaabbababaaab
theorem g3bbbaaabbababaaa : At table 15 75 (1/512) (1/256) r3bbbaaabbababaaa := cutY (region := r3bbbaaabbababaaa) g3bbbaaabbababaaaa g3bbbaaabbababaaab
noncomputable def r3bbbaaabbababaab : Panel := {r3bbbaaabbababaa with xl := r3bbbaaabbababaa.xl.mid r3bbbaaabbababaa.xr}
noncomputable def hg3bbbaaabbababaab : List (List ℕ) := [[0,0,0,0,7,0,1],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbababaab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbababaab : SqPack.T5.Geo22.S2083c04210c1b592.fees.valid (1/512) (1/256) r3bbbaaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2083c04210c1b592.valid
theorem cents3bbbaaabbababaab : SqPack.T5.Geo22.S2083c04210c1b592.fees.pass 15 75 (select hg3bbbaaabbababaab hw) (select vg3bbbaaabbababaab vw) = true := by decide +kernel
theorem g3bbbaaabbababaab : At table 15 75 (1/512) (1/256) r3bbbaaabbababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbababaab hg3bbbaaabbababaab vg3bbbaaabbababaab cents3bbbaaabbababaab
theorem g3bbbaaabbababaa : At table 15 75 (1/512) (1/256) r3bbbaaabbababaa := cutX (region := r3bbbaaabbababaa) g3bbbaaabbababaaa g3bbbaaabbababaab
noncomputable def r3bbbaaabbababab : Panel := {r3bbbaaabbababa with yl := r3bbbaaabbababa.yl.mid r3bbbaaabbababa.yr}
noncomputable def hg3bbbaaabbababab : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbababab : List (List ℕ) := [[],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbababab : SqPack.T5.Geo22.S9acd098da208dafe.fees.valid (1/512) (1/256) r3bbbaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9acd098da208dafe.valid
theorem cents3bbbaaabbababab : SqPack.T5.Geo22.S9acd098da208dafe.fees.pass 15 75 (select hg3bbbaaabbababab hw) (select vg3bbbaaabbababab vw) = true := by decide +kernel
theorem g3bbbaaabbababab : At table 15 75 (1/512) (1/256) r3bbbaaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbababab hg3bbbaaabbababab vg3bbbaaabbababab cents3bbbaaabbababab
theorem g3bbbaaabbababa : At table 15 75 (1/512) (1/256) r3bbbaaabbababa := cutY (region := r3bbbaaabbababa) g3bbbaaabbababaa g3bbbaaabbababab
noncomputable def r3bbbaaabbababb : Panel := {r3bbbaaabbabab with xl := r3bbbaaabbabab.xl.mid r3bbbaaabbabab.xr}
noncomputable def r3bbbaaabbababba : Panel := {r3bbbaaabbababb with yr := r3bbbaaabbababb.yl.mid r3bbbaaabbababb.yr}
noncomputable def hg3bbbaaabbababba : List (List ℕ) := [[0,0,0,0,7,0,1],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbababba : List (List ℕ) := [[],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbababba : SqPack.T5.Geo22.S3da1668f6ca77d24.fees.valid (1/512) (1/256) r3bbbaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3da1668f6ca77d24.valid
theorem cents3bbbaaabbababba : SqPack.T5.Geo22.S3da1668f6ca77d24.fees.pass 15 75 (select hg3bbbaaabbababba hw) (select vg3bbbaaabbababba vw) = true := by decide +kernel
theorem g3bbbaaabbababba : At table 15 75 (1/512) (1/256) r3bbbaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbababba hg3bbbaaabbababba vg3bbbaaabbababba cents3bbbaaabbababba
noncomputable def r3bbbaaabbababbb : Panel := {r3bbbaaabbababb with yl := r3bbbaaabbababb.yl.mid r3bbbaaabbababb.yr}
noncomputable def hg3bbbaaabbababbb : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbababbb : List (List ℕ) := [[],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbababbb : SqPack.T5.Geo22.S59f43461d59163b5.fees.valid (1/512) (1/256) r3bbbaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59f43461d59163b5.valid
theorem cents3bbbaaabbababbb : SqPack.T5.Geo22.S59f43461d59163b5.fees.pass 15 75 (select hg3bbbaaabbababbb hw) (select vg3bbbaaabbababbb vw) = true := by decide +kernel
theorem g3bbbaaabbababbb : At table 15 75 (1/512) (1/256) r3bbbaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbababbb hg3bbbaaabbababbb vg3bbbaaabbababbb cents3bbbaaabbababbb
theorem g3bbbaaabbababb : At table 15 75 (1/512) (1/256) r3bbbaaabbababb := cutY (region := r3bbbaaabbababb) g3bbbaaabbababba g3bbbaaabbababbb
theorem g3bbbaaabbabab : At table 15 75 (1/512) (1/256) r3bbbaaabbabab := cutX (region := r3bbbaaabbabab) g3bbbaaabbababa g3bbbaaabbababb
theorem g3bbbaaabbaba : At table 15 75 (1/512) (1/256) r3bbbaaabbaba := cutY (region := r3bbbaaabbaba) g3bbbaaabbabaa g3bbbaaabbabab
noncomputable def r3bbbaaabbabb : Panel := {r3bbbaaabbab with xl := r3bbbaaabbab.xl.mid r3bbbaaabbab.xr}
noncomputable def r3bbbaaabbabba : Panel := {r3bbbaaabbabb with yr := r3bbbaaabbabb.yl.mid r3bbbaaabbabb.yr}
noncomputable def hg3bbbaaabbabba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbabba : List (List ℕ) := [[],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbabba : SqPack.T5.Geo22.S7e809bce7032ad5e.fees.valid (1/512) (1/256) r3bbbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e809bce7032ad5e.valid
theorem cents3bbbaaabbabba : SqPack.T5.Geo22.S7e809bce7032ad5e.fees.pass 15 75 (select hg3bbbaaabbabba hw) (select vg3bbbaaabbabba vw) = true := by decide +kernel
theorem g3bbbaaabbabba : At table 15 75 (1/512) (1/256) r3bbbaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbabba hg3bbbaaabbabba vg3bbbaaabbabba cents3bbbaaabbabba
noncomputable def r3bbbaaabbabbb : Panel := {r3bbbaaabbabb with yl := r3bbbaaabbabb.yl.mid r3bbbaaabbabb.yr}
noncomputable def r3bbbaaabbabbba : Panel := {r3bbbaaabbabbb with xr := r3bbbaaabbabbb.xl.mid r3bbbaaabbabbb.xr}
noncomputable def r3bbbaaabbabbbaa : Panel := {r3bbbaaabbabbba with yr := r3bbbaaabbabbba.yl.mid r3bbbaaabbabbba.yr}
noncomputable def hg3bbbaaabbabbbaa : List (List ℕ) := [[1,0,0,7,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbabbbaa : List (List ℕ) := [[],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbabbbaa : SqPack.T5.Geo22.S46843c18b8e8ca64.fees.valid (1/512) (1/256) r3bbbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46843c18b8e8ca64.valid
theorem cents3bbbaaabbabbbaa : SqPack.T5.Geo22.S46843c18b8e8ca64.fees.pass 15 75 (select hg3bbbaaabbabbbaa hw) (select vg3bbbaaabbabbbaa vw) = true := by decide +kernel
theorem g3bbbaaabbabbbaa : At table 15 75 (1/512) (1/256) r3bbbaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbabbbaa hg3bbbaaabbabbbaa vg3bbbaaabbabbbaa cents3bbbaaabbabbbaa
noncomputable def r3bbbaaabbabbbab : Panel := {r3bbbaaabbabbba with yl := r3bbbaaabbabbba.yl.mid r3bbbaaabbabbba.yr}
noncomputable def hg3bbbaaabbabbbab : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbabbbab : List (List ℕ) := [[],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbabbbab : SqPack.T5.Geo22.S10436caa5f8bc738.fees.valid (1/512) (1/256) r3bbbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10436caa5f8bc738.valid
theorem cents3bbbaaabbabbbab : SqPack.T5.Geo22.S10436caa5f8bc738.fees.pass 15 75 (select hg3bbbaaabbabbbab hw) (select vg3bbbaaabbabbbab vw) = true := by decide +kernel
theorem g3bbbaaabbabbbab : At table 15 75 (1/512) (1/256) r3bbbaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbabbbab hg3bbbaaabbabbbab vg3bbbaaabbabbbab cents3bbbaaabbabbbab
theorem g3bbbaaabbabbba : At table 15 75 (1/512) (1/256) r3bbbaaabbabbba := cutY (region := r3bbbaaabbabbba) g3bbbaaabbabbbaa g3bbbaaabbabbbab
noncomputable def r3bbbaaabbabbbb : Panel := {r3bbbaaabbabbb with xl := r3bbbaaabbabbb.xl.mid r3bbbaaabbabbb.xr}
noncomputable def r3bbbaaabbabbbba : Panel := {r3bbbaaabbabbbb with yr := r3bbbaaabbabbbb.yl.mid r3bbbaaabbabbbb.yr}
noncomputable def hg3bbbaaabbabbbba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbabbbba : List (List ℕ) := [[],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbabbbba : SqPack.T5.Geo22.S460525c5f0e2eb1a.fees.valid (1/512) (1/256) r3bbbaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S460525c5f0e2eb1a.valid
theorem cents3bbbaaabbabbbba : SqPack.T5.Geo22.S460525c5f0e2eb1a.fees.pass 15 75 (select hg3bbbaaabbabbbba hw) (select vg3bbbaaabbabbbba vw) = true := by decide +kernel
theorem g3bbbaaabbabbbba : At table 15 75 (1/512) (1/256) r3bbbaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbabbbba hg3bbbaaabbabbbba vg3bbbaaabbabbbba cents3bbbaaabbabbbba
noncomputable def r3bbbaaabbabbbbb : Panel := {r3bbbaaabbabbbb with yl := r3bbbaaabbabbbb.yl.mid r3bbbaaabbabbbb.yr}
noncomputable def hg3bbbaaabbabbbbb : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbabbbbb : List (List ℕ) := [[],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbabbbbb : SqPack.T5.Geo22.Sb31eb1c9eaeec40e.fees.valid (1/512) (1/256) r3bbbaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb31eb1c9eaeec40e.valid
theorem cents3bbbaaabbabbbbb : SqPack.T5.Geo22.Sb31eb1c9eaeec40e.fees.pass 15 75 (select hg3bbbaaabbabbbbb hw) (select vg3bbbaaabbabbbbb vw) = true := by decide +kernel
theorem g3bbbaaabbabbbbb : At table 15 75 (1/512) (1/256) r3bbbaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbabbbbb hg3bbbaaabbabbbbb vg3bbbaaabbabbbbb cents3bbbaaabbabbbbb
theorem g3bbbaaabbabbbb : At table 15 75 (1/512) (1/256) r3bbbaaabbabbbb := cutY (region := r3bbbaaabbabbbb) g3bbbaaabbabbbba g3bbbaaabbabbbbb
theorem g3bbbaaabbabbb : At table 15 75 (1/512) (1/256) r3bbbaaabbabbb := cutX (region := r3bbbaaabbabbb) g3bbbaaabbabbba g3bbbaaabbabbbb
theorem g3bbbaaabbabb : At table 15 75 (1/512) (1/256) r3bbbaaabbabb := cutY (region := r3bbbaaabbabb) g3bbbaaabbabba g3bbbaaabbabbb
theorem g3bbbaaabbab : At table 15 75 (1/512) (1/256) r3bbbaaabbab := cutX (region := r3bbbaaabbab) g3bbbaaabbaba g3bbbaaabbabb
theorem g3bbbaaabba : At table 15 75 (1/512) (1/256) r3bbbaaabba := cutY (region := r3bbbaaabba) g3bbbaaabbaa g3bbbaaabbab
noncomputable def r3bbbaaabbb : Panel := {r3bbbaaabb with xl := r3bbbaaabb.xl.mid r3bbbaaabb.xr}
noncomputable def r3bbbaaabbba : Panel := {r3bbbaaabbb with yr := r3bbbaaabbb.yl.mid r3bbbaaabbb.yr}
noncomputable def hg3bbbaaabbba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbba : List (List ℕ) := [[],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbba : SqPack.T5.Geo22.Sacc0aaaa03f5283b.fees.valid (1/512) (1/256) r3bbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacc0aaaa03f5283b.valid
theorem cents3bbbaaabbba : SqPack.T5.Geo22.Sacc0aaaa03f5283b.fees.pass 15 75 (select hg3bbbaaabbba hw) (select vg3bbbaaabbba vw) = true := by decide +kernel
theorem g3bbbaaabbba : At table 15 75 (1/512) (1/256) r3bbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbba hg3bbbaaabbba vg3bbbaaabbba cents3bbbaaabbba
noncomputable def r3bbbaaabbbb : Panel := {r3bbbaaabbb with yl := r3bbbaaabbb.yl.mid r3bbbaaabbb.yr}
noncomputable def r3bbbaaabbbba : Panel := {r3bbbaaabbbb with xr := r3bbbaaabbbb.xl.mid r3bbbaaabbbb.xr}
noncomputable def r3bbbaaabbbbaa : Panel := {r3bbbaaabbbba with yr := r3bbbaaabbbba.yl.mid r3bbbaaabbbba.yr}
noncomputable def hg3bbbaaabbbbaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbbaa : List (List ℕ) := [[],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbbaa : SqPack.T5.Geo22.Sa6922aab4307e3c5.fees.valid (1/512) (1/256) r3bbbaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6922aab4307e3c5.valid
theorem cents3bbbaaabbbbaa : SqPack.T5.Geo22.Sa6922aab4307e3c5.fees.pass 15 75 (select hg3bbbaaabbbbaa hw) (select vg3bbbaaabbbbaa vw) = true := by decide +kernel
theorem g3bbbaaabbbbaa : At table 15 75 (1/512) (1/256) r3bbbaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbbaa hg3bbbaaabbbbaa vg3bbbaaabbbbaa cents3bbbaaabbbbaa
noncomputable def r3bbbaaabbbbab : Panel := {r3bbbaaabbbba with yl := r3bbbaaabbbba.yl.mid r3bbbaaabbbba.yr}
noncomputable def r3bbbaaabbbbaba : Panel := {r3bbbaaabbbbab with xr := r3bbbaaabbbbab.xl.mid r3bbbaaabbbbab.xr}
noncomputable def r3bbbaaabbbbabaa : Panel := {r3bbbaaabbbbaba with yr := r3bbbaaabbbbaba.yl.mid r3bbbaaabbbbaba.yr}
noncomputable def hg3bbbaaabbbbabaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbbabaa : List (List ℕ) := [[],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbbabaa : SqPack.T5.Geo22.S17a34f85f9dbecd0.fees.valid (1/512) (1/256) r3bbbaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17a34f85f9dbecd0.valid
theorem cents3bbbaaabbbbabaa : SqPack.T5.Geo22.S17a34f85f9dbecd0.fees.pass 15 75 (select hg3bbbaaabbbbabaa hw) (select vg3bbbaaabbbbabaa vw) = true := by decide +kernel
theorem g3bbbaaabbbbabaa : At table 15 75 (1/512) (1/256) r3bbbaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbbabaa hg3bbbaaabbbbabaa vg3bbbaaabbbbabaa cents3bbbaaabbbbabaa
noncomputable def r3bbbaaabbbbabab : Panel := {r3bbbaaabbbbaba with yl := r3bbbaaabbbbaba.yl.mid r3bbbaaabbbbaba.yr}
noncomputable def hg3bbbaaabbbbabab : List (List ℕ) := [[0,0,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbbabab : List (List ℕ) := [[],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbbabab : SqPack.T5.Geo22.S5c182d486098371e.fees.valid (1/512) (1/256) r3bbbaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c182d486098371e.valid
theorem cents3bbbaaabbbbabab : SqPack.T5.Geo22.S5c182d486098371e.fees.pass 15 75 (select hg3bbbaaabbbbabab hw) (select vg3bbbaaabbbbabab vw) = true := by decide +kernel
theorem g3bbbaaabbbbabab : At table 15 75 (1/512) (1/256) r3bbbaaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbbabab hg3bbbaaabbbbabab vg3bbbaaabbbbabab cents3bbbaaabbbbabab
theorem g3bbbaaabbbbaba : At table 15 75 (1/512) (1/256) r3bbbaaabbbbaba := cutY (region := r3bbbaaabbbbaba) g3bbbaaabbbbabaa g3bbbaaabbbbabab
noncomputable def r3bbbaaabbbbabb : Panel := {r3bbbaaabbbbab with xl := r3bbbaaabbbbab.xl.mid r3bbbaaabbbbab.xr}
noncomputable def hg3bbbaaabbbbabb : List (List ℕ) := [[0,0,0,0,7,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbbabb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbbabb : SqPack.T5.Geo22.S2a56660bcfcba464.fees.valid (1/512) (1/256) r3bbbaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a56660bcfcba464.valid
theorem cents3bbbaaabbbbabb : SqPack.T5.Geo22.S2a56660bcfcba464.fees.pass 15 75 (select hg3bbbaaabbbbabb hw) (select vg3bbbaaabbbbabb vw) = true := by decide +kernel
theorem g3bbbaaabbbbabb : At table 15 75 (1/512) (1/256) r3bbbaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbbabb hg3bbbaaabbbbabb vg3bbbaaabbbbabb cents3bbbaaabbbbabb
theorem g3bbbaaabbbbab : At table 15 75 (1/512) (1/256) r3bbbaaabbbbab := cutX (region := r3bbbaaabbbbab) g3bbbaaabbbbaba g3bbbaaabbbbabb
theorem g3bbbaaabbbba : At table 15 75 (1/512) (1/256) r3bbbaaabbbba := cutY (region := r3bbbaaabbbba) g3bbbaaabbbbaa g3bbbaaabbbbab
noncomputable def r3bbbaaabbbbb : Panel := {r3bbbaaabbbb with xl := r3bbbaaabbbb.xl.mid r3bbbaaabbbb.xr}
noncomputable def hg3bbbaaabbbbb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbbb : List (List ℕ) := [[],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbbb : SqPack.T5.Geo22.S0e143e7fb5d643d5.fees.valid (1/512) (1/256) r3bbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e143e7fb5d643d5.valid
theorem cents3bbbaaabbbbb : SqPack.T5.Geo22.S0e143e7fb5d643d5.fees.pass 15 75 (select hg3bbbaaabbbbb hw) (select vg3bbbaaabbbbb vw) = true := by decide +kernel
theorem g3bbbaaabbbbb : At table 15 75 (1/512) (1/256) r3bbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbbb hg3bbbaaabbbbb vg3bbbaaabbbbb cents3bbbaaabbbbb
theorem g3bbbaaabbbb : At table 15 75 (1/512) (1/256) r3bbbaaabbbb := cutX (region := r3bbbaaabbbb) g3bbbaaabbbba g3bbbaaabbbbb
theorem g3bbbaaabbb : At table 15 75 (1/512) (1/256) r3bbbaaabbb := cutY (region := r3bbbaaabbb) g3bbbaaabbba g3bbbaaabbbb
theorem g3bbbaaabb : At table 15 75 (1/512) (1/256) r3bbbaaabb := cutX (region := r3bbbaaabb) g3bbbaaabba g3bbbaaabbb
theorem g3bbbaaab : At table 15 75 (1/512) (1/256) r3bbbaaab := cutY (region := r3bbbaaab) g3bbbaaaba g3bbbaaabb
#print axioms g3bbbaaab
end SqPack.T5.Cell22.Cut15N75B0
