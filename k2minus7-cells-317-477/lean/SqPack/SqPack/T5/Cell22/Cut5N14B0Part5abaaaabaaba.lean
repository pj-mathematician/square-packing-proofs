import SqPack.T5.Geo22.P01534
import SqPack.T5.Geo22.P01543
import SqPack.T5.Geo22.P01556
import SqPack.T5.Geo22.P01567
import SqPack.T5.Geo22.P01571
import SqPack.T5.Geo22.P01590
import SqPack.T5.Geo22.P01601
import SqPack.T5.Geo22.P01624
import SqPack.T5.Geo22.P01631
import SqPack.T5.Geo22.P01658
import SqPack.T5.Geo22.P01689
import SqPack.T5.Geo22.P01697
import SqPack.T5.Geo22.P01712
import SqPack.T5.Geo22.P01727
import SqPack.T5.Geo22.P01742
import SqPack.T5.Geo22.P01754
import SqPack.T5.Geo22.P01771
import SqPack.T5.Geo22.P01782
import SqPack.T5.Geo22.P01829
import SqPack.T5.Geo22.P01831
import SqPack.T5.Geo22.P01872
import SqPack.T5.Geo22.P01890
import SqPack.T5.Geo22.P01937
import SqPack.T5.Geo22.P01939
import SqPack.T5.Geo22.P01942
import SqPack.T5.Geo22.P01947
import SqPack.T5.Geo22.P01990
import SqPack.T5.Geo22.P01991
import SqPack.T5.Geo22.P02016
import SqPack.T5.Geo22.P02025
import SqPack.T5.Geo22.P02031
import SqPack.T5.Geo22.P02036
import SqPack.T5.Geo22.P02071
import SqPack.T5.Geo22.P02074
import SqPack.T5.Geo22.P02078
import SqPack.T5.Geo22.P02118
import SqPack.T5.Geo22.P02126
import SqPack.T5.Geo22.P02135
import SqPack.T5.Geo22.P02140
import SqPack.T5.Geo22.P02149
import SqPack.T5.Geo22.P02181
import SqPack.T5.Geo22.P02185
import SqPack.T5.Geo22.P02252
import SqPack.T5.Geo22.P02280
import SqPack.T5.Geo22.P02281
import SqPack.T5.Geo22.P02287
import SqPack.T5.Geo22.P02296
import SqPack.T5.Geo22.P02347
import SqPack.T5.Geo22.P02352
import SqPack.T5.Geo22.P02361
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame5
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abaaaabaaba : Panel := {r5abaaaabaab with xr := r5abaaaabaab.xl.mid r5abaaaabaab.xr}
noncomputable def r5abaaaabaabaa : Panel := {r5abaaaabaaba with yr := r5abaaaabaaba.yl.mid r5abaaaabaaba.yr}
noncomputable def r5abaaaabaabaaa : Panel := {r5abaaaabaabaa with xr := r5abaaaabaabaa.xl.mid r5abaaaabaabaa.xr}
noncomputable def r5abaaaabaabaaaa : Panel := {r5abaaaabaabaaa with yr := r5abaaaabaabaaa.yl.mid r5abaaaabaabaaa.yr}
noncomputable def r5abaaaabaabaaaaa : Panel := {r5abaaaabaabaaaa with xr := r5abaaaabaabaaaa.xl.mid r5abaaaabaabaaaa.xr}
noncomputable def r5abaaaabaabaaaaaa : Panel := {r5abaaaabaabaaaaa with yr := r5abaaaabaabaaaaa.yl.mid r5abaaaabaabaaaaa.yr}
noncomputable def hg5abaaaabaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaaaa : SqPack.T5.Geo22.S965ffd02ab22f5ee.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S965ffd02ab22f5ee.valid
theorem cents5abaaaabaabaaaaaa : SqPack.T5.Geo22.S965ffd02ab22f5ee.fees.pass 5 14 (select hg5abaaaabaabaaaaaa hw) (select vg5abaaaabaabaaaaaa vw) = true := by decide +kernel
theorem g5abaaaabaabaaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaaaa hg5abaaaabaabaaaaaa vg5abaaaabaabaaaaaa cents5abaaaabaabaaaaaa
noncomputable def r5abaaaabaabaaaaab : Panel := {r5abaaaabaabaaaaa with yl := r5abaaaabaabaaaaa.yl.mid r5abaaaabaabaaaaa.yr}
noncomputable def r5abaaaabaabaaaaaba : Panel := {r5abaaaabaabaaaaab with xr := r5abaaaabaabaaaaab.xl.mid r5abaaaabaabaaaaab.xr}
noncomputable def r5abaaaabaabaaaaabaa : Panel := {r5abaaaabaabaaaaaba with yr := r5abaaaabaabaaaaaba.yl.mid r5abaaaabaabaaaaaba.yr}
noncomputable def hg5abaaaabaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaaabaa : SqPack.T5.Geo22.S5d674fd755b974b1.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d674fd755b974b1.valid
theorem cents5abaaaabaabaaaaabaa : SqPack.T5.Geo22.S5d674fd755b974b1.fees.pass 5 14 (select hg5abaaaabaabaaaaabaa hw) (select vg5abaaaabaabaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaabaabaaaaabaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaaabaa hg5abaaaabaabaaaaabaa vg5abaaaabaabaaaaabaa cents5abaaaabaabaaaaabaa
noncomputable def r5abaaaabaabaaaaabab : Panel := {r5abaaaabaabaaaaaba with yl := r5abaaaabaabaaaaaba.yl.mid r5abaaaabaabaaaaaba.yr}
noncomputable def r5abaaaabaabaaaaababa : Panel := {r5abaaaabaabaaaaabab with xr := r5abaaaabaabaaaaabab.xl.mid r5abaaaabaabaaaaabab.xr}
noncomputable def r5abaaaabaabaaaaababaa : Panel := {r5abaaaabaabaaaaababa with yr := r5abaaaabaabaaaaababa.yl.mid r5abaaaabaabaaaaababa.yr}
noncomputable def r5abaaaabaabaaaaababaaa : Panel := {r5abaaaabaabaaaaababaa with xr := r5abaaaabaabaaaaababaa.xl.mid r5abaaaabaabaaaaababaa.xr}
noncomputable def r5abaaaabaabaaaaababaaaa : Panel := {r5abaaaabaabaaaaababaaa with yr := r5abaaaabaabaaaaababaaa.yl.mid r5abaaaabaabaaaaababaaa.yr}
noncomputable def hg5abaaaabaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaaababaaaa : SqPack.T5.Geo22.S0e1b221a9f4316fe.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e1b221a9f4316fe.valid
theorem cents5abaaaabaabaaaaababaaaa : SqPack.T5.Geo22.S0e1b221a9f4316fe.fees.pass 5 14 (select hg5abaaaabaabaaaaababaaaa hw) (select vg5abaaaabaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5abaaaabaabaaaaababaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaaababaaaa hg5abaaaabaabaaaaababaaaa vg5abaaaabaabaaaaababaaaa cents5abaaaabaabaaaaababaaaa
noncomputable def r5abaaaabaabaaaaababaaab : Panel := {r5abaaaabaabaaaaababaaa with yl := r5abaaaabaabaaaaababaaa.yl.mid r5abaaaabaabaaaaababaaa.yr}
noncomputable def hg5abaaaabaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaaababaaab : SqPack.T5.Geo22.S0f41be171fa07752.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f41be171fa07752.valid
theorem cents5abaaaabaabaaaaababaaab : SqPack.T5.Geo22.S0f41be171fa07752.fees.pass 5 14 (select hg5abaaaabaabaaaaababaaab hw) (select vg5abaaaabaabaaaaababaaab vw) = true := by decide +kernel
theorem g5abaaaabaabaaaaababaaab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaaababaaab hg5abaaaabaabaaaaababaaab vg5abaaaabaabaaaaababaaab cents5abaaaabaabaaaaababaaab
theorem g5abaaaabaabaaaaababaaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaaababaaa := cutY (region := r5abaaaabaabaaaaababaaa) g5abaaaabaabaaaaababaaaa g5abaaaabaabaaaaababaaab
noncomputable def r5abaaaabaabaaaaababaab : Panel := {r5abaaaabaabaaaaababaa with xl := r5abaaaabaabaaaaababaa.xl.mid r5abaaaabaabaaaaababaa.xr}
noncomputable def r5abaaaabaabaaaaababaaba : Panel := {r5abaaaabaabaaaaababaab with yr := r5abaaaabaabaaaaababaab.yl.mid r5abaaaabaabaaaaababaab.yr}
noncomputable def hg5abaaaabaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaaababaaba : SqPack.T5.Geo22.Sc932009ad7425257.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc932009ad7425257.valid
theorem cents5abaaaabaabaaaaababaaba : SqPack.T5.Geo22.Sc932009ad7425257.fees.pass 5 14 (select hg5abaaaabaabaaaaababaaba hw) (select vg5abaaaabaabaaaaababaaba vw) = true := by decide +kernel
theorem g5abaaaabaabaaaaababaaba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaaababaaba hg5abaaaabaabaaaaababaaba vg5abaaaabaabaaaaababaaba cents5abaaaabaabaaaaababaaba
noncomputable def r5abaaaabaabaaaaababaabb : Panel := {r5abaaaabaabaaaaababaab with yl := r5abaaaabaabaaaaababaab.yl.mid r5abaaaabaabaaaaababaab.yr}
noncomputable def hg5abaaaabaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaaababaabb : SqPack.T5.Geo22.S4f3ecde4848c9680.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f3ecde4848c9680.valid
theorem cents5abaaaabaabaaaaababaabb : SqPack.T5.Geo22.S4f3ecde4848c9680.fees.pass 5 14 (select hg5abaaaabaabaaaaababaabb hw) (select vg5abaaaabaabaaaaababaabb vw) = true := by decide +kernel
theorem g5abaaaabaabaaaaababaabb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaaababaabb hg5abaaaabaabaaaaababaabb vg5abaaaabaabaaaaababaabb cents5abaaaabaabaaaaababaabb
theorem g5abaaaabaabaaaaababaab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaaababaab := cutY (region := r5abaaaabaabaaaaababaab) g5abaaaabaabaaaaababaaba g5abaaaabaabaaaaababaabb
theorem g5abaaaabaabaaaaababaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaaababaa := cutX (region := r5abaaaabaabaaaaababaa) g5abaaaabaabaaaaababaaa g5abaaaabaabaaaaababaab
noncomputable def r5abaaaabaabaaaaababab : Panel := {r5abaaaabaabaaaaababa with yl := r5abaaaabaabaaaaababa.yl.mid r5abaaaabaabaaaaababa.yr}
noncomputable def hg5abaaaabaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaaababab : SqPack.T5.Geo22.S9b2a2c1a5ae3dfe1.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b2a2c1a5ae3dfe1.valid
theorem cents5abaaaabaabaaaaababab : SqPack.T5.Geo22.S9b2a2c1a5ae3dfe1.fees.pass 5 14 (select hg5abaaaabaabaaaaababab hw) (select vg5abaaaabaabaaaaababab vw) = true := by decide +kernel
theorem g5abaaaabaabaaaaababab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaaababab hg5abaaaabaabaaaaababab vg5abaaaabaabaaaaababab cents5abaaaabaabaaaaababab
theorem g5abaaaabaabaaaaababa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaaababa := cutY (region := r5abaaaabaabaaaaababa) g5abaaaabaabaaaaababaa g5abaaaabaabaaaaababab
noncomputable def r5abaaaabaabaaaaababb : Panel := {r5abaaaabaabaaaaabab with xl := r5abaaaabaabaaaaabab.xl.mid r5abaaaabaabaaaaabab.xr}
noncomputable def r5abaaaabaabaaaaababba : Panel := {r5abaaaabaabaaaaababb with yr := r5abaaaabaabaaaaababb.yl.mid r5abaaaabaabaaaaababb.yr}
noncomputable def hg5abaaaabaabaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaaababba : SqPack.T5.Geo22.Sa8ffb897d77ef59d.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8ffb897d77ef59d.valid
theorem cents5abaaaabaabaaaaababba : SqPack.T5.Geo22.Sa8ffb897d77ef59d.fees.pass 5 14 (select hg5abaaaabaabaaaaababba hw) (select vg5abaaaabaabaaaaababba vw) = true := by decide +kernel
theorem g5abaaaabaabaaaaababba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaaababba hg5abaaaabaabaaaaababba vg5abaaaabaabaaaaababba cents5abaaaabaabaaaaababba
noncomputable def r5abaaaabaabaaaaababbb : Panel := {r5abaaaabaabaaaaababb with yl := r5abaaaabaabaaaaababb.yl.mid r5abaaaabaabaaaaababb.yr}
noncomputable def hg5abaaaabaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaaababbb : SqPack.T5.Geo22.S29a53756c1b06a22.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29a53756c1b06a22.valid
theorem cents5abaaaabaabaaaaababbb : SqPack.T5.Geo22.S29a53756c1b06a22.fees.pass 5 14 (select hg5abaaaabaabaaaaababbb hw) (select vg5abaaaabaabaaaaababbb vw) = true := by decide +kernel
theorem g5abaaaabaabaaaaababbb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaaababbb hg5abaaaabaabaaaaababbb vg5abaaaabaabaaaaababbb cents5abaaaabaabaaaaababbb
theorem g5abaaaabaabaaaaababb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaaababb := cutY (region := r5abaaaabaabaaaaababb) g5abaaaabaabaaaaababba g5abaaaabaabaaaaababbb
theorem g5abaaaabaabaaaaabab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaaabab := cutX (region := r5abaaaabaabaaaaabab) g5abaaaabaabaaaaababa g5abaaaabaabaaaaababb
theorem g5abaaaabaabaaaaaba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaaaba := cutY (region := r5abaaaabaabaaaaaba) g5abaaaabaabaaaaabaa g5abaaaabaabaaaaabab
noncomputable def r5abaaaabaabaaaaabb : Panel := {r5abaaaabaabaaaaab with xl := r5abaaaabaabaaaaab.xl.mid r5abaaaabaabaaaaab.xr}
noncomputable def r5abaaaabaabaaaaabba : Panel := {r5abaaaabaabaaaaabb with yr := r5abaaaabaabaaaaabb.yl.mid r5abaaaabaabaaaaabb.yr}
noncomputable def hg5abaaaabaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaaabba : SqPack.T5.Geo22.S0b0cd6ad62dc9dc1.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b0cd6ad62dc9dc1.valid
theorem cents5abaaaabaabaaaaabba : SqPack.T5.Geo22.S0b0cd6ad62dc9dc1.fees.pass 5 14 (select hg5abaaaabaabaaaaabba hw) (select vg5abaaaabaabaaaaabba vw) = true := by decide +kernel
theorem g5abaaaabaabaaaaabba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaaabba hg5abaaaabaabaaaaabba vg5abaaaabaabaaaaabba cents5abaaaabaabaaaaabba
noncomputable def r5abaaaabaabaaaaabbb : Panel := {r5abaaaabaabaaaaabb with yl := r5abaaaabaabaaaaabb.yl.mid r5abaaaabaabaaaaabb.yr}
noncomputable def r5abaaaabaabaaaaabbba : Panel := {r5abaaaabaabaaaaabbb with xr := r5abaaaabaabaaaaabbb.xl.mid r5abaaaabaabaaaaabbb.xr}
noncomputable def r5abaaaabaabaaaaabbbaa : Panel := {r5abaaaabaabaaaaabbba with yr := r5abaaaabaabaaaaabbba.yl.mid r5abaaaabaabaaaaabbba.yr}
noncomputable def hg5abaaaabaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaaabbbaa : SqPack.T5.Geo22.Sbc20c033b980a7f2.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc20c033b980a7f2.valid
theorem cents5abaaaabaabaaaaabbbaa : SqPack.T5.Geo22.Sbc20c033b980a7f2.fees.pass 5 14 (select hg5abaaaabaabaaaaabbbaa hw) (select vg5abaaaabaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaaaabaabaaaaabbbaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaaabbbaa hg5abaaaabaabaaaaabbbaa vg5abaaaabaabaaaaabbbaa cents5abaaaabaabaaaaabbbaa
noncomputable def r5abaaaabaabaaaaabbbab : Panel := {r5abaaaabaabaaaaabbba with yl := r5abaaaabaabaaaaabbba.yl.mid r5abaaaabaabaaaaabbba.yr}
noncomputable def hg5abaaaabaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaaabbbab : SqPack.T5.Geo22.S358f8f274cb1ced7.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S358f8f274cb1ced7.valid
theorem cents5abaaaabaabaaaaabbbab : SqPack.T5.Geo22.S358f8f274cb1ced7.fees.pass 5 14 (select hg5abaaaabaabaaaaabbbab hw) (select vg5abaaaabaabaaaaabbbab vw) = true := by decide +kernel
theorem g5abaaaabaabaaaaabbbab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaaabbbab hg5abaaaabaabaaaaabbbab vg5abaaaabaabaaaaabbbab cents5abaaaabaabaaaaabbbab
theorem g5abaaaabaabaaaaabbba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaaabbba := cutY (region := r5abaaaabaabaaaaabbba) g5abaaaabaabaaaaabbbaa g5abaaaabaabaaaaabbbab
noncomputable def r5abaaaabaabaaaaabbbb : Panel := {r5abaaaabaabaaaaabbb with xl := r5abaaaabaabaaaaabbb.xl.mid r5abaaaabaabaaaaabbb.xr}
noncomputable def r5abaaaabaabaaaaabbbba : Panel := {r5abaaaabaabaaaaabbbb with yr := r5abaaaabaabaaaaabbbb.yl.mid r5abaaaabaabaaaaabbbb.yr}
noncomputable def hg5abaaaabaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaaabbbba : SqPack.T5.Geo22.Se4a887699a4eab51.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4a887699a4eab51.valid
theorem cents5abaaaabaabaaaaabbbba : SqPack.T5.Geo22.Se4a887699a4eab51.fees.pass 5 14 (select hg5abaaaabaabaaaaabbbba hw) (select vg5abaaaabaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaabaabaaaaabbbba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaaabbbba hg5abaaaabaabaaaaabbbba vg5abaaaabaabaaaaabbbba cents5abaaaabaabaaaaabbbba
noncomputable def r5abaaaabaabaaaaabbbbb : Panel := {r5abaaaabaabaaaaabbbb with yl := r5abaaaabaabaaaaabbbb.yl.mid r5abaaaabaabaaaaabbbb.yr}
noncomputable def hg5abaaaabaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaaabbbbb : SqPack.T5.Geo22.S8e9447e2df7800ac.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e9447e2df7800ac.valid
theorem cents5abaaaabaabaaaaabbbbb : SqPack.T5.Geo22.S8e9447e2df7800ac.fees.pass 5 14 (select hg5abaaaabaabaaaaabbbbb hw) (select vg5abaaaabaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaaabaabaaaaabbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaaabbbbb hg5abaaaabaabaaaaabbbbb vg5abaaaabaabaaaaabbbbb cents5abaaaabaabaaaaabbbbb
theorem g5abaaaabaabaaaaabbbb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaaabbbb := cutY (region := r5abaaaabaabaaaaabbbb) g5abaaaabaabaaaaabbbba g5abaaaabaabaaaaabbbbb
theorem g5abaaaabaabaaaaabbb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaaabbb := cutX (region := r5abaaaabaabaaaaabbb) g5abaaaabaabaaaaabbba g5abaaaabaabaaaaabbbb
theorem g5abaaaabaabaaaaabb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaaabb := cutY (region := r5abaaaabaabaaaaabb) g5abaaaabaabaaaaabba g5abaaaabaabaaaaabbb
theorem g5abaaaabaabaaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaaab := cutX (region := r5abaaaabaabaaaaab) g5abaaaabaabaaaaaba g5abaaaabaabaaaaabb
theorem g5abaaaabaabaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaaa := cutY (region := r5abaaaabaabaaaaa) g5abaaaabaabaaaaaa g5abaaaabaabaaaaab
noncomputable def r5abaaaabaabaaaab : Panel := {r5abaaaabaabaaaa with xl := r5abaaaabaabaaaa.xl.mid r5abaaaabaabaaaa.xr}
noncomputable def r5abaaaabaabaaaaba : Panel := {r5abaaaabaabaaaab with yr := r5abaaaabaabaaaab.yl.mid r5abaaaabaabaaaab.yr}
noncomputable def hg5abaaaabaabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaaba : SqPack.T5.Geo22.S0439b3a7833a37f4.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0439b3a7833a37f4.valid
theorem cents5abaaaabaabaaaaba : SqPack.T5.Geo22.S0439b3a7833a37f4.fees.pass 5 14 (select hg5abaaaabaabaaaaba hw) (select vg5abaaaabaabaaaaba vw) = true := by decide +kernel
theorem g5abaaaabaabaaaaba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaaba hg5abaaaabaabaaaaba vg5abaaaabaabaaaaba cents5abaaaabaabaaaaba
noncomputable def r5abaaaabaabaaaabb : Panel := {r5abaaaabaabaaaab with yl := r5abaaaabaabaaaab.yl.mid r5abaaaabaabaaaab.yr}
noncomputable def r5abaaaabaabaaaabba : Panel := {r5abaaaabaabaaaabb with xr := r5abaaaabaabaaaabb.xl.mid r5abaaaabaabaaaabb.xr}
noncomputable def r5abaaaabaabaaaabbaa : Panel := {r5abaaaabaabaaaabba with yr := r5abaaaabaabaaaabba.yl.mid r5abaaaabaabaaaabba.yr}
noncomputable def hg5abaaaabaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaabbaa : SqPack.T5.Geo22.S15746d13e828ff04.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15746d13e828ff04.valid
theorem cents5abaaaabaabaaaabbaa : SqPack.T5.Geo22.S15746d13e828ff04.fees.pass 5 14 (select hg5abaaaabaabaaaabbaa hw) (select vg5abaaaabaabaaaabbaa vw) = true := by decide +kernel
theorem g5abaaaabaabaaaabbaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaabbaa hg5abaaaabaabaaaabbaa vg5abaaaabaabaaaabbaa cents5abaaaabaabaaaabbaa
noncomputable def r5abaaaabaabaaaabbab : Panel := {r5abaaaabaabaaaabba with yl := r5abaaaabaabaaaabba.yl.mid r5abaaaabaabaaaabba.yr}
noncomputable def r5abaaaabaabaaaabbaba : Panel := {r5abaaaabaabaaaabbab with xr := r5abaaaabaabaaaabbab.xl.mid r5abaaaabaabaaaabbab.xr}
noncomputable def r5abaaaabaabaaaabbabaa : Panel := {r5abaaaabaabaaaabbaba with yr := r5abaaaabaabaaaabbaba.yl.mid r5abaaaabaabaaaabbaba.yr}
noncomputable def hg5abaaaabaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaabbabaa : SqPack.T5.Geo22.Se4cfafe1afe85012.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4cfafe1afe85012.valid
theorem cents5abaaaabaabaaaabbabaa : SqPack.T5.Geo22.Se4cfafe1afe85012.fees.pass 5 14 (select hg5abaaaabaabaaaabbabaa hw) (select vg5abaaaabaabaaaabbabaa vw) = true := by decide +kernel
theorem g5abaaaabaabaaaabbabaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaabbabaa hg5abaaaabaabaaaabbabaa vg5abaaaabaabaaaabbabaa cents5abaaaabaabaaaabbabaa
noncomputable def r5abaaaabaabaaaabbabab : Panel := {r5abaaaabaabaaaabbaba with yl := r5abaaaabaabaaaabbaba.yl.mid r5abaaaabaabaaaabbaba.yr}
noncomputable def hg5abaaaabaabaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaabbabab : SqPack.T5.Geo22.S46e5204f79ed1f15.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46e5204f79ed1f15.valid
theorem cents5abaaaabaabaaaabbabab : SqPack.T5.Geo22.S46e5204f79ed1f15.fees.pass 5 14 (select hg5abaaaabaabaaaabbabab hw) (select vg5abaaaabaabaaaabbabab vw) = true := by decide +kernel
theorem g5abaaaabaabaaaabbabab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaabbabab hg5abaaaabaabaaaabbabab vg5abaaaabaabaaaabbabab cents5abaaaabaabaaaabbabab
theorem g5abaaaabaabaaaabbaba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabbaba := cutY (region := r5abaaaabaabaaaabbaba) g5abaaaabaabaaaabbabaa g5abaaaabaabaaaabbabab
noncomputable def r5abaaaabaabaaaabbabb : Panel := {r5abaaaabaabaaaabbab with xl := r5abaaaabaabaaaabbab.xl.mid r5abaaaabaabaaaabbab.xr}
noncomputable def r5abaaaabaabaaaabbabba : Panel := {r5abaaaabaabaaaabbabb with yr := r5abaaaabaabaaaabbabb.yl.mid r5abaaaabaabaaaabbabb.yr}
noncomputable def hg5abaaaabaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaabbabba : SqPack.T5.Geo22.Sba3f4b4fa87d5db5.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba3f4b4fa87d5db5.valid
theorem cents5abaaaabaabaaaabbabba : SqPack.T5.Geo22.Sba3f4b4fa87d5db5.fees.pass 5 14 (select hg5abaaaabaabaaaabbabba hw) (select vg5abaaaabaabaaaabbabba vw) = true := by decide +kernel
theorem g5abaaaabaabaaaabbabba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaabbabba hg5abaaaabaabaaaabbabba vg5abaaaabaabaaaabbabba cents5abaaaabaabaaaabbabba
noncomputable def r5abaaaabaabaaaabbabbb : Panel := {r5abaaaabaabaaaabbabb with yl := r5abaaaabaabaaaabbabb.yl.mid r5abaaaabaabaaaabbabb.yr}
noncomputable def r5abaaaabaabaaaabbabbba : Panel := {r5abaaaabaabaaaabbabbb with xr := r5abaaaabaabaaaabbabbb.xl.mid r5abaaaabaabaaaabbabbb.xr}
noncomputable def r5abaaaabaabaaaabbabbbaa : Panel := {r5abaaaabaabaaaabbabbba with yr := r5abaaaabaabaaaabbabbba.yl.mid r5abaaaabaabaaaabbabbba.yr}
noncomputable def hg5abaaaabaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaabbabbbaa : SqPack.T5.Geo22.Sa7f0cdff349dbce0.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7f0cdff349dbce0.valid
theorem cents5abaaaabaabaaaabbabbbaa : SqPack.T5.Geo22.Sa7f0cdff349dbce0.fees.pass 5 14 (select hg5abaaaabaabaaaabbabbbaa hw) (select vg5abaaaabaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5abaaaabaabaaaabbabbbaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaabbabbbaa hg5abaaaabaabaaaabbabbbaa vg5abaaaabaabaaaabbabbbaa cents5abaaaabaabaaaabbabbbaa
noncomputable def r5abaaaabaabaaaabbabbbab : Panel := {r5abaaaabaabaaaabbabbba with yl := r5abaaaabaabaaaabbabbba.yl.mid r5abaaaabaabaaaabbabbba.yr}
noncomputable def hg5abaaaabaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaabbabbbab : SqPack.T5.Geo22.S9ce6547f7be5adbc.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ce6547f7be5adbc.valid
theorem cents5abaaaabaabaaaabbabbbab : SqPack.T5.Geo22.S9ce6547f7be5adbc.fees.pass 5 14 (select hg5abaaaabaabaaaabbabbbab hw) (select vg5abaaaabaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5abaaaabaabaaaabbabbbab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaabbabbbab hg5abaaaabaabaaaabbabbbab vg5abaaaabaabaaaabbabbbab cents5abaaaabaabaaaabbabbbab
theorem g5abaaaabaabaaaabbabbba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabbabbba := cutY (region := r5abaaaabaabaaaabbabbba) g5abaaaabaabaaaabbabbbaa g5abaaaabaabaaaabbabbbab
noncomputable def r5abaaaabaabaaaabbabbbb : Panel := {r5abaaaabaabaaaabbabbb with xl := r5abaaaabaabaaaabbabbb.xl.mid r5abaaaabaabaaaabbabbb.xr}
noncomputable def r5abaaaabaabaaaabbabbbba : Panel := {r5abaaaabaabaaaabbabbbb with yr := r5abaaaabaabaaaabbabbbb.yl.mid r5abaaaabaabaaaabbabbbb.yr}
noncomputable def hg5abaaaabaabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaabbabbbba : SqPack.T5.Geo22.S4be24688ba784e7c.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4be24688ba784e7c.valid
theorem cents5abaaaabaabaaaabbabbbba : SqPack.T5.Geo22.S4be24688ba784e7c.fees.pass 5 14 (select hg5abaaaabaabaaaabbabbbba hw) (select vg5abaaaabaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5abaaaabaabaaaabbabbbba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaabbabbbba hg5abaaaabaabaaaabbabbbba vg5abaaaabaabaaaabbabbbba cents5abaaaabaabaaaabbabbbba
noncomputable def r5abaaaabaabaaaabbabbbbb : Panel := {r5abaaaabaabaaaabbabbbb with yl := r5abaaaabaabaaaabbabbbb.yl.mid r5abaaaabaabaaaabbabbbb.yr}
noncomputable def hg5abaaaabaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaabbabbbbb : SqPack.T5.Geo22.Sdc3910b2701b4307.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc3910b2701b4307.valid
theorem cents5abaaaabaabaaaabbabbbbb : SqPack.T5.Geo22.Sdc3910b2701b4307.fees.pass 5 14 (select hg5abaaaabaabaaaabbabbbbb hw) (select vg5abaaaabaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5abaaaabaabaaaabbabbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaabbabbbbb hg5abaaaabaabaaaabbabbbbb vg5abaaaabaabaaaabbabbbbb cents5abaaaabaabaaaabbabbbbb
theorem g5abaaaabaabaaaabbabbbb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabbabbbb := cutY (region := r5abaaaabaabaaaabbabbbb) g5abaaaabaabaaaabbabbbba g5abaaaabaabaaaabbabbbbb
theorem g5abaaaabaabaaaabbabbb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabbabbb := cutX (region := r5abaaaabaabaaaabbabbb) g5abaaaabaabaaaabbabbba g5abaaaabaabaaaabbabbbb
theorem g5abaaaabaabaaaabbabb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabbabb := cutY (region := r5abaaaabaabaaaabbabb) g5abaaaabaabaaaabbabba g5abaaaabaabaaaabbabbb
theorem g5abaaaabaabaaaabbab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabbab := cutX (region := r5abaaaabaabaaaabbab) g5abaaaabaabaaaabbaba g5abaaaabaabaaaabbabb
theorem g5abaaaabaabaaaabba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabba := cutY (region := r5abaaaabaabaaaabba) g5abaaaabaabaaaabbaa g5abaaaabaabaaaabbab
noncomputable def r5abaaaabaabaaaabbb : Panel := {r5abaaaabaabaaaabb with xl := r5abaaaabaabaaaabb.xl.mid r5abaaaabaabaaaabb.xr}
noncomputable def hg5abaaaabaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaabbb : SqPack.T5.Geo22.S815b8420cd933a5a.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S815b8420cd933a5a.valid
theorem cents5abaaaabaabaaaabbb : SqPack.T5.Geo22.S815b8420cd933a5a.fees.pass 5 14 (select hg5abaaaabaabaaaabbb hw) (select vg5abaaaabaabaaaabbb vw) = true := by decide +kernel
theorem g5abaaaabaabaaaabbb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaabbb hg5abaaaabaabaaaabbb vg5abaaaabaabaaaabbb cents5abaaaabaabaaaabbb
theorem g5abaaaabaabaaaabb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabb := cutX (region := r5abaaaabaabaaaabb) g5abaaaabaabaaaabba g5abaaaabaabaaaabbb
theorem g5abaaaabaabaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaab := cutY (region := r5abaaaabaabaaaab) g5abaaaabaabaaaaba g5abaaaabaabaaaabb
theorem g5abaaaabaabaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaa := cutX (region := r5abaaaabaabaaaa) g5abaaaabaabaaaaa g5abaaaabaabaaaab
noncomputable def r5abaaaabaabaaab : Panel := {r5abaaaabaabaaa with yl := r5abaaaabaabaaa.yl.mid r5abaaaabaabaaa.yr}
noncomputable def hg5abaaaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaab : SqPack.T5.Geo22.S7eb69b03c1ef8b46.fees.valid (1/16384) (9/131072) r5abaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7eb69b03c1ef8b46.valid
theorem cents5abaaaabaabaaab : SqPack.T5.Geo22.S7eb69b03c1ef8b46.fees.pass 5 14 (select hg5abaaaabaabaaab hw) (select vg5abaaaabaabaaab vw) = true := by decide +kernel
theorem g5abaaaabaabaaab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaab hg5abaaaabaabaaab vg5abaaaabaabaaab cents5abaaaabaabaaab
theorem g5abaaaabaabaaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaa := cutY (region := r5abaaaabaabaaa) g5abaaaabaabaaaa g5abaaaabaabaaab
noncomputable def r5abaaaabaabaab : Panel := {r5abaaaabaabaa with xl := r5abaaaabaabaa.xl.mid r5abaaaabaabaa.xr}
noncomputable def r5abaaaabaabaaba : Panel := {r5abaaaabaabaab with yr := r5abaaaabaabaab.yl.mid r5abaaaabaabaab.yr}
noncomputable def hg5abaaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaba : SqPack.T5.Geo22.Se8ce5197af0594c4.fees.valid (1/16384) (9/131072) r5abaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8ce5197af0594c4.valid
theorem cents5abaaaabaabaaba : SqPack.T5.Geo22.Se8ce5197af0594c4.fees.pass 5 14 (select hg5abaaaabaabaaba hw) (select vg5abaaaabaabaaba vw) = true := by decide +kernel
theorem g5abaaaabaabaaba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaba hg5abaaaabaabaaba vg5abaaaabaabaaba cents5abaaaabaabaaba
noncomputable def r5abaaaabaabaabb : Panel := {r5abaaaabaabaab with yl := r5abaaaabaabaab.yl.mid r5abaaaabaabaab.yr}
noncomputable def r5abaaaabaabaabba : Panel := {r5abaaaabaabaabb with xr := r5abaaaabaabaabb.xl.mid r5abaaaabaabaabb.xr}
noncomputable def r5abaaaabaabaabbaa : Panel := {r5abaaaabaabaabba with yr := r5abaaaabaabaabba.yl.mid r5abaaaabaabaabba.yr}
noncomputable def r5abaaaabaabaabbaaa : Panel := {r5abaaaabaabaabbaa with xr := r5abaaaabaabaabbaa.xl.mid r5abaaaabaabaabbaa.xr}
noncomputable def hg5abaaaabaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbaaa : SqPack.T5.Geo22.S6fd152286ab724ab.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fd152286ab724ab.valid
theorem cents5abaaaabaabaabbaaa : SqPack.T5.Geo22.S6fd152286ab724ab.fees.pass 5 14 (select hg5abaaaabaabaabbaaa hw) (select vg5abaaaabaabaabbaaa vw) = true := by decide +kernel
theorem g5abaaaabaabaabbaaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbaaa hg5abaaaabaabaabbaaa vg5abaaaabaabaabbaaa cents5abaaaabaabaabbaaa
noncomputable def r5abaaaabaabaabbaab : Panel := {r5abaaaabaabaabbaa with xl := r5abaaaabaabaabbaa.xl.mid r5abaaaabaabaabbaa.xr}
noncomputable def r5abaaaabaabaabbaaba : Panel := {r5abaaaabaabaabbaab with yr := r5abaaaabaabaabbaab.yl.mid r5abaaaabaabaabbaab.yr}
noncomputable def r5abaaaabaabaabbaabaa : Panel := {r5abaaaabaabaabbaaba with xr := r5abaaaabaabaabbaaba.xl.mid r5abaaaabaabaabbaaba.xr}
noncomputable def r5abaaaabaabaabbaabaaa : Panel := {r5abaaaabaabaabbaabaa with yr := r5abaaaabaabaabbaabaa.yl.mid r5abaaaabaabaabbaabaa.yr}
noncomputable def r5abaaaabaabaabbaabaaaa : Panel := {r5abaaaabaabaabbaabaaa with xr := r5abaaaabaabaabbaabaaa.xl.mid r5abaaaabaabaabbaabaaa.xr}
noncomputable def r5abaaaabaabaabbaabaaaaa : Panel := {r5abaaaabaabaabbaabaaaa with yr := r5abaaaabaabaabbaabaaaa.yl.mid r5abaaaabaabaabbaabaaaa.yr}
noncomputable def hg5abaaaabaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbaabaaaaa : SqPack.T5.Geo22.S6a6cbaacffd88aa6.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a6cbaacffd88aa6.valid
theorem cents5abaaaabaabaabbaabaaaaa : SqPack.T5.Geo22.S6a6cbaacffd88aa6.fees.pass 5 14 (select hg5abaaaabaabaabbaabaaaaa hw) (select vg5abaaaabaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5abaaaabaabaabbaabaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbaabaaaaa hg5abaaaabaabaabbaabaaaaa vg5abaaaabaabaabbaabaaaaa cents5abaaaabaabaabbaabaaaaa
noncomputable def r5abaaaabaabaabbaabaaaab : Panel := {r5abaaaabaabaabbaabaaaa with yl := r5abaaaabaabaabbaabaaaa.yl.mid r5abaaaabaabaabbaabaaaa.yr}
noncomputable def hg5abaaaabaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbaabaaaab : SqPack.T5.Geo22.Sb78e933dda65e88f.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb78e933dda65e88f.valid
theorem cents5abaaaabaabaabbaabaaaab : SqPack.T5.Geo22.Sb78e933dda65e88f.fees.pass 5 14 (select hg5abaaaabaabaabbaabaaaab hw) (select vg5abaaaabaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5abaaaabaabaabbaabaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbaabaaaab hg5abaaaabaabaabbaabaaaab vg5abaaaabaabaabbaabaaaab cents5abaaaabaabaabbaabaaaab
theorem g5abaaaabaabaabbaabaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbaabaaaa := cutY (region := r5abaaaabaabaabbaabaaaa) g5abaaaabaabaabbaabaaaaa g5abaaaabaabaabbaabaaaab
noncomputable def r5abaaaabaabaabbaabaaab : Panel := {r5abaaaabaabaabbaabaaa with xl := r5abaaaabaabaabbaabaaa.xl.mid r5abaaaabaabaabbaabaaa.xr}
noncomputable def r5abaaaabaabaabbaabaaaba : Panel := {r5abaaaabaabaabbaabaaab with yr := r5abaaaabaabaabbaabaaab.yl.mid r5abaaaabaabaabbaabaaab.yr}
noncomputable def hg5abaaaabaabaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbaabaaaba : SqPack.T5.Geo22.Sfa2a2d875e6803ca.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa2a2d875e6803ca.valid
theorem cents5abaaaabaabaabbaabaaaba : SqPack.T5.Geo22.Sfa2a2d875e6803ca.fees.pass 5 14 (select hg5abaaaabaabaabbaabaaaba hw) (select vg5abaaaabaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5abaaaabaabaabbaabaaaba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbaabaaaba hg5abaaaabaabaabbaabaaaba vg5abaaaabaabaabbaabaaaba cents5abaaaabaabaabbaabaaaba
noncomputable def r5abaaaabaabaabbaabaaabb : Panel := {r5abaaaabaabaabbaabaaab with yl := r5abaaaabaabaabbaabaaab.yl.mid r5abaaaabaabaabbaabaaab.yr}
noncomputable def hg5abaaaabaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbaabaaabb : SqPack.T5.Geo22.S3a2f3cf979e053f6.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a2f3cf979e053f6.valid
theorem cents5abaaaabaabaabbaabaaabb : SqPack.T5.Geo22.S3a2f3cf979e053f6.fees.pass 5 14 (select hg5abaaaabaabaabbaabaaabb hw) (select vg5abaaaabaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5abaaaabaabaabbaabaaabb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbaabaaabb hg5abaaaabaabaabbaabaaabb vg5abaaaabaabaabbaabaaabb cents5abaaaabaabaabbaabaaabb
theorem g5abaaaabaabaabbaabaaab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbaabaaab := cutY (region := r5abaaaabaabaabbaabaaab) g5abaaaabaabaabbaabaaaba g5abaaaabaabaabbaabaaabb
theorem g5abaaaabaabaabbaabaaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbaabaaa := cutX (region := r5abaaaabaabaabbaabaaa) g5abaaaabaabaabbaabaaaa g5abaaaabaabaabbaabaaab
noncomputable def r5abaaaabaabaabbaabaab : Panel := {r5abaaaabaabaabbaabaa with yl := r5abaaaabaabaabbaabaa.yl.mid r5abaaaabaabaabbaabaa.yr}
noncomputable def hg5abaaaabaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbaabaab : SqPack.T5.Geo22.S3e5e924d5691a98f.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e5e924d5691a98f.valid
theorem cents5abaaaabaabaabbaabaab : SqPack.T5.Geo22.S3e5e924d5691a98f.fees.pass 5 14 (select hg5abaaaabaabaabbaabaab hw) (select vg5abaaaabaabaabbaabaab vw) = true := by decide +kernel
theorem g5abaaaabaabaabbaabaab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbaabaab hg5abaaaabaabaabbaabaab vg5abaaaabaabaabbaabaab cents5abaaaabaabaabbaabaab
theorem g5abaaaabaabaabbaabaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbaabaa := cutY (region := r5abaaaabaabaabbaabaa) g5abaaaabaabaabbaabaaa g5abaaaabaabaabbaabaab
noncomputable def r5abaaaabaabaabbaabab : Panel := {r5abaaaabaabaabbaaba with xl := r5abaaaabaabaabbaaba.xl.mid r5abaaaabaabaabbaaba.xr}
noncomputable def r5abaaaabaabaabbaababa : Panel := {r5abaaaabaabaabbaabab with yr := r5abaaaabaabaabbaabab.yl.mid r5abaaaabaabaabbaabab.yr}
noncomputable def hg5abaaaabaabaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbaababa : SqPack.T5.Geo22.S7e32dd361ce0d3e6.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e32dd361ce0d3e6.valid
theorem cents5abaaaabaabaabbaababa : SqPack.T5.Geo22.S7e32dd361ce0d3e6.fees.pass 5 14 (select hg5abaaaabaabaabbaababa hw) (select vg5abaaaabaabaabbaababa vw) = true := by decide +kernel
theorem g5abaaaabaabaabbaababa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbaababa hg5abaaaabaabaabbaababa vg5abaaaabaabaabbaababa cents5abaaaabaabaabbaababa
noncomputable def r5abaaaabaabaabbaababb : Panel := {r5abaaaabaabaabbaabab with yl := r5abaaaabaabaabbaabab.yl.mid r5abaaaabaabaabbaabab.yr}
noncomputable def hg5abaaaabaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbaababb : SqPack.T5.Geo22.S5de2f583c1eece11.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5de2f583c1eece11.valid
theorem cents5abaaaabaabaabbaababb : SqPack.T5.Geo22.S5de2f583c1eece11.fees.pass 5 14 (select hg5abaaaabaabaabbaababb hw) (select vg5abaaaabaabaabbaababb vw) = true := by decide +kernel
theorem g5abaaaabaabaabbaababb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbaababb hg5abaaaabaabaabbaababb vg5abaaaabaabaabbaababb cents5abaaaabaabaabbaababb
theorem g5abaaaabaabaabbaabab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbaabab := cutY (region := r5abaaaabaabaabbaabab) g5abaaaabaabaabbaababa g5abaaaabaabaabbaababb
theorem g5abaaaabaabaabbaaba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbaaba := cutX (region := r5abaaaabaabaabbaaba) g5abaaaabaabaabbaabaa g5abaaaabaabaabbaabab
noncomputable def r5abaaaabaabaabbaabb : Panel := {r5abaaaabaabaabbaab with yl := r5abaaaabaabaabbaab.yl.mid r5abaaaabaabaabbaab.yr}
noncomputable def hg5abaaaabaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbaabb : SqPack.T5.Geo22.Sdc326afc7acb4196.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc326afc7acb4196.valid
theorem cents5abaaaabaabaabbaabb : SqPack.T5.Geo22.Sdc326afc7acb4196.fees.pass 5 14 (select hg5abaaaabaabaabbaabb hw) (select vg5abaaaabaabaabbaabb vw) = true := by decide +kernel
theorem g5abaaaabaabaabbaabb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbaabb hg5abaaaabaabaabbaabb vg5abaaaabaabaabbaabb cents5abaaaabaabaabbaabb
theorem g5abaaaabaabaabbaab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbaab := cutY (region := r5abaaaabaabaabbaab) g5abaaaabaabaabbaaba g5abaaaabaabaabbaabb
theorem g5abaaaabaabaabbaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbaa := cutX (region := r5abaaaabaabaabbaa) g5abaaaabaabaabbaaa g5abaaaabaabaabbaab
noncomputable def r5abaaaabaabaabbab : Panel := {r5abaaaabaabaabba with yl := r5abaaaabaabaabba.yl.mid r5abaaaabaabaabba.yr}
noncomputable def hg5abaaaabaabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbab : SqPack.T5.Geo22.Sf8ac2bda08241988.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8ac2bda08241988.valid
theorem cents5abaaaabaabaabbab : SqPack.T5.Geo22.Sf8ac2bda08241988.fees.pass 5 14 (select hg5abaaaabaabaabbab hw) (select vg5abaaaabaabaabbab vw) = true := by decide +kernel
theorem g5abaaaabaabaabbab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbab hg5abaaaabaabaabbab vg5abaaaabaabaabbab cents5abaaaabaabaabbab
theorem g5abaaaabaabaabba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabba := cutY (region := r5abaaaabaabaabba) g5abaaaabaabaabbaa g5abaaaabaabaabbab
noncomputable def r5abaaaabaabaabbb : Panel := {r5abaaaabaabaabb with xl := r5abaaaabaabaabb.xl.mid r5abaaaabaabaabb.xr}
noncomputable def r5abaaaabaabaabbba : Panel := {r5abaaaabaabaabbb with yr := r5abaaaabaabaabbb.yl.mid r5abaaaabaabaabbb.yr}
noncomputable def r5abaaaabaabaabbbaa : Panel := {r5abaaaabaabaabbba with xr := r5abaaaabaabaabbba.xl.mid r5abaaaabaabaabbba.xr}
noncomputable def r5abaaaabaabaabbbaaa : Panel := {r5abaaaabaabaabbbaa with yr := r5abaaaabaabaabbbaa.yl.mid r5abaaaabaabaabbbaa.yr}
noncomputable def r5abaaaabaabaabbbaaaa : Panel := {r5abaaaabaabaabbbaaa with xr := r5abaaaabaabaabbbaaa.xl.mid r5abaaaabaabaabbbaaa.xr}
noncomputable def r5abaaaabaabaabbbaaaaa : Panel := {r5abaaaabaabaabbbaaaa with yr := r5abaaaabaabaabbbaaaa.yl.mid r5abaaaabaabaabbbaaaa.yr}
noncomputable def hg5abaaaabaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbbaaaaa : SqPack.T5.Geo22.S7fbb07ea7d238420.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fbb07ea7d238420.valid
theorem cents5abaaaabaabaabbbaaaaa : SqPack.T5.Geo22.S7fbb07ea7d238420.fees.pass 5 14 (select hg5abaaaabaabaabbbaaaaa hw) (select vg5abaaaabaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5abaaaabaabaabbbaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbbaaaaa hg5abaaaabaabaabbbaaaaa vg5abaaaabaabaabbbaaaaa cents5abaaaabaabaabbbaaaaa
noncomputable def r5abaaaabaabaabbbaaaab : Panel := {r5abaaaabaabaabbbaaaa with yl := r5abaaaabaabaabbbaaaa.yl.mid r5abaaaabaabaabbbaaaa.yr}
noncomputable def hg5abaaaabaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbbaaaab : SqPack.T5.Geo22.S334e9511628c66cc.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S334e9511628c66cc.valid
theorem cents5abaaaabaabaabbbaaaab : SqPack.T5.Geo22.S334e9511628c66cc.fees.pass 5 14 (select hg5abaaaabaabaabbbaaaab hw) (select vg5abaaaabaabaabbbaaaab vw) = true := by decide +kernel
theorem g5abaaaabaabaabbbaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbbaaaab hg5abaaaabaabaabbbaaaab vg5abaaaabaabaabbbaaaab cents5abaaaabaabaabbbaaaab
theorem g5abaaaabaabaabbbaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbbaaaa := cutY (region := r5abaaaabaabaabbbaaaa) g5abaaaabaabaabbbaaaaa g5abaaaabaabaabbbaaaab
noncomputable def r5abaaaabaabaabbbaaab : Panel := {r5abaaaabaabaabbbaaa with xl := r5abaaaabaabaabbbaaa.xl.mid r5abaaaabaabaabbbaaa.xr}
noncomputable def r5abaaaabaabaabbbaaaba : Panel := {r5abaaaabaabaabbbaaab with yr := r5abaaaabaabaabbbaaab.yl.mid r5abaaaabaabaabbbaaab.yr}
noncomputable def hg5abaaaabaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbbaaaba : SqPack.T5.Geo22.S1fec5ee4cc8a17e3.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fec5ee4cc8a17e3.valid
theorem cents5abaaaabaabaabbbaaaba : SqPack.T5.Geo22.S1fec5ee4cc8a17e3.fees.pass 5 14 (select hg5abaaaabaabaabbbaaaba hw) (select vg5abaaaabaabaabbbaaaba vw) = true := by decide +kernel
theorem g5abaaaabaabaabbbaaaba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbbaaaba hg5abaaaabaabaabbbaaaba vg5abaaaabaabaabbbaaaba cents5abaaaabaabaabbbaaaba
noncomputable def r5abaaaabaabaabbbaaabb : Panel := {r5abaaaabaabaabbbaaab with yl := r5abaaaabaabaabbbaaab.yl.mid r5abaaaabaabaabbbaaab.yr}
noncomputable def hg5abaaaabaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbbaaabb : SqPack.T5.Geo22.S18bd0bc77d4e11b0.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18bd0bc77d4e11b0.valid
theorem cents5abaaaabaabaabbbaaabb : SqPack.T5.Geo22.S18bd0bc77d4e11b0.fees.pass 5 14 (select hg5abaaaabaabaabbbaaabb hw) (select vg5abaaaabaabaabbbaaabb vw) = true := by decide +kernel
theorem g5abaaaabaabaabbbaaabb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbbaaabb hg5abaaaabaabaabbbaaabb vg5abaaaabaabaabbbaaabb cents5abaaaabaabaabbbaaabb
theorem g5abaaaabaabaabbbaaab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbbaaab := cutY (region := r5abaaaabaabaabbbaaab) g5abaaaabaabaabbbaaaba g5abaaaabaabaabbbaaabb
theorem g5abaaaabaabaabbbaaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbbaaa := cutX (region := r5abaaaabaabaabbbaaa) g5abaaaabaabaabbbaaaa g5abaaaabaabaabbbaaab
noncomputable def r5abaaaabaabaabbbaab : Panel := {r5abaaaabaabaabbbaa with yl := r5abaaaabaabaabbbaa.yl.mid r5abaaaabaabaabbbaa.yr}
noncomputable def hg5abaaaabaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbbaab : SqPack.T5.Geo22.S995e0b80872ee064.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S995e0b80872ee064.valid
theorem cents5abaaaabaabaabbbaab : SqPack.T5.Geo22.S995e0b80872ee064.fees.pass 5 14 (select hg5abaaaabaabaabbbaab hw) (select vg5abaaaabaabaabbbaab vw) = true := by decide +kernel
theorem g5abaaaabaabaabbbaab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbbaab hg5abaaaabaabaabbbaab vg5abaaaabaabaabbbaab cents5abaaaabaabaabbbaab
theorem g5abaaaabaabaabbbaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbbaa := cutY (region := r5abaaaabaabaabbbaa) g5abaaaabaabaabbbaaa g5abaaaabaabaabbbaab
noncomputable def r5abaaaabaabaabbbab : Panel := {r5abaaaabaabaabbba with xl := r5abaaaabaabaabbba.xl.mid r5abaaaabaabaabbba.xr}
noncomputable def r5abaaaabaabaabbbaba : Panel := {r5abaaaabaabaabbbab with yr := r5abaaaabaabaabbbab.yl.mid r5abaaaabaabaabbbab.yr}
noncomputable def r5abaaaabaabaabbbabaa : Panel := {r5abaaaabaabaabbbaba with xr := r5abaaaabaabaabbbaba.xl.mid r5abaaaabaabaabbbaba.xr}
noncomputable def r5abaaaabaabaabbbabaaa : Panel := {r5abaaaabaabaabbbabaa with yr := r5abaaaabaabaabbbabaa.yl.mid r5abaaaabaabaabbbabaa.yr}
noncomputable def hg5abaaaabaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbbabaaa : SqPack.T5.Geo22.Sb506659943529776.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb506659943529776.valid
theorem cents5abaaaabaabaabbbabaaa : SqPack.T5.Geo22.Sb506659943529776.fees.pass 5 14 (select hg5abaaaabaabaabbbabaaa hw) (select vg5abaaaabaabaabbbabaaa vw) = true := by decide +kernel
theorem g5abaaaabaabaabbbabaaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbbabaaa hg5abaaaabaabaabbbabaaa vg5abaaaabaabaabbbabaaa cents5abaaaabaabaabbbabaaa
noncomputable def r5abaaaabaabaabbbabaab : Panel := {r5abaaaabaabaabbbabaa with yl := r5abaaaabaabaabbbabaa.yl.mid r5abaaaabaabaabbbabaa.yr}
noncomputable def hg5abaaaabaabaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbbabaab : SqPack.T5.Geo22.Sc8034b2fc4bb6d0d.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8034b2fc4bb6d0d.valid
theorem cents5abaaaabaabaabbbabaab : SqPack.T5.Geo22.Sc8034b2fc4bb6d0d.fees.pass 5 14 (select hg5abaaaabaabaabbbabaab hw) (select vg5abaaaabaabaabbbabaab vw) = true := by decide +kernel
theorem g5abaaaabaabaabbbabaab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbbabaab hg5abaaaabaabaabbbabaab vg5abaaaabaabaabbbabaab cents5abaaaabaabaabbbabaab
theorem g5abaaaabaabaabbbabaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbbabaa := cutY (region := r5abaaaabaabaabbbabaa) g5abaaaabaabaabbbabaaa g5abaaaabaabaabbbabaab
noncomputable def r5abaaaabaabaabbbabab : Panel := {r5abaaaabaabaabbbaba with xl := r5abaaaabaabaabbbaba.xl.mid r5abaaaabaabaabbbaba.xr}
noncomputable def r5abaaaabaabaabbbababa : Panel := {r5abaaaabaabaabbbabab with yr := r5abaaaabaabaabbbabab.yl.mid r5abaaaabaabaabbbabab.yr}
noncomputable def hg5abaaaabaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbbababa : SqPack.T5.Geo22.Se66fc561e58c9149.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se66fc561e58c9149.valid
theorem cents5abaaaabaabaabbbababa : SqPack.T5.Geo22.Se66fc561e58c9149.fees.pass 5 14 (select hg5abaaaabaabaabbbababa hw) (select vg5abaaaabaabaabbbababa vw) = true := by decide +kernel
theorem g5abaaaabaabaabbbababa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbbababa hg5abaaaabaabaabbbababa vg5abaaaabaabaabbbababa cents5abaaaabaabaabbbababa
noncomputable def r5abaaaabaabaabbbababb : Panel := {r5abaaaabaabaabbbabab with yl := r5abaaaabaabaabbbabab.yl.mid r5abaaaabaabaabbbabab.yr}
noncomputable def r5abaaaabaabaabbbababba : Panel := {r5abaaaabaabaabbbababb with xr := r5abaaaabaabaabbbababb.xl.mid r5abaaaabaabaabbbababb.xr}
noncomputable def r5abaaaabaabaabbbababbaa : Panel := {r5abaaaabaabaabbbababba with yr := r5abaaaabaabaabbbababba.yl.mid r5abaaaabaabaabbbababba.yr}
noncomputable def hg5abaaaabaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbbababbaa : SqPack.T5.Geo22.Sa7247d7d89932bdf.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7247d7d89932bdf.valid
theorem cents5abaaaabaabaabbbababbaa : SqPack.T5.Geo22.Sa7247d7d89932bdf.fees.pass 5 14 (select hg5abaaaabaabaabbbababbaa hw) (select vg5abaaaabaabaabbbababbaa vw) = true := by decide +kernel
theorem g5abaaaabaabaabbbababbaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbbababbaa hg5abaaaabaabaabbbababbaa vg5abaaaabaabaabbbababbaa cents5abaaaabaabaabbbababbaa
noncomputable def r5abaaaabaabaabbbababbab : Panel := {r5abaaaabaabaabbbababba with yl := r5abaaaabaabaabbbababba.yl.mid r5abaaaabaabaabbbababba.yr}
noncomputable def hg5abaaaabaabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbbababbab : SqPack.T5.Geo22.Sfc3b2ac3bae66b73.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc3b2ac3bae66b73.valid
theorem cents5abaaaabaabaabbbababbab : SqPack.T5.Geo22.Sfc3b2ac3bae66b73.fees.pass 5 14 (select hg5abaaaabaabaabbbababbab hw) (select vg5abaaaabaabaabbbababbab vw) = true := by decide +kernel
theorem g5abaaaabaabaabbbababbab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbbababbab hg5abaaaabaabaabbbababbab vg5abaaaabaabaabbbababbab cents5abaaaabaabaabbbababbab
theorem g5abaaaabaabaabbbababba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbbababba := cutY (region := r5abaaaabaabaabbbababba) g5abaaaabaabaabbbababbaa g5abaaaabaabaabbbababbab
noncomputable def r5abaaaabaabaabbbababbb : Panel := {r5abaaaabaabaabbbababb with xl := r5abaaaabaabaabbbababb.xl.mid r5abaaaabaabaabbbababb.xr}
noncomputable def r5abaaaabaabaabbbababbba : Panel := {r5abaaaabaabaabbbababbb with yr := r5abaaaabaabaabbbababbb.yl.mid r5abaaaabaabaabbbababbb.yr}
noncomputable def hg5abaaaabaabaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbbababbba : SqPack.T5.Geo22.S21b8a8ce465dac79.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21b8a8ce465dac79.valid
theorem cents5abaaaabaabaabbbababbba : SqPack.T5.Geo22.S21b8a8ce465dac79.fees.pass 5 14 (select hg5abaaaabaabaabbbababbba hw) (select vg5abaaaabaabaabbbababbba vw) = true := by decide +kernel
theorem g5abaaaabaabaabbbababbba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbbababbba hg5abaaaabaabaabbbababbba vg5abaaaabaabaabbbababbba cents5abaaaabaabaabbbababbba
noncomputable def r5abaaaabaabaabbbababbbb : Panel := {r5abaaaabaabaabbbababbb with yl := r5abaaaabaabaabbbababbb.yl.mid r5abaaaabaabaabbbababbb.yr}
noncomputable def hg5abaaaabaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbbababbbb : SqPack.T5.Geo22.S8eff69a6b203c1c0.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8eff69a6b203c1c0.valid
theorem cents5abaaaabaabaabbbababbbb : SqPack.T5.Geo22.S8eff69a6b203c1c0.fees.pass 5 14 (select hg5abaaaabaabaabbbababbbb hw) (select vg5abaaaabaabaabbbababbbb vw) = true := by decide +kernel
theorem g5abaaaabaabaabbbababbbb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbbababbbb hg5abaaaabaabaabbbababbbb vg5abaaaabaabaabbbababbbb cents5abaaaabaabaabbbababbbb
theorem g5abaaaabaabaabbbababbb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbbababbb := cutY (region := r5abaaaabaabaabbbababbb) g5abaaaabaabaabbbababbba g5abaaaabaabaabbbababbbb
theorem g5abaaaabaabaabbbababb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbbababb := cutX (region := r5abaaaabaabaabbbababb) g5abaaaabaabaabbbababba g5abaaaabaabaabbbababbb
theorem g5abaaaabaabaabbbabab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbbabab := cutY (region := r5abaaaabaabaabbbabab) g5abaaaabaabaabbbababa g5abaaaabaabaabbbababb
theorem g5abaaaabaabaabbbaba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbbaba := cutX (region := r5abaaaabaabaabbbaba) g5abaaaabaabaabbbabaa g5abaaaabaabaabbbabab
noncomputable def r5abaaaabaabaabbbabb : Panel := {r5abaaaabaabaabbbab with yl := r5abaaaabaabaabbbab.yl.mid r5abaaaabaabaabbbab.yr}
noncomputable def hg5abaaaabaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbbabb : SqPack.T5.Geo22.S0702c51907761b74.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0702c51907761b74.valid
theorem cents5abaaaabaabaabbbabb : SqPack.T5.Geo22.S0702c51907761b74.fees.pass 5 14 (select hg5abaaaabaabaabbbabb hw) (select vg5abaaaabaabaabbbabb vw) = true := by decide +kernel
theorem g5abaaaabaabaabbbabb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbbabb hg5abaaaabaabaabbbabb vg5abaaaabaabaabbbabb cents5abaaaabaabaabbbabb
theorem g5abaaaabaabaabbbab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbbab := cutY (region := r5abaaaabaabaabbbab) g5abaaaabaabaabbbaba g5abaaaabaabaabbbabb
theorem g5abaaaabaabaabbba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbba := cutX (region := r5abaaaabaabaabbba) g5abaaaabaabaabbbaa g5abaaaabaabaabbbab
noncomputable def r5abaaaabaabaabbbb : Panel := {r5abaaaabaabaabbb with yl := r5abaaaabaabaabbb.yl.mid r5abaaaabaabaabbb.yr}
noncomputable def hg5abaaaabaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbbb : SqPack.T5.Geo22.Sbea48d5fc5657e28.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbea48d5fc5657e28.valid
theorem cents5abaaaabaabaabbbb : SqPack.T5.Geo22.Sbea48d5fc5657e28.fees.pass 5 14 (select hg5abaaaabaabaabbbb hw) (select vg5abaaaabaabaabbbb vw) = true := by decide +kernel
theorem g5abaaaabaabaabbbb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbbb hg5abaaaabaabaabbbb vg5abaaaabaabaabbbb cents5abaaaabaabaabbbb
theorem g5abaaaabaabaabbb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbb := cutY (region := r5abaaaabaabaabbb) g5abaaaabaabaabbba g5abaaaabaabaabbbb
theorem g5abaaaabaabaabb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabb := cutX (region := r5abaaaabaabaabb) g5abaaaabaabaabba g5abaaaabaabaabbb
theorem g5abaaaabaabaab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaab := cutY (region := r5abaaaabaabaab) g5abaaaabaabaaba g5abaaaabaabaabb
theorem g5abaaaabaabaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaa := cutX (region := r5abaaaabaabaa) g5abaaaabaabaaa g5abaaaabaabaab
noncomputable def r5abaaaabaabab : Panel := {r5abaaaabaaba with yl := r5abaaaabaaba.yl.mid r5abaaaabaaba.yr}
noncomputable def hg5abaaaabaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabab : SqPack.T5.Geo22.S433464a92013caf7.fees.valid (1/16384) (9/131072) r5abaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S433464a92013caf7.valid
theorem cents5abaaaabaabab : SqPack.T5.Geo22.S433464a92013caf7.fees.pass 5 14 (select hg5abaaaabaabab hw) (select vg5abaaaabaabab vw) = true := by decide +kernel
theorem g5abaaaabaabab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabab hg5abaaaabaabab vg5abaaaabaabab cents5abaaaabaabab
theorem g5abaaaabaaba : At table 5 14 (1/16384) (9/131072) r5abaaaabaaba := cutY (region := r5abaaaabaaba) g5abaaaabaabaa g5abaaaabaabab
#print axioms g5abaaaabaaba
end SqPack.T5.Cell22.Cut5N14B0
