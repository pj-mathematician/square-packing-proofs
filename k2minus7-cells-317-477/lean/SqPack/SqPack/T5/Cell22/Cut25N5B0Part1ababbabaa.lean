import SqPack.T5.Geo22.P00929
import SqPack.T5.Geo22.P01389
import SqPack.T5.Geo22.P04049
import SqPack.T5.Geo22.P04082
import SqPack.T5.Geo22.P04096
import SqPack.T5.Geo22.P04103
import SqPack.T5.Geo22.P04106
import SqPack.T5.Geo22.P04115
import SqPack.T5.Geo22.P04133
import SqPack.T5.Geo22.P04147
import SqPack.T5.Geo22.P04152
import SqPack.T5.Geo22.P04153
import SqPack.T5.Geo22.P04167
import SqPack.T5.Geo22.P04179
import SqPack.T5.Geo22.P04181
import SqPack.T5.Geo22.P04185
import SqPack.T5.Geo22.P04191
import SqPack.T5.Geo22.P04194
import SqPack.T5.Geo22.P04210
import SqPack.T5.Geo22.P04227
import SqPack.T5.Geo22.P04234
import SqPack.T5.Geo22.P04235
import SqPack.T5.Geo22.P04236
import SqPack.T5.Geo22.P04245
import SqPack.T5.Geo22.P04270
import SqPack.T5.Geo22.P04293
import SqPack.T5.Geo22.P04311
import SqPack.T5.Geo22.P04317
import SqPack.T5.Geo22.P04325
import SqPack.T5.Geo22.P04331
import SqPack.T5.Geo22.P04338
import SqPack.T5.Geo22.P04339
import SqPack.T5.Geo22.P04349
import SqPack.T5.Geo22.P04388
import SqPack.T5.Geo22.P04389
import SqPack.T5.Geo22.P04390
import SqPack.T5.Geo22.P04425
import SqPack.T5.Geo22.P04437
import SqPack.T5.Geo22.P04445
import SqPack.T5.Geo22.P04468
import SqPack.T5.Geo22.P04530
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame4
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1ababbabaa : Panel := {r1ababbaba with xr := r1ababbaba.xl.mid r1ababbaba.xr}
noncomputable def r1ababbabaaa : Panel := {r1ababbabaa with yr := r1ababbabaa.yl.mid r1ababbabaa.yr}
noncomputable def r1ababbabaaaa : Panel := {r1ababbabaaa with xr := r1ababbabaaa.xl.mid r1ababbabaaa.xr}
noncomputable def r1ababbabaaaaa : Panel := {r1ababbabaaaa with yr := r1ababbabaaaa.yl.mid r1ababbabaaaa.yr}
noncomputable def r1ababbabaaaaaa : Panel := {r1ababbabaaaaa with xr := r1ababbabaaaaa.xl.mid r1ababbabaaaaa.xr}
noncomputable def hg1ababbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaaa : SqPack.T5.Geo22.Sec97b808e38d8fea.fees.valid (7/65536) (15/131072) r1ababbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec97b808e38d8fea.valid
theorem cents1ababbabaaaaaa : SqPack.T5.Geo22.Sec97b808e38d8fea.fees.pass 25 5 (select hg1ababbabaaaaaa hw) (select vg1ababbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbabaaaaaa : At table 25 5 (7/65536) (15/131072) r1ababbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaaa hg1ababbabaaaaaa vg1ababbabaaaaaa cents1ababbabaaaaaa
noncomputable def r1ababbabaaaaab : Panel := {r1ababbabaaaaa with xl := r1ababbabaaaaa.xl.mid r1ababbabaaaaa.xr}
noncomputable def hg1ababbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaab : SqPack.T5.Geo22.S71875ee5bbbe0f44.fees.valid (7/65536) (15/131072) r1ababbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71875ee5bbbe0f44.valid
theorem cents1ababbabaaaaab : SqPack.T5.Geo22.S71875ee5bbbe0f44.fees.pass 25 5 (select hg1ababbabaaaaab hw) (select vg1ababbabaaaaab vw) = true := by decide +kernel
theorem g1ababbabaaaaab : At table 25 5 (7/65536) (15/131072) r1ababbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaab hg1ababbabaaaaab vg1ababbabaaaaab cents1ababbabaaaaab
theorem g1ababbabaaaaa : At table 25 5 (7/65536) (15/131072) r1ababbabaaaaa := cutX (region := r1ababbabaaaaa) g1ababbabaaaaaa g1ababbabaaaaab
noncomputable def r1ababbabaaaab : Panel := {r1ababbabaaaa with yl := r1ababbabaaaa.yl.mid r1ababbabaaaa.yr}
noncomputable def r1ababbabaaaaba : Panel := {r1ababbabaaaab with xr := r1ababbabaaaab.xl.mid r1ababbabaaaab.xr}
noncomputable def hg1ababbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaba : SqPack.T5.Geo22.S1b935ba75ac4595b.fees.valid (7/65536) (15/131072) r1ababbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b935ba75ac4595b.valid
theorem cents1ababbabaaaaba : SqPack.T5.Geo22.S1b935ba75ac4595b.fees.pass 25 5 (select hg1ababbabaaaaba hw) (select vg1ababbabaaaaba vw) = true := by decide +kernel
theorem g1ababbabaaaaba : At table 25 5 (7/65536) (15/131072) r1ababbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaba hg1ababbabaaaaba vg1ababbabaaaaba cents1ababbabaaaaba
noncomputable def r1ababbabaaaabb : Panel := {r1ababbabaaaab with xl := r1ababbabaaaab.xl.mid r1ababbabaaaab.xr}
noncomputable def hg1ababbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaabb : SqPack.T5.Geo22.S7de575c03c42244b.fees.valid (7/65536) (15/131072) r1ababbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7de575c03c42244b.valid
theorem cents1ababbabaaaabb : SqPack.T5.Geo22.S7de575c03c42244b.fees.pass 25 5 (select hg1ababbabaaaabb hw) (select vg1ababbabaaaabb vw) = true := by decide +kernel
theorem g1ababbabaaaabb : At table 25 5 (7/65536) (15/131072) r1ababbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaabb hg1ababbabaaaabb vg1ababbabaaaabb cents1ababbabaaaabb
theorem g1ababbabaaaab : At table 25 5 (7/65536) (15/131072) r1ababbabaaaab := cutX (region := r1ababbabaaaab) g1ababbabaaaaba g1ababbabaaaabb
theorem g1ababbabaaaa : At table 25 5 (7/65536) (15/131072) r1ababbabaaaa := cutY (region := r1ababbabaaaa) g1ababbabaaaaa g1ababbabaaaab
noncomputable def r1ababbabaaab : Panel := {r1ababbabaaa with xl := r1ababbabaaa.xl.mid r1ababbabaaa.xr}
noncomputable def hg1ababbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaab : SqPack.T5.Geo22.S870eda8561f6a3b8.fees.valid (7/65536) (15/131072) r1ababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S870eda8561f6a3b8.valid
theorem cents1ababbabaaab : SqPack.T5.Geo22.S870eda8561f6a3b8.fees.pass 25 5 (select hg1ababbabaaab hw) (select vg1ababbabaaab vw) = true := by decide +kernel
theorem g1ababbabaaab : At table 25 5 (7/65536) (15/131072) r1ababbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaab hg1ababbabaaab vg1ababbabaaab cents1ababbabaaab
theorem g1ababbabaaa : At table 25 5 (7/65536) (15/131072) r1ababbabaaa := cutX (region := r1ababbabaaa) g1ababbabaaaa g1ababbabaaab
noncomputable def r1ababbabaab : Panel := {r1ababbabaa with yl := r1ababbabaa.yl.mid r1ababbabaa.yr}
noncomputable def r1ababbabaaba : Panel := {r1ababbabaab with xr := r1ababbabaab.xl.mid r1ababbabaab.xr}
noncomputable def hg1ababbabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaba : SqPack.T5.Geo22.S60130a5272525ce6.fees.valid (7/65536) (15/131072) r1ababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60130a5272525ce6.valid
theorem cents1ababbabaaba : SqPack.T5.Geo22.S60130a5272525ce6.fees.pass 25 5 (select hg1ababbabaaba hw) (select vg1ababbabaaba vw) = true := by decide +kernel
theorem g1ababbabaaba : At table 25 5 (7/65536) (15/131072) r1ababbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaba hg1ababbabaaba vg1ababbabaaba cents1ababbabaaba
noncomputable def r1ababbabaabb : Panel := {r1ababbabaab with xl := r1ababbabaab.xl.mid r1ababbabaab.xr}
noncomputable def r1ababbabaabba : Panel := {r1ababbabaabb with yr := r1ababbabaabb.yl.mid r1ababbabaabb.yr}
noncomputable def r1ababbabaabbaa : Panel := {r1ababbabaabba with xr := r1ababbabaabba.xl.mid r1ababbabaabba.xr}
noncomputable def hg1ababbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbaa : SqPack.T5.Geo22.S342e9773a944e440.fees.valid (7/65536) (15/131072) r1ababbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S342e9773a944e440.valid
theorem cents1ababbabaabbaa : SqPack.T5.Geo22.S342e9773a944e440.fees.pass 25 5 (select hg1ababbabaabbaa hw) (select vg1ababbabaabbaa vw) = true := by decide +kernel
theorem g1ababbabaabbaa : At table 25 5 (7/65536) (15/131072) r1ababbabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbaa hg1ababbabaabbaa vg1ababbabaabbaa cents1ababbabaabbaa
noncomputable def r1ababbabaabbab : Panel := {r1ababbabaabba with xl := r1ababbabaabba.xl.mid r1ababbabaabba.xr}
noncomputable def r1ababbabaabbaba : Panel := {r1ababbabaabbab with yr := r1ababbabaabbab.yl.mid r1ababbabaabbab.yr}
noncomputable def r1ababbabaabbabaa : Panel := {r1ababbabaabbaba with xr := r1ababbabaabbaba.xl.mid r1ababbabaabbaba.xr}
noncomputable def hg1ababbabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbabaa : SqPack.T5.Geo22.S9d1d597a9ac12923.fees.valid (7/65536) (15/131072) r1ababbabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d1d597a9ac12923.valid
theorem cents1ababbabaabbabaa : SqPack.T5.Geo22.S9d1d597a9ac12923.fees.pass 25 5 (select hg1ababbabaabbabaa hw) (select vg1ababbabaabbabaa vw) = true := by decide +kernel
theorem g1ababbabaabbabaa : At table 25 5 (7/65536) (15/131072) r1ababbabaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbabaa hg1ababbabaabbabaa vg1ababbabaabbabaa cents1ababbabaabbabaa
noncomputable def r1ababbabaabbabab : Panel := {r1ababbabaabbaba with xl := r1ababbabaabbaba.xl.mid r1ababbabaabbaba.xr}
noncomputable def r1ababbabaabbababa : Panel := {r1ababbabaabbabab with yr := r1ababbabaabbabab.yl.mid r1ababbabaabbabab.yr}
noncomputable def r1ababbabaabbababaa : Panel := {r1ababbabaabbababa with xr := r1ababbabaabbababa.xl.mid r1ababbabaabbababa.xr}
noncomputable def hg1ababbabaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbababaa : SqPack.T5.Geo22.S4413e8cf2fc47fc1.fees.valid (7/65536) (15/131072) r1ababbabaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4413e8cf2fc47fc1.valid
theorem cents1ababbabaabbababaa : SqPack.T5.Geo22.S4413e8cf2fc47fc1.fees.pass 25 5 (select hg1ababbabaabbababaa hw) (select vg1ababbabaabbababaa vw) = true := by decide +kernel
theorem g1ababbabaabbababaa : At table 25 5 (7/65536) (15/131072) r1ababbabaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbababaa hg1ababbabaabbababaa vg1ababbabaabbababaa cents1ababbabaabbababaa
noncomputable def r1ababbabaabbababab : Panel := {r1ababbabaabbababa with xl := r1ababbabaabbababa.xl.mid r1ababbabaabbababa.xr}
noncomputable def r1ababbabaabbabababa : Panel := {r1ababbabaabbababab with yr := r1ababbabaabbababab.yl.mid r1ababbabaabbababab.yr}
noncomputable def hg1ababbabaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbabababa : SqPack.T5.Geo22.Sb201b42435510490.fees.valid (7/65536) (15/131072) r1ababbabaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb201b42435510490.valid
theorem cents1ababbabaabbabababa : SqPack.T5.Geo22.Sb201b42435510490.fees.pass 25 5 (select hg1ababbabaabbabababa hw) (select vg1ababbabaabbabababa vw) = true := by decide +kernel
theorem g1ababbabaabbabababa : At table 25 5 (7/65536) (15/131072) r1ababbabaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbabababa hg1ababbabaabbabababa vg1ababbabaabbabababa cents1ababbabaabbabababa
noncomputable def r1ababbabaabbabababb : Panel := {r1ababbabaabbababab with yl := r1ababbabaabbababab.yl.mid r1ababbabaabbababab.yr}
noncomputable def r1ababbabaabbabababba : Panel := {r1ababbabaabbabababb with xr := r1ababbabaabbabababb.xl.mid r1ababbabaabbabababb.xr}
noncomputable def hg1ababbabaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbabababba : SqPack.T5.Geo22.Sfdecc871572df524.fees.valid (7/65536) (15/131072) r1ababbabaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdecc871572df524.valid
theorem cents1ababbabaabbabababba : SqPack.T5.Geo22.Sfdecc871572df524.fees.pass 25 5 (select hg1ababbabaabbabababba hw) (select vg1ababbabaabbabababba vw) = true := by decide +kernel
theorem g1ababbabaabbabababba : At table 25 5 (7/65536) (15/131072) r1ababbabaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbabababba hg1ababbabaabbabababba vg1ababbabaabbabababba cents1ababbabaabbabababba
noncomputable def r1ababbabaabbabababbb : Panel := {r1ababbabaabbabababb with xl := r1ababbabaabbabababb.xl.mid r1ababbabaabbabababb.xr}
noncomputable def hg1ababbabaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbabababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbabababbb : SqPack.T5.Geo22.S5b968142cd15ae01.fees.valid (7/65536) (15/131072) r1ababbabaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b968142cd15ae01.valid
theorem cents1ababbabaabbabababbb : SqPack.T5.Geo22.S5b968142cd15ae01.fees.pass 25 5 (select hg1ababbabaabbabababbb hw) (select vg1ababbabaabbabababbb vw) = true := by decide +kernel
theorem g1ababbabaabbabababbb : At table 25 5 (7/65536) (15/131072) r1ababbabaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbabababbb hg1ababbabaabbabababbb vg1ababbabaabbabababbb cents1ababbabaabbabababbb
theorem g1ababbabaabbabababb : At table 25 5 (7/65536) (15/131072) r1ababbabaabbabababb := cutX (region := r1ababbabaabbabababb) g1ababbabaabbabababba g1ababbabaabbabababbb
theorem g1ababbabaabbababab : At table 25 5 (7/65536) (15/131072) r1ababbabaabbababab := cutY (region := r1ababbabaabbababab) g1ababbabaabbabababa g1ababbabaabbabababb
theorem g1ababbabaabbababa : At table 25 5 (7/65536) (15/131072) r1ababbabaabbababa := cutX (region := r1ababbabaabbababa) g1ababbabaabbababaa g1ababbabaabbababab
noncomputable def r1ababbabaabbababb : Panel := {r1ababbabaabbabab with yl := r1ababbabaabbabab.yl.mid r1ababbabaabbabab.yr}
noncomputable def r1ababbabaabbababba : Panel := {r1ababbabaabbababb with xr := r1ababbabaabbababb.xl.mid r1ababbabaabbababb.xr}
noncomputable def hg1ababbabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbababba : SqPack.T5.Geo22.S979b99990c104f2b.fees.valid (7/65536) (15/131072) r1ababbabaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S979b99990c104f2b.valid
theorem cents1ababbabaabbababba : SqPack.T5.Geo22.S979b99990c104f2b.fees.pass 25 5 (select hg1ababbabaabbababba hw) (select vg1ababbabaabbababba vw) = true := by decide +kernel
theorem g1ababbabaabbababba : At table 25 5 (7/65536) (15/131072) r1ababbabaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbababba hg1ababbabaabbababba vg1ababbabaabbababba cents1ababbabaabbababba
noncomputable def r1ababbabaabbababbb : Panel := {r1ababbabaabbababb with xl := r1ababbabaabbababb.xl.mid r1ababbabaabbababb.xr}
noncomputable def r1ababbabaabbababbba : Panel := {r1ababbabaabbababbb with yr := r1ababbabaabbababbb.yl.mid r1ababbabaabbababbb.yr}
noncomputable def r1ababbabaabbababbbaa : Panel := {r1ababbabaabbababbba with xr := r1ababbabaabbababbba.xl.mid r1ababbabaabbababbba.xr}
noncomputable def hg1ababbabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbababbbaa : SqPack.T5.Geo22.S5fbee09bcdf82a7e.fees.valid (7/65536) (15/131072) r1ababbabaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fbee09bcdf82a7e.valid
theorem cents1ababbabaabbababbbaa : SqPack.T5.Geo22.S5fbee09bcdf82a7e.fees.pass 25 5 (select hg1ababbabaabbababbbaa hw) (select vg1ababbabaabbababbbaa vw) = true := by decide +kernel
theorem g1ababbabaabbababbbaa : At table 25 5 (7/65536) (15/131072) r1ababbabaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbababbbaa hg1ababbabaabbababbbaa vg1ababbabaabbababbbaa cents1ababbabaabbababbbaa
noncomputable def r1ababbabaabbababbbab : Panel := {r1ababbabaabbababbba with xl := r1ababbabaabbababbba.xl.mid r1ababbabaabbababbba.xr}
noncomputable def hg1ababbabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbababbbab : SqPack.T5.Geo22.S2ac753695f8c7d4f.fees.valid (7/65536) (15/131072) r1ababbabaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ac753695f8c7d4f.valid
theorem cents1ababbabaabbababbbab : SqPack.T5.Geo22.S2ac753695f8c7d4f.fees.pass 25 5 (select hg1ababbabaabbababbbab hw) (select vg1ababbabaabbababbbab vw) = true := by decide +kernel
theorem g1ababbabaabbababbbab : At table 25 5 (7/65536) (15/131072) r1ababbabaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbababbbab hg1ababbabaabbababbbab vg1ababbabaabbababbbab cents1ababbabaabbababbbab
theorem g1ababbabaabbababbba : At table 25 5 (7/65536) (15/131072) r1ababbabaabbababbba := cutX (region := r1ababbabaabbababbba) g1ababbabaabbababbbaa g1ababbabaabbababbbab
noncomputable def r1ababbabaabbababbbb : Panel := {r1ababbabaabbababbb with yl := r1ababbabaabbababbb.yl.mid r1ababbabaabbababbb.yr}
noncomputable def r1ababbabaabbababbbba : Panel := {r1ababbabaabbababbbb with xr := r1ababbabaabbababbbb.xl.mid r1ababbabaabbababbbb.xr}
noncomputable def r1ababbabaabbababbbbaa : Panel := {r1ababbabaabbababbbba with yr := r1ababbabaabbababbbba.yl.mid r1ababbabaabbababbbba.yr}
noncomputable def hg1ababbabaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbababbbbaa : SqPack.T5.Geo22.S00fd42a5c48505ab.fees.valid (7/65536) (15/131072) r1ababbabaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00fd42a5c48505ab.valid
theorem cents1ababbabaabbababbbbaa : SqPack.T5.Geo22.S00fd42a5c48505ab.fees.pass 25 5 (select hg1ababbabaabbababbbbaa hw) (select vg1ababbabaabbababbbbaa vw) = true := by decide +kernel
theorem g1ababbabaabbababbbbaa : At table 25 5 (7/65536) (15/131072) r1ababbabaabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbababbbbaa hg1ababbabaabbababbbbaa vg1ababbabaabbababbbbaa cents1ababbabaabbababbbbaa
noncomputable def r1ababbabaabbababbbbab : Panel := {r1ababbabaabbababbbba with yl := r1ababbabaabbababbbba.yl.mid r1ababbabaabbababbbba.yr}
noncomputable def hg1ababbabaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbababbbbab : SqPack.T5.Geo22.Sb2a064ee32e7539a.fees.valid (7/65536) (15/131072) r1ababbabaabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2a064ee32e7539a.valid
theorem cents1ababbabaabbababbbbab : SqPack.T5.Geo22.Sb2a064ee32e7539a.fees.pass 25 5 (select hg1ababbabaabbababbbbab hw) (select vg1ababbabaabbababbbbab vw) = true := by decide +kernel
theorem g1ababbabaabbababbbbab : At table 25 5 (7/65536) (15/131072) r1ababbabaabbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbababbbbab hg1ababbabaabbababbbbab vg1ababbabaabbababbbbab cents1ababbabaabbababbbbab
theorem g1ababbabaabbababbbba : At table 25 5 (7/65536) (15/131072) r1ababbabaabbababbbba := cutY (region := r1ababbabaabbababbbba) g1ababbabaabbababbbbaa g1ababbabaabbababbbbab
noncomputable def r1ababbabaabbababbbbb : Panel := {r1ababbabaabbababbbb with xl := r1ababbabaabbababbbb.xl.mid r1ababbabaabbababbbb.xr}
noncomputable def hg1ababbabaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbababbbbb : SqPack.T5.Geo22.S5214953ccc2c52dc.fees.valid (7/65536) (15/131072) r1ababbabaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5214953ccc2c52dc.valid
theorem cents1ababbabaabbababbbbb : SqPack.T5.Geo22.S5214953ccc2c52dc.fees.pass 25 5 (select hg1ababbabaabbababbbbb hw) (select vg1ababbabaabbababbbbb vw) = true := by decide +kernel
theorem g1ababbabaabbababbbbb : At table 25 5 (7/65536) (15/131072) r1ababbabaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbababbbbb hg1ababbabaabbababbbbb vg1ababbabaabbababbbbb cents1ababbabaabbababbbbb
theorem g1ababbabaabbababbbb : At table 25 5 (7/65536) (15/131072) r1ababbabaabbababbbb := cutX (region := r1ababbabaabbababbbb) g1ababbabaabbababbbba g1ababbabaabbababbbbb
theorem g1ababbabaabbababbb : At table 25 5 (7/65536) (15/131072) r1ababbabaabbababbb := cutY (region := r1ababbabaabbababbb) g1ababbabaabbababbba g1ababbabaabbababbbb
theorem g1ababbabaabbababb : At table 25 5 (7/65536) (15/131072) r1ababbabaabbababb := cutX (region := r1ababbabaabbababb) g1ababbabaabbababba g1ababbabaabbababbb
theorem g1ababbabaabbabab : At table 25 5 (7/65536) (15/131072) r1ababbabaabbabab := cutY (region := r1ababbabaabbabab) g1ababbabaabbababa g1ababbabaabbababb
theorem g1ababbabaabbaba : At table 25 5 (7/65536) (15/131072) r1ababbabaabbaba := cutX (region := r1ababbabaabbaba) g1ababbabaabbabaa g1ababbabaabbabab
noncomputable def r1ababbabaabbabb : Panel := {r1ababbabaabbab with yl := r1ababbabaabbab.yl.mid r1ababbabaabbab.yr}
noncomputable def r1ababbabaabbabba : Panel := {r1ababbabaabbabb with xr := r1ababbabaabbabb.xl.mid r1ababbabaabbabb.xr}
noncomputable def hg1ababbabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbabba : SqPack.T5.Geo22.S1cc10e611289a903.fees.valid (7/65536) (15/131072) r1ababbabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cc10e611289a903.valid
theorem cents1ababbabaabbabba : SqPack.T5.Geo22.S1cc10e611289a903.fees.pass 25 5 (select hg1ababbabaabbabba hw) (select vg1ababbabaabbabba vw) = true := by decide +kernel
theorem g1ababbabaabbabba : At table 25 5 (7/65536) (15/131072) r1ababbabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbabba hg1ababbabaabbabba vg1ababbabaabbabba cents1ababbabaabbabba
noncomputable def r1ababbabaabbabbb : Panel := {r1ababbabaabbabb with xl := r1ababbabaabbabb.xl.mid r1ababbabaabbabb.xr}
noncomputable def r1ababbabaabbabbba : Panel := {r1ababbabaabbabbb with yr := r1ababbabaabbabbb.yl.mid r1ababbabaabbabbb.yr}
noncomputable def r1ababbabaabbabbbaa : Panel := {r1ababbabaabbabbba with xr := r1ababbabaabbabbba.xl.mid r1ababbabaabbabbba.xr}
noncomputable def hg1ababbabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbabbbaa : SqPack.T5.Geo22.S4a5067b52d983bac.fees.valid (7/65536) (15/131072) r1ababbabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a5067b52d983bac.valid
theorem cents1ababbabaabbabbbaa : SqPack.T5.Geo22.S4a5067b52d983bac.fees.pass 25 5 (select hg1ababbabaabbabbbaa hw) (select vg1ababbabaabbabbbaa vw) = true := by decide +kernel
theorem g1ababbabaabbabbbaa : At table 25 5 (7/65536) (15/131072) r1ababbabaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbabbbaa hg1ababbabaabbabbbaa vg1ababbabaabbabbbaa cents1ababbabaabbabbbaa
noncomputable def r1ababbabaabbabbbab : Panel := {r1ababbabaabbabbba with xl := r1ababbabaabbabbba.xl.mid r1ababbabaabbabbba.xr}
noncomputable def hg1ababbabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbabbbab : SqPack.T5.Geo22.S8f96146426c195ab.fees.valid (7/65536) (15/131072) r1ababbabaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f96146426c195ab.valid
theorem cents1ababbabaabbabbbab : SqPack.T5.Geo22.S8f96146426c195ab.fees.pass 25 5 (select hg1ababbabaabbabbbab hw) (select vg1ababbabaabbabbbab vw) = true := by decide +kernel
theorem g1ababbabaabbabbbab : At table 25 5 (7/65536) (15/131072) r1ababbabaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbabbbab hg1ababbabaabbabbbab vg1ababbabaabbabbbab cents1ababbabaabbabbbab
theorem g1ababbabaabbabbba : At table 25 5 (7/65536) (15/131072) r1ababbabaabbabbba := cutX (region := r1ababbabaabbabbba) g1ababbabaabbabbbaa g1ababbabaabbabbbab
noncomputable def r1ababbabaabbabbbb : Panel := {r1ababbabaabbabbb with yl := r1ababbabaabbabbb.yl.mid r1ababbabaabbabbb.yr}
noncomputable def r1ababbabaabbabbbba : Panel := {r1ababbabaabbabbbb with xr := r1ababbabaabbabbbb.xl.mid r1ababbabaabbabbbb.xr}
noncomputable def r1ababbabaabbabbbbaa : Panel := {r1ababbabaabbabbbba with yr := r1ababbabaabbabbbba.yl.mid r1ababbabaabbabbbba.yr}
noncomputable def r1ababbabaabbabbbbaaa : Panel := {r1ababbabaabbabbbbaa with xr := r1ababbabaabbabbbbaa.xl.mid r1ababbabaabbabbbbaa.xr}
noncomputable def hg1ababbabaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbabbbbaaa : SqPack.T5.Geo22.S18219a28db764282.fees.valid (7/65536) (15/131072) r1ababbabaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18219a28db764282.valid
theorem cents1ababbabaabbabbbbaaa : SqPack.T5.Geo22.S18219a28db764282.fees.pass 25 5 (select hg1ababbabaabbabbbbaaa hw) (select vg1ababbabaabbabbbbaaa vw) = true := by decide +kernel
theorem g1ababbabaabbabbbbaaa : At table 25 5 (7/65536) (15/131072) r1ababbabaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbabbbbaaa hg1ababbabaabbabbbbaaa vg1ababbabaabbabbbbaaa cents1ababbabaabbabbbbaaa
noncomputable def r1ababbabaabbabbbbaab : Panel := {r1ababbabaabbabbbbaa with xl := r1ababbabaabbabbbbaa.xl.mid r1ababbabaabbabbbbaa.xr}
noncomputable def hg1ababbabaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbabbbbaab : SqPack.T5.Geo22.Sdd40a06eb65286b3.fees.valid (7/65536) (15/131072) r1ababbabaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd40a06eb65286b3.valid
theorem cents1ababbabaabbabbbbaab : SqPack.T5.Geo22.Sdd40a06eb65286b3.fees.pass 25 5 (select hg1ababbabaabbabbbbaab hw) (select vg1ababbabaabbabbbbaab vw) = true := by decide +kernel
theorem g1ababbabaabbabbbbaab : At table 25 5 (7/65536) (15/131072) r1ababbabaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbabbbbaab hg1ababbabaabbabbbbaab vg1ababbabaabbabbbbaab cents1ababbabaabbabbbbaab
theorem g1ababbabaabbabbbbaa : At table 25 5 (7/65536) (15/131072) r1ababbabaabbabbbbaa := cutX (region := r1ababbabaabbabbbbaa) g1ababbabaabbabbbbaaa g1ababbabaabbabbbbaab
noncomputable def r1ababbabaabbabbbbab : Panel := {r1ababbabaabbabbbba with yl := r1ababbabaabbabbbba.yl.mid r1ababbabaabbabbbba.yr}
noncomputable def r1ababbabaabbabbbbaba : Panel := {r1ababbabaabbabbbbab with xr := r1ababbabaabbabbbbab.xl.mid r1ababbabaabbabbbbab.xr}
noncomputable def hg1ababbabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbabbbbaba : SqPack.T5.Geo22.Sb227a49ed0a9c232.fees.valid (7/65536) (15/131072) r1ababbabaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb227a49ed0a9c232.valid
theorem cents1ababbabaabbabbbbaba : SqPack.T5.Geo22.Sb227a49ed0a9c232.fees.pass 25 5 (select hg1ababbabaabbabbbbaba hw) (select vg1ababbabaabbabbbbaba vw) = true := by decide +kernel
theorem g1ababbabaabbabbbbaba : At table 25 5 (7/65536) (15/131072) r1ababbabaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbabbbbaba hg1ababbabaabbabbbbaba vg1ababbabaabbabbbbaba cents1ababbabaabbabbbbaba
noncomputable def r1ababbabaabbabbbbabb : Panel := {r1ababbabaabbabbbbab with xl := r1ababbabaabbabbbbab.xl.mid r1ababbabaabbabbbbab.xr}
noncomputable def hg1ababbabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbabbbbabb : SqPack.T5.Geo22.S8b0a9bf7e61d8e79.fees.valid (7/65536) (15/131072) r1ababbabaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b0a9bf7e61d8e79.valid
theorem cents1ababbabaabbabbbbabb : SqPack.T5.Geo22.S8b0a9bf7e61d8e79.fees.pass 25 5 (select hg1ababbabaabbabbbbabb hw) (select vg1ababbabaabbabbbbabb vw) = true := by decide +kernel
theorem g1ababbabaabbabbbbabb : At table 25 5 (7/65536) (15/131072) r1ababbabaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbabbbbabb hg1ababbabaabbabbbbabb vg1ababbabaabbabbbbabb cents1ababbabaabbabbbbabb
theorem g1ababbabaabbabbbbab : At table 25 5 (7/65536) (15/131072) r1ababbabaabbabbbbab := cutX (region := r1ababbabaabbabbbbab) g1ababbabaabbabbbbaba g1ababbabaabbabbbbabb
theorem g1ababbabaabbabbbba : At table 25 5 (7/65536) (15/131072) r1ababbabaabbabbbba := cutY (region := r1ababbabaabbabbbba) g1ababbabaabbabbbbaa g1ababbabaabbabbbbab
noncomputable def r1ababbabaabbabbbbb : Panel := {r1ababbabaabbabbbb with xl := r1ababbabaabbabbbb.xl.mid r1ababbabaabbabbbb.xr}
noncomputable def hg1ababbabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbabbbbb : SqPack.T5.Geo22.S5af8d20b9d133904.fees.valid (7/65536) (15/131072) r1ababbabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5af8d20b9d133904.valid
theorem cents1ababbabaabbabbbbb : SqPack.T5.Geo22.S5af8d20b9d133904.fees.pass 25 5 (select hg1ababbabaabbabbbbb hw) (select vg1ababbabaabbabbbbb vw) = true := by decide +kernel
theorem g1ababbabaabbabbbbb : At table 25 5 (7/65536) (15/131072) r1ababbabaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbabbbbb hg1ababbabaabbabbbbb vg1ababbabaabbabbbbb cents1ababbabaabbabbbbb
theorem g1ababbabaabbabbbb : At table 25 5 (7/65536) (15/131072) r1ababbabaabbabbbb := cutX (region := r1ababbabaabbabbbb) g1ababbabaabbabbbba g1ababbabaabbabbbbb
theorem g1ababbabaabbabbb : At table 25 5 (7/65536) (15/131072) r1ababbabaabbabbb := cutY (region := r1ababbabaabbabbb) g1ababbabaabbabbba g1ababbabaabbabbbb
theorem g1ababbabaabbabb : At table 25 5 (7/65536) (15/131072) r1ababbabaabbabb := cutX (region := r1ababbabaabbabb) g1ababbabaabbabba g1ababbabaabbabbb
theorem g1ababbabaabbab : At table 25 5 (7/65536) (15/131072) r1ababbabaabbab := cutY (region := r1ababbabaabbab) g1ababbabaabbaba g1ababbabaabbabb
theorem g1ababbabaabba : At table 25 5 (7/65536) (15/131072) r1ababbabaabba := cutX (region := r1ababbabaabba) g1ababbabaabbaa g1ababbabaabbab
noncomputable def r1ababbabaabbb : Panel := {r1ababbabaabb with yl := r1ababbabaabb.yl.mid r1ababbabaabb.yr}
noncomputable def r1ababbabaabbba : Panel := {r1ababbabaabbb with xr := r1ababbabaabbb.xl.mid r1ababbabaabbb.xr}
noncomputable def hg1ababbabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbba : SqPack.T5.Geo22.S9705c94b44673557.fees.valid (7/65536) (15/131072) r1ababbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9705c94b44673557.valid
theorem cents1ababbabaabbba : SqPack.T5.Geo22.S9705c94b44673557.fees.pass 25 5 (select hg1ababbabaabbba hw) (select vg1ababbabaabbba vw) = true := by decide +kernel
theorem g1ababbabaabbba : At table 25 5 (7/65536) (15/131072) r1ababbabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbba hg1ababbabaabbba vg1ababbabaabbba cents1ababbabaabbba
noncomputable def r1ababbabaabbbb : Panel := {r1ababbabaabbb with xl := r1ababbabaabbb.xl.mid r1ababbabaabbb.xr}
noncomputable def r1ababbabaabbbba : Panel := {r1ababbabaabbbb with yr := r1ababbabaabbbb.yl.mid r1ababbabaabbbb.yr}
noncomputable def r1ababbabaabbbbaa : Panel := {r1ababbabaabbbba with xr := r1ababbabaabbbba.xl.mid r1ababbabaabbbba.xr}
noncomputable def r1ababbabaabbbbaaa : Panel := {r1ababbabaabbbbaa with yr := r1ababbabaabbbbaa.yl.mid r1ababbabaabbbbaa.yr}
noncomputable def hg1ababbabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbbbaaa : SqPack.T5.Geo22.S87dcee714fadef97.fees.valid (7/65536) (15/131072) r1ababbabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87dcee714fadef97.valid
theorem cents1ababbabaabbbbaaa : SqPack.T5.Geo22.S87dcee714fadef97.fees.pass 25 5 (select hg1ababbabaabbbbaaa hw) (select vg1ababbabaabbbbaaa vw) = true := by decide +kernel
theorem g1ababbabaabbbbaaa : At table 25 5 (7/65536) (15/131072) r1ababbabaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbbbaaa hg1ababbabaabbbbaaa vg1ababbabaabbbbaaa cents1ababbabaabbbbaaa
noncomputable def r1ababbabaabbbbaab : Panel := {r1ababbabaabbbbaa with yl := r1ababbabaabbbbaa.yl.mid r1ababbabaabbbbaa.yr}
noncomputable def r1ababbabaabbbbaaba : Panel := {r1ababbabaabbbbaab with xr := r1ababbabaabbbbaab.xl.mid r1ababbabaabbbbaab.xr}
noncomputable def hg1ababbabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbbbaaba : SqPack.T5.Geo22.Sc5a22dc3b2a56037.fees.valid (7/65536) (15/131072) r1ababbabaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5a22dc3b2a56037.valid
theorem cents1ababbabaabbbbaaba : SqPack.T5.Geo22.Sc5a22dc3b2a56037.fees.pass 25 5 (select hg1ababbabaabbbbaaba hw) (select vg1ababbabaabbbbaaba vw) = true := by decide +kernel
theorem g1ababbabaabbbbaaba : At table 25 5 (7/65536) (15/131072) r1ababbabaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbbbaaba hg1ababbabaabbbbaaba vg1ababbabaabbbbaaba cents1ababbabaabbbbaaba
noncomputable def r1ababbabaabbbbaabb : Panel := {r1ababbabaabbbbaab with xl := r1ababbabaabbbbaab.xl.mid r1ababbabaabbbbaab.xr}
noncomputable def r1ababbabaabbbbaabba : Panel := {r1ababbabaabbbbaabb with yr := r1ababbabaabbbbaabb.yl.mid r1ababbabaabbbbaabb.yr}
noncomputable def hg1ababbabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbbbaabba : SqPack.T5.Geo22.S63db312d0f641eb2.fees.valid (7/65536) (15/131072) r1ababbabaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63db312d0f641eb2.valid
theorem cents1ababbabaabbbbaabba : SqPack.T5.Geo22.S63db312d0f641eb2.fees.pass 25 5 (select hg1ababbabaabbbbaabba hw) (select vg1ababbabaabbbbaabba vw) = true := by decide +kernel
theorem g1ababbabaabbbbaabba : At table 25 5 (7/65536) (15/131072) r1ababbabaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbbbaabba hg1ababbabaabbbbaabba vg1ababbabaabbbbaabba cents1ababbabaabbbbaabba
noncomputable def r1ababbabaabbbbaabbb : Panel := {r1ababbabaabbbbaabb with yl := r1ababbabaabbbbaabb.yl.mid r1ababbabaabbbbaabb.yr}
noncomputable def r1ababbabaabbbbaabbba : Panel := {r1ababbabaabbbbaabbb with xr := r1ababbabaabbbbaabbb.xl.mid r1ababbabaabbbbaabbb.xr}
noncomputable def hg1ababbabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbbbaabbba : SqPack.T5.Geo22.S10ea75763f8eb4cf.fees.valid (7/65536) (15/131072) r1ababbabaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10ea75763f8eb4cf.valid
theorem cents1ababbabaabbbbaabbba : SqPack.T5.Geo22.S10ea75763f8eb4cf.fees.pass 25 5 (select hg1ababbabaabbbbaabbba hw) (select vg1ababbabaabbbbaabbba vw) = true := by decide +kernel
theorem g1ababbabaabbbbaabbba : At table 25 5 (7/65536) (15/131072) r1ababbabaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbbbaabbba hg1ababbabaabbbbaabbba vg1ababbabaabbbbaabbba cents1ababbabaabbbbaabbba
noncomputable def r1ababbabaabbbbaabbbb : Panel := {r1ababbabaabbbbaabbb with xl := r1ababbabaabbbbaabbb.xl.mid r1ababbabaabbbbaabbb.xr}
noncomputable def hg1ababbabaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbbbaabbbb : SqPack.T5.Geo22.Sccad30c274943415.fees.valid (7/65536) (15/131072) r1ababbabaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccad30c274943415.valid
theorem cents1ababbabaabbbbaabbbb : SqPack.T5.Geo22.Sccad30c274943415.fees.pass 25 5 (select hg1ababbabaabbbbaabbbb hw) (select vg1ababbabaabbbbaabbbb vw) = true := by decide +kernel
theorem g1ababbabaabbbbaabbbb : At table 25 5 (7/65536) (15/131072) r1ababbabaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbbbaabbbb hg1ababbabaabbbbaabbbb vg1ababbabaabbbbaabbbb cents1ababbabaabbbbaabbbb
theorem g1ababbabaabbbbaabbb : At table 25 5 (7/65536) (15/131072) r1ababbabaabbbbaabbb := cutX (region := r1ababbabaabbbbaabbb) g1ababbabaabbbbaabbba g1ababbabaabbbbaabbbb
theorem g1ababbabaabbbbaabb : At table 25 5 (7/65536) (15/131072) r1ababbabaabbbbaabb := cutY (region := r1ababbabaabbbbaabb) g1ababbabaabbbbaabba g1ababbabaabbbbaabbb
theorem g1ababbabaabbbbaab : At table 25 5 (7/65536) (15/131072) r1ababbabaabbbbaab := cutX (region := r1ababbabaabbbbaab) g1ababbabaabbbbaaba g1ababbabaabbbbaabb
theorem g1ababbabaabbbbaa : At table 25 5 (7/65536) (15/131072) r1ababbabaabbbbaa := cutY (region := r1ababbabaabbbbaa) g1ababbabaabbbbaaa g1ababbabaabbbbaab
noncomputable def r1ababbabaabbbbab : Panel := {r1ababbabaabbbba with xl := r1ababbabaabbbba.xl.mid r1ababbabaabbbba.xr}
noncomputable def r1ababbabaabbbbaba : Panel := {r1ababbabaabbbbab with yr := r1ababbabaabbbbab.yl.mid r1ababbabaabbbbab.yr}
noncomputable def r1ababbabaabbbbabaa : Panel := {r1ababbabaabbbbaba with xr := r1ababbabaabbbbaba.xl.mid r1ababbabaabbbbaba.xr}
noncomputable def r1ababbabaabbbbabaaa : Panel := {r1ababbabaabbbbabaa with yr := r1ababbabaabbbbabaa.yl.mid r1ababbabaabbbbabaa.yr}
noncomputable def r1ababbabaabbbbabaaaa : Panel := {r1ababbabaabbbbabaaa with xr := r1ababbabaabbbbabaaa.xl.mid r1ababbabaabbbbabaaa.xr}
noncomputable def hg1ababbabaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbbbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbbbabaaaa : SqPack.T5.Geo22.S42e1405007264e7e.fees.valid (7/65536) (15/131072) r1ababbabaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42e1405007264e7e.valid
theorem cents1ababbabaabbbbabaaaa : SqPack.T5.Geo22.S42e1405007264e7e.fees.pass 25 5 (select hg1ababbabaabbbbabaaaa hw) (select vg1ababbabaabbbbabaaaa vw) = true := by decide +kernel
theorem g1ababbabaabbbbabaaaa : At table 25 5 (7/65536) (15/131072) r1ababbabaabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbbbabaaaa hg1ababbabaabbbbabaaaa vg1ababbabaabbbbabaaaa cents1ababbabaabbbbabaaaa
noncomputable def r1ababbabaabbbbabaaab : Panel := {r1ababbabaabbbbabaaa with xl := r1ababbabaabbbbabaaa.xl.mid r1ababbabaabbbbabaaa.xr}
noncomputable def hg1ababbabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbbbabaaab : SqPack.T5.Geo22.S18272f7ce77fb13c.fees.valid (7/65536) (15/131072) r1ababbabaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18272f7ce77fb13c.valid
theorem cents1ababbabaabbbbabaaab : SqPack.T5.Geo22.S18272f7ce77fb13c.fees.pass 25 5 (select hg1ababbabaabbbbabaaab hw) (select vg1ababbabaabbbbabaaab vw) = true := by decide +kernel
theorem g1ababbabaabbbbabaaab : At table 25 5 (7/65536) (15/131072) r1ababbabaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbbbabaaab hg1ababbabaabbbbabaaab vg1ababbabaabbbbabaaab cents1ababbabaabbbbabaaab
theorem g1ababbabaabbbbabaaa : At table 25 5 (7/65536) (15/131072) r1ababbabaabbbbabaaa := cutX (region := r1ababbabaabbbbabaaa) g1ababbabaabbbbabaaaa g1ababbabaabbbbabaaab
noncomputable def r1ababbabaabbbbabaab : Panel := {r1ababbabaabbbbabaa with yl := r1ababbabaabbbbabaa.yl.mid r1ababbabaabbbbabaa.yr}
noncomputable def hg1ababbabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbbbabaab : SqPack.T5.Geo22.S219871c6bb4bc41e.fees.valid (7/65536) (15/131072) r1ababbabaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S219871c6bb4bc41e.valid
theorem cents1ababbabaabbbbabaab : SqPack.T5.Geo22.S219871c6bb4bc41e.fees.pass 25 5 (select hg1ababbabaabbbbabaab hw) (select vg1ababbabaabbbbabaab vw) = true := by decide +kernel
theorem g1ababbabaabbbbabaab : At table 25 5 (7/65536) (15/131072) r1ababbabaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbbbabaab hg1ababbabaabbbbabaab vg1ababbabaabbbbabaab cents1ababbabaabbbbabaab
theorem g1ababbabaabbbbabaa : At table 25 5 (7/65536) (15/131072) r1ababbabaabbbbabaa := cutY (region := r1ababbabaabbbbabaa) g1ababbabaabbbbabaaa g1ababbabaabbbbabaab
noncomputable def r1ababbabaabbbbabab : Panel := {r1ababbabaabbbbaba with xl := r1ababbabaabbbbaba.xl.mid r1ababbabaabbbbaba.xr}
noncomputable def hg1ababbabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbbbabab : SqPack.T5.Geo22.S48bacd0a522d8838.fees.valid (7/65536) (15/131072) r1ababbabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48bacd0a522d8838.valid
theorem cents1ababbabaabbbbabab : SqPack.T5.Geo22.S48bacd0a522d8838.fees.pass 25 5 (select hg1ababbabaabbbbabab hw) (select vg1ababbabaabbbbabab vw) = true := by decide +kernel
theorem g1ababbabaabbbbabab : At table 25 5 (7/65536) (15/131072) r1ababbabaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbbbabab hg1ababbabaabbbbabab vg1ababbabaabbbbabab cents1ababbabaabbbbabab
theorem g1ababbabaabbbbaba : At table 25 5 (7/65536) (15/131072) r1ababbabaabbbbaba := cutX (region := r1ababbabaabbbbaba) g1ababbabaabbbbabaa g1ababbabaabbbbabab
noncomputable def r1ababbabaabbbbabb : Panel := {r1ababbabaabbbbab with yl := r1ababbabaabbbbab.yl.mid r1ababbabaabbbbab.yr}
noncomputable def hg1ababbabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbbbabb : SqPack.T5.Geo22.S461ec2e631951c7e.fees.valid (7/65536) (15/131072) r1ababbabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S461ec2e631951c7e.valid
theorem cents1ababbabaabbbbabb : SqPack.T5.Geo22.S461ec2e631951c7e.fees.pass 25 5 (select hg1ababbabaabbbbabb hw) (select vg1ababbabaabbbbabb vw) = true := by decide +kernel
theorem g1ababbabaabbbbabb : At table 25 5 (7/65536) (15/131072) r1ababbabaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbbbabb hg1ababbabaabbbbabb vg1ababbabaabbbbabb cents1ababbabaabbbbabb
theorem g1ababbabaabbbbab : At table 25 5 (7/65536) (15/131072) r1ababbabaabbbbab := cutY (region := r1ababbabaabbbbab) g1ababbabaabbbbaba g1ababbabaabbbbabb
theorem g1ababbabaabbbba : At table 25 5 (7/65536) (15/131072) r1ababbabaabbbba := cutX (region := r1ababbabaabbbba) g1ababbabaabbbbaa g1ababbabaabbbbab
noncomputable def r1ababbabaabbbbb : Panel := {r1ababbabaabbbb with yl := r1ababbabaabbbb.yl.mid r1ababbabaabbbb.yr}
noncomputable def r1ababbabaabbbbba : Panel := {r1ababbabaabbbbb with xr := r1ababbabaabbbbb.xl.mid r1ababbabaabbbbb.xr}
noncomputable def r1ababbabaabbbbbaa : Panel := {r1ababbabaabbbbba with yr := r1ababbabaabbbbba.yl.mid r1ababbabaabbbbba.yr}
noncomputable def r1ababbabaabbbbbaaa : Panel := {r1ababbabaabbbbbaa with xr := r1ababbabaabbbbbaa.xl.mid r1ababbabaabbbbbaa.xr}
noncomputable def hg1ababbabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbbbbaaa : SqPack.T5.Geo22.Sd0d6a8bff3b8682a.fees.valid (7/65536) (15/131072) r1ababbabaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0d6a8bff3b8682a.valid
theorem cents1ababbabaabbbbbaaa : SqPack.T5.Geo22.Sd0d6a8bff3b8682a.fees.pass 25 5 (select hg1ababbabaabbbbbaaa hw) (select vg1ababbabaabbbbbaaa vw) = true := by decide +kernel
theorem g1ababbabaabbbbbaaa : At table 25 5 (7/65536) (15/131072) r1ababbabaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbbbbaaa hg1ababbabaabbbbbaaa vg1ababbabaabbbbbaaa cents1ababbabaabbbbbaaa
noncomputable def r1ababbabaabbbbbaab : Panel := {r1ababbabaabbbbbaa with xl := r1ababbabaabbbbbaa.xl.mid r1ababbabaabbbbbaa.xr}
noncomputable def r1ababbabaabbbbbaaba : Panel := {r1ababbabaabbbbbaab with yr := r1ababbabaabbbbbaab.yl.mid r1ababbabaabbbbbaab.yr}
noncomputable def r1ababbabaabbbbbaabaa : Panel := {r1ababbabaabbbbbaaba with xr := r1ababbabaabbbbbaaba.xl.mid r1ababbabaabbbbbaaba.xr}
noncomputable def hg1ababbabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbbbbaabaa : SqPack.T5.Geo22.S3421bd012b81fc1f.fees.valid (7/65536) (15/131072) r1ababbabaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3421bd012b81fc1f.valid
theorem cents1ababbabaabbbbbaabaa : SqPack.T5.Geo22.S3421bd012b81fc1f.fees.pass 25 5 (select hg1ababbabaabbbbbaabaa hw) (select vg1ababbabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1ababbabaabbbbbaabaa : At table 25 5 (7/65536) (15/131072) r1ababbabaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbbbbaabaa hg1ababbabaabbbbbaabaa vg1ababbabaabbbbbaabaa cents1ababbabaabbbbbaabaa
noncomputable def r1ababbabaabbbbbaabab : Panel := {r1ababbabaabbbbbaaba with xl := r1ababbabaabbbbbaaba.xl.mid r1ababbabaabbbbbaaba.xr}
noncomputable def hg1ababbabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbbbbaabab : SqPack.T5.Geo22.S3110fb063ff66d5c.fees.valid (7/65536) (15/131072) r1ababbabaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3110fb063ff66d5c.valid
theorem cents1ababbabaabbbbbaabab : SqPack.T5.Geo22.S3110fb063ff66d5c.fees.pass 25 5 (select hg1ababbabaabbbbbaabab hw) (select vg1ababbabaabbbbbaabab vw) = true := by decide +kernel
theorem g1ababbabaabbbbbaabab : At table 25 5 (7/65536) (15/131072) r1ababbabaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbbbbaabab hg1ababbabaabbbbbaabab vg1ababbabaabbbbbaabab cents1ababbabaabbbbbaabab
theorem g1ababbabaabbbbbaaba : At table 25 5 (7/65536) (15/131072) r1ababbabaabbbbbaaba := cutX (region := r1ababbabaabbbbbaaba) g1ababbabaabbbbbaabaa g1ababbabaabbbbbaabab
noncomputable def r1ababbabaabbbbbaabb : Panel := {r1ababbabaabbbbbaab with yl := r1ababbabaabbbbbaab.yl.mid r1ababbabaabbbbbaab.yr}
noncomputable def r1ababbabaabbbbbaabba : Panel := {r1ababbabaabbbbbaabb with xr := r1ababbabaabbbbbaabb.xl.mid r1ababbabaabbbbbaabb.xr}
noncomputable def hg1ababbabaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbbbbaabba : SqPack.T5.Geo22.S2acf7fabdf2777d7.fees.valid (7/65536) (15/131072) r1ababbabaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2acf7fabdf2777d7.valid
theorem cents1ababbabaabbbbbaabba : SqPack.T5.Geo22.S2acf7fabdf2777d7.fees.pass 25 5 (select hg1ababbabaabbbbbaabba hw) (select vg1ababbabaabbbbbaabba vw) = true := by decide +kernel
theorem g1ababbabaabbbbbaabba : At table 25 5 (7/65536) (15/131072) r1ababbabaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbbbbaabba hg1ababbabaabbbbbaabba vg1ababbabaabbbbbaabba cents1ababbabaabbbbbaabba
noncomputable def r1ababbabaabbbbbaabbb : Panel := {r1ababbabaabbbbbaabb with xl := r1ababbabaabbbbbaabb.xl.mid r1ababbabaabbbbbaabb.xr}
noncomputable def hg1ababbabaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbbbbaabbb : SqPack.T5.Geo22.Sb1b23940abda03b1.fees.valid (7/65536) (15/131072) r1ababbabaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1b23940abda03b1.valid
theorem cents1ababbabaabbbbbaabbb : SqPack.T5.Geo22.Sb1b23940abda03b1.fees.pass 25 5 (select hg1ababbabaabbbbbaabbb hw) (select vg1ababbabaabbbbbaabbb vw) = true := by decide +kernel
theorem g1ababbabaabbbbbaabbb : At table 25 5 (7/65536) (15/131072) r1ababbabaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbbbbaabbb hg1ababbabaabbbbbaabbb vg1ababbabaabbbbbaabbb cents1ababbabaabbbbbaabbb
theorem g1ababbabaabbbbbaabb : At table 25 5 (7/65536) (15/131072) r1ababbabaabbbbbaabb := cutX (region := r1ababbabaabbbbbaabb) g1ababbabaabbbbbaabba g1ababbabaabbbbbaabbb
theorem g1ababbabaabbbbbaab : At table 25 5 (7/65536) (15/131072) r1ababbabaabbbbbaab := cutY (region := r1ababbabaabbbbbaab) g1ababbabaabbbbbaaba g1ababbabaabbbbbaabb
theorem g1ababbabaabbbbbaa : At table 25 5 (7/65536) (15/131072) r1ababbabaabbbbbaa := cutX (region := r1ababbabaabbbbbaa) g1ababbabaabbbbbaaa g1ababbabaabbbbbaab
noncomputable def r1ababbabaabbbbbab : Panel := {r1ababbabaabbbbba with yl := r1ababbabaabbbbba.yl.mid r1ababbabaabbbbba.yr}
noncomputable def r1ababbabaabbbbbaba : Panel := {r1ababbabaabbbbbab with xr := r1ababbabaabbbbbab.xl.mid r1ababbabaabbbbbab.xr}
noncomputable def hg1ababbabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbbbbaba : SqPack.T5.Geo22.S92e278595db98d92.fees.valid (7/65536) (15/131072) r1ababbabaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92e278595db98d92.valid
theorem cents1ababbabaabbbbbaba : SqPack.T5.Geo22.S92e278595db98d92.fees.pass 25 5 (select hg1ababbabaabbbbbaba hw) (select vg1ababbabaabbbbbaba vw) = true := by decide +kernel
theorem g1ababbabaabbbbbaba : At table 25 5 (7/65536) (15/131072) r1ababbabaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbbbbaba hg1ababbabaabbbbbaba vg1ababbabaabbbbbaba cents1ababbabaabbbbbaba
noncomputable def r1ababbabaabbbbbabb : Panel := {r1ababbabaabbbbbab with xl := r1ababbabaabbbbbab.xl.mid r1ababbabaabbbbbab.xr}
noncomputable def hg1ababbabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbbbbabb : SqPack.T5.Geo22.S3b85468d82f891a8.fees.valid (7/65536) (15/131072) r1ababbabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b85468d82f891a8.valid
theorem cents1ababbabaabbbbbabb : SqPack.T5.Geo22.S3b85468d82f891a8.fees.pass 25 5 (select hg1ababbabaabbbbbabb hw) (select vg1ababbabaabbbbbabb vw) = true := by decide +kernel
theorem g1ababbabaabbbbbabb : At table 25 5 (7/65536) (15/131072) r1ababbabaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbbbbabb hg1ababbabaabbbbbabb vg1ababbabaabbbbbabb cents1ababbabaabbbbbabb
theorem g1ababbabaabbbbbab : At table 25 5 (7/65536) (15/131072) r1ababbabaabbbbbab := cutX (region := r1ababbabaabbbbbab) g1ababbabaabbbbbaba g1ababbabaabbbbbabb
theorem g1ababbabaabbbbba : At table 25 5 (7/65536) (15/131072) r1ababbabaabbbbba := cutY (region := r1ababbabaabbbbba) g1ababbabaabbbbbaa g1ababbabaabbbbbab
noncomputable def r1ababbabaabbbbbb : Panel := {r1ababbabaabbbbb with xl := r1ababbabaabbbbb.xl.mid r1ababbabaabbbbb.xr}
noncomputable def hg1ababbabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbbbbb : SqPack.T5.Geo22.S5f03c4f5d1ba3457.fees.valid (7/65536) (15/131072) r1ababbabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f03c4f5d1ba3457.valid
theorem cents1ababbabaabbbbbb : SqPack.T5.Geo22.S5f03c4f5d1ba3457.fees.pass 25 5 (select hg1ababbabaabbbbbb hw) (select vg1ababbabaabbbbbb vw) = true := by decide +kernel
theorem g1ababbabaabbbbbb : At table 25 5 (7/65536) (15/131072) r1ababbabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbbbbb hg1ababbabaabbbbbb vg1ababbabaabbbbbb cents1ababbabaabbbbbb
theorem g1ababbabaabbbbb : At table 25 5 (7/65536) (15/131072) r1ababbabaabbbbb := cutX (region := r1ababbabaabbbbb) g1ababbabaabbbbba g1ababbabaabbbbbb
theorem g1ababbabaabbbb : At table 25 5 (7/65536) (15/131072) r1ababbabaabbbb := cutY (region := r1ababbabaabbbb) g1ababbabaabbbba g1ababbabaabbbbb
theorem g1ababbabaabbb : At table 25 5 (7/65536) (15/131072) r1ababbabaabbb := cutX (region := r1ababbabaabbb) g1ababbabaabbba g1ababbabaabbbb
theorem g1ababbabaabb : At table 25 5 (7/65536) (15/131072) r1ababbabaabb := cutY (region := r1ababbabaabb) g1ababbabaabba g1ababbabaabbb
theorem g1ababbabaab : At table 25 5 (7/65536) (15/131072) r1ababbabaab := cutX (region := r1ababbabaab) g1ababbabaaba g1ababbabaabb
theorem g1ababbabaa : At table 25 5 (7/65536) (15/131072) r1ababbabaa := cutY (region := r1ababbabaa) g1ababbabaaa g1ababbabaab
#print axioms g1ababbabaa
end SqPack.T5.Cell22.Cut25N5B0
