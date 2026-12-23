import SqPack.T5.Geo22.P02401
import SqPack.T5.Geo22.P02404
import SqPack.T5.Geo22.P02406
import SqPack.T5.Geo22.P03574
import SqPack.T5.Geo22.P03575
import SqPack.T5.Geo22.P03577
import SqPack.T5.Geo22.P03582
import SqPack.T5.Geo22.P03592
import SqPack.T5.Geo22.P03594
import SqPack.T5.Geo22.P03596
import SqPack.T5.Geo22.P03600
import SqPack.T5.Geo22.P03607
import SqPack.T5.Geo22.P03610
import SqPack.T5.Geo22.P03617
import SqPack.T5.Geo22.P03620
import SqPack.T5.Geo22.P03637
import SqPack.T5.Geo22.P03638
import SqPack.T5.Geo22.P03639
import SqPack.T5.Geo22.P03640
import SqPack.T5.Geo22.P03641
import SqPack.T5.Geo22.P03647
import SqPack.T5.Geo22.P03648
import SqPack.T5.Geo22.P03651
import SqPack.T5.Geo22.P03652
import SqPack.T5.Geo22.P03653
import SqPack.T5.Geo22.P03654
import SqPack.T5.Geo22.P03655
import SqPack.T5.Geo22.P03657
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N15B0Frame0
import SqPack.T5.Cell22.Cut15N15B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N15B0
noncomputable def r3aaab : Panel := {r3aaa with xl := r3aaa.xl.mid r3aaa.xr}
noncomputable def r3aaaba : Panel := {r3aaab with yr := r3aaab.yl.mid r3aaab.yr}
noncomputable def hg3aaaba : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaba : SqPack.T5.Geo22.S0c1a5a9813aa1a07.fees.valid 0 (1/32768) r3aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c1a5a9813aa1a07.valid
theorem cents3aaaba : SqPack.T5.Geo22.S0c1a5a9813aa1a07.fees.pass 15 15 (select hg3aaaba hw) (select vg3aaaba vw) = true := by decide +kernel
theorem g3aaaba : At table 15 15 0 (1/32768) r3aaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaba hg3aaaba vg3aaaba cents3aaaba
noncomputable def r3aaabb : Panel := {r3aaab with yl := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabba : Panel := {r3aaabb with xr := r3aaabb.xl.mid r3aaabb.xr}
noncomputable def r3aaabbaa : Panel := {r3aaabba with yr := r3aaabba.yl.mid r3aaabba.yr}
noncomputable def r3aaabbaaa : Panel := {r3aaabbaa with xr := r3aaabbaa.xl.mid r3aaabbaa.xr}
noncomputable def r3aaabbaaaa : Panel := {r3aaabbaaa with yr := r3aaabbaaa.yl.mid r3aaabbaaa.yr}
noncomputable def hg3aaabbaaaa : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaaaa : SqPack.T5.Geo22.Sd4e27f1dc397af20.fees.valid 0 (1/32768) r3aaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4e27f1dc397af20.valid
theorem cents3aaabbaaaa : SqPack.T5.Geo22.Sd4e27f1dc397af20.fees.pass 15 15 (select hg3aaabbaaaa hw) (select vg3aaabbaaaa vw) = true := by decide +kernel
theorem g3aaabbaaaa : At table 15 15 0 (1/32768) r3aaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaaaa hg3aaabbaaaa vg3aaabbaaaa cents3aaabbaaaa
noncomputable def r3aaabbaaab : Panel := {r3aaabbaaa with yl := r3aaabbaaa.yl.mid r3aaabbaaa.yr}
noncomputable def r3aaabbaaaba : Panel := {r3aaabbaaab with xr := r3aaabbaaab.xl.mid r3aaabbaaab.xr}
noncomputable def r3aaabbaaabaa : Panel := {r3aaabbaaaba with yr := r3aaabbaaaba.yl.mid r3aaabbaaaba.yr}
noncomputable def hg3aaabbaaabaa : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaaabaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaaabaa : SqPack.T5.Geo22.S49d855d486d73021.fees.valid 0 (1/32768) r3aaabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49d855d486d73021.valid
theorem cents3aaabbaaabaa : SqPack.T5.Geo22.S49d855d486d73021.fees.pass 15 15 (select hg3aaabbaaabaa hw) (select vg3aaabbaaabaa vw) = true := by decide +kernel
theorem g3aaabbaaabaa : At table 15 15 0 (1/32768) r3aaabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaaabaa hg3aaabbaaabaa vg3aaabbaaabaa cents3aaabbaaabaa
noncomputable def r3aaabbaaabab : Panel := {r3aaabbaaaba with yl := r3aaabbaaaba.yl.mid r3aaabbaaaba.yr}
noncomputable def hg3aaabbaaabab : List (List ℕ) := [[2,0,5,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaaabab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaaabab : SqPack.T5.Geo22.Sddbfd740c00ccfe5.fees.valid 0 (1/32768) r3aaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddbfd740c00ccfe5.valid
theorem cents3aaabbaaabab : SqPack.T5.Geo22.Sddbfd740c00ccfe5.fees.pass 15 15 (select hg3aaabbaaabab hw) (select vg3aaabbaaabab vw) = true := by decide +kernel
theorem g3aaabbaaabab : At table 15 15 0 (1/32768) r3aaabbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaaabab hg3aaabbaaabab vg3aaabbaaabab cents3aaabbaaabab
theorem g3aaabbaaaba : At table 15 15 0 (1/32768) r3aaabbaaaba := cutY (region := r3aaabbaaaba) g3aaabbaaabaa g3aaabbaaabab
noncomputable def r3aaabbaaabb : Panel := {r3aaabbaaab with xl := r3aaabbaaab.xl.mid r3aaabbaaab.xr}
noncomputable def hg3aaabbaaabb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaaabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaaabb : SqPack.T5.Geo22.S82beed147ad667ac.fees.valid 0 (1/32768) r3aaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82beed147ad667ac.valid
theorem cents3aaabbaaabb : SqPack.T5.Geo22.S82beed147ad667ac.fees.pass 15 15 (select hg3aaabbaaabb hw) (select vg3aaabbaaabb vw) = true := by decide +kernel
theorem g3aaabbaaabb : At table 15 15 0 (1/32768) r3aaabbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaaabb hg3aaabbaaabb vg3aaabbaaabb cents3aaabbaaabb
theorem g3aaabbaaab : At table 15 15 0 (1/32768) r3aaabbaaab := cutX (region := r3aaabbaaab) g3aaabbaaaba g3aaabbaaabb
theorem g3aaabbaaa : At table 15 15 0 (1/32768) r3aaabbaaa := cutY (region := r3aaabbaaa) g3aaabbaaaa g3aaabbaaab
noncomputable def r3aaabbaab : Panel := {r3aaabbaa with xl := r3aaabbaa.xl.mid r3aaabbaa.xr}
noncomputable def r3aaabbaaba : Panel := {r3aaabbaab with yr := r3aaabbaab.yl.mid r3aaabbaab.yr}
noncomputable def r3aaabbaabaa : Panel := {r3aaabbaaba with xr := r3aaabbaaba.xl.mid r3aaabbaaba.xr}
noncomputable def r3aaabbaabaaa : Panel := {r3aaabbaabaa with yr := r3aaabbaabaa.yl.mid r3aaabbaabaa.yr}
noncomputable def r3aaabbaabaaaa : Panel := {r3aaabbaabaaa with xr := r3aaabbaabaaa.xl.mid r3aaabbaabaaa.xr}
noncomputable def r3aaabbaabaaaaa : Panel := {r3aaabbaabaaaa with yr := r3aaabbaabaaaa.yl.mid r3aaabbaabaaaa.yr}
noncomputable def hg3aaabbaabaaaaa : List (List ℕ) := [[2,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaabaaaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaabaaaaa : SqPack.T5.Geo22.Se535c5f6f2a6bc05.fees.valid 0 (1/32768) r3aaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se535c5f6f2a6bc05.valid
theorem cents3aaabbaabaaaaa : SqPack.T5.Geo22.Se535c5f6f2a6bc05.fees.pass 15 15 (select hg3aaabbaabaaaaa hw) (select vg3aaabbaabaaaaa vw) = true := by decide +kernel
theorem g3aaabbaabaaaaa : At table 15 15 0 (1/32768) r3aaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaabaaaaa hg3aaabbaabaaaaa vg3aaabbaabaaaaa cents3aaabbaabaaaaa
noncomputable def r3aaabbaabaaaab : Panel := {r3aaabbaabaaaa with yl := r3aaabbaabaaaa.yl.mid r3aaabbaabaaaa.yr}
noncomputable def hg3aaabbaabaaaab : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaabaaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaabaaaab : SqPack.T5.Geo22.Se29f320e180a9b06.fees.valid 0 (1/32768) r3aaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se29f320e180a9b06.valid
theorem cents3aaabbaabaaaab : SqPack.T5.Geo22.Se29f320e180a9b06.fees.pass 15 15 (select hg3aaabbaabaaaab hw) (select vg3aaabbaabaaaab vw) = true := by decide +kernel
theorem g3aaabbaabaaaab : At table 15 15 0 (1/32768) r3aaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaabaaaab hg3aaabbaabaaaab vg3aaabbaabaaaab cents3aaabbaabaaaab
theorem g3aaabbaabaaaa : At table 15 15 0 (1/32768) r3aaabbaabaaaa := cutY (region := r3aaabbaabaaaa) g3aaabbaabaaaaa g3aaabbaabaaaab
noncomputable def r3aaabbaabaaab : Panel := {r3aaabbaabaaa with xl := r3aaabbaabaaa.xl.mid r3aaabbaabaaa.xr}
noncomputable def r3aaabbaabaaaba : Panel := {r3aaabbaabaaab with yr := r3aaabbaabaaab.yl.mid r3aaabbaabaaab.yr}
noncomputable def hg3aaabbaabaaaba : List (List ℕ) := [[3,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaabaaaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaabaaaba : SqPack.T5.Geo22.Se03deda8fe84644c.fees.valid 0 (1/32768) r3aaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se03deda8fe84644c.valid
theorem cents3aaabbaabaaaba : SqPack.T5.Geo22.Se03deda8fe84644c.fees.pass 15 15 (select hg3aaabbaabaaaba hw) (select vg3aaabbaabaaaba vw) = true := by decide +kernel
theorem g3aaabbaabaaaba : At table 15 15 0 (1/32768) r3aaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaabaaaba hg3aaabbaabaaaba vg3aaabbaabaaaba cents3aaabbaabaaaba
noncomputable def r3aaabbaabaaabb : Panel := {r3aaabbaabaaab with yl := r3aaabbaabaaab.yl.mid r3aaabbaabaaab.yr}
noncomputable def hg3aaabbaabaaabb : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaabaaabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaabaaabb : SqPack.T5.Geo22.S5430c496ca1159ee.fees.valid 0 (1/32768) r3aaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5430c496ca1159ee.valid
theorem cents3aaabbaabaaabb : SqPack.T5.Geo22.S5430c496ca1159ee.fees.pass 15 15 (select hg3aaabbaabaaabb hw) (select vg3aaabbaabaaabb vw) = true := by decide +kernel
theorem g3aaabbaabaaabb : At table 15 15 0 (1/32768) r3aaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaabaaabb hg3aaabbaabaaabb vg3aaabbaabaaabb cents3aaabbaabaaabb
theorem g3aaabbaabaaab : At table 15 15 0 (1/32768) r3aaabbaabaaab := cutY (region := r3aaabbaabaaab) g3aaabbaabaaaba g3aaabbaabaaabb
theorem g3aaabbaabaaa : At table 15 15 0 (1/32768) r3aaabbaabaaa := cutX (region := r3aaabbaabaaa) g3aaabbaabaaaa g3aaabbaabaaab
noncomputable def r3aaabbaabaab : Panel := {r3aaabbaabaa with yl := r3aaabbaabaa.yl.mid r3aaabbaabaa.yr}
noncomputable def hg3aaabbaabaab : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaabaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaabaab : SqPack.T5.Geo22.Sd18b0fa2340d8441.fees.valid 0 (1/32768) r3aaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd18b0fa2340d8441.valid
theorem cents3aaabbaabaab : SqPack.T5.Geo22.Sd18b0fa2340d8441.fees.pass 15 15 (select hg3aaabbaabaab hw) (select vg3aaabbaabaab vw) = true := by decide +kernel
theorem g3aaabbaabaab : At table 15 15 0 (1/32768) r3aaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaabaab hg3aaabbaabaab vg3aaabbaabaab cents3aaabbaabaab
theorem g3aaabbaabaa : At table 15 15 0 (1/32768) r3aaabbaabaa := cutY (region := r3aaabbaabaa) g3aaabbaabaaa g3aaabbaabaab
noncomputable def r3aaabbaabab : Panel := {r3aaabbaaba with xl := r3aaabbaaba.xl.mid r3aaabbaaba.xr}
noncomputable def r3aaabbaababa : Panel := {r3aaabbaabab with yr := r3aaabbaabab.yl.mid r3aaabbaabab.yr}
noncomputable def r3aaabbaababaa : Panel := {r3aaabbaababa with xr := r3aaabbaababa.xl.mid r3aaabbaababa.xr}
noncomputable def r3aaabbaababaaa : Panel := {r3aaabbaababaa with yr := r3aaabbaababaa.yl.mid r3aaabbaababaa.yr}
noncomputable def hg3aaabbaababaaa : List (List ℕ) := [[3,5,0,0,1,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaababaaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaababaaa : SqPack.T5.Geo22.Sb4bc187ddc72e2ab.fees.valid 0 (1/32768) r3aaabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4bc187ddc72e2ab.valid
theorem cents3aaabbaababaaa : SqPack.T5.Geo22.Sb4bc187ddc72e2ab.fees.pass 15 15 (select hg3aaabbaababaaa hw) (select vg3aaabbaababaaa vw) = true := by decide +kernel
theorem g3aaabbaababaaa : At table 15 15 0 (1/32768) r3aaabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaababaaa hg3aaabbaababaaa vg3aaabbaababaaa cents3aaabbaababaaa
noncomputable def r3aaabbaababaab : Panel := {r3aaabbaababaa with yl := r3aaabbaababaa.yl.mid r3aaabbaababaa.yr}
noncomputable def hg3aaabbaababaab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaababaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaababaab : SqPack.T5.Geo22.Sc09ebbe76f7338e7.fees.valid 0 (1/32768) r3aaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc09ebbe76f7338e7.valid
theorem cents3aaabbaababaab : SqPack.T5.Geo22.Sc09ebbe76f7338e7.fees.pass 15 15 (select hg3aaabbaababaab hw) (select vg3aaabbaababaab vw) = true := by decide +kernel
theorem g3aaabbaababaab : At table 15 15 0 (1/32768) r3aaabbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaababaab hg3aaabbaababaab vg3aaabbaababaab cents3aaabbaababaab
theorem g3aaabbaababaa : At table 15 15 0 (1/32768) r3aaabbaababaa := cutY (region := r3aaabbaababaa) g3aaabbaababaaa g3aaabbaababaab
noncomputable def r3aaabbaababab : Panel := {r3aaabbaababa with xl := r3aaabbaababa.xl.mid r3aaabbaababa.xr}
noncomputable def r3aaabbaabababa : Panel := {r3aaabbaababab with yr := r3aaabbaababab.yl.mid r3aaabbaababab.yr}
noncomputable def hg3aaabbaabababa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaabababa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaabababa : SqPack.T5.Geo22.Se364a8c1416764c2.fees.valid 0 (1/32768) r3aaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se364a8c1416764c2.valid
theorem cents3aaabbaabababa : SqPack.T5.Geo22.Se364a8c1416764c2.fees.pass 15 15 (select hg3aaabbaabababa hw) (select vg3aaabbaabababa vw) = true := by decide +kernel
theorem g3aaabbaabababa : At table 15 15 0 (1/32768) r3aaabbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaabababa hg3aaabbaabababa vg3aaabbaabababa cents3aaabbaabababa
noncomputable def r3aaabbaabababb : Panel := {r3aaabbaababab with yl := r3aaabbaababab.yl.mid r3aaabbaababab.yr}
noncomputable def hg3aaabbaabababb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaabababb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaabababb : SqPack.T5.Geo22.Sb8b5a35e8a371c2e.fees.valid 0 (1/32768) r3aaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8b5a35e8a371c2e.valid
theorem cents3aaabbaabababb : SqPack.T5.Geo22.Sb8b5a35e8a371c2e.fees.pass 15 15 (select hg3aaabbaabababb hw) (select vg3aaabbaabababb vw) = true := by decide +kernel
theorem g3aaabbaabababb : At table 15 15 0 (1/32768) r3aaabbaabababb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaabababb hg3aaabbaabababb vg3aaabbaabababb cents3aaabbaabababb
theorem g3aaabbaababab : At table 15 15 0 (1/32768) r3aaabbaababab := cutY (region := r3aaabbaababab) g3aaabbaabababa g3aaabbaabababb
theorem g3aaabbaababa : At table 15 15 0 (1/32768) r3aaabbaababa := cutX (region := r3aaabbaababa) g3aaabbaababaa g3aaabbaababab
noncomputable def r3aaabbaababb : Panel := {r3aaabbaabab with yl := r3aaabbaabab.yl.mid r3aaabbaabab.yr}
noncomputable def hg3aaabbaababb : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaababb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaababb : SqPack.T5.Geo22.Se491b5c6391d3d62.fees.valid 0 (1/32768) r3aaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se491b5c6391d3d62.valid
theorem cents3aaabbaababb : SqPack.T5.Geo22.Se491b5c6391d3d62.fees.pass 15 15 (select hg3aaabbaababb hw) (select vg3aaabbaababb vw) = true := by decide +kernel
theorem g3aaabbaababb : At table 15 15 0 (1/32768) r3aaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaababb hg3aaabbaababb vg3aaabbaababb cents3aaabbaababb
theorem g3aaabbaabab : At table 15 15 0 (1/32768) r3aaabbaabab := cutY (region := r3aaabbaabab) g3aaabbaababa g3aaabbaababb
theorem g3aaabbaaba : At table 15 15 0 (1/32768) r3aaabbaaba := cutX (region := r3aaabbaaba) g3aaabbaabaa g3aaabbaabab
noncomputable def r3aaabbaabb : Panel := {r3aaabbaab with yl := r3aaabbaab.yl.mid r3aaabbaab.yr}
noncomputable def hg3aaabbaabb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaabb : SqPack.T5.Geo22.Se4f6047426a3beda.fees.valid 0 (1/32768) r3aaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4f6047426a3beda.valid
theorem cents3aaabbaabb : SqPack.T5.Geo22.Se4f6047426a3beda.fees.pass 15 15 (select hg3aaabbaabb hw) (select vg3aaabbaabb vw) = true := by decide +kernel
theorem g3aaabbaabb : At table 15 15 0 (1/32768) r3aaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaabb hg3aaabbaabb vg3aaabbaabb cents3aaabbaabb
theorem g3aaabbaab : At table 15 15 0 (1/32768) r3aaabbaab := cutY (region := r3aaabbaab) g3aaabbaaba g3aaabbaabb
theorem g3aaabbaa : At table 15 15 0 (1/32768) r3aaabbaa := cutX (region := r3aaabbaa) g3aaabbaaa g3aaabbaab
noncomputable def r3aaabbab : Panel := {r3aaabba with yl := r3aaabba.yl.mid r3aaabba.yr}
noncomputable def r3aaabbaba : Panel := {r3aaabbab with xr := r3aaabbab.xl.mid r3aaabbab.xr}
noncomputable def r3aaabbabaa : Panel := {r3aaabbaba with yr := r3aaabbaba.yl.mid r3aaabbaba.yr}
noncomputable def hg3aaabbabaa : List (List ℕ) := [[3,6],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabaa : SqPack.T5.Geo22.Sea5630a9f6a5f4fa.fees.valid 0 (1/32768) r3aaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea5630a9f6a5f4fa.valid
theorem cents3aaabbabaa : SqPack.T5.Geo22.Sea5630a9f6a5f4fa.fees.pass 15 15 (select hg3aaabbabaa hw) (select vg3aaabbabaa vw) = true := by decide +kernel
theorem g3aaabbabaa : At table 15 15 0 (1/32768) r3aaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabaa hg3aaabbabaa vg3aaabbabaa cents3aaabbabaa
noncomputable def r3aaabbabab : Panel := {r3aaabbaba with yl := r3aaabbaba.yl.mid r3aaabbaba.yr}
noncomputable def hg3aaabbabab : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabab : SqPack.T5.Geo22.S4a0323f3de925718.fees.valid 0 (1/32768) r3aaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a0323f3de925718.valid
theorem cents3aaabbabab : SqPack.T5.Geo22.S4a0323f3de925718.fees.pass 15 15 (select hg3aaabbabab hw) (select vg3aaabbabab vw) = true := by decide +kernel
theorem g3aaabbabab : At table 15 15 0 (1/32768) r3aaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabab hg3aaabbabab vg3aaabbabab cents3aaabbabab
theorem g3aaabbaba : At table 15 15 0 (1/32768) r3aaabbaba := cutY (region := r3aaabbaba) g3aaabbabaa g3aaabbabab
noncomputable def r3aaabbabb : Panel := {r3aaabbab with xl := r3aaabbab.xl.mid r3aaabbab.xr}
noncomputable def hg3aaabbabb : List (List ℕ) := [[3,6],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabb : SqPack.T5.Geo22.S228e43103b43d363.fees.valid 0 (1/32768) r3aaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S228e43103b43d363.valid
theorem cents3aaabbabb : SqPack.T5.Geo22.S228e43103b43d363.fees.pass 15 15 (select hg3aaabbabb hw) (select vg3aaabbabb vw) = true := by decide +kernel
theorem g3aaabbabb : At table 15 15 0 (1/32768) r3aaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabb hg3aaabbabb vg3aaabbabb cents3aaabbabb
theorem g3aaabbab : At table 15 15 0 (1/32768) r3aaabbab := cutX (region := r3aaabbab) g3aaabbaba g3aaabbabb
theorem g3aaabba : At table 15 15 0 (1/32768) r3aaabba := cutY (region := r3aaabba) g3aaabbaa g3aaabbab
noncomputable def r3aaabbb : Panel := {r3aaabb with xl := r3aaabb.xl.mid r3aaabb.xr}
noncomputable def r3aaabbba : Panel := {r3aaabbb with yr := r3aaabbb.yl.mid r3aaabbb.yr}
noncomputable def r3aaabbbaa : Panel := {r3aaabbba with xr := r3aaabbba.xl.mid r3aaabbba.xr}
noncomputable def r3aaabbbaaa : Panel := {r3aaabbbaa with yr := r3aaabbbaa.yl.mid r3aaabbbaa.yr}
noncomputable def r3aaabbbaaaa : Panel := {r3aaabbbaaa with xr := r3aaabbbaaa.xl.mid r3aaabbbaaa.xr}
noncomputable def r3aaabbbaaaaa : Panel := {r3aaabbbaaaa with yr := r3aaabbbaaaa.yl.mid r3aaabbbaaaa.yr}
noncomputable def r3aaabbbaaaaaa : Panel := {r3aaabbbaaaaa with xr := r3aaabbbaaaaa.xl.mid r3aaabbbaaaaa.xr}
noncomputable def r3aaabbbaaaaaaa : Panel := {r3aaabbbaaaaaa with yr := r3aaabbbaaaaaa.yl.mid r3aaabbbaaaaaa.yr}
noncomputable def hg3aaabbbaaaaaaa : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbaaaaaaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaaaaaaa : SqPack.T5.Geo22.S3f1203e997f5a2bc.fees.valid 0 (1/32768) r3aaabbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f1203e997f5a2bc.valid
theorem cents3aaabbbaaaaaaa : SqPack.T5.Geo22.S3f1203e997f5a2bc.fees.pass 15 15 (select hg3aaabbbaaaaaaa hw) (select vg3aaabbbaaaaaaa vw) = true := by decide +kernel
theorem g3aaabbbaaaaaaa : At table 15 15 0 (1/32768) r3aaabbbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaaaaaaa hg3aaabbbaaaaaaa vg3aaabbbaaaaaaa cents3aaabbbaaaaaaa
noncomputable def r3aaabbbaaaaaab : Panel := {r3aaabbbaaaaaa with yl := r3aaabbbaaaaaa.yl.mid r3aaabbbaaaaaa.yr}
noncomputable def hg3aaabbbaaaaaab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbaaaaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaaaaaab : SqPack.T5.Geo22.Sdb831aea73e40e6b.fees.valid 0 (1/32768) r3aaabbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb831aea73e40e6b.valid
theorem cents3aaabbbaaaaaab : SqPack.T5.Geo22.Sdb831aea73e40e6b.fees.pass 15 15 (select hg3aaabbbaaaaaab hw) (select vg3aaabbbaaaaaab vw) = true := by decide +kernel
theorem g3aaabbbaaaaaab : At table 15 15 0 (1/32768) r3aaabbbaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaaaaaab hg3aaabbbaaaaaab vg3aaabbbaaaaaab cents3aaabbbaaaaaab
theorem g3aaabbbaaaaaa : At table 15 15 0 (1/32768) r3aaabbbaaaaaa := cutY (region := r3aaabbbaaaaaa) g3aaabbbaaaaaaa g3aaabbbaaaaaab
noncomputable def r3aaabbbaaaaab : Panel := {r3aaabbbaaaaa with xl := r3aaabbbaaaaa.xl.mid r3aaabbbaaaaa.xr}
noncomputable def hg3aaabbbaaaaab : List (List ℕ) := [[2,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbaaaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaaaaab : SqPack.T5.Geo22.Sbb072055c8b81a8f.fees.valid 0 (1/32768) r3aaabbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb072055c8b81a8f.valid
theorem cents3aaabbbaaaaab : SqPack.T5.Geo22.Sbb072055c8b81a8f.fees.pass 15 15 (select hg3aaabbbaaaaab hw) (select vg3aaabbbaaaaab vw) = true := by decide +kernel
theorem g3aaabbbaaaaab : At table 15 15 0 (1/32768) r3aaabbbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaaaaab hg3aaabbbaaaaab vg3aaabbbaaaaab cents3aaabbbaaaaab
theorem g3aaabbbaaaaa : At table 15 15 0 (1/32768) r3aaabbbaaaaa := cutX (region := r3aaabbbaaaaa) g3aaabbbaaaaaa g3aaabbbaaaaab
noncomputable def r3aaabbbaaaab : Panel := {r3aaabbbaaaa with yl := r3aaabbbaaaa.yl.mid r3aaabbbaaaa.yr}
noncomputable def hg3aaabbbaaaab : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbaaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaaaab : SqPack.T5.Geo22.S67d068e50a9666ce.fees.valid 0 (1/32768) r3aaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67d068e50a9666ce.valid
theorem cents3aaabbbaaaab : SqPack.T5.Geo22.S67d068e50a9666ce.fees.pass 15 15 (select hg3aaabbbaaaab hw) (select vg3aaabbbaaaab vw) = true := by decide +kernel
theorem g3aaabbbaaaab : At table 15 15 0 (1/32768) r3aaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaaaab hg3aaabbbaaaab vg3aaabbbaaaab cents3aaabbbaaaab
theorem g3aaabbbaaaa : At table 15 15 0 (1/32768) r3aaabbbaaaa := cutY (region := r3aaabbbaaaa) g3aaabbbaaaaa g3aaabbbaaaab
noncomputable def r3aaabbbaaab : Panel := {r3aaabbbaaa with xl := r3aaabbbaaa.xl.mid r3aaabbbaaa.xr}
noncomputable def r3aaabbbaaaba : Panel := {r3aaabbbaaab with yr := r3aaabbbaaab.yl.mid r3aaabbbaaab.yr}
noncomputable def hg3aaabbbaaaba : List (List ℕ) := [[3,5,0,0,3],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbaaaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaaaba : SqPack.T5.Geo22.S6ed7188a2e03000f.fees.valid 0 (1/32768) r3aaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ed7188a2e03000f.valid
theorem cents3aaabbbaaaba : SqPack.T5.Geo22.S6ed7188a2e03000f.fees.pass 15 15 (select hg3aaabbbaaaba hw) (select vg3aaabbbaaaba vw) = true := by decide +kernel
theorem g3aaabbbaaaba : At table 15 15 0 (1/32768) r3aaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaaaba hg3aaabbbaaaba vg3aaabbbaaaba cents3aaabbbaaaba
noncomputable def r3aaabbbaaabb : Panel := {r3aaabbbaaab with yl := r3aaabbbaaab.yl.mid r3aaabbbaaab.yr}
noncomputable def hg3aaabbbaaabb : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbaaabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaaabb : SqPack.T5.Geo22.Sbd7794592a3b02c5.fees.valid 0 (1/32768) r3aaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd7794592a3b02c5.valid
theorem cents3aaabbbaaabb : SqPack.T5.Geo22.Sbd7794592a3b02c5.fees.pass 15 15 (select hg3aaabbbaaabb hw) (select vg3aaabbbaaabb vw) = true := by decide +kernel
theorem g3aaabbbaaabb : At table 15 15 0 (1/32768) r3aaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaaabb hg3aaabbbaaabb vg3aaabbbaaabb cents3aaabbbaaabb
theorem g3aaabbbaaab : At table 15 15 0 (1/32768) r3aaabbbaaab := cutY (region := r3aaabbbaaab) g3aaabbbaaaba g3aaabbbaaabb
theorem g3aaabbbaaa : At table 15 15 0 (1/32768) r3aaabbbaaa := cutX (region := r3aaabbbaaa) g3aaabbbaaaa g3aaabbbaaab
noncomputable def r3aaabbbaab : Panel := {r3aaabbbaa with yl := r3aaabbbaa.yl.mid r3aaabbbaa.yr}
noncomputable def hg3aaabbbaab : List (List ℕ) := [[3,5,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaab : SqPack.T5.Geo22.Sbe7dfd3a61298120.fees.valid 0 (1/32768) r3aaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe7dfd3a61298120.valid
theorem cents3aaabbbaab : SqPack.T5.Geo22.Sbe7dfd3a61298120.fees.pass 15 15 (select hg3aaabbbaab hw) (select vg3aaabbbaab vw) = true := by decide +kernel
theorem g3aaabbbaab : At table 15 15 0 (1/32768) r3aaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaab hg3aaabbbaab vg3aaabbbaab cents3aaabbbaab
theorem g3aaabbbaa : At table 15 15 0 (1/32768) r3aaabbbaa := cutY (region := r3aaabbbaa) g3aaabbbaaa g3aaabbbaab
noncomputable def r3aaabbbab : Panel := {r3aaabbba with xl := r3aaabbba.xl.mid r3aaabbba.xr}
noncomputable def r3aaabbbaba : Panel := {r3aaabbbab with yr := r3aaabbbab.yl.mid r3aaabbbab.yr}
noncomputable def r3aaabbbabaa : Panel := {r3aaabbbaba with xr := r3aaabbbaba.xl.mid r3aaabbbaba.xr}
noncomputable def r3aaabbbabaaa : Panel := {r3aaabbbabaa with yr := r3aaabbbabaa.yl.mid r3aaabbbabaa.yr}
noncomputable def hg3aaabbbabaaa : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbabaaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbabaaa : SqPack.T5.Geo22.S159cbf93b60718de.fees.valid 0 (1/32768) r3aaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S159cbf93b60718de.valid
theorem cents3aaabbbabaaa : SqPack.T5.Geo22.S159cbf93b60718de.fees.pass 15 15 (select hg3aaabbbabaaa hw) (select vg3aaabbbabaaa vw) = true := by decide +kernel
theorem g3aaabbbabaaa : At table 15 15 0 (1/32768) r3aaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbabaaa hg3aaabbbabaaa vg3aaabbbabaaa cents3aaabbbabaaa
noncomputable def r3aaabbbabaab : Panel := {r3aaabbbabaa with yl := r3aaabbbabaa.yl.mid r3aaabbbabaa.yr}
noncomputable def hg3aaabbbabaab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbabaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbabaab : SqPack.T5.Geo22.S0d069cd2852ece28.fees.valid 0 (1/32768) r3aaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d069cd2852ece28.valid
theorem cents3aaabbbabaab : SqPack.T5.Geo22.S0d069cd2852ece28.fees.pass 15 15 (select hg3aaabbbabaab hw) (select vg3aaabbbabaab vw) = true := by decide +kernel
theorem g3aaabbbabaab : At table 15 15 0 (1/32768) r3aaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbabaab hg3aaabbbabaab vg3aaabbbabaab cents3aaabbbabaab
theorem g3aaabbbabaa : At table 15 15 0 (1/32768) r3aaabbbabaa := cutY (region := r3aaabbbabaa) g3aaabbbabaaa g3aaabbbabaab
noncomputable def r3aaabbbabab : Panel := {r3aaabbbaba with xl := r3aaabbbaba.xl.mid r3aaabbbaba.xr}
noncomputable def r3aaabbbababa : Panel := {r3aaabbbabab with yr := r3aaabbbabab.yl.mid r3aaabbbabab.yr}
noncomputable def hg3aaabbbababa : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbababa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbababa : SqPack.T5.Geo22.S42bb6fbcb69e5c2f.fees.valid 0 (1/32768) r3aaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42bb6fbcb69e5c2f.valid
theorem cents3aaabbbababa : SqPack.T5.Geo22.S42bb6fbcb69e5c2f.fees.pass 15 15 (select hg3aaabbbababa hw) (select vg3aaabbbababa vw) = true := by decide +kernel
theorem g3aaabbbababa : At table 15 15 0 (1/32768) r3aaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbababa hg3aaabbbababa vg3aaabbbababa cents3aaabbbababa
noncomputable def r3aaabbbababb : Panel := {r3aaabbbabab with yl := r3aaabbbabab.yl.mid r3aaabbbabab.yr}
noncomputable def hg3aaabbbababb : List (List ℕ) := [[0,0,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbababb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbababb : SqPack.T5.Geo22.S8bf8739c41209e04.fees.valid 0 (1/32768) r3aaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bf8739c41209e04.valid
theorem cents3aaabbbababb : SqPack.T5.Geo22.S8bf8739c41209e04.fees.pass 15 15 (select hg3aaabbbababb hw) (select vg3aaabbbababb vw) = true := by decide +kernel
theorem g3aaabbbababb : At table 15 15 0 (1/32768) r3aaabbbababb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbababb hg3aaabbbababb vg3aaabbbababb cents3aaabbbababb
theorem g3aaabbbabab : At table 15 15 0 (1/32768) r3aaabbbabab := cutY (region := r3aaabbbabab) g3aaabbbababa g3aaabbbababb
theorem g3aaabbbaba : At table 15 15 0 (1/32768) r3aaabbbaba := cutX (region := r3aaabbbaba) g3aaabbbabaa g3aaabbbabab
noncomputable def r3aaabbbabb : Panel := {r3aaabbbab with yl := r3aaabbbab.yl.mid r3aaabbbab.yr}
noncomputable def hg3aaabbbabb : List (List ℕ) := [[3,5,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbabb : SqPack.T5.Geo22.Sdc1628ebcd8931ab.fees.valid 0 (1/32768) r3aaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc1628ebcd8931ab.valid
theorem cents3aaabbbabb : SqPack.T5.Geo22.Sdc1628ebcd8931ab.fees.pass 15 15 (select hg3aaabbbabb hw) (select vg3aaabbbabb vw) = true := by decide +kernel
theorem g3aaabbbabb : At table 15 15 0 (1/32768) r3aaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbabb hg3aaabbbabb vg3aaabbbabb cents3aaabbbabb
theorem g3aaabbbab : At table 15 15 0 (1/32768) r3aaabbbab := cutY (region := r3aaabbbab) g3aaabbbaba g3aaabbbabb
theorem g3aaabbba : At table 15 15 0 (1/32768) r3aaabbba := cutX (region := r3aaabbba) g3aaabbbaa g3aaabbbab
noncomputable def r3aaabbbb : Panel := {r3aaabbb with yl := r3aaabbb.yl.mid r3aaabbb.yr}
noncomputable def hg3aaabbbb : List (List ℕ) := [[2,0,5,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbb : SqPack.T5.Geo22.Sd58c9e900c0acee5.fees.valid 0 (1/32768) r3aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd58c9e900c0acee5.valid
theorem cents3aaabbbb : SqPack.T5.Geo22.Sd58c9e900c0acee5.fees.pass 15 15 (select hg3aaabbbb hw) (select vg3aaabbbb vw) = true := by decide +kernel
theorem g3aaabbbb : At table 15 15 0 (1/32768) r3aaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbb hg3aaabbbb vg3aaabbbb cents3aaabbbb
theorem g3aaabbb : At table 15 15 0 (1/32768) r3aaabbb := cutY (region := r3aaabbb) g3aaabbba g3aaabbbb
theorem g3aaabb : At table 15 15 0 (1/32768) r3aaabb := cutX (region := r3aaabb) g3aaabba g3aaabbb
theorem g3aaab : At table 15 15 0 (1/32768) r3aaab := cutY (region := r3aaab) g3aaaba g3aaabb
#print axioms g3aaab
end SqPack.T5.Cell22.Cut15N15B0
