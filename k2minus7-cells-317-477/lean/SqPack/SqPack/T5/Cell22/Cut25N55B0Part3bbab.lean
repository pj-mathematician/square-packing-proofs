import SqPack.T5.Geo22.P02375
import SqPack.T5.Geo22.P02378
import SqPack.T5.Geo22.P02380
import SqPack.T5.Geo22.P02383
import SqPack.T5.Geo22.P02388
import SqPack.T5.Geo22.P02402
import SqPack.T5.Geo22.P02403
import SqPack.T5.Geo22.P02405
import SqPack.T5.Geo22.P02408
import SqPack.T5.Geo22.P02409
import SqPack.T5.Geo22.P02410
import SqPack.T5.Geo22.P02512
import SqPack.T5.Geo22.P02513
import SqPack.T5.Geo22.P03457
import SqPack.T5.Geo22.P03572
import SqPack.T5.Geo22.P03579
import SqPack.T5.Geo22.P03746
import SqPack.T5.Geo22.P03752
import SqPack.T5.Geo22.P03766
import SqPack.T5.Geo22.P03772
import SqPack.T5.Geo22.P03794
import SqPack.T5.Geo22.P03923
import SqPack.T5.Geo22.P04600
import SqPack.T5.Geo22.P04606
import SqPack.T5.Geo22.P04613
import SqPack.T5.Geo22.P04915
import SqPack.T5.Geo22.P04916
import SqPack.T5.Geo22.P04919
import SqPack.T5.Geo22.P04962
import SqPack.T5.Geo22.P04964
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N55B0Frame0
import SqPack.T5.Cell22.Cut25N55B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N55B0
noncomputable def r3bbab : Panel := {r3bba with xl := r3bba.xl.mid r3bba.xr}
noncomputable def r3bbaba : Panel := {r3bbab with yr := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabaa : Panel := {r3bbaba with xr := r3bbaba.xl.mid r3bbaba.xr}
noncomputable def r3bbabaaa : Panel := {r3bbabaa with yr := r3bbabaa.yl.mid r3bbabaa.yr}
noncomputable def r3bbabaaaa : Panel := {r3bbabaaa with xr := r3bbabaaa.xl.mid r3bbabaaa.xr}
noncomputable def r3bbabaaaaa : Panel := {r3bbabaaaa with yr := r3bbabaaaa.yl.mid r3bbabaaaa.yr}
noncomputable def hg3bbabaaaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaaaa : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaaaa : SqPack.T5.Geo22.S450a61e49456a2e5.fees.valid (1/1024) (1/512) r3bbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S450a61e49456a2e5.valid
theorem cents3bbabaaaaa : SqPack.T5.Geo22.S450a61e49456a2e5.fees.pass 25 55 (select hg3bbabaaaaa hw) (select vg3bbabaaaaa vw) = true := by decide +kernel
theorem g3bbabaaaaa : At table 25 55 (1/1024) (1/512) r3bbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaaaa hg3bbabaaaaa vg3bbabaaaaa cents3bbabaaaaa
noncomputable def r3bbabaaaab : Panel := {r3bbabaaaa with yl := r3bbabaaaa.yl.mid r3bbabaaaa.yr}
noncomputable def hg3bbabaaaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaaab : List (List ℕ) := [[],[7,1,0,1],[11,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaaab : SqPack.T5.Geo22.S64f7ef5fa9483162.fees.valid (1/1024) (1/512) r3bbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64f7ef5fa9483162.valid
theorem cents3bbabaaaab : SqPack.T5.Geo22.S64f7ef5fa9483162.fees.pass 25 55 (select hg3bbabaaaab hw) (select vg3bbabaaaab vw) = true := by decide +kernel
theorem g3bbabaaaab : At table 25 55 (1/1024) (1/512) r3bbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaaab hg3bbabaaaab vg3bbabaaaab cents3bbabaaaab
theorem g3bbabaaaa : At table 25 55 (1/1024) (1/512) r3bbabaaaa := cutY (region := r3bbabaaaa) g3bbabaaaaa g3bbabaaaab
noncomputable def r3bbabaaab : Panel := {r3bbabaaa with xl := r3bbabaaa.xl.mid r3bbabaaa.xr}
noncomputable def r3bbabaaaba : Panel := {r3bbabaaab with yr := r3bbabaaab.yl.mid r3bbabaaab.yr}
noncomputable def hg3bbabaaaba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaaba : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaaba : SqPack.T5.Geo22.Seaa54cf97d40e45a.fees.valid (1/1024) (1/512) r3bbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaa54cf97d40e45a.valid
theorem cents3bbabaaaba : SqPack.T5.Geo22.Seaa54cf97d40e45a.fees.pass 25 55 (select hg3bbabaaaba hw) (select vg3bbabaaaba vw) = true := by decide +kernel
theorem g3bbabaaaba : At table 25 55 (1/1024) (1/512) r3bbabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaaba hg3bbabaaaba vg3bbabaaaba cents3bbabaaaba
noncomputable def r3bbabaaabb : Panel := {r3bbabaaab with yl := r3bbabaaab.yl.mid r3bbabaaab.yr}
noncomputable def hg3bbabaaabb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaabb : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaabb : SqPack.T5.Geo22.Sd8712b5983d5ccb7.fees.valid (1/1024) (1/512) r3bbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8712b5983d5ccb7.valid
theorem cents3bbabaaabb : SqPack.T5.Geo22.Sd8712b5983d5ccb7.fees.pass 25 55 (select hg3bbabaaabb hw) (select vg3bbabaaabb vw) = true := by decide +kernel
theorem g3bbabaaabb : At table 25 55 (1/1024) (1/512) r3bbabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaabb hg3bbabaaabb vg3bbabaaabb cents3bbabaaabb
theorem g3bbabaaab : At table 25 55 (1/1024) (1/512) r3bbabaaab := cutY (region := r3bbabaaab) g3bbabaaaba g3bbabaaabb
theorem g3bbabaaa : At table 25 55 (1/1024) (1/512) r3bbabaaa := cutX (region := r3bbabaaa) g3bbabaaaa g3bbabaaab
noncomputable def r3bbabaab : Panel := {r3bbabaa with yl := r3bbabaa.yl.mid r3bbabaa.yr}
noncomputable def r3bbabaaba : Panel := {r3bbabaab with xr := r3bbabaab.xl.mid r3bbabaab.xr}
noncomputable def hg3bbabaaba : List (List ℕ) := [[1,0,0,0,5,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaba : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaba : SqPack.T5.Geo22.Sb6ef46a7c65943bc.fees.valid (1/1024) (1/512) r3bbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6ef46a7c65943bc.valid
theorem cents3bbabaaba : SqPack.T5.Geo22.Sb6ef46a7c65943bc.fees.pass 25 55 (select hg3bbabaaba hw) (select vg3bbabaaba vw) = true := by decide +kernel
theorem g3bbabaaba : At table 25 55 (1/1024) (1/512) r3bbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaba hg3bbabaaba vg3bbabaaba cents3bbabaaba
noncomputable def r3bbabaabb : Panel := {r3bbabaab with xl := r3bbabaab.xl.mid r3bbabaab.xr}
noncomputable def r3bbabaabba : Panel := {r3bbabaabb with yr := r3bbabaabb.yl.mid r3bbabaabb.yr}
noncomputable def hg3bbabaabba : List (List ℕ) := [[1,0,0,0,5,0,0,2],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabba : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabba : SqPack.T5.Geo22.S2db919cdcb7af15c.fees.valid (1/1024) (1/512) r3bbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2db919cdcb7af15c.valid
theorem cents3bbabaabba : SqPack.T5.Geo22.S2db919cdcb7af15c.fees.pass 25 55 (select hg3bbabaabba hw) (select vg3bbabaabba vw) = true := by decide +kernel
theorem g3bbabaabba : At table 25 55 (1/1024) (1/512) r3bbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabba hg3bbabaabba vg3bbabaabba cents3bbabaabba
noncomputable def r3bbabaabbb : Panel := {r3bbabaabb with yl := r3bbabaabb.yl.mid r3bbabaabb.yr}
noncomputable def hg3bbabaabbb : List (List ℕ) := [[1,0,0,6,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabbb : List (List ℕ) := [[],[7,1,0,1],[11,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabbb : SqPack.T5.Geo22.Sce2ccab84ae5ca43.fees.valid (1/1024) (1/512) r3bbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce2ccab84ae5ca43.valid
theorem cents3bbabaabbb : SqPack.T5.Geo22.Sce2ccab84ae5ca43.fees.pass 25 55 (select hg3bbabaabbb hw) (select vg3bbabaabbb vw) = true := by decide +kernel
theorem g3bbabaabbb : At table 25 55 (1/1024) (1/512) r3bbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabbb hg3bbabaabbb vg3bbabaabbb cents3bbabaabbb
theorem g3bbabaabb : At table 25 55 (1/1024) (1/512) r3bbabaabb := cutY (region := r3bbabaabb) g3bbabaabba g3bbabaabbb
theorem g3bbabaab : At table 25 55 (1/1024) (1/512) r3bbabaab := cutX (region := r3bbabaab) g3bbabaaba g3bbabaabb
theorem g3bbabaa : At table 25 55 (1/1024) (1/512) r3bbabaa := cutY (region := r3bbabaa) g3bbabaaa g3bbabaab
noncomputable def r3bbabab : Panel := {r3bbaba with xl := r3bbaba.xl.mid r3bbaba.xr}
noncomputable def r3bbababa : Panel := {r3bbabab with yr := r3bbabab.yl.mid r3bbabab.yr}
noncomputable def r3bbababaa : Panel := {r3bbababa with xr := r3bbababa.xl.mid r3bbababa.xr}
noncomputable def r3bbababaaa : Panel := {r3bbababaa with yr := r3bbababaa.yl.mid r3bbababaa.yr}
noncomputable def hg3bbababaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbababaaa : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababaaa : SqPack.T5.Geo22.S41848625c2ea6191.fees.valid (1/1024) (1/512) r3bbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41848625c2ea6191.valid
theorem cents3bbababaaa : SqPack.T5.Geo22.S41848625c2ea6191.fees.pass 25 55 (select hg3bbababaaa hw) (select vg3bbababaaa vw) = true := by decide +kernel
theorem g3bbababaaa : At table 25 55 (1/1024) (1/512) r3bbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbababaaa hg3bbababaaa vg3bbababaaa cents3bbababaaa
noncomputable def r3bbababaab : Panel := {r3bbababaa with yl := r3bbababaa.yl.mid r3bbababaa.yr}
noncomputable def hg3bbababaab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbababaab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababaab : SqPack.T5.Geo22.Sb55f6e3e92c61bca.fees.valid (1/1024) (1/512) r3bbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb55f6e3e92c61bca.valid
theorem cents3bbababaab : SqPack.T5.Geo22.Sb55f6e3e92c61bca.fees.pass 25 55 (select hg3bbababaab hw) (select vg3bbababaab vw) = true := by decide +kernel
theorem g3bbababaab : At table 25 55 (1/1024) (1/512) r3bbababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbababaab hg3bbababaab vg3bbababaab cents3bbababaab
theorem g3bbababaa : At table 25 55 (1/1024) (1/512) r3bbababaa := cutY (region := r3bbababaa) g3bbababaaa g3bbababaab
noncomputable def r3bbababab : Panel := {r3bbababa with xl := r3bbababa.xl.mid r3bbababa.xr}
noncomputable def r3bbabababa : Panel := {r3bbababab with yr := r3bbababab.yl.mid r3bbababab.yr}
noncomputable def hg3bbabababa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbabababa : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabababa : SqPack.T5.Geo22.Sefdefc61869f2ea8.fees.valid (1/1024) (1/512) r3bbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefdefc61869f2ea8.valid
theorem cents3bbabababa : SqPack.T5.Geo22.Sefdefc61869f2ea8.fees.pass 25 55 (select hg3bbabababa hw) (select vg3bbabababa vw) = true := by decide +kernel
theorem g3bbabababa : At table 25 55 (1/1024) (1/512) r3bbabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbabababa hg3bbabababa vg3bbabababa cents3bbabababa
noncomputable def r3bbabababb : Panel := {r3bbababab with yl := r3bbababab.yl.mid r3bbababab.yr}
noncomputable def r3bbabababba : Panel := {r3bbabababb with xr := r3bbabababb.xl.mid r3bbabababb.xr}
noncomputable def r3bbabababbaa : Panel := {r3bbabababba with yr := r3bbabababba.yl.mid r3bbabababba.yr}
noncomputable def hg3bbabababbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbabababbaa : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabababbaa : SqPack.T5.Geo22.S42f6f0d5de8ad304.fees.valid (1/1024) (1/512) r3bbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42f6f0d5de8ad304.valid
theorem cents3bbabababbaa : SqPack.T5.Geo22.S42f6f0d5de8ad304.fees.pass 25 55 (select hg3bbabababbaa hw) (select vg3bbabababbaa vw) = true := by decide +kernel
theorem g3bbabababbaa : At table 25 55 (1/1024) (1/512) r3bbabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbabababbaa hg3bbabababbaa vg3bbabababbaa cents3bbabababbaa
noncomputable def r3bbabababbab : Panel := {r3bbabababba with yl := r3bbabababba.yl.mid r3bbabababba.yr}
noncomputable def hg3bbabababbab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbabababbab : List (List ℕ) := [[],[7,1,0],[11,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabababbab : SqPack.T5.Geo22.Sc5efe7d3c8ae40be.fees.valid (1/1024) (1/512) r3bbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5efe7d3c8ae40be.valid
theorem cents3bbabababbab : SqPack.T5.Geo22.Sc5efe7d3c8ae40be.fees.pass 25 55 (select hg3bbabababbab hw) (select vg3bbabababbab vw) = true := by decide +kernel
theorem g3bbabababbab : At table 25 55 (1/1024) (1/512) r3bbabababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbabababbab hg3bbabababbab vg3bbabababbab cents3bbabababbab
theorem g3bbabababba : At table 25 55 (1/1024) (1/512) r3bbabababba := cutY (region := r3bbabababba) g3bbabababbaa g3bbabababbab
noncomputable def r3bbabababbb : Panel := {r3bbabababb with xl := r3bbabababb.xl.mid r3bbabababb.xr}
noncomputable def hg3bbabababbb : List (List ℕ) := [[1,0,0,0,5,0,0,0,1,1],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbabababbb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabababbb : SqPack.T5.Geo22.S56fbf5c4dac614be.fees.valid (1/1024) (1/512) r3bbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56fbf5c4dac614be.valid
theorem cents3bbabababbb : SqPack.T5.Geo22.S56fbf5c4dac614be.fees.pass 25 55 (select hg3bbabababbb hw) (select vg3bbabababbb vw) = true := by decide +kernel
theorem g3bbabababbb : At table 25 55 (1/1024) (1/512) r3bbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbabababbb hg3bbabababbb vg3bbabababbb cents3bbabababbb
theorem g3bbabababb : At table 25 55 (1/1024) (1/512) r3bbabababb := cutX (region := r3bbabababb) g3bbabababba g3bbabababbb
theorem g3bbababab : At table 25 55 (1/1024) (1/512) r3bbababab := cutY (region := r3bbababab) g3bbabababa g3bbabababb
theorem g3bbababa : At table 25 55 (1/1024) (1/512) r3bbababa := cutX (region := r3bbababa) g3bbababaa g3bbababab
noncomputable def r3bbababb : Panel := {r3bbabab with yl := r3bbabab.yl.mid r3bbabab.yr}
noncomputable def r3bbababba : Panel := {r3bbababb with xr := r3bbababb.xl.mid r3bbababb.xr}
noncomputable def r3bbababbaa : Panel := {r3bbababba with yr := r3bbababba.yl.mid r3bbababba.yr}
noncomputable def hg3bbababbaa : List (List ℕ) := [[1,0,0,6,0,0,0,1],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbababbaa : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababbaa : SqPack.T5.Geo22.S0bfe6f2ab4a2a99e.fees.valid (1/1024) (1/512) r3bbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bfe6f2ab4a2a99e.valid
theorem cents3bbababbaa : SqPack.T5.Geo22.S0bfe6f2ab4a2a99e.fees.pass 25 55 (select hg3bbababbaa hw) (select vg3bbababbaa vw) = true := by decide +kernel
theorem g3bbababbaa : At table 25 55 (1/1024) (1/512) r3bbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbababbaa hg3bbababbaa vg3bbababbaa cents3bbababbaa
noncomputable def r3bbababbab : Panel := {r3bbababba with yl := r3bbababba.yl.mid r3bbababba.yr}
noncomputable def hg3bbababbab : List (List ℕ) := [[1,0,0,6,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbababbab : List (List ℕ) := [[],[7,1,0,1],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababbab : SqPack.T5.Geo22.S234d8a34e532801d.fees.valid (1/1024) (1/512) r3bbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S234d8a34e532801d.valid
theorem cents3bbababbab : SqPack.T5.Geo22.S234d8a34e532801d.fees.pass 25 55 (select hg3bbababbab hw) (select vg3bbababbab vw) = true := by decide +kernel
theorem g3bbababbab : At table 25 55 (1/1024) (1/512) r3bbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbababbab hg3bbababbab vg3bbababbab cents3bbababbab
theorem g3bbababba : At table 25 55 (1/1024) (1/512) r3bbababba := cutY (region := r3bbababba) g3bbababbaa g3bbababbab
noncomputable def r3bbababbb : Panel := {r3bbababb with xl := r3bbababb.xl.mid r3bbababb.xr}
noncomputable def r3bbababbba : Panel := {r3bbababbb with yr := r3bbababbb.yl.mid r3bbababbb.yr}
noncomputable def hg3bbababbba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbababbba : List (List ℕ) := [[],[7,1,0,1],[11,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababbba : SqPack.T5.Geo22.Sd777943b3e7e0864.fees.valid (1/1024) (1/512) r3bbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd777943b3e7e0864.valid
theorem cents3bbababbba : SqPack.T5.Geo22.Sd777943b3e7e0864.fees.pass 25 55 (select hg3bbababbba hw) (select vg3bbababbba vw) = true := by decide +kernel
theorem g3bbababbba : At table 25 55 (1/1024) (1/512) r3bbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbababbba hg3bbababbba vg3bbababbba cents3bbababbba
noncomputable def r3bbababbbb : Panel := {r3bbababbb with yl := r3bbababbb.yl.mid r3bbababbb.yr}
noncomputable def hg3bbababbbb : List (List ℕ) := [[1,0,0,6,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,4,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,5,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbababbbb : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababbbb : SqPack.T5.Geo22.Sf6d168a14770ce68.fees.valid (1/1024) (1/512) r3bbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6d168a14770ce68.valid
theorem cents3bbababbbb : SqPack.T5.Geo22.Sf6d168a14770ce68.fees.pass 25 55 (select hg3bbababbbb hw) (select vg3bbababbbb vw) = true := by decide +kernel
theorem g3bbababbbb : At table 25 55 (1/1024) (1/512) r3bbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbababbbb hg3bbababbbb vg3bbababbbb cents3bbababbbb
theorem g3bbababbb : At table 25 55 (1/1024) (1/512) r3bbababbb := cutY (region := r3bbababbb) g3bbababbba g3bbababbbb
theorem g3bbababb : At table 25 55 (1/1024) (1/512) r3bbababb := cutX (region := r3bbababb) g3bbababba g3bbababbb
theorem g3bbabab : At table 25 55 (1/1024) (1/512) r3bbabab := cutY (region := r3bbabab) g3bbababa g3bbababb
theorem g3bbaba : At table 25 55 (1/1024) (1/512) r3bbaba := cutX (region := r3bbaba) g3bbabaa g3bbabab
noncomputable def r3bbabb : Panel := {r3bbab with yl := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabba : Panel := {r3bbabb with xr := r3bbabb.xl.mid r3bbabb.xr}
noncomputable def r3bbabbaa : Panel := {r3bbabba with yr := r3bbabba.yl.mid r3bbabba.yr}
noncomputable def hg3bbabbaa : List (List ℕ) := [[1,0,0,6,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaa : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaa : SqPack.T5.Geo22.S1d15357b82e78998.fees.valid (1/1024) (1/512) r3bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d15357b82e78998.valid
theorem cents3bbabbaa : SqPack.T5.Geo22.S1d15357b82e78998.fees.pass 25 55 (select hg3bbabbaa hw) (select vg3bbabbaa vw) = true := by decide +kernel
theorem g3bbabbaa : At table 25 55 (1/1024) (1/512) r3bbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaa hg3bbabbaa vg3bbabbaa cents3bbabbaa
noncomputable def r3bbabbab : Panel := {r3bbabba with yl := r3bbabba.yl.mid r3bbabba.yr}
noncomputable def r3bbabbaba : Panel := {r3bbabbab with xr := r3bbabbab.xl.mid r3bbabbab.xr}
noncomputable def r3bbabbabaa : Panel := {r3bbabbaba with yr := r3bbabbaba.yl.mid r3bbabbaba.yr}
noncomputable def hg3bbabbabaa : List (List ℕ) := [[2,0,6,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbabaa : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbabaa : SqPack.T5.Geo22.S04619df4c3a450e4.fees.valid (1/1024) (1/512) r3bbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04619df4c3a450e4.valid
theorem cents3bbabbabaa : SqPack.T5.Geo22.S04619df4c3a450e4.fees.pass 25 55 (select hg3bbabbabaa hw) (select vg3bbabbabaa vw) = true := by decide +kernel
theorem g3bbabbabaa : At table 25 55 (1/1024) (1/512) r3bbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabaa hg3bbabbabaa vg3bbabbabaa cents3bbabbabaa
noncomputable def r3bbabbabab : Panel := {r3bbabbaba with yl := r3bbabbaba.yl.mid r3bbabbaba.yr}
noncomputable def r3bbabbababa : Panel := {r3bbabbabab with xr := r3bbabbabab.xl.mid r3bbabbabab.xr}
noncomputable def hg3bbabbababa : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0,0],[11,0,1,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbababa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbababa : SqPack.T5.Geo22.S7b7e9ff5055bb77b.fees.valid (1/1024) (1/512) r3bbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b7e9ff5055bb77b.valid
theorem cents3bbabbababa : SqPack.T5.Geo22.S7b7e9ff5055bb77b.fees.pass 25 55 (select hg3bbabbababa hw) (select vg3bbabbababa vw) = true := by decide +kernel
theorem g3bbabbababa : At table 25 55 (1/1024) (1/512) r3bbabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbababa hg3bbabbababa vg3bbabbababa cents3bbabbababa
noncomputable def r3bbabbababb : Panel := {r3bbabbabab with xl := r3bbabbabab.xl.mid r3bbabbabab.xr}
noncomputable def r3bbabbababba : Panel := {r3bbabbababb with yr := r3bbabbababb.yl.mid r3bbabbababb.yr}
noncomputable def hg3bbabbababba : List (List ℕ) := [[2,7],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbababba : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbababba : SqPack.T5.Geo22.S6fd8fdaf74586bf6.fees.valid (1/1024) (1/512) r3bbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fd8fdaf74586bf6.valid
theorem cents3bbabbababba : SqPack.T5.Geo22.S6fd8fdaf74586bf6.fees.pass 25 55 (select hg3bbabbababba hw) (select vg3bbabbababba vw) = true := by decide +kernel
theorem g3bbabbababba : At table 25 55 (1/1024) (1/512) r3bbabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbababba hg3bbabbababba vg3bbabbababba cents3bbabbababba
noncomputable def r3bbabbababbb : Panel := {r3bbabbababb with yl := r3bbabbababb.yl.mid r3bbabbababb.yr}
noncomputable def hg3bbabbababbb : List (List ℕ) := [[2],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbababbb : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbababbb : SqPack.T5.Geo22.S47827d1724e541e9.fees.valid (1/1024) (1/512) r3bbabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47827d1724e541e9.valid
theorem cents3bbabbababbb : SqPack.T5.Geo22.S47827d1724e541e9.fees.pass 25 55 (select hg3bbabbababbb hw) (select vg3bbabbababbb vw) = true := by decide +kernel
theorem g3bbabbababbb : At table 25 55 (1/1024) (1/512) r3bbabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbababbb hg3bbabbababbb vg3bbabbababbb cents3bbabbababbb
theorem g3bbabbababb : At table 25 55 (1/1024) (1/512) r3bbabbababb := cutY (region := r3bbabbababb) g3bbabbababba g3bbabbababbb
theorem g3bbabbabab : At table 25 55 (1/1024) (1/512) r3bbabbabab := cutX (region := r3bbabbabab) g3bbabbababa g3bbabbababb
theorem g3bbabbaba : At table 25 55 (1/1024) (1/512) r3bbabbaba := cutY (region := r3bbabbaba) g3bbabbabaa g3bbabbabab
noncomputable def r3bbabbabb : Panel := {r3bbabbab with xl := r3bbabbab.xl.mid r3bbabbab.xr}
noncomputable def r3bbabbabba : Panel := {r3bbabbabb with yr := r3bbabbabb.yl.mid r3bbabbabb.yr}
noncomputable def hg3bbabbabba : List (List ℕ) := [[2,7,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbabba : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbabba : SqPack.T5.Geo22.S1a461dd4c803d445.fees.valid (1/1024) (1/512) r3bbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a461dd4c803d445.valid
theorem cents3bbabbabba : SqPack.T5.Geo22.S1a461dd4c803d445.fees.pass 25 55 (select hg3bbabbabba hw) (select vg3bbabbabba vw) = true := by decide +kernel
theorem g3bbabbabba : At table 25 55 (1/1024) (1/512) r3bbabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabba hg3bbabbabba vg3bbabbabba cents3bbabbabba
noncomputable def r3bbabbabbb : Panel := {r3bbabbabb with yl := r3bbabbabb.yl.mid r3bbabbabb.yr}
noncomputable def r3bbabbabbba : Panel := {r3bbabbabbb with xr := r3bbabbabbb.xl.mid r3bbabbabbb.xr}
noncomputable def r3bbabbabbbaa : Panel := {r3bbabbabbba with yr := r3bbabbabbba.yl.mid r3bbabbabbba.yr}
noncomputable def hg3bbabbabbbaa : List (List ℕ) := [[2,7],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbabbbaa : List (List ℕ) := [[],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbabbbaa : SqPack.T5.Geo22.See18710daaad2085.fees.valid (1/1024) (1/512) r3bbabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See18710daaad2085.valid
theorem cents3bbabbabbbaa : SqPack.T5.Geo22.See18710daaad2085.fees.pass 25 55 (select hg3bbabbabbbaa hw) (select vg3bbabbabbbaa vw) = true := by decide +kernel
theorem g3bbabbabbbaa : At table 25 55 (1/1024) (1/512) r3bbabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabbbaa hg3bbabbabbbaa vg3bbabbabbbaa cents3bbabbabbbaa
noncomputable def r3bbabbabbbab : Panel := {r3bbabbabbba with yl := r3bbabbabbba.yl.mid r3bbabbabbba.yr}
noncomputable def hg3bbabbabbbab : List (List ℕ) := [[2],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbabbbab : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbabbbab : SqPack.T5.Geo22.S672891cd80eb08bb.fees.valid (1/1024) (1/512) r3bbabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S672891cd80eb08bb.valid
theorem cents3bbabbabbbab : SqPack.T5.Geo22.S672891cd80eb08bb.fees.pass 25 55 (select hg3bbabbabbbab hw) (select vg3bbabbabbbab vw) = true := by decide +kernel
theorem g3bbabbabbbab : At table 25 55 (1/1024) (1/512) r3bbabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabbbab hg3bbabbabbbab vg3bbabbabbbab cents3bbabbabbbab
theorem g3bbabbabbba : At table 25 55 (1/1024) (1/512) r3bbabbabbba := cutY (region := r3bbabbabbba) g3bbabbabbbaa g3bbabbabbbab
noncomputable def r3bbabbabbbb : Panel := {r3bbabbabbb with xl := r3bbabbabbb.xl.mid r3bbabbabbb.xr}
noncomputable def r3bbabbabbbba : Panel := {r3bbabbabbbb with yr := r3bbabbabbbb.yl.mid r3bbabbabbbb.yr}
noncomputable def hg3bbabbabbbba : List (List ℕ) := [[2,7],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbabbbba : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbabbbba : SqPack.T5.Geo22.S44772019483383f5.fees.valid (1/1024) (1/512) r3bbabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44772019483383f5.valid
theorem cents3bbabbabbbba : SqPack.T5.Geo22.S44772019483383f5.fees.pass 25 55 (select hg3bbabbabbbba hw) (select vg3bbabbabbbba vw) = true := by decide +kernel
theorem g3bbabbabbbba : At table 25 55 (1/1024) (1/512) r3bbabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabbbba hg3bbabbabbbba vg3bbabbabbbba cents3bbabbabbbba
noncomputable def r3bbabbabbbbb : Panel := {r3bbabbabbbb with yl := r3bbabbabbbb.yl.mid r3bbabbabbbb.yr}
noncomputable def hg3bbabbabbbbb : List (List ℕ) := [[2],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbabbbbb : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbabbbbb : SqPack.T5.Geo22.Sc62d883ff333a69d.fees.valid (1/1024) (1/512) r3bbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc62d883ff333a69d.valid
theorem cents3bbabbabbbbb : SqPack.T5.Geo22.Sc62d883ff333a69d.fees.pass 25 55 (select hg3bbabbabbbbb hw) (select vg3bbabbabbbbb vw) = true := by decide +kernel
theorem g3bbabbabbbbb : At table 25 55 (1/1024) (1/512) r3bbabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabbbbb hg3bbabbabbbbb vg3bbabbabbbbb cents3bbabbabbbbb
theorem g3bbabbabbbb : At table 25 55 (1/1024) (1/512) r3bbabbabbbb := cutY (region := r3bbabbabbbb) g3bbabbabbbba g3bbabbabbbbb
theorem g3bbabbabbb : At table 25 55 (1/1024) (1/512) r3bbabbabbb := cutX (region := r3bbabbabbb) g3bbabbabbba g3bbabbabbbb
theorem g3bbabbabb : At table 25 55 (1/1024) (1/512) r3bbabbabb := cutY (region := r3bbabbabb) g3bbabbabba g3bbabbabbb
theorem g3bbabbab : At table 25 55 (1/1024) (1/512) r3bbabbab := cutX (region := r3bbabbab) g3bbabbaba g3bbabbabb
theorem g3bbabba : At table 25 55 (1/1024) (1/512) r3bbabba := cutY (region := r3bbabba) g3bbabbaa g3bbabbab
noncomputable def r3bbabbb : Panel := {r3bbabb with xl := r3bbabb.xl.mid r3bbabb.xr}
noncomputable def r3bbabbba : Panel := {r3bbabbb with yr := r3bbabbb.yl.mid r3bbabbb.yr}
noncomputable def hg3bbabbba : List (List ℕ) := [[1,0,0,0,5,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbba : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbba : SqPack.T5.Geo22.Sc20ea91bc9be2702.fees.valid (1/1024) (1/512) r3bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc20ea91bc9be2702.valid
theorem cents3bbabbba : SqPack.T5.Geo22.Sc20ea91bc9be2702.fees.pass 25 55 (select hg3bbabbba hw) (select vg3bbabbba vw) = true := by decide +kernel
theorem g3bbabbba : At table 25 55 (1/1024) (1/512) r3bbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbba hg3bbabbba vg3bbabbba cents3bbabbba
noncomputable def r3bbabbbb : Panel := {r3bbabbb with yl := r3bbabbb.yl.mid r3bbabbb.yr}
noncomputable def r3bbabbbba : Panel := {r3bbabbbb with xr := r3bbabbbb.xl.mid r3bbabbbb.xr}
noncomputable def r3bbabbbbaa : Panel := {r3bbabbbba with yr := r3bbabbbba.yl.mid r3bbabbbba.yr}
noncomputable def hg3bbabbbbaa : List (List ℕ) := [[2,7,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbaa : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbaa : SqPack.T5.Geo22.S7f3fc967908b6608.fees.valid (1/1024) (1/512) r3bbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3fc967908b6608.valid
theorem cents3bbabbbbaa : SqPack.T5.Geo22.S7f3fc967908b6608.fees.pass 25 55 (select hg3bbabbbbaa hw) (select vg3bbabbbbaa vw) = true := by decide +kernel
theorem g3bbabbbbaa : At table 25 55 (1/1024) (1/512) r3bbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbaa hg3bbabbbbaa vg3bbabbbbaa cents3bbabbbbaa
noncomputable def r3bbabbbbab : Panel := {r3bbabbbba with yl := r3bbabbbba.yl.mid r3bbabbbba.yr}
noncomputable def r3bbabbbbaba : Panel := {r3bbabbbbab with xr := r3bbabbbbab.xl.mid r3bbabbbbab.xr}
noncomputable def r3bbabbbbabaa : Panel := {r3bbabbbbaba with yr := r3bbabbbbaba.yl.mid r3bbabbbbaba.yr}
noncomputable def hg3bbabbbbabaa : List (List ℕ) := [[2,7,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbabaa : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbabaa : SqPack.T5.Geo22.Sc0960e60b12b546a.fees.valid (1/1024) (1/512) r3bbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0960e60b12b546a.valid
theorem cents3bbabbbbabaa : SqPack.T5.Geo22.Sc0960e60b12b546a.fees.pass 25 55 (select hg3bbabbbbabaa hw) (select vg3bbabbbbabaa vw) = true := by decide +kernel
theorem g3bbabbbbabaa : At table 25 55 (1/1024) (1/512) r3bbabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbabaa hg3bbabbbbabaa vg3bbabbbbabaa cents3bbabbbbabaa
noncomputable def r3bbabbbbabab : Panel := {r3bbabbbbaba with yl := r3bbabbbbaba.yl.mid r3bbabbbbaba.yr}
noncomputable def hg3bbabbbbabab : List (List ℕ) := [[2],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbabab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbabab : SqPack.T5.Geo22.S80de35532ce23d21.fees.valid (1/1024) (1/512) r3bbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80de35532ce23d21.valid
theorem cents3bbabbbbabab : SqPack.T5.Geo22.S80de35532ce23d21.fees.pass 25 55 (select hg3bbabbbbabab hw) (select vg3bbabbbbabab vw) = true := by decide +kernel
theorem g3bbabbbbabab : At table 25 55 (1/1024) (1/512) r3bbabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbabab hg3bbabbbbabab vg3bbabbbbabab cents3bbabbbbabab
theorem g3bbabbbbaba : At table 25 55 (1/1024) (1/512) r3bbabbbbaba := cutY (region := r3bbabbbbaba) g3bbabbbbabaa g3bbabbbbabab
noncomputable def r3bbabbbbabb : Panel := {r3bbabbbbab with xl := r3bbabbbbab.xl.mid r3bbabbbbab.xr}
noncomputable def hg3bbabbbbabb : List (List ℕ) := [[10],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbabb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbabb : SqPack.T5.Geo22.Sbc9a4a8d7fecb903.fees.valid (1/1024) (1/512) r3bbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc9a4a8d7fecb903.valid
theorem cents3bbabbbbabb : SqPack.T5.Geo22.Sbc9a4a8d7fecb903.fees.pass 25 55 (select hg3bbabbbbabb hw) (select vg3bbabbbbabb vw) = true := by decide +kernel
theorem g3bbabbbbabb : At table 25 55 (1/1024) (1/512) r3bbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbabb hg3bbabbbbabb vg3bbabbbbabb cents3bbabbbbabb
theorem g3bbabbbbab : At table 25 55 (1/1024) (1/512) r3bbabbbbab := cutX (region := r3bbabbbbab) g3bbabbbbaba g3bbabbbbabb
theorem g3bbabbbba : At table 25 55 (1/1024) (1/512) r3bbabbbba := cutY (region := r3bbabbbba) g3bbabbbbaa g3bbabbbbab
noncomputable def r3bbabbbbb : Panel := {r3bbabbbb with xl := r3bbabbbb.xl.mid r3bbabbbb.xr}
noncomputable def hg3bbabbbbb : List (List ℕ) := [[2,7],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbb : SqPack.T5.Geo22.Sf42e7ebc5c994adb.fees.valid (1/1024) (1/512) r3bbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf42e7ebc5c994adb.valid
theorem cents3bbabbbbb : SqPack.T5.Geo22.Sf42e7ebc5c994adb.fees.pass 25 55 (select hg3bbabbbbb hw) (select vg3bbabbbbb vw) = true := by decide +kernel
theorem g3bbabbbbb : At table 25 55 (1/1024) (1/512) r3bbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbb hg3bbabbbbb vg3bbabbbbb cents3bbabbbbb
theorem g3bbabbbb : At table 25 55 (1/1024) (1/512) r3bbabbbb := cutX (region := r3bbabbbb) g3bbabbbba g3bbabbbbb
theorem g3bbabbb : At table 25 55 (1/1024) (1/512) r3bbabbb := cutY (region := r3bbabbb) g3bbabbba g3bbabbbb
theorem g3bbabb : At table 25 55 (1/1024) (1/512) r3bbabb := cutX (region := r3bbabb) g3bbabba g3bbabbb
theorem g3bbab : At table 25 55 (1/1024) (1/512) r3bbab := cutY (region := r3bbab) g3bbaba g3bbabb
#print axioms g3bbab
end SqPack.T5.Cell22.Cut25N55B0
