import SqPack.T5.Geo22.P03035
import SqPack.T5.Geo22.P03059
import SqPack.T5.Geo22.P03075
import SqPack.T5.Geo22.P03076
import SqPack.T5.Geo22.P03087
import SqPack.T5.Geo22.P03100
import SqPack.T5.Geo22.P03116
import SqPack.T5.Geo22.P03119
import SqPack.T5.Geo22.P03125
import SqPack.T5.Geo22.P03126
import SqPack.T5.Geo22.P03130
import SqPack.T5.Geo22.P03131
import SqPack.T5.Geo22.P03136
import SqPack.T5.Geo22.P03137
import SqPack.T5.Geo22.P03156
import SqPack.T5.Geo22.P03161
import SqPack.T5.Geo22.P03176
import SqPack.T5.Geo22.P03185
import SqPack.T5.Geo22.P03188
import SqPack.T5.Geo22.P03190
import SqPack.T5.Geo22.P03204
import SqPack.T5.Geo22.P03212
import SqPack.T5.Geo22.P03217
import SqPack.T5.Geo22.P03222
import SqPack.T5.Geo22.P03224
import SqPack.T5.Geo22.P03236
import SqPack.T5.Geo22.P03241
import SqPack.T5.Geo22.P03249
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N94B0Frame4
import SqPack.T5.Cell22.Cut5N94B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N94B0
noncomputable def r5bbabbab : Panel := {r5bbabba with yl := r5bbabba.yl.mid r5bbabba.yr}
noncomputable def r5bbabbaba : Panel := {r5bbabbab with xr := r5bbabbab.xl.mid r5bbabbab.xr}
noncomputable def r5bbabbabaa : Panel := {r5bbabbaba with yr := r5bbabbaba.yl.mid r5bbabbaba.yr}
noncomputable def r5bbabbabaaa : Panel := {r5bbabbabaa with xr := r5bbabbabaa.xl.mid r5bbabbabaa.xr}
noncomputable def r5bbabbabaaaa : Panel := {r5bbabbabaaa with yr := r5bbabbabaaa.yl.mid r5bbabbabaaa.yr}
noncomputable def r5bbabbabaaaaa : Panel := {r5bbabbabaaaa with xr := r5bbabbabaaaa.xl.mid r5bbabbabaaaa.xr}
noncomputable def r5bbabbabaaaaaa : Panel := {r5bbabbabaaaaa with yr := r5bbabbabaaaaa.yl.mid r5bbabbabaaaaa.yr}
noncomputable def hg5bbabbabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabaaaaaa : SqPack.T5.Geo22.S8e7c6e03f3c3959d.fees.valid (7/4096) (1/512) r5bbabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e7c6e03f3c3959d.valid
theorem cents5bbabbabaaaaaa : SqPack.T5.Geo22.S8e7c6e03f3c3959d.fees.pass 5 94 (select hg5bbabbabaaaaaa hw) (select vg5bbabbabaaaaaa vw) = true := by decide +kernel
theorem g5bbabbabaaaaaa : At table 5 94 (7/4096) (1/512) r5bbabbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaaaaaa hg5bbabbabaaaaaa vg5bbabbabaaaaaa cents5bbabbabaaaaaa
noncomputable def r5bbabbabaaaaab : Panel := {r5bbabbabaaaaa with yl := r5bbabbabaaaaa.yl.mid r5bbabbabaaaaa.yr}
noncomputable def r5bbabbabaaaaaba : Panel := {r5bbabbabaaaaab with xr := r5bbabbabaaaaab.xl.mid r5bbabbabaaaaab.xr}
noncomputable def r5bbabbabaaaaabaa : Panel := {r5bbabbabaaaaaba with yr := r5bbabbabaaaaaba.yl.mid r5bbabbabaaaaaba.yr}
noncomputable def hg5bbabbabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabaaaaabaa : SqPack.T5.Geo22.S9401fe58d1f435ca.fees.valid (7/4096) (1/512) r5bbabbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9401fe58d1f435ca.valid
theorem cents5bbabbabaaaaabaa : SqPack.T5.Geo22.S9401fe58d1f435ca.fees.pass 5 94 (select hg5bbabbabaaaaabaa hw) (select vg5bbabbabaaaaabaa vw) = true := by decide +kernel
theorem g5bbabbabaaaaabaa : At table 5 94 (7/4096) (1/512) r5bbabbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaaaaabaa hg5bbabbabaaaaabaa vg5bbabbabaaaaabaa cents5bbabbabaaaaabaa
noncomputable def r5bbabbabaaaaabab : Panel := {r5bbabbabaaaaaba with yl := r5bbabbabaaaaaba.yl.mid r5bbabbabaaaaaba.yr}
noncomputable def hg5bbabbabaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabaaaaabab : SqPack.T5.Geo22.Sfc0b9d8b3bb0f14c.fees.valid (7/4096) (1/512) r5bbabbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc0b9d8b3bb0f14c.valid
theorem cents5bbabbabaaaaabab : SqPack.T5.Geo22.Sfc0b9d8b3bb0f14c.fees.pass 5 94 (select hg5bbabbabaaaaabab hw) (select vg5bbabbabaaaaabab vw) = true := by decide +kernel
theorem g5bbabbabaaaaabab : At table 5 94 (7/4096) (1/512) r5bbabbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaaaaabab hg5bbabbabaaaaabab vg5bbabbabaaaaabab cents5bbabbabaaaaabab
theorem g5bbabbabaaaaaba : At table 5 94 (7/4096) (1/512) r5bbabbabaaaaaba := cutY (region := r5bbabbabaaaaaba) g5bbabbabaaaaabaa g5bbabbabaaaaabab
noncomputable def r5bbabbabaaaaabb : Panel := {r5bbabbabaaaaab with xl := r5bbabbabaaaaab.xl.mid r5bbabbabaaaaab.xr}
noncomputable def hg5bbabbabaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabaaaaabb : SqPack.T5.Geo22.Sa5b7038e6a93d812.fees.valid (7/4096) (1/512) r5bbabbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5b7038e6a93d812.valid
theorem cents5bbabbabaaaaabb : SqPack.T5.Geo22.Sa5b7038e6a93d812.fees.pass 5 94 (select hg5bbabbabaaaaabb hw) (select vg5bbabbabaaaaabb vw) = true := by decide +kernel
theorem g5bbabbabaaaaabb : At table 5 94 (7/4096) (1/512) r5bbabbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaaaaabb hg5bbabbabaaaaabb vg5bbabbabaaaaabb cents5bbabbabaaaaabb
theorem g5bbabbabaaaaab : At table 5 94 (7/4096) (1/512) r5bbabbabaaaaab := cutX (region := r5bbabbabaaaaab) g5bbabbabaaaaaba g5bbabbabaaaaabb
theorem g5bbabbabaaaaa : At table 5 94 (7/4096) (1/512) r5bbabbabaaaaa := cutY (region := r5bbabbabaaaaa) g5bbabbabaaaaaa g5bbabbabaaaaab
noncomputable def r5bbabbabaaaab : Panel := {r5bbabbabaaaa with xl := r5bbabbabaaaa.xl.mid r5bbabbabaaaa.xr}
noncomputable def hg5bbabbabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabaaaab : SqPack.T5.Geo22.S6cc13db72bcffc7a.fees.valid (7/4096) (1/512) r5bbabbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cc13db72bcffc7a.valid
theorem cents5bbabbabaaaab : SqPack.T5.Geo22.S6cc13db72bcffc7a.fees.pass 5 94 (select hg5bbabbabaaaab hw) (select vg5bbabbabaaaab vw) = true := by decide +kernel
theorem g5bbabbabaaaab : At table 5 94 (7/4096) (1/512) r5bbabbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaaaab hg5bbabbabaaaab vg5bbabbabaaaab cents5bbabbabaaaab
theorem g5bbabbabaaaa : At table 5 94 (7/4096) (1/512) r5bbabbabaaaa := cutX (region := r5bbabbabaaaa) g5bbabbabaaaaa g5bbabbabaaaab
noncomputable def r5bbabbabaaab : Panel := {r5bbabbabaaa with yl := r5bbabbabaaa.yl.mid r5bbabbabaaa.yr}
noncomputable def hg5bbabbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabaaab : SqPack.T5.Geo22.S32432a9e4b4ae4d2.fees.valid (7/4096) (1/512) r5bbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32432a9e4b4ae4d2.valid
theorem cents5bbabbabaaab : SqPack.T5.Geo22.S32432a9e4b4ae4d2.fees.pass 5 94 (select hg5bbabbabaaab hw) (select vg5bbabbabaaab vw) = true := by decide +kernel
theorem g5bbabbabaaab : At table 5 94 (7/4096) (1/512) r5bbabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaaab hg5bbabbabaaab vg5bbabbabaaab cents5bbabbabaaab
theorem g5bbabbabaaa : At table 5 94 (7/4096) (1/512) r5bbabbabaaa := cutY (region := r5bbabbabaaa) g5bbabbabaaaa g5bbabbabaaab
noncomputable def r5bbabbabaab : Panel := {r5bbabbabaa with xl := r5bbabbabaa.xl.mid r5bbabbabaa.xr}
noncomputable def r5bbabbabaaba : Panel := {r5bbabbabaab with yr := r5bbabbabaab.yl.mid r5bbabbabaab.yr}
noncomputable def hg5bbabbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbabaaba : SqPack.T5.Geo22.Sdb2eda28bc711283.fees.valid (7/4096) (1/512) r5bbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb2eda28bc711283.valid
theorem cents5bbabbabaaba : SqPack.T5.Geo22.Sdb2eda28bc711283.fees.pass 5 94 (select hg5bbabbabaaba hw) (select vg5bbabbabaaba vw) = true := by decide +kernel
theorem g5bbabbabaaba : At table 5 94 (7/4096) (1/512) r5bbabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaaba hg5bbabbabaaba vg5bbabbabaaba cents5bbabbabaaba
noncomputable def r5bbabbabaabb : Panel := {r5bbabbabaab with yl := r5bbabbabaab.yl.mid r5bbabbabaab.yr}
noncomputable def hg5bbabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabaabb : SqPack.T5.Geo22.Sb039ca33165b43da.fees.valid (7/4096) (1/512) r5bbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb039ca33165b43da.valid
theorem cents5bbabbabaabb : SqPack.T5.Geo22.Sb039ca33165b43da.fees.pass 5 94 (select hg5bbabbabaabb hw) (select vg5bbabbabaabb vw) = true := by decide +kernel
theorem g5bbabbabaabb : At table 5 94 (7/4096) (1/512) r5bbabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaabb hg5bbabbabaabb vg5bbabbabaabb cents5bbabbabaabb
theorem g5bbabbabaab : At table 5 94 (7/4096) (1/512) r5bbabbabaab := cutY (region := r5bbabbabaab) g5bbabbabaaba g5bbabbabaabb
theorem g5bbabbabaa : At table 5 94 (7/4096) (1/512) r5bbabbabaa := cutX (region := r5bbabbabaa) g5bbabbabaaa g5bbabbabaab
noncomputable def r5bbabbabab : Panel := {r5bbabbaba with yl := r5bbabbaba.yl.mid r5bbabbaba.yr}
noncomputable def r5bbabbababa : Panel := {r5bbabbabab with xr := r5bbabbabab.xl.mid r5bbabbabab.xr}
noncomputable def r5bbabbababaa : Panel := {r5bbabbababa with yr := r5bbabbababa.yl.mid r5bbabbababa.yr}
noncomputable def r5bbabbababaaa : Panel := {r5bbabbababaa with xr := r5bbabbababaa.xl.mid r5bbabbababaa.xr}
noncomputable def r5bbabbababaaaa : Panel := {r5bbabbababaaa with yr := r5bbabbababaaa.yl.mid r5bbabbababaaa.yr}
noncomputable def hg5bbabbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbababaaaa : SqPack.T5.Geo22.S1e0bcbc2e31bafd4.fees.valid (7/4096) (1/512) r5bbabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e0bcbc2e31bafd4.valid
theorem cents5bbabbababaaaa : SqPack.T5.Geo22.S1e0bcbc2e31bafd4.fees.pass 5 94 (select hg5bbabbababaaaa hw) (select vg5bbabbababaaaa vw) = true := by decide +kernel
theorem g5bbabbababaaaa : At table 5 94 (7/4096) (1/512) r5bbabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababaaaa hg5bbabbababaaaa vg5bbabbababaaaa cents5bbabbababaaaa
noncomputable def r5bbabbababaaab : Panel := {r5bbabbababaaa with yl := r5bbabbababaaa.yl.mid r5bbabbababaaa.yr}
noncomputable def hg5bbabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbababaaab : SqPack.T5.Geo22.Sdd2925f3e45b57e7.fees.valid (7/4096) (1/512) r5bbabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd2925f3e45b57e7.valid
theorem cents5bbabbababaaab : SqPack.T5.Geo22.Sdd2925f3e45b57e7.fees.pass 5 94 (select hg5bbabbababaaab hw) (select vg5bbabbababaaab vw) = true := by decide +kernel
theorem g5bbabbababaaab : At table 5 94 (7/4096) (1/512) r5bbabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababaaab hg5bbabbababaaab vg5bbabbababaaab cents5bbabbababaaab
theorem g5bbabbababaaa : At table 5 94 (7/4096) (1/512) r5bbabbababaaa := cutY (region := r5bbabbababaaa) g5bbabbababaaaa g5bbabbababaaab
noncomputable def r5bbabbababaab : Panel := {r5bbabbababaa with xl := r5bbabbababaa.xl.mid r5bbabbababaa.xr}
noncomputable def r5bbabbababaaba : Panel := {r5bbabbababaab with yr := r5bbabbababaab.yl.mid r5bbabbababaab.yr}
noncomputable def hg5bbabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbababaaba : SqPack.T5.Geo22.S6ba7a383edb87c63.fees.valid (7/4096) (1/512) r5bbabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ba7a383edb87c63.valid
theorem cents5bbabbababaaba : SqPack.T5.Geo22.S6ba7a383edb87c63.fees.pass 5 94 (select hg5bbabbababaaba hw) (select vg5bbabbababaaba vw) = true := by decide +kernel
theorem g5bbabbababaaba : At table 5 94 (7/4096) (1/512) r5bbabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababaaba hg5bbabbababaaba vg5bbabbababaaba cents5bbabbababaaba
noncomputable def r5bbabbababaabb : Panel := {r5bbabbababaab with yl := r5bbabbababaab.yl.mid r5bbabbababaab.yr}
noncomputable def hg5bbabbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbababaabb : SqPack.T5.Geo22.S4e63b90b680f62d9.fees.valid (7/4096) (1/512) r5bbabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e63b90b680f62d9.valid
theorem cents5bbabbababaabb : SqPack.T5.Geo22.S4e63b90b680f62d9.fees.pass 5 94 (select hg5bbabbababaabb hw) (select vg5bbabbababaabb vw) = true := by decide +kernel
theorem g5bbabbababaabb : At table 5 94 (7/4096) (1/512) r5bbabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababaabb hg5bbabbababaabb vg5bbabbababaabb cents5bbabbababaabb
theorem g5bbabbababaab : At table 5 94 (7/4096) (1/512) r5bbabbababaab := cutY (region := r5bbabbababaab) g5bbabbababaaba g5bbabbababaabb
theorem g5bbabbababaa : At table 5 94 (7/4096) (1/512) r5bbabbababaa := cutX (region := r5bbabbababaa) g5bbabbababaaa g5bbabbababaab
noncomputable def r5bbabbababab : Panel := {r5bbabbababa with yl := r5bbabbababa.yl.mid r5bbabbababa.yr}
noncomputable def hg5bbabbababab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbababab : SqPack.T5.Geo22.S0288edf8e2a5b685.fees.valid (7/4096) (1/512) r5bbabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0288edf8e2a5b685.valid
theorem cents5bbabbababab : SqPack.T5.Geo22.S0288edf8e2a5b685.fees.pass 5 94 (select hg5bbabbababab hw) (select vg5bbabbababab vw) = true := by decide +kernel
theorem g5bbabbababab : At table 5 94 (7/4096) (1/512) r5bbabbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababab hg5bbabbababab vg5bbabbababab cents5bbabbababab
theorem g5bbabbababa : At table 5 94 (7/4096) (1/512) r5bbabbababa := cutY (region := r5bbabbababa) g5bbabbababaa g5bbabbababab
noncomputable def r5bbabbababb : Panel := {r5bbabbabab with xl := r5bbabbabab.xl.mid r5bbabbabab.xr}
noncomputable def r5bbabbababba : Panel := {r5bbabbababb with yr := r5bbabbababb.yl.mid r5bbabbababb.yr}
noncomputable def r5bbabbababbaa : Panel := {r5bbabbababba with xr := r5bbabbababba.xl.mid r5bbabbababba.xr}
noncomputable def r5bbabbababbaaa : Panel := {r5bbabbababbaa with yr := r5bbabbababbaa.yl.mid r5bbabbababbaa.yr}
noncomputable def hg5bbabbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbababbaaa : SqPack.T5.Geo22.Sd66c6e33a0b0ce4a.fees.valid (7/4096) (1/512) r5bbabbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd66c6e33a0b0ce4a.valid
theorem cents5bbabbababbaaa : SqPack.T5.Geo22.Sd66c6e33a0b0ce4a.fees.pass 5 94 (select hg5bbabbababbaaa hw) (select vg5bbabbababbaaa vw) = true := by decide +kernel
theorem g5bbabbababbaaa : At table 5 94 (7/4096) (1/512) r5bbabbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababbaaa hg5bbabbababbaaa vg5bbabbababbaaa cents5bbabbababbaaa
noncomputable def r5bbabbababbaab : Panel := {r5bbabbababbaa with yl := r5bbabbababbaa.yl.mid r5bbabbababbaa.yr}
noncomputable def hg5bbabbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbababbaab : SqPack.T5.Geo22.S789785cb5eb6e8ab.fees.valid (7/4096) (1/512) r5bbabbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S789785cb5eb6e8ab.valid
theorem cents5bbabbababbaab : SqPack.T5.Geo22.S789785cb5eb6e8ab.fees.pass 5 94 (select hg5bbabbababbaab hw) (select vg5bbabbababbaab vw) = true := by decide +kernel
theorem g5bbabbababbaab : At table 5 94 (7/4096) (1/512) r5bbabbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababbaab hg5bbabbababbaab vg5bbabbababbaab cents5bbabbababbaab
theorem g5bbabbababbaa : At table 5 94 (7/4096) (1/512) r5bbabbababbaa := cutY (region := r5bbabbababbaa) g5bbabbababbaaa g5bbabbababbaab
noncomputable def r5bbabbababbab : Panel := {r5bbabbababba with xl := r5bbabbababba.xl.mid r5bbabbababba.xr}
noncomputable def hg5bbabbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbababbab : SqPack.T5.Geo22.Sebc47e7d395b5a84.fees.valid (7/4096) (1/512) r5bbabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebc47e7d395b5a84.valid
theorem cents5bbabbababbab : SqPack.T5.Geo22.Sebc47e7d395b5a84.fees.pass 5 94 (select hg5bbabbababbab hw) (select vg5bbabbababbab vw) = true := by decide +kernel
theorem g5bbabbababbab : At table 5 94 (7/4096) (1/512) r5bbabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababbab hg5bbabbababbab vg5bbabbababbab cents5bbabbababbab
theorem g5bbabbababba : At table 5 94 (7/4096) (1/512) r5bbabbababba := cutX (region := r5bbabbababba) g5bbabbababbaa g5bbabbababbab
noncomputable def r5bbabbababbb : Panel := {r5bbabbababb with yl := r5bbabbababb.yl.mid r5bbabbababb.yr}
noncomputable def hg5bbabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbababbb : SqPack.T5.Geo22.Sf28ef322c47aa5f6.fees.valid (7/4096) (1/512) r5bbabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf28ef322c47aa5f6.valid
theorem cents5bbabbababbb : SqPack.T5.Geo22.Sf28ef322c47aa5f6.fees.pass 5 94 (select hg5bbabbababbb hw) (select vg5bbabbababbb vw) = true := by decide +kernel
theorem g5bbabbababbb : At table 5 94 (7/4096) (1/512) r5bbabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababbb hg5bbabbababbb vg5bbabbababbb cents5bbabbababbb
theorem g5bbabbababb : At table 5 94 (7/4096) (1/512) r5bbabbababb := cutY (region := r5bbabbababb) g5bbabbababba g5bbabbababbb
theorem g5bbabbabab : At table 5 94 (7/4096) (1/512) r5bbabbabab := cutX (region := r5bbabbabab) g5bbabbababa g5bbabbababb
theorem g5bbabbaba : At table 5 94 (7/4096) (1/512) r5bbabbaba := cutY (region := r5bbabbaba) g5bbabbabaa g5bbabbabab
noncomputable def r5bbabbabb : Panel := {r5bbabbab with xl := r5bbabbab.xl.mid r5bbabbab.xr}
noncomputable def r5bbabbabba : Panel := {r5bbabbabb with yr := r5bbabbabb.yl.mid r5bbabbabb.yr}
noncomputable def r5bbabbabbaa : Panel := {r5bbabbabba with xr := r5bbabbabba.xl.mid r5bbabbabba.xr}
noncomputable def r5bbabbabbaaa : Panel := {r5bbabbabbaa with yr := r5bbabbabbaa.yl.mid r5bbabbabbaa.yr}
noncomputable def hg5bbabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaaa : SqPack.T5.Geo22.Scd9c22e38081cbd0.fees.valid (7/4096) (1/512) r5bbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd9c22e38081cbd0.valid
theorem cents5bbabbabbaaa : SqPack.T5.Geo22.Scd9c22e38081cbd0.fees.pass 5 94 (select hg5bbabbabbaaa hw) (select vg5bbabbabbaaa vw) = true := by decide +kernel
theorem g5bbabbabbaaa : At table 5 94 (7/4096) (1/512) r5bbabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaaa hg5bbabbabbaaa vg5bbabbabbaaa cents5bbabbabbaaa
noncomputable def r5bbabbabbaab : Panel := {r5bbabbabbaa with yl := r5bbabbabbaa.yl.mid r5bbabbabbaa.yr}
noncomputable def r5bbabbabbaaba : Panel := {r5bbabbabbaab with xr := r5bbabbabbaab.xl.mid r5bbabbabbaab.xr}
noncomputable def hg5bbabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaaba : SqPack.T5.Geo22.Sb38b1b70f1663c31.fees.valid (7/4096) (1/512) r5bbabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb38b1b70f1663c31.valid
theorem cents5bbabbabbaaba : SqPack.T5.Geo22.Sb38b1b70f1663c31.fees.pass 5 94 (select hg5bbabbabbaaba hw) (select vg5bbabbabbaaba vw) = true := by decide +kernel
theorem g5bbabbabbaaba : At table 5 94 (7/4096) (1/512) r5bbabbabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaaba hg5bbabbabbaaba vg5bbabbabbaaba cents5bbabbabbaaba
noncomputable def r5bbabbabbaabb : Panel := {r5bbabbabbaab with xl := r5bbabbabbaab.xl.mid r5bbabbabbaab.xr}
noncomputable def r5bbabbabbaabba : Panel := {r5bbabbabbaabb with yr := r5bbabbabbaabb.yl.mid r5bbabbabbaabb.yr}
noncomputable def hg5bbabbabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaabba : SqPack.T5.Geo22.S6402ad43efac4d77.fees.valid (7/4096) (1/512) r5bbabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6402ad43efac4d77.valid
theorem cents5bbabbabbaabba : SqPack.T5.Geo22.S6402ad43efac4d77.fees.pass 5 94 (select hg5bbabbabbaabba hw) (select vg5bbabbabbaabba vw) = true := by decide +kernel
theorem g5bbabbabbaabba : At table 5 94 (7/4096) (1/512) r5bbabbabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaabba hg5bbabbabbaabba vg5bbabbabbaabba cents5bbabbabbaabba
noncomputable def r5bbabbabbaabbb : Panel := {r5bbabbabbaabb with yl := r5bbabbabbaabb.yl.mid r5bbabbabbaabb.yr}
noncomputable def hg5bbabbabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaabbb : SqPack.T5.Geo22.S71bd5159158bc5fb.fees.valid (7/4096) (1/512) r5bbabbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71bd5159158bc5fb.valid
theorem cents5bbabbabbaabbb : SqPack.T5.Geo22.S71bd5159158bc5fb.fees.pass 5 94 (select hg5bbabbabbaabbb hw) (select vg5bbabbabbaabbb vw) = true := by decide +kernel
theorem g5bbabbabbaabbb : At table 5 94 (7/4096) (1/512) r5bbabbabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaabbb hg5bbabbabbaabbb vg5bbabbabbaabbb cents5bbabbabbaabbb
theorem g5bbabbabbaabb : At table 5 94 (7/4096) (1/512) r5bbabbabbaabb := cutY (region := r5bbabbabbaabb) g5bbabbabbaabba g5bbabbabbaabbb
theorem g5bbabbabbaab : At table 5 94 (7/4096) (1/512) r5bbabbabbaab := cutX (region := r5bbabbabbaab) g5bbabbabbaaba g5bbabbabbaabb
theorem g5bbabbabbaa : At table 5 94 (7/4096) (1/512) r5bbabbabbaa := cutY (region := r5bbabbabbaa) g5bbabbabbaaa g5bbabbabbaab
noncomputable def r5bbabbabbab : Panel := {r5bbabbabba with xl := r5bbabbabba.xl.mid r5bbabbabba.xr}
noncomputable def r5bbabbabbaba : Panel := {r5bbabbabbab with yr := r5bbabbabbab.yl.mid r5bbabbabbab.yr}
noncomputable def hg5bbabbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaba : SqPack.T5.Geo22.Sb55e641ca5565f7e.fees.valid (7/4096) (1/512) r5bbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb55e641ca5565f7e.valid
theorem cents5bbabbabbaba : SqPack.T5.Geo22.Sb55e641ca5565f7e.fees.pass 5 94 (select hg5bbabbabbaba hw) (select vg5bbabbabbaba vw) = true := by decide +kernel
theorem g5bbabbabbaba : At table 5 94 (7/4096) (1/512) r5bbabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaba hg5bbabbabbaba vg5bbabbabbaba cents5bbabbabbaba
noncomputable def r5bbabbabbabb : Panel := {r5bbabbabbab with yl := r5bbabbabbab.yl.mid r5bbabbabbab.yr}
noncomputable def r5bbabbabbabba : Panel := {r5bbabbabbabb with xr := r5bbabbabbabb.xl.mid r5bbabbabbabb.xr}
noncomputable def r5bbabbabbabbaa : Panel := {r5bbabbabbabba with yr := r5bbabbabbabba.yl.mid r5bbabbabbabba.yr}
noncomputable def hg5bbabbabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbabbabbaa : SqPack.T5.Geo22.Sce50d5b366b1fd69.fees.valid (7/4096) (1/512) r5bbabbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce50d5b366b1fd69.valid
theorem cents5bbabbabbabbaa : SqPack.T5.Geo22.Sce50d5b366b1fd69.fees.pass 5 94 (select hg5bbabbabbabbaa hw) (select vg5bbabbabbabbaa vw) = true := by decide +kernel
theorem g5bbabbabbabbaa : At table 5 94 (7/4096) (1/512) r5bbabbabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbabbaa hg5bbabbabbabbaa vg5bbabbabbabbaa cents5bbabbabbabbaa
noncomputable def r5bbabbabbabbab : Panel := {r5bbabbabbabba with yl := r5bbabbabbabba.yl.mid r5bbabbabbabba.yr}
noncomputable def hg5bbabbabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbabbabbab : SqPack.T5.Geo22.S3ee526dbef3a00a1.fees.valid (7/4096) (1/512) r5bbabbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ee526dbef3a00a1.valid
theorem cents5bbabbabbabbab : SqPack.T5.Geo22.S3ee526dbef3a00a1.fees.pass 5 94 (select hg5bbabbabbabbab hw) (select vg5bbabbabbabbab vw) = true := by decide +kernel
theorem g5bbabbabbabbab : At table 5 94 (7/4096) (1/512) r5bbabbabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbabbab hg5bbabbabbabbab vg5bbabbabbabbab cents5bbabbabbabbab
theorem g5bbabbabbabba : At table 5 94 (7/4096) (1/512) r5bbabbabbabba := cutY (region := r5bbabbabbabba) g5bbabbabbabbaa g5bbabbabbabbab
noncomputable def r5bbabbabbabbb : Panel := {r5bbabbabbabb with xl := r5bbabbabbabb.xl.mid r5bbabbabbabb.xr}
noncomputable def r5bbabbabbabbba : Panel := {r5bbabbabbabbb with yr := r5bbabbabbabbb.yl.mid r5bbabbabbabbb.yr}
noncomputable def hg5bbabbabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbabbabbba : SqPack.T5.Geo22.S617b8ff6310c4565.fees.valid (7/4096) (1/512) r5bbabbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S617b8ff6310c4565.valid
theorem cents5bbabbabbabbba : SqPack.T5.Geo22.S617b8ff6310c4565.fees.pass 5 94 (select hg5bbabbabbabbba hw) (select vg5bbabbabbabbba vw) = true := by decide +kernel
theorem g5bbabbabbabbba : At table 5 94 (7/4096) (1/512) r5bbabbabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbabbba hg5bbabbabbabbba vg5bbabbabbabbba cents5bbabbabbabbba
noncomputable def r5bbabbabbabbbb : Panel := {r5bbabbabbabbb with yl := r5bbabbabbabbb.yl.mid r5bbabbabbabbb.yr}
noncomputable def hg5bbabbabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbabbabbbb : SqPack.T5.Geo22.Sc4ea22160dc868d0.fees.valid (7/4096) (1/512) r5bbabbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4ea22160dc868d0.valid
theorem cents5bbabbabbabbbb : SqPack.T5.Geo22.Sc4ea22160dc868d0.fees.pass 5 94 (select hg5bbabbabbabbbb hw) (select vg5bbabbabbabbbb vw) = true := by decide +kernel
theorem g5bbabbabbabbbb : At table 5 94 (7/4096) (1/512) r5bbabbabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbabbbb hg5bbabbabbabbbb vg5bbabbabbabbbb cents5bbabbabbabbbb
theorem g5bbabbabbabbb : At table 5 94 (7/4096) (1/512) r5bbabbabbabbb := cutY (region := r5bbabbabbabbb) g5bbabbabbabbba g5bbabbabbabbbb
theorem g5bbabbabbabb : At table 5 94 (7/4096) (1/512) r5bbabbabbabb := cutX (region := r5bbabbabbabb) g5bbabbabbabba g5bbabbabbabbb
theorem g5bbabbabbab : At table 5 94 (7/4096) (1/512) r5bbabbabbab := cutY (region := r5bbabbabbab) g5bbabbabbaba g5bbabbabbabb
theorem g5bbabbabba : At table 5 94 (7/4096) (1/512) r5bbabbabba := cutX (region := r5bbabbabba) g5bbabbabbaa g5bbabbabbab
noncomputable def r5bbabbabbb : Panel := {r5bbabbabb with yl := r5bbabbabb.yl.mid r5bbabbabb.yr}
noncomputable def r5bbabbabbba : Panel := {r5bbabbabbb with xr := r5bbabbabbb.xl.mid r5bbabbabbb.xr}
noncomputable def r5bbabbabbbaa : Panel := {r5bbabbabbba with yr := r5bbabbabbba.yl.mid r5bbabbabbba.yr}
noncomputable def hg5bbabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbbaa : SqPack.T5.Geo22.S7774bd3944fd21b6.fees.valid (7/4096) (1/512) r5bbabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7774bd3944fd21b6.valid
theorem cents5bbabbabbbaa : SqPack.T5.Geo22.S7774bd3944fd21b6.fees.pass 5 94 (select hg5bbabbabbbaa hw) (select vg5bbabbabbbaa vw) = true := by decide +kernel
theorem g5bbabbabbbaa : At table 5 94 (7/4096) (1/512) r5bbabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbbaa hg5bbabbabbbaa vg5bbabbabbbaa cents5bbabbabbbaa
noncomputable def r5bbabbabbbab : Panel := {r5bbabbabbba with yl := r5bbabbabbba.yl.mid r5bbabbabbba.yr}
noncomputable def hg5bbabbabbbab : List (List ℕ) := [[],[1,0,1,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbabbbab : SqPack.T5.Geo22.S7165bd4f590b2d58.fees.valid (7/4096) (1/512) r5bbabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7165bd4f590b2d58.valid
theorem cents5bbabbabbbab : SqPack.T5.Geo22.S7165bd4f590b2d58.fees.pass 5 94 (select hg5bbabbabbbab hw) (select vg5bbabbabbbab vw) = true := by decide +kernel
theorem g5bbabbabbbab : At table 5 94 (7/4096) (1/512) r5bbabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbbab hg5bbabbabbbab vg5bbabbabbbab cents5bbabbabbbab
theorem g5bbabbabbba : At table 5 94 (7/4096) (1/512) r5bbabbabbba := cutY (region := r5bbabbabbba) g5bbabbabbbaa g5bbabbabbbab
noncomputable def r5bbabbabbbb : Panel := {r5bbabbabbb with xl := r5bbabbabbb.xl.mid r5bbabbabbb.xr}
noncomputable def r5bbabbabbbba : Panel := {r5bbabbabbbb with yr := r5bbabbabbbb.yl.mid r5bbabbabbbb.yr}
noncomputable def hg5bbabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbabbbba : SqPack.T5.Geo22.S31a6e1f7e195ea3f.fees.valid (7/4096) (1/512) r5bbabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31a6e1f7e195ea3f.valid
theorem cents5bbabbabbbba : SqPack.T5.Geo22.S31a6e1f7e195ea3f.fees.pass 5 94 (select hg5bbabbabbbba hw) (select vg5bbabbabbbba vw) = true := by decide +kernel
theorem g5bbabbabbbba : At table 5 94 (7/4096) (1/512) r5bbabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbbba hg5bbabbabbbba vg5bbabbabbbba cents5bbabbabbbba
noncomputable def r5bbabbabbbbb : Panel := {r5bbabbabbbb with yl := r5bbabbabbbb.yl.mid r5bbabbabbbb.yr}
noncomputable def hg5bbabbabbbbb : List (List ℕ) := [[],[1,0,1,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbabbbbb : SqPack.T5.Geo22.Sa518eb6b1b6841b9.fees.valid (7/4096) (1/512) r5bbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa518eb6b1b6841b9.valid
theorem cents5bbabbabbbbb : SqPack.T5.Geo22.Sa518eb6b1b6841b9.fees.pass 5 94 (select hg5bbabbabbbbb hw) (select vg5bbabbabbbbb vw) = true := by decide +kernel
theorem g5bbabbabbbbb : At table 5 94 (7/4096) (1/512) r5bbabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbbbb hg5bbabbabbbbb vg5bbabbabbbbb cents5bbabbabbbbb
theorem g5bbabbabbbb : At table 5 94 (7/4096) (1/512) r5bbabbabbbb := cutY (region := r5bbabbabbbb) g5bbabbabbbba g5bbabbabbbbb
theorem g5bbabbabbb : At table 5 94 (7/4096) (1/512) r5bbabbabbb := cutX (region := r5bbabbabbb) g5bbabbabbba g5bbabbabbbb
theorem g5bbabbabb : At table 5 94 (7/4096) (1/512) r5bbabbabb := cutY (region := r5bbabbabb) g5bbabbabba g5bbabbabbb
theorem g5bbabbab : At table 5 94 (7/4096) (1/512) r5bbabbab := cutX (region := r5bbabbab) g5bbabbaba g5bbabbabb
#print axioms g5bbabbab
end SqPack.T5.Cell22.Cut5N94B0
