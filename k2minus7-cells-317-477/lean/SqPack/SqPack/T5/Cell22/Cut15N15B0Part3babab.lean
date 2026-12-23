import SqPack.T5.Geo22.P03573
import SqPack.T5.Geo22.P03577
import SqPack.T5.Geo22.P03578
import SqPack.T5.Geo22.P03581
import SqPack.T5.Geo22.P03582
import SqPack.T5.Geo22.P03585
import SqPack.T5.Geo22.P03586
import SqPack.T5.Geo22.P03592
import SqPack.T5.Geo22.P03599
import SqPack.T5.Geo22.P03602
import SqPack.T5.Geo22.P03606
import SqPack.T5.Geo22.P03610
import SqPack.T5.Geo22.P03613
import SqPack.T5.Geo22.P03615
import SqPack.T5.Geo22.P03619
import SqPack.T5.Geo22.P03621
import SqPack.T5.Geo22.P03622
import SqPack.T5.Geo22.P03624
import SqPack.T5.Geo22.P03625
import SqPack.T5.Geo22.P03628
import SqPack.T5.Geo22.P03636
import SqPack.T5.Geo22.P03638
import SqPack.T5.Geo22.P03640
import SqPack.T5.Geo22.P03643
import SqPack.T5.Geo22.P03644
import SqPack.T5.Geo22.P03648
import SqPack.T5.Geo22.P03654
import SqPack.T5.Geo22.P03656
import SqPack.T5.Geo22.P03660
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
noncomputable def r3babab : Panel := {r3baba with yl := r3baba.yl.mid r3baba.yr}
noncomputable def r3bababa : Panel := {r3babab with xr := r3babab.xl.mid r3babab.xr}
noncomputable def r3bababaa : Panel := {r3bababa with yr := r3bababa.yl.mid r3bababa.yr}
noncomputable def r3bababaaa : Panel := {r3bababaa with xr := r3bababaa.xl.mid r3bababaa.xr}
noncomputable def r3bababaaaa : Panel := {r3bababaaa with yr := r3bababaaa.yl.mid r3bababaaa.yr}
noncomputable def r3bababaaaaa : Panel := {r3bababaaaa with xr := r3bababaaaa.xl.mid r3bababaaaa.xr}
noncomputable def r3bababaaaaaa : Panel := {r3bababaaaaa with yr := r3bababaaaaa.yl.mid r3bababaaaaa.yr}
noncomputable def hg3bababaaaaaa : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaaaaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababaaaaaa : SqPack.T5.Geo22.S5a379f99f00f85a3.fees.valid (1/2048) (1/1024) r3bababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a379f99f00f85a3.valid
theorem cents3bababaaaaaa : SqPack.T5.Geo22.S5a379f99f00f85a3.fees.pass 15 15 (select hg3bababaaaaaa hw) (select vg3bababaaaaaa vw) = true := by decide +kernel
theorem g3bababaaaaaa : At table 15 15 (1/2048) (1/1024) r3bababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababaaaaaa hg3bababaaaaaa vg3bababaaaaaa cents3bababaaaaaa
noncomputable def r3bababaaaaab : Panel := {r3bababaaaaa with yl := r3bababaaaaa.yl.mid r3bababaaaaa.yr}
noncomputable def r3bababaaaaaba : Panel := {r3bababaaaaab with xr := r3bababaaaaab.xl.mid r3bababaaaaab.xr}
noncomputable def r3bababaaaaabaa : Panel := {r3bababaaaaaba with yr := r3bababaaaaaba.yl.mid r3bababaaaaaba.yr}
noncomputable def hg3bababaaaaabaa : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaaaaabaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababaaaaabaa : SqPack.T5.Geo22.Sc4d8b7b0d6f915df.fees.valid (1/2048) (1/1024) r3bababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4d8b7b0d6f915df.valid
theorem cents3bababaaaaabaa : SqPack.T5.Geo22.Sc4d8b7b0d6f915df.fees.pass 15 15 (select hg3bababaaaaabaa hw) (select vg3bababaaaaabaa vw) = true := by decide +kernel
theorem g3bababaaaaabaa : At table 15 15 (1/2048) (1/1024) r3bababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababaaaaabaa hg3bababaaaaabaa vg3bababaaaaabaa cents3bababaaaaabaa
noncomputable def r3bababaaaaabab : Panel := {r3bababaaaaaba with yl := r3bababaaaaaba.yl.mid r3bababaaaaaba.yr}
noncomputable def hg3bababaaaaabab : List (List ℕ) := [[2,0,5,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaaaaabab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababaaaaabab : SqPack.T5.Geo22.Sd3153fe2f28a561c.fees.valid (1/2048) (1/1024) r3bababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3153fe2f28a561c.valid
theorem cents3bababaaaaabab : SqPack.T5.Geo22.Sd3153fe2f28a561c.fees.pass 15 15 (select hg3bababaaaaabab hw) (select vg3bababaaaaabab vw) = true := by decide +kernel
theorem g3bababaaaaabab : At table 15 15 (1/2048) (1/1024) r3bababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababaaaaabab hg3bababaaaaabab vg3bababaaaaabab cents3bababaaaaabab
theorem g3bababaaaaaba : At table 15 15 (1/2048) (1/1024) r3bababaaaaaba := cutY (region := r3bababaaaaaba) g3bababaaaaabaa g3bababaaaaabab
noncomputable def r3bababaaaaabb : Panel := {r3bababaaaaab with xl := r3bababaaaaab.xl.mid r3bababaaaaab.xr}
noncomputable def hg3bababaaaaabb : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaaaaabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababaaaaabb : SqPack.T5.Geo22.S0721614e67103248.fees.valid (1/2048) (1/1024) r3bababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0721614e67103248.valid
theorem cents3bababaaaaabb : SqPack.T5.Geo22.S0721614e67103248.fees.pass 15 15 (select hg3bababaaaaabb hw) (select vg3bababaaaaabb vw) = true := by decide +kernel
theorem g3bababaaaaabb : At table 15 15 (1/2048) (1/1024) r3bababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababaaaaabb hg3bababaaaaabb vg3bababaaaaabb cents3bababaaaaabb
theorem g3bababaaaaab : At table 15 15 (1/2048) (1/1024) r3bababaaaaab := cutX (region := r3bababaaaaab) g3bababaaaaaba g3bababaaaaabb
theorem g3bababaaaaa : At table 15 15 (1/2048) (1/1024) r3bababaaaaa := cutY (region := r3bababaaaaa) g3bababaaaaaa g3bababaaaaab
noncomputable def r3bababaaaab : Panel := {r3bababaaaa with xl := r3bababaaaa.xl.mid r3bababaaaa.xr}
noncomputable def hg3bababaaaab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababaaaab : SqPack.T5.Geo22.S9fe9bee99ff12b4c.fees.valid (1/2048) (1/1024) r3bababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fe9bee99ff12b4c.valid
theorem cents3bababaaaab : SqPack.T5.Geo22.S9fe9bee99ff12b4c.fees.pass 15 15 (select hg3bababaaaab hw) (select vg3bababaaaab vw) = true := by decide +kernel
theorem g3bababaaaab : At table 15 15 (1/2048) (1/1024) r3bababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababaaaab hg3bababaaaab vg3bababaaaab cents3bababaaaab
theorem g3bababaaaa : At table 15 15 (1/2048) (1/1024) r3bababaaaa := cutX (region := r3bababaaaa) g3bababaaaaa g3bababaaaab
noncomputable def r3bababaaab : Panel := {r3bababaaa with yl := r3bababaaa.yl.mid r3bababaaa.yr}
noncomputable def hg3bababaaab : List (List ℕ) := [[2,0,5,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababaaab : SqPack.T5.Geo22.S51f0577a10944ce7.fees.valid (1/2048) (1/1024) r3bababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51f0577a10944ce7.valid
theorem cents3bababaaab : SqPack.T5.Geo22.S51f0577a10944ce7.fees.pass 15 15 (select hg3bababaaab hw) (select vg3bababaaab vw) = true := by decide +kernel
theorem g3bababaaab : At table 15 15 (1/2048) (1/1024) r3bababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababaaab hg3bababaaab vg3bababaaab cents3bababaaab
theorem g3bababaaa : At table 15 15 (1/2048) (1/1024) r3bababaaa := cutY (region := r3bababaaa) g3bababaaaa g3bababaaab
noncomputable def r3bababaab : Panel := {r3bababaa with xl := r3bababaa.xl.mid r3bababaa.xr}
noncomputable def r3bababaaba : Panel := {r3bababaab with yr := r3bababaab.yl.mid r3bababaab.yr}
noncomputable def hg3bababaaba : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababaaba : SqPack.T5.Geo22.S96d7376de735116b.fees.valid (1/2048) (1/1024) r3bababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96d7376de735116b.valid
theorem cents3bababaaba : SqPack.T5.Geo22.S96d7376de735116b.fees.pass 15 15 (select hg3bababaaba hw) (select vg3bababaaba vw) = true := by decide +kernel
theorem g3bababaaba : At table 15 15 (1/2048) (1/1024) r3bababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababaaba hg3bababaaba vg3bababaaba cents3bababaaba
noncomputable def r3bababaabb : Panel := {r3bababaab with yl := r3bababaab.yl.mid r3bababaab.yr}
noncomputable def hg3bababaabb : List (List ℕ) := [[2,0,5,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababaabb : SqPack.T5.Geo22.Sc940d4081f8587ff.fees.valid (1/2048) (1/1024) r3bababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc940d4081f8587ff.valid
theorem cents3bababaabb : SqPack.T5.Geo22.Sc940d4081f8587ff.fees.pass 15 15 (select hg3bababaabb hw) (select vg3bababaabb vw) = true := by decide +kernel
theorem g3bababaabb : At table 15 15 (1/2048) (1/1024) r3bababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababaabb hg3bababaabb vg3bababaabb cents3bababaabb
theorem g3bababaab : At table 15 15 (1/2048) (1/1024) r3bababaab := cutY (region := r3bababaab) g3bababaaba g3bababaabb
theorem g3bababaa : At table 15 15 (1/2048) (1/1024) r3bababaa := cutX (region := r3bababaa) g3bababaaa g3bababaab
noncomputable def r3bababab : Panel := {r3bababa with yl := r3bababa.yl.mid r3bababa.yr}
noncomputable def r3babababa : Panel := {r3bababab with xr := r3bababab.xl.mid r3bababab.xr}
noncomputable def r3babababaa : Panel := {r3babababa with yr := r3babababa.yl.mid r3babababa.yr}
noncomputable def r3babababaaa : Panel := {r3babababaa with xr := r3babababaa.xl.mid r3babababaa.xr}
noncomputable def r3babababaaaa : Panel := {r3babababaaa with yr := r3babababaaa.yl.mid r3babababaaa.yr}
noncomputable def hg3babababaaaa : List (List ℕ) := [[2,0,6],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababaaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babababaaaa : SqPack.T5.Geo22.Sfc7ca328e5d6fc65.fees.valid (1/2048) (1/1024) r3babababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc7ca328e5d6fc65.valid
theorem cents3babababaaaa : SqPack.T5.Geo22.Sfc7ca328e5d6fc65.fees.pass 15 15 (select hg3babababaaaa hw) (select vg3babababaaaa vw) = true := by decide +kernel
theorem g3babababaaaa : At table 15 15 (1/2048) (1/1024) r3babababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babababaaaa hg3babababaaaa vg3babababaaaa cents3babababaaaa
noncomputable def r3babababaaab : Panel := {r3babababaaa with yl := r3babababaaa.yl.mid r3babababaaa.yr}
noncomputable def hg3babababaaab : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babababaaab : SqPack.T5.Geo22.Sb49f3386df64bdae.fees.valid (1/2048) (1/1024) r3babababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb49f3386df64bdae.valid
theorem cents3babababaaab : SqPack.T5.Geo22.Sb49f3386df64bdae.fees.pass 15 15 (select hg3babababaaab hw) (select vg3babababaaab vw) = true := by decide +kernel
theorem g3babababaaab : At table 15 15 (1/2048) (1/1024) r3babababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babababaaab hg3babababaaab vg3babababaaab cents3babababaaab
theorem g3babababaaa : At table 15 15 (1/2048) (1/1024) r3babababaaa := cutY (region := r3babababaaa) g3babababaaaa g3babababaaab
noncomputable def r3babababaab : Panel := {r3babababaa with xl := r3babababaa.xl.mid r3babababaa.xr}
noncomputable def r3babababaaba : Panel := {r3babababaab with yr := r3babababaab.yl.mid r3babababaab.yr}
noncomputable def hg3babababaaba : List (List ℕ) := [[3,5,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababaaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babababaaba : SqPack.T5.Geo22.S7bda53f9839b9e0e.fees.valid (1/2048) (1/1024) r3babababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bda53f9839b9e0e.valid
theorem cents3babababaaba : SqPack.T5.Geo22.S7bda53f9839b9e0e.fees.pass 15 15 (select hg3babababaaba hw) (select vg3babababaaba vw) = true := by decide +kernel
theorem g3babababaaba : At table 15 15 (1/2048) (1/1024) r3babababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babababaaba hg3babababaaba vg3babababaaba cents3babababaaba
noncomputable def r3babababaabb : Panel := {r3babababaab with yl := r3babababaab.yl.mid r3babababaab.yr}
noncomputable def hg3babababaabb : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababaabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babababaabb : SqPack.T5.Geo22.S64b023820486430f.fees.valid (1/2048) (1/1024) r3babababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64b023820486430f.valid
theorem cents3babababaabb : SqPack.T5.Geo22.S64b023820486430f.fees.pass 15 15 (select hg3babababaabb hw) (select vg3babababaabb vw) = true := by decide +kernel
theorem g3babababaabb : At table 15 15 (1/2048) (1/1024) r3babababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babababaabb hg3babababaabb vg3babababaabb cents3babababaabb
theorem g3babababaab : At table 15 15 (1/2048) (1/1024) r3babababaab := cutY (region := r3babababaab) g3babababaaba g3babababaabb
theorem g3babababaa : At table 15 15 (1/2048) (1/1024) r3babababaa := cutX (region := r3babababaa) g3babababaaa g3babababaab
noncomputable def r3babababab : Panel := {r3babababa with yl := r3babababa.yl.mid r3babababa.yr}
noncomputable def hg3babababab : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babababab : SqPack.T5.Geo22.Se72dffb80af63486.fees.valid (1/2048) (1/1024) r3babababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se72dffb80af63486.valid
theorem cents3babababab : SqPack.T5.Geo22.Se72dffb80af63486.fees.pass 15 15 (select hg3babababab hw) (select vg3babababab vw) = true := by decide +kernel
theorem g3babababab : At table 15 15 (1/2048) (1/1024) r3babababab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babababab hg3babababab vg3babababab cents3babababab
theorem g3babababa : At table 15 15 (1/2048) (1/1024) r3babababa := cutY (region := r3babababa) g3babababaa g3babababab
noncomputable def r3babababb : Panel := {r3bababab with xl := r3bababab.xl.mid r3bababab.xr}
noncomputable def r3babababba : Panel := {r3babababb with yr := r3babababb.yl.mid r3babababb.yr}
noncomputable def r3babababbaa : Panel := {r3babababba with xr := r3babababba.xl.mid r3babababba.xr}
noncomputable def r3babababbaaa : Panel := {r3babababbaa with yr := r3babababbaa.yl.mid r3babababbaa.yr}
noncomputable def hg3babababbaaa : List (List ℕ) := [[3,5,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababbaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babababbaaa : SqPack.T5.Geo22.S3fb14eeca7372395.fees.valid (1/2048) (1/1024) r3babababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fb14eeca7372395.valid
theorem cents3babababbaaa : SqPack.T5.Geo22.S3fb14eeca7372395.fees.pass 15 15 (select hg3babababbaaa hw) (select vg3babababbaaa vw) = true := by decide +kernel
theorem g3babababbaaa : At table 15 15 (1/2048) (1/1024) r3babababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babababbaaa hg3babababbaaa vg3babababbaaa cents3babababbaaa
noncomputable def r3babababbaab : Panel := {r3babababbaa with yl := r3babababbaa.yl.mid r3babababbaa.yr}
noncomputable def hg3babababbaab : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababbaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babababbaab : SqPack.T5.Geo22.S6d82a7d0264279e3.fees.valid (1/2048) (1/1024) r3babababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d82a7d0264279e3.valid
theorem cents3babababbaab : SqPack.T5.Geo22.S6d82a7d0264279e3.fees.pass 15 15 (select hg3babababbaab hw) (select vg3babababbaab vw) = true := by decide +kernel
theorem g3babababbaab : At table 15 15 (1/2048) (1/1024) r3babababbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babababbaab hg3babababbaab vg3babababbaab cents3babababbaab
theorem g3babababbaa : At table 15 15 (1/2048) (1/1024) r3babababbaa := cutY (region := r3babababbaa) g3babababbaaa g3babababbaab
noncomputable def r3babababbab : Panel := {r3babababba with xl := r3babababba.xl.mid r3babababba.xr}
noncomputable def hg3babababbab : List (List ℕ) := [[2,0,6],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babababbab : SqPack.T5.Geo22.Se3ad821d57ed0d15.fees.valid (1/2048) (1/1024) r3babababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3ad821d57ed0d15.valid
theorem cents3babababbab : SqPack.T5.Geo22.Se3ad821d57ed0d15.fees.pass 15 15 (select hg3babababbab hw) (select vg3babababbab vw) = true := by decide +kernel
theorem g3babababbab : At table 15 15 (1/2048) (1/1024) r3babababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babababbab hg3babababbab vg3babababbab cents3babababbab
theorem g3babababba : At table 15 15 (1/2048) (1/1024) r3babababba := cutX (region := r3babababba) g3babababbaa g3babababbab
noncomputable def r3babababbb : Panel := {r3babababb with yl := r3babababb.yl.mid r3babababb.yr}
noncomputable def hg3babababbb : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babababbb : SqPack.T5.Geo22.S86553d3dd94a80a5.fees.valid (1/2048) (1/1024) r3babababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86553d3dd94a80a5.valid
theorem cents3babababbb : SqPack.T5.Geo22.S86553d3dd94a80a5.fees.pass 15 15 (select hg3babababbb hw) (select vg3babababbb vw) = true := by decide +kernel
theorem g3babababbb : At table 15 15 (1/2048) (1/1024) r3babababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babababbb hg3babababbb vg3babababbb cents3babababbb
theorem g3babababb : At table 15 15 (1/2048) (1/1024) r3babababb := cutY (region := r3babababb) g3babababba g3babababbb
theorem g3bababab : At table 15 15 (1/2048) (1/1024) r3bababab := cutX (region := r3bababab) g3babababa g3babababb
theorem g3bababa : At table 15 15 (1/2048) (1/1024) r3bababa := cutY (region := r3bababa) g3bababaa g3bababab
noncomputable def r3bababb : Panel := {r3babab with xl := r3babab.xl.mid r3babab.xr}
noncomputable def r3bababba : Panel := {r3bababb with yr := r3bababb.yl.mid r3bababb.yr}
noncomputable def r3bababbaa : Panel := {r3bababba with xr := r3bababba.xl.mid r3bababba.xr}
noncomputable def r3bababbaaa : Panel := {r3bababbaa with yr := r3bababbaa.yl.mid r3bababbaa.yr}
noncomputable def hg3bababbaaa : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbaaa : SqPack.T5.Geo22.S95a8f0465df162b1.fees.valid (1/2048) (1/1024) r3bababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95a8f0465df162b1.valid
theorem cents3bababbaaa : SqPack.T5.Geo22.S95a8f0465df162b1.fees.pass 15 15 (select hg3bababbaaa hw) (select vg3bababbaaa vw) = true := by decide +kernel
theorem g3bababbaaa : At table 15 15 (1/2048) (1/1024) r3bababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbaaa hg3bababbaaa vg3bababbaaa cents3bababbaaa
noncomputable def r3bababbaab : Panel := {r3bababbaa with yl := r3bababbaa.yl.mid r3bababbaa.yr}
noncomputable def r3bababbaaba : Panel := {r3bababbaab with xr := r3bababbaab.xl.mid r3bababbaab.xr}
noncomputable def r3bababbaabaa : Panel := {r3bababbaaba with yr := r3bababbaaba.yl.mid r3bababbaaba.yr}
noncomputable def r3bababbaabaaa : Panel := {r3bababbaabaa with xr := r3bababbaabaa.xl.mid r3bababbaabaa.xr}
noncomputable def r3bababbaabaaaa : Panel := {r3bababbaabaaa with yr := r3bababbaabaaa.yl.mid r3bababbaabaaa.yr}
noncomputable def hg3bababbaabaaaa : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbaabaaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbaabaaaa : SqPack.T5.Geo22.S87c1b5e51a84cf40.fees.valid (1/2048) (1/1024) r3bababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87c1b5e51a84cf40.valid
theorem cents3bababbaabaaaa : SqPack.T5.Geo22.S87c1b5e51a84cf40.fees.pass 15 15 (select hg3bababbaabaaaa hw) (select vg3bababbaabaaaa vw) = true := by decide +kernel
theorem g3bababbaabaaaa : At table 15 15 (1/2048) (1/1024) r3bababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbaabaaaa hg3bababbaabaaaa vg3bababbaabaaaa cents3bababbaabaaaa
noncomputable def r3bababbaabaaab : Panel := {r3bababbaabaaa with yl := r3bababbaabaaa.yl.mid r3bababbaabaaa.yr}
noncomputable def hg3bababbaabaaab : List (List ℕ) := [[3,5,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbaabaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbaabaaab : SqPack.T5.Geo22.S2b4e13745e4695e4.fees.valid (1/2048) (1/1024) r3bababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b4e13745e4695e4.valid
theorem cents3bababbaabaaab : SqPack.T5.Geo22.S2b4e13745e4695e4.fees.pass 15 15 (select hg3bababbaabaaab hw) (select vg3bababbaabaaab vw) = true := by decide +kernel
theorem g3bababbaabaaab : At table 15 15 (1/2048) (1/1024) r3bababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbaabaaab hg3bababbaabaaab vg3bababbaabaaab cents3bababbaabaaab
theorem g3bababbaabaaa : At table 15 15 (1/2048) (1/1024) r3bababbaabaaa := cutY (region := r3bababbaabaaa) g3bababbaabaaaa g3bababbaabaaab
noncomputable def r3bababbaabaab : Panel := {r3bababbaabaa with xl := r3bababbaabaa.xl.mid r3bababbaabaa.xr}
noncomputable def hg3bababbaabaab : List (List ℕ) := [[0,0,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbaabaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbaabaab : SqPack.T5.Geo22.Sc9733964606f1510.fees.valid (1/2048) (1/1024) r3bababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9733964606f1510.valid
theorem cents3bababbaabaab : SqPack.T5.Geo22.Sc9733964606f1510.fees.pass 15 15 (select hg3bababbaabaab hw) (select vg3bababbaabaab vw) = true := by decide +kernel
theorem g3bababbaabaab : At table 15 15 (1/2048) (1/1024) r3bababbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbaabaab hg3bababbaabaab vg3bababbaabaab cents3bababbaabaab
theorem g3bababbaabaa : At table 15 15 (1/2048) (1/1024) r3bababbaabaa := cutX (region := r3bababbaabaa) g3bababbaabaaa g3bababbaabaab
noncomputable def r3bababbaabab : Panel := {r3bababbaaba with yl := r3bababbaaba.yl.mid r3bababbaaba.yr}
noncomputable def hg3bababbaabab : List (List ℕ) := [[3,5,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbaabab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbaabab : SqPack.T5.Geo22.Sfd944f64072f8525.fees.valid (1/2048) (1/1024) r3bababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd944f64072f8525.valid
theorem cents3bababbaabab : SqPack.T5.Geo22.Sfd944f64072f8525.fees.pass 15 15 (select hg3bababbaabab hw) (select vg3bababbaabab vw) = true := by decide +kernel
theorem g3bababbaabab : At table 15 15 (1/2048) (1/1024) r3bababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbaabab hg3bababbaabab vg3bababbaabab cents3bababbaabab
theorem g3bababbaaba : At table 15 15 (1/2048) (1/1024) r3bababbaaba := cutY (region := r3bababbaaba) g3bababbaabaa g3bababbaabab
noncomputable def r3bababbaabb : Panel := {r3bababbaab with xl := r3bababbaab.xl.mid r3bababbaab.xr}
noncomputable def r3bababbaabba : Panel := {r3bababbaabb with yr := r3bababbaabb.yl.mid r3bababbaabb.yr}
noncomputable def hg3bababbaabba : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbaabba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbaabba : SqPack.T5.Geo22.Sbc818b43d08b1625.fees.valid (1/2048) (1/1024) r3bababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc818b43d08b1625.valid
theorem cents3bababbaabba : SqPack.T5.Geo22.Sbc818b43d08b1625.fees.pass 15 15 (select hg3bababbaabba hw) (select vg3bababbaabba vw) = true := by decide +kernel
theorem g3bababbaabba : At table 15 15 (1/2048) (1/1024) r3bababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbaabba hg3bababbaabba vg3bababbaabba cents3bababbaabba
noncomputable def r3bababbaabbb : Panel := {r3bababbaabb with yl := r3bababbaabb.yl.mid r3bababbaabb.yr}
noncomputable def hg3bababbaabbb : List (List ℕ) := [[3,5,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbaabbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbaabbb : SqPack.T5.Geo22.S14c0f050ec1baadd.fees.valid (1/2048) (1/1024) r3bababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14c0f050ec1baadd.valid
theorem cents3bababbaabbb : SqPack.T5.Geo22.S14c0f050ec1baadd.fees.pass 15 15 (select hg3bababbaabbb hw) (select vg3bababbaabbb vw) = true := by decide +kernel
theorem g3bababbaabbb : At table 15 15 (1/2048) (1/1024) r3bababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbaabbb hg3bababbaabbb vg3bababbaabbb cents3bababbaabbb
theorem g3bababbaabb : At table 15 15 (1/2048) (1/1024) r3bababbaabb := cutY (region := r3bababbaabb) g3bababbaabba g3bababbaabbb
theorem g3bababbaab : At table 15 15 (1/2048) (1/1024) r3bababbaab := cutX (region := r3bababbaab) g3bababbaaba g3bababbaabb
theorem g3bababbaa : At table 15 15 (1/2048) (1/1024) r3bababbaa := cutY (region := r3bababbaa) g3bababbaaa g3bababbaab
noncomputable def r3bababbab : Panel := {r3bababba with xl := r3bababba.xl.mid r3bababba.xr}
noncomputable def r3bababbaba : Panel := {r3bababbab with yr := r3bababbab.yl.mid r3bababbab.yr}
noncomputable def hg3bababbaba : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbaba : SqPack.T5.Geo22.S16edc13e68f7b4ea.fees.valid (1/2048) (1/1024) r3bababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16edc13e68f7b4ea.valid
theorem cents3bababbaba : SqPack.T5.Geo22.S16edc13e68f7b4ea.fees.pass 15 15 (select hg3bababbaba hw) (select vg3bababbaba vw) = true := by decide +kernel
theorem g3bababbaba : At table 15 15 (1/2048) (1/1024) r3bababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbaba hg3bababbaba vg3bababbaba cents3bababbaba
noncomputable def r3bababbabb : Panel := {r3bababbab with yl := r3bababbab.yl.mid r3bababbab.yr}
noncomputable def r3bababbabba : Panel := {r3bababbabb with xr := r3bababbabb.xl.mid r3bababbabb.xr}
noncomputable def r3bababbabbaa : Panel := {r3bababbabba with yr := r3bababbabba.yl.mid r3bababbabba.yr}
noncomputable def hg3bababbabbaa : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbabbaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbabbaa : SqPack.T5.Geo22.S7700e456b7209dfb.fees.valid (1/2048) (1/1024) r3bababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7700e456b7209dfb.valid
theorem cents3bababbabbaa : SqPack.T5.Geo22.S7700e456b7209dfb.fees.pass 15 15 (select hg3bababbabbaa hw) (select vg3bababbabbaa vw) = true := by decide +kernel
theorem g3bababbabbaa : At table 15 15 (1/2048) (1/1024) r3bababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbabbaa hg3bababbabbaa vg3bababbabbaa cents3bababbabbaa
noncomputable def r3bababbabbab : Panel := {r3bababbabba with yl := r3bababbabba.yl.mid r3bababbabba.yr}
noncomputable def hg3bababbabbab : List (List ℕ) := [[3,5,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbabbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbabbab : SqPack.T5.Geo22.S217f51d85568647d.fees.valid (1/2048) (1/1024) r3bababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S217f51d85568647d.valid
theorem cents3bababbabbab : SqPack.T5.Geo22.S217f51d85568647d.fees.pass 15 15 (select hg3bababbabbab hw) (select vg3bababbabbab vw) = true := by decide +kernel
theorem g3bababbabbab : At table 15 15 (1/2048) (1/1024) r3bababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbabbab hg3bababbabbab vg3bababbabbab cents3bababbabbab
theorem g3bababbabba : At table 15 15 (1/2048) (1/1024) r3bababbabba := cutY (region := r3bababbabba) g3bababbabbaa g3bababbabbab
noncomputable def r3bababbabbb : Panel := {r3bababbabb with xl := r3bababbabb.xl.mid r3bababbabb.xr}
noncomputable def r3bababbabbba : Panel := {r3bababbabbb with yr := r3bababbabbb.yl.mid r3bababbabbb.yr}
noncomputable def hg3bababbabbba : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbabbba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbabbba : SqPack.T5.Geo22.S90841fec63af64d8.fees.valid (1/2048) (1/1024) r3bababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90841fec63af64d8.valid
theorem cents3bababbabbba : SqPack.T5.Geo22.S90841fec63af64d8.fees.pass 15 15 (select hg3bababbabbba hw) (select vg3bababbabbba vw) = true := by decide +kernel
theorem g3bababbabbba : At table 15 15 (1/2048) (1/1024) r3bababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbabbba hg3bababbabbba vg3bababbabbba cents3bababbabbba
noncomputable def r3bababbabbbb : Panel := {r3bababbabbb with yl := r3bababbabbb.yl.mid r3bababbabbb.yr}
noncomputable def hg3bababbabbbb : List (List ℕ) := [[3,5,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbabbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbabbbb : SqPack.T5.Geo22.Sf38f4348f47d8c07.fees.valid (1/2048) (1/1024) r3bababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf38f4348f47d8c07.valid
theorem cents3bababbabbbb : SqPack.T5.Geo22.Sf38f4348f47d8c07.fees.pass 15 15 (select hg3bababbabbbb hw) (select vg3bababbabbbb vw) = true := by decide +kernel
theorem g3bababbabbbb : At table 15 15 (1/2048) (1/1024) r3bababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbabbbb hg3bababbabbbb vg3bababbabbbb cents3bababbabbbb
theorem g3bababbabbb : At table 15 15 (1/2048) (1/1024) r3bababbabbb := cutY (region := r3bababbabbb) g3bababbabbba g3bababbabbbb
theorem g3bababbabb : At table 15 15 (1/2048) (1/1024) r3bababbabb := cutX (region := r3bababbabb) g3bababbabba g3bababbabbb
theorem g3bababbab : At table 15 15 (1/2048) (1/1024) r3bababbab := cutY (region := r3bababbab) g3bababbaba g3bababbabb
theorem g3bababba : At table 15 15 (1/2048) (1/1024) r3bababba := cutX (region := r3bababba) g3bababbaa g3bababbab
noncomputable def r3bababbb : Panel := {r3bababb with yl := r3bababb.yl.mid r3bababb.yr}
noncomputable def r3bababbba : Panel := {r3bababbb with xr := r3bababbb.xl.mid r3bababbb.xr}
noncomputable def r3bababbbaa : Panel := {r3bababbba with yr := r3bababbba.yl.mid r3bababbba.yr}
noncomputable def hg3bababbbaa : List (List ℕ) := [[3,6],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbaa : SqPack.T5.Geo22.S1e1596c0554e2f61.fees.valid (1/2048) (1/1024) r3bababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e1596c0554e2f61.valid
theorem cents3bababbbaa : SqPack.T5.Geo22.S1e1596c0554e2f61.fees.pass 15 15 (select hg3bababbbaa hw) (select vg3bababbbaa vw) = true := by decide +kernel
theorem g3bababbbaa : At table 15 15 (1/2048) (1/1024) r3bababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbaa hg3bababbbaa vg3bababbbaa cents3bababbbaa
noncomputable def r3bababbbab : Panel := {r3bababbba with yl := r3bababbba.yl.mid r3bababbba.yr}
noncomputable def hg3bababbbab : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbab : SqPack.T5.Geo22.S8cf3301f01a1a7e7.fees.valid (1/2048) (1/1024) r3bababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cf3301f01a1a7e7.valid
theorem cents3bababbbab : SqPack.T5.Geo22.S8cf3301f01a1a7e7.fees.pass 15 15 (select hg3bababbbab hw) (select vg3bababbbab vw) = true := by decide +kernel
theorem g3bababbbab : At table 15 15 (1/2048) (1/1024) r3bababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbab hg3bababbbab vg3bababbbab cents3bababbbab
theorem g3bababbba : At table 15 15 (1/2048) (1/1024) r3bababbba := cutY (region := r3bababbba) g3bababbbaa g3bababbbab
noncomputable def r3bababbbb : Panel := {r3bababbb with xl := r3bababbb.xl.mid r3bababbb.xr}
noncomputable def r3bababbbba : Panel := {r3bababbbb with yr := r3bababbbb.yl.mid r3bababbbb.yr}
noncomputable def hg3bababbbba : List (List ℕ) := [[3,6],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbba : SqPack.T5.Geo22.S2c62e92f77bd6697.fees.valid (1/2048) (1/1024) r3bababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c62e92f77bd6697.valid
theorem cents3bababbbba : SqPack.T5.Geo22.S2c62e92f77bd6697.fees.pass 15 15 (select hg3bababbbba hw) (select vg3bababbbba vw) = true := by decide +kernel
theorem g3bababbbba : At table 15 15 (1/2048) (1/1024) r3bababbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbba hg3bababbbba vg3bababbbba cents3bababbbba
noncomputable def r3bababbbbb : Panel := {r3bababbbb with yl := r3bababbbb.yl.mid r3bababbbb.yr}
noncomputable def hg3bababbbbb : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbbb : SqPack.T5.Geo22.Sb9a5011de75cf57d.fees.valid (1/2048) (1/1024) r3bababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9a5011de75cf57d.valid
theorem cents3bababbbbb : SqPack.T5.Geo22.Sb9a5011de75cf57d.fees.pass 15 15 (select hg3bababbbbb hw) (select vg3bababbbbb vw) = true := by decide +kernel
theorem g3bababbbbb : At table 15 15 (1/2048) (1/1024) r3bababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbbb hg3bababbbbb vg3bababbbbb cents3bababbbbb
theorem g3bababbbb : At table 15 15 (1/2048) (1/1024) r3bababbbb := cutY (region := r3bababbbb) g3bababbbba g3bababbbbb
theorem g3bababbb : At table 15 15 (1/2048) (1/1024) r3bababbb := cutX (region := r3bababbb) g3bababbba g3bababbbb
theorem g3bababb : At table 15 15 (1/2048) (1/1024) r3bababb := cutY (region := r3bababb) g3bababba g3bababbb
theorem g3babab : At table 15 15 (1/2048) (1/1024) r3babab := cutX (region := r3babab) g3bababa g3bababb
#print axioms g3babab
end SqPack.T5.Cell22.Cut15N15B0
