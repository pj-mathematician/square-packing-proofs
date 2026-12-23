import SqPack.T5.Geo22.P02568
import SqPack.T5.Geo22.P02591
import SqPack.T5.Geo22.P02616
import SqPack.T5.Geo22.P02617
import SqPack.T5.Geo22.P02640
import SqPack.T5.Geo22.P02699
import SqPack.T5.Geo22.P02720
import SqPack.T5.Geo22.P02721
import SqPack.T5.Geo22.P02730
import SqPack.T5.Geo22.P02736
import SqPack.T5.Geo22.P02779
import SqPack.T5.Geo22.P02793
import SqPack.T5.Geo22.P02799
import SqPack.T5.Geo22.P02807
import SqPack.T5.Geo22.P02819
import SqPack.T5.Geo22.P02823
import SqPack.T5.Geo22.P02827
import SqPack.T5.Geo22.P02830
import SqPack.T5.Geo22.P02843
import SqPack.T5.Geo22.P02848
import SqPack.T5.Geo22.P02853
import SqPack.T5.Geo22.P02866
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B0Frame3
import SqPack.T5.Cell22.Cut5N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B0
noncomputable def r8babaaabb : Panel := {r8babaaab with yl := r8babaaab.yl.mid r8babaaab.yr}
noncomputable def r8babaaabba : Panel := {r8babaaabb with xr := r8babaaabb.xl.mid r8babaaabb.xr}
noncomputable def r8babaaabbaa : Panel := {r8babaaabba with yr := r8babaaabba.yl.mid r8babaaabba.yr}
noncomputable def hg8babaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaabbaa : SqPack.T5.Geo22.Sb72e3350cc7dac78.fees.valid (1/2048) (3/4096) r8babaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb72e3350cc7dac78.valid
theorem cents8babaaabbaa : SqPack.T5.Geo22.Sb72e3350cc7dac78.fees.pass 5 34 (select hg8babaaabbaa hw) (select vg8babaaabbaa vw) = true := by decide +kernel
theorem g8babaaabbaa : At table 5 34 (1/2048) (3/4096) r8babaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabbaa hg8babaaabbaa vg8babaaabbaa cents8babaaabbaa
noncomputable def r8babaaabbab : Panel := {r8babaaabba with yl := r8babaaabba.yl.mid r8babaaabba.yr}
noncomputable def r8babaaabbaba : Panel := {r8babaaabbab with xr := r8babaaabbab.xl.mid r8babaaabbab.xr}
noncomputable def r8babaaabbabaa : Panel := {r8babaaabbaba with yr := r8babaaabbaba.yl.mid r8babaaabbaba.yr}
noncomputable def r8babaaabbabaaa : Panel := {r8babaaabbabaa with xr := r8babaaabbabaa.xl.mid r8babaaabbabaa.xr}
noncomputable def r8babaaabbabaaaa : Panel := {r8babaaabbabaaa with yr := r8babaaabbabaaa.yl.mid r8babaaabbabaaa.yr}
noncomputable def hg8babaaabbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaaabbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaabbabaaaa : SqPack.T5.Geo22.Sdbf60c19409537f9.fees.valid (1/2048) (3/4096) r8babaaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbf60c19409537f9.valid
theorem cents8babaaabbabaaaa : SqPack.T5.Geo22.Sdbf60c19409537f9.fees.pass 5 34 (select hg8babaaabbabaaaa hw) (select vg8babaaabbabaaaa vw) = true := by decide +kernel
theorem g8babaaabbabaaaa : At table 5 34 (1/2048) (3/4096) r8babaaabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabbabaaaa hg8babaaabbabaaaa vg8babaaabbabaaaa cents8babaaabbabaaaa
noncomputable def r8babaaabbabaaab : Panel := {r8babaaabbabaaa with yl := r8babaaabbabaaa.yl.mid r8babaaabbabaaa.yr}
noncomputable def hg8babaaabbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaabbabaaab : SqPack.T5.Geo22.Sc5231c7481fadc7b.fees.valid (1/2048) (3/4096) r8babaaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5231c7481fadc7b.valid
theorem cents8babaaabbabaaab : SqPack.T5.Geo22.Sc5231c7481fadc7b.fees.pass 5 34 (select hg8babaaabbabaaab hw) (select vg8babaaabbabaaab vw) = true := by decide +kernel
theorem g8babaaabbabaaab : At table 5 34 (1/2048) (3/4096) r8babaaabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabbabaaab hg8babaaabbabaaab vg8babaaabbabaaab cents8babaaabbabaaab
theorem g8babaaabbabaaa : At table 5 34 (1/2048) (3/4096) r8babaaabbabaaa := cutY (region := r8babaaabbabaaa) g8babaaabbabaaaa g8babaaabbabaaab
noncomputable def r8babaaabbabaab : Panel := {r8babaaabbabaa with xl := r8babaaabbabaa.xl.mid r8babaaabbabaa.xr}
noncomputable def r8babaaabbabaaba : Panel := {r8babaaabbabaab with yr := r8babaaabbabaab.yl.mid r8babaaabbabaab.yr}
noncomputable def hg8babaaabbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaabbabaaba : SqPack.T5.Geo22.Sd40f3bc91bbca4c7.fees.valid (1/2048) (3/4096) r8babaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd40f3bc91bbca4c7.valid
theorem cents8babaaabbabaaba : SqPack.T5.Geo22.Sd40f3bc91bbca4c7.fees.pass 5 34 (select hg8babaaabbabaaba hw) (select vg8babaaabbabaaba vw) = true := by decide +kernel
theorem g8babaaabbabaaba : At table 5 34 (1/2048) (3/4096) r8babaaabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabbabaaba hg8babaaabbabaaba vg8babaaabbabaaba cents8babaaabbabaaba
noncomputable def r8babaaabbabaabb : Panel := {r8babaaabbabaab with yl := r8babaaabbabaab.yl.mid r8babaaabbabaab.yr}
noncomputable def hg8babaaabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaabbabaabb : SqPack.T5.Geo22.Sbeabe26a8d2065bd.fees.valid (1/2048) (3/4096) r8babaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbeabe26a8d2065bd.valid
theorem cents8babaaabbabaabb : SqPack.T5.Geo22.Sbeabe26a8d2065bd.fees.pass 5 34 (select hg8babaaabbabaabb hw) (select vg8babaaabbabaabb vw) = true := by decide +kernel
theorem g8babaaabbabaabb : At table 5 34 (1/2048) (3/4096) r8babaaabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabbabaabb hg8babaaabbabaabb vg8babaaabbabaabb cents8babaaabbabaabb
theorem g8babaaabbabaab : At table 5 34 (1/2048) (3/4096) r8babaaabbabaab := cutY (region := r8babaaabbabaab) g8babaaabbabaaba g8babaaabbabaabb
theorem g8babaaabbabaa : At table 5 34 (1/2048) (3/4096) r8babaaabbabaa := cutX (region := r8babaaabbabaa) g8babaaabbabaaa g8babaaabbabaab
noncomputable def r8babaaabbabab : Panel := {r8babaaabbaba with yl := r8babaaabbaba.yl.mid r8babaaabbaba.yr}
noncomputable def hg8babaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaabbabab : SqPack.T5.Geo22.S73ed4ebd8858af86.fees.valid (1/2048) (3/4096) r8babaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73ed4ebd8858af86.valid
theorem cents8babaaabbabab : SqPack.T5.Geo22.S73ed4ebd8858af86.fees.pass 5 34 (select hg8babaaabbabab hw) (select vg8babaaabbabab vw) = true := by decide +kernel
theorem g8babaaabbabab : At table 5 34 (1/2048) (3/4096) r8babaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabbabab hg8babaaabbabab vg8babaaabbabab cents8babaaabbabab
theorem g8babaaabbaba : At table 5 34 (1/2048) (3/4096) r8babaaabbaba := cutY (region := r8babaaabbaba) g8babaaabbabaa g8babaaabbabab
noncomputable def r8babaaabbabb : Panel := {r8babaaabbab with xl := r8babaaabbab.xl.mid r8babaaabbab.xr}
noncomputable def r8babaaabbabba : Panel := {r8babaaabbabb with yr := r8babaaabbabb.yl.mid r8babaaabbabb.yr}
noncomputable def r8babaaabbabbaa : Panel := {r8babaaabbabba with xr := r8babaaabbabba.xl.mid r8babaaabbabba.xr}
noncomputable def r8babaaabbabbaaa : Panel := {r8babaaabbabbaa with yr := r8babaaabbabbaa.yl.mid r8babaaabbabbaa.yr}
noncomputable def hg8babaaabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaabbabbaaa : SqPack.T5.Geo22.S40298a5f6f01128e.fees.valid (1/2048) (3/4096) r8babaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40298a5f6f01128e.valid
theorem cents8babaaabbabbaaa : SqPack.T5.Geo22.S40298a5f6f01128e.fees.pass 5 34 (select hg8babaaabbabbaaa hw) (select vg8babaaabbabbaaa vw) = true := by decide +kernel
theorem g8babaaabbabbaaa : At table 5 34 (1/2048) (3/4096) r8babaaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabbabbaaa hg8babaaabbabbaaa vg8babaaabbabbaaa cents8babaaabbabbaaa
noncomputable def r8babaaabbabbaab : Panel := {r8babaaabbabbaa with yl := r8babaaabbabbaa.yl.mid r8babaaabbabbaa.yr}
noncomputable def hg8babaaabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaabbabbaab : SqPack.T5.Geo22.Scdc933e590831dd3.fees.valid (1/2048) (3/4096) r8babaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdc933e590831dd3.valid
theorem cents8babaaabbabbaab : SqPack.T5.Geo22.Scdc933e590831dd3.fees.pass 5 34 (select hg8babaaabbabbaab hw) (select vg8babaaabbabbaab vw) = true := by decide +kernel
theorem g8babaaabbabbaab : At table 5 34 (1/2048) (3/4096) r8babaaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabbabbaab hg8babaaabbabbaab vg8babaaabbabbaab cents8babaaabbabbaab
theorem g8babaaabbabbaa : At table 5 34 (1/2048) (3/4096) r8babaaabbabbaa := cutY (region := r8babaaabbabbaa) g8babaaabbabbaaa g8babaaabbabbaab
noncomputable def r8babaaabbabbab : Panel := {r8babaaabbabba with xl := r8babaaabbabba.xl.mid r8babaaabbabba.xr}
noncomputable def r8babaaabbabbaba : Panel := {r8babaaabbabbab with yr := r8babaaabbabbab.yl.mid r8babaaabbabbab.yr}
noncomputable def hg8babaaabbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaabbabbaba : SqPack.T5.Geo22.S40d2c9c0ecf58207.fees.valid (1/2048) (3/4096) r8babaaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40d2c9c0ecf58207.valid
theorem cents8babaaabbabbaba : SqPack.T5.Geo22.S40d2c9c0ecf58207.fees.pass 5 34 (select hg8babaaabbabbaba hw) (select vg8babaaabbabbaba vw) = true := by decide +kernel
theorem g8babaaabbabbaba : At table 5 34 (1/2048) (3/4096) r8babaaabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabbabbaba hg8babaaabbabbaba vg8babaaabbabbaba cents8babaaabbabbaba
noncomputable def r8babaaabbabbabb : Panel := {r8babaaabbabbab with yl := r8babaaabbabbab.yl.mid r8babaaabbabbab.yr}
noncomputable def hg8babaaabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaaabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaabbabbabb : SqPack.T5.Geo22.Sb2c3ffc809a945f4.fees.valid (1/2048) (3/4096) r8babaaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2c3ffc809a945f4.valid
theorem cents8babaaabbabbabb : SqPack.T5.Geo22.Sb2c3ffc809a945f4.fees.pass 5 34 (select hg8babaaabbabbabb hw) (select vg8babaaabbabbabb vw) = true := by decide +kernel
theorem g8babaaabbabbabb : At table 5 34 (1/2048) (3/4096) r8babaaabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabbabbabb hg8babaaabbabbabb vg8babaaabbabbabb cents8babaaabbabbabb
theorem g8babaaabbabbab : At table 5 34 (1/2048) (3/4096) r8babaaabbabbab := cutY (region := r8babaaabbabbab) g8babaaabbabbaba g8babaaabbabbabb
theorem g8babaaabbabba : At table 5 34 (1/2048) (3/4096) r8babaaabbabba := cutX (region := r8babaaabbabba) g8babaaabbabbaa g8babaaabbabbab
noncomputable def r8babaaabbabbb : Panel := {r8babaaabbabb with yl := r8babaaabbabb.yl.mid r8babaaabbabb.yr}
noncomputable def hg8babaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaabbabbb : SqPack.T5.Geo22.S4e54602ecea9a9ee.fees.valid (1/2048) (3/4096) r8babaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e54602ecea9a9ee.valid
theorem cents8babaaabbabbb : SqPack.T5.Geo22.S4e54602ecea9a9ee.fees.pass 5 34 (select hg8babaaabbabbb hw) (select vg8babaaabbabbb vw) = true := by decide +kernel
theorem g8babaaabbabbb : At table 5 34 (1/2048) (3/4096) r8babaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabbabbb hg8babaaabbabbb vg8babaaabbabbb cents8babaaabbabbb
theorem g8babaaabbabb : At table 5 34 (1/2048) (3/4096) r8babaaabbabb := cutY (region := r8babaaabbabb) g8babaaabbabba g8babaaabbabbb
theorem g8babaaabbab : At table 5 34 (1/2048) (3/4096) r8babaaabbab := cutX (region := r8babaaabbab) g8babaaabbaba g8babaaabbabb
theorem g8babaaabba : At table 5 34 (1/2048) (3/4096) r8babaaabba := cutY (region := r8babaaabba) g8babaaabbaa g8babaaabbab
noncomputable def r8babaaabbb : Panel := {r8babaaabb with xl := r8babaaabb.xl.mid r8babaaabb.xr}
noncomputable def r8babaaabbba : Panel := {r8babaaabbb with yr := r8babaaabbb.yl.mid r8babaaabbb.yr}
noncomputable def hg8babaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaabbba : SqPack.T5.Geo22.S8a69d1b7c23ced13.fees.valid (1/2048) (3/4096) r8babaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a69d1b7c23ced13.valid
theorem cents8babaaabbba : SqPack.T5.Geo22.S8a69d1b7c23ced13.fees.pass 5 34 (select hg8babaaabbba hw) (select vg8babaaabbba vw) = true := by decide +kernel
theorem g8babaaabbba : At table 5 34 (1/2048) (3/4096) r8babaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabbba hg8babaaabbba vg8babaaabbba cents8babaaabbba
noncomputable def r8babaaabbbb : Panel := {r8babaaabbb with yl := r8babaaabbb.yl.mid r8babaaabbb.yr}
noncomputable def r8babaaabbbba : Panel := {r8babaaabbbb with xr := r8babaaabbbb.xl.mid r8babaaabbbb.xr}
noncomputable def r8babaaabbbbaa : Panel := {r8babaaabbbba with yr := r8babaaabbbba.yl.mid r8babaaabbbba.yr}
noncomputable def r8babaaabbbbaaa : Panel := {r8babaaabbbbaa with xr := r8babaaabbbbaa.xl.mid r8babaaabbbbaa.xr}
noncomputable def r8babaaabbbbaaaa : Panel := {r8babaaabbbbaaa with yr := r8babaaabbbbaaa.yl.mid r8babaaabbbbaaa.yr}
noncomputable def hg8babaaabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaaabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaabbbbaaaa : SqPack.T5.Geo22.Sd0ffdb0fdd4f13b4.fees.valid (1/2048) (3/4096) r8babaaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0ffdb0fdd4f13b4.valid
theorem cents8babaaabbbbaaaa : SqPack.T5.Geo22.Sd0ffdb0fdd4f13b4.fees.pass 5 34 (select hg8babaaabbbbaaaa hw) (select vg8babaaabbbbaaaa vw) = true := by decide +kernel
theorem g8babaaabbbbaaaa : At table 5 34 (1/2048) (3/4096) r8babaaabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabbbbaaaa hg8babaaabbbbaaaa vg8babaaabbbbaaaa cents8babaaabbbbaaaa
noncomputable def r8babaaabbbbaaab : Panel := {r8babaaabbbbaaa with yl := r8babaaabbbbaaa.yl.mid r8babaaabbbbaaa.yr}
noncomputable def hg8babaaabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaabbbbaaab : SqPack.T5.Geo22.S30dfe4bc687ad90a.fees.valid (1/2048) (3/4096) r8babaaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30dfe4bc687ad90a.valid
theorem cents8babaaabbbbaaab : SqPack.T5.Geo22.S30dfe4bc687ad90a.fees.pass 5 34 (select hg8babaaabbbbaaab hw) (select vg8babaaabbbbaaab vw) = true := by decide +kernel
theorem g8babaaabbbbaaab : At table 5 34 (1/2048) (3/4096) r8babaaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabbbbaaab hg8babaaabbbbaaab vg8babaaabbbbaaab cents8babaaabbbbaaab
theorem g8babaaabbbbaaa : At table 5 34 (1/2048) (3/4096) r8babaaabbbbaaa := cutY (region := r8babaaabbbbaaa) g8babaaabbbbaaaa g8babaaabbbbaaab
noncomputable def r8babaaabbbbaab : Panel := {r8babaaabbbbaa with xl := r8babaaabbbbaa.xl.mid r8babaaabbbbaa.xr}
noncomputable def r8babaaabbbbaaba : Panel := {r8babaaabbbbaab with yr := r8babaaabbbbaab.yl.mid r8babaaabbbbaab.yr}
noncomputable def hg8babaaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaabbbbaaba : SqPack.T5.Geo22.Sc0e521ddc0b12332.fees.valid (1/2048) (3/4096) r8babaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0e521ddc0b12332.valid
theorem cents8babaaabbbbaaba : SqPack.T5.Geo22.Sc0e521ddc0b12332.fees.pass 5 34 (select hg8babaaabbbbaaba hw) (select vg8babaaabbbbaaba vw) = true := by decide +kernel
theorem g8babaaabbbbaaba : At table 5 34 (1/2048) (3/4096) r8babaaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabbbbaaba hg8babaaabbbbaaba vg8babaaabbbbaaba cents8babaaabbbbaaba
noncomputable def r8babaaabbbbaabb : Panel := {r8babaaabbbbaab with yl := r8babaaabbbbaab.yl.mid r8babaaabbbbaab.yr}
noncomputable def hg8babaaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaabbbbaabb : SqPack.T5.Geo22.S819040e1aebc80e2.fees.valid (1/2048) (3/4096) r8babaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S819040e1aebc80e2.valid
theorem cents8babaaabbbbaabb : SqPack.T5.Geo22.S819040e1aebc80e2.fees.pass 5 34 (select hg8babaaabbbbaabb hw) (select vg8babaaabbbbaabb vw) = true := by decide +kernel
theorem g8babaaabbbbaabb : At table 5 34 (1/2048) (3/4096) r8babaaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabbbbaabb hg8babaaabbbbaabb vg8babaaabbbbaabb cents8babaaabbbbaabb
theorem g8babaaabbbbaab : At table 5 34 (1/2048) (3/4096) r8babaaabbbbaab := cutY (region := r8babaaabbbbaab) g8babaaabbbbaaba g8babaaabbbbaabb
theorem g8babaaabbbbaa : At table 5 34 (1/2048) (3/4096) r8babaaabbbbaa := cutX (region := r8babaaabbbbaa) g8babaaabbbbaaa g8babaaabbbbaab
noncomputable def r8babaaabbbbab : Panel := {r8babaaabbbba with yl := r8babaaabbbba.yl.mid r8babaaabbbba.yr}
noncomputable def hg8babaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaabbbbab : SqPack.T5.Geo22.Sc30594427cac7b87.fees.valid (1/2048) (3/4096) r8babaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc30594427cac7b87.valid
theorem cents8babaaabbbbab : SqPack.T5.Geo22.Sc30594427cac7b87.fees.pass 5 34 (select hg8babaaabbbbab hw) (select vg8babaaabbbbab vw) = true := by decide +kernel
theorem g8babaaabbbbab : At table 5 34 (1/2048) (3/4096) r8babaaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabbbbab hg8babaaabbbbab vg8babaaabbbbab cents8babaaabbbbab
theorem g8babaaabbbba : At table 5 34 (1/2048) (3/4096) r8babaaabbbba := cutY (region := r8babaaabbbba) g8babaaabbbbaa g8babaaabbbbab
noncomputable def r8babaaabbbbb : Panel := {r8babaaabbbb with xl := r8babaaabbbb.xl.mid r8babaaabbbb.xr}
noncomputable def r8babaaabbbbba : Panel := {r8babaaabbbbb with yr := r8babaaabbbbb.yl.mid r8babaaabbbbb.yr}
noncomputable def r8babaaabbbbbaa : Panel := {r8babaaabbbbba with xr := r8babaaabbbbba.xl.mid r8babaaabbbbba.xr}
noncomputable def r8babaaabbbbbaaa : Panel := {r8babaaabbbbbaa with yr := r8babaaabbbbbaa.yl.mid r8babaaabbbbbaa.yr}
noncomputable def hg8babaaabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaabbbbbaaa : SqPack.T5.Geo22.Sae9ae24de55e3b7c.fees.valid (1/2048) (3/4096) r8babaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae9ae24de55e3b7c.valid
theorem cents8babaaabbbbbaaa : SqPack.T5.Geo22.Sae9ae24de55e3b7c.fees.pass 5 34 (select hg8babaaabbbbbaaa hw) (select vg8babaaabbbbbaaa vw) = true := by decide +kernel
theorem g8babaaabbbbbaaa : At table 5 34 (1/2048) (3/4096) r8babaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabbbbbaaa hg8babaaabbbbbaaa vg8babaaabbbbbaaa cents8babaaabbbbbaaa
noncomputable def r8babaaabbbbbaab : Panel := {r8babaaabbbbbaa with yl := r8babaaabbbbbaa.yl.mid r8babaaabbbbbaa.yr}
noncomputable def hg8babaaabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaabbbbbaab : SqPack.T5.Geo22.S810654b6756ae39e.fees.valid (1/2048) (3/4096) r8babaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S810654b6756ae39e.valid
theorem cents8babaaabbbbbaab : SqPack.T5.Geo22.S810654b6756ae39e.fees.pass 5 34 (select hg8babaaabbbbbaab hw) (select vg8babaaabbbbbaab vw) = true := by decide +kernel
theorem g8babaaabbbbbaab : At table 5 34 (1/2048) (3/4096) r8babaaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabbbbbaab hg8babaaabbbbbaab vg8babaaabbbbbaab cents8babaaabbbbbaab
theorem g8babaaabbbbbaa : At table 5 34 (1/2048) (3/4096) r8babaaabbbbbaa := cutY (region := r8babaaabbbbbaa) g8babaaabbbbbaaa g8babaaabbbbbaab
noncomputable def r8babaaabbbbbab : Panel := {r8babaaabbbbba with xl := r8babaaabbbbba.xl.mid r8babaaabbbbba.xr}
noncomputable def r8babaaabbbbbaba : Panel := {r8babaaabbbbbab with yr := r8babaaabbbbbab.yl.mid r8babaaabbbbbab.yr}
noncomputable def hg8babaaabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaabbbbbaba : SqPack.T5.Geo22.Sa4e43a632eee4c81.fees.valid (1/2048) (3/4096) r8babaaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4e43a632eee4c81.valid
theorem cents8babaaabbbbbaba : SqPack.T5.Geo22.Sa4e43a632eee4c81.fees.pass 5 34 (select hg8babaaabbbbbaba hw) (select vg8babaaabbbbbaba vw) = true := by decide +kernel
theorem g8babaaabbbbbaba : At table 5 34 (1/2048) (3/4096) r8babaaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabbbbbaba hg8babaaabbbbbaba vg8babaaabbbbbaba cents8babaaabbbbbaba
noncomputable def r8babaaabbbbbabb : Panel := {r8babaaabbbbbab with yl := r8babaaabbbbbab.yl.mid r8babaaabbbbbab.yr}
noncomputable def hg8babaaabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaabbbbbabb : SqPack.T5.Geo22.S874758967c1ed136.fees.valid (1/2048) (3/4096) r8babaaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S874758967c1ed136.valid
theorem cents8babaaabbbbbabb : SqPack.T5.Geo22.S874758967c1ed136.fees.pass 5 34 (select hg8babaaabbbbbabb hw) (select vg8babaaabbbbbabb vw) = true := by decide +kernel
theorem g8babaaabbbbbabb : At table 5 34 (1/2048) (3/4096) r8babaaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabbbbbabb hg8babaaabbbbbabb vg8babaaabbbbbabb cents8babaaabbbbbabb
theorem g8babaaabbbbbab : At table 5 34 (1/2048) (3/4096) r8babaaabbbbbab := cutY (region := r8babaaabbbbbab) g8babaaabbbbbaba g8babaaabbbbbabb
theorem g8babaaabbbbba : At table 5 34 (1/2048) (3/4096) r8babaaabbbbba := cutX (region := r8babaaabbbbba) g8babaaabbbbbaa g8babaaabbbbbab
noncomputable def r8babaaabbbbbb : Panel := {r8babaaabbbbb with yl := r8babaaabbbbb.yl.mid r8babaaabbbbb.yr}
noncomputable def hg8babaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaabbbbbb : SqPack.T5.Geo22.S2200611b801dcd98.fees.valid (1/2048) (3/4096) r8babaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2200611b801dcd98.valid
theorem cents8babaaabbbbbb : SqPack.T5.Geo22.S2200611b801dcd98.fees.pass 5 34 (select hg8babaaabbbbbb hw) (select vg8babaaabbbbbb vw) = true := by decide +kernel
theorem g8babaaabbbbbb : At table 5 34 (1/2048) (3/4096) r8babaaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabbbbbb hg8babaaabbbbbb vg8babaaabbbbbb cents8babaaabbbbbb
theorem g8babaaabbbbb : At table 5 34 (1/2048) (3/4096) r8babaaabbbbb := cutY (region := r8babaaabbbbb) g8babaaabbbbba g8babaaabbbbbb
theorem g8babaaabbbb : At table 5 34 (1/2048) (3/4096) r8babaaabbbb := cutX (region := r8babaaabbbb) g8babaaabbbba g8babaaabbbbb
theorem g8babaaabbb : At table 5 34 (1/2048) (3/4096) r8babaaabbb := cutY (region := r8babaaabbb) g8babaaabbba g8babaaabbbb
theorem g8babaaabb : At table 5 34 (1/2048) (3/4096) r8babaaabb := cutX (region := r8babaaabb) g8babaaabba g8babaaabbb
#print axioms g8babaaabb
end SqPack.T5.Cell22.Cut5N34B0
