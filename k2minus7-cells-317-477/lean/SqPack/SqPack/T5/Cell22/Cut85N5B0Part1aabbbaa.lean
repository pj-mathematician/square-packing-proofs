import SqPack.T5.Geo22.P06019
import SqPack.T5.Geo22.P06023
import SqPack.T5.Geo22.P06027
import SqPack.T5.Geo22.P06028
import SqPack.T5.Geo22.P06029
import SqPack.T5.Geo22.P06031
import SqPack.T5.Geo22.P06034
import SqPack.T5.Geo22.P06038
import SqPack.T5.Geo22.P06044
import SqPack.T5.Geo22.P06060
import SqPack.T5.Geo22.P06068
import SqPack.T5.Geo22.P06070
import SqPack.T5.Geo22.P06072
import SqPack.T5.Geo22.P06077
import SqPack.T5.Geo22.P06079
import SqPack.T5.Geo22.P06083
import SqPack.T5.Geo22.P06093
import SqPack.T5.Geo22.P06094
import SqPack.T5.Geo22.P06099
import SqPack.T5.Geo22.P06102
import SqPack.T5.Geo22.P06104
import SqPack.T5.Geo22.P06105
import SqPack.T5.Geo22.P06109
import SqPack.T5.Geo22.P06115
import SqPack.T5.Geo22.P06121
import SqPack.T5.Geo22.P06519
import SqPack.T5.Geo22.P06524
import SqPack.T5.Geo22.P06525
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut85N5B0Frame0
import SqPack.T5.Cell22.Cut85N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut85N5B0
noncomputable def r1aabbbaa : Panel := {r1aabbba with xr := r1aabbba.xl.mid r1aabbba.xr}
noncomputable def r1aabbbaaa : Panel := {r1aabbbaa with yr := r1aabbbaa.yl.mid r1aabbbaa.yr}
noncomputable def r1aabbbaaaa : Panel := {r1aabbbaaa with xr := r1aabbbaaa.xl.mid r1aabbbaaa.xr}
noncomputable def r1aabbbaaaaa : Panel := {r1aabbbaaaa with yr := r1aabbbaaaa.yl.mid r1aabbbaaaa.yr}
noncomputable def r1aabbbaaaaaa : Panel := {r1aabbbaaaaa with xr := r1aabbbaaaaa.xl.mid r1aabbbaaaaa.xr}
noncomputable def hg1aabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaaaaaa : SqPack.T5.Geo22.Sb79cfd4d033943df.fees.valid (3/65536) (1/16384) r1aabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb79cfd4d033943df.valid
theorem cents1aabbbaaaaaa : SqPack.T5.Geo22.Sb79cfd4d033943df.fees.pass 85 5 (select hg1aabbbaaaaaa hw) (select vg1aabbbaaaaaa vw) = true := by decide +kernel
theorem g1aabbbaaaaaa : At table 85 5 (3/65536) (1/16384) r1aabbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaaaa hg1aabbbaaaaaa vg1aabbbaaaaaa cents1aabbbaaaaaa
noncomputable def r1aabbbaaaaab : Panel := {r1aabbbaaaaa with xl := r1aabbbaaaaa.xl.mid r1aabbbaaaaa.xr}
noncomputable def r1aabbbaaaaaba : Panel := {r1aabbbaaaaab with yr := r1aabbbaaaaab.yl.mid r1aabbbaaaaab.yr}
noncomputable def r1aabbbaaaaabaa : Panel := {r1aabbbaaaaaba with xr := r1aabbbaaaaaba.xl.mid r1aabbbaaaaaba.xr}
noncomputable def hg1aabbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaaaaabaa : SqPack.T5.Geo22.Sd0c735165e0227ee.fees.valid (3/65536) (1/16384) r1aabbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0c735165e0227ee.valid
theorem cents1aabbbaaaaabaa : SqPack.T5.Geo22.Sd0c735165e0227ee.fees.pass 85 5 (select hg1aabbbaaaaabaa hw) (select vg1aabbbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbaaaaabaa : At table 85 5 (3/65536) (1/16384) r1aabbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaaabaa hg1aabbbaaaaabaa vg1aabbbaaaaabaa cents1aabbbaaaaabaa
noncomputable def r1aabbbaaaaabab : Panel := {r1aabbbaaaaaba with xl := r1aabbbaaaaaba.xl.mid r1aabbbaaaaaba.xr}
noncomputable def hg1aabbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaaaaabab : SqPack.T5.Geo22.S83624c4be893cbeb.fees.valid (3/65536) (1/16384) r1aabbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83624c4be893cbeb.valid
theorem cents1aabbbaaaaabab : SqPack.T5.Geo22.S83624c4be893cbeb.fees.pass 85 5 (select hg1aabbbaaaaabab hw) (select vg1aabbbaaaaabab vw) = true := by decide +kernel
theorem g1aabbbaaaaabab : At table 85 5 (3/65536) (1/16384) r1aabbbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaaabab hg1aabbbaaaaabab vg1aabbbaaaaabab cents1aabbbaaaaabab
theorem g1aabbbaaaaaba : At table 85 5 (3/65536) (1/16384) r1aabbbaaaaaba := cutX (region := r1aabbbaaaaaba) g1aabbbaaaaabaa g1aabbbaaaaabab
noncomputable def r1aabbbaaaaabb : Panel := {r1aabbbaaaaab with yl := r1aabbbaaaaab.yl.mid r1aabbbaaaaab.yr}
noncomputable def r1aabbbaaaaabba : Panel := {r1aabbbaaaaabb with xr := r1aabbbaaaaabb.xl.mid r1aabbbaaaaabb.xr}
noncomputable def hg1aabbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaaaaabba : SqPack.T5.Geo22.S94ed02cd4f06f934.fees.valid (3/65536) (1/16384) r1aabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94ed02cd4f06f934.valid
theorem cents1aabbbaaaaabba : SqPack.T5.Geo22.S94ed02cd4f06f934.fees.pass 85 5 (select hg1aabbbaaaaabba hw) (select vg1aabbbaaaaabba vw) = true := by decide +kernel
theorem g1aabbbaaaaabba : At table 85 5 (3/65536) (1/16384) r1aabbbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaaabba hg1aabbbaaaaabba vg1aabbbaaaaabba cents1aabbbaaaaabba
noncomputable def r1aabbbaaaaabbb : Panel := {r1aabbbaaaaabb with xl := r1aabbbaaaaabb.xl.mid r1aabbbaaaaabb.xr}
noncomputable def hg1aabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaaaabbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaaaaabbb : SqPack.T5.Geo22.S7948abd5ad380396.fees.valid (3/65536) (1/16384) r1aabbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7948abd5ad380396.valid
theorem cents1aabbbaaaaabbb : SqPack.T5.Geo22.S7948abd5ad380396.fees.pass 85 5 (select hg1aabbbaaaaabbb hw) (select vg1aabbbaaaaabbb vw) = true := by decide +kernel
theorem g1aabbbaaaaabbb : At table 85 5 (3/65536) (1/16384) r1aabbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaaabbb hg1aabbbaaaaabbb vg1aabbbaaaaabbb cents1aabbbaaaaabbb
theorem g1aabbbaaaaabb : At table 85 5 (3/65536) (1/16384) r1aabbbaaaaabb := cutX (region := r1aabbbaaaaabb) g1aabbbaaaaabba g1aabbbaaaaabbb
theorem g1aabbbaaaaab : At table 85 5 (3/65536) (1/16384) r1aabbbaaaaab := cutY (region := r1aabbbaaaaab) g1aabbbaaaaaba g1aabbbaaaaabb
theorem g1aabbbaaaaa : At table 85 5 (3/65536) (1/16384) r1aabbbaaaaa := cutX (region := r1aabbbaaaaa) g1aabbbaaaaaa g1aabbbaaaaab
noncomputable def r1aabbbaaaab : Panel := {r1aabbbaaaa with yl := r1aabbbaaaa.yl.mid r1aabbbaaaa.yr}
noncomputable def r1aabbbaaaaba : Panel := {r1aabbbaaaab with xr := r1aabbbaaaab.xl.mid r1aabbbaaaab.xr}
noncomputable def hg1aabbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaaaaba : SqPack.T5.Geo22.S675367d021d4f526.fees.valid (3/65536) (1/16384) r1aabbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S675367d021d4f526.valid
theorem cents1aabbbaaaaba : SqPack.T5.Geo22.S675367d021d4f526.fees.pass 85 5 (select hg1aabbbaaaaba hw) (select vg1aabbbaaaaba vw) = true := by decide +kernel
theorem g1aabbbaaaaba : At table 85 5 (3/65536) (1/16384) r1aabbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaaba hg1aabbbaaaaba vg1aabbbaaaaba cents1aabbbaaaaba
noncomputable def r1aabbbaaaabb : Panel := {r1aabbbaaaab with xl := r1aabbbaaaab.xl.mid r1aabbbaaaab.xr}
noncomputable def hg1aabbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaaaabb : SqPack.T5.Geo22.S7dcdb98174923c9d.fees.valid (3/65536) (1/16384) r1aabbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dcdb98174923c9d.valid
theorem cents1aabbbaaaabb : SqPack.T5.Geo22.S7dcdb98174923c9d.fees.pass 85 5 (select hg1aabbbaaaabb hw) (select vg1aabbbaaaabb vw) = true := by decide +kernel
theorem g1aabbbaaaabb : At table 85 5 (3/65536) (1/16384) r1aabbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaabb hg1aabbbaaaabb vg1aabbbaaaabb cents1aabbbaaaabb
theorem g1aabbbaaaab : At table 85 5 (3/65536) (1/16384) r1aabbbaaaab := cutX (region := r1aabbbaaaab) g1aabbbaaaaba g1aabbbaaaabb
theorem g1aabbbaaaa : At table 85 5 (3/65536) (1/16384) r1aabbbaaaa := cutY (region := r1aabbbaaaa) g1aabbbaaaaa g1aabbbaaaab
noncomputable def r1aabbbaaab : Panel := {r1aabbbaaa with xl := r1aabbbaaa.xl.mid r1aabbbaaa.xr}
noncomputable def hg1aabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaaab : SqPack.T5.Geo22.S1752eae6f0057c8b.fees.valid (3/65536) (1/16384) r1aabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1752eae6f0057c8b.valid
theorem cents1aabbbaaab : SqPack.T5.Geo22.S1752eae6f0057c8b.fees.pass 85 5 (select hg1aabbbaaab hw) (select vg1aabbbaaab vw) = true := by decide +kernel
theorem g1aabbbaaab : At table 85 5 (3/65536) (1/16384) r1aabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaab hg1aabbbaaab vg1aabbbaaab cents1aabbbaaab
theorem g1aabbbaaa : At table 85 5 (3/65536) (1/16384) r1aabbbaaa := cutX (region := r1aabbbaaa) g1aabbbaaaa g1aabbbaaab
noncomputable def r1aabbbaab : Panel := {r1aabbbaa with yl := r1aabbbaa.yl.mid r1aabbbaa.yr}
noncomputable def r1aabbbaaba : Panel := {r1aabbbaab with xr := r1aabbbaab.xl.mid r1aabbbaab.xr}
noncomputable def r1aabbbaabaa : Panel := {r1aabbbaaba with yr := r1aabbbaaba.yl.mid r1aabbbaaba.yr}
noncomputable def r1aabbbaabaaa : Panel := {r1aabbbaabaa with xr := r1aabbbaabaa.xl.mid r1aabbbaabaa.xr}
noncomputable def hg1aabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaaa : SqPack.T5.Geo22.Sd1f0bb87de70a37c.fees.valid (3/65536) (1/16384) r1aabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1f0bb87de70a37c.valid
theorem cents1aabbbaabaaa : SqPack.T5.Geo22.Sd1f0bb87de70a37c.fees.pass 85 5 (select hg1aabbbaabaaa hw) (select vg1aabbbaabaaa vw) = true := by decide +kernel
theorem g1aabbbaabaaa : At table 85 5 (3/65536) (1/16384) r1aabbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaaa hg1aabbbaabaaa vg1aabbbaabaaa cents1aabbbaabaaa
noncomputable def r1aabbbaabaab : Panel := {r1aabbbaabaa with xl := r1aabbbaabaa.xl.mid r1aabbbaabaa.xr}
noncomputable def hg1aabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaab : SqPack.T5.Geo22.S01cb9d81cd6e3d3e.fees.valid (3/65536) (1/16384) r1aabbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01cb9d81cd6e3d3e.valid
theorem cents1aabbbaabaab : SqPack.T5.Geo22.S01cb9d81cd6e3d3e.fees.pass 85 5 (select hg1aabbbaabaab hw) (select vg1aabbbaabaab vw) = true := by decide +kernel
theorem g1aabbbaabaab : At table 85 5 (3/65536) (1/16384) r1aabbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaab hg1aabbbaabaab vg1aabbbaabaab cents1aabbbaabaab
theorem g1aabbbaabaa : At table 85 5 (3/65536) (1/16384) r1aabbbaabaa := cutX (region := r1aabbbaabaa) g1aabbbaabaaa g1aabbbaabaab
noncomputable def r1aabbbaabab : Panel := {r1aabbbaaba with yl := r1aabbbaaba.yl.mid r1aabbbaaba.yr}
noncomputable def hg1aabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabab : SqPack.T5.Geo22.Se7472f768258dcae.fees.valid (3/65536) (1/16384) r1aabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7472f768258dcae.valid
theorem cents1aabbbaabab : SqPack.T5.Geo22.Se7472f768258dcae.fees.pass 85 5 (select hg1aabbbaabab hw) (select vg1aabbbaabab vw) = true := by decide +kernel
theorem g1aabbbaabab : At table 85 5 (3/65536) (1/16384) r1aabbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabab hg1aabbbaabab vg1aabbbaabab cents1aabbbaabab
theorem g1aabbbaaba : At table 85 5 (3/65536) (1/16384) r1aabbbaaba := cutY (region := r1aabbbaaba) g1aabbbaabaa g1aabbbaabab
noncomputable def r1aabbbaabb : Panel := {r1aabbbaab with xl := r1aabbbaab.xl.mid r1aabbbaab.xr}
noncomputable def r1aabbbaabba : Panel := {r1aabbbaabb with yr := r1aabbbaabb.yl.mid r1aabbbaabb.yr}
noncomputable def r1aabbbaabbaa : Panel := {r1aabbbaabba with xr := r1aabbbaabba.xl.mid r1aabbbaabba.xr}
noncomputable def hg1aabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaa : SqPack.T5.Geo22.S254aac888ad4505d.fees.valid (3/65536) (1/16384) r1aabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S254aac888ad4505d.valid
theorem cents1aabbbaabbaa : SqPack.T5.Geo22.S254aac888ad4505d.fees.pass 85 5 (select hg1aabbbaabbaa hw) (select vg1aabbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbaabbaa : At table 85 5 (3/65536) (1/16384) r1aabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaa hg1aabbbaabbaa vg1aabbbaabbaa cents1aabbbaabbaa
noncomputable def r1aabbbaabbab : Panel := {r1aabbbaabba with xl := r1aabbbaabba.xl.mid r1aabbbaabba.xr}
noncomputable def r1aabbbaabbaba : Panel := {r1aabbbaabbab with yr := r1aabbbaabbab.yl.mid r1aabbbaabbab.yr}
noncomputable def r1aabbbaabbabaa : Panel := {r1aabbbaabbaba with xr := r1aabbbaabbaba.xl.mid r1aabbbaabbaba.xr}
noncomputable def hg1aabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbabaa : SqPack.T5.Geo22.S90af6c96324bed5c.fees.valid (3/65536) (1/16384) r1aabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90af6c96324bed5c.valid
theorem cents1aabbbaabbabaa : SqPack.T5.Geo22.S90af6c96324bed5c.fees.pass 85 5 (select hg1aabbbaabbabaa hw) (select vg1aabbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbbaabbabaa : At table 85 5 (3/65536) (1/16384) r1aabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbabaa hg1aabbbaabbabaa vg1aabbbaabbabaa cents1aabbbaabbabaa
noncomputable def r1aabbbaabbabab : Panel := {r1aabbbaabbaba with xl := r1aabbbaabbaba.xl.mid r1aabbbaabbaba.xr}
noncomputable def r1aabbbaabbababa : Panel := {r1aabbbaabbabab with yr := r1aabbbaabbabab.yl.mid r1aabbbaabbabab.yr}
noncomputable def hg1aabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbababa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbababa : SqPack.T5.Geo22.Sdac56cdabfd6134b.fees.valid (3/65536) (1/16384) r1aabbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdac56cdabfd6134b.valid
theorem cents1aabbbaabbababa : SqPack.T5.Geo22.Sdac56cdabfd6134b.fees.pass 85 5 (select hg1aabbbaabbababa hw) (select vg1aabbbaabbababa vw) = true := by decide +kernel
theorem g1aabbbaabbababa : At table 85 5 (3/65536) (1/16384) r1aabbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbababa hg1aabbbaabbababa vg1aabbbaabbababa cents1aabbbaabbababa
noncomputable def r1aabbbaabbababb : Panel := {r1aabbbaabbabab with yl := r1aabbbaabbabab.yl.mid r1aabbbaabbabab.yr}
noncomputable def r1aabbbaabbababba : Panel := {r1aabbbaabbababb with xr := r1aabbbaabbababb.xl.mid r1aabbbaabbababb.xr}
noncomputable def hg1aabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbababba : SqPack.T5.Geo22.S0a61a52378c09df7.fees.valid (3/65536) (1/16384) r1aabbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a61a52378c09df7.valid
theorem cents1aabbbaabbababba : SqPack.T5.Geo22.S0a61a52378c09df7.fees.pass 85 5 (select hg1aabbbaabbababba hw) (select vg1aabbbaabbababba vw) = true := by decide +kernel
theorem g1aabbbaabbababba : At table 85 5 (3/65536) (1/16384) r1aabbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbababba hg1aabbbaabbababba vg1aabbbaabbababba cents1aabbbaabbababba
noncomputable def r1aabbbaabbababbb : Panel := {r1aabbbaabbababb with xl := r1aabbbaabbababb.xl.mid r1aabbbaabbababb.xr}
noncomputable def r1aabbbaabbababbba : Panel := {r1aabbbaabbababbb with yr := r1aabbbaabbababbb.yl.mid r1aabbbaabbababbb.yr}
noncomputable def r1aabbbaabbababbbaa : Panel := {r1aabbbaabbababbba with xr := r1aabbbaabbababbba.xl.mid r1aabbbaabbababbba.xr}
noncomputable def hg1aabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbababbbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbababbbaa : SqPack.T5.Geo22.S7e15e6411332d769.fees.valid (3/65536) (1/16384) r1aabbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e15e6411332d769.valid
theorem cents1aabbbaabbababbbaa : SqPack.T5.Geo22.S7e15e6411332d769.fees.pass 85 5 (select hg1aabbbaabbababbbaa hw) (select vg1aabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbbaabbababbbaa : At table 85 5 (3/65536) (1/16384) r1aabbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbababbbaa hg1aabbbaabbababbbaa vg1aabbbaabbababbbaa cents1aabbbaabbababbbaa
noncomputable def r1aabbbaabbababbbab : Panel := {r1aabbbaabbababbba with xl := r1aabbbaabbababbba.xl.mid r1aabbbaabbababbba.xr}
noncomputable def hg1aabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbababbbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbababbbab : SqPack.T5.Geo22.S0393702cf064d564.fees.valid (3/65536) (1/16384) r1aabbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0393702cf064d564.valid
theorem cents1aabbbaabbababbbab : SqPack.T5.Geo22.S0393702cf064d564.fees.pass 85 5 (select hg1aabbbaabbababbbab hw) (select vg1aabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabbbaabbababbbab : At table 85 5 (3/65536) (1/16384) r1aabbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbababbbab hg1aabbbaabbababbbab vg1aabbbaabbababbbab cents1aabbbaabbababbbab
theorem g1aabbbaabbababbba : At table 85 5 (3/65536) (1/16384) r1aabbbaabbababbba := cutX (region := r1aabbbaabbababbba) g1aabbbaabbababbbaa g1aabbbaabbababbbab
noncomputable def r1aabbbaabbababbbb : Panel := {r1aabbbaabbababbb with yl := r1aabbbaabbababbb.yl.mid r1aabbbaabbababbb.yr}
noncomputable def hg1aabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbababbbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbababbbb : SqPack.T5.Geo22.S7af2acf6916a72f5.fees.valid (3/65536) (1/16384) r1aabbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7af2acf6916a72f5.valid
theorem cents1aabbbaabbababbbb : SqPack.T5.Geo22.S7af2acf6916a72f5.fees.pass 85 5 (select hg1aabbbaabbababbbb hw) (select vg1aabbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabbbaabbababbbb : At table 85 5 (3/65536) (1/16384) r1aabbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbababbbb hg1aabbbaabbababbbb vg1aabbbaabbababbbb cents1aabbbaabbababbbb
theorem g1aabbbaabbababbb : At table 85 5 (3/65536) (1/16384) r1aabbbaabbababbb := cutY (region := r1aabbbaabbababbb) g1aabbbaabbababbba g1aabbbaabbababbbb
theorem g1aabbbaabbababb : At table 85 5 (3/65536) (1/16384) r1aabbbaabbababb := cutX (region := r1aabbbaabbababb) g1aabbbaabbababba g1aabbbaabbababbb
theorem g1aabbbaabbabab : At table 85 5 (3/65536) (1/16384) r1aabbbaabbabab := cutY (region := r1aabbbaabbabab) g1aabbbaabbababa g1aabbbaabbababb
theorem g1aabbbaabbaba : At table 85 5 (3/65536) (1/16384) r1aabbbaabbaba := cutX (region := r1aabbbaabbaba) g1aabbbaabbabaa g1aabbbaabbabab
noncomputable def r1aabbbaabbabb : Panel := {r1aabbbaabbab with yl := r1aabbbaabbab.yl.mid r1aabbbaabbab.yr}
noncomputable def r1aabbbaabbabba : Panel := {r1aabbbaabbabb with xr := r1aabbbaabbabb.xl.mid r1aabbbaabbabb.xr}
noncomputable def hg1aabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbabba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbabba : SqPack.T5.Geo22.Scb405562cdd6746e.fees.valid (3/65536) (1/16384) r1aabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb405562cdd6746e.valid
theorem cents1aabbbaabbabba : SqPack.T5.Geo22.Scb405562cdd6746e.fees.pass 85 5 (select hg1aabbbaabbabba hw) (select vg1aabbbaabbabba vw) = true := by decide +kernel
theorem g1aabbbaabbabba : At table 85 5 (3/65536) (1/16384) r1aabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbabba hg1aabbbaabbabba vg1aabbbaabbabba cents1aabbbaabbabba
noncomputable def r1aabbbaabbabbb : Panel := {r1aabbbaabbabb with xl := r1aabbbaabbabb.xl.mid r1aabbbaabbabb.xr}
noncomputable def r1aabbbaabbabbba : Panel := {r1aabbbaabbabbb with yr := r1aabbbaabbabbb.yl.mid r1aabbbaabbabbb.yr}
noncomputable def r1aabbbaabbabbbaa : Panel := {r1aabbbaabbabbba with xr := r1aabbbaabbabbba.xl.mid r1aabbbaabbabbba.xr}
noncomputable def hg1aabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbabbbaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbabbbaa : SqPack.T5.Geo22.Sb94aaf7778b625eb.fees.valid (3/65536) (1/16384) r1aabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb94aaf7778b625eb.valid
theorem cents1aabbbaabbabbbaa : SqPack.T5.Geo22.Sb94aaf7778b625eb.fees.pass 85 5 (select hg1aabbbaabbabbbaa hw) (select vg1aabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbaabbabbbaa : At table 85 5 (3/65536) (1/16384) r1aabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbabbbaa hg1aabbbaabbabbbaa vg1aabbbaabbabbbaa cents1aabbbaabbabbbaa
noncomputable def r1aabbbaabbabbbab : Panel := {r1aabbbaabbabbba with xl := r1aabbbaabbabbba.xl.mid r1aabbbaabbabbba.xr}
noncomputable def hg1aabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbabbbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbabbbab : SqPack.T5.Geo22.S3266422a7baea62d.fees.valid (3/65536) (1/16384) r1aabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3266422a7baea62d.valid
theorem cents1aabbbaabbabbbab : SqPack.T5.Geo22.S3266422a7baea62d.fees.pass 85 5 (select hg1aabbbaabbabbbab hw) (select vg1aabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbbaabbabbbab : At table 85 5 (3/65536) (1/16384) r1aabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbabbbab hg1aabbbaabbabbbab vg1aabbbaabbabbbab cents1aabbbaabbabbbab
theorem g1aabbbaabbabbba : At table 85 5 (3/65536) (1/16384) r1aabbbaabbabbba := cutX (region := r1aabbbaabbabbba) g1aabbbaabbabbbaa g1aabbbaabbabbbab
noncomputable def r1aabbbaabbabbbb : Panel := {r1aabbbaabbabbb with yl := r1aabbbaabbabbb.yl.mid r1aabbbaabbabbb.yr}
noncomputable def r1aabbbaabbabbbba : Panel := {r1aabbbaabbabbbb with xr := r1aabbbaabbabbbb.xl.mid r1aabbbaabbabbbb.xr}
noncomputable def hg1aabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbabbbba : SqPack.T5.Geo22.S18ff0c054712f554.fees.valid (3/65536) (1/16384) r1aabbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18ff0c054712f554.valid
theorem cents1aabbbaabbabbbba : SqPack.T5.Geo22.S18ff0c054712f554.fees.pass 85 5 (select hg1aabbbaabbabbbba hw) (select vg1aabbbaabbabbbba vw) = true := by decide +kernel
theorem g1aabbbaabbabbbba : At table 85 5 (3/65536) (1/16384) r1aabbbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbabbbba hg1aabbbaabbabbbba vg1aabbbaabbabbbba cents1aabbbaabbabbbba
noncomputable def r1aabbbaabbabbbbb : Panel := {r1aabbbaabbabbbb with xl := r1aabbbaabbabbbb.xl.mid r1aabbbaabbabbbb.xr}
noncomputable def hg1aabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbabbbbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbabbbbb : SqPack.T5.Geo22.Sf2923f437185f429.fees.valid (3/65536) (1/16384) r1aabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2923f437185f429.valid
theorem cents1aabbbaabbabbbbb : SqPack.T5.Geo22.Sf2923f437185f429.fees.pass 85 5 (select hg1aabbbaabbabbbbb hw) (select vg1aabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbbaabbabbbbb : At table 85 5 (3/65536) (1/16384) r1aabbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbabbbbb hg1aabbbaabbabbbbb vg1aabbbaabbabbbbb cents1aabbbaabbabbbbb
theorem g1aabbbaabbabbbb : At table 85 5 (3/65536) (1/16384) r1aabbbaabbabbbb := cutX (region := r1aabbbaabbabbbb) g1aabbbaabbabbbba g1aabbbaabbabbbbb
theorem g1aabbbaabbabbb : At table 85 5 (3/65536) (1/16384) r1aabbbaabbabbb := cutY (region := r1aabbbaabbabbb) g1aabbbaabbabbba g1aabbbaabbabbbb
theorem g1aabbbaabbabb : At table 85 5 (3/65536) (1/16384) r1aabbbaabbabb := cutX (region := r1aabbbaabbabb) g1aabbbaabbabba g1aabbbaabbabbb
theorem g1aabbbaabbab : At table 85 5 (3/65536) (1/16384) r1aabbbaabbab := cutY (region := r1aabbbaabbab) g1aabbbaabbaba g1aabbbaabbabb
theorem g1aabbbaabba : At table 85 5 (3/65536) (1/16384) r1aabbbaabba := cutX (region := r1aabbbaabba) g1aabbbaabbaa g1aabbbaabbab
noncomputable def r1aabbbaabbb : Panel := {r1aabbbaabb with yl := r1aabbbaabb.yl.mid r1aabbbaabb.yr}
noncomputable def r1aabbbaabbba : Panel := {r1aabbbaabbb with xr := r1aabbbaabbb.xl.mid r1aabbbaabbb.xr}
noncomputable def hg1aabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbba : SqPack.T5.Geo22.S1501f0c75554d3a4.fees.valid (3/65536) (1/16384) r1aabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1501f0c75554d3a4.valid
theorem cents1aabbbaabbba : SqPack.T5.Geo22.S1501f0c75554d3a4.fees.pass 85 5 (select hg1aabbbaabbba hw) (select vg1aabbbaabbba vw) = true := by decide +kernel
theorem g1aabbbaabbba : At table 85 5 (3/65536) (1/16384) r1aabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbba hg1aabbbaabbba vg1aabbbaabbba cents1aabbbaabbba
noncomputable def r1aabbbaabbbb : Panel := {r1aabbbaabbb with xl := r1aabbbaabbb.xl.mid r1aabbbaabbb.xr}
noncomputable def r1aabbbaabbbba : Panel := {r1aabbbaabbbb with yr := r1aabbbaabbbb.yl.mid r1aabbbaabbbb.yr}
noncomputable def r1aabbbaabbbbaa : Panel := {r1aabbbaabbbba with xr := r1aabbbaabbbba.xl.mid r1aabbbaabbbba.xr}
noncomputable def hg1aabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaa : SqPack.T5.Geo22.Scc611549c57065fd.fees.valid (3/65536) (1/16384) r1aabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc611549c57065fd.valid
theorem cents1aabbbaabbbbaa : SqPack.T5.Geo22.Scc611549c57065fd.fees.pass 85 5 (select hg1aabbbaabbbbaa hw) (select vg1aabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbaabbbbaa : At table 85 5 (3/65536) (1/16384) r1aabbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaa hg1aabbbaabbbbaa vg1aabbbaabbbbaa cents1aabbbaabbbbaa
noncomputable def r1aabbbaabbbbab : Panel := {r1aabbbaabbbba with xl := r1aabbbaabbbba.xl.mid r1aabbbaabbbba.xr}
noncomputable def hg1aabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbab : SqPack.T5.Geo22.S3f06fea07f8d0378.fees.valid (3/65536) (1/16384) r1aabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f06fea07f8d0378.valid
theorem cents1aabbbaabbbbab : SqPack.T5.Geo22.S3f06fea07f8d0378.fees.pass 85 5 (select hg1aabbbaabbbbab hw) (select vg1aabbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbbaabbbbab : At table 85 5 (3/65536) (1/16384) r1aabbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbab hg1aabbbaabbbbab vg1aabbbaabbbbab cents1aabbbaabbbbab
theorem g1aabbbaabbbba : At table 85 5 (3/65536) (1/16384) r1aabbbaabbbba := cutX (region := r1aabbbaabbbba) g1aabbbaabbbbaa g1aabbbaabbbbab
noncomputable def r1aabbbaabbbbb : Panel := {r1aabbbaabbbb with yl := r1aabbbaabbbb.yl.mid r1aabbbaabbbb.yr}
noncomputable def r1aabbbaabbbbba : Panel := {r1aabbbaabbbbb with xr := r1aabbbaabbbbb.xl.mid r1aabbbaabbbbb.xr}
noncomputable def r1aabbbaabbbbbaa : Panel := {r1aabbbaabbbbba with yr := r1aabbbaabbbbba.yl.mid r1aabbbaabbbbba.yr}
noncomputable def hg1aabbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbbaa : SqPack.T5.Geo22.S1d484ceb9826d8bb.fees.valid (3/65536) (1/16384) r1aabbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d484ceb9826d8bb.valid
theorem cents1aabbbaabbbbbaa : SqPack.T5.Geo22.S1d484ceb9826d8bb.fees.pass 85 5 (select hg1aabbbaabbbbbaa hw) (select vg1aabbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aabbbaabbbbbaa : At table 85 5 (3/65536) (1/16384) r1aabbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbbaa hg1aabbbaabbbbbaa vg1aabbbaabbbbbaa cents1aabbbaabbbbbaa
noncomputable def r1aabbbaabbbbbab : Panel := {r1aabbbaabbbbba with yl := r1aabbbaabbbbba.yl.mid r1aabbbaabbbbba.yr}
noncomputable def r1aabbbaabbbbbaba : Panel := {r1aabbbaabbbbbab with xr := r1aabbbaabbbbbab.xl.mid r1aabbbaabbbbbab.xr}
noncomputable def hg1aabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbbaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbbaba : SqPack.T5.Geo22.S9df91b44d43532e6.fees.valid (3/65536) (1/16384) r1aabbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9df91b44d43532e6.valid
theorem cents1aabbbaabbbbbaba : SqPack.T5.Geo22.S9df91b44d43532e6.fees.pass 85 5 (select hg1aabbbaabbbbbaba hw) (select vg1aabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbbaabbbbbaba : At table 85 5 (3/65536) (1/16384) r1aabbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbbaba hg1aabbbaabbbbbaba vg1aabbbaabbbbbaba cents1aabbbaabbbbbaba
noncomputable def r1aabbbaabbbbbabb : Panel := {r1aabbbaabbbbbab with xl := r1aabbbaabbbbbab.xl.mid r1aabbbaabbbbbab.xr}
noncomputable def hg1aabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbbabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbbabb : SqPack.T5.Geo22.Sc55ca6c4abe3d7cf.fees.valid (3/65536) (1/16384) r1aabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc55ca6c4abe3d7cf.valid
theorem cents1aabbbaabbbbbabb : SqPack.T5.Geo22.Sc55ca6c4abe3d7cf.fees.pass 85 5 (select hg1aabbbaabbbbbabb hw) (select vg1aabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbbaabbbbbabb : At table 85 5 (3/65536) (1/16384) r1aabbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbbabb hg1aabbbaabbbbbabb vg1aabbbaabbbbbabb cents1aabbbaabbbbbabb
theorem g1aabbbaabbbbbab : At table 85 5 (3/65536) (1/16384) r1aabbbaabbbbbab := cutX (region := r1aabbbaabbbbbab) g1aabbbaabbbbbaba g1aabbbaabbbbbabb
theorem g1aabbbaabbbbba : At table 85 5 (3/65536) (1/16384) r1aabbbaabbbbba := cutY (region := r1aabbbaabbbbba) g1aabbbaabbbbbaa g1aabbbaabbbbbab
noncomputable def r1aabbbaabbbbbb : Panel := {r1aabbbaabbbbb with xl := r1aabbbaabbbbb.xl.mid r1aabbbaabbbbb.xr}
noncomputable def hg1aabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbbb : SqPack.T5.Geo22.Sc4bcc3ca199afde5.fees.valid (3/65536) (1/16384) r1aabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4bcc3ca199afde5.valid
theorem cents1aabbbaabbbbbb : SqPack.T5.Geo22.Sc4bcc3ca199afde5.fees.pass 85 5 (select hg1aabbbaabbbbbb hw) (select vg1aabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbaabbbbbb : At table 85 5 (3/65536) (1/16384) r1aabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbbb hg1aabbbaabbbbbb vg1aabbbaabbbbbb cents1aabbbaabbbbbb
theorem g1aabbbaabbbbb : At table 85 5 (3/65536) (1/16384) r1aabbbaabbbbb := cutX (region := r1aabbbaabbbbb) g1aabbbaabbbbba g1aabbbaabbbbbb
theorem g1aabbbaabbbb : At table 85 5 (3/65536) (1/16384) r1aabbbaabbbb := cutY (region := r1aabbbaabbbb) g1aabbbaabbbba g1aabbbaabbbbb
theorem g1aabbbaabbb : At table 85 5 (3/65536) (1/16384) r1aabbbaabbb := cutX (region := r1aabbbaabbb) g1aabbbaabbba g1aabbbaabbbb
theorem g1aabbbaabb : At table 85 5 (3/65536) (1/16384) r1aabbbaabb := cutY (region := r1aabbbaabb) g1aabbbaabba g1aabbbaabbb
theorem g1aabbbaab : At table 85 5 (3/65536) (1/16384) r1aabbbaab := cutX (region := r1aabbbaab) g1aabbbaaba g1aabbbaabb
theorem g1aabbbaa : At table 85 5 (3/65536) (1/16384) r1aabbbaa := cutY (region := r1aabbbaa) g1aabbbaaa g1aabbbaab
#print axioms g1aabbbaa
end SqPack.T5.Cell22.Cut85N5B0
