import SqPack.T5.Geo22.P02385
import SqPack.T5.Geo22.P02399
import SqPack.T5.Geo22.P03571
import SqPack.T5.Geo22.P03574
import SqPack.T5.Geo22.P03579
import SqPack.T5.Geo22.P03583
import SqPack.T5.Geo22.P03588
import SqPack.T5.Geo22.P03589
import SqPack.T5.Geo22.P03590
import SqPack.T5.Geo22.P03593
import SqPack.T5.Geo22.P03595
import SqPack.T5.Geo22.P03596
import SqPack.T5.Geo22.P03599
import SqPack.T5.Geo22.P03603
import SqPack.T5.Geo22.P03604
import SqPack.T5.Geo22.P03608
import SqPack.T5.Geo22.P03611
import SqPack.T5.Geo22.P03612
import SqPack.T5.Geo22.P03614
import SqPack.T5.Geo22.P03620
import SqPack.T5.Geo22.P03622
import SqPack.T5.Geo22.P03626
import SqPack.T5.Geo22.P03629
import SqPack.T5.Geo22.P03633
import SqPack.T5.Geo22.P03658
import SqPack.T5.Geo22.P03660
import SqPack.T5.Geo22.P03661
import SqPack.T5.Geo22.P03662
import SqPack.T5.Geo22.P03664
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
noncomputable def r3abab : Panel := {r3aba with xl := r3aba.xl.mid r3aba.xr}
noncomputable def r3ababa : Panel := {r3abab with yr := r3abab.yl.mid r3abab.yr}
noncomputable def hg3ababa : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababa : SqPack.T5.Geo22.S46190e64552c1859.fees.valid (1/16384) (1/8192) r3ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46190e64552c1859.valid
theorem cents3ababa : SqPack.T5.Geo22.S46190e64552c1859.fees.pass 15 15 (select hg3ababa hw) (select vg3ababa vw) = true := by decide +kernel
theorem g3ababa : At table 15 15 (1/16384) (1/8192) r3ababa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababa hg3ababa vg3ababa cents3ababa
noncomputable def r3ababb : Panel := {r3abab with yl := r3abab.yl.mid r3abab.yr}
noncomputable def r3ababba : Panel := {r3ababb with xr := r3ababb.xl.mid r3ababb.xr}
noncomputable def r3ababbaa : Panel := {r3ababba with yr := r3ababba.yl.mid r3ababba.yr}
noncomputable def r3ababbaaa : Panel := {r3ababbaa with xr := r3ababbaa.xl.mid r3ababbaa.xr}
noncomputable def r3ababbaaaa : Panel := {r3ababbaaa with yr := r3ababbaaa.yl.mid r3ababbaaa.yr}
noncomputable def hg3ababbaaaa : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaaaa : SqPack.T5.Geo22.S5c41a1d23c5a6593.fees.valid (1/16384) (1/8192) r3ababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c41a1d23c5a6593.valid
theorem cents3ababbaaaa : SqPack.T5.Geo22.S5c41a1d23c5a6593.fees.pass 15 15 (select hg3ababbaaaa hw) (select vg3ababbaaaa vw) = true := by decide +kernel
theorem g3ababbaaaa : At table 15 15 (1/16384) (1/8192) r3ababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaaaa hg3ababbaaaa vg3ababbaaaa cents3ababbaaaa
noncomputable def r3ababbaaab : Panel := {r3ababbaaa with yl := r3ababbaaa.yl.mid r3ababbaaa.yr}
noncomputable def r3ababbaaaba : Panel := {r3ababbaaab with xr := r3ababbaaab.xl.mid r3ababbaaab.xr}
noncomputable def r3ababbaaabaa : Panel := {r3ababbaaaba with yr := r3ababbaaaba.yl.mid r3ababbaaaba.yr}
noncomputable def hg3ababbaaabaa : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaaabaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaaabaa : SqPack.T5.Geo22.S494dbf816da7336b.fees.valid (1/16384) (1/8192) r3ababbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S494dbf816da7336b.valid
theorem cents3ababbaaabaa : SqPack.T5.Geo22.S494dbf816da7336b.fees.pass 15 15 (select hg3ababbaaabaa hw) (select vg3ababbaaabaa vw) = true := by decide +kernel
theorem g3ababbaaabaa : At table 15 15 (1/16384) (1/8192) r3ababbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaaabaa hg3ababbaaabaa vg3ababbaaabaa cents3ababbaaabaa
noncomputable def r3ababbaaabab : Panel := {r3ababbaaaba with yl := r3ababbaaaba.yl.mid r3ababbaaaba.yr}
noncomputable def hg3ababbaaabab : List (List ℕ) := [[2,0,5,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaaabab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaaabab : SqPack.T5.Geo22.Sfc843711d23f990b.fees.valid (1/16384) (1/8192) r3ababbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc843711d23f990b.valid
theorem cents3ababbaaabab : SqPack.T5.Geo22.Sfc843711d23f990b.fees.pass 15 15 (select hg3ababbaaabab hw) (select vg3ababbaaabab vw) = true := by decide +kernel
theorem g3ababbaaabab : At table 15 15 (1/16384) (1/8192) r3ababbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaaabab hg3ababbaaabab vg3ababbaaabab cents3ababbaaabab
theorem g3ababbaaaba : At table 15 15 (1/16384) (1/8192) r3ababbaaaba := cutY (region := r3ababbaaaba) g3ababbaaabaa g3ababbaaabab
noncomputable def r3ababbaaabb : Panel := {r3ababbaaab with xl := r3ababbaaab.xl.mid r3ababbaaab.xr}
noncomputable def hg3ababbaaabb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaaabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaaabb : SqPack.T5.Geo22.S50f4a3e87fae07ca.fees.valid (1/16384) (1/8192) r3ababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50f4a3e87fae07ca.valid
theorem cents3ababbaaabb : SqPack.T5.Geo22.S50f4a3e87fae07ca.fees.pass 15 15 (select hg3ababbaaabb hw) (select vg3ababbaaabb vw) = true := by decide +kernel
theorem g3ababbaaabb : At table 15 15 (1/16384) (1/8192) r3ababbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaaabb hg3ababbaaabb vg3ababbaaabb cents3ababbaaabb
theorem g3ababbaaab : At table 15 15 (1/16384) (1/8192) r3ababbaaab := cutX (region := r3ababbaaab) g3ababbaaaba g3ababbaaabb
theorem g3ababbaaa : At table 15 15 (1/16384) (1/8192) r3ababbaaa := cutY (region := r3ababbaaa) g3ababbaaaa g3ababbaaab
noncomputable def r3ababbaab : Panel := {r3ababbaa with xl := r3ababbaa.xl.mid r3ababbaa.xr}
noncomputable def r3ababbaaba : Panel := {r3ababbaab with yr := r3ababbaab.yl.mid r3ababbaab.yr}
noncomputable def r3ababbaabaa : Panel := {r3ababbaaba with xr := r3ababbaaba.xl.mid r3ababbaaba.xr}
noncomputable def r3ababbaabaaa : Panel := {r3ababbaabaa with yr := r3ababbaabaa.yl.mid r3ababbaabaa.yr}
noncomputable def r3ababbaabaaaa : Panel := {r3ababbaabaaa with xr := r3ababbaabaaa.xl.mid r3ababbaabaaa.xr}
noncomputable def r3ababbaabaaaaa : Panel := {r3ababbaabaaaa with yr := r3ababbaabaaaa.yl.mid r3ababbaabaaaa.yr}
noncomputable def hg3ababbaabaaaaa : List (List ℕ) := [[2,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaabaaaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaabaaaaa : SqPack.T5.Geo22.S3967669f1b682fb1.fees.valid (1/16384) (1/8192) r3ababbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3967669f1b682fb1.valid
theorem cents3ababbaabaaaaa : SqPack.T5.Geo22.S3967669f1b682fb1.fees.pass 15 15 (select hg3ababbaabaaaaa hw) (select vg3ababbaabaaaaa vw) = true := by decide +kernel
theorem g3ababbaabaaaaa : At table 15 15 (1/16384) (1/8192) r3ababbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaabaaaaa hg3ababbaabaaaaa vg3ababbaabaaaaa cents3ababbaabaaaaa
noncomputable def r3ababbaabaaaab : Panel := {r3ababbaabaaaa with yl := r3ababbaabaaaa.yl.mid r3ababbaabaaaa.yr}
noncomputable def hg3ababbaabaaaab : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaabaaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaabaaaab : SqPack.T5.Geo22.Sf5cd2a256eda43ea.fees.valid (1/16384) (1/8192) r3ababbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5cd2a256eda43ea.valid
theorem cents3ababbaabaaaab : SqPack.T5.Geo22.Sf5cd2a256eda43ea.fees.pass 15 15 (select hg3ababbaabaaaab hw) (select vg3ababbaabaaaab vw) = true := by decide +kernel
theorem g3ababbaabaaaab : At table 15 15 (1/16384) (1/8192) r3ababbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaabaaaab hg3ababbaabaaaab vg3ababbaabaaaab cents3ababbaabaaaab
theorem g3ababbaabaaaa : At table 15 15 (1/16384) (1/8192) r3ababbaabaaaa := cutY (region := r3ababbaabaaaa) g3ababbaabaaaaa g3ababbaabaaaab
noncomputable def r3ababbaabaaab : Panel := {r3ababbaabaaa with xl := r3ababbaabaaa.xl.mid r3ababbaabaaa.xr}
noncomputable def r3ababbaabaaaba : Panel := {r3ababbaabaaab with yr := r3ababbaabaaab.yl.mid r3ababbaabaaab.yr}
noncomputable def hg3ababbaabaaaba : List (List ℕ) := [[3,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaabaaaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaabaaaba : SqPack.T5.Geo22.S9985c673db7acdb4.fees.valid (1/16384) (1/8192) r3ababbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9985c673db7acdb4.valid
theorem cents3ababbaabaaaba : SqPack.T5.Geo22.S9985c673db7acdb4.fees.pass 15 15 (select hg3ababbaabaaaba hw) (select vg3ababbaabaaaba vw) = true := by decide +kernel
theorem g3ababbaabaaaba : At table 15 15 (1/16384) (1/8192) r3ababbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaabaaaba hg3ababbaabaaaba vg3ababbaabaaaba cents3ababbaabaaaba
noncomputable def r3ababbaabaaabb : Panel := {r3ababbaabaaab with yl := r3ababbaabaaab.yl.mid r3ababbaabaaab.yr}
noncomputable def hg3ababbaabaaabb : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaabaaabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaabaaabb : SqPack.T5.Geo22.S417d900d736b1d2e.fees.valid (1/16384) (1/8192) r3ababbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S417d900d736b1d2e.valid
theorem cents3ababbaabaaabb : SqPack.T5.Geo22.S417d900d736b1d2e.fees.pass 15 15 (select hg3ababbaabaaabb hw) (select vg3ababbaabaaabb vw) = true := by decide +kernel
theorem g3ababbaabaaabb : At table 15 15 (1/16384) (1/8192) r3ababbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaabaaabb hg3ababbaabaaabb vg3ababbaabaaabb cents3ababbaabaaabb
theorem g3ababbaabaaab : At table 15 15 (1/16384) (1/8192) r3ababbaabaaab := cutY (region := r3ababbaabaaab) g3ababbaabaaaba g3ababbaabaaabb
theorem g3ababbaabaaa : At table 15 15 (1/16384) (1/8192) r3ababbaabaaa := cutX (region := r3ababbaabaaa) g3ababbaabaaaa g3ababbaabaaab
noncomputable def r3ababbaabaab : Panel := {r3ababbaabaa with yl := r3ababbaabaa.yl.mid r3ababbaabaa.yr}
noncomputable def hg3ababbaabaab : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaabaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaabaab : SqPack.T5.Geo22.S343d3f220f5283ab.fees.valid (1/16384) (1/8192) r3ababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S343d3f220f5283ab.valid
theorem cents3ababbaabaab : SqPack.T5.Geo22.S343d3f220f5283ab.fees.pass 15 15 (select hg3ababbaabaab hw) (select vg3ababbaabaab vw) = true := by decide +kernel
theorem g3ababbaabaab : At table 15 15 (1/16384) (1/8192) r3ababbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaabaab hg3ababbaabaab vg3ababbaabaab cents3ababbaabaab
theorem g3ababbaabaa : At table 15 15 (1/16384) (1/8192) r3ababbaabaa := cutY (region := r3ababbaabaa) g3ababbaabaaa g3ababbaabaab
noncomputable def r3ababbaabab : Panel := {r3ababbaaba with xl := r3ababbaaba.xl.mid r3ababbaaba.xr}
noncomputable def r3ababbaababa : Panel := {r3ababbaabab with yr := r3ababbaabab.yl.mid r3ababbaabab.yr}
noncomputable def r3ababbaababaa : Panel := {r3ababbaababa with xr := r3ababbaababa.xl.mid r3ababbaababa.xr}
noncomputable def r3ababbaababaaa : Panel := {r3ababbaababaa with yr := r3ababbaababaa.yl.mid r3ababbaababaa.yr}
noncomputable def hg3ababbaababaaa : List (List ℕ) := [[3,5,0,0,1,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaababaaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaababaaa : SqPack.T5.Geo22.S5f00bd06d8c9b39b.fees.valid (1/16384) (1/8192) r3ababbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f00bd06d8c9b39b.valid
theorem cents3ababbaababaaa : SqPack.T5.Geo22.S5f00bd06d8c9b39b.fees.pass 15 15 (select hg3ababbaababaaa hw) (select vg3ababbaababaaa vw) = true := by decide +kernel
theorem g3ababbaababaaa : At table 15 15 (1/16384) (1/8192) r3ababbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaababaaa hg3ababbaababaaa vg3ababbaababaaa cents3ababbaababaaa
noncomputable def r3ababbaababaab : Panel := {r3ababbaababaa with yl := r3ababbaababaa.yl.mid r3ababbaababaa.yr}
noncomputable def hg3ababbaababaab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaababaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaababaab : SqPack.T5.Geo22.S61336be87afdccd6.fees.valid (1/16384) (1/8192) r3ababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61336be87afdccd6.valid
theorem cents3ababbaababaab : SqPack.T5.Geo22.S61336be87afdccd6.fees.pass 15 15 (select hg3ababbaababaab hw) (select vg3ababbaababaab vw) = true := by decide +kernel
theorem g3ababbaababaab : At table 15 15 (1/16384) (1/8192) r3ababbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaababaab hg3ababbaababaab vg3ababbaababaab cents3ababbaababaab
theorem g3ababbaababaa : At table 15 15 (1/16384) (1/8192) r3ababbaababaa := cutY (region := r3ababbaababaa) g3ababbaababaaa g3ababbaababaab
noncomputable def r3ababbaababab : Panel := {r3ababbaababa with xl := r3ababbaababa.xl.mid r3ababbaababa.xr}
noncomputable def r3ababbaabababa : Panel := {r3ababbaababab with yr := r3ababbaababab.yl.mid r3ababbaababab.yr}
noncomputable def hg3ababbaabababa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaabababa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaabababa : SqPack.T5.Geo22.Sf7ed04b6ebb0e0a9.fees.valid (1/16384) (1/8192) r3ababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7ed04b6ebb0e0a9.valid
theorem cents3ababbaabababa : SqPack.T5.Geo22.Sf7ed04b6ebb0e0a9.fees.pass 15 15 (select hg3ababbaabababa hw) (select vg3ababbaabababa vw) = true := by decide +kernel
theorem g3ababbaabababa : At table 15 15 (1/16384) (1/8192) r3ababbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaabababa hg3ababbaabababa vg3ababbaabababa cents3ababbaabababa
noncomputable def r3ababbaabababb : Panel := {r3ababbaababab with yl := r3ababbaababab.yl.mid r3ababbaababab.yr}
noncomputable def hg3ababbaabababb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaabababb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaabababb : SqPack.T5.Geo22.S8ade6ace46d45ff0.fees.valid (1/16384) (1/8192) r3ababbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ade6ace46d45ff0.valid
theorem cents3ababbaabababb : SqPack.T5.Geo22.S8ade6ace46d45ff0.fees.pass 15 15 (select hg3ababbaabababb hw) (select vg3ababbaabababb vw) = true := by decide +kernel
theorem g3ababbaabababb : At table 15 15 (1/16384) (1/8192) r3ababbaabababb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaabababb hg3ababbaabababb vg3ababbaabababb cents3ababbaabababb
theorem g3ababbaababab : At table 15 15 (1/16384) (1/8192) r3ababbaababab := cutY (region := r3ababbaababab) g3ababbaabababa g3ababbaabababb
theorem g3ababbaababa : At table 15 15 (1/16384) (1/8192) r3ababbaababa := cutX (region := r3ababbaababa) g3ababbaababaa g3ababbaababab
noncomputable def r3ababbaababb : Panel := {r3ababbaabab with yl := r3ababbaabab.yl.mid r3ababbaabab.yr}
noncomputable def hg3ababbaababb : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaababb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaababb : SqPack.T5.Geo22.Sa21cabbbba12a24c.fees.valid (1/16384) (1/8192) r3ababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa21cabbbba12a24c.valid
theorem cents3ababbaababb : SqPack.T5.Geo22.Sa21cabbbba12a24c.fees.pass 15 15 (select hg3ababbaababb hw) (select vg3ababbaababb vw) = true := by decide +kernel
theorem g3ababbaababb : At table 15 15 (1/16384) (1/8192) r3ababbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaababb hg3ababbaababb vg3ababbaababb cents3ababbaababb
theorem g3ababbaabab : At table 15 15 (1/16384) (1/8192) r3ababbaabab := cutY (region := r3ababbaabab) g3ababbaababa g3ababbaababb
theorem g3ababbaaba : At table 15 15 (1/16384) (1/8192) r3ababbaaba := cutX (region := r3ababbaaba) g3ababbaabaa g3ababbaabab
noncomputable def r3ababbaabb : Panel := {r3ababbaab with yl := r3ababbaab.yl.mid r3ababbaab.yr}
noncomputable def hg3ababbaabb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaabb : SqPack.T5.Geo22.S914ddcb4004c3a5f.fees.valid (1/16384) (1/8192) r3ababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S914ddcb4004c3a5f.valid
theorem cents3ababbaabb : SqPack.T5.Geo22.S914ddcb4004c3a5f.fees.pass 15 15 (select hg3ababbaabb hw) (select vg3ababbaabb vw) = true := by decide +kernel
theorem g3ababbaabb : At table 15 15 (1/16384) (1/8192) r3ababbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaabb hg3ababbaabb vg3ababbaabb cents3ababbaabb
theorem g3ababbaab : At table 15 15 (1/16384) (1/8192) r3ababbaab := cutY (region := r3ababbaab) g3ababbaaba g3ababbaabb
theorem g3ababbaa : At table 15 15 (1/16384) (1/8192) r3ababbaa := cutX (region := r3ababbaa) g3ababbaaa g3ababbaab
noncomputable def r3ababbab : Panel := {r3ababba with yl := r3ababba.yl.mid r3ababba.yr}
noncomputable def r3ababbaba : Panel := {r3ababbab with xr := r3ababbab.xl.mid r3ababbab.xr}
noncomputable def r3ababbabaa : Panel := {r3ababbaba with yr := r3ababbaba.yl.mid r3ababbaba.yr}
noncomputable def hg3ababbabaa : List (List ℕ) := [[3,6],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabaa : SqPack.T5.Geo22.S36083c63d434d483.fees.valid (1/16384) (1/8192) r3ababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36083c63d434d483.valid
theorem cents3ababbabaa : SqPack.T5.Geo22.S36083c63d434d483.fees.pass 15 15 (select hg3ababbabaa hw) (select vg3ababbabaa vw) = true := by decide +kernel
theorem g3ababbabaa : At table 15 15 (1/16384) (1/8192) r3ababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabaa hg3ababbabaa vg3ababbabaa cents3ababbabaa
noncomputable def r3ababbabab : Panel := {r3ababbaba with yl := r3ababbaba.yl.mid r3ababbaba.yr}
noncomputable def hg3ababbabab : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabab : SqPack.T5.Geo22.S238ae5844958f946.fees.valid (1/16384) (1/8192) r3ababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S238ae5844958f946.valid
theorem cents3ababbabab : SqPack.T5.Geo22.S238ae5844958f946.fees.pass 15 15 (select hg3ababbabab hw) (select vg3ababbabab vw) = true := by decide +kernel
theorem g3ababbabab : At table 15 15 (1/16384) (1/8192) r3ababbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabab hg3ababbabab vg3ababbabab cents3ababbabab
theorem g3ababbaba : At table 15 15 (1/16384) (1/8192) r3ababbaba := cutY (region := r3ababbaba) g3ababbabaa g3ababbabab
noncomputable def r3ababbabb : Panel := {r3ababbab with xl := r3ababbab.xl.mid r3ababbab.xr}
noncomputable def hg3ababbabb : List (List ℕ) := [[3,6],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabb : SqPack.T5.Geo22.Sac80cf1457e68ab1.fees.valid (1/16384) (1/8192) r3ababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac80cf1457e68ab1.valid
theorem cents3ababbabb : SqPack.T5.Geo22.Sac80cf1457e68ab1.fees.pass 15 15 (select hg3ababbabb hw) (select vg3ababbabb vw) = true := by decide +kernel
theorem g3ababbabb : At table 15 15 (1/16384) (1/8192) r3ababbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabb hg3ababbabb vg3ababbabb cents3ababbabb
theorem g3ababbab : At table 15 15 (1/16384) (1/8192) r3ababbab := cutX (region := r3ababbab) g3ababbaba g3ababbabb
theorem g3ababba : At table 15 15 (1/16384) (1/8192) r3ababba := cutY (region := r3ababba) g3ababbaa g3ababbab
noncomputable def r3ababbb : Panel := {r3ababb with xl := r3ababb.xl.mid r3ababb.xr}
noncomputable def r3ababbba : Panel := {r3ababbb with yr := r3ababbb.yl.mid r3ababbb.yr}
noncomputable def r3ababbbaa : Panel := {r3ababbba with xr := r3ababbba.xl.mid r3ababbba.xr}
noncomputable def r3ababbbaaa : Panel := {r3ababbbaa with yr := r3ababbbaa.yl.mid r3ababbbaa.yr}
noncomputable def r3ababbbaaaa : Panel := {r3ababbbaaa with xr := r3ababbbaaa.xl.mid r3ababbbaaa.xr}
noncomputable def r3ababbbaaaaa : Panel := {r3ababbbaaaa with yr := r3ababbbaaaa.yl.mid r3ababbbaaaa.yr}
noncomputable def r3ababbbaaaaaa : Panel := {r3ababbbaaaaa with xr := r3ababbbaaaaa.xl.mid r3ababbbaaaaa.xr}
noncomputable def r3ababbbaaaaaaa : Panel := {r3ababbbaaaaaa with yr := r3ababbbaaaaaa.yl.mid r3ababbbaaaaaa.yr}
noncomputable def hg3ababbbaaaaaaa : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaaaaaaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaaaaaaa : SqPack.T5.Geo22.S7a4426a909759511.fees.valid (1/16384) (1/8192) r3ababbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a4426a909759511.valid
theorem cents3ababbbaaaaaaa : SqPack.T5.Geo22.S7a4426a909759511.fees.pass 15 15 (select hg3ababbbaaaaaaa hw) (select vg3ababbbaaaaaaa vw) = true := by decide +kernel
theorem g3ababbbaaaaaaa : At table 15 15 (1/16384) (1/8192) r3ababbbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaaaaaaa hg3ababbbaaaaaaa vg3ababbbaaaaaaa cents3ababbbaaaaaaa
noncomputable def r3ababbbaaaaaab : Panel := {r3ababbbaaaaaa with yl := r3ababbbaaaaaa.yl.mid r3ababbbaaaaaa.yr}
noncomputable def hg3ababbbaaaaaab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaaaaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaaaaaab : SqPack.T5.Geo22.S6a9ef5922b38d6d5.fees.valid (1/16384) (1/8192) r3ababbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a9ef5922b38d6d5.valid
theorem cents3ababbbaaaaaab : SqPack.T5.Geo22.S6a9ef5922b38d6d5.fees.pass 15 15 (select hg3ababbbaaaaaab hw) (select vg3ababbbaaaaaab vw) = true := by decide +kernel
theorem g3ababbbaaaaaab : At table 15 15 (1/16384) (1/8192) r3ababbbaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaaaaaab hg3ababbbaaaaaab vg3ababbbaaaaaab cents3ababbbaaaaaab
theorem g3ababbbaaaaaa : At table 15 15 (1/16384) (1/8192) r3ababbbaaaaaa := cutY (region := r3ababbbaaaaaa) g3ababbbaaaaaaa g3ababbbaaaaaab
noncomputable def r3ababbbaaaaab : Panel := {r3ababbbaaaaa with xl := r3ababbbaaaaa.xl.mid r3ababbbaaaaa.xr}
noncomputable def hg3ababbbaaaaab : List (List ℕ) := [[2,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaaaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaaaaab : SqPack.T5.Geo22.S73bb4d913f7cdcb0.fees.valid (1/16384) (1/8192) r3ababbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73bb4d913f7cdcb0.valid
theorem cents3ababbbaaaaab : SqPack.T5.Geo22.S73bb4d913f7cdcb0.fees.pass 15 15 (select hg3ababbbaaaaab hw) (select vg3ababbbaaaaab vw) = true := by decide +kernel
theorem g3ababbbaaaaab : At table 15 15 (1/16384) (1/8192) r3ababbbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaaaaab hg3ababbbaaaaab vg3ababbbaaaaab cents3ababbbaaaaab
theorem g3ababbbaaaaa : At table 15 15 (1/16384) (1/8192) r3ababbbaaaaa := cutX (region := r3ababbbaaaaa) g3ababbbaaaaaa g3ababbbaaaaab
noncomputable def r3ababbbaaaab : Panel := {r3ababbbaaaa with yl := r3ababbbaaaa.yl.mid r3ababbbaaaa.yr}
noncomputable def hg3ababbbaaaab : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaaaab : SqPack.T5.Geo22.Secbbb3e5c5846ae1.fees.valid (1/16384) (1/8192) r3ababbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secbbb3e5c5846ae1.valid
theorem cents3ababbbaaaab : SqPack.T5.Geo22.Secbbb3e5c5846ae1.fees.pass 15 15 (select hg3ababbbaaaab hw) (select vg3ababbbaaaab vw) = true := by decide +kernel
theorem g3ababbbaaaab : At table 15 15 (1/16384) (1/8192) r3ababbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaaaab hg3ababbbaaaab vg3ababbbaaaab cents3ababbbaaaab
theorem g3ababbbaaaa : At table 15 15 (1/16384) (1/8192) r3ababbbaaaa := cutY (region := r3ababbbaaaa) g3ababbbaaaaa g3ababbbaaaab
noncomputable def r3ababbbaaab : Panel := {r3ababbbaaa with xl := r3ababbbaaa.xl.mid r3ababbbaaa.xr}
noncomputable def r3ababbbaaaba : Panel := {r3ababbbaaab with yr := r3ababbbaaab.yl.mid r3ababbbaaab.yr}
noncomputable def hg3ababbbaaaba : List (List ℕ) := [[3,5,0,0,3],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaaaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaaaba : SqPack.T5.Geo22.Sf30d5b618c16a8a8.fees.valid (1/16384) (1/8192) r3ababbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf30d5b618c16a8a8.valid
theorem cents3ababbbaaaba : SqPack.T5.Geo22.Sf30d5b618c16a8a8.fees.pass 15 15 (select hg3ababbbaaaba hw) (select vg3ababbbaaaba vw) = true := by decide +kernel
theorem g3ababbbaaaba : At table 15 15 (1/16384) (1/8192) r3ababbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaaaba hg3ababbbaaaba vg3ababbbaaaba cents3ababbbaaaba
noncomputable def r3ababbbaaabb : Panel := {r3ababbbaaab with yl := r3ababbbaaab.yl.mid r3ababbbaaab.yr}
noncomputable def hg3ababbbaaabb : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaaabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaaabb : SqPack.T5.Geo22.S1a029fc0452c2bae.fees.valid (1/16384) (1/8192) r3ababbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a029fc0452c2bae.valid
theorem cents3ababbbaaabb : SqPack.T5.Geo22.S1a029fc0452c2bae.fees.pass 15 15 (select hg3ababbbaaabb hw) (select vg3ababbbaaabb vw) = true := by decide +kernel
theorem g3ababbbaaabb : At table 15 15 (1/16384) (1/8192) r3ababbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaaabb hg3ababbbaaabb vg3ababbbaaabb cents3ababbbaaabb
theorem g3ababbbaaab : At table 15 15 (1/16384) (1/8192) r3ababbbaaab := cutY (region := r3ababbbaaab) g3ababbbaaaba g3ababbbaaabb
theorem g3ababbbaaa : At table 15 15 (1/16384) (1/8192) r3ababbbaaa := cutX (region := r3ababbbaaa) g3ababbbaaaa g3ababbbaaab
noncomputable def r3ababbbaab : Panel := {r3ababbbaa with yl := r3ababbbaa.yl.mid r3ababbbaa.yr}
noncomputable def hg3ababbbaab : List (List ℕ) := [[3,5,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaab : SqPack.T5.Geo22.Safff94df961668d6.fees.valid (1/16384) (1/8192) r3ababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safff94df961668d6.valid
theorem cents3ababbbaab : SqPack.T5.Geo22.Safff94df961668d6.fees.pass 15 15 (select hg3ababbbaab hw) (select vg3ababbbaab vw) = true := by decide +kernel
theorem g3ababbbaab : At table 15 15 (1/16384) (1/8192) r3ababbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaab hg3ababbbaab vg3ababbbaab cents3ababbbaab
theorem g3ababbbaa : At table 15 15 (1/16384) (1/8192) r3ababbbaa := cutY (region := r3ababbbaa) g3ababbbaaa g3ababbbaab
noncomputable def r3ababbbab : Panel := {r3ababbba with xl := r3ababbba.xl.mid r3ababbba.xr}
noncomputable def r3ababbbaba : Panel := {r3ababbbab with yr := r3ababbbab.yl.mid r3ababbbab.yr}
noncomputable def r3ababbbabaa : Panel := {r3ababbbaba with xr := r3ababbbaba.xl.mid r3ababbbaba.xr}
noncomputable def r3ababbbabaaa : Panel := {r3ababbbabaa with yr := r3ababbbabaa.yl.mid r3ababbbabaa.yr}
noncomputable def hg3ababbbabaaa : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbabaaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbabaaa : SqPack.T5.Geo22.S7279545ebd42f3b8.fees.valid (1/16384) (1/8192) r3ababbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7279545ebd42f3b8.valid
theorem cents3ababbbabaaa : SqPack.T5.Geo22.S7279545ebd42f3b8.fees.pass 15 15 (select hg3ababbbabaaa hw) (select vg3ababbbabaaa vw) = true := by decide +kernel
theorem g3ababbbabaaa : At table 15 15 (1/16384) (1/8192) r3ababbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbabaaa hg3ababbbabaaa vg3ababbbabaaa cents3ababbbabaaa
noncomputable def r3ababbbabaab : Panel := {r3ababbbabaa with yl := r3ababbbabaa.yl.mid r3ababbbabaa.yr}
noncomputable def hg3ababbbabaab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbabaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbabaab : SqPack.T5.Geo22.S322a49472a93e6d1.fees.valid (1/16384) (1/8192) r3ababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S322a49472a93e6d1.valid
theorem cents3ababbbabaab : SqPack.T5.Geo22.S322a49472a93e6d1.fees.pass 15 15 (select hg3ababbbabaab hw) (select vg3ababbbabaab vw) = true := by decide +kernel
theorem g3ababbbabaab : At table 15 15 (1/16384) (1/8192) r3ababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbabaab hg3ababbbabaab vg3ababbbabaab cents3ababbbabaab
theorem g3ababbbabaa : At table 15 15 (1/16384) (1/8192) r3ababbbabaa := cutY (region := r3ababbbabaa) g3ababbbabaaa g3ababbbabaab
noncomputable def r3ababbbabab : Panel := {r3ababbbaba with xl := r3ababbbaba.xl.mid r3ababbbaba.xr}
noncomputable def r3ababbbababa : Panel := {r3ababbbabab with yr := r3ababbbabab.yl.mid r3ababbbabab.yr}
noncomputable def hg3ababbbababa : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbababa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbababa : SqPack.T5.Geo22.S0c4a5021153859d8.fees.valid (1/16384) (1/8192) r3ababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c4a5021153859d8.valid
theorem cents3ababbbababa : SqPack.T5.Geo22.S0c4a5021153859d8.fees.pass 15 15 (select hg3ababbbababa hw) (select vg3ababbbababa vw) = true := by decide +kernel
theorem g3ababbbababa : At table 15 15 (1/16384) (1/8192) r3ababbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbababa hg3ababbbababa vg3ababbbababa cents3ababbbababa
noncomputable def r3ababbbababb : Panel := {r3ababbbabab with yl := r3ababbbabab.yl.mid r3ababbbabab.yr}
noncomputable def hg3ababbbababb : List (List ℕ) := [[0,0,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbababb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbababb : SqPack.T5.Geo22.S02b888261c6c07d7.fees.valid (1/16384) (1/8192) r3ababbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02b888261c6c07d7.valid
theorem cents3ababbbababb : SqPack.T5.Geo22.S02b888261c6c07d7.fees.pass 15 15 (select hg3ababbbababb hw) (select vg3ababbbababb vw) = true := by decide +kernel
theorem g3ababbbababb : At table 15 15 (1/16384) (1/8192) r3ababbbababb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbababb hg3ababbbababb vg3ababbbababb cents3ababbbababb
theorem g3ababbbabab : At table 15 15 (1/16384) (1/8192) r3ababbbabab := cutY (region := r3ababbbabab) g3ababbbababa g3ababbbababb
theorem g3ababbbaba : At table 15 15 (1/16384) (1/8192) r3ababbbaba := cutX (region := r3ababbbaba) g3ababbbabaa g3ababbbabab
noncomputable def r3ababbbabb : Panel := {r3ababbbab with yl := r3ababbbab.yl.mid r3ababbbab.yr}
noncomputable def hg3ababbbabb : List (List ℕ) := [[3,5,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbabb : SqPack.T5.Geo22.S4dfbb50cba5c38ca.fees.valid (1/16384) (1/8192) r3ababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dfbb50cba5c38ca.valid
theorem cents3ababbbabb : SqPack.T5.Geo22.S4dfbb50cba5c38ca.fees.pass 15 15 (select hg3ababbbabb hw) (select vg3ababbbabb vw) = true := by decide +kernel
theorem g3ababbbabb : At table 15 15 (1/16384) (1/8192) r3ababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbabb hg3ababbbabb vg3ababbbabb cents3ababbbabb
theorem g3ababbbab : At table 15 15 (1/16384) (1/8192) r3ababbbab := cutY (region := r3ababbbab) g3ababbbaba g3ababbbabb
theorem g3ababbba : At table 15 15 (1/16384) (1/8192) r3ababbba := cutX (region := r3ababbba) g3ababbbaa g3ababbbab
noncomputable def r3ababbbb : Panel := {r3ababbb with yl := r3ababbb.yl.mid r3ababbb.yr}
noncomputable def hg3ababbbb : List (List ℕ) := [[2,0,5,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbb : SqPack.T5.Geo22.S4de9cce331b7f7f0.fees.valid (1/16384) (1/8192) r3ababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4de9cce331b7f7f0.valid
theorem cents3ababbbb : SqPack.T5.Geo22.S4de9cce331b7f7f0.fees.pass 15 15 (select hg3ababbbb hw) (select vg3ababbbb vw) = true := by decide +kernel
theorem g3ababbbb : At table 15 15 (1/16384) (1/8192) r3ababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbb hg3ababbbb vg3ababbbb cents3ababbbb
theorem g3ababbb : At table 15 15 (1/16384) (1/8192) r3ababbb := cutY (region := r3ababbb) g3ababbba g3ababbbb
theorem g3ababb : At table 15 15 (1/16384) (1/8192) r3ababb := cutX (region := r3ababb) g3ababba g3ababbb
theorem g3abab : At table 15 15 (1/16384) (1/8192) r3abab := cutY (region := r3abab) g3ababa g3ababb
#print axioms g3abab
end SqPack.T5.Cell22.Cut15N15B0
