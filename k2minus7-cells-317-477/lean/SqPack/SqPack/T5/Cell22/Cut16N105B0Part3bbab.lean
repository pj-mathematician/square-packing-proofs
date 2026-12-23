import SqPack.T5.Geo22.P02375
import SqPack.T5.Geo22.P02378
import SqPack.T5.Geo22.P02380
import SqPack.T5.Geo22.P02383
import SqPack.T5.Geo22.P02388
import SqPack.T5.Geo22.P02397
import SqPack.T5.Geo22.P02403
import SqPack.T5.Geo22.P02405
import SqPack.T5.Geo22.P02408
import SqPack.T5.Geo22.P02410
import SqPack.T5.Geo22.P02512
import SqPack.T5.Geo22.P02513
import SqPack.T5.Geo22.P03457
import SqPack.T5.Geo22.P03571
import SqPack.T5.Geo22.P03572
import SqPack.T5.Geo22.P03587
import SqPack.T5.Geo22.P03633
import SqPack.T5.Geo22.P03654
import SqPack.T5.Geo22.P03655
import SqPack.T5.Geo22.P03694
import SqPack.T5.Geo22.P03697
import SqPack.T5.Geo22.P03737
import SqPack.T5.Geo22.P03923
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut16N105B0Frame0
import SqPack.T5.Cell22.Cut16N105B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut16N105B0
noncomputable def r3bbab : Panel := {r3bba with xl := r3bba.xl.mid r3bba.xr}
noncomputable def r3bbaba : Panel := {r3bbab with yr := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabaa : Panel := {r3bbaba with xr := r3bbaba.xl.mid r3bbaba.xr}
noncomputable def r3bbabaaa : Panel := {r3bbabaa with yr := r3bbabaa.yl.mid r3bbabaa.yr}
noncomputable def r3bbabaaaa : Panel := {r3bbabaaa with xr := r3bbabaaa.xl.mid r3bbabaaa.xr}
noncomputable def r3bbabaaaaa : Panel := {r3bbabaaaa with yr := r3bbabaaaa.yl.mid r3bbabaaaa.yr}
noncomputable def hg3bbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3bbabaaaaa : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbabaaaaa : SqPack.T5.Geo22.S450a61e49456a2e5.fees.valid (1/1024) (1/512) r3bbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S450a61e49456a2e5.valid
theorem cents3bbabaaaaa : SqPack.T5.Geo22.S450a61e49456a2e5.fees.pass 16 105 (select hg3bbabaaaaa hw) (select vg3bbabaaaaa vw) = true := by decide +kernel
theorem g3bbabaaaaa : At table 16 105 (1/1024) (1/512) r3bbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaaaa hg3bbabaaaaa vg3bbabaaaaa cents3bbabaaaaa
noncomputable def r3bbabaaaab : Panel := {r3bbabaaaa with yl := r3bbabaaaa.yl.mid r3bbabaaaa.yr}
noncomputable def hg3bbabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3bbabaaaab : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
theorem geom3bbabaaaab : SqPack.T5.Geo22.S64f7ef5fa9483162.fees.valid (1/1024) (1/512) r3bbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64f7ef5fa9483162.valid
theorem cents3bbabaaaab : SqPack.T5.Geo22.S64f7ef5fa9483162.fees.pass 16 105 (select hg3bbabaaaab hw) (select vg3bbabaaaab vw) = true := by decide +kernel
theorem g3bbabaaaab : At table 16 105 (1/1024) (1/512) r3bbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaaab hg3bbabaaaab vg3bbabaaaab cents3bbabaaaab
theorem g3bbabaaaa : At table 16 105 (1/1024) (1/512) r3bbabaaaa := cutY (region := r3bbabaaaa) g3bbabaaaaa g3bbabaaaab
noncomputable def r3bbabaaab : Panel := {r3bbabaaa with xl := r3bbabaaa.xl.mid r3bbabaaa.xr}
noncomputable def r3bbabaaaba : Panel := {r3bbabaaab with yr := r3bbabaaab.yl.mid r3bbabaaab.yr}
noncomputable def hg3bbabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3bbabaaaba : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
theorem geom3bbabaaaba : SqPack.T5.Geo22.Seaa54cf97d40e45a.fees.valid (1/1024) (1/512) r3bbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaa54cf97d40e45a.valid
theorem cents3bbabaaaba : SqPack.T5.Geo22.Seaa54cf97d40e45a.fees.pass 16 105 (select hg3bbabaaaba hw) (select vg3bbabaaaba vw) = true := by decide +kernel
theorem g3bbabaaaba : At table 16 105 (1/1024) (1/512) r3bbabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaaba hg3bbabaaaba vg3bbabaaaba cents3bbabaaaba
noncomputable def r3bbabaaabb : Panel := {r3bbabaaab with yl := r3bbabaaab.yl.mid r3bbabaaab.yr}
noncomputable def hg3bbabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3bbabaaabb : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[],[]]
theorem geom3bbabaaabb : SqPack.T5.Geo22.Sd8712b5983d5ccb7.fees.valid (1/1024) (1/512) r3bbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8712b5983d5ccb7.valid
theorem cents3bbabaaabb : SqPack.T5.Geo22.Sd8712b5983d5ccb7.fees.pass 16 105 (select hg3bbabaaabb hw) (select vg3bbabaaabb vw) = true := by decide +kernel
theorem g3bbabaaabb : At table 16 105 (1/1024) (1/512) r3bbabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaabb hg3bbabaaabb vg3bbabaaabb cents3bbabaaabb
theorem g3bbabaaab : At table 16 105 (1/1024) (1/512) r3bbabaaab := cutY (region := r3bbabaaab) g3bbabaaaba g3bbabaaabb
theorem g3bbabaaa : At table 16 105 (1/1024) (1/512) r3bbabaaa := cutX (region := r3bbabaaa) g3bbabaaaa g3bbabaaab
noncomputable def r3bbabaab : Panel := {r3bbabaa with yl := r3bbabaa.yl.mid r3bbabaa.yr}
noncomputable def r3bbabaaba : Panel := {r3bbabaab with xr := r3bbabaab.xl.mid r3bbabaab.xr}
noncomputable def hg3bbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[3,0,6,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbabaaba : List (List ℕ) := [[],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom3bbabaaba : SqPack.T5.Geo22.Sb6ef46a7c65943bc.fees.valid (1/1024) (1/512) r3bbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6ef46a7c65943bc.valid
theorem cents3bbabaaba : SqPack.T5.Geo22.Sb6ef46a7c65943bc.fees.pass 16 105 (select hg3bbabaaba hw) (select vg3bbabaaba vw) = true := by decide +kernel
theorem g3bbabaaba : At table 16 105 (1/1024) (1/512) r3bbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaba hg3bbabaaba vg3bbabaaba cents3bbabaaba
noncomputable def r3bbabaabb : Panel := {r3bbabaab with xl := r3bbabaab.xl.mid r3bbabaab.xr}
noncomputable def r3bbabaabba : Panel := {r3bbabaabb with yr := r3bbabaabb.yl.mid r3bbabaabb.yr}
noncomputable def hg3bbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3bbabaabba : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbabaabba : SqPack.T5.Geo22.S2db919cdcb7af15c.fees.valid (1/1024) (1/512) r3bbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2db919cdcb7af15c.valid
theorem cents3bbabaabba : SqPack.T5.Geo22.S2db919cdcb7af15c.fees.pass 16 105 (select hg3bbabaabba hw) (select vg3bbabaabba vw) = true := by decide +kernel
theorem g3bbabaabba : At table 16 105 (1/1024) (1/512) r3bbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabba hg3bbabaabba vg3bbabaabba cents3bbabaabba
noncomputable def r3bbabaabbb : Panel := {r3bbabaabb with yl := r3bbabaabb.yl.mid r3bbabaabb.yr}
noncomputable def hg3bbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabbb : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
theorem geom3bbabaabbb : SqPack.T5.Geo22.Sce2ccab84ae5ca43.fees.valid (1/1024) (1/512) r3bbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce2ccab84ae5ca43.valid
theorem cents3bbabaabbb : SqPack.T5.Geo22.Sce2ccab84ae5ca43.fees.pass 16 105 (select hg3bbabaabbb hw) (select vg3bbabaabbb vw) = true := by decide +kernel
theorem g3bbabaabbb : At table 16 105 (1/1024) (1/512) r3bbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabbb hg3bbabaabbb vg3bbabaabbb cents3bbabaabbb
theorem g3bbabaabb : At table 16 105 (1/1024) (1/512) r3bbabaabb := cutY (region := r3bbabaabb) g3bbabaabba g3bbabaabbb
theorem g3bbabaab : At table 16 105 (1/1024) (1/512) r3bbabaab := cutX (region := r3bbabaab) g3bbabaaba g3bbabaabb
theorem g3bbabaa : At table 16 105 (1/1024) (1/512) r3bbabaa := cutY (region := r3bbabaa) g3bbabaaa g3bbabaab
noncomputable def r3bbabab : Panel := {r3bbaba with xl := r3bbaba.xl.mid r3bbaba.xr}
noncomputable def r3bbababa : Panel := {r3bbabab with yr := r3bbabab.yl.mid r3bbabab.yr}
noncomputable def r3bbababaa : Panel := {r3bbababa with xr := r3bbababa.xl.mid r3bbababa.xr}
noncomputable def r3bbababaaa : Panel := {r3bbababaa with yr := r3bbababaa.yl.mid r3bbababaa.yr}
noncomputable def hg3bbababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3bbababaaa : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
theorem geom3bbababaaa : SqPack.T5.Geo22.S41848625c2ea6191.fees.valid (1/1024) (1/512) r3bbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41848625c2ea6191.valid
theorem cents3bbababaaa : SqPack.T5.Geo22.S41848625c2ea6191.fees.pass 16 105 (select hg3bbababaaa hw) (select vg3bbababaaa vw) = true := by decide +kernel
theorem g3bbababaaa : At table 16 105 (1/1024) (1/512) r3bbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbababaaa hg3bbababaaa vg3bbababaaa cents3bbababaaa
noncomputable def r3bbababaab : Panel := {r3bbababaa with yl := r3bbababaa.yl.mid r3bbababaa.yr}
noncomputable def hg3bbababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,4,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3bbababaab : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbababaab : SqPack.T5.Geo22.Sb55f6e3e92c61bca.fees.valid (1/1024) (1/512) r3bbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb55f6e3e92c61bca.valid
theorem cents3bbababaab : SqPack.T5.Geo22.Sb55f6e3e92c61bca.fees.pass 16 105 (select hg3bbababaab hw) (select vg3bbababaab vw) = true := by decide +kernel
theorem g3bbababaab : At table 16 105 (1/1024) (1/512) r3bbababaab := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbababaab hg3bbababaab vg3bbababaab cents3bbababaab
theorem g3bbababaa : At table 16 105 (1/1024) (1/512) r3bbababaa := cutY (region := r3bbababaa) g3bbababaaa g3bbababaab
noncomputable def r3bbababab : Panel := {r3bbababa with xl := r3bbababa.xl.mid r3bbababa.xr}
noncomputable def hg3bbababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[3,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg3bbababab : List (List ℕ) := [[],[5,1,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom3bbababab : SqPack.T5.Geo22.S0a03af08ed54193b.fees.valid (1/1024) (1/512) r3bbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a03af08ed54193b.valid
theorem cents3bbababab : SqPack.T5.Geo22.S0a03af08ed54193b.fees.pass 16 105 (select hg3bbababab hw) (select vg3bbababab vw) = true := by decide +kernel
theorem g3bbababab : At table 16 105 (1/1024) (1/512) r3bbababab := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbababab hg3bbababab vg3bbababab cents3bbababab
theorem g3bbababa : At table 16 105 (1/1024) (1/512) r3bbababa := cutX (region := r3bbababa) g3bbababaa g3bbababab
noncomputable def r3bbababb : Panel := {r3bbabab with yl := r3bbabab.yl.mid r3bbabab.yr}
noncomputable def r3bbababba : Panel := {r3bbababb with xr := r3bbababb.xl.mid r3bbababb.xr}
noncomputable def r3bbababbaa : Panel := {r3bbababba with yr := r3bbababba.yl.mid r3bbababba.yr}
noncomputable def hg3bbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3bbababbaa : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
theorem geom3bbababbaa : SqPack.T5.Geo22.S0bfe6f2ab4a2a99e.fees.valid (1/1024) (1/512) r3bbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bfe6f2ab4a2a99e.valid
theorem cents3bbababbaa : SqPack.T5.Geo22.S0bfe6f2ab4a2a99e.fees.pass 16 105 (select hg3bbababbaa hw) (select vg3bbababbaa vw) = true := by decide +kernel
theorem g3bbababbaa : At table 16 105 (1/1024) (1/512) r3bbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbababbaa hg3bbababbaa vg3bbababbaa cents3bbababbaa
noncomputable def r3bbababbab : Panel := {r3bbababba with yl := r3bbababba.yl.mid r3bbababba.yr}
noncomputable def hg3bbababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababbab : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
theorem geom3bbababbab : SqPack.T5.Geo22.S234d8a34e532801d.fees.valid (1/1024) (1/512) r3bbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S234d8a34e532801d.valid
theorem cents3bbababbab : SqPack.T5.Geo22.S234d8a34e532801d.fees.pass 16 105 (select hg3bbababbab hw) (select vg3bbababbab vw) = true := by decide +kernel
theorem g3bbababbab : At table 16 105 (1/1024) (1/512) r3bbababbab := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbababbab hg3bbababbab vg3bbababbab cents3bbababbab
theorem g3bbababba : At table 16 105 (1/1024) (1/512) r3bbababba := cutY (region := r3bbababba) g3bbababbaa g3bbababbab
noncomputable def r3bbababbb : Panel := {r3bbababb with xl := r3bbababb.xl.mid r3bbababb.xr}
noncomputable def r3bbababbba : Panel := {r3bbababbb with yr := r3bbababbb.yl.mid r3bbababbb.yr}
noncomputable def hg3bbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[6,1,0,0],[11,1,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3bbababbba : List (List ℕ) := [[],[14],[6,5,0],[6,5,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
theorem geom3bbababbba : SqPack.T5.Geo22.Sd777943b3e7e0864.fees.valid (1/1024) (1/512) r3bbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd777943b3e7e0864.valid
theorem cents3bbababbba : SqPack.T5.Geo22.Sd777943b3e7e0864.fees.pass 16 105 (select hg3bbababbba hw) (select vg3bbababbba vw) = true := by decide +kernel
theorem g3bbababbba : At table 16 105 (1/1024) (1/512) r3bbababbba := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbababbba hg3bbababbba vg3bbababbba cents3bbababbba
noncomputable def r3bbababbbb : Panel := {r3bbababbb with yl := r3bbababbb.yl.mid r3bbababbb.yr}
noncomputable def hg3bbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbababbbb : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
theorem geom3bbababbbb : SqPack.T5.Geo22.Sf6d168a14770ce68.fees.valid (1/1024) (1/512) r3bbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6d168a14770ce68.valid
theorem cents3bbababbbb : SqPack.T5.Geo22.Sf6d168a14770ce68.fees.pass 16 105 (select hg3bbababbbb hw) (select vg3bbababbbb vw) = true := by decide +kernel
theorem g3bbababbbb : At table 16 105 (1/1024) (1/512) r3bbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbababbbb hg3bbababbbb vg3bbababbbb cents3bbababbbb
theorem g3bbababbb : At table 16 105 (1/1024) (1/512) r3bbababbb := cutY (region := r3bbababbb) g3bbababbba g3bbababbbb
theorem g3bbababb : At table 16 105 (1/1024) (1/512) r3bbababb := cutX (region := r3bbababb) g3bbababba g3bbababbb
theorem g3bbabab : At table 16 105 (1/1024) (1/512) r3bbabab := cutY (region := r3bbabab) g3bbababa g3bbababb
theorem g3bbaba : At table 16 105 (1/1024) (1/512) r3bbaba := cutX (region := r3bbaba) g3bbabaa g3bbabab
noncomputable def r3bbabb : Panel := {r3bbab with yl := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabba : Panel := {r3bbabb with xr := r3bbabb.xl.mid r3bbabb.xr}
noncomputable def r3bbabbaa : Panel := {r3bbabba with yr := r3bbabba.yl.mid r3bbabba.yr}
noncomputable def r3bbabbaaa : Panel := {r3bbabbaa with xr := r3bbabbaa.xl.mid r3bbabbaa.xr}
noncomputable def r3bbabbaaaa : Panel := {r3bbabbaaa with yr := r3bbabbaaa.yl.mid r3bbabbaaa.yr}
noncomputable def hg3bbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaaaa : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
theorem geom3bbabbaaaa : SqPack.T5.Geo22.Sac820d33c96a6cd9.fees.valid (1/1024) (1/512) r3bbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac820d33c96a6cd9.valid
theorem cents3bbabbaaaa : SqPack.T5.Geo22.Sac820d33c96a6cd9.fees.pass 16 105 (select hg3bbabbaaaa hw) (select vg3bbabbaaaa vw) = true := by decide +kernel
theorem g3bbabbaaaa : At table 16 105 (1/1024) (1/512) r3bbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaaaa hg3bbabbaaaa vg3bbabbaaaa cents3bbabbaaaa
noncomputable def r3bbabbaaab : Panel := {r3bbabbaaa with yl := r3bbabbaaa.yl.mid r3bbabbaaa.yr}
noncomputable def r3bbabbaaaba : Panel := {r3bbabbaaab with xr := r3bbabbaaab.xl.mid r3bbabbaaab.xr}
noncomputable def r3bbabbaaabaa : Panel := {r3bbabbaaaba with yr := r3bbabbaaaba.yl.mid r3bbabbaaaba.yr}
noncomputable def hg3bbabbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaaabaa : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
theorem geom3bbabbaaabaa : SqPack.T5.Geo22.S2f1866d1682e5ae6.fees.valid (1/1024) (1/512) r3bbabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f1866d1682e5ae6.valid
theorem cents3bbabbaaabaa : SqPack.T5.Geo22.S2f1866d1682e5ae6.fees.pass 16 105 (select hg3bbabbaaabaa hw) (select vg3bbabbaaabaa vw) = true := by decide +kernel
theorem g3bbabbaaabaa : At table 16 105 (1/1024) (1/512) r3bbabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaaabaa hg3bbabbaaabaa vg3bbabbaaabaa cents3bbabbaaabaa
noncomputable def r3bbabbaaabab : Panel := {r3bbabbaaaba with yl := r3bbabbaaaba.yl.mid r3bbabbaaaba.yr}
noncomputable def hg3bbabbaaabab : List (List ℕ) := [[1,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaaabab : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbabbaaabab : SqPack.T5.Geo22.S015b0f60afc59d29.fees.valid (1/1024) (1/512) r3bbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S015b0f60afc59d29.valid
theorem cents3bbabbaaabab : SqPack.T5.Geo22.S015b0f60afc59d29.fees.pass 16 105 (select hg3bbabbaaabab hw) (select vg3bbabbaaabab vw) = true := by decide +kernel
theorem g3bbabbaaabab : At table 16 105 (1/1024) (1/512) r3bbabbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaaabab hg3bbabbaaabab vg3bbabbaaabab cents3bbabbaaabab
theorem g3bbabbaaaba : At table 16 105 (1/1024) (1/512) r3bbabbaaaba := cutY (region := r3bbabbaaaba) g3bbabbaaabaa g3bbabbaaabab
noncomputable def r3bbabbaaabb : Panel := {r3bbabbaaab with xl := r3bbabbaaab.xl.mid r3bbabbaaab.xr}
noncomputable def hg3bbabbaaabb : List (List ℕ) := [[2,0,0,0,1],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaaabb : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom3bbabbaaabb : SqPack.T5.Geo22.Se57cedb32b8a3eae.fees.valid (1/1024) (1/512) r3bbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se57cedb32b8a3eae.valid
theorem cents3bbabbaaabb : SqPack.T5.Geo22.Se57cedb32b8a3eae.fees.pass 16 105 (select hg3bbabbaaabb hw) (select vg3bbabbaaabb vw) = true := by decide +kernel
theorem g3bbabbaaabb : At table 16 105 (1/1024) (1/512) r3bbabbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaaabb hg3bbabbaaabb vg3bbabbaaabb cents3bbabbaaabb
theorem g3bbabbaaab : At table 16 105 (1/1024) (1/512) r3bbabbaaab := cutX (region := r3bbabbaaab) g3bbabbaaaba g3bbabbaaabb
theorem g3bbabbaaa : At table 16 105 (1/1024) (1/512) r3bbabbaaa := cutY (region := r3bbabbaaa) g3bbabbaaaa g3bbabbaaab
noncomputable def r3bbabbaab : Panel := {r3bbabbaa with xl := r3bbabbaa.xl.mid r3bbabbaa.xr}
noncomputable def hg3bbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaab : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbabbaab : SqPack.T5.Geo22.S1fd8fbf6556d66fa.fees.valid (1/1024) (1/512) r3bbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fd8fbf6556d66fa.valid
theorem cents3bbabbaab : SqPack.T5.Geo22.S1fd8fbf6556d66fa.fees.pass 16 105 (select hg3bbabbaab hw) (select vg3bbabbaab vw) = true := by decide +kernel
theorem g3bbabbaab : At table 16 105 (1/1024) (1/512) r3bbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaab hg3bbabbaab vg3bbabbaab cents3bbabbaab
theorem g3bbabbaa : At table 16 105 (1/1024) (1/512) r3bbabbaa := cutX (region := r3bbabbaa) g3bbabbaaa g3bbabbaab
noncomputable def r3bbabbab : Panel := {r3bbabba with yl := r3bbabba.yl.mid r3bbabba.yr}
noncomputable def r3bbabbaba : Panel := {r3bbabbab with xr := r3bbabbab.xl.mid r3bbabbab.xr}
noncomputable def r3bbabbabaa : Panel := {r3bbabbaba with yr := r3bbabbaba.yl.mid r3bbabbaba.yr}
noncomputable def hg3bbabbabaa : List (List ℕ) := [[1,0,1,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbabaa : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[],[]]
theorem geom3bbabbabaa : SqPack.T5.Geo22.S04619df4c3a450e4.fees.valid (1/1024) (1/512) r3bbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04619df4c3a450e4.valid
theorem cents3bbabbabaa : SqPack.T5.Geo22.S04619df4c3a450e4.fees.pass 16 105 (select hg3bbabbabaa hw) (select vg3bbabbabaa vw) = true := by decide +kernel
theorem g3bbabbabaa : At table 16 105 (1/1024) (1/512) r3bbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabaa hg3bbabbabaa vg3bbabbabaa cents3bbabbabaa
noncomputable def r3bbabbabab : Panel := {r3bbabbaba with yl := r3bbabbaba.yl.mid r3bbabbaba.yr}
noncomputable def hg3bbabbabab : List (List ℕ) := [[1,2],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbabab : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbabbabab : SqPack.T5.Geo22.Se3784d896bac65c4.fees.valid (1/1024) (1/512) r3bbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3784d896bac65c4.valid
theorem cents3bbabbabab : SqPack.T5.Geo22.Se3784d896bac65c4.fees.pass 16 105 (select hg3bbabbabab hw) (select vg3bbabbabab vw) = true := by decide +kernel
theorem g3bbabbabab : At table 16 105 (1/1024) (1/512) r3bbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabab hg3bbabbabab vg3bbabbabab cents3bbabbabab
theorem g3bbabbaba : At table 16 105 (1/1024) (1/512) r3bbabbaba := cutY (region := r3bbabbaba) g3bbabbabaa g3bbabbabab
noncomputable def r3bbabbabb : Panel := {r3bbabbab with xl := r3bbabbab.xl.mid r3bbabbab.xr}
noncomputable def hg3bbabbabb : List (List ℕ) := [[5],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbabb : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbabbabb : SqPack.T5.Geo22.S108ff3adda9938e1.fees.valid (1/1024) (1/512) r3bbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S108ff3adda9938e1.valid
theorem cents3bbabbabb : SqPack.T5.Geo22.S108ff3adda9938e1.fees.pass 16 105 (select hg3bbabbabb hw) (select vg3bbabbabb vw) = true := by decide +kernel
theorem g3bbabbabb : At table 16 105 (1/1024) (1/512) r3bbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabb hg3bbabbabb vg3bbabbabb cents3bbabbabb
theorem g3bbabbab : At table 16 105 (1/1024) (1/512) r3bbabbab := cutX (region := r3bbabbab) g3bbabbaba g3bbabbabb
theorem g3bbabba : At table 16 105 (1/1024) (1/512) r3bbabba := cutY (region := r3bbabba) g3bbabbaa g3bbabbab
noncomputable def r3bbabbb : Panel := {r3bbabb with xl := r3bbabb.xl.mid r3bbabb.xr}
noncomputable def r3bbabbba : Panel := {r3bbabbb with yr := r3bbabbb.yl.mid r3bbabbb.yr}
noncomputable def hg3bbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,4,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbba : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbabbba : SqPack.T5.Geo22.Sc20ea91bc9be2702.fees.valid (1/1024) (1/512) r3bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc20ea91bc9be2702.valid
theorem cents3bbabbba : SqPack.T5.Geo22.Sc20ea91bc9be2702.fees.pass 16 105 (select hg3bbabbba hw) (select vg3bbabbba vw) = true := by decide +kernel
theorem g3bbabbba : At table 16 105 (1/1024) (1/512) r3bbabbba := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbba hg3bbabbba vg3bbabbba cents3bbabbba
noncomputable def r3bbabbbb : Panel := {r3bbabbb with yl := r3bbabbb.yl.mid r3bbabbb.yr}
noncomputable def hg3bbabbbb : List (List ℕ) := [[1,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,4,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbb : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbabbbb : SqPack.T5.Geo22.Sa86fea320bd76517.fees.valid (1/1024) (1/512) r3bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa86fea320bd76517.valid
theorem cents3bbabbbb : SqPack.T5.Geo22.Sa86fea320bd76517.fees.pass 16 105 (select hg3bbabbbb hw) (select vg3bbabbbb vw) = true := by decide +kernel
theorem g3bbabbbb : At table 16 105 (1/1024) (1/512) r3bbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbb hg3bbabbbb vg3bbabbbb cents3bbabbbb
theorem g3bbabbb : At table 16 105 (1/1024) (1/512) r3bbabbb := cutY (region := r3bbabbb) g3bbabbba g3bbabbbb
theorem g3bbabb : At table 16 105 (1/1024) (1/512) r3bbabb := cutX (region := r3bbabb) g3bbabba g3bbabbb
theorem g3bbab : At table 16 105 (1/1024) (1/512) r3bbab := cutY (region := r3bbab) g3bbaba g3bbabb
#print axioms g3bbab
end SqPack.T5.Cell22.Cut16N105B0
