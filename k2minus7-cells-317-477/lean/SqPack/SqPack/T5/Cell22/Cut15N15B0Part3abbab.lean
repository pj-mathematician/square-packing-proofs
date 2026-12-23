import SqPack.T5.Geo22.P03573
import SqPack.T5.Geo22.P03581
import SqPack.T5.Geo22.P03582
import SqPack.T5.Geo22.P03583
import SqPack.T5.Geo22.P03585
import SqPack.T5.Geo22.P03586
import SqPack.T5.Geo22.P03588
import SqPack.T5.Geo22.P03590
import SqPack.T5.Geo22.P03592
import SqPack.T5.Geo22.P03597
import SqPack.T5.Geo22.P03600
import SqPack.T5.Geo22.P03601
import SqPack.T5.Geo22.P03605
import SqPack.T5.Geo22.P03610
import SqPack.T5.Geo22.P03611
import SqPack.T5.Geo22.P03613
import SqPack.T5.Geo22.P03614
import SqPack.T5.Geo22.P03622
import SqPack.T5.Geo22.P03627
import SqPack.T5.Geo22.P03628
import SqPack.T5.Geo22.P03629
import SqPack.T5.Geo22.P03633
import SqPack.T5.Geo22.P03636
import SqPack.T5.Geo22.P03639
import SqPack.T5.Geo22.P03644
import SqPack.T5.Geo22.P03649
import SqPack.T5.Geo22.P03657
import SqPack.T5.Geo22.P03659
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
noncomputable def r3abbab : Panel := {r3abba with yl := r3abba.yl.mid r3abba.yr}
noncomputable def r3abbaba : Panel := {r3abbab with xr := r3abbab.xl.mid r3abbab.xr}
noncomputable def r3abbabaa : Panel := {r3abbaba with yr := r3abbaba.yl.mid r3abbaba.yr}
noncomputable def r3abbabaaa : Panel := {r3abbabaa with xr := r3abbabaa.xl.mid r3abbabaa.xr}
noncomputable def r3abbabaaaa : Panel := {r3abbabaaa with yr := r3abbabaaa.yl.mid r3abbabaaa.yr}
noncomputable def r3abbabaaaaa : Panel := {r3abbabaaaa with xr := r3abbabaaaa.xl.mid r3abbabaaaa.xr}
noncomputable def r3abbabaaaaaa : Panel := {r3abbabaaaaa with yr := r3abbabaaaaa.yl.mid r3abbabaaaaa.yr}
noncomputable def hg3abbabaaaaaa : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaaaaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaaaaaa : SqPack.T5.Geo22.Sb21001034d8855a2.fees.valid (1/8192) (1/4096) r3abbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb21001034d8855a2.valid
theorem cents3abbabaaaaaa : SqPack.T5.Geo22.Sb21001034d8855a2.fees.pass 15 15 (select hg3abbabaaaaaa hw) (select vg3abbabaaaaaa vw) = true := by decide +kernel
theorem g3abbabaaaaaa : At table 15 15 (1/8192) (1/4096) r3abbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaaaaaa hg3abbabaaaaaa vg3abbabaaaaaa cents3abbabaaaaaa
noncomputable def r3abbabaaaaab : Panel := {r3abbabaaaaa with yl := r3abbabaaaaa.yl.mid r3abbabaaaaa.yr}
noncomputable def r3abbabaaaaaba : Panel := {r3abbabaaaaab with xr := r3abbabaaaaab.xl.mid r3abbabaaaaab.xr}
noncomputable def r3abbabaaaaabaa : Panel := {r3abbabaaaaaba with yr := r3abbabaaaaaba.yl.mid r3abbabaaaaaba.yr}
noncomputable def hg3abbabaaaaabaa : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaaaaabaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaaaaabaa : SqPack.T5.Geo22.Sf05683ace6029ade.fees.valid (1/8192) (1/4096) r3abbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf05683ace6029ade.valid
theorem cents3abbabaaaaabaa : SqPack.T5.Geo22.Sf05683ace6029ade.fees.pass 15 15 (select hg3abbabaaaaabaa hw) (select vg3abbabaaaaabaa vw) = true := by decide +kernel
theorem g3abbabaaaaabaa : At table 15 15 (1/8192) (1/4096) r3abbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaaaaabaa hg3abbabaaaaabaa vg3abbabaaaaabaa cents3abbabaaaaabaa
noncomputable def r3abbabaaaaabab : Panel := {r3abbabaaaaaba with yl := r3abbabaaaaaba.yl.mid r3abbabaaaaaba.yr}
noncomputable def hg3abbabaaaaabab : List (List ℕ) := [[2,0,5,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaaaaabab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaaaaabab : SqPack.T5.Geo22.Sa17c78df29bf17b9.fees.valid (1/8192) (1/4096) r3abbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa17c78df29bf17b9.valid
theorem cents3abbabaaaaabab : SqPack.T5.Geo22.Sa17c78df29bf17b9.fees.pass 15 15 (select hg3abbabaaaaabab hw) (select vg3abbabaaaaabab vw) = true := by decide +kernel
theorem g3abbabaaaaabab : At table 15 15 (1/8192) (1/4096) r3abbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaaaaabab hg3abbabaaaaabab vg3abbabaaaaabab cents3abbabaaaaabab
theorem g3abbabaaaaaba : At table 15 15 (1/8192) (1/4096) r3abbabaaaaaba := cutY (region := r3abbabaaaaaba) g3abbabaaaaabaa g3abbabaaaaabab
noncomputable def r3abbabaaaaabb : Panel := {r3abbabaaaaab with xl := r3abbabaaaaab.xl.mid r3abbabaaaaab.xr}
noncomputable def hg3abbabaaaaabb : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaaaaabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaaaaabb : SqPack.T5.Geo22.S8fa0edd14f2552f5.fees.valid (1/8192) (1/4096) r3abbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fa0edd14f2552f5.valid
theorem cents3abbabaaaaabb : SqPack.T5.Geo22.S8fa0edd14f2552f5.fees.pass 15 15 (select hg3abbabaaaaabb hw) (select vg3abbabaaaaabb vw) = true := by decide +kernel
theorem g3abbabaaaaabb : At table 15 15 (1/8192) (1/4096) r3abbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaaaaabb hg3abbabaaaaabb vg3abbabaaaaabb cents3abbabaaaaabb
theorem g3abbabaaaaab : At table 15 15 (1/8192) (1/4096) r3abbabaaaaab := cutX (region := r3abbabaaaaab) g3abbabaaaaaba g3abbabaaaaabb
theorem g3abbabaaaaa : At table 15 15 (1/8192) (1/4096) r3abbabaaaaa := cutY (region := r3abbabaaaaa) g3abbabaaaaaa g3abbabaaaaab
noncomputable def r3abbabaaaab : Panel := {r3abbabaaaa with xl := r3abbabaaaa.xl.mid r3abbabaaaa.xr}
noncomputable def hg3abbabaaaab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaaaab : SqPack.T5.Geo22.Sf991e5ac7afc0ac8.fees.valid (1/8192) (1/4096) r3abbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf991e5ac7afc0ac8.valid
theorem cents3abbabaaaab : SqPack.T5.Geo22.Sf991e5ac7afc0ac8.fees.pass 15 15 (select hg3abbabaaaab hw) (select vg3abbabaaaab vw) = true := by decide +kernel
theorem g3abbabaaaab : At table 15 15 (1/8192) (1/4096) r3abbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaaaab hg3abbabaaaab vg3abbabaaaab cents3abbabaaaab
theorem g3abbabaaaa : At table 15 15 (1/8192) (1/4096) r3abbabaaaa := cutX (region := r3abbabaaaa) g3abbabaaaaa g3abbabaaaab
noncomputable def r3abbabaaab : Panel := {r3abbabaaa with yl := r3abbabaaa.yl.mid r3abbabaaa.yr}
noncomputable def hg3abbabaaab : List (List ℕ) := [[2,0,5,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaaab : SqPack.T5.Geo22.S9c4948fae60a2310.fees.valid (1/8192) (1/4096) r3abbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c4948fae60a2310.valid
theorem cents3abbabaaab : SqPack.T5.Geo22.S9c4948fae60a2310.fees.pass 15 15 (select hg3abbabaaab hw) (select vg3abbabaaab vw) = true := by decide +kernel
theorem g3abbabaaab : At table 15 15 (1/8192) (1/4096) r3abbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaaab hg3abbabaaab vg3abbabaaab cents3abbabaaab
theorem g3abbabaaa : At table 15 15 (1/8192) (1/4096) r3abbabaaa := cutY (region := r3abbabaaa) g3abbabaaaa g3abbabaaab
noncomputable def r3abbabaab : Panel := {r3abbabaa with xl := r3abbabaa.xl.mid r3abbabaa.xr}
noncomputable def r3abbabaaba : Panel := {r3abbabaab with yr := r3abbabaab.yl.mid r3abbabaab.yr}
noncomputable def hg3abbabaaba : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaaba : SqPack.T5.Geo22.S2ea2773870aabf31.fees.valid (1/8192) (1/4096) r3abbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ea2773870aabf31.valid
theorem cents3abbabaaba : SqPack.T5.Geo22.S2ea2773870aabf31.fees.pass 15 15 (select hg3abbabaaba hw) (select vg3abbabaaba vw) = true := by decide +kernel
theorem g3abbabaaba : At table 15 15 (1/8192) (1/4096) r3abbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaaba hg3abbabaaba vg3abbabaaba cents3abbabaaba
noncomputable def r3abbabaabb : Panel := {r3abbabaab with yl := r3abbabaab.yl.mid r3abbabaab.yr}
noncomputable def hg3abbabaabb : List (List ℕ) := [[2,0,5,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaabb : SqPack.T5.Geo22.S734d189e8df96d1c.fees.valid (1/8192) (1/4096) r3abbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S734d189e8df96d1c.valid
theorem cents3abbabaabb : SqPack.T5.Geo22.S734d189e8df96d1c.fees.pass 15 15 (select hg3abbabaabb hw) (select vg3abbabaabb vw) = true := by decide +kernel
theorem g3abbabaabb : At table 15 15 (1/8192) (1/4096) r3abbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaabb hg3abbabaabb vg3abbabaabb cents3abbabaabb
theorem g3abbabaab : At table 15 15 (1/8192) (1/4096) r3abbabaab := cutY (region := r3abbabaab) g3abbabaaba g3abbabaabb
theorem g3abbabaa : At table 15 15 (1/8192) (1/4096) r3abbabaa := cutX (region := r3abbabaa) g3abbabaaa g3abbabaab
noncomputable def r3abbabab : Panel := {r3abbaba with yl := r3abbaba.yl.mid r3abbaba.yr}
noncomputable def r3abbababa : Panel := {r3abbabab with xr := r3abbabab.xl.mid r3abbabab.xr}
noncomputable def r3abbababaa : Panel := {r3abbababa with yr := r3abbababa.yl.mid r3abbababa.yr}
noncomputable def r3abbababaaa : Panel := {r3abbababaa with xr := r3abbababaa.xl.mid r3abbababaa.xr}
noncomputable def r3abbababaaaa : Panel := {r3abbababaaa with yr := r3abbababaaa.yl.mid r3abbababaaa.yr}
noncomputable def hg3abbababaaaa : List (List ℕ) := [[2,0,6],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababaaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababaaaa : SqPack.T5.Geo22.S4ccbd1b8988da46b.fees.valid (1/8192) (1/4096) r3abbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ccbd1b8988da46b.valid
theorem cents3abbababaaaa : SqPack.T5.Geo22.S4ccbd1b8988da46b.fees.pass 15 15 (select hg3abbababaaaa hw) (select vg3abbababaaaa vw) = true := by decide +kernel
theorem g3abbababaaaa : At table 15 15 (1/8192) (1/4096) r3abbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbababaaaa hg3abbababaaaa vg3abbababaaaa cents3abbababaaaa
noncomputable def r3abbababaaab : Panel := {r3abbababaaa with yl := r3abbababaaa.yl.mid r3abbababaaa.yr}
noncomputable def hg3abbababaaab : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababaaab : SqPack.T5.Geo22.S323bcb627a1d2009.fees.valid (1/8192) (1/4096) r3abbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S323bcb627a1d2009.valid
theorem cents3abbababaaab : SqPack.T5.Geo22.S323bcb627a1d2009.fees.pass 15 15 (select hg3abbababaaab hw) (select vg3abbababaaab vw) = true := by decide +kernel
theorem g3abbababaaab : At table 15 15 (1/8192) (1/4096) r3abbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbababaaab hg3abbababaaab vg3abbababaaab cents3abbababaaab
theorem g3abbababaaa : At table 15 15 (1/8192) (1/4096) r3abbababaaa := cutY (region := r3abbababaaa) g3abbababaaaa g3abbababaaab
noncomputable def r3abbababaab : Panel := {r3abbababaa with xl := r3abbababaa.xl.mid r3abbababaa.xr}
noncomputable def r3abbababaaba : Panel := {r3abbababaab with yr := r3abbababaab.yl.mid r3abbababaab.yr}
noncomputable def hg3abbababaaba : List (List ℕ) := [[3,5,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababaaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababaaba : SqPack.T5.Geo22.S203558e406e6dbe6.fees.valid (1/8192) (1/4096) r3abbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S203558e406e6dbe6.valid
theorem cents3abbababaaba : SqPack.T5.Geo22.S203558e406e6dbe6.fees.pass 15 15 (select hg3abbababaaba hw) (select vg3abbababaaba vw) = true := by decide +kernel
theorem g3abbababaaba : At table 15 15 (1/8192) (1/4096) r3abbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbababaaba hg3abbababaaba vg3abbababaaba cents3abbababaaba
noncomputable def r3abbababaabb : Panel := {r3abbababaab with yl := r3abbababaab.yl.mid r3abbababaab.yr}
noncomputable def hg3abbababaabb : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababaabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababaabb : SqPack.T5.Geo22.Sc8e7d8c580084605.fees.valid (1/8192) (1/4096) r3abbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8e7d8c580084605.valid
theorem cents3abbababaabb : SqPack.T5.Geo22.Sc8e7d8c580084605.fees.pass 15 15 (select hg3abbababaabb hw) (select vg3abbababaabb vw) = true := by decide +kernel
theorem g3abbababaabb : At table 15 15 (1/8192) (1/4096) r3abbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbababaabb hg3abbababaabb vg3abbababaabb cents3abbababaabb
theorem g3abbababaab : At table 15 15 (1/8192) (1/4096) r3abbababaab := cutY (region := r3abbababaab) g3abbababaaba g3abbababaabb
theorem g3abbababaa : At table 15 15 (1/8192) (1/4096) r3abbababaa := cutX (region := r3abbababaa) g3abbababaaa g3abbababaab
noncomputable def r3abbababab : Panel := {r3abbababa with yl := r3abbababa.yl.mid r3abbababa.yr}
noncomputable def hg3abbababab : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababab : SqPack.T5.Geo22.Se892295707ccf0ef.fees.valid (1/8192) (1/4096) r3abbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se892295707ccf0ef.valid
theorem cents3abbababab : SqPack.T5.Geo22.Se892295707ccf0ef.fees.pass 15 15 (select hg3abbababab hw) (select vg3abbababab vw) = true := by decide +kernel
theorem g3abbababab : At table 15 15 (1/8192) (1/4096) r3abbababab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbababab hg3abbababab vg3abbababab cents3abbababab
theorem g3abbababa : At table 15 15 (1/8192) (1/4096) r3abbababa := cutY (region := r3abbababa) g3abbababaa g3abbababab
noncomputable def r3abbababb : Panel := {r3abbabab with xl := r3abbabab.xl.mid r3abbabab.xr}
noncomputable def r3abbababba : Panel := {r3abbababb with yr := r3abbababb.yl.mid r3abbababb.yr}
noncomputable def r3abbababbaa : Panel := {r3abbababba with xr := r3abbababba.xl.mid r3abbababba.xr}
noncomputable def r3abbababbaaa : Panel := {r3abbababbaa with yr := r3abbababbaa.yl.mid r3abbababbaa.yr}
noncomputable def hg3abbababbaaa : List (List ℕ) := [[3,5,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababbaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababbaaa : SqPack.T5.Geo22.S239e8e4c6deef5df.fees.valid (1/8192) (1/4096) r3abbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S239e8e4c6deef5df.valid
theorem cents3abbababbaaa : SqPack.T5.Geo22.S239e8e4c6deef5df.fees.pass 15 15 (select hg3abbababbaaa hw) (select vg3abbababbaaa vw) = true := by decide +kernel
theorem g3abbababbaaa : At table 15 15 (1/8192) (1/4096) r3abbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbababbaaa hg3abbababbaaa vg3abbababbaaa cents3abbababbaaa
noncomputable def r3abbababbaab : Panel := {r3abbababbaa with yl := r3abbababbaa.yl.mid r3abbababbaa.yr}
noncomputable def hg3abbababbaab : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababbaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababbaab : SqPack.T5.Geo22.S23e2bb286855ad4a.fees.valid (1/8192) (1/4096) r3abbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23e2bb286855ad4a.valid
theorem cents3abbababbaab : SqPack.T5.Geo22.S23e2bb286855ad4a.fees.pass 15 15 (select hg3abbababbaab hw) (select vg3abbababbaab vw) = true := by decide +kernel
theorem g3abbababbaab : At table 15 15 (1/8192) (1/4096) r3abbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbababbaab hg3abbababbaab vg3abbababbaab cents3abbababbaab
theorem g3abbababbaa : At table 15 15 (1/8192) (1/4096) r3abbababbaa := cutY (region := r3abbababbaa) g3abbababbaaa g3abbababbaab
noncomputable def r3abbababbab : Panel := {r3abbababba with xl := r3abbababba.xl.mid r3abbababba.xr}
noncomputable def hg3abbababbab : List (List ℕ) := [[2,0,6],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababbab : SqPack.T5.Geo22.S5479e4eba6fcc2bf.fees.valid (1/8192) (1/4096) r3abbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5479e4eba6fcc2bf.valid
theorem cents3abbababbab : SqPack.T5.Geo22.S5479e4eba6fcc2bf.fees.pass 15 15 (select hg3abbababbab hw) (select vg3abbababbab vw) = true := by decide +kernel
theorem g3abbababbab : At table 15 15 (1/8192) (1/4096) r3abbababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbababbab hg3abbababbab vg3abbababbab cents3abbababbab
theorem g3abbababba : At table 15 15 (1/8192) (1/4096) r3abbababba := cutX (region := r3abbababba) g3abbababbaa g3abbababbab
noncomputable def r3abbababbb : Panel := {r3abbababb with yl := r3abbababb.yl.mid r3abbababb.yr}
noncomputable def hg3abbababbb : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababbb : SqPack.T5.Geo22.S6386d007a1c8ef07.fees.valid (1/8192) (1/4096) r3abbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6386d007a1c8ef07.valid
theorem cents3abbababbb : SqPack.T5.Geo22.S6386d007a1c8ef07.fees.pass 15 15 (select hg3abbababbb hw) (select vg3abbababbb vw) = true := by decide +kernel
theorem g3abbababbb : At table 15 15 (1/8192) (1/4096) r3abbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbababbb hg3abbababbb vg3abbababbb cents3abbababbb
theorem g3abbababb : At table 15 15 (1/8192) (1/4096) r3abbababb := cutY (region := r3abbababb) g3abbababba g3abbababbb
theorem g3abbabab : At table 15 15 (1/8192) (1/4096) r3abbabab := cutX (region := r3abbabab) g3abbababa g3abbababb
theorem g3abbaba : At table 15 15 (1/8192) (1/4096) r3abbaba := cutY (region := r3abbaba) g3abbabaa g3abbabab
noncomputable def r3abbabb : Panel := {r3abbab with xl := r3abbab.xl.mid r3abbab.xr}
noncomputable def r3abbabba : Panel := {r3abbabb with yr := r3abbabb.yl.mid r3abbabb.yr}
noncomputable def r3abbabbaa : Panel := {r3abbabba with xr := r3abbabba.xl.mid r3abbabba.xr}
noncomputable def r3abbabbaaa : Panel := {r3abbabbaa with yr := r3abbabbaa.yl.mid r3abbabbaa.yr}
noncomputable def hg3abbabbaaa : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaaa : SqPack.T5.Geo22.Sd775949cf3136348.fees.valid (1/8192) (1/4096) r3abbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd775949cf3136348.valid
theorem cents3abbabbaaa : SqPack.T5.Geo22.Sd775949cf3136348.fees.pass 15 15 (select hg3abbabbaaa hw) (select vg3abbabbaaa vw) = true := by decide +kernel
theorem g3abbabbaaa : At table 15 15 (1/8192) (1/4096) r3abbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaaa hg3abbabbaaa vg3abbabbaaa cents3abbabbaaa
noncomputable def r3abbabbaab : Panel := {r3abbabbaa with yl := r3abbabbaa.yl.mid r3abbabbaa.yr}
noncomputable def r3abbabbaaba : Panel := {r3abbabbaab with xr := r3abbabbaab.xl.mid r3abbabbaab.xr}
noncomputable def r3abbabbaabaa : Panel := {r3abbabbaaba with yr := r3abbabbaaba.yl.mid r3abbabbaaba.yr}
noncomputable def r3abbabbaabaaa : Panel := {r3abbabbaabaa with xr := r3abbabbaabaa.xl.mid r3abbabbaabaa.xr}
noncomputable def r3abbabbaabaaaa : Panel := {r3abbabbaabaaa with yr := r3abbabbaabaaa.yl.mid r3abbabbaabaaa.yr}
noncomputable def hg3abbabbaabaaaa : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaabaaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaabaaaa : SqPack.T5.Geo22.Sabca78805bec5a23.fees.valid (1/8192) (1/4096) r3abbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabca78805bec5a23.valid
theorem cents3abbabbaabaaaa : SqPack.T5.Geo22.Sabca78805bec5a23.fees.pass 15 15 (select hg3abbabbaabaaaa hw) (select vg3abbabbaabaaaa vw) = true := by decide +kernel
theorem g3abbabbaabaaaa : At table 15 15 (1/8192) (1/4096) r3abbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaabaaaa hg3abbabbaabaaaa vg3abbabbaabaaaa cents3abbabbaabaaaa
noncomputable def r3abbabbaabaaab : Panel := {r3abbabbaabaaa with yl := r3abbabbaabaaa.yl.mid r3abbabbaabaaa.yr}
noncomputable def hg3abbabbaabaaab : List (List ℕ) := [[3,5,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaabaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaabaaab : SqPack.T5.Geo22.S7a30ce8df9fd7190.fees.valid (1/8192) (1/4096) r3abbabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a30ce8df9fd7190.valid
theorem cents3abbabbaabaaab : SqPack.T5.Geo22.S7a30ce8df9fd7190.fees.pass 15 15 (select hg3abbabbaabaaab hw) (select vg3abbabbaabaaab vw) = true := by decide +kernel
theorem g3abbabbaabaaab : At table 15 15 (1/8192) (1/4096) r3abbabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaabaaab hg3abbabbaabaaab vg3abbabbaabaaab cents3abbabbaabaaab
theorem g3abbabbaabaaa : At table 15 15 (1/8192) (1/4096) r3abbabbaabaaa := cutY (region := r3abbabbaabaaa) g3abbabbaabaaaa g3abbabbaabaaab
noncomputable def r3abbabbaabaab : Panel := {r3abbabbaabaa with xl := r3abbabbaabaa.xl.mid r3abbabbaabaa.xr}
noncomputable def hg3abbabbaabaab : List (List ℕ) := [[0,0,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[9,0,0],[7,1],[7,0,0],[7,0,1,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaabaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[9,0,0],[7,1],[7,0,0],[7,0,1,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaabaab : SqPack.T5.Geo22.S57bd70e7709b4001.fees.valid (1/8192) (1/4096) r3abbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57bd70e7709b4001.valid
theorem cents3abbabbaabaab : SqPack.T5.Geo22.S57bd70e7709b4001.fees.pass 15 15 (select hg3abbabbaabaab hw) (select vg3abbabbaabaab vw) = true := by decide +kernel
theorem g3abbabbaabaab : At table 15 15 (1/8192) (1/4096) r3abbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaabaab hg3abbabbaabaab vg3abbabbaabaab cents3abbabbaabaab
theorem g3abbabbaabaa : At table 15 15 (1/8192) (1/4096) r3abbabbaabaa := cutX (region := r3abbabbaabaa) g3abbabbaabaaa g3abbabbaabaab
noncomputable def r3abbabbaabab : Panel := {r3abbabbaaba with yl := r3abbabbaaba.yl.mid r3abbabbaaba.yr}
noncomputable def hg3abbabbaabab : List (List ℕ) := [[3,5,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaabab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaabab : SqPack.T5.Geo22.S9e6f5b50002a38ec.fees.valid (1/8192) (1/4096) r3abbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e6f5b50002a38ec.valid
theorem cents3abbabbaabab : SqPack.T5.Geo22.S9e6f5b50002a38ec.fees.pass 15 15 (select hg3abbabbaabab hw) (select vg3abbabbaabab vw) = true := by decide +kernel
theorem g3abbabbaabab : At table 15 15 (1/8192) (1/4096) r3abbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaabab hg3abbabbaabab vg3abbabbaabab cents3abbabbaabab
theorem g3abbabbaaba : At table 15 15 (1/8192) (1/4096) r3abbabbaaba := cutY (region := r3abbabbaaba) g3abbabbaabaa g3abbabbaabab
noncomputable def r3abbabbaabb : Panel := {r3abbabbaab with xl := r3abbabbaab.xl.mid r3abbabbaab.xr}
noncomputable def r3abbabbaabba : Panel := {r3abbabbaabb with yr := r3abbabbaabb.yl.mid r3abbabbaabb.yr}
noncomputable def hg3abbabbaabba : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaabba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaabba : SqPack.T5.Geo22.S3e1efb6e16421707.fees.valid (1/8192) (1/4096) r3abbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e1efb6e16421707.valid
theorem cents3abbabbaabba : SqPack.T5.Geo22.S3e1efb6e16421707.fees.pass 15 15 (select hg3abbabbaabba hw) (select vg3abbabbaabba vw) = true := by decide +kernel
theorem g3abbabbaabba : At table 15 15 (1/8192) (1/4096) r3abbabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaabba hg3abbabbaabba vg3abbabbaabba cents3abbabbaabba
noncomputable def r3abbabbaabbb : Panel := {r3abbabbaabb with yl := r3abbabbaabb.yl.mid r3abbabbaabb.yr}
noncomputable def hg3abbabbaabbb : List (List ℕ) := [[3,5,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaabbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaabbb : SqPack.T5.Geo22.S713f1a99e53734f1.fees.valid (1/8192) (1/4096) r3abbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S713f1a99e53734f1.valid
theorem cents3abbabbaabbb : SqPack.T5.Geo22.S713f1a99e53734f1.fees.pass 15 15 (select hg3abbabbaabbb hw) (select vg3abbabbaabbb vw) = true := by decide +kernel
theorem g3abbabbaabbb : At table 15 15 (1/8192) (1/4096) r3abbabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaabbb hg3abbabbaabbb vg3abbabbaabbb cents3abbabbaabbb
theorem g3abbabbaabb : At table 15 15 (1/8192) (1/4096) r3abbabbaabb := cutY (region := r3abbabbaabb) g3abbabbaabba g3abbabbaabbb
theorem g3abbabbaab : At table 15 15 (1/8192) (1/4096) r3abbabbaab := cutX (region := r3abbabbaab) g3abbabbaaba g3abbabbaabb
theorem g3abbabbaa : At table 15 15 (1/8192) (1/4096) r3abbabbaa := cutY (region := r3abbabbaa) g3abbabbaaa g3abbabbaab
noncomputable def r3abbabbab : Panel := {r3abbabba with xl := r3abbabba.xl.mid r3abbabba.xr}
noncomputable def r3abbabbaba : Panel := {r3abbabbab with yr := r3abbabbab.yl.mid r3abbabbab.yr}
noncomputable def hg3abbabbaba : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaba : SqPack.T5.Geo22.S1e0db569bde2a738.fees.valid (1/8192) (1/4096) r3abbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e0db569bde2a738.valid
theorem cents3abbabbaba : SqPack.T5.Geo22.S1e0db569bde2a738.fees.pass 15 15 (select hg3abbabbaba hw) (select vg3abbabbaba vw) = true := by decide +kernel
theorem g3abbabbaba : At table 15 15 (1/8192) (1/4096) r3abbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaba hg3abbabbaba vg3abbabbaba cents3abbabbaba
noncomputable def r3abbabbabb : Panel := {r3abbabbab with yl := r3abbabbab.yl.mid r3abbabbab.yr}
noncomputable def r3abbabbabba : Panel := {r3abbabbabb with xr := r3abbabbabb.xl.mid r3abbabbabb.xr}
noncomputable def r3abbabbabbaa : Panel := {r3abbabbabba with yr := r3abbabbabba.yl.mid r3abbabbabba.yr}
noncomputable def hg3abbabbabbaa : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbabbaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbabbaa : SqPack.T5.Geo22.S38f0319474defecb.fees.valid (1/8192) (1/4096) r3abbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38f0319474defecb.valid
theorem cents3abbabbabbaa : SqPack.T5.Geo22.S38f0319474defecb.fees.pass 15 15 (select hg3abbabbabbaa hw) (select vg3abbabbabbaa vw) = true := by decide +kernel
theorem g3abbabbabbaa : At table 15 15 (1/8192) (1/4096) r3abbabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbabbaa hg3abbabbabbaa vg3abbabbabbaa cents3abbabbabbaa
noncomputable def r3abbabbabbab : Panel := {r3abbabbabba with yl := r3abbabbabba.yl.mid r3abbabbabba.yr}
noncomputable def hg3abbabbabbab : List (List ℕ) := [[3,5,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbabbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbabbab : SqPack.T5.Geo22.Sba31bf270b944346.fees.valid (1/8192) (1/4096) r3abbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba31bf270b944346.valid
theorem cents3abbabbabbab : SqPack.T5.Geo22.Sba31bf270b944346.fees.pass 15 15 (select hg3abbabbabbab hw) (select vg3abbabbabbab vw) = true := by decide +kernel
theorem g3abbabbabbab : At table 15 15 (1/8192) (1/4096) r3abbabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbabbab hg3abbabbabbab vg3abbabbabbab cents3abbabbabbab
theorem g3abbabbabba : At table 15 15 (1/8192) (1/4096) r3abbabbabba := cutY (region := r3abbabbabba) g3abbabbabbaa g3abbabbabbab
noncomputable def r3abbabbabbb : Panel := {r3abbabbabb with xl := r3abbabbabb.xl.mid r3abbabbabb.xr}
noncomputable def r3abbabbabbba : Panel := {r3abbabbabbb with yr := r3abbabbabbb.yl.mid r3abbabbabbb.yr}
noncomputable def hg3abbabbabbba : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbabbba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbabbba : SqPack.T5.Geo22.S1e14bbd949950c52.fees.valid (1/8192) (1/4096) r3abbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e14bbd949950c52.valid
theorem cents3abbabbabbba : SqPack.T5.Geo22.S1e14bbd949950c52.fees.pass 15 15 (select hg3abbabbabbba hw) (select vg3abbabbabbba vw) = true := by decide +kernel
theorem g3abbabbabbba : At table 15 15 (1/8192) (1/4096) r3abbabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbabbba hg3abbabbabbba vg3abbabbabbba cents3abbabbabbba
noncomputable def r3abbabbabbbb : Panel := {r3abbabbabbb with yl := r3abbabbabbb.yl.mid r3abbabbabbb.yr}
noncomputable def hg3abbabbabbbb : List (List ℕ) := [[3,5,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbabbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbabbbb : SqPack.T5.Geo22.Sad2519f81cecfdf3.fees.valid (1/8192) (1/4096) r3abbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad2519f81cecfdf3.valid
theorem cents3abbabbabbbb : SqPack.T5.Geo22.Sad2519f81cecfdf3.fees.pass 15 15 (select hg3abbabbabbbb hw) (select vg3abbabbabbbb vw) = true := by decide +kernel
theorem g3abbabbabbbb : At table 15 15 (1/8192) (1/4096) r3abbabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbabbbb hg3abbabbabbbb vg3abbabbabbbb cents3abbabbabbbb
theorem g3abbabbabbb : At table 15 15 (1/8192) (1/4096) r3abbabbabbb := cutY (region := r3abbabbabbb) g3abbabbabbba g3abbabbabbbb
theorem g3abbabbabb : At table 15 15 (1/8192) (1/4096) r3abbabbabb := cutX (region := r3abbabbabb) g3abbabbabba g3abbabbabbb
theorem g3abbabbab : At table 15 15 (1/8192) (1/4096) r3abbabbab := cutY (region := r3abbabbab) g3abbabbaba g3abbabbabb
theorem g3abbabba : At table 15 15 (1/8192) (1/4096) r3abbabba := cutX (region := r3abbabba) g3abbabbaa g3abbabbab
noncomputable def r3abbabbb : Panel := {r3abbabb with yl := r3abbabb.yl.mid r3abbabb.yr}
noncomputable def r3abbabbba : Panel := {r3abbabbb with xr := r3abbabbb.xl.mid r3abbabbb.xr}
noncomputable def r3abbabbbaa : Panel := {r3abbabbba with yr := r3abbabbba.yl.mid r3abbabbba.yr}
noncomputable def hg3abbabbbaa : List (List ℕ) := [[3,6],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbaa : SqPack.T5.Geo22.S76c60212aa5a01ed.fees.valid (1/8192) (1/4096) r3abbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76c60212aa5a01ed.valid
theorem cents3abbabbbaa : SqPack.T5.Geo22.S76c60212aa5a01ed.fees.pass 15 15 (select hg3abbabbbaa hw) (select vg3abbabbbaa vw) = true := by decide +kernel
theorem g3abbabbbaa : At table 15 15 (1/8192) (1/4096) r3abbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbaa hg3abbabbbaa vg3abbabbbaa cents3abbabbbaa
noncomputable def r3abbabbbab : Panel := {r3abbabbba with yl := r3abbabbba.yl.mid r3abbabbba.yr}
noncomputable def hg3abbabbbab : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbab : SqPack.T5.Geo22.S701301ca00a497ab.fees.valid (1/8192) (1/4096) r3abbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S701301ca00a497ab.valid
theorem cents3abbabbbab : SqPack.T5.Geo22.S701301ca00a497ab.fees.pass 15 15 (select hg3abbabbbab hw) (select vg3abbabbbab vw) = true := by decide +kernel
theorem g3abbabbbab : At table 15 15 (1/8192) (1/4096) r3abbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbab hg3abbabbbab vg3abbabbbab cents3abbabbbab
theorem g3abbabbba : At table 15 15 (1/8192) (1/4096) r3abbabbba := cutY (region := r3abbabbba) g3abbabbbaa g3abbabbbab
noncomputable def r3abbabbbb : Panel := {r3abbabbb with xl := r3abbabbb.xl.mid r3abbabbb.xr}
noncomputable def r3abbabbbba : Panel := {r3abbabbbb with yr := r3abbabbbb.yl.mid r3abbabbbb.yr}
noncomputable def hg3abbabbbba : List (List ℕ) := [[3,6],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbba : SqPack.T5.Geo22.S2b6032608237de15.fees.valid (1/8192) (1/4096) r3abbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b6032608237de15.valid
theorem cents3abbabbbba : SqPack.T5.Geo22.S2b6032608237de15.fees.pass 15 15 (select hg3abbabbbba hw) (select vg3abbabbbba vw) = true := by decide +kernel
theorem g3abbabbbba : At table 15 15 (1/8192) (1/4096) r3abbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbba hg3abbabbbba vg3abbabbbba cents3abbabbbba
noncomputable def r3abbabbbbb : Panel := {r3abbabbbb with yl := r3abbabbbb.yl.mid r3abbabbbb.yr}
noncomputable def hg3abbabbbbb : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbbb : SqPack.T5.Geo22.S0984e83c0c204831.fees.valid (1/8192) (1/4096) r3abbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0984e83c0c204831.valid
theorem cents3abbabbbbb : SqPack.T5.Geo22.S0984e83c0c204831.fees.pass 15 15 (select hg3abbabbbbb hw) (select vg3abbabbbbb vw) = true := by decide +kernel
theorem g3abbabbbbb : At table 15 15 (1/8192) (1/4096) r3abbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbbb hg3abbabbbbb vg3abbabbbbb cents3abbabbbbb
theorem g3abbabbbb : At table 15 15 (1/8192) (1/4096) r3abbabbbb := cutY (region := r3abbabbbb) g3abbabbbba g3abbabbbbb
theorem g3abbabbb : At table 15 15 (1/8192) (1/4096) r3abbabbb := cutX (region := r3abbabbb) g3abbabbba g3abbabbbb
theorem g3abbabb : At table 15 15 (1/8192) (1/4096) r3abbabb := cutY (region := r3abbabb) g3abbabba g3abbabbb
theorem g3abbab : At table 15 15 (1/8192) (1/4096) r3abbab := cutX (region := r3abbab) g3abbaba g3abbabb
#print axioms g3abbab
end SqPack.T5.Cell22.Cut15N15B0
