import SqPack.T5.Geo22.P02375
import SqPack.T5.Geo22.P02376
import SqPack.T5.Geo22.P02380
import SqPack.T5.Geo22.P02388
import SqPack.T5.Geo22.P02389
import SqPack.T5.Geo22.P02390
import SqPack.T5.Geo22.P02405
import SqPack.T5.Geo22.P02408
import SqPack.T5.Geo22.P02511
import SqPack.T5.Geo22.P03571
import SqPack.T5.Geo22.P03573
import SqPack.T5.Geo22.P03574
import SqPack.T5.Geo22.P03578
import SqPack.T5.Geo22.P03580
import SqPack.T5.Geo22.P03590
import SqPack.T5.Geo22.P03600
import SqPack.T5.Geo22.P03602
import SqPack.T5.Geo22.P03605
import SqPack.T5.Geo22.P03610
import SqPack.T5.Geo22.P03622
import SqPack.T5.Geo22.P03623
import SqPack.T5.Geo22.P03626
import SqPack.T5.Geo22.P03631
import SqPack.T5.Geo22.P03641
import SqPack.T5.Geo22.P03661
import SqPack.T5.Geo22.P03663
import SqPack.T5.Geo22.P03664
import SqPack.T5.Geo22.P03725
import SqPack.T5.Geo22.P03738
import SqPack.T5.Geo22.P03739
import SqPack.T5.Geo22.P03740
import SqPack.T5.Geo22.P03741
import SqPack.T5.Geo22.P03742
import SqPack.T5.Geo22.P03743
import SqPack.T5.Geo22.P03744
import SqPack.T5.Geo22.P03749
import SqPack.T5.Geo22.P03750
import SqPack.T5.Geo22.P03756
import SqPack.T5.Geo22.P03758
import SqPack.T5.Geo22.P03763
import SqPack.T5.Geo22.P03764
import SqPack.T5.Geo22.P03772
import SqPack.T5.Geo22.P03774
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N35B0Frame0
import SqPack.T5.Cell22.Cut15N35B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N35B0
noncomputable def r3aabb : Panel := {r3aab with xl := r3aab.xl.mid r3aab.xr}
noncomputable def r3aabba : Panel := {r3aabb with yr := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbaa : Panel := {r3aabba with xr := r3aabba.xl.mid r3aabba.xr}
noncomputable def r3aabbaaa : Panel := {r3aabbaa with yr := r3aabbaa.yl.mid r3aabbaa.yr}
noncomputable def r3aabbaaaa : Panel := {r3aabbaaa with xr := r3aabbaaa.xl.mid r3aabbaaa.xr}
noncomputable def r3aabbaaaaa : Panel := {r3aabbaaaa with yr := r3aabbaaaa.yl.mid r3aabbaaaa.yr}
noncomputable def hg3aabbaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aabbaaaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaaaa : SqPack.T5.Geo22.S10957704d142a3ee.fees.valid (1/32768) (1/16384) r3aabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10957704d142a3ee.valid
theorem cents3aabbaaaaa : SqPack.T5.Geo22.S10957704d142a3ee.fees.pass 15 35 (select hg3aabbaaaaa hw) (select vg3aabbaaaaa vw) = true := by decide +kernel
theorem g3aabbaaaaa : At table 15 35 (1/32768) (1/16384) r3aabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaaaa hg3aabbaaaaa vg3aabbaaaaa cents3aabbaaaaa
noncomputable def r3aabbaaaab : Panel := {r3aabbaaaa with yl := r3aabbaaaa.yl.mid r3aabbaaaa.yr}
noncomputable def hg3aabbaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaaab : SqPack.T5.Geo22.S2e45430fc7e48301.fees.valid (1/32768) (1/16384) r3aabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e45430fc7e48301.valid
theorem cents3aabbaaaab : SqPack.T5.Geo22.S2e45430fc7e48301.fees.pass 15 35 (select hg3aabbaaaab hw) (select vg3aabbaaaab vw) = true := by decide +kernel
theorem g3aabbaaaab : At table 15 35 (1/32768) (1/16384) r3aabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaaab hg3aabbaaaab vg3aabbaaaab cents3aabbaaaab
theorem g3aabbaaaa : At table 15 35 (1/32768) (1/16384) r3aabbaaaa := cutY (region := r3aabbaaaa) g3aabbaaaaa g3aabbaaaab
noncomputable def r3aabbaaab : Panel := {r3aabbaaa with xl := r3aabbaaa.xl.mid r3aabbaaa.xr}
noncomputable def r3aabbaaaba : Panel := {r3aabbaaab with yr := r3aabbaaab.yl.mid r3aabbaaab.yr}
noncomputable def hg3aabbaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aabbaaaba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaaba : SqPack.T5.Geo22.Sed66e54b006f4fff.fees.valid (1/32768) (1/16384) r3aabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed66e54b006f4fff.valid
theorem cents3aabbaaaba : SqPack.T5.Geo22.Sed66e54b006f4fff.fees.pass 15 35 (select hg3aabbaaaba hw) (select vg3aabbaaaba vw) = true := by decide +kernel
theorem g3aabbaaaba : At table 15 35 (1/32768) (1/16384) r3aabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaaba hg3aabbaaaba vg3aabbaaaba cents3aabbaaaba
noncomputable def r3aabbaaabb : Panel := {r3aabbaaab with yl := r3aabbaaab.yl.mid r3aabbaaab.yr}
noncomputable def hg3aabbaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaabb : SqPack.T5.Geo22.S0c7629b97476bfa0.fees.valid (1/32768) (1/16384) r3aabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c7629b97476bfa0.valid
theorem cents3aabbaaabb : SqPack.T5.Geo22.S0c7629b97476bfa0.fees.pass 15 35 (select hg3aabbaaabb hw) (select vg3aabbaaabb vw) = true := by decide +kernel
theorem g3aabbaaabb : At table 15 35 (1/32768) (1/16384) r3aabbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaabb hg3aabbaaabb vg3aabbaaabb cents3aabbaaabb
theorem g3aabbaaab : At table 15 35 (1/32768) (1/16384) r3aabbaaab := cutY (region := r3aabbaaab) g3aabbaaaba g3aabbaaabb
theorem g3aabbaaa : At table 15 35 (1/32768) (1/16384) r3aabbaaa := cutX (region := r3aabbaaa) g3aabbaaaa g3aabbaaab
noncomputable def r3aabbaab : Panel := {r3aabbaa with yl := r3aabbaa.yl.mid r3aabbaa.yr}
noncomputable def hg3aabbaab : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaab : SqPack.T5.Geo22.Sd74ae03917ef1342.fees.valid (1/32768) (1/16384) r3aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd74ae03917ef1342.valid
theorem cents3aabbaab : SqPack.T5.Geo22.Sd74ae03917ef1342.fees.pass 15 35 (select hg3aabbaab hw) (select vg3aabbaab vw) = true := by decide +kernel
theorem g3aabbaab : At table 15 35 (1/32768) (1/16384) r3aabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaab hg3aabbaab vg3aabbaab cents3aabbaab
theorem g3aabbaa : At table 15 35 (1/32768) (1/16384) r3aabbaa := cutY (region := r3aabbaa) g3aabbaaa g3aabbaab
noncomputable def r3aabbab : Panel := {r3aabba with xl := r3aabba.xl.mid r3aabba.xr}
noncomputable def r3aabbaba : Panel := {r3aabbab with yr := r3aabbab.yl.mid r3aabbab.yr}
noncomputable def r3aabbabaa : Panel := {r3aabbaba with xr := r3aabbaba.xl.mid r3aabbaba.xr}
noncomputable def r3aabbabaaa : Panel := {r3aabbabaa with yr := r3aabbabaa.yl.mid r3aabbabaa.yr}
noncomputable def hg3aabbabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aabbabaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabaaa : SqPack.T5.Geo22.S63f4c3913a36b529.fees.valid (1/32768) (1/16384) r3aabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63f4c3913a36b529.valid
theorem cents3aabbabaaa : SqPack.T5.Geo22.S63f4c3913a36b529.fees.pass 15 35 (select hg3aabbabaaa hw) (select vg3aabbabaaa vw) = true := by decide +kernel
theorem g3aabbabaaa : At table 15 35 (1/32768) (1/16384) r3aabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabaaa hg3aabbabaaa vg3aabbabaaa cents3aabbabaaa
noncomputable def r3aabbabaab : Panel := {r3aabbabaa with yl := r3aabbabaa.yl.mid r3aabbabaa.yr}
noncomputable def r3aabbabaaba : Panel := {r3aabbabaab with xr := r3aabbabaab.xl.mid r3aabbabaab.xr}
noncomputable def r3aabbabaabaa : Panel := {r3aabbabaaba with yr := r3aabbabaaba.yl.mid r3aabbabaaba.yr}
noncomputable def hg3aabbabaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[4,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aabbabaabaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabaabaa : SqPack.T5.Geo22.Sb5a436dc7145119e.fees.valid (1/32768) (1/16384) r3aabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5a436dc7145119e.valid
theorem cents3aabbabaabaa : SqPack.T5.Geo22.Sb5a436dc7145119e.fees.pass 15 35 (select hg3aabbabaabaa hw) (select vg3aabbabaabaa vw) = true := by decide +kernel
theorem g3aabbabaabaa : At table 15 35 (1/32768) (1/16384) r3aabbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabaabaa hg3aabbabaabaa vg3aabbabaabaa cents3aabbabaabaa
noncomputable def r3aabbabaabab : Panel := {r3aabbabaaba with yl := r3aabbabaaba.yl.mid r3aabbabaaba.yr}
noncomputable def hg3aabbabaabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabaabab : List (List ℕ) := [[],[6,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabaabab : SqPack.T5.Geo22.S2c2d3238c06bf0ba.fees.valid (1/32768) (1/16384) r3aabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c2d3238c06bf0ba.valid
theorem cents3aabbabaabab : SqPack.T5.Geo22.S2c2d3238c06bf0ba.fees.pass 15 35 (select hg3aabbabaabab hw) (select vg3aabbabaabab vw) = true := by decide +kernel
theorem g3aabbabaabab : At table 15 35 (1/32768) (1/16384) r3aabbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabaabab hg3aabbabaabab vg3aabbabaabab cents3aabbabaabab
theorem g3aabbabaaba : At table 15 35 (1/32768) (1/16384) r3aabbabaaba := cutY (region := r3aabbabaaba) g3aabbabaabaa g3aabbabaabab
noncomputable def r3aabbabaabb : Panel := {r3aabbabaab with xl := r3aabbabaab.xl.mid r3aabbabaab.xr}
noncomputable def r3aabbabaabba : Panel := {r3aabbabaabb with yr := r3aabbabaabb.yl.mid r3aabbabaabb.yr}
noncomputable def hg3aabbabaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aabbabaabba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabaabba : SqPack.T5.Geo22.S1f7d47483bcf0f06.fees.valid (1/32768) (1/16384) r3aabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f7d47483bcf0f06.valid
theorem cents3aabbabaabba : SqPack.T5.Geo22.S1f7d47483bcf0f06.fees.pass 15 35 (select hg3aabbabaabba hw) (select vg3aabbabaabba vw) = true := by decide +kernel
theorem g3aabbabaabba : At table 15 35 (1/32768) (1/16384) r3aabbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabaabba hg3aabbabaabba vg3aabbabaabba cents3aabbabaabba
noncomputable def r3aabbabaabbb : Panel := {r3aabbabaabb with yl := r3aabbabaabb.yl.mid r3aabbabaabb.yr}
noncomputable def hg3aabbabaabbb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabaabbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabaabbb : SqPack.T5.Geo22.Sd8fe11254c78bd68.fees.valid (1/32768) (1/16384) r3aabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8fe11254c78bd68.valid
theorem cents3aabbabaabbb : SqPack.T5.Geo22.Sd8fe11254c78bd68.fees.pass 15 35 (select hg3aabbabaabbb hw) (select vg3aabbabaabbb vw) = true := by decide +kernel
theorem g3aabbabaabbb : At table 15 35 (1/32768) (1/16384) r3aabbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabaabbb hg3aabbabaabbb vg3aabbabaabbb cents3aabbabaabbb
theorem g3aabbabaabb : At table 15 35 (1/32768) (1/16384) r3aabbabaabb := cutY (region := r3aabbabaabb) g3aabbabaabba g3aabbabaabbb
theorem g3aabbabaab : At table 15 35 (1/32768) (1/16384) r3aabbabaab := cutX (region := r3aabbabaab) g3aabbabaaba g3aabbabaabb
theorem g3aabbabaa : At table 15 35 (1/32768) (1/16384) r3aabbabaa := cutY (region := r3aabbabaa) g3aabbabaaa g3aabbabaab
noncomputable def r3aabbabab : Panel := {r3aabbaba with xl := r3aabbaba.xl.mid r3aabbaba.xr}
noncomputable def hg3aabbabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,0,0,0,1],[8,0,3],[3,0,6,0,0,0,0,0],[3,0,5,2,0,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aabbabab : List (List ℕ) := [[],[5,0,2],[7,2,0],[6,0,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabab : SqPack.T5.Geo22.S549bf20a0222096c.fees.valid (1/32768) (1/16384) r3aabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S549bf20a0222096c.valid
theorem cents3aabbabab : SqPack.T5.Geo22.S549bf20a0222096c.fees.pass 15 35 (select hg3aabbabab hw) (select vg3aabbabab vw) = true := by decide +kernel
theorem g3aabbabab : At table 15 35 (1/32768) (1/16384) r3aabbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabab hg3aabbabab vg3aabbabab cents3aabbabab
theorem g3aabbaba : At table 15 35 (1/32768) (1/16384) r3aabbaba := cutX (region := r3aabbaba) g3aabbabaa g3aabbabab
noncomputable def r3aabbabb : Panel := {r3aabbab with yl := r3aabbab.yl.mid r3aabbab.yr}
noncomputable def hg3aabbabb : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabb : List (List ℕ) := [[],[6,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabb : SqPack.T5.Geo22.S0fb027549c5df340.fees.valid (1/32768) (1/16384) r3aabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fb027549c5df340.valid
theorem cents3aabbabb : SqPack.T5.Geo22.S0fb027549c5df340.fees.pass 15 35 (select hg3aabbabb hw) (select vg3aabbabb vw) = true := by decide +kernel
theorem g3aabbabb : At table 15 35 (1/32768) (1/16384) r3aabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabb hg3aabbabb vg3aabbabb cents3aabbabb
theorem g3aabbab : At table 15 35 (1/32768) (1/16384) r3aabbab := cutY (region := r3aabbab) g3aabbaba g3aabbabb
theorem g3aabba : At table 15 35 (1/32768) (1/16384) r3aabba := cutX (region := r3aabba) g3aabbaa g3aabbab
noncomputable def r3aabbb : Panel := {r3aabb with yl := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbba : Panel := {r3aabbb with xr := r3aabbb.xl.mid r3aabbb.xr}
noncomputable def r3aabbbaa : Panel := {r3aabbba with yr := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def r3aabbbaaa : Panel := {r3aabbbaa with xr := r3aabbbaa.xl.mid r3aabbbaa.xr}
noncomputable def r3aabbbaaaa : Panel := {r3aabbbaaa with yr := r3aabbbaaa.yl.mid r3aabbbaaa.yr}
noncomputable def r3aabbbaaaaa : Panel := {r3aabbbaaaa with xr := r3aabbbaaaa.xl.mid r3aabbbaaaa.xr}
noncomputable def hg3aabbbaaaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaaaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaaaaa : SqPack.T5.Geo22.S909125eae36f37a7.fees.valid (1/32768) (1/16384) r3aabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S909125eae36f37a7.valid
theorem cents3aabbbaaaaa : SqPack.T5.Geo22.S909125eae36f37a7.fees.pass 15 35 (select hg3aabbbaaaaa hw) (select vg3aabbbaaaaa vw) = true := by decide +kernel
theorem g3aabbbaaaaa : At table 15 35 (1/32768) (1/16384) r3aabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaaaaa hg3aabbbaaaaa vg3aabbbaaaaa cents3aabbbaaaaa
noncomputable def r3aabbbaaaab : Panel := {r3aabbbaaaa with xl := r3aabbbaaaa.xl.mid r3aabbbaaaa.xr}
noncomputable def r3aabbbaaaaba : Panel := {r3aabbbaaaab with yr := r3aabbbaaaab.yl.mid r3aabbbaaaab.yr}
noncomputable def r3aabbbaaaabaa : Panel := {r3aabbbaaaaba with xr := r3aabbbaaaaba.xl.mid r3aabbbaaaaba.xr}
noncomputable def hg3aabbbaaaabaa : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaaaabaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,1],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaaaabaa : SqPack.T5.Geo22.S911f0a65c0dd9783.fees.valid (1/32768) (1/16384) r3aabbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S911f0a65c0dd9783.valid
theorem cents3aabbbaaaabaa : SqPack.T5.Geo22.S911f0a65c0dd9783.fees.pass 15 35 (select hg3aabbbaaaabaa hw) (select vg3aabbbaaaabaa vw) = true := by decide +kernel
theorem g3aabbbaaaabaa : At table 15 35 (1/32768) (1/16384) r3aabbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaaaabaa hg3aabbbaaaabaa vg3aabbbaaaabaa cents3aabbbaaaabaa
noncomputable def r3aabbbaaaabab : Panel := {r3aabbbaaaaba with xl := r3aabbbaaaaba.xl.mid r3aabbbaaaaba.xr}
noncomputable def r3aabbbaaaababa : Panel := {r3aabbbaaaabab with yr := r3aabbbaaaabab.yl.mid r3aabbbaaaabab.yr}
noncomputable def hg3aabbbaaaababa : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaaaababa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaaaababa : SqPack.T5.Geo22.S27f49d8906a951ec.fees.valid (1/32768) (1/16384) r3aabbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27f49d8906a951ec.valid
theorem cents3aabbbaaaababa : SqPack.T5.Geo22.S27f49d8906a951ec.fees.pass 15 35 (select hg3aabbbaaaababa hw) (select vg3aabbbaaaababa vw) = true := by decide +kernel
theorem g3aabbbaaaababa : At table 15 35 (1/32768) (1/16384) r3aabbbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaaaababa hg3aabbbaaaababa vg3aabbbaaaababa cents3aabbbaaaababa
noncomputable def r3aabbbaaaababb : Panel := {r3aabbbaaaabab with yl := r3aabbbaaaabab.yl.mid r3aabbbaaaabab.yr}
noncomputable def hg3aabbbaaaababb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaaaababb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaaaababb : SqPack.T5.Geo22.S1d5594f0ade6acaa.fees.valid (1/32768) (1/16384) r3aabbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d5594f0ade6acaa.valid
theorem cents3aabbbaaaababb : SqPack.T5.Geo22.S1d5594f0ade6acaa.fees.pass 15 35 (select hg3aabbbaaaababb hw) (select vg3aabbbaaaababb vw) = true := by decide +kernel
theorem g3aabbbaaaababb : At table 15 35 (1/32768) (1/16384) r3aabbbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaaaababb hg3aabbbaaaababb vg3aabbbaaaababb cents3aabbbaaaababb
theorem g3aabbbaaaabab : At table 15 35 (1/32768) (1/16384) r3aabbbaaaabab := cutY (region := r3aabbbaaaabab) g3aabbbaaaababa g3aabbbaaaababb
theorem g3aabbbaaaaba : At table 15 35 (1/32768) (1/16384) r3aabbbaaaaba := cutX (region := r3aabbbaaaaba) g3aabbbaaaabaa g3aabbbaaaabab
noncomputable def r3aabbbaaaabb : Panel := {r3aabbbaaaab with yl := r3aabbbaaaab.yl.mid r3aabbbaaaab.yr}
noncomputable def hg3aabbbaaaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaaaabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaaaabb : SqPack.T5.Geo22.S2dc5b0c9a9668993.fees.valid (1/32768) (1/16384) r3aabbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dc5b0c9a9668993.valid
theorem cents3aabbbaaaabb : SqPack.T5.Geo22.S2dc5b0c9a9668993.fees.pass 15 35 (select hg3aabbbaaaabb hw) (select vg3aabbbaaaabb vw) = true := by decide +kernel
theorem g3aabbbaaaabb : At table 15 35 (1/32768) (1/16384) r3aabbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaaaabb hg3aabbbaaaabb vg3aabbbaaaabb cents3aabbbaaaabb
theorem g3aabbbaaaab : At table 15 35 (1/32768) (1/16384) r3aabbbaaaab := cutY (region := r3aabbbaaaab) g3aabbbaaaaba g3aabbbaaaabb
theorem g3aabbbaaaa : At table 15 35 (1/32768) (1/16384) r3aabbbaaaa := cutX (region := r3aabbbaaaa) g3aabbbaaaaa g3aabbbaaaab
noncomputable def r3aabbbaaab : Panel := {r3aabbbaaa with yl := r3aabbbaaa.yl.mid r3aabbbaaa.yr}
noncomputable def hg3aabbbaaab : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,1],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaaab : SqPack.T5.Geo22.See76dbe5dad535ff.fees.valid (1/32768) (1/16384) r3aabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See76dbe5dad535ff.valid
theorem cents3aabbbaaab : SqPack.T5.Geo22.See76dbe5dad535ff.fees.pass 15 35 (select hg3aabbbaaab hw) (select vg3aabbbaaab vw) = true := by decide +kernel
theorem g3aabbbaaab : At table 15 35 (1/32768) (1/16384) r3aabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaaab hg3aabbbaaab vg3aabbbaaab cents3aabbbaaab
theorem g3aabbbaaa : At table 15 35 (1/32768) (1/16384) r3aabbbaaa := cutY (region := r3aabbbaaa) g3aabbbaaaa g3aabbbaaab
noncomputable def r3aabbbaab : Panel := {r3aabbbaa with xl := r3aabbbaa.xl.mid r3aabbbaa.xr}
noncomputable def r3aabbbaaba : Panel := {r3aabbbaab with yr := r3aabbbaab.yl.mid r3aabbbaab.yr}
noncomputable def r3aabbbaabaa : Panel := {r3aabbbaaba with xr := r3aabbbaaba.xl.mid r3aabbbaaba.xr}
noncomputable def r3aabbbaabaaa : Panel := {r3aabbbaabaa with yr := r3aabbbaabaa.yl.mid r3aabbbaabaa.yr}
noncomputable def r3aabbbaabaaaa : Panel := {r3aabbbaabaaa with xr := r3aabbbaabaaa.xl.mid r3aabbbaabaaa.xr}
noncomputable def r3aabbbaabaaaaa : Panel := {r3aabbbaabaaaa with yr := r3aabbbaabaaaa.yl.mid r3aabbbaabaaaa.yr}
noncomputable def hg3aabbbaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaabaaaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaabaaaaa : SqPack.T5.Geo22.S59a0e123043f4499.fees.valid (1/32768) (1/16384) r3aabbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59a0e123043f4499.valid
theorem cents3aabbbaabaaaaa : SqPack.T5.Geo22.S59a0e123043f4499.fees.pass 15 35 (select hg3aabbbaabaaaaa hw) (select vg3aabbbaabaaaaa vw) = true := by decide +kernel
theorem g3aabbbaabaaaaa : At table 15 35 (1/32768) (1/16384) r3aabbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaabaaaaa hg3aabbbaabaaaaa vg3aabbbaabaaaaa cents3aabbbaabaaaaa
noncomputable def r3aabbbaabaaaab : Panel := {r3aabbbaabaaaa with yl := r3aabbbaabaaaa.yl.mid r3aabbbaabaaaa.yr}
noncomputable def hg3aabbbaabaaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaabaaaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaabaaaab : SqPack.T5.Geo22.Sf78460227b385110.fees.valid (1/32768) (1/16384) r3aabbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf78460227b385110.valid
theorem cents3aabbbaabaaaab : SqPack.T5.Geo22.Sf78460227b385110.fees.pass 15 35 (select hg3aabbbaabaaaab hw) (select vg3aabbbaabaaaab vw) = true := by decide +kernel
theorem g3aabbbaabaaaab : At table 15 35 (1/32768) (1/16384) r3aabbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaabaaaab hg3aabbbaabaaaab vg3aabbbaabaaaab cents3aabbbaabaaaab
theorem g3aabbbaabaaaa : At table 15 35 (1/32768) (1/16384) r3aabbbaabaaaa := cutY (region := r3aabbbaabaaaa) g3aabbbaabaaaaa g3aabbbaabaaaab
noncomputable def r3aabbbaabaaab : Panel := {r3aabbbaabaaa with xl := r3aabbbaabaaa.xl.mid r3aabbbaabaaa.xr}
noncomputable def r3aabbbaabaaaba : Panel := {r3aabbbaabaaab with yr := r3aabbbaabaaab.yl.mid r3aabbbaabaaab.yr}
noncomputable def hg3aabbbaabaaaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaabaaaba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaabaaaba : SqPack.T5.Geo22.S52f9596c949f7f6e.fees.valid (1/32768) (1/16384) r3aabbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52f9596c949f7f6e.valid
theorem cents3aabbbaabaaaba : SqPack.T5.Geo22.S52f9596c949f7f6e.fees.pass 15 35 (select hg3aabbbaabaaaba hw) (select vg3aabbbaabaaaba vw) = true := by decide +kernel
theorem g3aabbbaabaaaba : At table 15 35 (1/32768) (1/16384) r3aabbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaabaaaba hg3aabbbaabaaaba vg3aabbbaabaaaba cents3aabbbaabaaaba
noncomputable def r3aabbbaabaaabb : Panel := {r3aabbbaabaaab with yl := r3aabbbaabaaab.yl.mid r3aabbbaabaaab.yr}
noncomputable def hg3aabbbaabaaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaabaaabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaabaaabb : SqPack.T5.Geo22.S6df57bafdc34d919.fees.valid (1/32768) (1/16384) r3aabbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6df57bafdc34d919.valid
theorem cents3aabbbaabaaabb : SqPack.T5.Geo22.S6df57bafdc34d919.fees.pass 15 35 (select hg3aabbbaabaaabb hw) (select vg3aabbbaabaaabb vw) = true := by decide +kernel
theorem g3aabbbaabaaabb : At table 15 35 (1/32768) (1/16384) r3aabbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaabaaabb hg3aabbbaabaaabb vg3aabbbaabaaabb cents3aabbbaabaaabb
theorem g3aabbbaabaaab : At table 15 35 (1/32768) (1/16384) r3aabbbaabaaab := cutY (region := r3aabbbaabaaab) g3aabbbaabaaaba g3aabbbaabaaabb
theorem g3aabbbaabaaa : At table 15 35 (1/32768) (1/16384) r3aabbbaabaaa := cutX (region := r3aabbbaabaaa) g3aabbbaabaaaa g3aabbbaabaaab
noncomputable def r3aabbbaabaab : Panel := {r3aabbbaabaa with yl := r3aabbbaabaa.yl.mid r3aabbbaabaa.yr}
noncomputable def hg3aabbbaabaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaabaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaabaab : SqPack.T5.Geo22.S9a47df8508a664be.fees.valid (1/32768) (1/16384) r3aabbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a47df8508a664be.valid
theorem cents3aabbbaabaab : SqPack.T5.Geo22.S9a47df8508a664be.fees.pass 15 35 (select hg3aabbbaabaab hw) (select vg3aabbbaabaab vw) = true := by decide +kernel
theorem g3aabbbaabaab : At table 15 35 (1/32768) (1/16384) r3aabbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaabaab hg3aabbbaabaab vg3aabbbaabaab cents3aabbbaabaab
theorem g3aabbbaabaa : At table 15 35 (1/32768) (1/16384) r3aabbbaabaa := cutY (region := r3aabbbaabaa) g3aabbbaabaaa g3aabbbaabaab
noncomputable def r3aabbbaabab : Panel := {r3aabbbaaba with xl := r3aabbbaaba.xl.mid r3aabbbaaba.xr}
noncomputable def r3aabbbaababa : Panel := {r3aabbbaabab with yr := r3aabbbaabab.yl.mid r3aabbbaabab.yr}
noncomputable def r3aabbbaababaa : Panel := {r3aabbbaababa with xr := r3aabbbaababa.xl.mid r3aabbbaababa.xr}
noncomputable def r3aabbbaababaaa : Panel := {r3aabbbaababaa with yr := r3aabbbaababaa.yl.mid r3aabbbaababaa.yr}
noncomputable def hg3aabbbaababaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaababaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaababaaa : SqPack.T5.Geo22.Sfdb0bc9bea43e561.fees.valid (1/32768) (1/16384) r3aabbbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdb0bc9bea43e561.valid
theorem cents3aabbbaababaaa : SqPack.T5.Geo22.Sfdb0bc9bea43e561.fees.pass 15 35 (select hg3aabbbaababaaa hw) (select vg3aabbbaababaaa vw) = true := by decide +kernel
theorem g3aabbbaababaaa : At table 15 35 (1/32768) (1/16384) r3aabbbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaababaaa hg3aabbbaababaaa vg3aabbbaababaaa cents3aabbbaababaaa
noncomputable def r3aabbbaababaab : Panel := {r3aabbbaababaa with yl := r3aabbbaababaa.yl.mid r3aabbbaababaa.yr}
noncomputable def hg3aabbbaababaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaababaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaababaab : SqPack.T5.Geo22.S078570bd47bec145.fees.valid (1/32768) (1/16384) r3aabbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S078570bd47bec145.valid
theorem cents3aabbbaababaab : SqPack.T5.Geo22.S078570bd47bec145.fees.pass 15 35 (select hg3aabbbaababaab hw) (select vg3aabbbaababaab vw) = true := by decide +kernel
theorem g3aabbbaababaab : At table 15 35 (1/32768) (1/16384) r3aabbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaababaab hg3aabbbaababaab vg3aabbbaababaab cents3aabbbaababaab
theorem g3aabbbaababaa : At table 15 35 (1/32768) (1/16384) r3aabbbaababaa := cutY (region := r3aabbbaababaa) g3aabbbaababaaa g3aabbbaababaab
noncomputable def r3aabbbaababab : Panel := {r3aabbbaababa with xl := r3aabbbaababa.xl.mid r3aabbbaababa.xr}
noncomputable def r3aabbbaabababa : Panel := {r3aabbbaababab with yr := r3aabbbaababab.yl.mid r3aabbbaababab.yr}
noncomputable def hg3aabbbaabababa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaabababa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaabababa : SqPack.T5.Geo22.S90625a3d3fd2843d.fees.valid (1/32768) (1/16384) r3aabbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90625a3d3fd2843d.valid
theorem cents3aabbbaabababa : SqPack.T5.Geo22.S90625a3d3fd2843d.fees.pass 15 35 (select hg3aabbbaabababa hw) (select vg3aabbbaabababa vw) = true := by decide +kernel
theorem g3aabbbaabababa : At table 15 35 (1/32768) (1/16384) r3aabbbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaabababa hg3aabbbaabababa vg3aabbbaabababa cents3aabbbaabababa
noncomputable def r3aabbbaabababb : Panel := {r3aabbbaababab with yl := r3aabbbaababab.yl.mid r3aabbbaababab.yr}
noncomputable def hg3aabbbaabababb : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaabababb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaabababb : SqPack.T5.Geo22.Sbff7053db8c2d424.fees.valid (1/32768) (1/16384) r3aabbbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbff7053db8c2d424.valid
theorem cents3aabbbaabababb : SqPack.T5.Geo22.Sbff7053db8c2d424.fees.pass 15 35 (select hg3aabbbaabababb hw) (select vg3aabbbaabababb vw) = true := by decide +kernel
theorem g3aabbbaabababb : At table 15 35 (1/32768) (1/16384) r3aabbbaabababb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaabababb hg3aabbbaabababb vg3aabbbaabababb cents3aabbbaabababb
theorem g3aabbbaababab : At table 15 35 (1/32768) (1/16384) r3aabbbaababab := cutY (region := r3aabbbaababab) g3aabbbaabababa g3aabbbaabababb
theorem g3aabbbaababa : At table 15 35 (1/32768) (1/16384) r3aabbbaababa := cutX (region := r3aabbbaababa) g3aabbbaababaa g3aabbbaababab
noncomputable def r3aabbbaababb : Panel := {r3aabbbaabab with yl := r3aabbbaabab.yl.mid r3aabbbaabab.yr}
noncomputable def hg3aabbbaababb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaababb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaababb : SqPack.T5.Geo22.S63abe5e13145b72c.fees.valid (1/32768) (1/16384) r3aabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63abe5e13145b72c.valid
theorem cents3aabbbaababb : SqPack.T5.Geo22.S63abe5e13145b72c.fees.pass 15 35 (select hg3aabbbaababb hw) (select vg3aabbbaababb vw) = true := by decide +kernel
theorem g3aabbbaababb : At table 15 35 (1/32768) (1/16384) r3aabbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaababb hg3aabbbaababb vg3aabbbaababb cents3aabbbaababb
theorem g3aabbbaabab : At table 15 35 (1/32768) (1/16384) r3aabbbaabab := cutY (region := r3aabbbaabab) g3aabbbaababa g3aabbbaababb
theorem g3aabbbaaba : At table 15 35 (1/32768) (1/16384) r3aabbbaaba := cutX (region := r3aabbbaaba) g3aabbbaabaa g3aabbbaabab
noncomputable def r3aabbbaabb : Panel := {r3aabbbaab with yl := r3aabbbaab.yl.mid r3aabbbaab.yr}
noncomputable def hg3aabbbaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaabb : SqPack.T5.Geo22.Sfb159e7a18b369f2.fees.valid (1/32768) (1/16384) r3aabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb159e7a18b369f2.valid
theorem cents3aabbbaabb : SqPack.T5.Geo22.Sfb159e7a18b369f2.fees.pass 15 35 (select hg3aabbbaabb hw) (select vg3aabbbaabb vw) = true := by decide +kernel
theorem g3aabbbaabb : At table 15 35 (1/32768) (1/16384) r3aabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaabb hg3aabbbaabb vg3aabbbaabb cents3aabbbaabb
theorem g3aabbbaab : At table 15 35 (1/32768) (1/16384) r3aabbbaab := cutY (region := r3aabbbaab) g3aabbbaaba g3aabbbaabb
theorem g3aabbbaa : At table 15 35 (1/32768) (1/16384) r3aabbbaa := cutX (region := r3aabbbaa) g3aabbbaaa g3aabbbaab
noncomputable def r3aabbbab : Panel := {r3aabbba with yl := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def r3aabbbaba : Panel := {r3aabbbab with xr := r3aabbbab.xl.mid r3aabbbab.xr}
noncomputable def r3aabbbabaa : Panel := {r3aabbbaba with yr := r3aabbbaba.yl.mid r3aabbbaba.yr}
noncomputable def hg3aabbbabaa : List (List ℕ) := [[2,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabaa : SqPack.T5.Geo22.S03f3b490b623d2bb.fees.valid (1/32768) (1/16384) r3aabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03f3b490b623d2bb.valid
theorem cents3aabbbabaa : SqPack.T5.Geo22.S03f3b490b623d2bb.fees.pass 15 35 (select hg3aabbbabaa hw) (select vg3aabbbabaa vw) = true := by decide +kernel
theorem g3aabbbabaa : At table 15 35 (1/32768) (1/16384) r3aabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabaa hg3aabbbabaa vg3aabbbabaa cents3aabbbabaa
noncomputable def r3aabbbabab : Panel := {r3aabbbaba with yl := r3aabbbaba.yl.mid r3aabbbaba.yr}
noncomputable def hg3aabbbabab : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabab : SqPack.T5.Geo22.S0b0687c1fbf5df0b.fees.valid (1/32768) (1/16384) r3aabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b0687c1fbf5df0b.valid
theorem cents3aabbbabab : SqPack.T5.Geo22.S0b0687c1fbf5df0b.fees.pass 15 35 (select hg3aabbbabab hw) (select vg3aabbbabab vw) = true := by decide +kernel
theorem g3aabbbabab : At table 15 35 (1/32768) (1/16384) r3aabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabab hg3aabbbabab vg3aabbbabab cents3aabbbabab
theorem g3aabbbaba : At table 15 35 (1/32768) (1/16384) r3aabbbaba := cutY (region := r3aabbbaba) g3aabbbabaa g3aabbbabab
noncomputable def r3aabbbabb : Panel := {r3aabbbab with xl := r3aabbbab.xl.mid r3aabbbab.xr}
noncomputable def r3aabbbabba : Panel := {r3aabbbabb with yr := r3aabbbabb.yl.mid r3aabbbabb.yr}
noncomputable def hg3aabbbabba : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabba : SqPack.T5.Geo22.S2d96d1666c0a25d4.fees.valid (1/32768) (1/16384) r3aabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d96d1666c0a25d4.valid
theorem cents3aabbbabba : SqPack.T5.Geo22.S2d96d1666c0a25d4.fees.pass 15 35 (select hg3aabbbabba hw) (select vg3aabbbabba vw) = true := by decide +kernel
theorem g3aabbbabba : At table 15 35 (1/32768) (1/16384) r3aabbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabba hg3aabbbabba vg3aabbbabba cents3aabbbabba
noncomputable def r3aabbbabbb : Panel := {r3aabbbabb with yl := r3aabbbabb.yl.mid r3aabbbabb.yr}
noncomputable def r3aabbbabbba : Panel := {r3aabbbabbb with xr := r3aabbbabbb.xl.mid r3aabbbabbb.xr}
noncomputable def r3aabbbabbbaa : Panel := {r3aabbbabbba with yr := r3aabbbabbba.yl.mid r3aabbbabbba.yr}
noncomputable def hg3aabbbabbbaa : List (List ℕ) := [[2,8],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabbbaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabbbaa : SqPack.T5.Geo22.S37197f1c92c332b7.fees.valid (1/32768) (1/16384) r3aabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37197f1c92c332b7.valid
theorem cents3aabbbabbbaa : SqPack.T5.Geo22.S37197f1c92c332b7.fees.pass 15 35 (select hg3aabbbabbbaa hw) (select vg3aabbbabbbaa vw) = true := by decide +kernel
theorem g3aabbbabbbaa : At table 15 35 (1/32768) (1/16384) r3aabbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabbbaa hg3aabbbabbbaa vg3aabbbabbbaa cents3aabbbabbbaa
noncomputable def r3aabbbabbbab : Panel := {r3aabbbabbba with yl := r3aabbbabbba.yl.mid r3aabbbabbba.yr}
noncomputable def hg3aabbbabbbab : List (List ℕ) := [[2],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabbbab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabbbab : SqPack.T5.Geo22.S836d1e4a151e0e09.fees.valid (1/32768) (1/16384) r3aabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S836d1e4a151e0e09.valid
theorem cents3aabbbabbbab : SqPack.T5.Geo22.S836d1e4a151e0e09.fees.pass 15 35 (select hg3aabbbabbbab hw) (select vg3aabbbabbbab vw) = true := by decide +kernel
theorem g3aabbbabbbab : At table 15 35 (1/32768) (1/16384) r3aabbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabbbab hg3aabbbabbbab vg3aabbbabbbab cents3aabbbabbbab
theorem g3aabbbabbba : At table 15 35 (1/32768) (1/16384) r3aabbbabbba := cutY (region := r3aabbbabbba) g3aabbbabbbaa g3aabbbabbbab
noncomputable def r3aabbbabbbb : Panel := {r3aabbbabbb with xl := r3aabbbabbb.xl.mid r3aabbbabbb.xr}
noncomputable def r3aabbbabbbba : Panel := {r3aabbbabbbb with yr := r3aabbbabbbb.yl.mid r3aabbbabbbb.yr}
noncomputable def hg3aabbbabbbba : List (List ℕ) := [[2,7,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabbbba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabbbba : SqPack.T5.Geo22.S8f9a2718fed71da5.fees.valid (1/32768) (1/16384) r3aabbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f9a2718fed71da5.valid
theorem cents3aabbbabbbba : SqPack.T5.Geo22.S8f9a2718fed71da5.fees.pass 15 35 (select hg3aabbbabbbba hw) (select vg3aabbbabbbba vw) = true := by decide +kernel
theorem g3aabbbabbbba : At table 15 35 (1/32768) (1/16384) r3aabbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabbbba hg3aabbbabbbba vg3aabbbabbbba cents3aabbbabbbba
noncomputable def r3aabbbabbbbb : Panel := {r3aabbbabbbb with yl := r3aabbbabbbb.yl.mid r3aabbbabbbb.yr}
noncomputable def hg3aabbbabbbbb : List (List ℕ) := [[2],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabbbbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabbbbb : SqPack.T5.Geo22.S1175959514c559c3.fees.valid (1/32768) (1/16384) r3aabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1175959514c559c3.valid
theorem cents3aabbbabbbbb : SqPack.T5.Geo22.S1175959514c559c3.fees.pass 15 35 (select hg3aabbbabbbbb hw) (select vg3aabbbabbbbb vw) = true := by decide +kernel
theorem g3aabbbabbbbb : At table 15 35 (1/32768) (1/16384) r3aabbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabbbbb hg3aabbbabbbbb vg3aabbbabbbbb cents3aabbbabbbbb
theorem g3aabbbabbbb : At table 15 35 (1/32768) (1/16384) r3aabbbabbbb := cutY (region := r3aabbbabbbb) g3aabbbabbbba g3aabbbabbbbb
theorem g3aabbbabbb : At table 15 35 (1/32768) (1/16384) r3aabbbabbb := cutX (region := r3aabbbabbb) g3aabbbabbba g3aabbbabbbb
theorem g3aabbbabb : At table 15 35 (1/32768) (1/16384) r3aabbbabb := cutY (region := r3aabbbabb) g3aabbbabba g3aabbbabbb
theorem g3aabbbab : At table 15 35 (1/32768) (1/16384) r3aabbbab := cutX (region := r3aabbbab) g3aabbbaba g3aabbbabb
theorem g3aabbba : At table 15 35 (1/32768) (1/16384) r3aabbba := cutY (region := r3aabbba) g3aabbbaa g3aabbbab
noncomputable def r3aabbbb : Panel := {r3aabbb with xl := r3aabbb.xl.mid r3aabbb.xr}
noncomputable def r3aabbbba : Panel := {r3aabbbb with yr := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def r3aabbbbaa : Panel := {r3aabbbba with xr := r3aabbbba.xl.mid r3aabbbba.xr}
noncomputable def r3aabbbbaaa : Panel := {r3aabbbbaa with yr := r3aabbbbaa.yl.mid r3aabbbbaa.yr}
noncomputable def r3aabbbbaaaa : Panel := {r3aabbbbaaa with xr := r3aabbbbaaa.xl.mid r3aabbbbaaa.xr}
noncomputable def r3aabbbbaaaaa : Panel := {r3aabbbbaaaa with yr := r3aabbbbaaaa.yl.mid r3aabbbbaaaa.yr}
noncomputable def hg3aabbbbaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,0,0,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaaaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaaaaa : SqPack.T5.Geo22.S19597a0df72a95c1.fees.valid (1/32768) (1/16384) r3aabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19597a0df72a95c1.valid
theorem cents3aabbbbaaaaa : SqPack.T5.Geo22.S19597a0df72a95c1.fees.pass 15 35 (select hg3aabbbbaaaaa hw) (select vg3aabbbbaaaaa vw) = true := by decide +kernel
theorem g3aabbbbaaaaa : At table 15 35 (1/32768) (1/16384) r3aabbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaaaaa hg3aabbbbaaaaa vg3aabbbbaaaaa cents3aabbbbaaaaa
noncomputable def r3aabbbbaaaab : Panel := {r3aabbbbaaaa with yl := r3aabbbbaaaa.yl.mid r3aabbbbaaaa.yr}
noncomputable def hg3aabbbbaaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaaaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaaaab : SqPack.T5.Geo22.Sff5036634bf7964f.fees.valid (1/32768) (1/16384) r3aabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff5036634bf7964f.valid
theorem cents3aabbbbaaaab : SqPack.T5.Geo22.Sff5036634bf7964f.fees.pass 15 35 (select hg3aabbbbaaaab hw) (select vg3aabbbbaaaab vw) = true := by decide +kernel
theorem g3aabbbbaaaab : At table 15 35 (1/32768) (1/16384) r3aabbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaaaab hg3aabbbbaaaab vg3aabbbbaaaab cents3aabbbbaaaab
theorem g3aabbbbaaaa : At table 15 35 (1/32768) (1/16384) r3aabbbbaaaa := cutY (region := r3aabbbbaaaa) g3aabbbbaaaaa g3aabbbbaaaab
noncomputable def r3aabbbbaaab : Panel := {r3aabbbbaaa with xl := r3aabbbbaaa.xl.mid r3aabbbbaaa.xr}
noncomputable def r3aabbbbaaaba : Panel := {r3aabbbbaaab with yr := r3aabbbbaaab.yl.mid r3aabbbbaaab.yr}
noncomputable def hg3aabbbbaaaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaaaba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaaaba : SqPack.T5.Geo22.S3a8cf2e60cf9568f.fees.valid (1/32768) (1/16384) r3aabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a8cf2e60cf9568f.valid
theorem cents3aabbbbaaaba : SqPack.T5.Geo22.S3a8cf2e60cf9568f.fees.pass 15 35 (select hg3aabbbbaaaba hw) (select vg3aabbbbaaaba vw) = true := by decide +kernel
theorem g3aabbbbaaaba : At table 15 35 (1/32768) (1/16384) r3aabbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaaaba hg3aabbbbaaaba vg3aabbbbaaaba cents3aabbbbaaaba
noncomputable def r3aabbbbaaabb : Panel := {r3aabbbbaaab with yl := r3aabbbbaaab.yl.mid r3aabbbbaaab.yr}
noncomputable def hg3aabbbbaaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaaabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaaabb : SqPack.T5.Geo22.S1cc8e79ddf0efb04.fees.valid (1/32768) (1/16384) r3aabbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cc8e79ddf0efb04.valid
theorem cents3aabbbbaaabb : SqPack.T5.Geo22.S1cc8e79ddf0efb04.fees.pass 15 35 (select hg3aabbbbaaabb hw) (select vg3aabbbbaaabb vw) = true := by decide +kernel
theorem g3aabbbbaaabb : At table 15 35 (1/32768) (1/16384) r3aabbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaaabb hg3aabbbbaaabb vg3aabbbbaaabb cents3aabbbbaaabb
theorem g3aabbbbaaab : At table 15 35 (1/32768) (1/16384) r3aabbbbaaab := cutY (region := r3aabbbbaaab) g3aabbbbaaaba g3aabbbbaaabb
theorem g3aabbbbaaa : At table 15 35 (1/32768) (1/16384) r3aabbbbaaa := cutX (region := r3aabbbbaaa) g3aabbbbaaaa g3aabbbbaaab
noncomputable def r3aabbbbaab : Panel := {r3aabbbbaa with yl := r3aabbbbaa.yl.mid r3aabbbbaa.yr}
noncomputable def hg3aabbbbaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaab : SqPack.T5.Geo22.S7601f28e7026c5c5.fees.valid (1/32768) (1/16384) r3aabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7601f28e7026c5c5.valid
theorem cents3aabbbbaab : SqPack.T5.Geo22.S7601f28e7026c5c5.fees.pass 15 35 (select hg3aabbbbaab hw) (select vg3aabbbbaab vw) = true := by decide +kernel
theorem g3aabbbbaab : At table 15 35 (1/32768) (1/16384) r3aabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaab hg3aabbbbaab vg3aabbbbaab cents3aabbbbaab
theorem g3aabbbbaa : At table 15 35 (1/32768) (1/16384) r3aabbbbaa := cutY (region := r3aabbbbaa) g3aabbbbaaa g3aabbbbaab
noncomputable def r3aabbbbab : Panel := {r3aabbbba with xl := r3aabbbba.xl.mid r3aabbbba.xr}
noncomputable def r3aabbbbaba : Panel := {r3aabbbbab with yr := r3aabbbbab.yl.mid r3aabbbbab.yr}
noncomputable def r3aabbbbabaa : Panel := {r3aabbbbaba with xr := r3aabbbbaba.xl.mid r3aabbbbaba.xr}
noncomputable def r3aabbbbabaaa : Panel := {r3aabbbbabaa with yr := r3aabbbbabaa.yl.mid r3aabbbbabaa.yr}
noncomputable def hg3aabbbbabaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbabaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbabaaa : SqPack.T5.Geo22.Sa8bc1d3ca9262ce9.fees.valid (1/32768) (1/16384) r3aabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8bc1d3ca9262ce9.valid
theorem cents3aabbbbabaaa : SqPack.T5.Geo22.Sa8bc1d3ca9262ce9.fees.pass 15 35 (select hg3aabbbbabaaa hw) (select vg3aabbbbabaaa vw) = true := by decide +kernel
theorem g3aabbbbabaaa : At table 15 35 (1/32768) (1/16384) r3aabbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbabaaa hg3aabbbbabaaa vg3aabbbbabaaa cents3aabbbbabaaa
noncomputable def r3aabbbbabaab : Panel := {r3aabbbbabaa with yl := r3aabbbbabaa.yl.mid r3aabbbbabaa.yr}
noncomputable def hg3aabbbbabaab : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbabaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[15,0],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbabaab : SqPack.T5.Geo22.S922627be4333d8db.fees.valid (1/32768) (1/16384) r3aabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S922627be4333d8db.valid
theorem cents3aabbbbabaab : SqPack.T5.Geo22.S922627be4333d8db.fees.pass 15 35 (select hg3aabbbbabaab hw) (select vg3aabbbbabaab vw) = true := by decide +kernel
theorem g3aabbbbabaab : At table 15 35 (1/32768) (1/16384) r3aabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbabaab hg3aabbbbabaab vg3aabbbbabaab cents3aabbbbabaab
theorem g3aabbbbabaa : At table 15 35 (1/32768) (1/16384) r3aabbbbabaa := cutY (region := r3aabbbbabaa) g3aabbbbabaaa g3aabbbbabaab
noncomputable def r3aabbbbabab : Panel := {r3aabbbbaba with xl := r3aabbbbaba.xl.mid r3aabbbbaba.xr}
noncomputable def r3aabbbbababa : Panel := {r3aabbbbabab with yr := r3aabbbbabab.yl.mid r3aabbbbabab.yr}
noncomputable def hg3aabbbbababa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbababa : List (List ℕ) := [[],[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbababa : SqPack.T5.Geo22.S15cbf53b87d5b51b.fees.valid (1/32768) (1/16384) r3aabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15cbf53b87d5b51b.valid
theorem cents3aabbbbababa : SqPack.T5.Geo22.S15cbf53b87d5b51b.fees.pass 15 35 (select hg3aabbbbababa hw) (select vg3aabbbbababa vw) = true := by decide +kernel
theorem g3aabbbbababa : At table 15 35 (1/32768) (1/16384) r3aabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbababa hg3aabbbbababa vg3aabbbbababa cents3aabbbbababa
noncomputable def r3aabbbbababb : Panel := {r3aabbbbabab with yl := r3aabbbbabab.yl.mid r3aabbbbabab.yr}
noncomputable def r3aabbbbababba : Panel := {r3aabbbbababb with xr := r3aabbbbababb.xl.mid r3aabbbbababb.xr}
noncomputable def r3aabbbbababbaa : Panel := {r3aabbbbababba with yr := r3aabbbbababba.yl.mid r3aabbbbababba.yr}
noncomputable def hg3aabbbbababbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbababbaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbababbaa : SqPack.T5.Geo22.S597903b3f25f0061.fees.valid (1/32768) (1/16384) r3aabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S597903b3f25f0061.valid
theorem cents3aabbbbababbaa : SqPack.T5.Geo22.S597903b3f25f0061.fees.pass 15 35 (select hg3aabbbbababbaa hw) (select vg3aabbbbababbaa vw) = true := by decide +kernel
theorem g3aabbbbababbaa : At table 15 35 (1/32768) (1/16384) r3aabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbababbaa hg3aabbbbababbaa vg3aabbbbababbaa cents3aabbbbababbaa
noncomputable def r3aabbbbababbab : Panel := {r3aabbbbababba with yl := r3aabbbbababba.yl.mid r3aabbbbababba.yr}
noncomputable def hg3aabbbbababbab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbababbab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbababbab : SqPack.T5.Geo22.S8f2f5d4278cbde96.fees.valid (1/32768) (1/16384) r3aabbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f2f5d4278cbde96.valid
theorem cents3aabbbbababbab : SqPack.T5.Geo22.S8f2f5d4278cbde96.fees.pass 15 35 (select hg3aabbbbababbab hw) (select vg3aabbbbababbab vw) = true := by decide +kernel
theorem g3aabbbbababbab : At table 15 35 (1/32768) (1/16384) r3aabbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbababbab hg3aabbbbababbab vg3aabbbbababbab cents3aabbbbababbab
theorem g3aabbbbababba : At table 15 35 (1/32768) (1/16384) r3aabbbbababba := cutY (region := r3aabbbbababba) g3aabbbbababbaa g3aabbbbababbab
noncomputable def r3aabbbbababbb : Panel := {r3aabbbbababb with xl := r3aabbbbababb.xl.mid r3aabbbbababb.xr}
noncomputable def r3aabbbbababbba : Panel := {r3aabbbbababbb with yr := r3aabbbbababbb.yl.mid r3aabbbbababbb.yr}
noncomputable def hg3aabbbbababbba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbababbba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbababbba : SqPack.T5.Geo22.Sfb865dfee462fb1a.fees.valid (1/32768) (1/16384) r3aabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb865dfee462fb1a.valid
theorem cents3aabbbbababbba : SqPack.T5.Geo22.Sfb865dfee462fb1a.fees.pass 15 35 (select hg3aabbbbababbba hw) (select vg3aabbbbababbba vw) = true := by decide +kernel
theorem g3aabbbbababbba : At table 15 35 (1/32768) (1/16384) r3aabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbababbba hg3aabbbbababbba vg3aabbbbababbba cents3aabbbbababbba
noncomputable def r3aabbbbababbbb : Panel := {r3aabbbbababbb with yl := r3aabbbbababbb.yl.mid r3aabbbbababbb.yr}
noncomputable def hg3aabbbbababbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbababbbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbababbbb : SqPack.T5.Geo22.Sb378aadc29b4e490.fees.valid (1/32768) (1/16384) r3aabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb378aadc29b4e490.valid
theorem cents3aabbbbababbbb : SqPack.T5.Geo22.Sb378aadc29b4e490.fees.pass 15 35 (select hg3aabbbbababbbb hw) (select vg3aabbbbababbbb vw) = true := by decide +kernel
theorem g3aabbbbababbbb : At table 15 35 (1/32768) (1/16384) r3aabbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbababbbb hg3aabbbbababbbb vg3aabbbbababbbb cents3aabbbbababbbb
theorem g3aabbbbababbb : At table 15 35 (1/32768) (1/16384) r3aabbbbababbb := cutY (region := r3aabbbbababbb) g3aabbbbababbba g3aabbbbababbbb
theorem g3aabbbbababb : At table 15 35 (1/32768) (1/16384) r3aabbbbababb := cutX (region := r3aabbbbababb) g3aabbbbababba g3aabbbbababbb
theorem g3aabbbbabab : At table 15 35 (1/32768) (1/16384) r3aabbbbabab := cutY (region := r3aabbbbabab) g3aabbbbababa g3aabbbbababb
theorem g3aabbbbaba : At table 15 35 (1/32768) (1/16384) r3aabbbbaba := cutX (region := r3aabbbbaba) g3aabbbbabaa g3aabbbbabab
noncomputable def r3aabbbbabb : Panel := {r3aabbbbab with yl := r3aabbbbab.yl.mid r3aabbbbab.yr}
noncomputable def hg3aabbbbabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbabb : SqPack.T5.Geo22.S1402d621a16df524.fees.valid (1/32768) (1/16384) r3aabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1402d621a16df524.valid
theorem cents3aabbbbabb : SqPack.T5.Geo22.S1402d621a16df524.fees.pass 15 35 (select hg3aabbbbabb hw) (select vg3aabbbbabb vw) = true := by decide +kernel
theorem g3aabbbbabb : At table 15 35 (1/32768) (1/16384) r3aabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbabb hg3aabbbbabb vg3aabbbbabb cents3aabbbbabb
theorem g3aabbbbab : At table 15 35 (1/32768) (1/16384) r3aabbbbab := cutY (region := r3aabbbbab) g3aabbbbaba g3aabbbbabb
theorem g3aabbbba : At table 15 35 (1/32768) (1/16384) r3aabbbba := cutX (region := r3aabbbba) g3aabbbbaa g3aabbbbab
noncomputable def r3aabbbbb : Panel := {r3aabbbb with yl := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def hg3aabbbbb : List (List ℕ) := [[2,7,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbb : SqPack.T5.Geo22.S6fc923e4dd55a72b.fees.valid (1/32768) (1/16384) r3aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fc923e4dd55a72b.valid
theorem cents3aabbbbb : SqPack.T5.Geo22.S6fc923e4dd55a72b.fees.pass 15 35 (select hg3aabbbbb hw) (select vg3aabbbbb vw) = true := by decide +kernel
theorem g3aabbbbb : At table 15 35 (1/32768) (1/16384) r3aabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbb hg3aabbbbb vg3aabbbbb cents3aabbbbb
theorem g3aabbbb : At table 15 35 (1/32768) (1/16384) r3aabbbb := cutY (region := r3aabbbb) g3aabbbba g3aabbbbb
theorem g3aabbb : At table 15 35 (1/32768) (1/16384) r3aabbb := cutX (region := r3aabbb) g3aabbba g3aabbbb
theorem g3aabb : At table 15 35 (1/32768) (1/16384) r3aabb := cutY (region := r3aabb) g3aabba g3aabbb
#print axioms g3aabb
end SqPack.T5.Cell22.Cut15N35B0
