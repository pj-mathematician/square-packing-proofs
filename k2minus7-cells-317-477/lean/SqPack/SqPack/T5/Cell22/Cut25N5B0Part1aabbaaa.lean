import SqPack.T5.Geo22.P00379
import SqPack.T5.Geo22.P01094
import SqPack.T5.Geo22.P01320
import SqPack.T5.Geo22.P04062
import SqPack.T5.Geo22.P04079
import SqPack.T5.Geo22.P04223
import SqPack.T5.Geo22.P04269
import SqPack.T5.Geo22.P04301
import SqPack.T5.Geo22.P04309
import SqPack.T5.Geo22.P04339
import SqPack.T5.Geo22.P04379
import SqPack.T5.Geo22.P04441
import SqPack.T5.Geo22.P04485
import SqPack.T5.Geo22.P04487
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
noncomputable def r1aabbaaa : Panel := {r1aabbaa with xr := r1aabbaa.xl.mid r1aabbaa.xr}
noncomputable def r1aabbaaaa : Panel := {r1aabbaaa with yr := r1aabbaaa.yl.mid r1aabbaaa.yr}
noncomputable def r1aabbaaaaa : Panel := {r1aabbaaaa with xr := r1aabbaaaa.xl.mid r1aabbaaaa.xr}
noncomputable def r1aabbaaaaaa : Panel := {r1aabbaaaaa with yr := r1aabbaaaaa.yl.mid r1aabbaaaaa.yr}
noncomputable def hg1aabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0],[]]
theorem geom1aabbaaaaaa : SqPack.T5.Geo22.Sce9b501bcbc0f032.fees.valid (3/65536) (13/262144) r1aabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce9b501bcbc0f032.valid
theorem cents1aabbaaaaaa : SqPack.T5.Geo22.Sce9b501bcbc0f032.fees.pass 25 5 (select hg1aabbaaaaaa hw) (select vg1aabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbaaaaaa : At table 25 5 (3/65536) (13/262144) r1aabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaaa hg1aabbaaaaaa vg1aabbaaaaaa cents1aabbaaaaaa
noncomputable def r1aabbaaaaab : Panel := {r1aabbaaaaa with yl := r1aabbaaaaa.yl.mid r1aabbaaaaa.yr}
noncomputable def hg1aabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1aabbaaaaab : SqPack.T5.Geo22.S070c240f06229cd3.fees.valid (3/65536) (13/262144) r1aabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S070c240f06229cd3.valid
theorem cents1aabbaaaaab : SqPack.T5.Geo22.S070c240f06229cd3.fees.pass 25 5 (select hg1aabbaaaaab hw) (select vg1aabbaaaaab vw) = true := by decide +kernel
theorem g1aabbaaaaab : At table 25 5 (3/65536) (13/262144) r1aabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaab hg1aabbaaaaab vg1aabbaaaaab cents1aabbaaaaab
theorem g1aabbaaaaa : At table 25 5 (3/65536) (13/262144) r1aabbaaaaa := cutY (region := r1aabbaaaaa) g1aabbaaaaaa g1aabbaaaaab
noncomputable def r1aabbaaaab : Panel := {r1aabbaaaa with xl := r1aabbaaaa.xl.mid r1aabbaaaa.xr}
noncomputable def r1aabbaaaaba : Panel := {r1aabbaaaab with yr := r1aabbaaaab.yl.mid r1aabbaaaab.yr}
noncomputable def r1aabbaaaabaa : Panel := {r1aabbaaaaba with xr := r1aabbaaaaba.xl.mid r1aabbaaaaba.xr}
noncomputable def hg1aabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1aabbaaaabaa : SqPack.T5.Geo22.S0eec8c2706595e9f.fees.valid (3/65536) (13/262144) r1aabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0eec8c2706595e9f.valid
theorem cents1aabbaaaabaa : SqPack.T5.Geo22.S0eec8c2706595e9f.fees.pass 25 5 (select hg1aabbaaaabaa hw) (select vg1aabbaaaabaa vw) = true := by decide +kernel
theorem g1aabbaaaabaa : At table 25 5 (3/65536) (13/262144) r1aabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabaa hg1aabbaaaabaa vg1aabbaaaabaa cents1aabbaaaabaa
noncomputable def r1aabbaaaabab : Panel := {r1aabbaaaaba with xl := r1aabbaaaaba.xl.mid r1aabbaaaaba.xr}
noncomputable def hg1aabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabab : SqPack.T5.Geo22.Sad428b9e5c6b5bb9.fees.valid (3/65536) (13/262144) r1aabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad428b9e5c6b5bb9.valid
theorem cents1aabbaaaabab : SqPack.T5.Geo22.Sad428b9e5c6b5bb9.fees.pass 25 5 (select hg1aabbaaaabab hw) (select vg1aabbaaaabab vw) = true := by decide +kernel
theorem g1aabbaaaabab : At table 25 5 (3/65536) (13/262144) r1aabbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabab hg1aabbaaaabab vg1aabbaaaabab cents1aabbaaaabab
theorem g1aabbaaaaba : At table 25 5 (3/65536) (13/262144) r1aabbaaaaba := cutX (region := r1aabbaaaaba) g1aabbaaaabaa g1aabbaaaabab
noncomputable def r1aabbaaaabb : Panel := {r1aabbaaaab with yl := r1aabbaaaab.yl.mid r1aabbaaaab.yr}
noncomputable def r1aabbaaaabba : Panel := {r1aabbaaaabb with xr := r1aabbaaaabb.xl.mid r1aabbaaaabb.xr}
noncomputable def r1aabbaaaabbaa : Panel := {r1aabbaaaabba with yr := r1aabbaaaabba.yl.mid r1aabbaaaabba.yr}
noncomputable def hg1aabbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbaaaabbaa : SqPack.T5.Geo22.Se6ac0fb2390bef74.fees.valid (3/65536) (13/262144) r1aabbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6ac0fb2390bef74.valid
theorem cents1aabbaaaabbaa : SqPack.T5.Geo22.Se6ac0fb2390bef74.fees.pass 25 5 (select hg1aabbaaaabbaa hw) (select vg1aabbaaaabbaa vw) = true := by decide +kernel
theorem g1aabbaaaabbaa : At table 25 5 (3/65536) (13/262144) r1aabbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbaa hg1aabbaaaabbaa vg1aabbaaaabbaa cents1aabbaaaabbaa
noncomputable def r1aabbaaaabbab : Panel := {r1aabbaaaabba with yl := r1aabbaaaabba.yl.mid r1aabbaaaabba.yr}
noncomputable def r1aabbaaaabbaba : Panel := {r1aabbaaaabbab with xr := r1aabbaaaabbab.xl.mid r1aabbaaaabbab.xr}
noncomputable def hg1aabbaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1aabbaaaabbaba : SqPack.T5.Geo22.S590c97f1075f3dc1.fees.valid (3/65536) (13/262144) r1aabbaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S590c97f1075f3dc1.valid
theorem cents1aabbaaaabbaba : SqPack.T5.Geo22.S590c97f1075f3dc1.fees.pass 25 5 (select hg1aabbaaaabbaba hw) (select vg1aabbaaaabbaba vw) = true := by decide +kernel
theorem g1aabbaaaabbaba : At table 25 5 (3/65536) (13/262144) r1aabbaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbaba hg1aabbaaaabbaba vg1aabbaaaabbaba cents1aabbaaaabbaba
noncomputable def r1aabbaaaabbabb : Panel := {r1aabbaaaabbab with xl := r1aabbaaaabbab.xl.mid r1aabbaaaabbab.xr}
noncomputable def hg1aabbaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbabb : SqPack.T5.Geo22.S829a5918caab606e.fees.valid (3/65536) (13/262144) r1aabbaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S829a5918caab606e.valid
theorem cents1aabbaaaabbabb : SqPack.T5.Geo22.S829a5918caab606e.fees.pass 25 5 (select hg1aabbaaaabbabb hw) (select vg1aabbaaaabbabb vw) = true := by decide +kernel
theorem g1aabbaaaabbabb : At table 25 5 (3/65536) (13/262144) r1aabbaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbabb hg1aabbaaaabbabb vg1aabbaaaabbabb cents1aabbaaaabbabb
theorem g1aabbaaaabbab : At table 25 5 (3/65536) (13/262144) r1aabbaaaabbab := cutX (region := r1aabbaaaabbab) g1aabbaaaabbaba g1aabbaaaabbabb
theorem g1aabbaaaabba : At table 25 5 (3/65536) (13/262144) r1aabbaaaabba := cutY (region := r1aabbaaaabba) g1aabbaaaabbaa g1aabbaaaabbab
noncomputable def r1aabbaaaabbb : Panel := {r1aabbaaaabb with xl := r1aabbaaaabb.xl.mid r1aabbaaaabb.xr}
noncomputable def hg1aabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbb : SqPack.T5.Geo22.S86bf85b6d469fae3.fees.valid (3/65536) (13/262144) r1aabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86bf85b6d469fae3.valid
theorem cents1aabbaaaabbb : SqPack.T5.Geo22.S86bf85b6d469fae3.fees.pass 25 5 (select hg1aabbaaaabbb hw) (select vg1aabbaaaabbb vw) = true := by decide +kernel
theorem g1aabbaaaabbb : At table 25 5 (3/65536) (13/262144) r1aabbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbb hg1aabbaaaabbb vg1aabbaaaabbb cents1aabbaaaabbb
theorem g1aabbaaaabb : At table 25 5 (3/65536) (13/262144) r1aabbaaaabb := cutX (region := r1aabbaaaabb) g1aabbaaaabba g1aabbaaaabbb
theorem g1aabbaaaab : At table 25 5 (3/65536) (13/262144) r1aabbaaaab := cutY (region := r1aabbaaaab) g1aabbaaaaba g1aabbaaaabb
theorem g1aabbaaaa : At table 25 5 (3/65536) (13/262144) r1aabbaaaa := cutX (region := r1aabbaaaa) g1aabbaaaaa g1aabbaaaab
noncomputable def r1aabbaaab : Panel := {r1aabbaaa with yl := r1aabbaaa.yl.mid r1aabbaaa.yr}
noncomputable def r1aabbaaaba : Panel := {r1aabbaaab with xr := r1aabbaaab.xl.mid r1aabbaaab.xr}
noncomputable def hg1aabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1aabbaaaba : SqPack.T5.Geo22.Sdd8e5a2c5f0247fb.fees.valid (3/65536) (13/262144) r1aabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd8e5a2c5f0247fb.valid
theorem cents1aabbaaaba : SqPack.T5.Geo22.Sdd8e5a2c5f0247fb.fees.pass 25 5 (select hg1aabbaaaba hw) (select vg1aabbaaaba vw) = true := by decide +kernel
theorem g1aabbaaaba : At table 25 5 (3/65536) (13/262144) r1aabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaba hg1aabbaaaba vg1aabbaaaba cents1aabbaaaba
noncomputable def r1aabbaaabb : Panel := {r1aabbaaab with xl := r1aabbaaab.xl.mid r1aabbaaab.xr}
noncomputable def r1aabbaaabba : Panel := {r1aabbaaabb with yr := r1aabbaaabb.yl.mid r1aabbaaabb.yr}
noncomputable def hg1aabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaabba : SqPack.T5.Geo22.Se7daabfdc0574a0f.fees.valid (3/65536) (13/262144) r1aabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7daabfdc0574a0f.valid
theorem cents1aabbaaabba : SqPack.T5.Geo22.Se7daabfdc0574a0f.fees.pass 25 5 (select hg1aabbaaabba hw) (select vg1aabbaaabba vw) = true := by decide +kernel
theorem g1aabbaaabba : At table 25 5 (3/65536) (13/262144) r1aabbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabba hg1aabbaaabba vg1aabbaaabba cents1aabbaaabba
noncomputable def r1aabbaaabbb : Panel := {r1aabbaaabb with yl := r1aabbaaabb.yl.mid r1aabbaaabb.yr}
noncomputable def r1aabbaaabbba : Panel := {r1aabbaaabbb with xr := r1aabbaaabbb.xl.mid r1aabbaaabbb.xr}
noncomputable def hg1aabbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbba : SqPack.T5.Geo22.Sac48bfa03c5a390d.fees.valid (3/65536) (13/262144) r1aabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac48bfa03c5a390d.valid
theorem cents1aabbaaabbba : SqPack.T5.Geo22.Sac48bfa03c5a390d.fees.pass 25 5 (select hg1aabbaaabbba hw) (select vg1aabbaaabbba vw) = true := by decide +kernel
theorem g1aabbaaabbba : At table 25 5 (3/65536) (13/262144) r1aabbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbba hg1aabbaaabbba vg1aabbaaabbba cents1aabbaaabbba
noncomputable def r1aabbaaabbbb : Panel := {r1aabbaaabbb with xl := r1aabbaaabbb.xl.mid r1aabbaaabbb.xr}
noncomputable def r1aabbaaabbbba : Panel := {r1aabbaaabbbb with yr := r1aabbaaabbbb.yl.mid r1aabbaaabbbb.yr}
noncomputable def r1aabbaaabbbbaa : Panel := {r1aabbaaabbbba with xr := r1aabbaaabbbba.xl.mid r1aabbaaabbbba.xr}
noncomputable def hg1aabbaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbaa : SqPack.T5.Geo22.S0ec7a8d84ee34482.fees.valid (3/65536) (13/262144) r1aabbaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ec7a8d84ee34482.valid
theorem cents1aabbaaabbbbaa : SqPack.T5.Geo22.S0ec7a8d84ee34482.fees.pass 25 5 (select hg1aabbaaabbbbaa hw) (select vg1aabbaaabbbbaa vw) = true := by decide +kernel
theorem g1aabbaaabbbbaa : At table 25 5 (3/65536) (13/262144) r1aabbaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbaa hg1aabbaaabbbbaa vg1aabbaaabbbbaa cents1aabbaaabbbbaa
noncomputable def r1aabbaaabbbbab : Panel := {r1aabbaaabbbba with xl := r1aabbaaabbbba.xl.mid r1aabbaaabbbba.xr}
noncomputable def hg1aabbaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbab : SqPack.T5.Geo22.S97799ebeb1492ca5.fees.valid (3/65536) (13/262144) r1aabbaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97799ebeb1492ca5.valid
theorem cents1aabbaaabbbbab : SqPack.T5.Geo22.S97799ebeb1492ca5.fees.pass 25 5 (select hg1aabbaaabbbbab hw) (select vg1aabbaaabbbbab vw) = true := by decide +kernel
theorem g1aabbaaabbbbab : At table 25 5 (3/65536) (13/262144) r1aabbaaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbab hg1aabbaaabbbbab vg1aabbaaabbbbab cents1aabbaaabbbbab
theorem g1aabbaaabbbba : At table 25 5 (3/65536) (13/262144) r1aabbaaabbbba := cutX (region := r1aabbaaabbbba) g1aabbaaabbbbaa g1aabbaaabbbbab
noncomputable def r1aabbaaabbbbb : Panel := {r1aabbaaabbbb with yl := r1aabbaaabbbb.yl.mid r1aabbaaabbbb.yr}
noncomputable def hg1aabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbb : SqPack.T5.Geo22.S715c12351f900664.fees.valid (3/65536) (13/262144) r1aabbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S715c12351f900664.valid
theorem cents1aabbaaabbbbb : SqPack.T5.Geo22.S715c12351f900664.fees.pass 25 5 (select hg1aabbaaabbbbb hw) (select vg1aabbaaabbbbb vw) = true := by decide +kernel
theorem g1aabbaaabbbbb : At table 25 5 (3/65536) (13/262144) r1aabbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbb hg1aabbaaabbbbb vg1aabbaaabbbbb cents1aabbaaabbbbb
theorem g1aabbaaabbbb : At table 25 5 (3/65536) (13/262144) r1aabbaaabbbb := cutY (region := r1aabbaaabbbb) g1aabbaaabbbba g1aabbaaabbbbb
theorem g1aabbaaabbb : At table 25 5 (3/65536) (13/262144) r1aabbaaabbb := cutX (region := r1aabbaaabbb) g1aabbaaabbba g1aabbaaabbbb
theorem g1aabbaaabb : At table 25 5 (3/65536) (13/262144) r1aabbaaabb := cutY (region := r1aabbaaabb) g1aabbaaabba g1aabbaaabbb
theorem g1aabbaaab : At table 25 5 (3/65536) (13/262144) r1aabbaaab := cutX (region := r1aabbaaab) g1aabbaaaba g1aabbaaabb
theorem g1aabbaaa : At table 25 5 (3/65536) (13/262144) r1aabbaaa := cutY (region := r1aabbaaa) g1aabbaaaa g1aabbaaab
#print axioms g1aabbaaa
end SqPack.T5.Cell22.Cut25N5B0
