import SqPack.T5.Geo22.P00381
import SqPack.T5.Geo22.P00858
import SqPack.T5.Geo22.P01285
import SqPack.T5.Geo22.P04049
import SqPack.T5.Geo22.P04118
import SqPack.T5.Geo22.P04121
import SqPack.T5.Geo22.P04205
import SqPack.T5.Geo22.P04219
import SqPack.T5.Geo22.P04358
import SqPack.T5.Geo22.P04411
import SqPack.T5.Geo22.P04425
import SqPack.T5.Geo22.P04438
import SqPack.T5.Geo22.P04484
import SqPack.T5.Geo22.P04513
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
noncomputable def r1abababa : Panel := {r1ababab with xr := r1ababab.xl.mid r1ababab.xr}
noncomputable def r1abababaa : Panel := {r1abababa with yr := r1abababa.yl.mid r1abababa.yr}
noncomputable def r1abababaaa : Panel := {r1abababaa with xr := r1abababaa.xl.mid r1abababaa.xr}
noncomputable def r1abababaaaa : Panel := {r1abababaaa with yr := r1abababaaa.yl.mid r1abababaaa.yr}
noncomputable def hg1abababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0],[]]
theorem geom1abababaaaa : SqPack.T5.Geo22.Sccdba2499c8fa4b0.fees.valid (13/131072) (7/65536) r1abababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccdba2499c8fa4b0.valid
theorem cents1abababaaaa : SqPack.T5.Geo22.Sccdba2499c8fa4b0.fees.pass 25 5 (select hg1abababaaaa hw) (select vg1abababaaaa vw) = true := by decide +kernel
theorem g1abababaaaa : At table 25 5 (13/131072) (7/65536) r1abababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaa hg1abababaaaa vg1abababaaaa cents1abababaaaa
noncomputable def r1abababaaab : Panel := {r1abababaaa with yl := r1abababaaa.yl.mid r1abababaaa.yr}
noncomputable def hg1abababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1abababaaab : SqPack.T5.Geo22.Se621600291b33273.fees.valid (13/131072) (7/65536) r1abababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se621600291b33273.valid
theorem cents1abababaaab : SqPack.T5.Geo22.Se621600291b33273.fees.pass 25 5 (select hg1abababaaab hw) (select vg1abababaaab vw) = true := by decide +kernel
theorem g1abababaaab : At table 25 5 (13/131072) (7/65536) r1abababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaab hg1abababaaab vg1abababaaab cents1abababaaab
theorem g1abababaaa : At table 25 5 (13/131072) (7/65536) r1abababaaa := cutY (region := r1abababaaa) g1abababaaaa g1abababaaab
noncomputable def r1abababaab : Panel := {r1abababaa with xl := r1abababaa.xl.mid r1abababaa.xr}
noncomputable def r1abababaaba : Panel := {r1abababaab with yr := r1abababaab.yl.mid r1abababaab.yr}
noncomputable def r1abababaabaa : Panel := {r1abababaaba with xr := r1abababaaba.xl.mid r1abababaaba.xr}
noncomputable def hg1abababaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1abababaabaa : SqPack.T5.Geo22.S0101522fe7a36605.fees.valid (13/131072) (7/65536) r1abababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0101522fe7a36605.valid
theorem cents1abababaabaa : SqPack.T5.Geo22.S0101522fe7a36605.fees.pass 25 5 (select hg1abababaabaa hw) (select vg1abababaabaa vw) = true := by decide +kernel
theorem g1abababaabaa : At table 25 5 (13/131072) (7/65536) r1abababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabaa hg1abababaabaa vg1abababaabaa cents1abababaabaa
noncomputable def r1abababaabab : Panel := {r1abababaaba with xl := r1abababaaba.xl.mid r1abababaaba.xr}
noncomputable def hg1abababaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abababaabab : SqPack.T5.Geo22.Sc5e306c2fd8a75f3.fees.valid (13/131072) (7/65536) r1abababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5e306c2fd8a75f3.valid
theorem cents1abababaabab : SqPack.T5.Geo22.Sc5e306c2fd8a75f3.fees.pass 25 5 (select hg1abababaabab hw) (select vg1abababaabab vw) = true := by decide +kernel
theorem g1abababaabab : At table 25 5 (13/131072) (7/65536) r1abababaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabab hg1abababaabab vg1abababaabab cents1abababaabab
theorem g1abababaaba : At table 25 5 (13/131072) (7/65536) r1abababaaba := cutX (region := r1abababaaba) g1abababaabaa g1abababaabab
noncomputable def r1abababaabb : Panel := {r1abababaab with yl := r1abababaab.yl.mid r1abababaab.yr}
noncomputable def r1abababaabba : Panel := {r1abababaabb with xr := r1abababaabb.xl.mid r1abababaabb.xr}
noncomputable def r1abababaabbaa : Panel := {r1abababaabba with yr := r1abababaabba.yl.mid r1abababaabba.yr}
noncomputable def hg1abababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abababaabbaa : SqPack.T5.Geo22.Sbdf032b0d5d1a585.fees.valid (13/131072) (7/65536) r1abababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdf032b0d5d1a585.valid
theorem cents1abababaabbaa : SqPack.T5.Geo22.Sbdf032b0d5d1a585.fees.pass 25 5 (select hg1abababaabbaa hw) (select vg1abababaabbaa vw) = true := by decide +kernel
theorem g1abababaabbaa : At table 25 5 (13/131072) (7/65536) r1abababaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbaa hg1abababaabbaa vg1abababaabbaa cents1abababaabbaa
noncomputable def r1abababaabbab : Panel := {r1abababaabba with yl := r1abababaabba.yl.mid r1abababaabba.yr}
noncomputable def r1abababaabbaba : Panel := {r1abababaabbab with xr := r1abababaabbab.xl.mid r1abababaabbab.xr}
noncomputable def hg1abababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1abababaabbaba : SqPack.T5.Geo22.S2319f5b95932300a.fees.valid (13/131072) (7/65536) r1abababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2319f5b95932300a.valid
theorem cents1abababaabbaba : SqPack.T5.Geo22.S2319f5b95932300a.fees.pass 25 5 (select hg1abababaabbaba hw) (select vg1abababaabbaba vw) = true := by decide +kernel
theorem g1abababaabbaba : At table 25 5 (13/131072) (7/65536) r1abababaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbaba hg1abababaabbaba vg1abababaabbaba cents1abababaabbaba
noncomputable def r1abababaabbabb : Panel := {r1abababaabbab with xl := r1abababaabbab.xl.mid r1abababaabbab.xr}
noncomputable def hg1abababaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abababaabbabb : SqPack.T5.Geo22.S569cd0136c95820a.fees.valid (13/131072) (7/65536) r1abababaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S569cd0136c95820a.valid
theorem cents1abababaabbabb : SqPack.T5.Geo22.S569cd0136c95820a.fees.pass 25 5 (select hg1abababaabbabb hw) (select vg1abababaabbabb vw) = true := by decide +kernel
theorem g1abababaabbabb : At table 25 5 (13/131072) (7/65536) r1abababaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbabb hg1abababaabbabb vg1abababaabbabb cents1abababaabbabb
theorem g1abababaabbab : At table 25 5 (13/131072) (7/65536) r1abababaabbab := cutX (region := r1abababaabbab) g1abababaabbaba g1abababaabbabb
theorem g1abababaabba : At table 25 5 (13/131072) (7/65536) r1abababaabba := cutY (region := r1abababaabba) g1abababaabbaa g1abababaabbab
noncomputable def r1abababaabbb : Panel := {r1abababaabb with xl := r1abababaabb.xl.mid r1abababaabb.xr}
noncomputable def hg1abababaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abababaabbb : SqPack.T5.Geo22.S247f8f5449cb40c2.fees.valid (13/131072) (7/65536) r1abababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S247f8f5449cb40c2.valid
theorem cents1abababaabbb : SqPack.T5.Geo22.S247f8f5449cb40c2.fees.pass 25 5 (select hg1abababaabbb hw) (select vg1abababaabbb vw) = true := by decide +kernel
theorem g1abababaabbb : At table 25 5 (13/131072) (7/65536) r1abababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbb hg1abababaabbb vg1abababaabbb cents1abababaabbb
theorem g1abababaabb : At table 25 5 (13/131072) (7/65536) r1abababaabb := cutX (region := r1abababaabb) g1abababaabba g1abababaabbb
theorem g1abababaab : At table 25 5 (13/131072) (7/65536) r1abababaab := cutY (region := r1abababaab) g1abababaaba g1abababaabb
theorem g1abababaa : At table 25 5 (13/131072) (7/65536) r1abababaa := cutX (region := r1abababaa) g1abababaaa g1abababaab
noncomputable def r1abababab : Panel := {r1abababa with yl := r1abababa.yl.mid r1abababa.yr}
noncomputable def r1ababababa : Panel := {r1abababab with xr := r1abababab.xl.mid r1abababab.xr}
noncomputable def hg1ababababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1ababababa : SqPack.T5.Geo22.S0f2ab38a9e5e6ecc.fees.valid (13/131072) (7/65536) r1ababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f2ab38a9e5e6ecc.valid
theorem cents1ababababa : SqPack.T5.Geo22.S0f2ab38a9e5e6ecc.fees.pass 25 5 (select hg1ababababa hw) (select vg1ababababa vw) = true := by decide +kernel
theorem g1ababababa : At table 25 5 (13/131072) (7/65536) r1ababababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababa hg1ababababa vg1ababababa cents1ababababa
noncomputable def r1ababababb : Panel := {r1abababab with xl := r1abababab.xl.mid r1abababab.xr}
noncomputable def r1ababababba : Panel := {r1ababababb with yr := r1ababababb.yl.mid r1ababababb.yr}
noncomputable def hg1ababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababababba : SqPack.T5.Geo22.Sa1ab3f554cb619e2.fees.valid (13/131072) (7/65536) r1ababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1ab3f554cb619e2.valid
theorem cents1ababababba : SqPack.T5.Geo22.Sa1ab3f554cb619e2.fees.pass 25 5 (select hg1ababababba hw) (select vg1ababababba vw) = true := by decide +kernel
theorem g1ababababba : At table 25 5 (13/131072) (7/65536) r1ababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababba hg1ababababba vg1ababababba cents1ababababba
noncomputable def r1ababababbb : Panel := {r1ababababb with yl := r1ababababb.yl.mid r1ababababb.yr}
noncomputable def r1ababababbba : Panel := {r1ababababbb with xr := r1ababababbb.xl.mid r1ababababbb.xr}
noncomputable def hg1ababababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1ababababbba : SqPack.T5.Geo22.S77c12ea27880cc31.fees.valid (13/131072) (7/65536) r1ababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77c12ea27880cc31.valid
theorem cents1ababababbba : SqPack.T5.Geo22.S77c12ea27880cc31.fees.pass 25 5 (select hg1ababababbba hw) (select vg1ababababbba vw) = true := by decide +kernel
theorem g1ababababbba : At table 25 5 (13/131072) (7/65536) r1ababababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbba hg1ababababbba vg1ababababbba cents1ababababbba
noncomputable def r1ababababbbb : Panel := {r1ababababbb with xl := r1ababababbb.xl.mid r1ababababbb.xr}
noncomputable def r1ababababbbba : Panel := {r1ababababbbb with yr := r1ababababbbb.yl.mid r1ababababbbb.yr}
noncomputable def r1ababababbbbaa : Panel := {r1ababababbbba with xr := r1ababababbbba.xl.mid r1ababababbbba.xr}
noncomputable def hg1ababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0],[]]
theorem geom1ababababbbbaa : SqPack.T5.Geo22.Sd5e7998b5d46b33e.fees.valid (13/131072) (7/65536) r1ababababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5e7998b5d46b33e.valid
theorem cents1ababababbbbaa : SqPack.T5.Geo22.Sd5e7998b5d46b33e.fees.pass 25 5 (select hg1ababababbbbaa hw) (select vg1ababababbbbaa vw) = true := by decide +kernel
theorem g1ababababbbbaa : At table 25 5 (13/131072) (7/65536) r1ababababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaa hg1ababababbbbaa vg1ababababbbbaa cents1ababababbbbaa
noncomputable def r1ababababbbbab : Panel := {r1ababababbbba with xl := r1ababababbbba.xl.mid r1ababababbbba.xr}
noncomputable def hg1ababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbab : SqPack.T5.Geo22.Sf58e9b03dde8845f.fees.valid (13/131072) (7/65536) r1ababababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf58e9b03dde8845f.valid
theorem cents1ababababbbbab : SqPack.T5.Geo22.Sf58e9b03dde8845f.fees.pass 25 5 (select hg1ababababbbbab hw) (select vg1ababababbbbab vw) = true := by decide +kernel
theorem g1ababababbbbab : At table 25 5 (13/131072) (7/65536) r1ababababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbab hg1ababababbbbab vg1ababababbbbab cents1ababababbbbab
theorem g1ababababbbba : At table 25 5 (13/131072) (7/65536) r1ababababbbba := cutX (region := r1ababababbbba) g1ababababbbbaa g1ababababbbbab
noncomputable def r1ababababbbbb : Panel := {r1ababababbbb with yl := r1ababababbbb.yl.mid r1ababababbbb.yr}
noncomputable def hg1ababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbb : SqPack.T5.Geo22.S4f982f2aa7a94bfb.fees.valid (13/131072) (7/65536) r1ababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f982f2aa7a94bfb.valid
theorem cents1ababababbbbb : SqPack.T5.Geo22.S4f982f2aa7a94bfb.fees.pass 25 5 (select hg1ababababbbbb hw) (select vg1ababababbbbb vw) = true := by decide +kernel
theorem g1ababababbbbb : At table 25 5 (13/131072) (7/65536) r1ababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbb hg1ababababbbbb vg1ababababbbbb cents1ababababbbbb
theorem g1ababababbbb : At table 25 5 (13/131072) (7/65536) r1ababababbbb := cutY (region := r1ababababbbb) g1ababababbbba g1ababababbbbb
theorem g1ababababbb : At table 25 5 (13/131072) (7/65536) r1ababababbb := cutX (region := r1ababababbb) g1ababababbba g1ababababbbb
theorem g1ababababb : At table 25 5 (13/131072) (7/65536) r1ababababb := cutY (region := r1ababababb) g1ababababba g1ababababbb
theorem g1abababab : At table 25 5 (13/131072) (7/65536) r1abababab := cutX (region := r1abababab) g1ababababa g1ababababb
theorem g1abababa : At table 25 5 (13/131072) (7/65536) r1abababa := cutY (region := r1abababa) g1abababaa g1abababab
#print axioms g1abababa
end SqPack.T5.Cell22.Cut25N5B0
