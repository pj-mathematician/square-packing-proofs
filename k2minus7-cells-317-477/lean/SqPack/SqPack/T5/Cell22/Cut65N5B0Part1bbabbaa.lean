import SqPack.T5.Geo22.P05218
import SqPack.T5.Geo22.P05236
import SqPack.T5.Geo22.P05252
import SqPack.T5.Geo22.P05259
import SqPack.T5.Geo22.P05263
import SqPack.T5.Geo22.P05295
import SqPack.T5.Geo22.P05311
import SqPack.T5.Geo22.P05317
import SqPack.T5.Geo22.P05326
import SqPack.T5.Geo22.P05350
import SqPack.T5.Geo22.P05358
import SqPack.T5.Geo22.P05376
import SqPack.T5.Geo22.P05387
import SqPack.T5.Geo22.P05396
import SqPack.T5.Geo22.P05404
import SqPack.T5.Geo22.P05432
import SqPack.T5.Geo22.P05476
import SqPack.T5.Geo22.P05478
import SqPack.T5.Geo22.P05480
import SqPack.T5.Geo22.P05503
import SqPack.T5.Geo22.P05521
import SqPack.T5.Geo22.P05534
import SqPack.T5.Geo22.P05542
import SqPack.T5.Geo22.P05543
import SqPack.T5.Geo22.P05564
import SqPack.T5.Geo22.P05570
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut65N5B0Frame2
import SqPack.T5.Cell22.Cut65N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut65N5B0
noncomputable def r1bbabbaa : Panel := {r1bbabba with xr := r1bbabba.xl.mid r1bbabba.xr}
noncomputable def r1bbabbaaa : Panel := {r1bbabbaa with yr := r1bbabbaa.yl.mid r1bbabbaa.yr}
noncomputable def r1bbabbaaaa : Panel := {r1bbabbaaa with xr := r1bbabbaaa.xl.mid r1bbabbaaa.xr}
noncomputable def r1bbabbaaaaa : Panel := {r1bbabbaaaa with yr := r1bbabbaaaa.yl.mid r1bbabbaaaa.yr}
noncomputable def r1bbabbaaaaaa : Panel := {r1bbabbaaaaa with xr := r1bbabbaaaaa.xl.mid r1bbabbaaaaa.xr}
noncomputable def hg1bbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaaaaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaaaaaa : SqPack.T5.Geo22.S7ffc626b257e31d2.fees.valid (3/2048) (1/512) r1bbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ffc626b257e31d2.valid
theorem cents1bbabbaaaaaa : SqPack.T5.Geo22.S7ffc626b257e31d2.fees.pass 65 5 (select hg1bbabbaaaaaa hw) (select vg1bbabbaaaaaa vw) = true := by decide +kernel
theorem g1bbabbaaaaaa : At table 65 5 (3/2048) (1/512) r1bbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaaaaaa hg1bbabbaaaaaa vg1bbabbaaaaaa cents1bbabbaaaaaa
noncomputable def r1bbabbaaaaab : Panel := {r1bbabbaaaaa with xl := r1bbabbaaaaa.xl.mid r1bbabbaaaaa.xr}
noncomputable def r1bbabbaaaaaba : Panel := {r1bbabbaaaaab with yr := r1bbabbaaaaab.yl.mid r1bbabbaaaaab.yr}
noncomputable def r1bbabbaaaaabaa : Panel := {r1bbabbaaaaaba with xr := r1bbabbaaaaaba.xl.mid r1bbabbaaaaaba.xr}
noncomputable def hg1bbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaaaaabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaaaaabaa : SqPack.T5.Geo22.S4a0a2a16b03b43d9.fees.valid (3/2048) (1/512) r1bbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a0a2a16b03b43d9.valid
theorem cents1bbabbaaaaabaa : SqPack.T5.Geo22.S4a0a2a16b03b43d9.fees.pass 65 5 (select hg1bbabbaaaaabaa hw) (select vg1bbabbaaaaabaa vw) = true := by decide +kernel
theorem g1bbabbaaaaabaa : At table 65 5 (3/2048) (1/512) r1bbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaaaaabaa hg1bbabbaaaaabaa vg1bbabbaaaaabaa cents1bbabbaaaaabaa
noncomputable def r1bbabbaaaaabab : Panel := {r1bbabbaaaaaba with xl := r1bbabbaaaaaba.xl.mid r1bbabbaaaaaba.xr}
noncomputable def hg1bbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaaaaabab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaaaaabab : SqPack.T5.Geo22.S0ec27e5b3af05071.fees.valid (3/2048) (1/512) r1bbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ec27e5b3af05071.valid
theorem cents1bbabbaaaaabab : SqPack.T5.Geo22.S0ec27e5b3af05071.fees.pass 65 5 (select hg1bbabbaaaaabab hw) (select vg1bbabbaaaaabab vw) = true := by decide +kernel
theorem g1bbabbaaaaabab : At table 65 5 (3/2048) (1/512) r1bbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaaaaabab hg1bbabbaaaaabab vg1bbabbaaaaabab cents1bbabbaaaaabab
theorem g1bbabbaaaaaba : At table 65 5 (3/2048) (1/512) r1bbabbaaaaaba := cutX (region := r1bbabbaaaaaba) g1bbabbaaaaabaa g1bbabbaaaaabab
noncomputable def r1bbabbaaaaabb : Panel := {r1bbabbaaaaab with yl := r1bbabbaaaaab.yl.mid r1bbabbaaaaab.yr}
noncomputable def hg1bbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaaaaabb : SqPack.T5.Geo22.S60ddff3888d6a3e3.fees.valid (3/2048) (1/512) r1bbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60ddff3888d6a3e3.valid
theorem cents1bbabbaaaaabb : SqPack.T5.Geo22.S60ddff3888d6a3e3.fees.pass 65 5 (select hg1bbabbaaaaabb hw) (select vg1bbabbaaaaabb vw) = true := by decide +kernel
theorem g1bbabbaaaaabb : At table 65 5 (3/2048) (1/512) r1bbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaaaaabb hg1bbabbaaaaabb vg1bbabbaaaaabb cents1bbabbaaaaabb
theorem g1bbabbaaaaab : At table 65 5 (3/2048) (1/512) r1bbabbaaaaab := cutY (region := r1bbabbaaaaab) g1bbabbaaaaaba g1bbabbaaaaabb
theorem g1bbabbaaaaa : At table 65 5 (3/2048) (1/512) r1bbabbaaaaa := cutX (region := r1bbabbaaaaa) g1bbabbaaaaaa g1bbabbaaaaab
noncomputable def r1bbabbaaaab : Panel := {r1bbabbaaaa with yl := r1bbabbaaaa.yl.mid r1bbabbaaaa.yr}
noncomputable def r1bbabbaaaaba : Panel := {r1bbabbaaaab with xr := r1bbabbaaaab.xl.mid r1bbabbaaaab.xr}
noncomputable def hg1bbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaaaaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaaaaba : SqPack.T5.Geo22.S22234c315235f76c.fees.valid (3/2048) (1/512) r1bbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22234c315235f76c.valid
theorem cents1bbabbaaaaba : SqPack.T5.Geo22.S22234c315235f76c.fees.pass 65 5 (select hg1bbabbaaaaba hw) (select vg1bbabbaaaaba vw) = true := by decide +kernel
theorem g1bbabbaaaaba : At table 65 5 (3/2048) (1/512) r1bbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaaaaba hg1bbabbaaaaba vg1bbabbaaaaba cents1bbabbaaaaba
noncomputable def r1bbabbaaaabb : Panel := {r1bbabbaaaab with xl := r1bbabbaaaab.xl.mid r1bbabbaaaab.xr}
noncomputable def hg1bbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaaaabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaaaabb : SqPack.T5.Geo22.S859d2be51be34882.fees.valid (3/2048) (1/512) r1bbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S859d2be51be34882.valid
theorem cents1bbabbaaaabb : SqPack.T5.Geo22.S859d2be51be34882.fees.pass 65 5 (select hg1bbabbaaaabb hw) (select vg1bbabbaaaabb vw) = true := by decide +kernel
theorem g1bbabbaaaabb : At table 65 5 (3/2048) (1/512) r1bbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaaaabb hg1bbabbaaaabb vg1bbabbaaaabb cents1bbabbaaaabb
theorem g1bbabbaaaab : At table 65 5 (3/2048) (1/512) r1bbabbaaaab := cutX (region := r1bbabbaaaab) g1bbabbaaaaba g1bbabbaaaabb
theorem g1bbabbaaaa : At table 65 5 (3/2048) (1/512) r1bbabbaaaa := cutY (region := r1bbabbaaaa) g1bbabbaaaaa g1bbabbaaaab
noncomputable def r1bbabbaaab : Panel := {r1bbabbaaa with xl := r1bbabbaaa.xl.mid r1bbabbaaa.xr}
noncomputable def hg1bbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaaab : SqPack.T5.Geo22.Sfe814fabc44f0d31.fees.valid (3/2048) (1/512) r1bbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe814fabc44f0d31.valid
theorem cents1bbabbaaab : SqPack.T5.Geo22.Sfe814fabc44f0d31.fees.pass 65 5 (select hg1bbabbaaab hw) (select vg1bbabbaaab vw) = true := by decide +kernel
theorem g1bbabbaaab : At table 65 5 (3/2048) (1/512) r1bbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaaab hg1bbabbaaab vg1bbabbaaab cents1bbabbaaab
theorem g1bbabbaaa : At table 65 5 (3/2048) (1/512) r1bbabbaaa := cutX (region := r1bbabbaaa) g1bbabbaaaa g1bbabbaaab
noncomputable def r1bbabbaab : Panel := {r1bbabbaa with yl := r1bbabbaa.yl.mid r1bbabbaa.yr}
noncomputable def r1bbabbaaba : Panel := {r1bbabbaab with xr := r1bbabbaab.xl.mid r1bbabbaab.xr}
noncomputable def r1bbabbaabaa : Panel := {r1bbabbaaba with yr := r1bbabbaaba.yl.mid r1bbabbaaba.yr}
noncomputable def r1bbabbaabaaa : Panel := {r1bbabbaabaa with xr := r1bbabbaabaa.xl.mid r1bbabbaabaa.xr}
noncomputable def hg1bbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabaaa : SqPack.T5.Geo22.S464a453c4476a94d.fees.valid (3/2048) (1/512) r1bbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S464a453c4476a94d.valid
theorem cents1bbabbaabaaa : SqPack.T5.Geo22.S464a453c4476a94d.fees.pass 65 5 (select hg1bbabbaabaaa hw) (select vg1bbabbaabaaa vw) = true := by decide +kernel
theorem g1bbabbaabaaa : At table 65 5 (3/2048) (1/512) r1bbabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabaaa hg1bbabbaabaaa vg1bbabbaabaaa cents1bbabbaabaaa
noncomputable def r1bbabbaabaab : Panel := {r1bbabbaabaa with xl := r1bbabbaabaa.xl.mid r1bbabbaabaa.xr}
noncomputable def hg1bbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabaab : SqPack.T5.Geo22.Sce2d9f99bf90d1f8.fees.valid (3/2048) (1/512) r1bbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce2d9f99bf90d1f8.valid
theorem cents1bbabbaabaab : SqPack.T5.Geo22.Sce2d9f99bf90d1f8.fees.pass 65 5 (select hg1bbabbaabaab hw) (select vg1bbabbaabaab vw) = true := by decide +kernel
theorem g1bbabbaabaab : At table 65 5 (3/2048) (1/512) r1bbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabaab hg1bbabbaabaab vg1bbabbaabaab cents1bbabbaabaab
theorem g1bbabbaabaa : At table 65 5 (3/2048) (1/512) r1bbabbaabaa := cutX (region := r1bbabbaabaa) g1bbabbaabaaa g1bbabbaabaab
noncomputable def r1bbabbaabab : Panel := {r1bbabbaaba with yl := r1bbabbaaba.yl.mid r1bbabbaaba.yr}
noncomputable def hg1bbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabab : SqPack.T5.Geo22.Sbb92a2439fbfa5f2.fees.valid (3/2048) (1/512) r1bbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb92a2439fbfa5f2.valid
theorem cents1bbabbaabab : SqPack.T5.Geo22.Sbb92a2439fbfa5f2.fees.pass 65 5 (select hg1bbabbaabab hw) (select vg1bbabbaabab vw) = true := by decide +kernel
theorem g1bbabbaabab : At table 65 5 (3/2048) (1/512) r1bbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabab hg1bbabbaabab vg1bbabbaabab cents1bbabbaabab
theorem g1bbabbaaba : At table 65 5 (3/2048) (1/512) r1bbabbaaba := cutY (region := r1bbabbaaba) g1bbabbaabaa g1bbabbaabab
noncomputable def r1bbabbaabb : Panel := {r1bbabbaab with xl := r1bbabbaab.xl.mid r1bbabbaab.xr}
noncomputable def r1bbabbaabba : Panel := {r1bbabbaabb with yr := r1bbabbaabb.yl.mid r1bbabbaabb.yr}
noncomputable def r1bbabbaabbaa : Panel := {r1bbabbaabba with xr := r1bbabbaabba.xl.mid r1bbabbaabba.xr}
noncomputable def hg1bbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabbaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbaa : SqPack.T5.Geo22.Sea31261c7700fbf4.fees.valid (3/2048) (1/512) r1bbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea31261c7700fbf4.valid
theorem cents1bbabbaabbaa : SqPack.T5.Geo22.Sea31261c7700fbf4.fees.pass 65 5 (select hg1bbabbaabbaa hw) (select vg1bbabbaabbaa vw) = true := by decide +kernel
theorem g1bbabbaabbaa : At table 65 5 (3/2048) (1/512) r1bbabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbaa hg1bbabbaabbaa vg1bbabbaabbaa cents1bbabbaabbaa
noncomputable def r1bbabbaabbab : Panel := {r1bbabbaabba with xl := r1bbabbaabba.xl.mid r1bbabbaabba.xr}
noncomputable def r1bbabbaabbaba : Panel := {r1bbabbaabbab with yr := r1bbabbaabbab.yl.mid r1bbabbaabbab.yr}
noncomputable def r1bbabbaabbabaa : Panel := {r1bbabbaabbaba with xr := r1bbabbaabbaba.xl.mid r1bbabbaabbaba.xr}
noncomputable def hg1bbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabbabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbabaa : SqPack.T5.Geo22.S1f2fb82292d14897.fees.valid (3/2048) (1/512) r1bbabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f2fb82292d14897.valid
theorem cents1bbabbaabbabaa : SqPack.T5.Geo22.S1f2fb82292d14897.fees.pass 65 5 (select hg1bbabbaabbabaa hw) (select vg1bbabbaabbabaa vw) = true := by decide +kernel
theorem g1bbabbaabbabaa : At table 65 5 (3/2048) (1/512) r1bbabbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbabaa hg1bbabbaabbabaa vg1bbabbaabbabaa cents1bbabbaabbabaa
noncomputable def r1bbabbaabbabab : Panel := {r1bbabbaabbaba with xl := r1bbabbaabbaba.xl.mid r1bbabbaabbaba.xr}
noncomputable def r1bbabbaabbababa : Panel := {r1bbabbaabbabab with yr := r1bbabbaabbabab.yl.mid r1bbabbaabbabab.yr}
noncomputable def hg1bbabbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabbababa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbababa : SqPack.T5.Geo22.S3a8cf8c3cf38e6cd.fees.valid (3/2048) (1/512) r1bbabbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a8cf8c3cf38e6cd.valid
theorem cents1bbabbaabbababa : SqPack.T5.Geo22.S3a8cf8c3cf38e6cd.fees.pass 65 5 (select hg1bbabbaabbababa hw) (select vg1bbabbaabbababa vw) = true := by decide +kernel
theorem g1bbabbaabbababa : At table 65 5 (3/2048) (1/512) r1bbabbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbababa hg1bbabbaabbababa vg1bbabbaabbababa cents1bbabbaabbababa
noncomputable def r1bbabbaabbababb : Panel := {r1bbabbaabbabab with yl := r1bbabbaabbabab.yl.mid r1bbabbaabbabab.yr}
noncomputable def r1bbabbaabbababba : Panel := {r1bbabbaabbababb with xr := r1bbabbaabbababb.xl.mid r1bbabbaabbababb.xr}
noncomputable def hg1bbabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabbababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbababba : SqPack.T5.Geo22.Sb9d040dd3dbaa02b.fees.valid (3/2048) (1/512) r1bbabbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9d040dd3dbaa02b.valid
theorem cents1bbabbaabbababba : SqPack.T5.Geo22.Sb9d040dd3dbaa02b.fees.pass 65 5 (select hg1bbabbaabbababba hw) (select vg1bbabbaabbababba vw) = true := by decide +kernel
theorem g1bbabbaabbababba : At table 65 5 (3/2048) (1/512) r1bbabbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbababba hg1bbabbaabbababba vg1bbabbaabbababba cents1bbabbaabbababba
noncomputable def r1bbabbaabbababbb : Panel := {r1bbabbaabbababb with xl := r1bbabbaabbababb.xl.mid r1bbabbaabbababb.xr}
noncomputable def hg1bbabbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabbababbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbababbb : SqPack.T5.Geo22.Sdabdd730b7f020fa.fees.valid (3/2048) (1/512) r1bbabbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdabdd730b7f020fa.valid
theorem cents1bbabbaabbababbb : SqPack.T5.Geo22.Sdabdd730b7f020fa.fees.pass 65 5 (select hg1bbabbaabbababbb hw) (select vg1bbabbaabbababbb vw) = true := by decide +kernel
theorem g1bbabbaabbababbb : At table 65 5 (3/2048) (1/512) r1bbabbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbababbb hg1bbabbaabbababbb vg1bbabbaabbababbb cents1bbabbaabbababbb
theorem g1bbabbaabbababb : At table 65 5 (3/2048) (1/512) r1bbabbaabbababb := cutX (region := r1bbabbaabbababb) g1bbabbaabbababba g1bbabbaabbababbb
theorem g1bbabbaabbabab : At table 65 5 (3/2048) (1/512) r1bbabbaabbabab := cutY (region := r1bbabbaabbabab) g1bbabbaabbababa g1bbabbaabbababb
theorem g1bbabbaabbaba : At table 65 5 (3/2048) (1/512) r1bbabbaabbaba := cutX (region := r1bbabbaabbaba) g1bbabbaabbabaa g1bbabbaabbabab
noncomputable def r1bbabbaabbabb : Panel := {r1bbabbaabbab with yl := r1bbabbaabbab.yl.mid r1bbabbaabbab.yr}
noncomputable def r1bbabbaabbabba : Panel := {r1bbabbaabbabb with xr := r1bbabbaabbabb.xl.mid r1bbabbaabbabb.xr}
noncomputable def hg1bbabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabbabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbabba : SqPack.T5.Geo22.Sbcc1788795f410d9.fees.valid (3/2048) (1/512) r1bbabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcc1788795f410d9.valid
theorem cents1bbabbaabbabba : SqPack.T5.Geo22.Sbcc1788795f410d9.fees.pass 65 5 (select hg1bbabbaabbabba hw) (select vg1bbabbaabbabba vw) = true := by decide +kernel
theorem g1bbabbaabbabba : At table 65 5 (3/2048) (1/512) r1bbabbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbabba hg1bbabbaabbabba vg1bbabbaabbabba cents1bbabbaabbabba
noncomputable def r1bbabbaabbabbb : Panel := {r1bbabbaabbabb with xl := r1bbabbaabbabb.xl.mid r1bbabbaabbabb.xr}
noncomputable def r1bbabbaabbabbba : Panel := {r1bbabbaabbabbb with yr := r1bbabbaabbabbb.yl.mid r1bbabbaabbabbb.yr}
noncomputable def r1bbabbaabbabbbaa : Panel := {r1bbabbaabbabbba with xr := r1bbabbaabbabbba.xl.mid r1bbabbaabbabbba.xr}
noncomputable def hg1bbabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabbabbbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbabbbaa : SqPack.T5.Geo22.S1a0ff703a87c75bf.fees.valid (3/2048) (1/512) r1bbabbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a0ff703a87c75bf.valid
theorem cents1bbabbaabbabbbaa : SqPack.T5.Geo22.S1a0ff703a87c75bf.fees.pass 65 5 (select hg1bbabbaabbabbbaa hw) (select vg1bbabbaabbabbbaa vw) = true := by decide +kernel
theorem g1bbabbaabbabbbaa : At table 65 5 (3/2048) (1/512) r1bbabbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbabbbaa hg1bbabbaabbabbbaa vg1bbabbaabbabbbaa cents1bbabbaabbabbbaa
noncomputable def r1bbabbaabbabbbab : Panel := {r1bbabbaabbabbba with xl := r1bbabbaabbabbba.xl.mid r1bbabbaabbabbba.xr}
noncomputable def hg1bbabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabbabbbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbabbbab : SqPack.T5.Geo22.S728187a7108a58b8.fees.valid (3/2048) (1/512) r1bbabbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S728187a7108a58b8.valid
theorem cents1bbabbaabbabbbab : SqPack.T5.Geo22.S728187a7108a58b8.fees.pass 65 5 (select hg1bbabbaabbabbbab hw) (select vg1bbabbaabbabbbab vw) = true := by decide +kernel
theorem g1bbabbaabbabbbab : At table 65 5 (3/2048) (1/512) r1bbabbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbabbbab hg1bbabbaabbabbbab vg1bbabbaabbabbbab cents1bbabbaabbabbbab
theorem g1bbabbaabbabbba : At table 65 5 (3/2048) (1/512) r1bbabbaabbabbba := cutX (region := r1bbabbaabbabbba) g1bbabbaabbabbbaa g1bbabbaabbabbbab
noncomputable def r1bbabbaabbabbbb : Panel := {r1bbabbaabbabbb with yl := r1bbabbaabbabbb.yl.mid r1bbabbaabbabbb.yr}
noncomputable def hg1bbabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabbabbbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbabbbb : SqPack.T5.Geo22.Se4a1dfd572e2a2a0.fees.valid (3/2048) (1/512) r1bbabbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4a1dfd572e2a2a0.valid
theorem cents1bbabbaabbabbbb : SqPack.T5.Geo22.Se4a1dfd572e2a2a0.fees.pass 65 5 (select hg1bbabbaabbabbbb hw) (select vg1bbabbaabbabbbb vw) = true := by decide +kernel
theorem g1bbabbaabbabbbb : At table 65 5 (3/2048) (1/512) r1bbabbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbabbbb hg1bbabbaabbabbbb vg1bbabbaabbabbbb cents1bbabbaabbabbbb
theorem g1bbabbaabbabbb : At table 65 5 (3/2048) (1/512) r1bbabbaabbabbb := cutY (region := r1bbabbaabbabbb) g1bbabbaabbabbba g1bbabbaabbabbbb
theorem g1bbabbaabbabb : At table 65 5 (3/2048) (1/512) r1bbabbaabbabb := cutX (region := r1bbabbaabbabb) g1bbabbaabbabba g1bbabbaabbabbb
theorem g1bbabbaabbab : At table 65 5 (3/2048) (1/512) r1bbabbaabbab := cutY (region := r1bbabbaabbab) g1bbabbaabbaba g1bbabbaabbabb
theorem g1bbabbaabba : At table 65 5 (3/2048) (1/512) r1bbabbaabba := cutX (region := r1bbabbaabba) g1bbabbaabbaa g1bbabbaabbab
noncomputable def r1bbabbaabbb : Panel := {r1bbabbaabb with yl := r1bbabbaabb.yl.mid r1bbabbaabb.yr}
noncomputable def r1bbabbaabbba : Panel := {r1bbabbaabbb with xr := r1bbabbaabbb.xl.mid r1bbabbaabbb.xr}
noncomputable def hg1bbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabbba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbba : SqPack.T5.Geo22.S024bdcf9cea3b6b0.fees.valid (3/2048) (1/512) r1bbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S024bdcf9cea3b6b0.valid
theorem cents1bbabbaabbba : SqPack.T5.Geo22.S024bdcf9cea3b6b0.fees.pass 65 5 (select hg1bbabbaabbba hw) (select vg1bbabbaabbba vw) = true := by decide +kernel
theorem g1bbabbaabbba : At table 65 5 (3/2048) (1/512) r1bbabbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbba hg1bbabbaabbba vg1bbabbaabbba cents1bbabbaabbba
noncomputable def r1bbabbaabbbb : Panel := {r1bbabbaabbb with xl := r1bbabbaabbb.xl.mid r1bbabbaabbb.xr}
noncomputable def r1bbabbaabbbba : Panel := {r1bbabbaabbbb with yr := r1bbabbaabbbb.yl.mid r1bbabbaabbbb.yr}
noncomputable def r1bbabbaabbbbaa : Panel := {r1bbabbaabbbba with xr := r1bbabbaabbbba.xl.mid r1bbabbaabbbba.xr}
noncomputable def hg1bbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabbbbaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbbbaa : SqPack.T5.Geo22.S4f9bdb83e858a5d9.fees.valid (3/2048) (1/512) r1bbabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f9bdb83e858a5d9.valid
theorem cents1bbabbaabbbbaa : SqPack.T5.Geo22.S4f9bdb83e858a5d9.fees.pass 65 5 (select hg1bbabbaabbbbaa hw) (select vg1bbabbaabbbbaa vw) = true := by decide +kernel
theorem g1bbabbaabbbbaa : At table 65 5 (3/2048) (1/512) r1bbabbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbbbaa hg1bbabbaabbbbaa vg1bbabbaabbbbaa cents1bbabbaabbbbaa
noncomputable def r1bbabbaabbbbab : Panel := {r1bbabbaabbbba with xl := r1bbabbaabbbba.xl.mid r1bbabbaabbbba.xr}
noncomputable def hg1bbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabbbbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbbbab : SqPack.T5.Geo22.S7a247d5d8cf55985.fees.valid (3/2048) (1/512) r1bbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a247d5d8cf55985.valid
theorem cents1bbabbaabbbbab : SqPack.T5.Geo22.S7a247d5d8cf55985.fees.pass 65 5 (select hg1bbabbaabbbbab hw) (select vg1bbabbaabbbbab vw) = true := by decide +kernel
theorem g1bbabbaabbbbab : At table 65 5 (3/2048) (1/512) r1bbabbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbbbab hg1bbabbaabbbbab vg1bbabbaabbbbab cents1bbabbaabbbbab
theorem g1bbabbaabbbba : At table 65 5 (3/2048) (1/512) r1bbabbaabbbba := cutX (region := r1bbabbaabbbba) g1bbabbaabbbbaa g1bbabbaabbbbab
noncomputable def r1bbabbaabbbbb : Panel := {r1bbabbaabbbb with yl := r1bbabbaabbbb.yl.mid r1bbabbaabbbb.yr}
noncomputable def r1bbabbaabbbbba : Panel := {r1bbabbaabbbbb with xr := r1bbabbaabbbbb.xl.mid r1bbabbaabbbbb.xr}
noncomputable def r1bbabbaabbbbbaa : Panel := {r1bbabbaabbbbba with yr := r1bbabbaabbbbba.yl.mid r1bbabbaabbbbba.yr}
noncomputable def hg1bbabbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabbbbbaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbbbbaa : SqPack.T5.Geo22.S662bbb8202814412.fees.valid (3/2048) (1/512) r1bbabbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S662bbb8202814412.valid
theorem cents1bbabbaabbbbbaa : SqPack.T5.Geo22.S662bbb8202814412.fees.pass 65 5 (select hg1bbabbaabbbbbaa hw) (select vg1bbabbaabbbbbaa vw) = true := by decide +kernel
theorem g1bbabbaabbbbbaa : At table 65 5 (3/2048) (1/512) r1bbabbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbbbbaa hg1bbabbaabbbbbaa vg1bbabbaabbbbbaa cents1bbabbaabbbbbaa
noncomputable def r1bbabbaabbbbbab : Panel := {r1bbabbaabbbbba with yl := r1bbabbaabbbbba.yl.mid r1bbabbaabbbbba.yr}
noncomputable def r1bbabbaabbbbbaba : Panel := {r1bbabbaabbbbbab with xr := r1bbabbaabbbbbab.xl.mid r1bbabbaabbbbbab.xr}
noncomputable def hg1bbabbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabbbbbaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbbbbaba : SqPack.T5.Geo22.Sf9e4efdf3a9bb6bd.fees.valid (3/2048) (1/512) r1bbabbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9e4efdf3a9bb6bd.valid
theorem cents1bbabbaabbbbbaba : SqPack.T5.Geo22.Sf9e4efdf3a9bb6bd.fees.pass 65 5 (select hg1bbabbaabbbbbaba hw) (select vg1bbabbaabbbbbaba vw) = true := by decide +kernel
theorem g1bbabbaabbbbbaba : At table 65 5 (3/2048) (1/512) r1bbabbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbbbbaba hg1bbabbaabbbbbaba vg1bbabbaabbbbbaba cents1bbabbaabbbbbaba
noncomputable def r1bbabbaabbbbbabb : Panel := {r1bbabbaabbbbbab with xl := r1bbabbaabbbbbab.xl.mid r1bbabbaabbbbbab.xr}
noncomputable def hg1bbabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabbbbbabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbbbbabb : SqPack.T5.Geo22.S9a18d258d03b7021.fees.valid (3/2048) (1/512) r1bbabbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a18d258d03b7021.valid
theorem cents1bbabbaabbbbbabb : SqPack.T5.Geo22.S9a18d258d03b7021.fees.pass 65 5 (select hg1bbabbaabbbbbabb hw) (select vg1bbabbaabbbbbabb vw) = true := by decide +kernel
theorem g1bbabbaabbbbbabb : At table 65 5 (3/2048) (1/512) r1bbabbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbbbbabb hg1bbabbaabbbbbabb vg1bbabbaabbbbbabb cents1bbabbaabbbbbabb
theorem g1bbabbaabbbbbab : At table 65 5 (3/2048) (1/512) r1bbabbaabbbbbab := cutX (region := r1bbabbaabbbbbab) g1bbabbaabbbbbaba g1bbabbaabbbbbabb
theorem g1bbabbaabbbbba : At table 65 5 (3/2048) (1/512) r1bbabbaabbbbba := cutY (region := r1bbabbaabbbbba) g1bbabbaabbbbbaa g1bbabbaabbbbbab
noncomputable def r1bbabbaabbbbbb : Panel := {r1bbabbaabbbbb with xl := r1bbabbaabbbbb.xl.mid r1bbabbaabbbbb.xr}
noncomputable def hg1bbabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabbbbbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbbbbb : SqPack.T5.Geo22.Seaef3f3d4b9798ad.fees.valid (3/2048) (1/512) r1bbabbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaef3f3d4b9798ad.valid
theorem cents1bbabbaabbbbbb : SqPack.T5.Geo22.Seaef3f3d4b9798ad.fees.pass 65 5 (select hg1bbabbaabbbbbb hw) (select vg1bbabbaabbbbbb vw) = true := by decide +kernel
theorem g1bbabbaabbbbbb : At table 65 5 (3/2048) (1/512) r1bbabbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbbbbb hg1bbabbaabbbbbb vg1bbabbaabbbbbb cents1bbabbaabbbbbb
theorem g1bbabbaabbbbb : At table 65 5 (3/2048) (1/512) r1bbabbaabbbbb := cutX (region := r1bbabbaabbbbb) g1bbabbaabbbbba g1bbabbaabbbbbb
theorem g1bbabbaabbbb : At table 65 5 (3/2048) (1/512) r1bbabbaabbbb := cutY (region := r1bbabbaabbbb) g1bbabbaabbbba g1bbabbaabbbbb
theorem g1bbabbaabbb : At table 65 5 (3/2048) (1/512) r1bbabbaabbb := cutX (region := r1bbabbaabbb) g1bbabbaabbba g1bbabbaabbbb
theorem g1bbabbaabb : At table 65 5 (3/2048) (1/512) r1bbabbaabb := cutY (region := r1bbabbaabb) g1bbabbaabba g1bbabbaabbb
theorem g1bbabbaab : At table 65 5 (3/2048) (1/512) r1bbabbaab := cutX (region := r1bbabbaab) g1bbabbaaba g1bbabbaabb
theorem g1bbabbaa : At table 65 5 (3/2048) (1/512) r1bbabbaa := cutY (region := r1bbabbaa) g1bbabbaaa g1bbabbaab
#print axioms g1bbabbaa
end SqPack.T5.Cell22.Cut65N5B0
