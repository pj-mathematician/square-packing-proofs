import SqPack.T5.Geo22.P02374
import SqPack.T5.Geo22.P02393
import SqPack.T5.Geo22.P02407
import SqPack.T5.Geo22.P03571
import SqPack.T5.Geo22.P03579
import SqPack.T5.Geo22.P03581
import SqPack.T5.Geo22.P03587
import SqPack.T5.Geo22.P03590
import SqPack.T5.Geo22.P03591
import SqPack.T5.Geo22.P03593
import SqPack.T5.Geo22.P03596
import SqPack.T5.Geo22.P03597
import SqPack.T5.Geo22.P03600
import SqPack.T5.Geo22.P03602
import SqPack.T5.Geo22.P03603
import SqPack.T5.Geo22.P03608
import SqPack.T5.Geo22.P03614
import SqPack.T5.Geo22.P03615
import SqPack.T5.Geo22.P03617
import SqPack.T5.Geo22.P03628
import SqPack.T5.Geo22.P03629
import SqPack.T5.Geo22.P03632
import SqPack.T5.Geo22.P03638
import SqPack.T5.Geo22.P03639
import SqPack.T5.Geo22.P03643
import SqPack.T5.Geo22.P03658
import SqPack.T5.Geo22.P03659
import SqPack.T5.Geo22.P03660
import SqPack.T5.Geo22.P03662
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
noncomputable def r3baab : Panel := {r3baa with xl := r3baa.xl.mid r3baa.xr}
noncomputable def r3baaba : Panel := {r3baab with yr := r3baab.yl.mid r3baab.yr}
noncomputable def hg3baaba : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaba : SqPack.T5.Geo22.S826cec195fcd6aae.fees.valid (1/4096) (1/2048) r3baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S826cec195fcd6aae.valid
theorem cents3baaba : SqPack.T5.Geo22.S826cec195fcd6aae.fees.pass 15 15 (select hg3baaba hw) (select vg3baaba vw) = true := by decide +kernel
theorem g3baaba : At table 15 15 (1/4096) (1/2048) r3baaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaba hg3baaba vg3baaba cents3baaba
noncomputable def r3baabb : Panel := {r3baab with yl := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabba : Panel := {r3baabb with xr := r3baabb.xl.mid r3baabb.xr}
noncomputable def r3baabbaa : Panel := {r3baabba with yr := r3baabba.yl.mid r3baabba.yr}
noncomputable def r3baabbaaa : Panel := {r3baabbaa with xr := r3baabbaa.xl.mid r3baabbaa.xr}
noncomputable def r3baabbaaaa : Panel := {r3baabbaaa with yr := r3baabbaaa.yl.mid r3baabbaaa.yr}
noncomputable def hg3baabbaaaa : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaaaa : SqPack.T5.Geo22.S9ecbb215ad31f06c.fees.valid (1/4096) (1/2048) r3baabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ecbb215ad31f06c.valid
theorem cents3baabbaaaa : SqPack.T5.Geo22.S9ecbb215ad31f06c.fees.pass 15 15 (select hg3baabbaaaa hw) (select vg3baabbaaaa vw) = true := by decide +kernel
theorem g3baabbaaaa : At table 15 15 (1/4096) (1/2048) r3baabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaaaa hg3baabbaaaa vg3baabbaaaa cents3baabbaaaa
noncomputable def r3baabbaaab : Panel := {r3baabbaaa with yl := r3baabbaaa.yl.mid r3baabbaaa.yr}
noncomputable def r3baabbaaaba : Panel := {r3baabbaaab with xr := r3baabbaaab.xl.mid r3baabbaaab.xr}
noncomputable def r3baabbaaabaa : Panel := {r3baabbaaaba with yr := r3baabbaaaba.yl.mid r3baabbaaaba.yr}
noncomputable def hg3baabbaaabaa : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaaabaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaaabaa : SqPack.T5.Geo22.Saae79f6a511fded6.fees.valid (1/4096) (1/2048) r3baabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saae79f6a511fded6.valid
theorem cents3baabbaaabaa : SqPack.T5.Geo22.Saae79f6a511fded6.fees.pass 15 15 (select hg3baabbaaabaa hw) (select vg3baabbaaabaa vw) = true := by decide +kernel
theorem g3baabbaaabaa : At table 15 15 (1/4096) (1/2048) r3baabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaaabaa hg3baabbaaabaa vg3baabbaaabaa cents3baabbaaabaa
noncomputable def r3baabbaaabab : Panel := {r3baabbaaaba with yl := r3baabbaaaba.yl.mid r3baabbaaaba.yr}
noncomputable def hg3baabbaaabab : List (List ℕ) := [[2,0,5,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaaabab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaaabab : SqPack.T5.Geo22.S5b7c2b703414d66a.fees.valid (1/4096) (1/2048) r3baabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b7c2b703414d66a.valid
theorem cents3baabbaaabab : SqPack.T5.Geo22.S5b7c2b703414d66a.fees.pass 15 15 (select hg3baabbaaabab hw) (select vg3baabbaaabab vw) = true := by decide +kernel
theorem g3baabbaaabab : At table 15 15 (1/4096) (1/2048) r3baabbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaaabab hg3baabbaaabab vg3baabbaaabab cents3baabbaaabab
theorem g3baabbaaaba : At table 15 15 (1/4096) (1/2048) r3baabbaaaba := cutY (region := r3baabbaaaba) g3baabbaaabaa g3baabbaaabab
noncomputable def r3baabbaaabb : Panel := {r3baabbaaab with xl := r3baabbaaab.xl.mid r3baabbaaab.xr}
noncomputable def hg3baabbaaabb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaaabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaaabb : SqPack.T5.Geo22.Sc48fffdcd85fb36b.fees.valid (1/4096) (1/2048) r3baabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc48fffdcd85fb36b.valid
theorem cents3baabbaaabb : SqPack.T5.Geo22.Sc48fffdcd85fb36b.fees.pass 15 15 (select hg3baabbaaabb hw) (select vg3baabbaaabb vw) = true := by decide +kernel
theorem g3baabbaaabb : At table 15 15 (1/4096) (1/2048) r3baabbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaaabb hg3baabbaaabb vg3baabbaaabb cents3baabbaaabb
theorem g3baabbaaab : At table 15 15 (1/4096) (1/2048) r3baabbaaab := cutX (region := r3baabbaaab) g3baabbaaaba g3baabbaaabb
theorem g3baabbaaa : At table 15 15 (1/4096) (1/2048) r3baabbaaa := cutY (region := r3baabbaaa) g3baabbaaaa g3baabbaaab
noncomputable def r3baabbaab : Panel := {r3baabbaa with xl := r3baabbaa.xl.mid r3baabbaa.xr}
noncomputable def r3baabbaaba : Panel := {r3baabbaab with yr := r3baabbaab.yl.mid r3baabbaab.yr}
noncomputable def r3baabbaabaa : Panel := {r3baabbaaba with xr := r3baabbaaba.xl.mid r3baabbaaba.xr}
noncomputable def r3baabbaabaaa : Panel := {r3baabbaabaa with yr := r3baabbaabaa.yl.mid r3baabbaabaa.yr}
noncomputable def r3baabbaabaaaa : Panel := {r3baabbaabaaa with xr := r3baabbaabaaa.xl.mid r3baabbaabaaa.xr}
noncomputable def r3baabbaabaaaaa : Panel := {r3baabbaabaaaa with yr := r3baabbaabaaaa.yl.mid r3baabbaabaaaa.yr}
noncomputable def hg3baabbaabaaaaa : List (List ℕ) := [[2,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaabaaaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaabaaaaa : SqPack.T5.Geo22.Sec4ff4940c00dcfd.fees.valid (1/4096) (1/2048) r3baabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec4ff4940c00dcfd.valid
theorem cents3baabbaabaaaaa : SqPack.T5.Geo22.Sec4ff4940c00dcfd.fees.pass 15 15 (select hg3baabbaabaaaaa hw) (select vg3baabbaabaaaaa vw) = true := by decide +kernel
theorem g3baabbaabaaaaa : At table 15 15 (1/4096) (1/2048) r3baabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaabaaaaa hg3baabbaabaaaaa vg3baabbaabaaaaa cents3baabbaabaaaaa
noncomputable def r3baabbaabaaaab : Panel := {r3baabbaabaaaa with yl := r3baabbaabaaaa.yl.mid r3baabbaabaaaa.yr}
noncomputable def hg3baabbaabaaaab : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaabaaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaabaaaab : SqPack.T5.Geo22.S3b3e7df75eaff2db.fees.valid (1/4096) (1/2048) r3baabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b3e7df75eaff2db.valid
theorem cents3baabbaabaaaab : SqPack.T5.Geo22.S3b3e7df75eaff2db.fees.pass 15 15 (select hg3baabbaabaaaab hw) (select vg3baabbaabaaaab vw) = true := by decide +kernel
theorem g3baabbaabaaaab : At table 15 15 (1/4096) (1/2048) r3baabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaabaaaab hg3baabbaabaaaab vg3baabbaabaaaab cents3baabbaabaaaab
theorem g3baabbaabaaaa : At table 15 15 (1/4096) (1/2048) r3baabbaabaaaa := cutY (region := r3baabbaabaaaa) g3baabbaabaaaaa g3baabbaabaaaab
noncomputable def r3baabbaabaaab : Panel := {r3baabbaabaaa with xl := r3baabbaabaaa.xl.mid r3baabbaabaaa.xr}
noncomputable def r3baabbaabaaaba : Panel := {r3baabbaabaaab with yr := r3baabbaabaaab.yl.mid r3baabbaabaaab.yr}
noncomputable def hg3baabbaabaaaba : List (List ℕ) := [[3,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaabaaaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaabaaaba : SqPack.T5.Geo22.Seea6de83403e74fd.fees.valid (1/4096) (1/2048) r3baabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seea6de83403e74fd.valid
theorem cents3baabbaabaaaba : SqPack.T5.Geo22.Seea6de83403e74fd.fees.pass 15 15 (select hg3baabbaabaaaba hw) (select vg3baabbaabaaaba vw) = true := by decide +kernel
theorem g3baabbaabaaaba : At table 15 15 (1/4096) (1/2048) r3baabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaabaaaba hg3baabbaabaaaba vg3baabbaabaaaba cents3baabbaabaaaba
noncomputable def r3baabbaabaaabb : Panel := {r3baabbaabaaab with yl := r3baabbaabaaab.yl.mid r3baabbaabaaab.yr}
noncomputable def hg3baabbaabaaabb : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaabaaabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaabaaabb : SqPack.T5.Geo22.Sf37bb1878831da6e.fees.valid (1/4096) (1/2048) r3baabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf37bb1878831da6e.valid
theorem cents3baabbaabaaabb : SqPack.T5.Geo22.Sf37bb1878831da6e.fees.pass 15 15 (select hg3baabbaabaaabb hw) (select vg3baabbaabaaabb vw) = true := by decide +kernel
theorem g3baabbaabaaabb : At table 15 15 (1/4096) (1/2048) r3baabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaabaaabb hg3baabbaabaaabb vg3baabbaabaaabb cents3baabbaabaaabb
theorem g3baabbaabaaab : At table 15 15 (1/4096) (1/2048) r3baabbaabaaab := cutY (region := r3baabbaabaaab) g3baabbaabaaaba g3baabbaabaaabb
theorem g3baabbaabaaa : At table 15 15 (1/4096) (1/2048) r3baabbaabaaa := cutX (region := r3baabbaabaaa) g3baabbaabaaaa g3baabbaabaaab
noncomputable def r3baabbaabaab : Panel := {r3baabbaabaa with yl := r3baabbaabaa.yl.mid r3baabbaabaa.yr}
noncomputable def hg3baabbaabaab : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaabaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaabaab : SqPack.T5.Geo22.Sb90c7f4c75df6ede.fees.valid (1/4096) (1/2048) r3baabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb90c7f4c75df6ede.valid
theorem cents3baabbaabaab : SqPack.T5.Geo22.Sb90c7f4c75df6ede.fees.pass 15 15 (select hg3baabbaabaab hw) (select vg3baabbaabaab vw) = true := by decide +kernel
theorem g3baabbaabaab : At table 15 15 (1/4096) (1/2048) r3baabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaabaab hg3baabbaabaab vg3baabbaabaab cents3baabbaabaab
theorem g3baabbaabaa : At table 15 15 (1/4096) (1/2048) r3baabbaabaa := cutY (region := r3baabbaabaa) g3baabbaabaaa g3baabbaabaab
noncomputable def r3baabbaabab : Panel := {r3baabbaaba with xl := r3baabbaaba.xl.mid r3baabbaaba.xr}
noncomputable def r3baabbaababa : Panel := {r3baabbaabab with yr := r3baabbaabab.yl.mid r3baabbaabab.yr}
noncomputable def r3baabbaababaa : Panel := {r3baabbaababa with xr := r3baabbaababa.xl.mid r3baabbaababa.xr}
noncomputable def r3baabbaababaaa : Panel := {r3baabbaababaa with yr := r3baabbaababaa.yl.mid r3baabbaababaa.yr}
noncomputable def hg3baabbaababaaa : List (List ℕ) := [[3,5,0,0,1,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaababaaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaababaaa : SqPack.T5.Geo22.S7a92c13f01487e0e.fees.valid (1/4096) (1/2048) r3baabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a92c13f01487e0e.valid
theorem cents3baabbaababaaa : SqPack.T5.Geo22.S7a92c13f01487e0e.fees.pass 15 15 (select hg3baabbaababaaa hw) (select vg3baabbaababaaa vw) = true := by decide +kernel
theorem g3baabbaababaaa : At table 15 15 (1/4096) (1/2048) r3baabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaababaaa hg3baabbaababaaa vg3baabbaababaaa cents3baabbaababaaa
noncomputable def r3baabbaababaab : Panel := {r3baabbaababaa with yl := r3baabbaababaa.yl.mid r3baabbaababaa.yr}
noncomputable def hg3baabbaababaab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaababaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaababaab : SqPack.T5.Geo22.Sebf4cfb9b6071266.fees.valid (1/4096) (1/2048) r3baabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebf4cfb9b6071266.valid
theorem cents3baabbaababaab : SqPack.T5.Geo22.Sebf4cfb9b6071266.fees.pass 15 15 (select hg3baabbaababaab hw) (select vg3baabbaababaab vw) = true := by decide +kernel
theorem g3baabbaababaab : At table 15 15 (1/4096) (1/2048) r3baabbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaababaab hg3baabbaababaab vg3baabbaababaab cents3baabbaababaab
theorem g3baabbaababaa : At table 15 15 (1/4096) (1/2048) r3baabbaababaa := cutY (region := r3baabbaababaa) g3baabbaababaaa g3baabbaababaab
noncomputable def r3baabbaababab : Panel := {r3baabbaababa with xl := r3baabbaababa.xl.mid r3baabbaababa.xr}
noncomputable def r3baabbaabababa : Panel := {r3baabbaababab with yr := r3baabbaababab.yl.mid r3baabbaababab.yr}
noncomputable def hg3baabbaabababa : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaabababa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaabababa : SqPack.T5.Geo22.S1f2a55f297a6c299.fees.valid (1/4096) (1/2048) r3baabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f2a55f297a6c299.valid
theorem cents3baabbaabababa : SqPack.T5.Geo22.S1f2a55f297a6c299.fees.pass 15 15 (select hg3baabbaabababa hw) (select vg3baabbaabababa vw) = true := by decide +kernel
theorem g3baabbaabababa : At table 15 15 (1/4096) (1/2048) r3baabbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaabababa hg3baabbaabababa vg3baabbaabababa cents3baabbaabababa
noncomputable def r3baabbaabababb : Panel := {r3baabbaababab with yl := r3baabbaababab.yl.mid r3baabbaababab.yr}
noncomputable def hg3baabbaabababb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaabababb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaabababb : SqPack.T5.Geo22.Sfa06112b90c8660c.fees.valid (1/4096) (1/2048) r3baabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa06112b90c8660c.valid
theorem cents3baabbaabababb : SqPack.T5.Geo22.Sfa06112b90c8660c.fees.pass 15 15 (select hg3baabbaabababb hw) (select vg3baabbaabababb vw) = true := by decide +kernel
theorem g3baabbaabababb : At table 15 15 (1/4096) (1/2048) r3baabbaabababb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaabababb hg3baabbaabababb vg3baabbaabababb cents3baabbaabababb
theorem g3baabbaababab : At table 15 15 (1/4096) (1/2048) r3baabbaababab := cutY (region := r3baabbaababab) g3baabbaabababa g3baabbaabababb
theorem g3baabbaababa : At table 15 15 (1/4096) (1/2048) r3baabbaababa := cutX (region := r3baabbaababa) g3baabbaababaa g3baabbaababab
noncomputable def r3baabbaababb : Panel := {r3baabbaabab with yl := r3baabbaabab.yl.mid r3baabbaabab.yr}
noncomputable def hg3baabbaababb : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaababb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaababb : SqPack.T5.Geo22.S020994188235d2ad.fees.valid (1/4096) (1/2048) r3baabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S020994188235d2ad.valid
theorem cents3baabbaababb : SqPack.T5.Geo22.S020994188235d2ad.fees.pass 15 15 (select hg3baabbaababb hw) (select vg3baabbaababb vw) = true := by decide +kernel
theorem g3baabbaababb : At table 15 15 (1/4096) (1/2048) r3baabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaababb hg3baabbaababb vg3baabbaababb cents3baabbaababb
theorem g3baabbaabab : At table 15 15 (1/4096) (1/2048) r3baabbaabab := cutY (region := r3baabbaabab) g3baabbaababa g3baabbaababb
theorem g3baabbaaba : At table 15 15 (1/4096) (1/2048) r3baabbaaba := cutX (region := r3baabbaaba) g3baabbaabaa g3baabbaabab
noncomputable def r3baabbaabb : Panel := {r3baabbaab with yl := r3baabbaab.yl.mid r3baabbaab.yr}
noncomputable def hg3baabbaabb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaabb : SqPack.T5.Geo22.S1a23fccef4921d5a.fees.valid (1/4096) (1/2048) r3baabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a23fccef4921d5a.valid
theorem cents3baabbaabb : SqPack.T5.Geo22.S1a23fccef4921d5a.fees.pass 15 15 (select hg3baabbaabb hw) (select vg3baabbaabb vw) = true := by decide +kernel
theorem g3baabbaabb : At table 15 15 (1/4096) (1/2048) r3baabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaabb hg3baabbaabb vg3baabbaabb cents3baabbaabb
theorem g3baabbaab : At table 15 15 (1/4096) (1/2048) r3baabbaab := cutY (region := r3baabbaab) g3baabbaaba g3baabbaabb
theorem g3baabbaa : At table 15 15 (1/4096) (1/2048) r3baabbaa := cutX (region := r3baabbaa) g3baabbaaa g3baabbaab
noncomputable def r3baabbab : Panel := {r3baabba with yl := r3baabba.yl.mid r3baabba.yr}
noncomputable def r3baabbaba : Panel := {r3baabbab with xr := r3baabbab.xl.mid r3baabbab.xr}
noncomputable def r3baabbabaa : Panel := {r3baabbaba with yr := r3baabbaba.yl.mid r3baabbaba.yr}
noncomputable def hg3baabbabaa : List (List ℕ) := [[3,6],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbabaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbabaa : SqPack.T5.Geo22.S6b2d71095c18ade4.fees.valid (1/4096) (1/2048) r3baabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b2d71095c18ade4.valid
theorem cents3baabbabaa : SqPack.T5.Geo22.S6b2d71095c18ade4.fees.pass 15 15 (select hg3baabbabaa hw) (select vg3baabbabaa vw) = true := by decide +kernel
theorem g3baabbabaa : At table 15 15 (1/4096) (1/2048) r3baabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbabaa hg3baabbabaa vg3baabbabaa cents3baabbabaa
noncomputable def r3baabbabab : Panel := {r3baabbaba with yl := r3baabbaba.yl.mid r3baabbaba.yr}
noncomputable def hg3baabbabab : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbabab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbabab : SqPack.T5.Geo22.Sbc06c82d420b0cec.fees.valid (1/4096) (1/2048) r3baabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc06c82d420b0cec.valid
theorem cents3baabbabab : SqPack.T5.Geo22.Sbc06c82d420b0cec.fees.pass 15 15 (select hg3baabbabab hw) (select vg3baabbabab vw) = true := by decide +kernel
theorem g3baabbabab : At table 15 15 (1/4096) (1/2048) r3baabbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbabab hg3baabbabab vg3baabbabab cents3baabbabab
theorem g3baabbaba : At table 15 15 (1/4096) (1/2048) r3baabbaba := cutY (region := r3baabbaba) g3baabbabaa g3baabbabab
noncomputable def r3baabbabb : Panel := {r3baabbab with xl := r3baabbab.xl.mid r3baabbab.xr}
noncomputable def hg3baabbabb : List (List ℕ) := [[3,6],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbabb : SqPack.T5.Geo22.Sa2100638485f6d0f.fees.valid (1/4096) (1/2048) r3baabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2100638485f6d0f.valid
theorem cents3baabbabb : SqPack.T5.Geo22.Sa2100638485f6d0f.fees.pass 15 15 (select hg3baabbabb hw) (select vg3baabbabb vw) = true := by decide +kernel
theorem g3baabbabb : At table 15 15 (1/4096) (1/2048) r3baabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbabb hg3baabbabb vg3baabbabb cents3baabbabb
theorem g3baabbab : At table 15 15 (1/4096) (1/2048) r3baabbab := cutX (region := r3baabbab) g3baabbaba g3baabbabb
theorem g3baabba : At table 15 15 (1/4096) (1/2048) r3baabba := cutY (region := r3baabba) g3baabbaa g3baabbab
noncomputable def r3baabbb : Panel := {r3baabb with xl := r3baabb.xl.mid r3baabb.xr}
noncomputable def r3baabbba : Panel := {r3baabbb with yr := r3baabbb.yl.mid r3baabbb.yr}
noncomputable def r3baabbbaa : Panel := {r3baabbba with xr := r3baabbba.xl.mid r3baabbba.xr}
noncomputable def r3baabbbaaa : Panel := {r3baabbbaa with yr := r3baabbbaa.yl.mid r3baabbbaa.yr}
noncomputable def r3baabbbaaaa : Panel := {r3baabbbaaa with xr := r3baabbbaaa.xl.mid r3baabbbaaa.xr}
noncomputable def r3baabbbaaaaa : Panel := {r3baabbbaaaa with yr := r3baabbbaaaa.yl.mid r3baabbbaaaa.yr}
noncomputable def r3baabbbaaaaaa : Panel := {r3baabbbaaaaa with xr := r3baabbbaaaaa.xl.mid r3baabbbaaaaa.xr}
noncomputable def r3baabbbaaaaaaa : Panel := {r3baabbbaaaaaa with yr := r3baabbbaaaaaa.yl.mid r3baabbbaaaaaa.yr}
noncomputable def hg3baabbbaaaaaaa : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaaaaaaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaaaaaaa : SqPack.T5.Geo22.S7ce268dd158bd403.fees.valid (1/4096) (1/2048) r3baabbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ce268dd158bd403.valid
theorem cents3baabbbaaaaaaa : SqPack.T5.Geo22.S7ce268dd158bd403.fees.pass 15 15 (select hg3baabbbaaaaaaa hw) (select vg3baabbbaaaaaaa vw) = true := by decide +kernel
theorem g3baabbbaaaaaaa : At table 15 15 (1/4096) (1/2048) r3baabbbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaaaaaaa hg3baabbbaaaaaaa vg3baabbbaaaaaaa cents3baabbbaaaaaaa
noncomputable def r3baabbbaaaaaab : Panel := {r3baabbbaaaaaa with yl := r3baabbbaaaaaa.yl.mid r3baabbbaaaaaa.yr}
noncomputable def hg3baabbbaaaaaab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaaaaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaaaaaab : SqPack.T5.Geo22.S5da72a43f29b868a.fees.valid (1/4096) (1/2048) r3baabbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5da72a43f29b868a.valid
theorem cents3baabbbaaaaaab : SqPack.T5.Geo22.S5da72a43f29b868a.fees.pass 15 15 (select hg3baabbbaaaaaab hw) (select vg3baabbbaaaaaab vw) = true := by decide +kernel
theorem g3baabbbaaaaaab : At table 15 15 (1/4096) (1/2048) r3baabbbaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaaaaaab hg3baabbbaaaaaab vg3baabbbaaaaaab cents3baabbbaaaaaab
theorem g3baabbbaaaaaa : At table 15 15 (1/4096) (1/2048) r3baabbbaaaaaa := cutY (region := r3baabbbaaaaaa) g3baabbbaaaaaaa g3baabbbaaaaaab
noncomputable def r3baabbbaaaaab : Panel := {r3baabbbaaaaa with xl := r3baabbbaaaaa.xl.mid r3baabbbaaaaa.xr}
noncomputable def hg3baabbbaaaaab : List (List ℕ) := [[2,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaaaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaaaaab : SqPack.T5.Geo22.S321a04bd95b36f20.fees.valid (1/4096) (1/2048) r3baabbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S321a04bd95b36f20.valid
theorem cents3baabbbaaaaab : SqPack.T5.Geo22.S321a04bd95b36f20.fees.pass 15 15 (select hg3baabbbaaaaab hw) (select vg3baabbbaaaaab vw) = true := by decide +kernel
theorem g3baabbbaaaaab : At table 15 15 (1/4096) (1/2048) r3baabbbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaaaaab hg3baabbbaaaaab vg3baabbbaaaaab cents3baabbbaaaaab
theorem g3baabbbaaaaa : At table 15 15 (1/4096) (1/2048) r3baabbbaaaaa := cutX (region := r3baabbbaaaaa) g3baabbbaaaaaa g3baabbbaaaaab
noncomputable def r3baabbbaaaab : Panel := {r3baabbbaaaa with yl := r3baabbbaaaa.yl.mid r3baabbbaaaa.yr}
noncomputable def hg3baabbbaaaab : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaaaab : SqPack.T5.Geo22.S41e2b632c1ab890d.fees.valid (1/4096) (1/2048) r3baabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41e2b632c1ab890d.valid
theorem cents3baabbbaaaab : SqPack.T5.Geo22.S41e2b632c1ab890d.fees.pass 15 15 (select hg3baabbbaaaab hw) (select vg3baabbbaaaab vw) = true := by decide +kernel
theorem g3baabbbaaaab : At table 15 15 (1/4096) (1/2048) r3baabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaaaab hg3baabbbaaaab vg3baabbbaaaab cents3baabbbaaaab
theorem g3baabbbaaaa : At table 15 15 (1/4096) (1/2048) r3baabbbaaaa := cutY (region := r3baabbbaaaa) g3baabbbaaaaa g3baabbbaaaab
noncomputable def r3baabbbaaab : Panel := {r3baabbbaaa with xl := r3baabbbaaa.xl.mid r3baabbbaaa.xr}
noncomputable def r3baabbbaaaba : Panel := {r3baabbbaaab with yr := r3baabbbaaab.yl.mid r3baabbbaaab.yr}
noncomputable def hg3baabbbaaaba : List (List ℕ) := [[3,5,0,0,3],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaaaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaaaba : SqPack.T5.Geo22.S1cff36a6d783b72c.fees.valid (1/4096) (1/2048) r3baabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cff36a6d783b72c.valid
theorem cents3baabbbaaaba : SqPack.T5.Geo22.S1cff36a6d783b72c.fees.pass 15 15 (select hg3baabbbaaaba hw) (select vg3baabbbaaaba vw) = true := by decide +kernel
theorem g3baabbbaaaba : At table 15 15 (1/4096) (1/2048) r3baabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaaaba hg3baabbbaaaba vg3baabbbaaaba cents3baabbbaaaba
noncomputable def r3baabbbaaabb : Panel := {r3baabbbaaab with yl := r3baabbbaaab.yl.mid r3baabbbaaab.yr}
noncomputable def hg3baabbbaaabb : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaaabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaaabb : SqPack.T5.Geo22.S5367cc1badae27bd.fees.valid (1/4096) (1/2048) r3baabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5367cc1badae27bd.valid
theorem cents3baabbbaaabb : SqPack.T5.Geo22.S5367cc1badae27bd.fees.pass 15 15 (select hg3baabbbaaabb hw) (select vg3baabbbaaabb vw) = true := by decide +kernel
theorem g3baabbbaaabb : At table 15 15 (1/4096) (1/2048) r3baabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaaabb hg3baabbbaaabb vg3baabbbaaabb cents3baabbbaaabb
theorem g3baabbbaaab : At table 15 15 (1/4096) (1/2048) r3baabbbaaab := cutY (region := r3baabbbaaab) g3baabbbaaaba g3baabbbaaabb
theorem g3baabbbaaa : At table 15 15 (1/4096) (1/2048) r3baabbbaaa := cutX (region := r3baabbbaaa) g3baabbbaaaa g3baabbbaaab
noncomputable def r3baabbbaab : Panel := {r3baabbbaa with yl := r3baabbbaa.yl.mid r3baabbbaa.yr}
noncomputable def hg3baabbbaab : List (List ℕ) := [[3,5,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaab : SqPack.T5.Geo22.S0a24dc0579b712f3.fees.valid (1/4096) (1/2048) r3baabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a24dc0579b712f3.valid
theorem cents3baabbbaab : SqPack.T5.Geo22.S0a24dc0579b712f3.fees.pass 15 15 (select hg3baabbbaab hw) (select vg3baabbbaab vw) = true := by decide +kernel
theorem g3baabbbaab : At table 15 15 (1/4096) (1/2048) r3baabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaab hg3baabbbaab vg3baabbbaab cents3baabbbaab
theorem g3baabbbaa : At table 15 15 (1/4096) (1/2048) r3baabbbaa := cutY (region := r3baabbbaa) g3baabbbaaa g3baabbbaab
noncomputable def r3baabbbab : Panel := {r3baabbba with xl := r3baabbba.xl.mid r3baabbba.xr}
noncomputable def r3baabbbaba : Panel := {r3baabbbab with yr := r3baabbbab.yl.mid r3baabbbab.yr}
noncomputable def r3baabbbabaa : Panel := {r3baabbbaba with xr := r3baabbbaba.xl.mid r3baabbbaba.xr}
noncomputable def r3baabbbabaaa : Panel := {r3baabbbabaa with yr := r3baabbbabaa.yl.mid r3baabbbabaa.yr}
noncomputable def hg3baabbbabaaa : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbabaaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbabaaa : SqPack.T5.Geo22.S49ca33a371f8da6a.fees.valid (1/4096) (1/2048) r3baabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49ca33a371f8da6a.valid
theorem cents3baabbbabaaa : SqPack.T5.Geo22.S49ca33a371f8da6a.fees.pass 15 15 (select hg3baabbbabaaa hw) (select vg3baabbbabaaa vw) = true := by decide +kernel
theorem g3baabbbabaaa : At table 15 15 (1/4096) (1/2048) r3baabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbabaaa hg3baabbbabaaa vg3baabbbabaaa cents3baabbbabaaa
noncomputable def r3baabbbabaab : Panel := {r3baabbbabaa with yl := r3baabbbabaa.yl.mid r3baabbbabaa.yr}
noncomputable def hg3baabbbabaab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbabaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbabaab : SqPack.T5.Geo22.S4bddea4b655016b6.fees.valid (1/4096) (1/2048) r3baabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bddea4b655016b6.valid
theorem cents3baabbbabaab : SqPack.T5.Geo22.S4bddea4b655016b6.fees.pass 15 15 (select hg3baabbbabaab hw) (select vg3baabbbabaab vw) = true := by decide +kernel
theorem g3baabbbabaab : At table 15 15 (1/4096) (1/2048) r3baabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbabaab hg3baabbbabaab vg3baabbbabaab cents3baabbbabaab
theorem g3baabbbabaa : At table 15 15 (1/4096) (1/2048) r3baabbbabaa := cutY (region := r3baabbbabaa) g3baabbbabaaa g3baabbbabaab
noncomputable def r3baabbbabab : Panel := {r3baabbbaba with xl := r3baabbbaba.xl.mid r3baabbbaba.xr}
noncomputable def r3baabbbababa : Panel := {r3baabbbabab with yr := r3baabbbabab.yl.mid r3baabbbabab.yr}
noncomputable def hg3baabbbababa : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbababa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbababa : SqPack.T5.Geo22.S9fe8fdc6ab4d196f.fees.valid (1/4096) (1/2048) r3baabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fe8fdc6ab4d196f.valid
theorem cents3baabbbababa : SqPack.T5.Geo22.S9fe8fdc6ab4d196f.fees.pass 15 15 (select hg3baabbbababa hw) (select vg3baabbbababa vw) = true := by decide +kernel
theorem g3baabbbababa : At table 15 15 (1/4096) (1/2048) r3baabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbababa hg3baabbbababa vg3baabbbababa cents3baabbbababa
noncomputable def r3baabbbababb : Panel := {r3baabbbabab with yl := r3baabbbabab.yl.mid r3baabbbabab.yr}
noncomputable def hg3baabbbababb : List (List ℕ) := [[0,0,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbababb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbababb : SqPack.T5.Geo22.S388ef8b8b4908ebf.fees.valid (1/4096) (1/2048) r3baabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S388ef8b8b4908ebf.valid
theorem cents3baabbbababb : SqPack.T5.Geo22.S388ef8b8b4908ebf.fees.pass 15 15 (select hg3baabbbababb hw) (select vg3baabbbababb vw) = true := by decide +kernel
theorem g3baabbbababb : At table 15 15 (1/4096) (1/2048) r3baabbbababb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbababb hg3baabbbababb vg3baabbbababb cents3baabbbababb
theorem g3baabbbabab : At table 15 15 (1/4096) (1/2048) r3baabbbabab := cutY (region := r3baabbbabab) g3baabbbababa g3baabbbababb
theorem g3baabbbaba : At table 15 15 (1/4096) (1/2048) r3baabbbaba := cutX (region := r3baabbbaba) g3baabbbabaa g3baabbbabab
noncomputable def r3baabbbabb : Panel := {r3baabbbab with yl := r3baabbbab.yl.mid r3baabbbab.yr}
noncomputable def hg3baabbbabb : List (List ℕ) := [[3,5,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbabb : SqPack.T5.Geo22.Se7425a8063e4401b.fees.valid (1/4096) (1/2048) r3baabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7425a8063e4401b.valid
theorem cents3baabbbabb : SqPack.T5.Geo22.Se7425a8063e4401b.fees.pass 15 15 (select hg3baabbbabb hw) (select vg3baabbbabb vw) = true := by decide +kernel
theorem g3baabbbabb : At table 15 15 (1/4096) (1/2048) r3baabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbabb hg3baabbbabb vg3baabbbabb cents3baabbbabb
theorem g3baabbbab : At table 15 15 (1/4096) (1/2048) r3baabbbab := cutY (region := r3baabbbab) g3baabbbaba g3baabbbabb
theorem g3baabbba : At table 15 15 (1/4096) (1/2048) r3baabbba := cutX (region := r3baabbba) g3baabbbaa g3baabbbab
noncomputable def r3baabbbb : Panel := {r3baabbb with yl := r3baabbb.yl.mid r3baabbb.yr}
noncomputable def hg3baabbbb : List (List ℕ) := [[2,0,5,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbb : SqPack.T5.Geo22.S88057e8a13d1e253.fees.valid (1/4096) (1/2048) r3baabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88057e8a13d1e253.valid
theorem cents3baabbbb : SqPack.T5.Geo22.S88057e8a13d1e253.fees.pass 15 15 (select hg3baabbbb hw) (select vg3baabbbb vw) = true := by decide +kernel
theorem g3baabbbb : At table 15 15 (1/4096) (1/2048) r3baabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbb hg3baabbbb vg3baabbbb cents3baabbbb
theorem g3baabbb : At table 15 15 (1/4096) (1/2048) r3baabbb := cutY (region := r3baabbb) g3baabbba g3baabbbb
theorem g3baabb : At table 15 15 (1/4096) (1/2048) r3baabb := cutX (region := r3baabb) g3baabba g3baabbb
theorem g3baab : At table 15 15 (1/4096) (1/2048) r3baab := cutY (region := r3baab) g3baaba g3baabb
#print axioms g3baab
end SqPack.T5.Cell22.Cut15N15B0
