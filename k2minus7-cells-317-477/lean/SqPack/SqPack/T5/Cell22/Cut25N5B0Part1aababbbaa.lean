import SqPack.T5.Geo22.P00406
import SqPack.T5.Geo22.P00706
import SqPack.T5.Geo22.P04053
import SqPack.T5.Geo22.P04089
import SqPack.T5.Geo22.P04090
import SqPack.T5.Geo22.P04098
import SqPack.T5.Geo22.P04135
import SqPack.T5.Geo22.P04136
import SqPack.T5.Geo22.P04144
import SqPack.T5.Geo22.P04145
import SqPack.T5.Geo22.P04172
import SqPack.T5.Geo22.P04174
import SqPack.T5.Geo22.P04182
import SqPack.T5.Geo22.P04184
import SqPack.T5.Geo22.P04248
import SqPack.T5.Geo22.P04255
import SqPack.T5.Geo22.P04263
import SqPack.T5.Geo22.P04295
import SqPack.T5.Geo22.P04298
import SqPack.T5.Geo22.P04300
import SqPack.T5.Geo22.P04305
import SqPack.T5.Geo22.P04342
import SqPack.T5.Geo22.P04343
import SqPack.T5.Geo22.P04344
import SqPack.T5.Geo22.P04346
import SqPack.T5.Geo22.P04352
import SqPack.T5.Geo22.P04354
import SqPack.T5.Geo22.P04359
import SqPack.T5.Geo22.P04360
import SqPack.T5.Geo22.P04363
import SqPack.T5.Geo22.P04399
import SqPack.T5.Geo22.P04408
import SqPack.T5.Geo22.P04424
import SqPack.T5.Geo22.P04436
import SqPack.T5.Geo22.P04478
import SqPack.T5.Geo22.P04480
import SqPack.T5.Geo22.P04481
import SqPack.T5.Geo22.P04482
import SqPack.T5.Geo22.P04491
import SqPack.T5.Geo22.P04498
import SqPack.T5.Geo22.P04500
import SqPack.T5.Geo22.P04505
import SqPack.T5.Geo22.P04509
import SqPack.T5.Geo22.P04516
import SqPack.T5.Geo22.P04518
import SqPack.T5.Geo22.P04527
import SqPack.T5.Geo22.P04530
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
noncomputable def r1aababbbaa : Panel := {r1aababbba with xr := r1aababbba.xl.mid r1aababbba.xr}
noncomputable def r1aababbbaaa : Panel := {r1aababbbaa with yr := r1aababbbaa.yl.mid r1aababbbaa.yr}
noncomputable def r1aababbbaaaa : Panel := {r1aababbbaaa with xr := r1aababbbaaa.xl.mid r1aababbbaaa.xr}
noncomputable def r1aababbbaaaaa : Panel := {r1aababbbaaaa with yr := r1aababbbaaaa.yl.mid r1aababbbaaaa.yr}
noncomputable def r1aababbbaaaaaa : Panel := {r1aababbbaaaaa with xr := r1aababbbaaaaa.xl.mid r1aababbbaaaaa.xr}
noncomputable def hg1aababbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbaaaaaa : SqPack.T5.Geo22.S571f53494d9ff244.fees.valid (11/262144) (3/65536) r1aababbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S571f53494d9ff244.valid
theorem cents1aababbbaaaaaa : SqPack.T5.Geo22.S571f53494d9ff244.fees.pass 25 5 (select hg1aababbbaaaaaa hw) (select vg1aababbbaaaaaa vw) = true := by decide +kernel
theorem g1aababbbaaaaaa : At table 25 5 (11/262144) (3/65536) r1aababbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaaaaa hg1aababbbaaaaaa vg1aababbbaaaaaa cents1aababbbaaaaaa
noncomputable def r1aababbbaaaaab : Panel := {r1aababbbaaaaa with xl := r1aababbbaaaaa.xl.mid r1aababbbaaaaa.xr}
noncomputable def hg1aababbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaaaaab : SqPack.T5.Geo22.Sb7d0bfa4fb55a10f.fees.valid (11/262144) (3/65536) r1aababbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7d0bfa4fb55a10f.valid
theorem cents1aababbbaaaaab : SqPack.T5.Geo22.Sb7d0bfa4fb55a10f.fees.pass 25 5 (select hg1aababbbaaaaab hw) (select vg1aababbbaaaaab vw) = true := by decide +kernel
theorem g1aababbbaaaaab : At table 25 5 (11/262144) (3/65536) r1aababbbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaaaab hg1aababbbaaaaab vg1aababbbaaaaab cents1aababbbaaaaab
theorem g1aababbbaaaaa : At table 25 5 (11/262144) (3/65536) r1aababbbaaaaa := cutX (region := r1aababbbaaaaa) g1aababbbaaaaaa g1aababbbaaaaab
noncomputable def r1aababbbaaaab : Panel := {r1aababbbaaaa with yl := r1aababbbaaaa.yl.mid r1aababbbaaaa.yr}
noncomputable def r1aababbbaaaaba : Panel := {r1aababbbaaaab with xr := r1aababbbaaaab.xl.mid r1aababbbaaaab.xr}
noncomputable def hg1aababbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbaaaaba : SqPack.T5.Geo22.S80a86449ff65587c.fees.valid (11/262144) (3/65536) r1aababbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80a86449ff65587c.valid
theorem cents1aababbbaaaaba : SqPack.T5.Geo22.S80a86449ff65587c.fees.pass 25 5 (select hg1aababbbaaaaba hw) (select vg1aababbbaaaaba vw) = true := by decide +kernel
theorem g1aababbbaaaaba : At table 25 5 (11/262144) (3/65536) r1aababbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaaaba hg1aababbbaaaaba vg1aababbbaaaaba cents1aababbbaaaaba
noncomputable def r1aababbbaaaabb : Panel := {r1aababbbaaaab with xl := r1aababbbaaaab.xl.mid r1aababbbaaaab.xr}
noncomputable def hg1aababbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaaaabb : SqPack.T5.Geo22.See6639c6f993448b.fees.valid (11/262144) (3/65536) r1aababbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See6639c6f993448b.valid
theorem cents1aababbbaaaabb : SqPack.T5.Geo22.See6639c6f993448b.fees.pass 25 5 (select hg1aababbbaaaabb hw) (select vg1aababbbaaaabb vw) = true := by decide +kernel
theorem g1aababbbaaaabb : At table 25 5 (11/262144) (3/65536) r1aababbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaaabb hg1aababbbaaaabb vg1aababbbaaaabb cents1aababbbaaaabb
theorem g1aababbbaaaab : At table 25 5 (11/262144) (3/65536) r1aababbbaaaab := cutX (region := r1aababbbaaaab) g1aababbbaaaaba g1aababbbaaaabb
theorem g1aababbbaaaa : At table 25 5 (11/262144) (3/65536) r1aababbbaaaa := cutY (region := r1aababbbaaaa) g1aababbbaaaaa g1aababbbaaaab
noncomputable def r1aababbbaaab : Panel := {r1aababbbaaa with xl := r1aababbbaaa.xl.mid r1aababbbaaa.xr}
noncomputable def hg1aababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaaab : SqPack.T5.Geo22.S14f87feb506673c1.fees.valid (11/262144) (3/65536) r1aababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14f87feb506673c1.valid
theorem cents1aababbbaaab : SqPack.T5.Geo22.S14f87feb506673c1.fees.pass 25 5 (select hg1aababbbaaab hw) (select vg1aababbbaaab vw) = true := by decide +kernel
theorem g1aababbbaaab : At table 25 5 (11/262144) (3/65536) r1aababbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaab hg1aababbbaaab vg1aababbbaaab cents1aababbbaaab
theorem g1aababbbaaa : At table 25 5 (11/262144) (3/65536) r1aababbbaaa := cutX (region := r1aababbbaaa) g1aababbbaaaa g1aababbbaaab
noncomputable def r1aababbbaab : Panel := {r1aababbbaa with yl := r1aababbbaa.yl.mid r1aababbbaa.yr}
noncomputable def r1aababbbaaba : Panel := {r1aababbbaab with xr := r1aababbbaab.xl.mid r1aababbbaab.xr}
noncomputable def hg1aababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaaba : SqPack.T5.Geo22.S2b9a079314e16cdf.fees.valid (11/262144) (3/65536) r1aababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b9a079314e16cdf.valid
theorem cents1aababbbaaba : SqPack.T5.Geo22.S2b9a079314e16cdf.fees.pass 25 5 (select hg1aababbbaaba hw) (select vg1aababbbaaba vw) = true := by decide +kernel
theorem g1aababbbaaba : At table 25 5 (11/262144) (3/65536) r1aababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaba hg1aababbbaaba vg1aababbbaaba cents1aababbbaaba
noncomputable def r1aababbbaabb : Panel := {r1aababbbaab with xl := r1aababbbaab.xl.mid r1aababbbaab.xr}
noncomputable def r1aababbbaabba : Panel := {r1aababbbaabb with yr := r1aababbbaabb.yl.mid r1aababbbaabb.yr}
noncomputable def r1aababbbaabbaa : Panel := {r1aababbbaabba with xr := r1aababbbaabba.xl.mid r1aababbbaabba.xr}
noncomputable def hg1aababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbaa : SqPack.T5.Geo22.S02b04acd1c5069f6.fees.valid (11/262144) (3/65536) r1aababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02b04acd1c5069f6.valid
theorem cents1aababbbaabbaa : SqPack.T5.Geo22.S02b04acd1c5069f6.fees.pass 25 5 (select hg1aababbbaabbaa hw) (select vg1aababbbaabbaa vw) = true := by decide +kernel
theorem g1aababbbaabbaa : At table 25 5 (11/262144) (3/65536) r1aababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbaa hg1aababbbaabbaa vg1aababbbaabbaa cents1aababbbaabbaa
noncomputable def r1aababbbaabbab : Panel := {r1aababbbaabba with xl := r1aababbbaabba.xl.mid r1aababbbaabba.xr}
noncomputable def r1aababbbaabbaba : Panel := {r1aababbbaabbab with yr := r1aababbbaabbab.yl.mid r1aababbbaabbab.yr}
noncomputable def r1aababbbaabbabaa : Panel := {r1aababbbaabbaba with xr := r1aababbbaabbaba.xl.mid r1aababbbaabbaba.xr}
noncomputable def hg1aababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbabaa : SqPack.T5.Geo22.Sf6e4e9e78846026c.fees.valid (11/262144) (3/65536) r1aababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6e4e9e78846026c.valid
theorem cents1aababbbaabbabaa : SqPack.T5.Geo22.Sf6e4e9e78846026c.fees.pass 25 5 (select hg1aababbbaabbabaa hw) (select vg1aababbbaabbabaa vw) = true := by decide +kernel
theorem g1aababbbaabbabaa : At table 25 5 (11/262144) (3/65536) r1aababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbabaa hg1aababbbaabbabaa vg1aababbbaabbabaa cents1aababbbaabbabaa
noncomputable def r1aababbbaabbabab : Panel := {r1aababbbaabbaba with xl := r1aababbbaabbaba.xl.mid r1aababbbaabbaba.xr}
noncomputable def r1aababbbaabbababa : Panel := {r1aababbbaabbabab with yr := r1aababbbaabbabab.yl.mid r1aababbbaabbabab.yr}
noncomputable def r1aababbbaabbababaa : Panel := {r1aababbbaabbababa with xr := r1aababbbaabbababa.xl.mid r1aababbbaabbababa.xr}
noncomputable def hg1aababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbababaa : SqPack.T5.Geo22.Sa2889a5bd301c56f.fees.valid (11/262144) (3/65536) r1aababbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2889a5bd301c56f.valid
theorem cents1aababbbaabbababaa : SqPack.T5.Geo22.Sa2889a5bd301c56f.fees.pass 25 5 (select hg1aababbbaabbababaa hw) (select vg1aababbbaabbababaa vw) = true := by decide +kernel
theorem g1aababbbaabbababaa : At table 25 5 (11/262144) (3/65536) r1aababbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbababaa hg1aababbbaabbababaa vg1aababbbaabbababaa cents1aababbbaabbababaa
noncomputable def r1aababbbaabbababab : Panel := {r1aababbbaabbababa with xl := r1aababbbaabbababa.xl.mid r1aababbbaabbababa.xr}
noncomputable def r1aababbbaabbabababa : Panel := {r1aababbbaabbababab with yr := r1aababbbaabbababab.yl.mid r1aababbbaabbababab.yr}
noncomputable def hg1aababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbabababa : SqPack.T5.Geo22.S2fe93e01970f1675.fees.valid (11/262144) (3/65536) r1aababbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fe93e01970f1675.valid
theorem cents1aababbbaabbabababa : SqPack.T5.Geo22.S2fe93e01970f1675.fees.pass 25 5 (select hg1aababbbaabbabababa hw) (select vg1aababbbaabbabababa vw) = true := by decide +kernel
theorem g1aababbbaabbabababa : At table 25 5 (11/262144) (3/65536) r1aababbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbabababa hg1aababbbaabbabababa vg1aababbbaabbabababa cents1aababbbaabbabababa
noncomputable def r1aababbbaabbabababb : Panel := {r1aababbbaabbababab with yl := r1aababbbaabbababab.yl.mid r1aababbbaabbababab.yr}
noncomputable def r1aababbbaabbabababba : Panel := {r1aababbbaabbabababb with xr := r1aababbbaabbabababb.xl.mid r1aababbbaabbabababb.xr}
noncomputable def hg1aababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbabababba : SqPack.T5.Geo22.S99804955461cce9e.fees.valid (11/262144) (3/65536) r1aababbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99804955461cce9e.valid
theorem cents1aababbbaabbabababba : SqPack.T5.Geo22.S99804955461cce9e.fees.pass 25 5 (select hg1aababbbaabbabababba hw) (select vg1aababbbaabbabababba vw) = true := by decide +kernel
theorem g1aababbbaabbabababba : At table 25 5 (11/262144) (3/65536) r1aababbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbabababba hg1aababbbaabbabababba vg1aababbbaabbabababba cents1aababbbaabbabababba
noncomputable def r1aababbbaabbabababbb : Panel := {r1aababbbaabbabababb with xl := r1aababbbaabbabababb.xl.mid r1aababbbaabbabababb.xr}
noncomputable def r1aababbbaabbabababbba : Panel := {r1aababbbaabbabababbb with yr := r1aababbbaabbabababbb.yl.mid r1aababbbaabbabababbb.yr}
noncomputable def r1aababbbaabbabababbbaa : Panel := {r1aababbbaabbabababbba with xr := r1aababbbaabbabababbba.xl.mid r1aababbbaabbabababbba.xr}
noncomputable def hg1aababbbaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbabababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbabababbbaa : SqPack.T5.Geo22.Sbc9a73ee21e68cdb.fees.valid (11/262144) (3/65536) r1aababbbaabbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc9a73ee21e68cdb.valid
theorem cents1aababbbaabbabababbbaa : SqPack.T5.Geo22.Sbc9a73ee21e68cdb.fees.pass 25 5 (select hg1aababbbaabbabababbbaa hw) (select vg1aababbbaabbabababbbaa vw) = true := by decide +kernel
theorem g1aababbbaabbabababbbaa : At table 25 5 (11/262144) (3/65536) r1aababbbaabbabababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbabababbbaa hg1aababbbaabbabababbbaa vg1aababbbaabbabababbbaa cents1aababbbaabbabababbbaa
noncomputable def r1aababbbaabbabababbbab : Panel := {r1aababbbaabbabababbba with xl := r1aababbbaabbabababbba.xl.mid r1aababbbaabbabababbba.xr}
noncomputable def hg1aababbbaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbabababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbabababbbab : SqPack.T5.Geo22.Sfdd9c9a0641bf56a.fees.valid (11/262144) (3/65536) r1aababbbaabbabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdd9c9a0641bf56a.valid
theorem cents1aababbbaabbabababbbab : SqPack.T5.Geo22.Sfdd9c9a0641bf56a.fees.pass 25 5 (select hg1aababbbaabbabababbbab hw) (select vg1aababbbaabbabababbbab vw) = true := by decide +kernel
theorem g1aababbbaabbabababbbab : At table 25 5 (11/262144) (3/65536) r1aababbbaabbabababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbabababbbab hg1aababbbaabbabababbbab vg1aababbbaabbabababbbab cents1aababbbaabbabababbbab
theorem g1aababbbaabbabababbba : At table 25 5 (11/262144) (3/65536) r1aababbbaabbabababbba := cutX (region := r1aababbbaabbabababbba) g1aababbbaabbabababbbaa g1aababbbaabbabababbbab
noncomputable def r1aababbbaabbabababbbb : Panel := {r1aababbbaabbabababbb with yl := r1aababbbaabbabababbb.yl.mid r1aababbbaabbabababbb.yr}
noncomputable def hg1aababbbaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbabababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbabababbbb : SqPack.T5.Geo22.Sed3b29898b610d5b.fees.valid (11/262144) (3/65536) r1aababbbaabbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed3b29898b610d5b.valid
theorem cents1aababbbaabbabababbbb : SqPack.T5.Geo22.Sed3b29898b610d5b.fees.pass 25 5 (select hg1aababbbaabbabababbbb hw) (select vg1aababbbaabbabababbbb vw) = true := by decide +kernel
theorem g1aababbbaabbabababbbb : At table 25 5 (11/262144) (3/65536) r1aababbbaabbabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbabababbbb hg1aababbbaabbabababbbb vg1aababbbaabbabababbbb cents1aababbbaabbabababbbb
theorem g1aababbbaabbabababbb : At table 25 5 (11/262144) (3/65536) r1aababbbaabbabababbb := cutY (region := r1aababbbaabbabababbb) g1aababbbaabbabababbba g1aababbbaabbabababbbb
theorem g1aababbbaabbabababb : At table 25 5 (11/262144) (3/65536) r1aababbbaabbabababb := cutX (region := r1aababbbaabbabababb) g1aababbbaabbabababba g1aababbbaabbabababbb
theorem g1aababbbaabbababab : At table 25 5 (11/262144) (3/65536) r1aababbbaabbababab := cutY (region := r1aababbbaabbababab) g1aababbbaabbabababa g1aababbbaabbabababb
theorem g1aababbbaabbababa : At table 25 5 (11/262144) (3/65536) r1aababbbaabbababa := cutX (region := r1aababbbaabbababa) g1aababbbaabbababaa g1aababbbaabbababab
noncomputable def r1aababbbaabbababb : Panel := {r1aababbbaabbabab with yl := r1aababbbaabbabab.yl.mid r1aababbbaabbabab.yr}
noncomputable def r1aababbbaabbababba : Panel := {r1aababbbaabbababb with xr := r1aababbbaabbababb.xl.mid r1aababbbaabbababb.xr}
noncomputable def hg1aababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbababba : SqPack.T5.Geo22.S3e563c1af2c24fb5.fees.valid (11/262144) (3/65536) r1aababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e563c1af2c24fb5.valid
theorem cents1aababbbaabbababba : SqPack.T5.Geo22.S3e563c1af2c24fb5.fees.pass 25 5 (select hg1aababbbaabbababba hw) (select vg1aababbbaabbababba vw) = true := by decide +kernel
theorem g1aababbbaabbababba : At table 25 5 (11/262144) (3/65536) r1aababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbababba hg1aababbbaabbababba vg1aababbbaabbababba cents1aababbbaabbababba
noncomputable def r1aababbbaabbababbb : Panel := {r1aababbbaabbababb with xl := r1aababbbaabbababb.xl.mid r1aababbbaabbababb.xr}
noncomputable def r1aababbbaabbababbba : Panel := {r1aababbbaabbababbb with yr := r1aababbbaabbababbb.yl.mid r1aababbbaabbababbb.yr}
noncomputable def r1aababbbaabbababbbaa : Panel := {r1aababbbaabbababbba with xr := r1aababbbaabbababbba.xl.mid r1aababbbaabbababbba.xr}
noncomputable def hg1aababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbababbbaa : SqPack.T5.Geo22.S14b34217a874e0ff.fees.valid (11/262144) (3/65536) r1aababbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14b34217a874e0ff.valid
theorem cents1aababbbaabbababbbaa : SqPack.T5.Geo22.S14b34217a874e0ff.fees.pass 25 5 (select hg1aababbbaabbababbbaa hw) (select vg1aababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aababbbaabbababbbaa : At table 25 5 (11/262144) (3/65536) r1aababbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbababbbaa hg1aababbbaabbababbbaa vg1aababbbaabbababbbaa cents1aababbbaabbababbbaa
noncomputable def r1aababbbaabbababbbab : Panel := {r1aababbbaabbababbba with xl := r1aababbbaabbababbba.xl.mid r1aababbbaabbababbba.xr}
noncomputable def hg1aababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbababbbab : SqPack.T5.Geo22.S3f67991ec2750bd2.fees.valid (11/262144) (3/65536) r1aababbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f67991ec2750bd2.valid
theorem cents1aababbbaabbababbbab : SqPack.T5.Geo22.S3f67991ec2750bd2.fees.pass 25 5 (select hg1aababbbaabbababbbab hw) (select vg1aababbbaabbababbbab vw) = true := by decide +kernel
theorem g1aababbbaabbababbbab : At table 25 5 (11/262144) (3/65536) r1aababbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbababbbab hg1aababbbaabbababbbab vg1aababbbaabbababbbab cents1aababbbaabbababbbab
theorem g1aababbbaabbababbba : At table 25 5 (11/262144) (3/65536) r1aababbbaabbababbba := cutX (region := r1aababbbaabbababbba) g1aababbbaabbababbbaa g1aababbbaabbababbbab
noncomputable def r1aababbbaabbababbbb : Panel := {r1aababbbaabbababbb with yl := r1aababbbaabbababbb.yl.mid r1aababbbaabbababbb.yr}
noncomputable def r1aababbbaabbababbbba : Panel := {r1aababbbaabbababbbb with xr := r1aababbbaabbababbbb.xl.mid r1aababbbaabbababbbb.xr}
noncomputable def r1aababbbaabbababbbbaa : Panel := {r1aababbbaabbababbbba with yr := r1aababbbaabbababbbba.yl.mid r1aababbbaabbababbbba.yr}
noncomputable def hg1aababbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbababbbbaa : SqPack.T5.Geo22.S6e2c6af1067086d4.fees.valid (11/262144) (3/65536) r1aababbbaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e2c6af1067086d4.valid
theorem cents1aababbbaabbababbbbaa : SqPack.T5.Geo22.S6e2c6af1067086d4.fees.pass 25 5 (select hg1aababbbaabbababbbbaa hw) (select vg1aababbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aababbbaabbababbbbaa : At table 25 5 (11/262144) (3/65536) r1aababbbaabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbababbbbaa hg1aababbbaabbababbbbaa vg1aababbbaabbababbbbaa cents1aababbbaabbababbbbaa
noncomputable def r1aababbbaabbababbbbab : Panel := {r1aababbbaabbababbbba with yl := r1aababbbaabbababbbba.yl.mid r1aababbbaabbababbbba.yr}
noncomputable def r1aababbbaabbababbbbaba : Panel := {r1aababbbaabbababbbbab with xr := r1aababbbaabbababbbbab.xl.mid r1aababbbaabbababbbbab.xr}
noncomputable def hg1aababbbaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbababbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbababbbbaba : SqPack.T5.Geo22.S2baef41c63980df9.fees.valid (11/262144) (3/65536) r1aababbbaabbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2baef41c63980df9.valid
theorem cents1aababbbaabbababbbbaba : SqPack.T5.Geo22.S2baef41c63980df9.fees.pass 25 5 (select hg1aababbbaabbababbbbaba hw) (select vg1aababbbaabbababbbbaba vw) = true := by decide +kernel
theorem g1aababbbaabbababbbbaba : At table 25 5 (11/262144) (3/65536) r1aababbbaabbababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbababbbbaba hg1aababbbaabbababbbbaba vg1aababbbaabbababbbbaba cents1aababbbaabbababbbbaba
noncomputable def r1aababbbaabbababbbbabb : Panel := {r1aababbbaabbababbbbab with xl := r1aababbbaabbababbbbab.xl.mid r1aababbbaabbababbbbab.xr}
noncomputable def hg1aababbbaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbababbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbababbbbabb : SqPack.T5.Geo22.Se3e34a50f0a46fe9.fees.valid (11/262144) (3/65536) r1aababbbaabbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3e34a50f0a46fe9.valid
theorem cents1aababbbaabbababbbbabb : SqPack.T5.Geo22.Se3e34a50f0a46fe9.fees.pass 25 5 (select hg1aababbbaabbababbbbabb hw) (select vg1aababbbaabbababbbbabb vw) = true := by decide +kernel
theorem g1aababbbaabbababbbbabb : At table 25 5 (11/262144) (3/65536) r1aababbbaabbababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbababbbbabb hg1aababbbaabbababbbbabb vg1aababbbaabbababbbbabb cents1aababbbaabbababbbbabb
theorem g1aababbbaabbababbbbab : At table 25 5 (11/262144) (3/65536) r1aababbbaabbababbbbab := cutX (region := r1aababbbaabbababbbbab) g1aababbbaabbababbbbaba g1aababbbaabbababbbbabb
theorem g1aababbbaabbababbbba : At table 25 5 (11/262144) (3/65536) r1aababbbaabbababbbba := cutY (region := r1aababbbaabbababbbba) g1aababbbaabbababbbbaa g1aababbbaabbababbbbab
noncomputable def r1aababbbaabbababbbbb : Panel := {r1aababbbaabbababbbb with xl := r1aababbbaabbababbbb.xl.mid r1aababbbaabbababbbb.xr}
noncomputable def hg1aababbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbababbbbb : SqPack.T5.Geo22.S2fc3268ed12c319c.fees.valid (11/262144) (3/65536) r1aababbbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fc3268ed12c319c.valid
theorem cents1aababbbaabbababbbbb : SqPack.T5.Geo22.S2fc3268ed12c319c.fees.pass 25 5 (select hg1aababbbaabbababbbbb hw) (select vg1aababbbaabbababbbbb vw) = true := by decide +kernel
theorem g1aababbbaabbababbbbb : At table 25 5 (11/262144) (3/65536) r1aababbbaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbababbbbb hg1aababbbaabbababbbbb vg1aababbbaabbababbbbb cents1aababbbaabbababbbbb
theorem g1aababbbaabbababbbb : At table 25 5 (11/262144) (3/65536) r1aababbbaabbababbbb := cutX (region := r1aababbbaabbababbbb) g1aababbbaabbababbbba g1aababbbaabbababbbbb
theorem g1aababbbaabbababbb : At table 25 5 (11/262144) (3/65536) r1aababbbaabbababbb := cutY (region := r1aababbbaabbababbb) g1aababbbaabbababbba g1aababbbaabbababbbb
theorem g1aababbbaabbababb : At table 25 5 (11/262144) (3/65536) r1aababbbaabbababb := cutX (region := r1aababbbaabbababb) g1aababbbaabbababba g1aababbbaabbababbb
theorem g1aababbbaabbabab : At table 25 5 (11/262144) (3/65536) r1aababbbaabbabab := cutY (region := r1aababbbaabbabab) g1aababbbaabbababa g1aababbbaabbababb
theorem g1aababbbaabbaba : At table 25 5 (11/262144) (3/65536) r1aababbbaabbaba := cutX (region := r1aababbbaabbaba) g1aababbbaabbabaa g1aababbbaabbabab
noncomputable def r1aababbbaabbabb : Panel := {r1aababbbaabbab with yl := r1aababbbaabbab.yl.mid r1aababbbaabbab.yr}
noncomputable def r1aababbbaabbabba : Panel := {r1aababbbaabbabb with xr := r1aababbbaabbabb.xl.mid r1aababbbaabbabb.xr}
noncomputable def hg1aababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbabba : SqPack.T5.Geo22.Se4518e269e8a9b08.fees.valid (11/262144) (3/65536) r1aababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4518e269e8a9b08.valid
theorem cents1aababbbaabbabba : SqPack.T5.Geo22.Se4518e269e8a9b08.fees.pass 25 5 (select hg1aababbbaabbabba hw) (select vg1aababbbaabbabba vw) = true := by decide +kernel
theorem g1aababbbaabbabba : At table 25 5 (11/262144) (3/65536) r1aababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbabba hg1aababbbaabbabba vg1aababbbaabbabba cents1aababbbaabbabba
noncomputable def r1aababbbaabbabbb : Panel := {r1aababbbaabbabb with xl := r1aababbbaabbabb.xl.mid r1aababbbaabbabb.xr}
noncomputable def r1aababbbaabbabbba : Panel := {r1aababbbaabbabbb with yr := r1aababbbaabbabbb.yl.mid r1aababbbaabbabbb.yr}
noncomputable def r1aababbbaabbabbbaa : Panel := {r1aababbbaabbabbba with xr := r1aababbbaabbabbba.xl.mid r1aababbbaabbabbba.xr}
noncomputable def hg1aababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbabbbaa : SqPack.T5.Geo22.Sf38ba6b0ef49efd9.fees.valid (11/262144) (3/65536) r1aababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf38ba6b0ef49efd9.valid
theorem cents1aababbbaabbabbbaa : SqPack.T5.Geo22.Sf38ba6b0ef49efd9.fees.pass 25 5 (select hg1aababbbaabbabbbaa hw) (select vg1aababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aababbbaabbabbbaa : At table 25 5 (11/262144) (3/65536) r1aababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbabbbaa hg1aababbbaabbabbbaa vg1aababbbaabbabbbaa cents1aababbbaabbabbbaa
noncomputable def r1aababbbaabbabbbab : Panel := {r1aababbbaabbabbba with xl := r1aababbbaabbabbba.xl.mid r1aababbbaabbabbba.xr}
noncomputable def hg1aababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbabbbab : SqPack.T5.Geo22.Sf6f1e4fe150ccbef.fees.valid (11/262144) (3/65536) r1aababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6f1e4fe150ccbef.valid
theorem cents1aababbbaabbabbbab : SqPack.T5.Geo22.Sf6f1e4fe150ccbef.fees.pass 25 5 (select hg1aababbbaabbabbbab hw) (select vg1aababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aababbbaabbabbbab : At table 25 5 (11/262144) (3/65536) r1aababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbabbbab hg1aababbbaabbabbbab vg1aababbbaabbabbbab cents1aababbbaabbabbbab
theorem g1aababbbaabbabbba : At table 25 5 (11/262144) (3/65536) r1aababbbaabbabbba := cutX (region := r1aababbbaabbabbba) g1aababbbaabbabbbaa g1aababbbaabbabbbab
noncomputable def r1aababbbaabbabbbb : Panel := {r1aababbbaabbabbb with yl := r1aababbbaabbabbb.yl.mid r1aababbbaabbabbb.yr}
noncomputable def r1aababbbaabbabbbba : Panel := {r1aababbbaabbabbbb with xr := r1aababbbaabbabbbb.xl.mid r1aababbbaabbabbbb.xr}
noncomputable def r1aababbbaabbabbbbaa : Panel := {r1aababbbaabbabbbba with yr := r1aababbbaabbabbbba.yl.mid r1aababbbaabbabbbba.yr}
noncomputable def r1aababbbaabbabbbbaaa : Panel := {r1aababbbaabbabbbbaa with xr := r1aababbbaabbabbbbaa.xl.mid r1aababbbaabbabbbbaa.xr}
noncomputable def hg1aababbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbabbbbaaa : SqPack.T5.Geo22.S45c035854679312a.fees.valid (11/262144) (3/65536) r1aababbbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45c035854679312a.valid
theorem cents1aababbbaabbabbbbaaa : SqPack.T5.Geo22.S45c035854679312a.fees.pass 25 5 (select hg1aababbbaabbabbbbaaa hw) (select vg1aababbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aababbbaabbabbbbaaa : At table 25 5 (11/262144) (3/65536) r1aababbbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbabbbbaaa hg1aababbbaabbabbbbaaa vg1aababbbaabbabbbbaaa cents1aababbbaabbabbbbaaa
noncomputable def r1aababbbaabbabbbbaab : Panel := {r1aababbbaabbabbbbaa with xl := r1aababbbaabbabbbbaa.xl.mid r1aababbbaabbabbbbaa.xr}
noncomputable def hg1aababbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbabbbbaab : SqPack.T5.Geo22.S19133fa0d23781b8.fees.valid (11/262144) (3/65536) r1aababbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19133fa0d23781b8.valid
theorem cents1aababbbaabbabbbbaab : SqPack.T5.Geo22.S19133fa0d23781b8.fees.pass 25 5 (select hg1aababbbaabbabbbbaab hw) (select vg1aababbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aababbbaabbabbbbaab : At table 25 5 (11/262144) (3/65536) r1aababbbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbabbbbaab hg1aababbbaabbabbbbaab vg1aababbbaabbabbbbaab cents1aababbbaabbabbbbaab
theorem g1aababbbaabbabbbbaa : At table 25 5 (11/262144) (3/65536) r1aababbbaabbabbbbaa := cutX (region := r1aababbbaabbabbbbaa) g1aababbbaabbabbbbaaa g1aababbbaabbabbbbaab
noncomputable def r1aababbbaabbabbbbab : Panel := {r1aababbbaabbabbbba with yl := r1aababbbaabbabbbba.yl.mid r1aababbbaabbabbbba.yr}
noncomputable def r1aababbbaabbabbbbaba : Panel := {r1aababbbaabbabbbbab with xr := r1aababbbaabbabbbbab.xl.mid r1aababbbaabbabbbbab.xr}
noncomputable def hg1aababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbabbbbaba : SqPack.T5.Geo22.S9b9de638a4d4c5c5.fees.valid (11/262144) (3/65536) r1aababbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b9de638a4d4c5c5.valid
theorem cents1aababbbaabbabbbbaba : SqPack.T5.Geo22.S9b9de638a4d4c5c5.fees.pass 25 5 (select hg1aababbbaabbabbbbaba hw) (select vg1aababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aababbbaabbabbbbaba : At table 25 5 (11/262144) (3/65536) r1aababbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbabbbbaba hg1aababbbaabbabbbbaba vg1aababbbaabbabbbbaba cents1aababbbaabbabbbbaba
noncomputable def r1aababbbaabbabbbbabb : Panel := {r1aababbbaabbabbbbab with xl := r1aababbbaabbabbbbab.xl.mid r1aababbbaabbabbbbab.xr}
noncomputable def hg1aababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbabbbbabb : SqPack.T5.Geo22.S9a21a05921c31848.fees.valid (11/262144) (3/65536) r1aababbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a21a05921c31848.valid
theorem cents1aababbbaabbabbbbabb : SqPack.T5.Geo22.S9a21a05921c31848.fees.pass 25 5 (select hg1aababbbaabbabbbbabb hw) (select vg1aababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aababbbaabbabbbbabb : At table 25 5 (11/262144) (3/65536) r1aababbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbabbbbabb hg1aababbbaabbabbbbabb vg1aababbbaabbabbbbabb cents1aababbbaabbabbbbabb
theorem g1aababbbaabbabbbbab : At table 25 5 (11/262144) (3/65536) r1aababbbaabbabbbbab := cutX (region := r1aababbbaabbabbbbab) g1aababbbaabbabbbbaba g1aababbbaabbabbbbabb
theorem g1aababbbaabbabbbba : At table 25 5 (11/262144) (3/65536) r1aababbbaabbabbbba := cutY (region := r1aababbbaabbabbbba) g1aababbbaabbabbbbaa g1aababbbaabbabbbbab
noncomputable def r1aababbbaabbabbbbb : Panel := {r1aababbbaabbabbbb with xl := r1aababbbaabbabbbb.xl.mid r1aababbbaabbabbbb.xr}
noncomputable def hg1aababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbabbbbb : SqPack.T5.Geo22.Scbbc09042fc0e26c.fees.valid (11/262144) (3/65536) r1aababbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbbc09042fc0e26c.valid
theorem cents1aababbbaabbabbbbb : SqPack.T5.Geo22.Scbbc09042fc0e26c.fees.pass 25 5 (select hg1aababbbaabbabbbbb hw) (select vg1aababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aababbbaabbabbbbb : At table 25 5 (11/262144) (3/65536) r1aababbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbabbbbb hg1aababbbaabbabbbbb vg1aababbbaabbabbbbb cents1aababbbaabbabbbbb
theorem g1aababbbaabbabbbb : At table 25 5 (11/262144) (3/65536) r1aababbbaabbabbbb := cutX (region := r1aababbbaabbabbbb) g1aababbbaabbabbbba g1aababbbaabbabbbbb
theorem g1aababbbaabbabbb : At table 25 5 (11/262144) (3/65536) r1aababbbaabbabbb := cutY (region := r1aababbbaabbabbb) g1aababbbaabbabbba g1aababbbaabbabbbb
theorem g1aababbbaabbabb : At table 25 5 (11/262144) (3/65536) r1aababbbaabbabb := cutX (region := r1aababbbaabbabb) g1aababbbaabbabba g1aababbbaabbabbb
theorem g1aababbbaabbab : At table 25 5 (11/262144) (3/65536) r1aababbbaabbab := cutY (region := r1aababbbaabbab) g1aababbbaabbaba g1aababbbaabbabb
theorem g1aababbbaabba : At table 25 5 (11/262144) (3/65536) r1aababbbaabba := cutX (region := r1aababbbaabba) g1aababbbaabbaa g1aababbbaabbab
noncomputable def r1aababbbaabbb : Panel := {r1aababbbaabb with yl := r1aababbbaabb.yl.mid r1aababbbaabb.yr}
noncomputable def r1aababbbaabbba : Panel := {r1aababbbaabbb with xr := r1aababbbaabbb.xl.mid r1aababbbaabbb.xr}
noncomputable def hg1aababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbba : SqPack.T5.Geo22.Sf1425081376fb7a2.fees.valid (11/262144) (3/65536) r1aababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1425081376fb7a2.valid
theorem cents1aababbbaabbba : SqPack.T5.Geo22.Sf1425081376fb7a2.fees.pass 25 5 (select hg1aababbbaabbba hw) (select vg1aababbbaabbba vw) = true := by decide +kernel
theorem g1aababbbaabbba : At table 25 5 (11/262144) (3/65536) r1aababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbba hg1aababbbaabbba vg1aababbbaabbba cents1aababbbaabbba
noncomputable def r1aababbbaabbbb : Panel := {r1aababbbaabbb with xl := r1aababbbaabbb.xl.mid r1aababbbaabbb.xr}
noncomputable def r1aababbbaabbbba : Panel := {r1aababbbaabbbb with yr := r1aababbbaabbbb.yl.mid r1aababbbaabbbb.yr}
noncomputable def r1aababbbaabbbbaa : Panel := {r1aababbbaabbbba with xr := r1aababbbaabbbba.xl.mid r1aababbbaabbbba.xr}
noncomputable def r1aababbbaabbbbaaa : Panel := {r1aababbbaabbbbaa with yr := r1aababbbaabbbbaa.yl.mid r1aababbbaabbbbaa.yr}
noncomputable def hg1aababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbbbaaa : SqPack.T5.Geo22.S84d3134904f2caf7.fees.valid (11/262144) (3/65536) r1aababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84d3134904f2caf7.valid
theorem cents1aababbbaabbbbaaa : SqPack.T5.Geo22.S84d3134904f2caf7.fees.pass 25 5 (select hg1aababbbaabbbbaaa hw) (select vg1aababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aababbbaabbbbaaa : At table 25 5 (11/262144) (3/65536) r1aababbbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbbbaaa hg1aababbbaabbbbaaa vg1aababbbaabbbbaaa cents1aababbbaabbbbaaa
noncomputable def r1aababbbaabbbbaab : Panel := {r1aababbbaabbbbaa with yl := r1aababbbaabbbbaa.yl.mid r1aababbbaabbbbaa.yr}
noncomputable def r1aababbbaabbbbaaba : Panel := {r1aababbbaabbbbaab with xr := r1aababbbaabbbbaab.xl.mid r1aababbbaabbbbaab.xr}
noncomputable def hg1aababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbbbaaba : SqPack.T5.Geo22.Sa30eb61b57ec796b.fees.valid (11/262144) (3/65536) r1aababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa30eb61b57ec796b.valid
theorem cents1aababbbaabbbbaaba : SqPack.T5.Geo22.Sa30eb61b57ec796b.fees.pass 25 5 (select hg1aababbbaabbbbaaba hw) (select vg1aababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aababbbaabbbbaaba : At table 25 5 (11/262144) (3/65536) r1aababbbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbbbaaba hg1aababbbaabbbbaaba vg1aababbbaabbbbaaba cents1aababbbaabbbbaaba
noncomputable def r1aababbbaabbbbaabb : Panel := {r1aababbbaabbbbaab with xl := r1aababbbaabbbbaab.xl.mid r1aababbbaabbbbaab.xr}
noncomputable def r1aababbbaabbbbaabba : Panel := {r1aababbbaabbbbaabb with yr := r1aababbbaabbbbaabb.yl.mid r1aababbbaabbbbaabb.yr}
noncomputable def hg1aababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbbbaabba : SqPack.T5.Geo22.S7ef889b37e600528.fees.valid (11/262144) (3/65536) r1aababbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ef889b37e600528.valid
theorem cents1aababbbaabbbbaabba : SqPack.T5.Geo22.S7ef889b37e600528.fees.pass 25 5 (select hg1aababbbaabbbbaabba hw) (select vg1aababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aababbbaabbbbaabba : At table 25 5 (11/262144) (3/65536) r1aababbbaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbbbaabba hg1aababbbaabbbbaabba vg1aababbbaabbbbaabba cents1aababbbaabbbbaabba
noncomputable def r1aababbbaabbbbaabbb : Panel := {r1aababbbaabbbbaabb with yl := r1aababbbaabbbbaabb.yl.mid r1aababbbaabbbbaabb.yr}
noncomputable def r1aababbbaabbbbaabbba : Panel := {r1aababbbaabbbbaabbb with xr := r1aababbbaabbbbaabbb.xl.mid r1aababbbaabbbbaabbb.xr}
noncomputable def hg1aababbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbbbaabbba : SqPack.T5.Geo22.S2c715ce335f8e303.fees.valid (11/262144) (3/65536) r1aababbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c715ce335f8e303.valid
theorem cents1aababbbaabbbbaabbba : SqPack.T5.Geo22.S2c715ce335f8e303.fees.pass 25 5 (select hg1aababbbaabbbbaabbba hw) (select vg1aababbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aababbbaabbbbaabbba : At table 25 5 (11/262144) (3/65536) r1aababbbaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbbbaabbba hg1aababbbaabbbbaabbba vg1aababbbaabbbbaabbba cents1aababbbaabbbbaabbba
noncomputable def r1aababbbaabbbbaabbbb : Panel := {r1aababbbaabbbbaabbb with xl := r1aababbbaabbbbaabbb.xl.mid r1aababbbaabbbbaabbb.xr}
noncomputable def hg1aababbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbbbaabbbb : SqPack.T5.Geo22.S9fbf79eef21a12b5.fees.valid (11/262144) (3/65536) r1aababbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fbf79eef21a12b5.valid
theorem cents1aababbbaabbbbaabbbb : SqPack.T5.Geo22.S9fbf79eef21a12b5.fees.pass 25 5 (select hg1aababbbaabbbbaabbbb hw) (select vg1aababbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aababbbaabbbbaabbbb : At table 25 5 (11/262144) (3/65536) r1aababbbaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbbbaabbbb hg1aababbbaabbbbaabbbb vg1aababbbaabbbbaabbbb cents1aababbbaabbbbaabbbb
theorem g1aababbbaabbbbaabbb : At table 25 5 (11/262144) (3/65536) r1aababbbaabbbbaabbb := cutX (region := r1aababbbaabbbbaabbb) g1aababbbaabbbbaabbba g1aababbbaabbbbaabbbb
theorem g1aababbbaabbbbaabb : At table 25 5 (11/262144) (3/65536) r1aababbbaabbbbaabb := cutY (region := r1aababbbaabbbbaabb) g1aababbbaabbbbaabba g1aababbbaabbbbaabbb
theorem g1aababbbaabbbbaab : At table 25 5 (11/262144) (3/65536) r1aababbbaabbbbaab := cutX (region := r1aababbbaabbbbaab) g1aababbbaabbbbaaba g1aababbbaabbbbaabb
theorem g1aababbbaabbbbaa : At table 25 5 (11/262144) (3/65536) r1aababbbaabbbbaa := cutY (region := r1aababbbaabbbbaa) g1aababbbaabbbbaaa g1aababbbaabbbbaab
noncomputable def r1aababbbaabbbbab : Panel := {r1aababbbaabbbba with xl := r1aababbbaabbbba.xl.mid r1aababbbaabbbba.xr}
noncomputable def r1aababbbaabbbbaba : Panel := {r1aababbbaabbbbab with yr := r1aababbbaabbbbab.yl.mid r1aababbbaabbbbab.yr}
noncomputable def r1aababbbaabbbbabaa : Panel := {r1aababbbaabbbbaba with xr := r1aababbbaabbbbaba.xl.mid r1aababbbaabbbbaba.xr}
noncomputable def r1aababbbaabbbbabaaa : Panel := {r1aababbbaabbbbabaa with yr := r1aababbbaabbbbabaa.yl.mid r1aababbbaabbbbabaa.yr}
noncomputable def r1aababbbaabbbbabaaaa : Panel := {r1aababbbaabbbbabaaa with xr := r1aababbbaabbbbabaaa.xl.mid r1aababbbaabbbbabaaa.xr}
noncomputable def r1aababbbaabbbbabaaaaa : Panel := {r1aababbbaabbbbabaaaa with yr := r1aababbbaabbbbabaaaa.yl.mid r1aababbbaabbbbabaaaa.yr}
noncomputable def hg1aababbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbbbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbbbabaaaaa : SqPack.T5.Geo22.Se4f0822d599e220c.fees.valid (11/262144) (3/65536) r1aababbbaabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4f0822d599e220c.valid
theorem cents1aababbbaabbbbabaaaaa : SqPack.T5.Geo22.Se4f0822d599e220c.fees.pass 25 5 (select hg1aababbbaabbbbabaaaaa hw) (select vg1aababbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aababbbaabbbbabaaaaa : At table 25 5 (11/262144) (3/65536) r1aababbbaabbbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbbbabaaaaa hg1aababbbaabbbbabaaaaa vg1aababbbaabbbbabaaaaa cents1aababbbaabbbbabaaaaa
noncomputable def r1aababbbaabbbbabaaaab : Panel := {r1aababbbaabbbbabaaaa with yl := r1aababbbaabbbbabaaaa.yl.mid r1aababbbaabbbbabaaaa.yr}
noncomputable def hg1aababbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbbbabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbbbabaaaab : SqPack.T5.Geo22.Se97fdedf698b07dd.fees.valid (11/262144) (3/65536) r1aababbbaabbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se97fdedf698b07dd.valid
theorem cents1aababbbaabbbbabaaaab : SqPack.T5.Geo22.Se97fdedf698b07dd.fees.pass 25 5 (select hg1aababbbaabbbbabaaaab hw) (select vg1aababbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1aababbbaabbbbabaaaab : At table 25 5 (11/262144) (3/65536) r1aababbbaabbbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbbbabaaaab hg1aababbbaabbbbabaaaab vg1aababbbaabbbbabaaaab cents1aababbbaabbbbabaaaab
theorem g1aababbbaabbbbabaaaa : At table 25 5 (11/262144) (3/65536) r1aababbbaabbbbabaaaa := cutY (region := r1aababbbaabbbbabaaaa) g1aababbbaabbbbabaaaaa g1aababbbaabbbbabaaaab
noncomputable def r1aababbbaabbbbabaaab : Panel := {r1aababbbaabbbbabaaa with xl := r1aababbbaabbbbabaaa.xl.mid r1aababbbaabbbbabaaa.xr}
noncomputable def hg1aababbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbbbabaaab : SqPack.T5.Geo22.S69aaf5256ce3e061.fees.valid (11/262144) (3/65536) r1aababbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69aaf5256ce3e061.valid
theorem cents1aababbbaabbbbabaaab : SqPack.T5.Geo22.S69aaf5256ce3e061.fees.pass 25 5 (select hg1aababbbaabbbbabaaab hw) (select vg1aababbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aababbbaabbbbabaaab : At table 25 5 (11/262144) (3/65536) r1aababbbaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbbbabaaab hg1aababbbaabbbbabaaab vg1aababbbaabbbbabaaab cents1aababbbaabbbbabaaab
theorem g1aababbbaabbbbabaaa : At table 25 5 (11/262144) (3/65536) r1aababbbaabbbbabaaa := cutX (region := r1aababbbaabbbbabaaa) g1aababbbaabbbbabaaaa g1aababbbaabbbbabaaab
noncomputable def r1aababbbaabbbbabaab : Panel := {r1aababbbaabbbbabaa with yl := r1aababbbaabbbbabaa.yl.mid r1aababbbaabbbbabaa.yr}
noncomputable def hg1aababbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbbbabaab : SqPack.T5.Geo22.Sa42308f18c1b2b59.fees.valid (11/262144) (3/65536) r1aababbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa42308f18c1b2b59.valid
theorem cents1aababbbaabbbbabaab : SqPack.T5.Geo22.Sa42308f18c1b2b59.fees.pass 25 5 (select hg1aababbbaabbbbabaab hw) (select vg1aababbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aababbbaabbbbabaab : At table 25 5 (11/262144) (3/65536) r1aababbbaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbbbabaab hg1aababbbaabbbbabaab vg1aababbbaabbbbabaab cents1aababbbaabbbbabaab
theorem g1aababbbaabbbbabaa : At table 25 5 (11/262144) (3/65536) r1aababbbaabbbbabaa := cutY (region := r1aababbbaabbbbabaa) g1aababbbaabbbbabaaa g1aababbbaabbbbabaab
noncomputable def r1aababbbaabbbbabab : Panel := {r1aababbbaabbbbaba with xl := r1aababbbaabbbbaba.xl.mid r1aababbbaabbbbaba.xr}
noncomputable def hg1aababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbbbabab : SqPack.T5.Geo22.Sfc49dc7502e85b84.fees.valid (11/262144) (3/65536) r1aababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc49dc7502e85b84.valid
theorem cents1aababbbaabbbbabab : SqPack.T5.Geo22.Sfc49dc7502e85b84.fees.pass 25 5 (select hg1aababbbaabbbbabab hw) (select vg1aababbbaabbbbabab vw) = true := by decide +kernel
theorem g1aababbbaabbbbabab : At table 25 5 (11/262144) (3/65536) r1aababbbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbbbabab hg1aababbbaabbbbabab vg1aababbbaabbbbabab cents1aababbbaabbbbabab
theorem g1aababbbaabbbbaba : At table 25 5 (11/262144) (3/65536) r1aababbbaabbbbaba := cutX (region := r1aababbbaabbbbaba) g1aababbbaabbbbabaa g1aababbbaabbbbabab
noncomputable def r1aababbbaabbbbabb : Panel := {r1aababbbaabbbbab with yl := r1aababbbaabbbbab.yl.mid r1aababbbaabbbbab.yr}
noncomputable def hg1aababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbbbabb : SqPack.T5.Geo22.Sf7d61683abec5dc7.fees.valid (11/262144) (3/65536) r1aababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7d61683abec5dc7.valid
theorem cents1aababbbaabbbbabb : SqPack.T5.Geo22.Sf7d61683abec5dc7.fees.pass 25 5 (select hg1aababbbaabbbbabb hw) (select vg1aababbbaabbbbabb vw) = true := by decide +kernel
theorem g1aababbbaabbbbabb : At table 25 5 (11/262144) (3/65536) r1aababbbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbbbabb hg1aababbbaabbbbabb vg1aababbbaabbbbabb cents1aababbbaabbbbabb
theorem g1aababbbaabbbbab : At table 25 5 (11/262144) (3/65536) r1aababbbaabbbbab := cutY (region := r1aababbbaabbbbab) g1aababbbaabbbbaba g1aababbbaabbbbabb
theorem g1aababbbaabbbba : At table 25 5 (11/262144) (3/65536) r1aababbbaabbbba := cutX (region := r1aababbbaabbbba) g1aababbbaabbbbaa g1aababbbaabbbbab
noncomputable def r1aababbbaabbbbb : Panel := {r1aababbbaabbbb with yl := r1aababbbaabbbb.yl.mid r1aababbbaabbbb.yr}
noncomputable def r1aababbbaabbbbba : Panel := {r1aababbbaabbbbb with xr := r1aababbbaabbbbb.xl.mid r1aababbbaabbbbb.xr}
noncomputable def r1aababbbaabbbbbaa : Panel := {r1aababbbaabbbbba with yr := r1aababbbaabbbbba.yl.mid r1aababbbaabbbbba.yr}
noncomputable def r1aababbbaabbbbbaaa : Panel := {r1aababbbaabbbbbaa with xr := r1aababbbaabbbbbaa.xl.mid r1aababbbaabbbbbaa.xr}
noncomputable def hg1aababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbbbbaaa : SqPack.T5.Geo22.Sc56e4757611253d0.fees.valid (11/262144) (3/65536) r1aababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc56e4757611253d0.valid
theorem cents1aababbbaabbbbbaaa : SqPack.T5.Geo22.Sc56e4757611253d0.fees.pass 25 5 (select hg1aababbbaabbbbbaaa hw) (select vg1aababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aababbbaabbbbbaaa : At table 25 5 (11/262144) (3/65536) r1aababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbbbbaaa hg1aababbbaabbbbbaaa vg1aababbbaabbbbbaaa cents1aababbbaabbbbbaaa
noncomputable def r1aababbbaabbbbbaab : Panel := {r1aababbbaabbbbbaa with xl := r1aababbbaabbbbbaa.xl.mid r1aababbbaabbbbbaa.xr}
noncomputable def r1aababbbaabbbbbaaba : Panel := {r1aababbbaabbbbbaab with yr := r1aababbbaabbbbbaab.yl.mid r1aababbbaabbbbbaab.yr}
noncomputable def r1aababbbaabbbbbaabaa : Panel := {r1aababbbaabbbbbaaba with xr := r1aababbbaabbbbbaaba.xl.mid r1aababbbaabbbbbaaba.xr}
noncomputable def hg1aababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbbbbaabaa : SqPack.T5.Geo22.Se34d1ea27ae5ae18.fees.valid (11/262144) (3/65536) r1aababbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se34d1ea27ae5ae18.valid
theorem cents1aababbbaabbbbbaabaa : SqPack.T5.Geo22.Se34d1ea27ae5ae18.fees.pass 25 5 (select hg1aababbbaabbbbbaabaa hw) (select vg1aababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aababbbaabbbbbaabaa : At table 25 5 (11/262144) (3/65536) r1aababbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbbbbaabaa hg1aababbbaabbbbbaabaa vg1aababbbaabbbbbaabaa cents1aababbbaabbbbbaabaa
noncomputable def r1aababbbaabbbbbaabab : Panel := {r1aababbbaabbbbbaaba with xl := r1aababbbaabbbbbaaba.xl.mid r1aababbbaabbbbbaaba.xr}
noncomputable def hg1aababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbbbbaabab : SqPack.T5.Geo22.S9a90fe481605d9f1.fees.valid (11/262144) (3/65536) r1aababbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a90fe481605d9f1.valid
theorem cents1aababbbaabbbbbaabab : SqPack.T5.Geo22.S9a90fe481605d9f1.fees.pass 25 5 (select hg1aababbbaabbbbbaabab hw) (select vg1aababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aababbbaabbbbbaabab : At table 25 5 (11/262144) (3/65536) r1aababbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbbbbaabab hg1aababbbaabbbbbaabab vg1aababbbaabbbbbaabab cents1aababbbaabbbbbaabab
theorem g1aababbbaabbbbbaaba : At table 25 5 (11/262144) (3/65536) r1aababbbaabbbbbaaba := cutX (region := r1aababbbaabbbbbaaba) g1aababbbaabbbbbaabaa g1aababbbaabbbbbaabab
noncomputable def r1aababbbaabbbbbaabb : Panel := {r1aababbbaabbbbbaab with yl := r1aababbbaabbbbbaab.yl.mid r1aababbbaabbbbbaab.yr}
noncomputable def r1aababbbaabbbbbaabba : Panel := {r1aababbbaabbbbbaabb with xr := r1aababbbaabbbbbaabb.xl.mid r1aababbbaabbbbbaabb.xr}
noncomputable def hg1aababbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbbbbaabba : SqPack.T5.Geo22.S443ca03557859650.fees.valid (11/262144) (3/65536) r1aababbbaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S443ca03557859650.valid
theorem cents1aababbbaabbbbbaabba : SqPack.T5.Geo22.S443ca03557859650.fees.pass 25 5 (select hg1aababbbaabbbbbaabba hw) (select vg1aababbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1aababbbaabbbbbaabba : At table 25 5 (11/262144) (3/65536) r1aababbbaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbbbbaabba hg1aababbbaabbbbbaabba vg1aababbbaabbbbbaabba cents1aababbbaabbbbbaabba
noncomputable def r1aababbbaabbbbbaabbb : Panel := {r1aababbbaabbbbbaabb with xl := r1aababbbaabbbbbaabb.xl.mid r1aababbbaabbbbbaabb.xr}
noncomputable def hg1aababbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbbbbaabbb : SqPack.T5.Geo22.S6531f94e3dd7b885.fees.valid (11/262144) (3/65536) r1aababbbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6531f94e3dd7b885.valid
theorem cents1aababbbaabbbbbaabbb : SqPack.T5.Geo22.S6531f94e3dd7b885.fees.pass 25 5 (select hg1aababbbaabbbbbaabbb hw) (select vg1aababbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aababbbaabbbbbaabbb : At table 25 5 (11/262144) (3/65536) r1aababbbaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbbbbaabbb hg1aababbbaabbbbbaabbb vg1aababbbaabbbbbaabbb cents1aababbbaabbbbbaabbb
theorem g1aababbbaabbbbbaabb : At table 25 5 (11/262144) (3/65536) r1aababbbaabbbbbaabb := cutX (region := r1aababbbaabbbbbaabb) g1aababbbaabbbbbaabba g1aababbbaabbbbbaabbb
theorem g1aababbbaabbbbbaab : At table 25 5 (11/262144) (3/65536) r1aababbbaabbbbbaab := cutY (region := r1aababbbaabbbbbaab) g1aababbbaabbbbbaaba g1aababbbaabbbbbaabb
theorem g1aababbbaabbbbbaa : At table 25 5 (11/262144) (3/65536) r1aababbbaabbbbbaa := cutX (region := r1aababbbaabbbbbaa) g1aababbbaabbbbbaaa g1aababbbaabbbbbaab
noncomputable def r1aababbbaabbbbbab : Panel := {r1aababbbaabbbbba with yl := r1aababbbaabbbbba.yl.mid r1aababbbaabbbbba.yr}
noncomputable def r1aababbbaabbbbbaba : Panel := {r1aababbbaabbbbbab with xr := r1aababbbaabbbbbab.xl.mid r1aababbbaabbbbbab.xr}
noncomputable def hg1aababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbbbbaba : SqPack.T5.Geo22.S9e3f1c427e2ef48f.fees.valid (11/262144) (3/65536) r1aababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e3f1c427e2ef48f.valid
theorem cents1aababbbaabbbbbaba : SqPack.T5.Geo22.S9e3f1c427e2ef48f.fees.pass 25 5 (select hg1aababbbaabbbbbaba hw) (select vg1aababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aababbbaabbbbbaba : At table 25 5 (11/262144) (3/65536) r1aababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbbbbaba hg1aababbbaabbbbbaba vg1aababbbaabbbbbaba cents1aababbbaabbbbbaba
noncomputable def r1aababbbaabbbbbabb : Panel := {r1aababbbaabbbbbab with xl := r1aababbbaabbbbbab.xl.mid r1aababbbaabbbbbab.xr}
noncomputable def hg1aababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbbbbabb : SqPack.T5.Geo22.S1474da670b0ad600.fees.valid (11/262144) (3/65536) r1aababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1474da670b0ad600.valid
theorem cents1aababbbaabbbbbabb : SqPack.T5.Geo22.S1474da670b0ad600.fees.pass 25 5 (select hg1aababbbaabbbbbabb hw) (select vg1aababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aababbbaabbbbbabb : At table 25 5 (11/262144) (3/65536) r1aababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbbbbabb hg1aababbbaabbbbbabb vg1aababbbaabbbbbabb cents1aababbbaabbbbbabb
theorem g1aababbbaabbbbbab : At table 25 5 (11/262144) (3/65536) r1aababbbaabbbbbab := cutX (region := r1aababbbaabbbbbab) g1aababbbaabbbbbaba g1aababbbaabbbbbabb
theorem g1aababbbaabbbbba : At table 25 5 (11/262144) (3/65536) r1aababbbaabbbbba := cutY (region := r1aababbbaabbbbba) g1aababbbaabbbbbaa g1aababbbaabbbbbab
noncomputable def r1aababbbaabbbbbb : Panel := {r1aababbbaabbbbb with xl := r1aababbbaabbbbb.xl.mid r1aababbbaabbbbb.xr}
noncomputable def hg1aababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbbbbb : SqPack.T5.Geo22.S81b1849515fe571a.fees.valid (11/262144) (3/65536) r1aababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81b1849515fe571a.valid
theorem cents1aababbbaabbbbbb : SqPack.T5.Geo22.S81b1849515fe571a.fees.pass 25 5 (select hg1aababbbaabbbbbb hw) (select vg1aababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aababbbaabbbbbb : At table 25 5 (11/262144) (3/65536) r1aababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbbbbb hg1aababbbaabbbbbb vg1aababbbaabbbbbb cents1aababbbaabbbbbb
theorem g1aababbbaabbbbb : At table 25 5 (11/262144) (3/65536) r1aababbbaabbbbb := cutX (region := r1aababbbaabbbbb) g1aababbbaabbbbba g1aababbbaabbbbbb
theorem g1aababbbaabbbb : At table 25 5 (11/262144) (3/65536) r1aababbbaabbbb := cutY (region := r1aababbbaabbbb) g1aababbbaabbbba g1aababbbaabbbbb
theorem g1aababbbaabbb : At table 25 5 (11/262144) (3/65536) r1aababbbaabbb := cutX (region := r1aababbbaabbb) g1aababbbaabbba g1aababbbaabbbb
theorem g1aababbbaabb : At table 25 5 (11/262144) (3/65536) r1aababbbaabb := cutY (region := r1aababbbaabb) g1aababbbaabba g1aababbbaabbb
theorem g1aababbbaab : At table 25 5 (11/262144) (3/65536) r1aababbbaab := cutX (region := r1aababbbaab) g1aababbbaaba g1aababbbaabb
theorem g1aababbbaa : At table 25 5 (11/262144) (3/65536) r1aababbbaa := cutY (region := r1aababbbaa) g1aababbbaaa g1aababbbaab
#print axioms g1aababbbaa
end SqPack.T5.Cell22.Cut25N5B0
