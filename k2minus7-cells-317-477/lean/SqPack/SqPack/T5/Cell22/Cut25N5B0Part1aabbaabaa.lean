import SqPack.T5.Geo22.P01329
import SqPack.T5.Geo22.P01420
import SqPack.T5.Geo22.P04056
import SqPack.T5.Geo22.P04062
import SqPack.T5.Geo22.P04073
import SqPack.T5.Geo22.P04078
import SqPack.T5.Geo22.P04079
import SqPack.T5.Geo22.P04088
import SqPack.T5.Geo22.P04117
import SqPack.T5.Geo22.P04118
import SqPack.T5.Geo22.P04119
import SqPack.T5.Geo22.P04127
import SqPack.T5.Geo22.P04128
import SqPack.T5.Geo22.P04154
import SqPack.T5.Geo22.P04167
import SqPack.T5.Geo22.P04182
import SqPack.T5.Geo22.P04185
import SqPack.T5.Geo22.P04193
import SqPack.T5.Geo22.P04225
import SqPack.T5.Geo22.P04246
import SqPack.T5.Geo22.P04247
import SqPack.T5.Geo22.P04269
import SqPack.T5.Geo22.P04274
import SqPack.T5.Geo22.P04302
import SqPack.T5.Geo22.P04304
import SqPack.T5.Geo22.P04308
import SqPack.T5.Geo22.P04315
import SqPack.T5.Geo22.P04318
import SqPack.T5.Geo22.P04339
import SqPack.T5.Geo22.P04344
import SqPack.T5.Geo22.P04377
import SqPack.T5.Geo22.P04378
import SqPack.T5.Geo22.P04381
import SqPack.T5.Geo22.P04393
import SqPack.T5.Geo22.P04394
import SqPack.T5.Geo22.P04395
import SqPack.T5.Geo22.P04396
import SqPack.T5.Geo22.P04422
import SqPack.T5.Geo22.P04433
import SqPack.T5.Geo22.P04456
import SqPack.T5.Geo22.P04468
import SqPack.T5.Geo22.P04501
import SqPack.T5.Geo22.P04506
import SqPack.T5.Geo22.P04518
import SqPack.T5.Geo22.P04522
import SqPack.T5.Geo22.P04524
import SqPack.T5.Geo22.P04529
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame2
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aabbaabaa : Panel := {r1aabbaaba with xr := r1aabbaaba.xl.mid r1aabbaaba.xr}
noncomputable def r1aabbaabaaa : Panel := {r1aabbaabaa with yr := r1aabbaabaa.yl.mid r1aabbaabaa.yr}
noncomputable def r1aabbaabaaaa : Panel := {r1aabbaabaaa with xr := r1aabbaabaaa.xl.mid r1aabbaabaaa.xr}
noncomputable def r1aabbaabaaaaa : Panel := {r1aabbaabaaaa with yr := r1aabbaabaaaa.yl.mid r1aabbaabaaaa.yr}
noncomputable def r1aabbaabaaaaaa : Panel := {r1aabbaabaaaaa with xr := r1aabbaabaaaaa.xl.mid r1aabbaabaaaaa.xr}
noncomputable def hg1aabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaaaa : SqPack.T5.Geo22.Sf3229065172066fd.fees.valid (3/65536) (13/262144) r1aabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3229065172066fd.valid
theorem cents1aabbaabaaaaaa : SqPack.T5.Geo22.Sf3229065172066fd.fees.pass 25 5 (select hg1aabbaabaaaaaa hw) (select vg1aabbaabaaaaaa vw) = true := by decide +kernel
theorem g1aabbaabaaaaaa : At table 25 5 (3/65536) (13/262144) r1aabbaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaaaa hg1aabbaabaaaaaa vg1aabbaabaaaaaa cents1aabbaabaaaaaa
noncomputable def r1aabbaabaaaaab : Panel := {r1aabbaabaaaaa with xl := r1aabbaabaaaaa.xl.mid r1aabbaabaaaaa.xr}
noncomputable def hg1aabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaaab : SqPack.T5.Geo22.S13a89beeade4a3ef.fees.valid (3/65536) (13/262144) r1aabbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13a89beeade4a3ef.valid
theorem cents1aabbaabaaaaab : SqPack.T5.Geo22.S13a89beeade4a3ef.fees.pass 25 5 (select hg1aabbaabaaaaab hw) (select vg1aabbaabaaaaab vw) = true := by decide +kernel
theorem g1aabbaabaaaaab : At table 25 5 (3/65536) (13/262144) r1aabbaabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaaab hg1aabbaabaaaaab vg1aabbaabaaaaab cents1aabbaabaaaaab
theorem g1aabbaabaaaaa : At table 25 5 (3/65536) (13/262144) r1aabbaabaaaaa := cutX (region := r1aabbaabaaaaa) g1aabbaabaaaaaa g1aabbaabaaaaab
noncomputable def r1aabbaabaaaab : Panel := {r1aabbaabaaaa with yl := r1aabbaabaaaa.yl.mid r1aabbaabaaaa.yr}
noncomputable def r1aabbaabaaaaba : Panel := {r1aabbaabaaaab with xr := r1aabbaabaaaab.xl.mid r1aabbaabaaaab.xr}
noncomputable def hg1aabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaaba : SqPack.T5.Geo22.Sb57d349cb87ff2fe.fees.valid (3/65536) (13/262144) r1aabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb57d349cb87ff2fe.valid
theorem cents1aabbaabaaaaba : SqPack.T5.Geo22.Sb57d349cb87ff2fe.fees.pass 25 5 (select hg1aabbaabaaaaba hw) (select vg1aabbaabaaaaba vw) = true := by decide +kernel
theorem g1aabbaabaaaaba : At table 25 5 (3/65536) (13/262144) r1aabbaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaaba hg1aabbaabaaaaba vg1aabbaabaaaaba cents1aabbaabaaaaba
noncomputable def r1aabbaabaaaabb : Panel := {r1aabbaabaaaab with xl := r1aabbaabaaaab.xl.mid r1aabbaabaaaab.xr}
noncomputable def hg1aabbaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaabb : SqPack.T5.Geo22.S3bb3db3c743330e6.fees.valid (3/65536) (13/262144) r1aabbaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bb3db3c743330e6.valid
theorem cents1aabbaabaaaabb : SqPack.T5.Geo22.S3bb3db3c743330e6.fees.pass 25 5 (select hg1aabbaabaaaabb hw) (select vg1aabbaabaaaabb vw) = true := by decide +kernel
theorem g1aabbaabaaaabb : At table 25 5 (3/65536) (13/262144) r1aabbaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaabb hg1aabbaabaaaabb vg1aabbaabaaaabb cents1aabbaabaaaabb
theorem g1aabbaabaaaab : At table 25 5 (3/65536) (13/262144) r1aabbaabaaaab := cutX (region := r1aabbaabaaaab) g1aabbaabaaaaba g1aabbaabaaaabb
theorem g1aabbaabaaaa : At table 25 5 (3/65536) (13/262144) r1aabbaabaaaa := cutY (region := r1aabbaabaaaa) g1aabbaabaaaaa g1aabbaabaaaab
noncomputable def r1aabbaabaaab : Panel := {r1aabbaabaaa with xl := r1aabbaabaaa.xl.mid r1aabbaabaaa.xr}
noncomputable def hg1aabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaab : SqPack.T5.Geo22.Sdf199e45e0b12f4a.fees.valid (3/65536) (13/262144) r1aabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf199e45e0b12f4a.valid
theorem cents1aabbaabaaab : SqPack.T5.Geo22.Sdf199e45e0b12f4a.fees.pass 25 5 (select hg1aabbaabaaab hw) (select vg1aabbaabaaab vw) = true := by decide +kernel
theorem g1aabbaabaaab : At table 25 5 (3/65536) (13/262144) r1aabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaab hg1aabbaabaaab vg1aabbaabaaab cents1aabbaabaaab
theorem g1aabbaabaaa : At table 25 5 (3/65536) (13/262144) r1aabbaabaaa := cutX (region := r1aabbaabaaa) g1aabbaabaaaa g1aabbaabaaab
noncomputable def r1aabbaabaab : Panel := {r1aabbaabaa with yl := r1aabbaabaa.yl.mid r1aabbaabaa.yr}
noncomputable def r1aabbaabaaba : Panel := {r1aabbaabaab with xr := r1aabbaabaab.xl.mid r1aabbaabaab.xr}
noncomputable def hg1aabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaba : SqPack.T5.Geo22.S34ed92703add9f53.fees.valid (3/65536) (13/262144) r1aabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34ed92703add9f53.valid
theorem cents1aabbaabaaba : SqPack.T5.Geo22.S34ed92703add9f53.fees.pass 25 5 (select hg1aabbaabaaba hw) (select vg1aabbaabaaba vw) = true := by decide +kernel
theorem g1aabbaabaaba : At table 25 5 (3/65536) (13/262144) r1aabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaba hg1aabbaabaaba vg1aabbaabaaba cents1aabbaabaaba
noncomputable def r1aabbaabaabb : Panel := {r1aabbaabaab with xl := r1aabbaabaab.xl.mid r1aabbaabaab.xr}
noncomputable def r1aabbaabaabba : Panel := {r1aabbaabaabb with yr := r1aabbaabaabb.yl.mid r1aabbaabaabb.yr}
noncomputable def r1aabbaabaabbaa : Panel := {r1aabbaabaabba with xr := r1aabbaabaabba.xl.mid r1aabbaabaabba.xr}
noncomputable def hg1aabbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbaa : SqPack.T5.Geo22.S0e55f074d91394e2.fees.valid (3/65536) (13/262144) r1aabbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e55f074d91394e2.valid
theorem cents1aabbaabaabbaa : SqPack.T5.Geo22.S0e55f074d91394e2.fees.pass 25 5 (select hg1aabbaabaabbaa hw) (select vg1aabbaabaabbaa vw) = true := by decide +kernel
theorem g1aabbaabaabbaa : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbaa hg1aabbaabaabbaa vg1aabbaabaabbaa cents1aabbaabaabbaa
noncomputable def r1aabbaabaabbab : Panel := {r1aabbaabaabba with xl := r1aabbaabaabba.xl.mid r1aabbaabaabba.xr}
noncomputable def r1aabbaabaabbaba : Panel := {r1aabbaabaabbab with yr := r1aabbaabaabbab.yl.mid r1aabbaabaabbab.yr}
noncomputable def r1aabbaabaabbabaa : Panel := {r1aabbaabaabbaba with xr := r1aabbaabaabbaba.xl.mid r1aabbaabaabbaba.xr}
noncomputable def hg1aabbaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbabaa : SqPack.T5.Geo22.S73bda863febeda7c.fees.valid (3/65536) (13/262144) r1aabbaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73bda863febeda7c.valid
theorem cents1aabbaabaabbabaa : SqPack.T5.Geo22.S73bda863febeda7c.fees.pass 25 5 (select hg1aabbaabaabbabaa hw) (select vg1aabbaabaabbabaa vw) = true := by decide +kernel
theorem g1aabbaabaabbabaa : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbabaa hg1aabbaabaabbabaa vg1aabbaabaabbabaa cents1aabbaabaabbabaa
noncomputable def r1aabbaabaabbabab : Panel := {r1aabbaabaabbaba with xl := r1aabbaabaabbaba.xl.mid r1aabbaabaabbaba.xr}
noncomputable def r1aabbaabaabbababa : Panel := {r1aabbaabaabbabab with yr := r1aabbaabaabbabab.yl.mid r1aabbaabaabbabab.yr}
noncomputable def r1aabbaabaabbababaa : Panel := {r1aabbaabaabbababa with xr := r1aabbaabaabbababa.xl.mid r1aabbaabaabbababa.xr}
noncomputable def hg1aabbaabaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbababaa : SqPack.T5.Geo22.S2232c533e34666f2.fees.valid (3/65536) (13/262144) r1aabbaabaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2232c533e34666f2.valid
theorem cents1aabbaabaabbababaa : SqPack.T5.Geo22.S2232c533e34666f2.fees.pass 25 5 (select hg1aabbaabaabbababaa hw) (select vg1aabbaabaabbababaa vw) = true := by decide +kernel
theorem g1aabbaabaabbababaa : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbababaa hg1aabbaabaabbababaa vg1aabbaabaabbababaa cents1aabbaabaabbababaa
noncomputable def r1aabbaabaabbababab : Panel := {r1aabbaabaabbababa with xl := r1aabbaabaabbababa.xl.mid r1aabbaabaabbababa.xr}
noncomputable def r1aabbaabaabbabababa : Panel := {r1aabbaabaabbababab with yr := r1aabbaabaabbababab.yl.mid r1aabbaabaabbababab.yr}
noncomputable def hg1aabbaabaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbabababa : SqPack.T5.Geo22.Sb453941a3241f9de.fees.valid (3/65536) (13/262144) r1aabbaabaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb453941a3241f9de.valid
theorem cents1aabbaabaabbabababa : SqPack.T5.Geo22.Sb453941a3241f9de.fees.pass 25 5 (select hg1aabbaabaabbabababa hw) (select vg1aabbaabaabbabababa vw) = true := by decide +kernel
theorem g1aabbaabaabbabababa : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbabababa hg1aabbaabaabbabababa vg1aabbaabaabbabababa cents1aabbaabaabbabababa
noncomputable def r1aabbaabaabbabababb : Panel := {r1aabbaabaabbababab with yl := r1aabbaabaabbababab.yl.mid r1aabbaabaabbababab.yr}
noncomputable def r1aabbaabaabbabababba : Panel := {r1aabbaabaabbabababb with xr := r1aabbaabaabbabababb.xl.mid r1aabbaabaabbabababb.xr}
noncomputable def hg1aabbaabaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbabababba : SqPack.T5.Geo22.S49edb334398b10a2.fees.valid (3/65536) (13/262144) r1aabbaabaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49edb334398b10a2.valid
theorem cents1aabbaabaabbabababba : SqPack.T5.Geo22.S49edb334398b10a2.fees.pass 25 5 (select hg1aabbaabaabbabababba hw) (select vg1aabbaabaabbabababba vw) = true := by decide +kernel
theorem g1aabbaabaabbabababba : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbabababba hg1aabbaabaabbabababba vg1aabbaabaabbabababba cents1aabbaabaabbabababba
noncomputable def r1aabbaabaabbabababbb : Panel := {r1aabbaabaabbabababb with xl := r1aabbaabaabbabababb.xl.mid r1aabbaabaabbabababb.xr}
noncomputable def r1aabbaabaabbabababbba : Panel := {r1aabbaabaabbabababbb with yr := r1aabbaabaabbabababbb.yl.mid r1aabbaabaabbabababbb.yr}
noncomputable def r1aabbaabaabbabababbbaa : Panel := {r1aabbaabaabbabababbba with xr := r1aabbaabaabbabababbba.xl.mid r1aabbaabaabbabababbba.xr}
noncomputable def hg1aabbaabaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbabababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbabababbbaa : SqPack.T5.Geo22.S462a2ba504f91108.fees.valid (3/65536) (13/262144) r1aabbaabaabbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S462a2ba504f91108.valid
theorem cents1aabbaabaabbabababbbaa : SqPack.T5.Geo22.S462a2ba504f91108.fees.pass 25 5 (select hg1aabbaabaabbabababbbaa hw) (select vg1aabbaabaabbabababbbaa vw) = true := by decide +kernel
theorem g1aabbaabaabbabababbbaa : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbabababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbabababbbaa hg1aabbaabaabbabababbbaa vg1aabbaabaabbabababbbaa cents1aabbaabaabbabababbbaa
noncomputable def r1aabbaabaabbabababbbab : Panel := {r1aabbaabaabbabababbba with xl := r1aabbaabaabbabababbba.xl.mid r1aabbaabaabbabababbba.xr}
noncomputable def hg1aabbaabaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbabababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbabababbbab : SqPack.T5.Geo22.S9a5b1634223c3801.fees.valid (3/65536) (13/262144) r1aabbaabaabbabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a5b1634223c3801.valid
theorem cents1aabbaabaabbabababbbab : SqPack.T5.Geo22.S9a5b1634223c3801.fees.pass 25 5 (select hg1aabbaabaabbabababbbab hw) (select vg1aabbaabaabbabababbbab vw) = true := by decide +kernel
theorem g1aabbaabaabbabababbbab : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbabababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbabababbbab hg1aabbaabaabbabababbbab vg1aabbaabaabbabababbbab cents1aabbaabaabbabababbbab
theorem g1aabbaabaabbabababbba : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbabababbba := cutX (region := r1aabbaabaabbabababbba) g1aabbaabaabbabababbbaa g1aabbaabaabbabababbbab
noncomputable def r1aabbaabaabbabababbbb : Panel := {r1aabbaabaabbabababbb with yl := r1aabbaabaabbabababbb.yl.mid r1aabbaabaabbabababbb.yr}
noncomputable def hg1aabbaabaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbabababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbabababbbb : SqPack.T5.Geo22.S0487a4f4d9eb6d7c.fees.valid (3/65536) (13/262144) r1aabbaabaabbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0487a4f4d9eb6d7c.valid
theorem cents1aabbaabaabbabababbbb : SqPack.T5.Geo22.S0487a4f4d9eb6d7c.fees.pass 25 5 (select hg1aabbaabaabbabababbbb hw) (select vg1aabbaabaabbabababbbb vw) = true := by decide +kernel
theorem g1aabbaabaabbabababbbb : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbabababbbb hg1aabbaabaabbabababbbb vg1aabbaabaabbabababbbb cents1aabbaabaabbabababbbb
theorem g1aabbaabaabbabababbb : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbabababbb := cutY (region := r1aabbaabaabbabababbb) g1aabbaabaabbabababbba g1aabbaabaabbabababbbb
theorem g1aabbaabaabbabababb : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbabababb := cutX (region := r1aabbaabaabbabababb) g1aabbaabaabbabababba g1aabbaabaabbabababbb
theorem g1aabbaabaabbababab : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbababab := cutY (region := r1aabbaabaabbababab) g1aabbaabaabbabababa g1aabbaabaabbabababb
theorem g1aabbaabaabbababa : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbababa := cutX (region := r1aabbaabaabbababa) g1aabbaabaabbababaa g1aabbaabaabbababab
noncomputable def r1aabbaabaabbababb : Panel := {r1aabbaabaabbabab with yl := r1aabbaabaabbabab.yl.mid r1aabbaabaabbabab.yr}
noncomputable def r1aabbaabaabbababba : Panel := {r1aabbaabaabbababb with xr := r1aabbaabaabbababb.xl.mid r1aabbaabaabbababb.xr}
noncomputable def hg1aabbaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbababba : SqPack.T5.Geo22.Sca04a7ce305d2ef3.fees.valid (3/65536) (13/262144) r1aabbaabaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca04a7ce305d2ef3.valid
theorem cents1aabbaabaabbababba : SqPack.T5.Geo22.Sca04a7ce305d2ef3.fees.pass 25 5 (select hg1aabbaabaabbababba hw) (select vg1aabbaabaabbababba vw) = true := by decide +kernel
theorem g1aabbaabaabbababba : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbababba hg1aabbaabaabbababba vg1aabbaabaabbababba cents1aabbaabaabbababba
noncomputable def r1aabbaabaabbababbb : Panel := {r1aabbaabaabbababb with xl := r1aabbaabaabbababb.xl.mid r1aabbaabaabbababb.xr}
noncomputable def r1aabbaabaabbababbba : Panel := {r1aabbaabaabbababbb with yr := r1aabbaabaabbababbb.yl.mid r1aabbaabaabbababbb.yr}
noncomputable def r1aabbaabaabbababbbaa : Panel := {r1aabbaabaabbababbba with xr := r1aabbaabaabbababbba.xl.mid r1aabbaabaabbababbba.xr}
noncomputable def hg1aabbaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbababbbaa : SqPack.T5.Geo22.S8baa357eff999170.fees.valid (3/65536) (13/262144) r1aabbaabaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8baa357eff999170.valid
theorem cents1aabbaabaabbababbbaa : SqPack.T5.Geo22.S8baa357eff999170.fees.pass 25 5 (select hg1aabbaabaabbababbbaa hw) (select vg1aabbaabaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbaabaabbababbbaa : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbababbbaa hg1aabbaabaabbababbbaa vg1aabbaabaabbababbbaa cents1aabbaabaabbababbbaa
noncomputable def r1aabbaabaabbababbbab : Panel := {r1aabbaabaabbababbba with xl := r1aabbaabaabbababbba.xl.mid r1aabbaabaabbababbba.xr}
noncomputable def hg1aabbaabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbababbbab : SqPack.T5.Geo22.Sd61f23a0e732fefa.fees.valid (3/65536) (13/262144) r1aabbaabaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd61f23a0e732fefa.valid
theorem cents1aabbaabaabbababbbab : SqPack.T5.Geo22.Sd61f23a0e732fefa.fees.pass 25 5 (select hg1aabbaabaabbababbbab hw) (select vg1aabbaabaabbababbbab vw) = true := by decide +kernel
theorem g1aabbaabaabbababbbab : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbababbbab hg1aabbaabaabbababbbab vg1aabbaabaabbababbbab cents1aabbaabaabbababbbab
theorem g1aabbaabaabbababbba : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbababbba := cutX (region := r1aabbaabaabbababbba) g1aabbaabaabbababbbaa g1aabbaabaabbababbbab
noncomputable def r1aabbaabaabbababbbb : Panel := {r1aabbaabaabbababbb with yl := r1aabbaabaabbababbb.yl.mid r1aabbaabaabbababbb.yr}
noncomputable def r1aabbaabaabbababbbba : Panel := {r1aabbaabaabbababbbb with xr := r1aabbaabaabbababbbb.xl.mid r1aabbaabaabbababbbb.xr}
noncomputable def r1aabbaabaabbababbbbaa : Panel := {r1aabbaabaabbababbbba with yr := r1aabbaabaabbababbbba.yl.mid r1aabbaabaabbababbbba.yr}
noncomputable def hg1aabbaabaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbababbbbaa : SqPack.T5.Geo22.S0ec3742568dba8c0.fees.valid (3/65536) (13/262144) r1aabbaabaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ec3742568dba8c0.valid
theorem cents1aabbaabaabbababbbbaa : SqPack.T5.Geo22.S0ec3742568dba8c0.fees.pass 25 5 (select hg1aabbaabaabbababbbbaa hw) (select vg1aabbaabaabbababbbbaa vw) = true := by decide +kernel
theorem g1aabbaabaabbababbbbaa : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbababbbbaa hg1aabbaabaabbababbbbaa vg1aabbaabaabbababbbbaa cents1aabbaabaabbababbbbaa
noncomputable def r1aabbaabaabbababbbbab : Panel := {r1aabbaabaabbababbbba with yl := r1aabbaabaabbababbbba.yl.mid r1aabbaabaabbababbbba.yr}
noncomputable def r1aabbaabaabbababbbbaba : Panel := {r1aabbaabaabbababbbbab with xr := r1aabbaabaabbababbbbab.xl.mid r1aabbaabaabbababbbbab.xr}
noncomputable def hg1aabbaabaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbababbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbababbbbaba : SqPack.T5.Geo22.S89b715e04730d14d.fees.valid (3/65536) (13/262144) r1aabbaabaabbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89b715e04730d14d.valid
theorem cents1aabbaabaabbababbbbaba : SqPack.T5.Geo22.S89b715e04730d14d.fees.pass 25 5 (select hg1aabbaabaabbababbbbaba hw) (select vg1aabbaabaabbababbbbaba vw) = true := by decide +kernel
theorem g1aabbaabaabbababbbbaba : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbababbbbaba hg1aabbaabaabbababbbbaba vg1aabbaabaabbababbbbaba cents1aabbaabaabbababbbbaba
noncomputable def r1aabbaabaabbababbbbabb : Panel := {r1aabbaabaabbababbbbab with xl := r1aabbaabaabbababbbbab.xl.mid r1aabbaabaabbababbbbab.xr}
noncomputable def hg1aabbaabaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbababbbbabb : SqPack.T5.Geo22.Sb4aa599e80a11692.fees.valid (3/65536) (13/262144) r1aabbaabaabbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4aa599e80a11692.valid
theorem cents1aabbaabaabbababbbbabb : SqPack.T5.Geo22.Sb4aa599e80a11692.fees.pass 25 5 (select hg1aabbaabaabbababbbbabb hw) (select vg1aabbaabaabbababbbbabb vw) = true := by decide +kernel
theorem g1aabbaabaabbababbbbabb : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbababbbbabb hg1aabbaabaabbababbbbabb vg1aabbaabaabbababbbbabb cents1aabbaabaabbababbbbabb
theorem g1aabbaabaabbababbbbab : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbababbbbab := cutX (region := r1aabbaabaabbababbbbab) g1aabbaabaabbababbbbaba g1aabbaabaabbababbbbabb
theorem g1aabbaabaabbababbbba : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbababbbba := cutY (region := r1aabbaabaabbababbbba) g1aabbaabaabbababbbbaa g1aabbaabaabbababbbbab
noncomputable def r1aabbaabaabbababbbbb : Panel := {r1aabbaabaabbababbbb with xl := r1aabbaabaabbababbbb.xl.mid r1aabbaabaabbababbbb.xr}
noncomputable def hg1aabbaabaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbababbbbb : SqPack.T5.Geo22.S97c1be26d9fdd7a9.fees.valid (3/65536) (13/262144) r1aabbaabaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97c1be26d9fdd7a9.valid
theorem cents1aabbaabaabbababbbbb : SqPack.T5.Geo22.S97c1be26d9fdd7a9.fees.pass 25 5 (select hg1aabbaabaabbababbbbb hw) (select vg1aabbaabaabbababbbbb vw) = true := by decide +kernel
theorem g1aabbaabaabbababbbbb : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbababbbbb hg1aabbaabaabbababbbbb vg1aabbaabaabbababbbbb cents1aabbaabaabbababbbbb
theorem g1aabbaabaabbababbbb : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbababbbb := cutX (region := r1aabbaabaabbababbbb) g1aabbaabaabbababbbba g1aabbaabaabbababbbbb
theorem g1aabbaabaabbababbb : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbababbb := cutY (region := r1aabbaabaabbababbb) g1aabbaabaabbababbba g1aabbaabaabbababbbb
theorem g1aabbaabaabbababb : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbababb := cutX (region := r1aabbaabaabbababb) g1aabbaabaabbababba g1aabbaabaabbababbb
theorem g1aabbaabaabbabab : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbabab := cutY (region := r1aabbaabaabbabab) g1aabbaabaabbababa g1aabbaabaabbababb
theorem g1aabbaabaabbaba : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbaba := cutX (region := r1aabbaabaabbaba) g1aabbaabaabbabaa g1aabbaabaabbabab
noncomputable def r1aabbaabaabbabb : Panel := {r1aabbaabaabbab with yl := r1aabbaabaabbab.yl.mid r1aabbaabaabbab.yr}
noncomputable def r1aabbaabaabbabba : Panel := {r1aabbaabaabbabb with xr := r1aabbaabaabbabb.xl.mid r1aabbaabaabbabb.xr}
noncomputable def hg1aabbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbabba : SqPack.T5.Geo22.Seec9c56f8c345950.fees.valid (3/65536) (13/262144) r1aabbaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seec9c56f8c345950.valid
theorem cents1aabbaabaabbabba : SqPack.T5.Geo22.Seec9c56f8c345950.fees.pass 25 5 (select hg1aabbaabaabbabba hw) (select vg1aabbaabaabbabba vw) = true := by decide +kernel
theorem g1aabbaabaabbabba : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbabba hg1aabbaabaabbabba vg1aabbaabaabbabba cents1aabbaabaabbabba
noncomputable def r1aabbaabaabbabbb : Panel := {r1aabbaabaabbabb with xl := r1aabbaabaabbabb.xl.mid r1aabbaabaabbabb.xr}
noncomputable def r1aabbaabaabbabbba : Panel := {r1aabbaabaabbabbb with yr := r1aabbaabaabbabbb.yl.mid r1aabbaabaabbabbb.yr}
noncomputable def r1aabbaabaabbabbbaa : Panel := {r1aabbaabaabbabbba with xr := r1aabbaabaabbabbba.xl.mid r1aabbaabaabbabbba.xr}
noncomputable def hg1aabbaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbabbbaa : SqPack.T5.Geo22.Sfa0692f18ea8d7b3.fees.valid (3/65536) (13/262144) r1aabbaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa0692f18ea8d7b3.valid
theorem cents1aabbaabaabbabbbaa : SqPack.T5.Geo22.Sfa0692f18ea8d7b3.fees.pass 25 5 (select hg1aabbaabaabbabbbaa hw) (select vg1aabbaabaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbaabaabbabbbaa : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbabbbaa hg1aabbaabaabbabbbaa vg1aabbaabaabbabbbaa cents1aabbaabaabbabbbaa
noncomputable def r1aabbaabaabbabbbab : Panel := {r1aabbaabaabbabbba with xl := r1aabbaabaabbabbba.xl.mid r1aabbaabaabbabbba.xr}
noncomputable def hg1aabbaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbabbbab : SqPack.T5.Geo22.S236dffdb32c96a49.fees.valid (3/65536) (13/262144) r1aabbaabaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S236dffdb32c96a49.valid
theorem cents1aabbaabaabbabbbab : SqPack.T5.Geo22.S236dffdb32c96a49.fees.pass 25 5 (select hg1aabbaabaabbabbbab hw) (select vg1aabbaabaabbabbbab vw) = true := by decide +kernel
theorem g1aabbaabaabbabbbab : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbabbbab hg1aabbaabaabbabbbab vg1aabbaabaabbabbbab cents1aabbaabaabbabbbab
theorem g1aabbaabaabbabbba : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbabbba := cutX (region := r1aabbaabaabbabbba) g1aabbaabaabbabbbaa g1aabbaabaabbabbbab
noncomputable def r1aabbaabaabbabbbb : Panel := {r1aabbaabaabbabbb with yl := r1aabbaabaabbabbb.yl.mid r1aabbaabaabbabbb.yr}
noncomputable def r1aabbaabaabbabbbba : Panel := {r1aabbaabaabbabbbb with xr := r1aabbaabaabbabbbb.xl.mid r1aabbaabaabbabbbb.xr}
noncomputable def r1aabbaabaabbabbbbaa : Panel := {r1aabbaabaabbabbbba with yr := r1aabbaabaabbabbbba.yl.mid r1aabbaabaabbabbbba.yr}
noncomputable def r1aabbaabaabbabbbbaaa : Panel := {r1aabbaabaabbabbbbaa with xr := r1aabbaabaabbabbbbaa.xl.mid r1aabbaabaabbabbbbaa.xr}
noncomputable def hg1aabbaabaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbabbbbaaa : SqPack.T5.Geo22.S0708ce0b634a41a2.fees.valid (3/65536) (13/262144) r1aabbaabaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0708ce0b634a41a2.valid
theorem cents1aabbaabaabbabbbbaaa : SqPack.T5.Geo22.S0708ce0b634a41a2.fees.pass 25 5 (select hg1aabbaabaabbabbbbaaa hw) (select vg1aabbaabaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbaabaabbabbbbaaa : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbabbbbaaa hg1aabbaabaabbabbbbaaa vg1aabbaabaabbabbbbaaa cents1aabbaabaabbabbbbaaa
noncomputable def r1aabbaabaabbabbbbaab : Panel := {r1aabbaabaabbabbbbaa with xl := r1aabbaabaabbabbbbaa.xl.mid r1aabbaabaabbabbbbaa.xr}
noncomputable def hg1aabbaabaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbabbbbaab : SqPack.T5.Geo22.Sac4dc41d2e8545a3.fees.valid (3/65536) (13/262144) r1aabbaabaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac4dc41d2e8545a3.valid
theorem cents1aabbaabaabbabbbbaab : SqPack.T5.Geo22.Sac4dc41d2e8545a3.fees.pass 25 5 (select hg1aabbaabaabbabbbbaab hw) (select vg1aabbaabaabbabbbbaab vw) = true := by decide +kernel
theorem g1aabbaabaabbabbbbaab : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbabbbbaab hg1aabbaabaabbabbbbaab vg1aabbaabaabbabbbbaab cents1aabbaabaabbabbbbaab
theorem g1aabbaabaabbabbbbaa : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbabbbbaa := cutX (region := r1aabbaabaabbabbbbaa) g1aabbaabaabbabbbbaaa g1aabbaabaabbabbbbaab
noncomputable def r1aabbaabaabbabbbbab : Panel := {r1aabbaabaabbabbbba with yl := r1aabbaabaabbabbbba.yl.mid r1aabbaabaabbabbbba.yr}
noncomputable def r1aabbaabaabbabbbbaba : Panel := {r1aabbaabaabbabbbbab with xr := r1aabbaabaabbabbbbab.xl.mid r1aabbaabaabbabbbbab.xr}
noncomputable def hg1aabbaabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbabbbbaba : SqPack.T5.Geo22.S44672f025c81607d.fees.valid (3/65536) (13/262144) r1aabbaabaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44672f025c81607d.valid
theorem cents1aabbaabaabbabbbbaba : SqPack.T5.Geo22.S44672f025c81607d.fees.pass 25 5 (select hg1aabbaabaabbabbbbaba hw) (select vg1aabbaabaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabbaabaabbabbbbaba : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbabbbbaba hg1aabbaabaabbabbbbaba vg1aabbaabaabbabbbbaba cents1aabbaabaabbabbbbaba
noncomputable def r1aabbaabaabbabbbbabb : Panel := {r1aabbaabaabbabbbbab with xl := r1aabbaabaabbabbbbab.xl.mid r1aabbaabaabbabbbbab.xr}
noncomputable def hg1aabbaabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbabbbbabb : SqPack.T5.Geo22.Sfacf68ae1d5d172e.fees.valid (3/65536) (13/262144) r1aabbaabaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfacf68ae1d5d172e.valid
theorem cents1aabbaabaabbabbbbabb : SqPack.T5.Geo22.Sfacf68ae1d5d172e.fees.pass 25 5 (select hg1aabbaabaabbabbbbabb hw) (select vg1aabbaabaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbaabaabbabbbbabb : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbabbbbabb hg1aabbaabaabbabbbbabb vg1aabbaabaabbabbbbabb cents1aabbaabaabbabbbbabb
theorem g1aabbaabaabbabbbbab : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbabbbbab := cutX (region := r1aabbaabaabbabbbbab) g1aabbaabaabbabbbbaba g1aabbaabaabbabbbbabb
theorem g1aabbaabaabbabbbba : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbabbbba := cutY (region := r1aabbaabaabbabbbba) g1aabbaabaabbabbbbaa g1aabbaabaabbabbbbab
noncomputable def r1aabbaabaabbabbbbb : Panel := {r1aabbaabaabbabbbb with xl := r1aabbaabaabbabbbb.xl.mid r1aabbaabaabbabbbb.xr}
noncomputable def hg1aabbaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbabbbbb : SqPack.T5.Geo22.Sddc50ae02fba45c0.fees.valid (3/65536) (13/262144) r1aabbaabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddc50ae02fba45c0.valid
theorem cents1aabbaabaabbabbbbb : SqPack.T5.Geo22.Sddc50ae02fba45c0.fees.pass 25 5 (select hg1aabbaabaabbabbbbb hw) (select vg1aabbaabaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbaabaabbabbbbb : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbabbbbb hg1aabbaabaabbabbbbb vg1aabbaabaabbabbbbb cents1aabbaabaabbabbbbb
theorem g1aabbaabaabbabbbb : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbabbbb := cutX (region := r1aabbaabaabbabbbb) g1aabbaabaabbabbbba g1aabbaabaabbabbbbb
theorem g1aabbaabaabbabbb : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbabbb := cutY (region := r1aabbaabaabbabbb) g1aabbaabaabbabbba g1aabbaabaabbabbbb
theorem g1aabbaabaabbabb : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbabb := cutX (region := r1aabbaabaabbabb) g1aabbaabaabbabba g1aabbaabaabbabbb
theorem g1aabbaabaabbab : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbab := cutY (region := r1aabbaabaabbab) g1aabbaabaabbaba g1aabbaabaabbabb
theorem g1aabbaabaabba : At table 25 5 (3/65536) (13/262144) r1aabbaabaabba := cutX (region := r1aabbaabaabba) g1aabbaabaabbaa g1aabbaabaabbab
noncomputable def r1aabbaabaabbb : Panel := {r1aabbaabaabb with yl := r1aabbaabaabb.yl.mid r1aabbaabaabb.yr}
noncomputable def r1aabbaabaabbba : Panel := {r1aabbaabaabbb with xr := r1aabbaabaabbb.xl.mid r1aabbaabaabbb.xr}
noncomputable def hg1aabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbba : SqPack.T5.Geo22.S837341f07cd78ed6.fees.valid (3/65536) (13/262144) r1aabbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S837341f07cd78ed6.valid
theorem cents1aabbaabaabbba : SqPack.T5.Geo22.S837341f07cd78ed6.fees.pass 25 5 (select hg1aabbaabaabbba hw) (select vg1aabbaabaabbba vw) = true := by decide +kernel
theorem g1aabbaabaabbba : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbba hg1aabbaabaabbba vg1aabbaabaabbba cents1aabbaabaabbba
noncomputable def r1aabbaabaabbbb : Panel := {r1aabbaabaabbb with xl := r1aabbaabaabbb.xl.mid r1aabbaabaabbb.xr}
noncomputable def r1aabbaabaabbbba : Panel := {r1aabbaabaabbbb with yr := r1aabbaabaabbbb.yl.mid r1aabbaabaabbbb.yr}
noncomputable def r1aabbaabaabbbbaa : Panel := {r1aabbaabaabbbba with xr := r1aabbaabaabbbba.xl.mid r1aabbaabaabbbba.xr}
noncomputable def r1aabbaabaabbbbaaa : Panel := {r1aabbaabaabbbbaa with yr := r1aabbaabaabbbbaa.yl.mid r1aabbaabaabbbbaa.yr}
noncomputable def hg1aabbaabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbbbaaa : SqPack.T5.Geo22.S7141c96e4122366d.fees.valid (3/65536) (13/262144) r1aabbaabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7141c96e4122366d.valid
theorem cents1aabbaabaabbbbaaa : SqPack.T5.Geo22.S7141c96e4122366d.fees.pass 25 5 (select hg1aabbaabaabbbbaaa hw) (select vg1aabbaabaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbaabaabbbbaaa : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbbbaaa hg1aabbaabaabbbbaaa vg1aabbaabaabbbbaaa cents1aabbaabaabbbbaaa
noncomputable def r1aabbaabaabbbbaab : Panel := {r1aabbaabaabbbbaa with yl := r1aabbaabaabbbbaa.yl.mid r1aabbaabaabbbbaa.yr}
noncomputable def r1aabbaabaabbbbaaba : Panel := {r1aabbaabaabbbbaab with xr := r1aabbaabaabbbbaab.xl.mid r1aabbaabaabbbbaab.xr}
noncomputable def hg1aabbaabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbbbaaba : SqPack.T5.Geo22.Sf196e55863df022d.fees.valid (3/65536) (13/262144) r1aabbaabaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf196e55863df022d.valid
theorem cents1aabbaabaabbbbaaba : SqPack.T5.Geo22.Sf196e55863df022d.fees.pass 25 5 (select hg1aabbaabaabbbbaaba hw) (select vg1aabbaabaabbbbaaba vw) = true := by decide +kernel
theorem g1aabbaabaabbbbaaba : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbbbaaba hg1aabbaabaabbbbaaba vg1aabbaabaabbbbaaba cents1aabbaabaabbbbaaba
noncomputable def r1aabbaabaabbbbaabb : Panel := {r1aabbaabaabbbbaab with xl := r1aabbaabaabbbbaab.xl.mid r1aabbaabaabbbbaab.xr}
noncomputable def r1aabbaabaabbbbaabba : Panel := {r1aabbaabaabbbbaabb with yr := r1aabbaabaabbbbaabb.yl.mid r1aabbaabaabbbbaabb.yr}
noncomputable def hg1aabbaabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbbbaabba : SqPack.T5.Geo22.S5a5ebd9fb00488f1.fees.valid (3/65536) (13/262144) r1aabbaabaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a5ebd9fb00488f1.valid
theorem cents1aabbaabaabbbbaabba : SqPack.T5.Geo22.S5a5ebd9fb00488f1.fees.pass 25 5 (select hg1aabbaabaabbbbaabba hw) (select vg1aabbaabaabbbbaabba vw) = true := by decide +kernel
theorem g1aabbaabaabbbbaabba : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbbbaabba hg1aabbaabaabbbbaabba vg1aabbaabaabbbbaabba cents1aabbaabaabbbbaabba
noncomputable def r1aabbaabaabbbbaabbb : Panel := {r1aabbaabaabbbbaabb with yl := r1aabbaabaabbbbaabb.yl.mid r1aabbaabaabbbbaabb.yr}
noncomputable def r1aabbaabaabbbbaabbba : Panel := {r1aabbaabaabbbbaabbb with xr := r1aabbaabaabbbbaabbb.xl.mid r1aabbaabaabbbbaabbb.xr}
noncomputable def hg1aabbaabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbbbaabbba : SqPack.T5.Geo22.S2313f3910cb79d3c.fees.valid (3/65536) (13/262144) r1aabbaabaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2313f3910cb79d3c.valid
theorem cents1aabbaabaabbbbaabbba : SqPack.T5.Geo22.S2313f3910cb79d3c.fees.pass 25 5 (select hg1aabbaabaabbbbaabbba hw) (select vg1aabbaabaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabbaabaabbbbaabbba : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbbbaabbba hg1aabbaabaabbbbaabbba vg1aabbaabaabbbbaabbba cents1aabbaabaabbbbaabbba
noncomputable def r1aabbaabaabbbbaabbbb : Panel := {r1aabbaabaabbbbaabbb with xl := r1aabbaabaabbbbaabbb.xl.mid r1aabbaabaabbbbaabbb.xr}
noncomputable def hg1aabbaabaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbbbaabbbb : SqPack.T5.Geo22.Sb4f209a218083d5c.fees.valid (3/65536) (13/262144) r1aabbaabaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4f209a218083d5c.valid
theorem cents1aabbaabaabbbbaabbbb : SqPack.T5.Geo22.Sb4f209a218083d5c.fees.pass 25 5 (select hg1aabbaabaabbbbaabbbb hw) (select vg1aabbaabaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabbaabaabbbbaabbbb : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbbbaabbbb hg1aabbaabaabbbbaabbbb vg1aabbaabaabbbbaabbbb cents1aabbaabaabbbbaabbbb
theorem g1aabbaabaabbbbaabbb : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbbbaabbb := cutX (region := r1aabbaabaabbbbaabbb) g1aabbaabaabbbbaabbba g1aabbaabaabbbbaabbbb
theorem g1aabbaabaabbbbaabb : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbbbaabb := cutY (region := r1aabbaabaabbbbaabb) g1aabbaabaabbbbaabba g1aabbaabaabbbbaabbb
theorem g1aabbaabaabbbbaab : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbbbaab := cutX (region := r1aabbaabaabbbbaab) g1aabbaabaabbbbaaba g1aabbaabaabbbbaabb
theorem g1aabbaabaabbbbaa : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbbbaa := cutY (region := r1aabbaabaabbbbaa) g1aabbaabaabbbbaaa g1aabbaabaabbbbaab
noncomputable def r1aabbaabaabbbbab : Panel := {r1aabbaabaabbbba with xl := r1aabbaabaabbbba.xl.mid r1aabbaabaabbbba.xr}
noncomputable def r1aabbaabaabbbbaba : Panel := {r1aabbaabaabbbbab with yr := r1aabbaabaabbbbab.yl.mid r1aabbaabaabbbbab.yr}
noncomputable def r1aabbaabaabbbbabaa : Panel := {r1aabbaabaabbbbaba with xr := r1aabbaabaabbbbaba.xl.mid r1aabbaabaabbbbaba.xr}
noncomputable def r1aabbaabaabbbbabaaa : Panel := {r1aabbaabaabbbbabaa with yr := r1aabbaabaabbbbabaa.yl.mid r1aabbaabaabbbbabaa.yr}
noncomputable def r1aabbaabaabbbbabaaaa : Panel := {r1aabbaabaabbbbabaaa with xr := r1aabbaabaabbbbabaaa.xl.mid r1aabbaabaabbbbabaaa.xr}
noncomputable def hg1aabbaabaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[5,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbbbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[2,0,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbbbabaaaa : SqPack.T5.Geo22.S8694f1540df0f25c.fees.valid (3/65536) (13/262144) r1aabbaabaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8694f1540df0f25c.valid
theorem cents1aabbaabaabbbbabaaaa : SqPack.T5.Geo22.S8694f1540df0f25c.fees.pass 25 5 (select hg1aabbaabaabbbbabaaaa hw) (select vg1aabbaabaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aabbaabaabbbbabaaaa : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbbbabaaaa hg1aabbaabaabbbbabaaaa vg1aabbaabaabbbbabaaaa cents1aabbaabaabbbbabaaaa
noncomputable def r1aabbaabaabbbbabaaab : Panel := {r1aabbaabaabbbbabaaa with xl := r1aabbaabaabbbbabaaa.xl.mid r1aabbaabaabbbbabaaa.xr}
noncomputable def hg1aabbaabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbbbabaaab : SqPack.T5.Geo22.Sfd3962dd89fb869c.fees.valid (3/65536) (13/262144) r1aabbaabaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd3962dd89fb869c.valid
theorem cents1aabbaabaabbbbabaaab : SqPack.T5.Geo22.Sfd3962dd89fb869c.fees.pass 25 5 (select hg1aabbaabaabbbbabaaab hw) (select vg1aabbaabaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabbaabaabbbbabaaab : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbbbabaaab hg1aabbaabaabbbbabaaab vg1aabbaabaabbbbabaaab cents1aabbaabaabbbbabaaab
theorem g1aabbaabaabbbbabaaa : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbbbabaaa := cutX (region := r1aabbaabaabbbbabaaa) g1aabbaabaabbbbabaaaa g1aabbaabaabbbbabaaab
noncomputable def r1aabbaabaabbbbabaab : Panel := {r1aabbaabaabbbbabaa with yl := r1aabbaabaabbbbabaa.yl.mid r1aabbaabaabbbbabaa.yr}
noncomputable def hg1aabbaabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbbbabaab : SqPack.T5.Geo22.S84244c430e1cadea.fees.valid (3/65536) (13/262144) r1aabbaabaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84244c430e1cadea.valid
theorem cents1aabbaabaabbbbabaab : SqPack.T5.Geo22.S84244c430e1cadea.fees.pass 25 5 (select hg1aabbaabaabbbbabaab hw) (select vg1aabbaabaabbbbabaab vw) = true := by decide +kernel
theorem g1aabbaabaabbbbabaab : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbbbabaab hg1aabbaabaabbbbabaab vg1aabbaabaabbbbabaab cents1aabbaabaabbbbabaab
theorem g1aabbaabaabbbbabaa : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbbbabaa := cutY (region := r1aabbaabaabbbbabaa) g1aabbaabaabbbbabaaa g1aabbaabaabbbbabaab
noncomputable def r1aabbaabaabbbbabab : Panel := {r1aabbaabaabbbbaba with xl := r1aabbaabaabbbbaba.xl.mid r1aabbaabaabbbbaba.xr}
noncomputable def hg1aabbaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbbbabab : SqPack.T5.Geo22.Saeab3b3835ab0ebd.fees.valid (3/65536) (13/262144) r1aabbaabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saeab3b3835ab0ebd.valid
theorem cents1aabbaabaabbbbabab : SqPack.T5.Geo22.Saeab3b3835ab0ebd.fees.pass 25 5 (select hg1aabbaabaabbbbabab hw) (select vg1aabbaabaabbbbabab vw) = true := by decide +kernel
theorem g1aabbaabaabbbbabab : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbbbabab hg1aabbaabaabbbbabab vg1aabbaabaabbbbabab cents1aabbaabaabbbbabab
theorem g1aabbaabaabbbbaba : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbbbaba := cutX (region := r1aabbaabaabbbbaba) g1aabbaabaabbbbabaa g1aabbaabaabbbbabab
noncomputable def r1aabbaabaabbbbabb : Panel := {r1aabbaabaabbbbab with yl := r1aabbaabaabbbbab.yl.mid r1aabbaabaabbbbab.yr}
noncomputable def hg1aabbaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbbbabb : SqPack.T5.Geo22.S64d7de37cc325b31.fees.valid (3/65536) (13/262144) r1aabbaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64d7de37cc325b31.valid
theorem cents1aabbaabaabbbbabb : SqPack.T5.Geo22.S64d7de37cc325b31.fees.pass 25 5 (select hg1aabbaabaabbbbabb hw) (select vg1aabbaabaabbbbabb vw) = true := by decide +kernel
theorem g1aabbaabaabbbbabb : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbbbabb hg1aabbaabaabbbbabb vg1aabbaabaabbbbabb cents1aabbaabaabbbbabb
theorem g1aabbaabaabbbbab : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbbbab := cutY (region := r1aabbaabaabbbbab) g1aabbaabaabbbbaba g1aabbaabaabbbbabb
theorem g1aabbaabaabbbba : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbbba := cutX (region := r1aabbaabaabbbba) g1aabbaabaabbbbaa g1aabbaabaabbbbab
noncomputable def r1aabbaabaabbbbb : Panel := {r1aabbaabaabbbb with yl := r1aabbaabaabbbb.yl.mid r1aabbaabaabbbb.yr}
noncomputable def r1aabbaabaabbbbba : Panel := {r1aabbaabaabbbbb with xr := r1aabbaabaabbbbb.xl.mid r1aabbaabaabbbbb.xr}
noncomputable def r1aabbaabaabbbbbaa : Panel := {r1aabbaabaabbbbba with yr := r1aabbaabaabbbbba.yl.mid r1aabbaabaabbbbba.yr}
noncomputable def r1aabbaabaabbbbbaaa : Panel := {r1aabbaabaabbbbbaa with xr := r1aabbaabaabbbbbaa.xl.mid r1aabbaabaabbbbbaa.xr}
noncomputable def hg1aabbaabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbbbbaaa : SqPack.T5.Geo22.S27c778d23f1ac92b.fees.valid (3/65536) (13/262144) r1aabbaabaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27c778d23f1ac92b.valid
theorem cents1aabbaabaabbbbbaaa : SqPack.T5.Geo22.S27c778d23f1ac92b.fees.pass 25 5 (select hg1aabbaabaabbbbbaaa hw) (select vg1aabbaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbaabaabbbbbaaa : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbbbbaaa hg1aabbaabaabbbbbaaa vg1aabbaabaabbbbbaaa cents1aabbaabaabbbbbaaa
noncomputable def r1aabbaabaabbbbbaab : Panel := {r1aabbaabaabbbbbaa with xl := r1aabbaabaabbbbbaa.xl.mid r1aabbaabaabbbbbaa.xr}
noncomputable def r1aabbaabaabbbbbaaba : Panel := {r1aabbaabaabbbbbaab with yr := r1aabbaabaabbbbbaab.yl.mid r1aabbaabaabbbbbaab.yr}
noncomputable def r1aabbaabaabbbbbaabaa : Panel := {r1aabbaabaabbbbbaaba with xr := r1aabbaabaabbbbbaaba.xl.mid r1aabbaabaabbbbbaaba.xr}
noncomputable def hg1aabbaabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbbbbaabaa : SqPack.T5.Geo22.S28a9baf12bffe273.fees.valid (3/65536) (13/262144) r1aabbaabaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28a9baf12bffe273.valid
theorem cents1aabbaabaabbbbbaabaa : SqPack.T5.Geo22.S28a9baf12bffe273.fees.pass 25 5 (select hg1aabbaabaabbbbbaabaa hw) (select vg1aabbaabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbaabaabbbbbaabaa : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbbbbaabaa hg1aabbaabaabbbbbaabaa vg1aabbaabaabbbbbaabaa cents1aabbaabaabbbbbaabaa
noncomputable def r1aabbaabaabbbbbaabab : Panel := {r1aabbaabaabbbbbaaba with xl := r1aabbaabaabbbbbaaba.xl.mid r1aabbaabaabbbbbaaba.xr}
noncomputable def hg1aabbaabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbbbbaabab : SqPack.T5.Geo22.S0bc6bce103872fc6.fees.valid (3/65536) (13/262144) r1aabbaabaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bc6bce103872fc6.valid
theorem cents1aabbaabaabbbbbaabab : SqPack.T5.Geo22.S0bc6bce103872fc6.fees.pass 25 5 (select hg1aabbaabaabbbbbaabab hw) (select vg1aabbaabaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabbaabaabbbbbaabab : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbbbbaabab hg1aabbaabaabbbbbaabab vg1aabbaabaabbbbbaabab cents1aabbaabaabbbbbaabab
theorem g1aabbaabaabbbbbaaba : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbbbbaaba := cutX (region := r1aabbaabaabbbbbaaba) g1aabbaabaabbbbbaabaa g1aabbaabaabbbbbaabab
noncomputable def r1aabbaabaabbbbbaabb : Panel := {r1aabbaabaabbbbbaab with yl := r1aabbaabaabbbbbaab.yl.mid r1aabbaabaabbbbbaab.yr}
noncomputable def r1aabbaabaabbbbbaabba : Panel := {r1aabbaabaabbbbbaabb with xr := r1aabbaabaabbbbbaabb.xl.mid r1aabbaabaabbbbbaabb.xr}
noncomputable def hg1aabbaabaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbbbbaabba : SqPack.T5.Geo22.Sf835718a3b034604.fees.valid (3/65536) (13/262144) r1aabbaabaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf835718a3b034604.valid
theorem cents1aabbaabaabbbbbaabba : SqPack.T5.Geo22.Sf835718a3b034604.fees.pass 25 5 (select hg1aabbaabaabbbbbaabba hw) (select vg1aabbaabaabbbbbaabba vw) = true := by decide +kernel
theorem g1aabbaabaabbbbbaabba : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbbbbaabba hg1aabbaabaabbbbbaabba vg1aabbaabaabbbbbaabba cents1aabbaabaabbbbbaabba
noncomputable def r1aabbaabaabbbbbaabbb : Panel := {r1aabbaabaabbbbbaabb with xl := r1aabbaabaabbbbbaabb.xl.mid r1aabbaabaabbbbbaabb.xr}
noncomputable def hg1aabbaabaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbbbbaabbb : SqPack.T5.Geo22.Sacee42645e1c6514.fees.valid (3/65536) (13/262144) r1aabbaabaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacee42645e1c6514.valid
theorem cents1aabbaabaabbbbbaabbb : SqPack.T5.Geo22.Sacee42645e1c6514.fees.pass 25 5 (select hg1aabbaabaabbbbbaabbb hw) (select vg1aabbaabaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aabbaabaabbbbbaabbb : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbbbbaabbb hg1aabbaabaabbbbbaabbb vg1aabbaabaabbbbbaabbb cents1aabbaabaabbbbbaabbb
theorem g1aabbaabaabbbbbaabb : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbbbbaabb := cutX (region := r1aabbaabaabbbbbaabb) g1aabbaabaabbbbbaabba g1aabbaabaabbbbbaabbb
theorem g1aabbaabaabbbbbaab : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbbbbaab := cutY (region := r1aabbaabaabbbbbaab) g1aabbaabaabbbbbaaba g1aabbaabaabbbbbaabb
theorem g1aabbaabaabbbbbaa : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbbbbaa := cutX (region := r1aabbaabaabbbbbaa) g1aabbaabaabbbbbaaa g1aabbaabaabbbbbaab
noncomputable def r1aabbaabaabbbbbab : Panel := {r1aabbaabaabbbbba with yl := r1aabbaabaabbbbba.yl.mid r1aabbaabaabbbbba.yr}
noncomputable def r1aabbaabaabbbbbaba : Panel := {r1aabbaabaabbbbbab with xr := r1aabbaabaabbbbbab.xl.mid r1aabbaabaabbbbbab.xr}
noncomputable def hg1aabbaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbbbbaba : SqPack.T5.Geo22.S646c0ddbc5c2f034.fees.valid (3/65536) (13/262144) r1aabbaabaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S646c0ddbc5c2f034.valid
theorem cents1aabbaabaabbbbbaba : SqPack.T5.Geo22.S646c0ddbc5c2f034.fees.pass 25 5 (select hg1aabbaabaabbbbbaba hw) (select vg1aabbaabaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbaabaabbbbbaba : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbbbbaba hg1aabbaabaabbbbbaba vg1aabbaabaabbbbbaba cents1aabbaabaabbbbbaba
noncomputable def r1aabbaabaabbbbbabb : Panel := {r1aabbaabaabbbbbab with xl := r1aabbaabaabbbbbab.xl.mid r1aabbaabaabbbbbab.xr}
noncomputable def hg1aabbaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbbbbabb : SqPack.T5.Geo22.Sb65c1a42b319d1da.fees.valid (3/65536) (13/262144) r1aabbaabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb65c1a42b319d1da.valid
theorem cents1aabbaabaabbbbbabb : SqPack.T5.Geo22.Sb65c1a42b319d1da.fees.pass 25 5 (select hg1aabbaabaabbbbbabb hw) (select vg1aabbaabaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbaabaabbbbbabb : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbbbbabb hg1aabbaabaabbbbbabb vg1aabbaabaabbbbbabb cents1aabbaabaabbbbbabb
theorem g1aabbaabaabbbbbab : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbbbbab := cutX (region := r1aabbaabaabbbbbab) g1aabbaabaabbbbbaba g1aabbaabaabbbbbabb
theorem g1aabbaabaabbbbba : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbbbba := cutY (region := r1aabbaabaabbbbba) g1aabbaabaabbbbbaa g1aabbaabaabbbbbab
noncomputable def r1aabbaabaabbbbbb : Panel := {r1aabbaabaabbbbb with xl := r1aabbaabaabbbbb.xl.mid r1aabbaabaabbbbb.xr}
noncomputable def hg1aabbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbbbbb : SqPack.T5.Geo22.Sc4a8112b16063633.fees.valid (3/65536) (13/262144) r1aabbaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4a8112b16063633.valid
theorem cents1aabbaabaabbbbbb : SqPack.T5.Geo22.Sc4a8112b16063633.fees.pass 25 5 (select hg1aabbaabaabbbbbb hw) (select vg1aabbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aabbaabaabbbbbb : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbbbbb hg1aabbaabaabbbbbb vg1aabbaabaabbbbbb cents1aabbaabaabbbbbb
theorem g1aabbaabaabbbbb : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbbbb := cutX (region := r1aabbaabaabbbbb) g1aabbaabaabbbbba g1aabbaabaabbbbbb
theorem g1aabbaabaabbbb : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbbb := cutY (region := r1aabbaabaabbbb) g1aabbaabaabbbba g1aabbaabaabbbbb
theorem g1aabbaabaabbb : At table 25 5 (3/65536) (13/262144) r1aabbaabaabbb := cutX (region := r1aabbaabaabbb) g1aabbaabaabbba g1aabbaabaabbbb
theorem g1aabbaabaabb : At table 25 5 (3/65536) (13/262144) r1aabbaabaabb := cutY (region := r1aabbaabaabb) g1aabbaabaabba g1aabbaabaabbb
theorem g1aabbaabaab : At table 25 5 (3/65536) (13/262144) r1aabbaabaab := cutX (region := r1aabbaabaab) g1aabbaabaaba g1aabbaabaabb
theorem g1aabbaabaa : At table 25 5 (3/65536) (13/262144) r1aabbaabaa := cutY (region := r1aabbaabaa) g1aabbaabaaa g1aabbaabaab
#print axioms g1aabbaabaa
end SqPack.T5.Cell22.Cut25N5B0
