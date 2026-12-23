import SqPack.T5.Geo22.P03033
import SqPack.T5.Geo22.P03043
import SqPack.T5.Geo22.P03049
import SqPack.T5.Geo22.P03050
import SqPack.T5.Geo22.P03064
import SqPack.T5.Geo22.P03065
import SqPack.T5.Geo22.P03093
import SqPack.T5.Geo22.P03104
import SqPack.T5.Geo22.P03113
import SqPack.T5.Geo22.P03123
import SqPack.T5.Geo22.P03146
import SqPack.T5.Geo22.P03148
import SqPack.T5.Geo22.P03153
import SqPack.T5.Geo22.P03154
import SqPack.T5.Geo22.P03180
import SqPack.T5.Geo22.P03181
import SqPack.T5.Geo22.P03193
import SqPack.T5.Geo22.P03216
import SqPack.T5.Geo22.P03219
import SqPack.T5.Geo22.P03222
import SqPack.T5.Geo22.P03229
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N84B0Frame4
import SqPack.T5.Cell22.Cut5N84B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N84B0
noncomputable def r5bbbaaaaabb : Panel := {r5bbbaaaaab with yl := r5bbbaaaaab.yl.mid r5bbbaaaaab.yr}
noncomputable def r5bbbaaaaabba : Panel := {r5bbbaaaaabb with xr := r5bbbaaaaabb.xl.mid r5bbbaaaaabb.xr}
noncomputable def r5bbbaaaaabbaa : Panel := {r5bbbaaaaabba with yr := r5bbbaaaaabba.yl.mid r5bbbaaaaabba.yr}
noncomputable def r5bbbaaaaabbaaa : Panel := {r5bbbaaaaabbaa with xr := r5bbbaaaaabbaa.xl.mid r5bbbaaaaabbaa.xr}
noncomputable def hg5bbbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbaaa : SqPack.T5.Geo22.S0059471845919c00.fees.valid (1/512) (5/2048) r5bbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0059471845919c00.valid
theorem cents5bbbaaaaabbaaa : SqPack.T5.Geo22.S0059471845919c00.fees.pass 5 84 (select hg5bbbaaaaabbaaa hw) (select vg5bbbaaaaabbaaa vw) = true := by decide +kernel
theorem g5bbbaaaaabbaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbaaa hg5bbbaaaaabbaaa vg5bbbaaaaabbaaa cents5bbbaaaaabbaaa
noncomputable def r5bbbaaaaabbaab : Panel := {r5bbbaaaaabbaa with xl := r5bbbaaaaabbaa.xl.mid r5bbbaaaaabbaa.xr}
noncomputable def r5bbbaaaaabbaaba : Panel := {r5bbbaaaaabbaab with yr := r5bbbaaaaabbaab.yl.mid r5bbbaaaaabbaab.yr}
noncomputable def r5bbbaaaaabbaabaa : Panel := {r5bbbaaaaabbaaba with xr := r5bbbaaaaabbaaba.xl.mid r5bbbaaaaabbaaba.xr}
noncomputable def r5bbbaaaaabbaabaaa : Panel := {r5bbbaaaaabbaabaa with yr := r5bbbaaaaabbaabaa.yl.mid r5bbbaaaaabbaabaa.yr}
noncomputable def r5bbbaaaaabbaabaaaa : Panel := {r5bbbaaaaabbaabaaa with xr := r5bbbaaaaabbaabaaa.xl.mid r5bbbaaaaabbaabaaa.xr}
noncomputable def r5bbbaaaaabbaabaaaaa : Panel := {r5bbbaaaaabbaabaaaa with yr := r5bbbaaaaabbaabaaaa.yl.mid r5bbbaaaaabbaabaaaa.yr}
noncomputable def hg5bbbaaaaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbaabaaaaa : SqPack.T5.Geo22.Sd47dd2995db11e18.fees.valid (1/512) (5/2048) r5bbbaaaaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd47dd2995db11e18.valid
theorem cents5bbbaaaaabbaabaaaaa : SqPack.T5.Geo22.Sd47dd2995db11e18.fees.pass 5 84 (select hg5bbbaaaaabbaabaaaaa hw) (select vg5bbbaaaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaabbaabaaaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbaabaaaaa hg5bbbaaaaabbaabaaaaa vg5bbbaaaaabbaabaaaaa cents5bbbaaaaabbaabaaaaa
noncomputable def r5bbbaaaaabbaabaaaab : Panel := {r5bbbaaaaabbaabaaaa with yl := r5bbbaaaaabbaabaaaa.yl.mid r5bbbaaaaabbaabaaaa.yr}
noncomputable def hg5bbbaaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbaabaaaab : SqPack.T5.Geo22.S12aa40839586e07e.fees.valid (1/512) (5/2048) r5bbbaaaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12aa40839586e07e.valid
theorem cents5bbbaaaaabbaabaaaab : SqPack.T5.Geo22.S12aa40839586e07e.fees.pass 5 84 (select hg5bbbaaaaabbaabaaaab hw) (select vg5bbbaaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaabbaabaaaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbaabaaaab hg5bbbaaaaabbaabaaaab vg5bbbaaaaabbaabaaaab cents5bbbaaaaabbaabaaaab
theorem g5bbbaaaaabbaabaaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaabbaabaaaa := cutY (region := r5bbbaaaaabbaabaaaa) g5bbbaaaaabbaabaaaaa g5bbbaaaaabbaabaaaab
noncomputable def r5bbbaaaaabbaabaaab : Panel := {r5bbbaaaaabbaabaaa with xl := r5bbbaaaaabbaabaaa.xl.mid r5bbbaaaaabbaabaaa.xr}
noncomputable def hg5bbbaaaaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbaabaaab : SqPack.T5.Geo22.Sd8d71e115b7e169c.fees.valid (1/512) (5/2048) r5bbbaaaaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8d71e115b7e169c.valid
theorem cents5bbbaaaaabbaabaaab : SqPack.T5.Geo22.Sd8d71e115b7e169c.fees.pass 5 84 (select hg5bbbaaaaabbaabaaab hw) (select vg5bbbaaaaabbaabaaab vw) = true := by decide +kernel
theorem g5bbbaaaaabbaabaaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbaabaaab hg5bbbaaaaabbaabaaab vg5bbbaaaaabbaabaaab cents5bbbaaaaabbaabaaab
theorem g5bbbaaaaabbaabaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaabbaabaaa := cutX (region := r5bbbaaaaabbaabaaa) g5bbbaaaaabbaabaaaa g5bbbaaaaabbaabaaab
noncomputable def r5bbbaaaaabbaabaab : Panel := {r5bbbaaaaabbaabaa with yl := r5bbbaaaaabbaabaa.yl.mid r5bbbaaaaabbaabaa.yr}
noncomputable def hg5bbbaaaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbaabaab : SqPack.T5.Geo22.S82d34f581d690084.fees.valid (1/512) (5/2048) r5bbbaaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82d34f581d690084.valid
theorem cents5bbbaaaaabbaabaab : SqPack.T5.Geo22.S82d34f581d690084.fees.pass 5 84 (select hg5bbbaaaaabbaabaab hw) (select vg5bbbaaaaabbaabaab vw) = true := by decide +kernel
theorem g5bbbaaaaabbaabaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbaabaab hg5bbbaaaaabbaabaab vg5bbbaaaaabbaabaab cents5bbbaaaaabbaabaab
theorem g5bbbaaaaabbaabaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaabbaabaa := cutY (region := r5bbbaaaaabbaabaa) g5bbbaaaaabbaabaaa g5bbbaaaaabbaabaab
noncomputable def r5bbbaaaaabbaabab : Panel := {r5bbbaaaaabbaaba with xl := r5bbbaaaaabbaaba.xl.mid r5bbbaaaaabbaaba.xr}
noncomputable def r5bbbaaaaabbaababa : Panel := {r5bbbaaaaabbaabab with yr := r5bbbaaaaabbaabab.yl.mid r5bbbaaaaabbaabab.yr}
noncomputable def hg5bbbaaaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbaababa : SqPack.T5.Geo22.Saa1173182ab84351.fees.valid (1/512) (5/2048) r5bbbaaaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa1173182ab84351.valid
theorem cents5bbbaaaaabbaababa : SqPack.T5.Geo22.Saa1173182ab84351.fees.pass 5 84 (select hg5bbbaaaaabbaababa hw) (select vg5bbbaaaaabbaababa vw) = true := by decide +kernel
theorem g5bbbaaaaabbaababa : At table 5 84 (1/512) (5/2048) r5bbbaaaaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbaababa hg5bbbaaaaabbaababa vg5bbbaaaaabbaababa cents5bbbaaaaabbaababa
noncomputable def r5bbbaaaaabbaababb : Panel := {r5bbbaaaaabbaabab with yl := r5bbbaaaaabbaabab.yl.mid r5bbbaaaaabbaabab.yr}
noncomputable def hg5bbbaaaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbaababb : SqPack.T5.Geo22.Sb859c82bad525cb9.fees.valid (1/512) (5/2048) r5bbbaaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb859c82bad525cb9.valid
theorem cents5bbbaaaaabbaababb : SqPack.T5.Geo22.Sb859c82bad525cb9.fees.pass 5 84 (select hg5bbbaaaaabbaababb hw) (select vg5bbbaaaaabbaababb vw) = true := by decide +kernel
theorem g5bbbaaaaabbaababb : At table 5 84 (1/512) (5/2048) r5bbbaaaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbaababb hg5bbbaaaaabbaababb vg5bbbaaaaabbaababb cents5bbbaaaaabbaababb
theorem g5bbbaaaaabbaabab : At table 5 84 (1/512) (5/2048) r5bbbaaaaabbaabab := cutY (region := r5bbbaaaaabbaabab) g5bbbaaaaabbaababa g5bbbaaaaabbaababb
theorem g5bbbaaaaabbaaba : At table 5 84 (1/512) (5/2048) r5bbbaaaaabbaaba := cutX (region := r5bbbaaaaabbaaba) g5bbbaaaaabbaabaa g5bbbaaaaabbaabab
noncomputable def r5bbbaaaaabbaabb : Panel := {r5bbbaaaaabbaab with yl := r5bbbaaaaabbaab.yl.mid r5bbbaaaaabbaab.yr}
noncomputable def hg5bbbaaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbaabb : SqPack.T5.Geo22.S45d465250953bddd.fees.valid (1/512) (5/2048) r5bbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45d465250953bddd.valid
theorem cents5bbbaaaaabbaabb : SqPack.T5.Geo22.S45d465250953bddd.fees.pass 5 84 (select hg5bbbaaaaabbaabb hw) (select vg5bbbaaaaabbaabb vw) = true := by decide +kernel
theorem g5bbbaaaaabbaabb : At table 5 84 (1/512) (5/2048) r5bbbaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbaabb hg5bbbaaaaabbaabb vg5bbbaaaaabbaabb cents5bbbaaaaabbaabb
theorem g5bbbaaaaabbaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaabbaab := cutY (region := r5bbbaaaaabbaab) g5bbbaaaaabbaaba g5bbbaaaaabbaabb
theorem g5bbbaaaaabbaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaabbaa := cutX (region := r5bbbaaaaabbaa) g5bbbaaaaabbaaa g5bbbaaaaabbaab
noncomputable def r5bbbaaaaabbab : Panel := {r5bbbaaaaabba with yl := r5bbbaaaaabba.yl.mid r5bbbaaaaabba.yr}
noncomputable def r5bbbaaaaabbaba : Panel := {r5bbbaaaaabbab with xr := r5bbbaaaaabbab.xl.mid r5bbbaaaaabbab.xr}
noncomputable def r5bbbaaaaabbabaa : Panel := {r5bbbaaaaabbaba with yr := r5bbbaaaaabbaba.yl.mid r5bbbaaaaabbaba.yr}
noncomputable def hg5bbbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbabaa : SqPack.T5.Geo22.Saab7f35912261fdd.fees.valid (1/512) (5/2048) r5bbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saab7f35912261fdd.valid
theorem cents5bbbaaaaabbabaa : SqPack.T5.Geo22.Saab7f35912261fdd.fees.pass 5 84 (select hg5bbbaaaaabbabaa hw) (select vg5bbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5bbbaaaaabbabaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbabaa hg5bbbaaaaabbabaa vg5bbbaaaaabbabaa cents5bbbaaaaabbabaa
noncomputable def r5bbbaaaaabbabab : Panel := {r5bbbaaaaabbaba with yl := r5bbbaaaaabbaba.yl.mid r5bbbaaaaabbaba.yr}
noncomputable def hg5bbbaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbabab : SqPack.T5.Geo22.S8a1db6b3ff1ef048.fees.valid (1/512) (5/2048) r5bbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a1db6b3ff1ef048.valid
theorem cents5bbbaaaaabbabab : SqPack.T5.Geo22.S8a1db6b3ff1ef048.fees.pass 5 84 (select hg5bbbaaaaabbabab hw) (select vg5bbbaaaaabbabab vw) = true := by decide +kernel
theorem g5bbbaaaaabbabab : At table 5 84 (1/512) (5/2048) r5bbbaaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbabab hg5bbbaaaaabbabab vg5bbbaaaaabbabab cents5bbbaaaaabbabab
theorem g5bbbaaaaabbaba : At table 5 84 (1/512) (5/2048) r5bbbaaaaabbaba := cutY (region := r5bbbaaaaabbaba) g5bbbaaaaabbabaa g5bbbaaaaabbabab
noncomputable def r5bbbaaaaabbabb : Panel := {r5bbbaaaaabbab with xl := r5bbbaaaaabbab.xl.mid r5bbbaaaaabbab.xr}
noncomputable def hg5bbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbabb : SqPack.T5.Geo22.S8c4a57a9e1499d92.fees.valid (1/512) (5/2048) r5bbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c4a57a9e1499d92.valid
theorem cents5bbbaaaaabbabb : SqPack.T5.Geo22.S8c4a57a9e1499d92.fees.pass 5 84 (select hg5bbbaaaaabbabb hw) (select vg5bbbaaaaabbabb vw) = true := by decide +kernel
theorem g5bbbaaaaabbabb : At table 5 84 (1/512) (5/2048) r5bbbaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbabb hg5bbbaaaaabbabb vg5bbbaaaaabbabb cents5bbbaaaaabbabb
theorem g5bbbaaaaabbab : At table 5 84 (1/512) (5/2048) r5bbbaaaaabbab := cutX (region := r5bbbaaaaabbab) g5bbbaaaaabbaba g5bbbaaaaabbabb
theorem g5bbbaaaaabba : At table 5 84 (1/512) (5/2048) r5bbbaaaaabba := cutY (region := r5bbbaaaaabba) g5bbbaaaaabbaa g5bbbaaaaabbab
noncomputable def r5bbbaaaaabbb : Panel := {r5bbbaaaaabb with xl := r5bbbaaaaabb.xl.mid r5bbbaaaaabb.xr}
noncomputable def r5bbbaaaaabbba : Panel := {r5bbbaaaaabbb with yr := r5bbbaaaaabbb.yl.mid r5bbbaaaaabbb.yr}
noncomputable def r5bbbaaaaabbbaa : Panel := {r5bbbaaaaabbba with xr := r5bbbaaaaabbba.xl.mid r5bbbaaaaabbba.xr}
noncomputable def r5bbbaaaaabbbaaa : Panel := {r5bbbaaaaabbbaa with yr := r5bbbaaaaabbbaa.yl.mid r5bbbaaaaabbbaa.yr}
noncomputable def r5bbbaaaaabbbaaaa : Panel := {r5bbbaaaaabbbaaa with xr := r5bbbaaaaabbbaaa.xl.mid r5bbbaaaaabbbaaa.xr}
noncomputable def r5bbbaaaaabbbaaaaa : Panel := {r5bbbaaaaabbbaaaa with yr := r5bbbaaaaabbbaaaa.yl.mid r5bbbaaaaabbbaaaa.yr}
noncomputable def hg5bbbaaaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbbaaaaa : SqPack.T5.Geo22.Se2ba34813586e808.fees.valid (1/512) (5/2048) r5bbbaaaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2ba34813586e808.valid
theorem cents5bbbaaaaabbbaaaaa : SqPack.T5.Geo22.Se2ba34813586e808.fees.pass 5 84 (select hg5bbbaaaaabbbaaaaa hw) (select vg5bbbaaaaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaabbbaaaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbbaaaaa hg5bbbaaaaabbbaaaaa vg5bbbaaaaabbbaaaaa cents5bbbaaaaabbbaaaaa
noncomputable def r5bbbaaaaabbbaaaab : Panel := {r5bbbaaaaabbbaaaa with yl := r5bbbaaaaabbbaaaa.yl.mid r5bbbaaaaabbbaaaa.yr}
noncomputable def hg5bbbaaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbbaaaab : SqPack.T5.Geo22.S861112a3969c75f7.fees.valid (1/512) (5/2048) r5bbbaaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S861112a3969c75f7.valid
theorem cents5bbbaaaaabbbaaaab : SqPack.T5.Geo22.S861112a3969c75f7.fees.pass 5 84 (select hg5bbbaaaaabbbaaaab hw) (select vg5bbbaaaaabbbaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaabbbaaaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbbaaaab hg5bbbaaaaabbbaaaab vg5bbbaaaaabbbaaaab cents5bbbaaaaabbbaaaab
theorem g5bbbaaaaabbbaaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaabbbaaaa := cutY (region := r5bbbaaaaabbbaaaa) g5bbbaaaaabbbaaaaa g5bbbaaaaabbbaaaab
noncomputable def r5bbbaaaaabbbaaab : Panel := {r5bbbaaaaabbbaaa with xl := r5bbbaaaaabbbaaa.xl.mid r5bbbaaaaabbbaaa.xr}
noncomputable def r5bbbaaaaabbbaaaba : Panel := {r5bbbaaaaabbbaaab with yr := r5bbbaaaaabbbaaab.yl.mid r5bbbaaaaabbbaaab.yr}
noncomputable def hg5bbbaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbbaaaba : SqPack.T5.Geo22.S5d0d56c4ebe4991d.fees.valid (1/512) (5/2048) r5bbbaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d0d56c4ebe4991d.valid
theorem cents5bbbaaaaabbbaaaba : SqPack.T5.Geo22.S5d0d56c4ebe4991d.fees.pass 5 84 (select hg5bbbaaaaabbbaaaba hw) (select vg5bbbaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5bbbaaaaabbbaaaba : At table 5 84 (1/512) (5/2048) r5bbbaaaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbbaaaba hg5bbbaaaaabbbaaaba vg5bbbaaaaabbbaaaba cents5bbbaaaaabbbaaaba
noncomputable def r5bbbaaaaabbbaaabb : Panel := {r5bbbaaaaabbbaaab with yl := r5bbbaaaaabbbaaab.yl.mid r5bbbaaaaabbbaaab.yr}
noncomputable def hg5bbbaaaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbbaaabb : SqPack.T5.Geo22.S14042ad88757765b.fees.valid (1/512) (5/2048) r5bbbaaaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14042ad88757765b.valid
theorem cents5bbbaaaaabbbaaabb : SqPack.T5.Geo22.S14042ad88757765b.fees.pass 5 84 (select hg5bbbaaaaabbbaaabb hw) (select vg5bbbaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaabbbaaabb : At table 5 84 (1/512) (5/2048) r5bbbaaaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbbaaabb hg5bbbaaaaabbbaaabb vg5bbbaaaaabbbaaabb cents5bbbaaaaabbbaaabb
theorem g5bbbaaaaabbbaaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaabbbaaab := cutY (region := r5bbbaaaaabbbaaab) g5bbbaaaaabbbaaaba g5bbbaaaaabbbaaabb
theorem g5bbbaaaaabbbaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaabbbaaa := cutX (region := r5bbbaaaaabbbaaa) g5bbbaaaaabbbaaaa g5bbbaaaaabbbaaab
noncomputable def r5bbbaaaaabbbaab : Panel := {r5bbbaaaaabbbaa with yl := r5bbbaaaaabbbaa.yl.mid r5bbbaaaaabbbaa.yr}
noncomputable def hg5bbbaaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbbaab : SqPack.T5.Geo22.S24158767d0cd1db7.fees.valid (1/512) (5/2048) r5bbbaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24158767d0cd1db7.valid
theorem cents5bbbaaaaabbbaab : SqPack.T5.Geo22.S24158767d0cd1db7.fees.pass 5 84 (select hg5bbbaaaaabbbaab hw) (select vg5bbbaaaaabbbaab vw) = true := by decide +kernel
theorem g5bbbaaaaabbbaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbbaab hg5bbbaaaaabbbaab vg5bbbaaaaabbbaab cents5bbbaaaaabbbaab
theorem g5bbbaaaaabbbaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaabbbaa := cutY (region := r5bbbaaaaabbbaa) g5bbbaaaaabbbaaa g5bbbaaaaabbbaab
noncomputable def r5bbbaaaaabbbab : Panel := {r5bbbaaaaabbba with xl := r5bbbaaaaabbba.xl.mid r5bbbaaaaabbba.xr}
noncomputable def r5bbbaaaaabbbaba : Panel := {r5bbbaaaaabbbab with yr := r5bbbaaaaabbbab.yl.mid r5bbbaaaaabbbab.yr}
noncomputable def r5bbbaaaaabbbabaa : Panel := {r5bbbaaaaabbbaba with xr := r5bbbaaaaabbbaba.xl.mid r5bbbaaaaabbbaba.xr}
noncomputable def r5bbbaaaaabbbabaaa : Panel := {r5bbbaaaaabbbabaa with yr := r5bbbaaaaabbbabaa.yl.mid r5bbbaaaaabbbabaa.yr}
noncomputable def hg5bbbaaaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbbabaaa : SqPack.T5.Geo22.S68ef80f143dd30b8.fees.valid (1/512) (5/2048) r5bbbaaaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68ef80f143dd30b8.valid
theorem cents5bbbaaaaabbbabaaa : SqPack.T5.Geo22.S68ef80f143dd30b8.fees.pass 5 84 (select hg5bbbaaaaabbbabaaa hw) (select vg5bbbaaaaabbbabaaa vw) = true := by decide +kernel
theorem g5bbbaaaaabbbabaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbbabaaa hg5bbbaaaaabbbabaaa vg5bbbaaaaabbbabaaa cents5bbbaaaaabbbabaaa
noncomputable def r5bbbaaaaabbbabaab : Panel := {r5bbbaaaaabbbabaa with yl := r5bbbaaaaabbbabaa.yl.mid r5bbbaaaaabbbabaa.yr}
noncomputable def hg5bbbaaaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbbabaab : SqPack.T5.Geo22.S52885a361455500f.fees.valid (1/512) (5/2048) r5bbbaaaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52885a361455500f.valid
theorem cents5bbbaaaaabbbabaab : SqPack.T5.Geo22.S52885a361455500f.fees.pass 5 84 (select hg5bbbaaaaabbbabaab hw) (select vg5bbbaaaaabbbabaab vw) = true := by decide +kernel
theorem g5bbbaaaaabbbabaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbbabaab hg5bbbaaaaabbbabaab vg5bbbaaaaabbbabaab cents5bbbaaaaabbbabaab
theorem g5bbbaaaaabbbabaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaabbbabaa := cutY (region := r5bbbaaaaabbbabaa) g5bbbaaaaabbbabaaa g5bbbaaaaabbbabaab
noncomputable def r5bbbaaaaabbbabab : Panel := {r5bbbaaaaabbbaba with xl := r5bbbaaaaabbbaba.xl.mid r5bbbaaaaabbbaba.xr}
noncomputable def hg5bbbaaaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbbabab : SqPack.T5.Geo22.S0c0851ac75586233.fees.valid (1/512) (5/2048) r5bbbaaaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c0851ac75586233.valid
theorem cents5bbbaaaaabbbabab : SqPack.T5.Geo22.S0c0851ac75586233.fees.pass 5 84 (select hg5bbbaaaaabbbabab hw) (select vg5bbbaaaaabbbabab vw) = true := by decide +kernel
theorem g5bbbaaaaabbbabab : At table 5 84 (1/512) (5/2048) r5bbbaaaaabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbbabab hg5bbbaaaaabbbabab vg5bbbaaaaabbbabab cents5bbbaaaaabbbabab
theorem g5bbbaaaaabbbaba : At table 5 84 (1/512) (5/2048) r5bbbaaaaabbbaba := cutX (region := r5bbbaaaaabbbaba) g5bbbaaaaabbbabaa g5bbbaaaaabbbabab
noncomputable def r5bbbaaaaabbbabb : Panel := {r5bbbaaaaabbbab with yl := r5bbbaaaaabbbab.yl.mid r5bbbaaaaabbbab.yr}
noncomputable def hg5bbbaaaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbbabb : SqPack.T5.Geo22.Sdbce27bee615b047.fees.valid (1/512) (5/2048) r5bbbaaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbce27bee615b047.valid
theorem cents5bbbaaaaabbbabb : SqPack.T5.Geo22.Sdbce27bee615b047.fees.pass 5 84 (select hg5bbbaaaaabbbabb hw) (select vg5bbbaaaaabbbabb vw) = true := by decide +kernel
theorem g5bbbaaaaabbbabb : At table 5 84 (1/512) (5/2048) r5bbbaaaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbbabb hg5bbbaaaaabbbabb vg5bbbaaaaabbbabb cents5bbbaaaaabbbabb
theorem g5bbbaaaaabbbab : At table 5 84 (1/512) (5/2048) r5bbbaaaaabbbab := cutY (region := r5bbbaaaaabbbab) g5bbbaaaaabbbaba g5bbbaaaaabbbabb
theorem g5bbbaaaaabbba : At table 5 84 (1/512) (5/2048) r5bbbaaaaabbba := cutX (region := r5bbbaaaaabbba) g5bbbaaaaabbbaa g5bbbaaaaabbbab
noncomputable def r5bbbaaaaabbbb : Panel := {r5bbbaaaaabbb with yl := r5bbbaaaaabbb.yl.mid r5bbbaaaaabbb.yr}
noncomputable def hg5bbbaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbbb : SqPack.T5.Geo22.S25ff97e50c8e189b.fees.valid (1/512) (5/2048) r5bbbaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25ff97e50c8e189b.valid
theorem cents5bbbaaaaabbbb : SqPack.T5.Geo22.S25ff97e50c8e189b.fees.pass 5 84 (select hg5bbbaaaaabbbb hw) (select vg5bbbaaaaabbbb vw) = true := by decide +kernel
theorem g5bbbaaaaabbbb : At table 5 84 (1/512) (5/2048) r5bbbaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbbb hg5bbbaaaaabbbb vg5bbbaaaaabbbb cents5bbbaaaaabbbb
theorem g5bbbaaaaabbb : At table 5 84 (1/512) (5/2048) r5bbbaaaaabbb := cutY (region := r5bbbaaaaabbb) g5bbbaaaaabbba g5bbbaaaaabbbb
theorem g5bbbaaaaabb : At table 5 84 (1/512) (5/2048) r5bbbaaaaabb := cutX (region := r5bbbaaaaabb) g5bbbaaaaabba g5bbbaaaaabbb
#print axioms g5bbbaaaaabb
end SqPack.T5.Cell22.Cut5N84B0
