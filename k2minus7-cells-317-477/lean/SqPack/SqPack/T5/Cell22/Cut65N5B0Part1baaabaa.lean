import SqPack.T5.Geo22.P06019
import SqPack.T5.Geo22.P06022
import SqPack.T5.Geo22.P06027
import SqPack.T5.Geo22.P06032
import SqPack.T5.Geo22.P06039
import SqPack.T5.Geo22.P06040
import SqPack.T5.Geo22.P06044
import SqPack.T5.Geo22.P06049
import SqPack.T5.Geo22.P06053
import SqPack.T5.Geo22.P06064
import SqPack.T5.Geo22.P06066
import SqPack.T5.Geo22.P06071
import SqPack.T5.Geo22.P06075
import SqPack.T5.Geo22.P06077
import SqPack.T5.Geo22.P06078
import SqPack.T5.Geo22.P06080
import SqPack.T5.Geo22.P06081
import SqPack.T5.Geo22.P06090
import SqPack.T5.Geo22.P06098
import SqPack.T5.Geo22.P06105
import SqPack.T5.Geo22.P06112
import SqPack.T5.Geo22.P06113
import SqPack.T5.Geo22.P06122
import SqPack.T5.Geo22.P06123
import SqPack.T5.Geo22.P06125
import SqPack.T5.Geo22.P06378
import SqPack.T5.Geo22.P06379
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut65N5B0Frame1
import SqPack.T5.Cell22.Cut65N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut65N5B0
noncomputable def r1baaabaa : Panel := {r1baaaba with xr := r1baaaba.xl.mid r1baaaba.xr}
noncomputable def r1baaabaaa : Panel := {r1baaabaa with yr := r1baaabaa.yl.mid r1baaabaa.yr}
noncomputable def r1baaabaaaa : Panel := {r1baaabaaa with xr := r1baaabaaa.xl.mid r1baaabaaa.xr}
noncomputable def r1baaabaaaaa : Panel := {r1baaabaaaa with yr := r1baaabaaaa.yl.mid r1baaabaaaa.yr}
noncomputable def r1baaabaaaaaa : Panel := {r1baaabaaaaa with xr := r1baaabaaaaa.xl.mid r1baaabaaaaa.xr}
noncomputable def hg1baaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaaaaaa : SqPack.T5.Geo22.S09b3a5cd390d9400.fees.valid (1/4096) (3/8192) r1baaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09b3a5cd390d9400.valid
theorem cents1baaabaaaaaa : SqPack.T5.Geo22.S09b3a5cd390d9400.fees.pass 65 5 (select hg1baaabaaaaaa hw) (select vg1baaabaaaaaa vw) = true := by decide +kernel
theorem g1baaabaaaaaa : At table 65 5 (1/4096) (3/8192) r1baaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaaaa hg1baaabaaaaaa vg1baaabaaaaaa cents1baaabaaaaaa
noncomputable def r1baaabaaaaab : Panel := {r1baaabaaaaa with xl := r1baaabaaaaa.xl.mid r1baaabaaaaa.xr}
noncomputable def r1baaabaaaaaba : Panel := {r1baaabaaaaab with yr := r1baaabaaaaab.yl.mid r1baaabaaaaab.yr}
noncomputable def r1baaabaaaaabaa : Panel := {r1baaabaaaaaba with xr := r1baaabaaaaaba.xl.mid r1baaabaaaaaba.xr}
noncomputable def hg1baaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaaabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaaaaabaa : SqPack.T5.Geo22.S009affa2274f951a.fees.valid (1/4096) (3/8192) r1baaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S009affa2274f951a.valid
theorem cents1baaabaaaaabaa : SqPack.T5.Geo22.S009affa2274f951a.fees.pass 65 5 (select hg1baaabaaaaabaa hw) (select vg1baaabaaaaabaa vw) = true := by decide +kernel
theorem g1baaabaaaaabaa : At table 65 5 (1/4096) (3/8192) r1baaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaaabaa hg1baaabaaaaabaa vg1baaabaaaaabaa cents1baaabaaaaabaa
noncomputable def r1baaabaaaaabab : Panel := {r1baaabaaaaaba with xl := r1baaabaaaaaba.xl.mid r1baaabaaaaaba.xr}
noncomputable def hg1baaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaaaaabab : SqPack.T5.Geo22.S76c56df7254c61cc.fees.valid (1/4096) (3/8192) r1baaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76c56df7254c61cc.valid
theorem cents1baaabaaaaabab : SqPack.T5.Geo22.S76c56df7254c61cc.fees.pass 65 5 (select hg1baaabaaaaabab hw) (select vg1baaabaaaaabab vw) = true := by decide +kernel
theorem g1baaabaaaaabab : At table 65 5 (1/4096) (3/8192) r1baaabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaaabab hg1baaabaaaaabab vg1baaabaaaaabab cents1baaabaaaaabab
theorem g1baaabaaaaaba : At table 65 5 (1/4096) (3/8192) r1baaabaaaaaba := cutX (region := r1baaabaaaaaba) g1baaabaaaaabaa g1baaabaaaaabab
noncomputable def r1baaabaaaaabb : Panel := {r1baaabaaaaab with yl := r1baaabaaaaab.yl.mid r1baaabaaaaab.yr}
noncomputable def r1baaabaaaaabba : Panel := {r1baaabaaaaabb with xr := r1baaabaaaaabb.xl.mid r1baaabaaaaabb.xr}
noncomputable def hg1baaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaaaaabba : SqPack.T5.Geo22.S7115143f591a470b.fees.valid (1/4096) (3/8192) r1baaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7115143f591a470b.valid
theorem cents1baaabaaaaabba : SqPack.T5.Geo22.S7115143f591a470b.fees.pass 65 5 (select hg1baaabaaaaabba hw) (select vg1baaabaaaaabba vw) = true := by decide +kernel
theorem g1baaabaaaaabba : At table 65 5 (1/4096) (3/8192) r1baaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaaabba hg1baaabaaaaabba vg1baaabaaaaabba cents1baaabaaaaabba
noncomputable def r1baaabaaaaabbb : Panel := {r1baaabaaaaabb with xl := r1baaabaaaaabb.xl.mid r1baaabaaaaabb.xr}
noncomputable def hg1baaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaaabbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaaaaabbb : SqPack.T5.Geo22.S21fc650aef2cd805.fees.valid (1/4096) (3/8192) r1baaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21fc650aef2cd805.valid
theorem cents1baaabaaaaabbb : SqPack.T5.Geo22.S21fc650aef2cd805.fees.pass 65 5 (select hg1baaabaaaaabbb hw) (select vg1baaabaaaaabbb vw) = true := by decide +kernel
theorem g1baaabaaaaabbb : At table 65 5 (1/4096) (3/8192) r1baaabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaaabbb hg1baaabaaaaabbb vg1baaabaaaaabbb cents1baaabaaaaabbb
theorem g1baaabaaaaabb : At table 65 5 (1/4096) (3/8192) r1baaabaaaaabb := cutX (region := r1baaabaaaaabb) g1baaabaaaaabba g1baaabaaaaabbb
theorem g1baaabaaaaab : At table 65 5 (1/4096) (3/8192) r1baaabaaaaab := cutY (region := r1baaabaaaaab) g1baaabaaaaaba g1baaabaaaaabb
theorem g1baaabaaaaa : At table 65 5 (1/4096) (3/8192) r1baaabaaaaa := cutX (region := r1baaabaaaaa) g1baaabaaaaaa g1baaabaaaaab
noncomputable def r1baaabaaaab : Panel := {r1baaabaaaa with yl := r1baaabaaaa.yl.mid r1baaabaaaa.yr}
noncomputable def r1baaabaaaaba : Panel := {r1baaabaaaab with xr := r1baaabaaaab.xl.mid r1baaabaaaab.xr}
noncomputable def hg1baaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaaaaba : SqPack.T5.Geo22.S56134712ba4c4d5c.fees.valid (1/4096) (3/8192) r1baaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56134712ba4c4d5c.valid
theorem cents1baaabaaaaba : SqPack.T5.Geo22.S56134712ba4c4d5c.fees.pass 65 5 (select hg1baaabaaaaba hw) (select vg1baaabaaaaba vw) = true := by decide +kernel
theorem g1baaabaaaaba : At table 65 5 (1/4096) (3/8192) r1baaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaaba hg1baaabaaaaba vg1baaabaaaaba cents1baaabaaaaba
noncomputable def r1baaabaaaabb : Panel := {r1baaabaaaab with xl := r1baaabaaaab.xl.mid r1baaabaaaab.xr}
noncomputable def hg1baaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaaaabb : SqPack.T5.Geo22.S3619b52892867e4f.fees.valid (1/4096) (3/8192) r1baaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3619b52892867e4f.valid
theorem cents1baaabaaaabb : SqPack.T5.Geo22.S3619b52892867e4f.fees.pass 65 5 (select hg1baaabaaaabb hw) (select vg1baaabaaaabb vw) = true := by decide +kernel
theorem g1baaabaaaabb : At table 65 5 (1/4096) (3/8192) r1baaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaabb hg1baaabaaaabb vg1baaabaaaabb cents1baaabaaaabb
theorem g1baaabaaaab : At table 65 5 (1/4096) (3/8192) r1baaabaaaab := cutX (region := r1baaabaaaab) g1baaabaaaaba g1baaabaaaabb
theorem g1baaabaaaa : At table 65 5 (1/4096) (3/8192) r1baaabaaaa := cutY (region := r1baaabaaaa) g1baaabaaaaa g1baaabaaaab
noncomputable def r1baaabaaab : Panel := {r1baaabaaa with xl := r1baaabaaa.xl.mid r1baaabaaa.xr}
noncomputable def hg1baaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaaab : SqPack.T5.Geo22.S20b089cc75ae7fbc.fees.valid (1/4096) (3/8192) r1baaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20b089cc75ae7fbc.valid
theorem cents1baaabaaab : SqPack.T5.Geo22.S20b089cc75ae7fbc.fees.pass 65 5 (select hg1baaabaaab hw) (select vg1baaabaaab vw) = true := by decide +kernel
theorem g1baaabaaab : At table 65 5 (1/4096) (3/8192) r1baaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaab hg1baaabaaab vg1baaabaaab cents1baaabaaab
theorem g1baaabaaa : At table 65 5 (1/4096) (3/8192) r1baaabaaa := cutX (region := r1baaabaaa) g1baaabaaaa g1baaabaaab
noncomputable def r1baaabaab : Panel := {r1baaabaa with yl := r1baaabaa.yl.mid r1baaabaa.yr}
noncomputable def r1baaabaaba : Panel := {r1baaabaab with xr := r1baaabaab.xl.mid r1baaabaab.xr}
noncomputable def r1baaabaabaa : Panel := {r1baaabaaba with yr := r1baaabaaba.yl.mid r1baaabaaba.yr}
noncomputable def r1baaabaabaaa : Panel := {r1baaabaabaa with xr := r1baaabaabaa.xl.mid r1baaabaabaa.xr}
noncomputable def hg1baaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaaa : SqPack.T5.Geo22.S99521f898108af83.fees.valid (1/4096) (3/8192) r1baaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99521f898108af83.valid
theorem cents1baaabaabaaa : SqPack.T5.Geo22.S99521f898108af83.fees.pass 65 5 (select hg1baaabaabaaa hw) (select vg1baaabaabaaa vw) = true := by decide +kernel
theorem g1baaabaabaaa : At table 65 5 (1/4096) (3/8192) r1baaabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaaa hg1baaabaabaaa vg1baaabaabaaa cents1baaabaabaaa
noncomputable def r1baaabaabaab : Panel := {r1baaabaabaa with xl := r1baaabaabaa.xl.mid r1baaabaabaa.xr}
noncomputable def hg1baaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaab : SqPack.T5.Geo22.S91e7b700a4b9a6ed.fees.valid (1/4096) (3/8192) r1baaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91e7b700a4b9a6ed.valid
theorem cents1baaabaabaab : SqPack.T5.Geo22.S91e7b700a4b9a6ed.fees.pass 65 5 (select hg1baaabaabaab hw) (select vg1baaabaabaab vw) = true := by decide +kernel
theorem g1baaabaabaab : At table 65 5 (1/4096) (3/8192) r1baaabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaab hg1baaabaabaab vg1baaabaabaab cents1baaabaabaab
theorem g1baaabaabaa : At table 65 5 (1/4096) (3/8192) r1baaabaabaa := cutX (region := r1baaabaabaa) g1baaabaabaaa g1baaabaabaab
noncomputable def r1baaabaabab : Panel := {r1baaabaaba with yl := r1baaabaaba.yl.mid r1baaabaaba.yr}
noncomputable def hg1baaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabab : SqPack.T5.Geo22.S97a387d1a3972d66.fees.valid (1/4096) (3/8192) r1baaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97a387d1a3972d66.valid
theorem cents1baaabaabab : SqPack.T5.Geo22.S97a387d1a3972d66.fees.pass 65 5 (select hg1baaabaabab hw) (select vg1baaabaabab vw) = true := by decide +kernel
theorem g1baaabaabab : At table 65 5 (1/4096) (3/8192) r1baaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabab hg1baaabaabab vg1baaabaabab cents1baaabaabab
theorem g1baaabaaba : At table 65 5 (1/4096) (3/8192) r1baaabaaba := cutY (region := r1baaabaaba) g1baaabaabaa g1baaabaabab
noncomputable def r1baaabaabb : Panel := {r1baaabaab with xl := r1baaabaab.xl.mid r1baaabaab.xr}
noncomputable def r1baaabaabba : Panel := {r1baaabaabb with yr := r1baaabaabb.yl.mid r1baaabaabb.yr}
noncomputable def r1baaabaabbaa : Panel := {r1baaabaabba with xr := r1baaabaabba.xl.mid r1baaabaabba.xr}
noncomputable def hg1baaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbaa : SqPack.T5.Geo22.S8fd3c17d9d5f3b0d.fees.valid (1/4096) (3/8192) r1baaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fd3c17d9d5f3b0d.valid
theorem cents1baaabaabbaa : SqPack.T5.Geo22.S8fd3c17d9d5f3b0d.fees.pass 65 5 (select hg1baaabaabbaa hw) (select vg1baaabaabbaa vw) = true := by decide +kernel
theorem g1baaabaabbaa : At table 65 5 (1/4096) (3/8192) r1baaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbaa hg1baaabaabbaa vg1baaabaabbaa cents1baaabaabbaa
noncomputable def r1baaabaabbab : Panel := {r1baaabaabba with xl := r1baaabaabba.xl.mid r1baaabaabba.xr}
noncomputable def r1baaabaabbaba : Panel := {r1baaabaabbab with yr := r1baaabaabbab.yl.mid r1baaabaabbab.yr}
noncomputable def r1baaabaabbabaa : Panel := {r1baaabaabbaba with xr := r1baaabaabbaba.xl.mid r1baaabaabbaba.xr}
noncomputable def hg1baaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbabaa : SqPack.T5.Geo22.S8a07322dd4693863.fees.valid (1/4096) (3/8192) r1baaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a07322dd4693863.valid
theorem cents1baaabaabbabaa : SqPack.T5.Geo22.S8a07322dd4693863.fees.pass 65 5 (select hg1baaabaabbabaa hw) (select vg1baaabaabbabaa vw) = true := by decide +kernel
theorem g1baaabaabbabaa : At table 65 5 (1/4096) (3/8192) r1baaabaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbabaa hg1baaabaabbabaa vg1baaabaabbabaa cents1baaabaabbabaa
noncomputable def r1baaabaabbabab : Panel := {r1baaabaabbaba with xl := r1baaabaabbaba.xl.mid r1baaabaabbaba.xr}
noncomputable def r1baaabaabbababa : Panel := {r1baaabaabbabab with yr := r1baaabaabbabab.yl.mid r1baaabaabbabab.yr}
noncomputable def hg1baaabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbababa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbababa : SqPack.T5.Geo22.S4a66444e8a1e03cb.fees.valid (1/4096) (3/8192) r1baaabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a66444e8a1e03cb.valid
theorem cents1baaabaabbababa : SqPack.T5.Geo22.S4a66444e8a1e03cb.fees.pass 65 5 (select hg1baaabaabbababa hw) (select vg1baaabaabbababa vw) = true := by decide +kernel
theorem g1baaabaabbababa : At table 65 5 (1/4096) (3/8192) r1baaabaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbababa hg1baaabaabbababa vg1baaabaabbababa cents1baaabaabbababa
noncomputable def r1baaabaabbababb : Panel := {r1baaabaabbabab with yl := r1baaabaabbabab.yl.mid r1baaabaabbabab.yr}
noncomputable def r1baaabaabbababba : Panel := {r1baaabaabbababb with xr := r1baaabaabbababb.xl.mid r1baaabaabbababb.xr}
noncomputable def hg1baaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbababba : SqPack.T5.Geo22.Sfbd890b3e87b8d1f.fees.valid (1/4096) (3/8192) r1baaabaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbd890b3e87b8d1f.valid
theorem cents1baaabaabbababba : SqPack.T5.Geo22.Sfbd890b3e87b8d1f.fees.pass 65 5 (select hg1baaabaabbababba hw) (select vg1baaabaabbababba vw) = true := by decide +kernel
theorem g1baaabaabbababba : At table 65 5 (1/4096) (3/8192) r1baaabaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbababba hg1baaabaabbababba vg1baaabaabbababba cents1baaabaabbababba
noncomputable def r1baaabaabbababbb : Panel := {r1baaabaabbababb with xl := r1baaabaabbababb.xl.mid r1baaabaabbababb.xr}
noncomputable def r1baaabaabbababbba : Panel := {r1baaabaabbababbb with yr := r1baaabaabbababbb.yl.mid r1baaabaabbababbb.yr}
noncomputable def r1baaabaabbababbbaa : Panel := {r1baaabaabbababbba with xr := r1baaabaabbababbba.xl.mid r1baaabaabbababbba.xr}
noncomputable def hg1baaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbababbbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbababbbaa : SqPack.T5.Geo22.S5a19b90f28d731a6.fees.valid (1/4096) (3/8192) r1baaabaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a19b90f28d731a6.valid
theorem cents1baaabaabbababbbaa : SqPack.T5.Geo22.S5a19b90f28d731a6.fees.pass 65 5 (select hg1baaabaabbababbbaa hw) (select vg1baaabaabbababbbaa vw) = true := by decide +kernel
theorem g1baaabaabbababbbaa : At table 65 5 (1/4096) (3/8192) r1baaabaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbababbbaa hg1baaabaabbababbbaa vg1baaabaabbababbbaa cents1baaabaabbababbbaa
noncomputable def r1baaabaabbababbbab : Panel := {r1baaabaabbababbba with xl := r1baaabaabbababbba.xl.mid r1baaabaabbababbba.xr}
noncomputable def hg1baaabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbababbbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbababbbab : SqPack.T5.Geo22.S2bf16bdf353f3424.fees.valid (1/4096) (3/8192) r1baaabaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bf16bdf353f3424.valid
theorem cents1baaabaabbababbbab : SqPack.T5.Geo22.S2bf16bdf353f3424.fees.pass 65 5 (select hg1baaabaabbababbbab hw) (select vg1baaabaabbababbbab vw) = true := by decide +kernel
theorem g1baaabaabbababbbab : At table 65 5 (1/4096) (3/8192) r1baaabaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbababbbab hg1baaabaabbababbbab vg1baaabaabbababbbab cents1baaabaabbababbbab
theorem g1baaabaabbababbba : At table 65 5 (1/4096) (3/8192) r1baaabaabbababbba := cutX (region := r1baaabaabbababbba) g1baaabaabbababbbaa g1baaabaabbababbbab
noncomputable def r1baaabaabbababbbb : Panel := {r1baaabaabbababbb with yl := r1baaabaabbababbb.yl.mid r1baaabaabbababbb.yr}
noncomputable def hg1baaabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbababbbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbababbbb : SqPack.T5.Geo22.S31c26bae628fcf61.fees.valid (1/4096) (3/8192) r1baaabaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31c26bae628fcf61.valid
theorem cents1baaabaabbababbbb : SqPack.T5.Geo22.S31c26bae628fcf61.fees.pass 65 5 (select hg1baaabaabbababbbb hw) (select vg1baaabaabbababbbb vw) = true := by decide +kernel
theorem g1baaabaabbababbbb : At table 65 5 (1/4096) (3/8192) r1baaabaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbababbbb hg1baaabaabbababbbb vg1baaabaabbababbbb cents1baaabaabbababbbb
theorem g1baaabaabbababbb : At table 65 5 (1/4096) (3/8192) r1baaabaabbababbb := cutY (region := r1baaabaabbababbb) g1baaabaabbababbba g1baaabaabbababbbb
theorem g1baaabaabbababb : At table 65 5 (1/4096) (3/8192) r1baaabaabbababb := cutX (region := r1baaabaabbababb) g1baaabaabbababba g1baaabaabbababbb
theorem g1baaabaabbabab : At table 65 5 (1/4096) (3/8192) r1baaabaabbabab := cutY (region := r1baaabaabbabab) g1baaabaabbababa g1baaabaabbababb
theorem g1baaabaabbaba : At table 65 5 (1/4096) (3/8192) r1baaabaabbaba := cutX (region := r1baaabaabbaba) g1baaabaabbabaa g1baaabaabbabab
noncomputable def r1baaabaabbabb : Panel := {r1baaabaabbab with yl := r1baaabaabbab.yl.mid r1baaabaabbab.yr}
noncomputable def r1baaabaabbabba : Panel := {r1baaabaabbabb with xr := r1baaabaabbabb.xl.mid r1baaabaabbabb.xr}
noncomputable def hg1baaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbabba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbabba : SqPack.T5.Geo22.Sae5ed2070c870ec0.fees.valid (1/4096) (3/8192) r1baaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae5ed2070c870ec0.valid
theorem cents1baaabaabbabba : SqPack.T5.Geo22.Sae5ed2070c870ec0.fees.pass 65 5 (select hg1baaabaabbabba hw) (select vg1baaabaabbabba vw) = true := by decide +kernel
theorem g1baaabaabbabba : At table 65 5 (1/4096) (3/8192) r1baaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbabba hg1baaabaabbabba vg1baaabaabbabba cents1baaabaabbabba
noncomputable def r1baaabaabbabbb : Panel := {r1baaabaabbabb with xl := r1baaabaabbabb.xl.mid r1baaabaabbabb.xr}
noncomputable def r1baaabaabbabbba : Panel := {r1baaabaabbabbb with yr := r1baaabaabbabbb.yl.mid r1baaabaabbabbb.yr}
noncomputable def r1baaabaabbabbbaa : Panel := {r1baaabaabbabbba with xr := r1baaabaabbabbba.xl.mid r1baaabaabbabbba.xr}
noncomputable def hg1baaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbabbbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbabbbaa : SqPack.T5.Geo22.Sc2687929611c4d03.fees.valid (1/4096) (3/8192) r1baaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2687929611c4d03.valid
theorem cents1baaabaabbabbbaa : SqPack.T5.Geo22.Sc2687929611c4d03.fees.pass 65 5 (select hg1baaabaabbabbbaa hw) (select vg1baaabaabbabbbaa vw) = true := by decide +kernel
theorem g1baaabaabbabbbaa : At table 65 5 (1/4096) (3/8192) r1baaabaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbabbbaa hg1baaabaabbabbbaa vg1baaabaabbabbbaa cents1baaabaabbabbbaa
noncomputable def r1baaabaabbabbbab : Panel := {r1baaabaabbabbba with xl := r1baaabaabbabbba.xl.mid r1baaabaabbabbba.xr}
noncomputable def hg1baaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbabbbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbabbbab : SqPack.T5.Geo22.Sdfd53d789c2c8909.fees.valid (1/4096) (3/8192) r1baaabaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfd53d789c2c8909.valid
theorem cents1baaabaabbabbbab : SqPack.T5.Geo22.Sdfd53d789c2c8909.fees.pass 65 5 (select hg1baaabaabbabbbab hw) (select vg1baaabaabbabbbab vw) = true := by decide +kernel
theorem g1baaabaabbabbbab : At table 65 5 (1/4096) (3/8192) r1baaabaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbabbbab hg1baaabaabbabbbab vg1baaabaabbabbbab cents1baaabaabbabbbab
theorem g1baaabaabbabbba : At table 65 5 (1/4096) (3/8192) r1baaabaabbabbba := cutX (region := r1baaabaabbabbba) g1baaabaabbabbbaa g1baaabaabbabbbab
noncomputable def r1baaabaabbabbbb : Panel := {r1baaabaabbabbb with yl := r1baaabaabbabbb.yl.mid r1baaabaabbabbb.yr}
noncomputable def r1baaabaabbabbbba : Panel := {r1baaabaabbabbbb with xr := r1baaabaabbabbbb.xl.mid r1baaabaabbabbbb.xr}
noncomputable def hg1baaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbabbbba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbabbbba : SqPack.T5.Geo22.Sf523e0135dceb3a9.fees.valid (1/4096) (3/8192) r1baaabaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf523e0135dceb3a9.valid
theorem cents1baaabaabbabbbba : SqPack.T5.Geo22.Sf523e0135dceb3a9.fees.pass 65 5 (select hg1baaabaabbabbbba hw) (select vg1baaabaabbabbbba vw) = true := by decide +kernel
theorem g1baaabaabbabbbba : At table 65 5 (1/4096) (3/8192) r1baaabaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbabbbba hg1baaabaabbabbbba vg1baaabaabbabbbba cents1baaabaabbabbbba
noncomputable def r1baaabaabbabbbbb : Panel := {r1baaabaabbabbbb with xl := r1baaabaabbabbbb.xl.mid r1baaabaabbabbbb.xr}
noncomputable def hg1baaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbabbbbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbabbbbb : SqPack.T5.Geo22.S88bcaff6b920fdcd.fees.valid (1/4096) (3/8192) r1baaabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88bcaff6b920fdcd.valid
theorem cents1baaabaabbabbbbb : SqPack.T5.Geo22.S88bcaff6b920fdcd.fees.pass 65 5 (select hg1baaabaabbabbbbb hw) (select vg1baaabaabbabbbbb vw) = true := by decide +kernel
theorem g1baaabaabbabbbbb : At table 65 5 (1/4096) (3/8192) r1baaabaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbabbbbb hg1baaabaabbabbbbb vg1baaabaabbabbbbb cents1baaabaabbabbbbb
theorem g1baaabaabbabbbb : At table 65 5 (1/4096) (3/8192) r1baaabaabbabbbb := cutX (region := r1baaabaabbabbbb) g1baaabaabbabbbba g1baaabaabbabbbbb
theorem g1baaabaabbabbb : At table 65 5 (1/4096) (3/8192) r1baaabaabbabbb := cutY (region := r1baaabaabbabbb) g1baaabaabbabbba g1baaabaabbabbbb
theorem g1baaabaabbabb : At table 65 5 (1/4096) (3/8192) r1baaabaabbabb := cutX (region := r1baaabaabbabb) g1baaabaabbabba g1baaabaabbabbb
theorem g1baaabaabbab : At table 65 5 (1/4096) (3/8192) r1baaabaabbab := cutY (region := r1baaabaabbab) g1baaabaabbaba g1baaabaabbabb
theorem g1baaabaabba : At table 65 5 (1/4096) (3/8192) r1baaabaabba := cutX (region := r1baaabaabba) g1baaabaabbaa g1baaabaabbab
noncomputable def r1baaabaabbb : Panel := {r1baaabaabb with yl := r1baaabaabb.yl.mid r1baaabaabb.yr}
noncomputable def r1baaabaabbba : Panel := {r1baaabaabbb with xr := r1baaabaabbb.xl.mid r1baaabaabbb.xr}
noncomputable def hg1baaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbba : SqPack.T5.Geo22.S15c77aac00678c73.fees.valid (1/4096) (3/8192) r1baaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15c77aac00678c73.valid
theorem cents1baaabaabbba : SqPack.T5.Geo22.S15c77aac00678c73.fees.pass 65 5 (select hg1baaabaabbba hw) (select vg1baaabaabbba vw) = true := by decide +kernel
theorem g1baaabaabbba : At table 65 5 (1/4096) (3/8192) r1baaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbba hg1baaabaabbba vg1baaabaabbba cents1baaabaabbba
noncomputable def r1baaabaabbbb : Panel := {r1baaabaabbb with xl := r1baaabaabbb.xl.mid r1baaabaabbb.xr}
noncomputable def r1baaabaabbbba : Panel := {r1baaabaabbbb with yr := r1baaabaabbbb.yl.mid r1baaabaabbbb.yr}
noncomputable def r1baaabaabbbbaa : Panel := {r1baaabaabbbba with xr := r1baaabaabbbba.xl.mid r1baaabaabbbba.xr}
noncomputable def hg1baaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbaa : SqPack.T5.Geo22.Se15782bf93245a68.fees.valid (1/4096) (3/8192) r1baaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se15782bf93245a68.valid
theorem cents1baaabaabbbbaa : SqPack.T5.Geo22.Se15782bf93245a68.fees.pass 65 5 (select hg1baaabaabbbbaa hw) (select vg1baaabaabbbbaa vw) = true := by decide +kernel
theorem g1baaabaabbbbaa : At table 65 5 (1/4096) (3/8192) r1baaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbaa hg1baaabaabbbbaa vg1baaabaabbbbaa cents1baaabaabbbbaa
noncomputable def r1baaabaabbbbab : Panel := {r1baaabaabbbba with xl := r1baaabaabbbba.xl.mid r1baaabaabbbba.xr}
noncomputable def hg1baaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbab : SqPack.T5.Geo22.S3f80f4f8e5d8a383.fees.valid (1/4096) (3/8192) r1baaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f80f4f8e5d8a383.valid
theorem cents1baaabaabbbbab : SqPack.T5.Geo22.S3f80f4f8e5d8a383.fees.pass 65 5 (select hg1baaabaabbbbab hw) (select vg1baaabaabbbbab vw) = true := by decide +kernel
theorem g1baaabaabbbbab : At table 65 5 (1/4096) (3/8192) r1baaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbab hg1baaabaabbbbab vg1baaabaabbbbab cents1baaabaabbbbab
theorem g1baaabaabbbba : At table 65 5 (1/4096) (3/8192) r1baaabaabbbba := cutX (region := r1baaabaabbbba) g1baaabaabbbbaa g1baaabaabbbbab
noncomputable def r1baaabaabbbbb : Panel := {r1baaabaabbbb with yl := r1baaabaabbbb.yl.mid r1baaabaabbbb.yr}
noncomputable def r1baaabaabbbbba : Panel := {r1baaabaabbbbb with xr := r1baaabaabbbbb.xl.mid r1baaabaabbbbb.xr}
noncomputable def r1baaabaabbbbbaa : Panel := {r1baaabaabbbbba with yr := r1baaabaabbbbba.yl.mid r1baaabaabbbbba.yr}
noncomputable def hg1baaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbbaa : SqPack.T5.Geo22.S337219ccb54418a9.fees.valid (1/4096) (3/8192) r1baaabaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S337219ccb54418a9.valid
theorem cents1baaabaabbbbbaa : SqPack.T5.Geo22.S337219ccb54418a9.fees.pass 65 5 (select hg1baaabaabbbbbaa hw) (select vg1baaabaabbbbbaa vw) = true := by decide +kernel
theorem g1baaabaabbbbbaa : At table 65 5 (1/4096) (3/8192) r1baaabaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbbaa hg1baaabaabbbbbaa vg1baaabaabbbbbaa cents1baaabaabbbbbaa
noncomputable def r1baaabaabbbbbab : Panel := {r1baaabaabbbbba with yl := r1baaabaabbbbba.yl.mid r1baaabaabbbbba.yr}
noncomputable def r1baaabaabbbbbaba : Panel := {r1baaabaabbbbbab with xr := r1baaabaabbbbbab.xl.mid r1baaabaabbbbbab.xr}
noncomputable def hg1baaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbbaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbbaba : SqPack.T5.Geo22.Sd34a834c2827cd2b.fees.valid (1/4096) (3/8192) r1baaabaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd34a834c2827cd2b.valid
theorem cents1baaabaabbbbbaba : SqPack.T5.Geo22.Sd34a834c2827cd2b.fees.pass 65 5 (select hg1baaabaabbbbbaba hw) (select vg1baaabaabbbbbaba vw) = true := by decide +kernel
theorem g1baaabaabbbbbaba : At table 65 5 (1/4096) (3/8192) r1baaabaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbbaba hg1baaabaabbbbbaba vg1baaabaabbbbbaba cents1baaabaabbbbbaba
noncomputable def r1baaabaabbbbbabb : Panel := {r1baaabaabbbbbab with xl := r1baaabaabbbbbab.xl.mid r1baaabaabbbbbab.xr}
noncomputable def hg1baaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbbabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbbabb : SqPack.T5.Geo22.Sf7f7e204cb951631.fees.valid (1/4096) (3/8192) r1baaabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7f7e204cb951631.valid
theorem cents1baaabaabbbbbabb : SqPack.T5.Geo22.Sf7f7e204cb951631.fees.pass 65 5 (select hg1baaabaabbbbbabb hw) (select vg1baaabaabbbbbabb vw) = true := by decide +kernel
theorem g1baaabaabbbbbabb : At table 65 5 (1/4096) (3/8192) r1baaabaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbbabb hg1baaabaabbbbbabb vg1baaabaabbbbbabb cents1baaabaabbbbbabb
theorem g1baaabaabbbbbab : At table 65 5 (1/4096) (3/8192) r1baaabaabbbbbab := cutX (region := r1baaabaabbbbbab) g1baaabaabbbbbaba g1baaabaabbbbbabb
theorem g1baaabaabbbbba : At table 65 5 (1/4096) (3/8192) r1baaabaabbbbba := cutY (region := r1baaabaabbbbba) g1baaabaabbbbbaa g1baaabaabbbbbab
noncomputable def r1baaabaabbbbbb : Panel := {r1baaabaabbbbb with xl := r1baaabaabbbbb.xl.mid r1baaabaabbbbb.xr}
noncomputable def hg1baaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbbb : SqPack.T5.Geo22.S7feb0ad7f923b1cd.fees.valid (1/4096) (3/8192) r1baaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7feb0ad7f923b1cd.valid
theorem cents1baaabaabbbbbb : SqPack.T5.Geo22.S7feb0ad7f923b1cd.fees.pass 65 5 (select hg1baaabaabbbbbb hw) (select vg1baaabaabbbbbb vw) = true := by decide +kernel
theorem g1baaabaabbbbbb : At table 65 5 (1/4096) (3/8192) r1baaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbbb hg1baaabaabbbbbb vg1baaabaabbbbbb cents1baaabaabbbbbb
theorem g1baaabaabbbbb : At table 65 5 (1/4096) (3/8192) r1baaabaabbbbb := cutX (region := r1baaabaabbbbb) g1baaabaabbbbba g1baaabaabbbbbb
theorem g1baaabaabbbb : At table 65 5 (1/4096) (3/8192) r1baaabaabbbb := cutY (region := r1baaabaabbbb) g1baaabaabbbba g1baaabaabbbbb
theorem g1baaabaabbb : At table 65 5 (1/4096) (3/8192) r1baaabaabbb := cutX (region := r1baaabaabbb) g1baaabaabbba g1baaabaabbbb
theorem g1baaabaabb : At table 65 5 (1/4096) (3/8192) r1baaabaabb := cutY (region := r1baaabaabb) g1baaabaabba g1baaabaabbb
theorem g1baaabaab : At table 65 5 (1/4096) (3/8192) r1baaabaab := cutX (region := r1baaabaab) g1baaabaaba g1baaabaabb
theorem g1baaabaa : At table 65 5 (1/4096) (3/8192) r1baaabaa := cutY (region := r1baaabaa) g1baaabaaa g1baaabaab
#print axioms g1baaabaa
end SqPack.T5.Cell22.Cut65N5B0
