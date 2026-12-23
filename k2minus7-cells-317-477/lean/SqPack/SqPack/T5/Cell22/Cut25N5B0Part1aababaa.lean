import SqPack.T5.Geo22.P00323
import SqPack.T5.Geo22.P00449
import SqPack.T5.Geo22.P01268
import SqPack.T5.Geo22.P04067
import SqPack.T5.Geo22.P04099
import SqPack.T5.Geo22.P04110
import SqPack.T5.Geo22.P04141
import SqPack.T5.Geo22.P04201
import SqPack.T5.Geo22.P04265
import SqPack.T5.Geo22.P04337
import SqPack.T5.Geo22.P04393
import SqPack.T5.Geo22.P04411
import SqPack.T5.Geo22.P04415
import SqPack.T5.Geo22.P04463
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
noncomputable def r1aababaa : Panel := {r1aababa with xr := r1aababa.xl.mid r1aababa.xr}
noncomputable def r1aababaaa : Panel := {r1aababaa with yr := r1aababaa.yl.mid r1aababaa.yr}
noncomputable def r1aababaaaa : Panel := {r1aababaaa with xr := r1aababaaa.xl.mid r1aababaaa.xr}
noncomputable def r1aababaaaaa : Panel := {r1aababaaaa with yr := r1aababaaaa.yl.mid r1aababaaaa.yr}
noncomputable def hg1aababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0],[]]
theorem geom1aababaaaaa : SqPack.T5.Geo22.S1ee97268a6e634ac.fees.valid (5/131072) (11/262144) r1aababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ee97268a6e634ac.valid
theorem cents1aababaaaaa : SqPack.T5.Geo22.S1ee97268a6e634ac.fees.pass 25 5 (select hg1aababaaaaa hw) (select vg1aababaaaaa vw) = true := by decide +kernel
theorem g1aababaaaaa : At table 25 5 (5/131072) (11/262144) r1aababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaaa hg1aababaaaaa vg1aababaaaaa cents1aababaaaaa
noncomputable def r1aababaaaab : Panel := {r1aababaaaa with yl := r1aababaaaa.yl.mid r1aababaaaa.yr}
noncomputable def hg1aababaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1aababaaaab : SqPack.T5.Geo22.S961a3349e9ae50d5.fees.valid (5/131072) (11/262144) r1aababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S961a3349e9ae50d5.valid
theorem cents1aababaaaab : SqPack.T5.Geo22.S961a3349e9ae50d5.fees.pass 25 5 (select hg1aababaaaab hw) (select vg1aababaaaab vw) = true := by decide +kernel
theorem g1aababaaaab : At table 25 5 (5/131072) (11/262144) r1aababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaab hg1aababaaaab vg1aababaaaab cents1aababaaaab
theorem g1aababaaaa : At table 25 5 (5/131072) (11/262144) r1aababaaaa := cutY (region := r1aababaaaa) g1aababaaaaa g1aababaaaab
noncomputable def r1aababaaab : Panel := {r1aababaaa with xl := r1aababaaa.xl.mid r1aababaaa.xr}
noncomputable def r1aababaaaba : Panel := {r1aababaaab with yr := r1aababaaab.yl.mid r1aababaaab.yr}
noncomputable def r1aababaaabaa : Panel := {r1aababaaaba with xr := r1aababaaaba.xl.mid r1aababaaaba.xr}
noncomputable def hg1aababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1aababaaabaa : SqPack.T5.Geo22.S2e9c247eb4584f14.fees.valid (5/131072) (11/262144) r1aababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e9c247eb4584f14.valid
theorem cents1aababaaabaa : SqPack.T5.Geo22.S2e9c247eb4584f14.fees.pass 25 5 (select hg1aababaaabaa hw) (select vg1aababaaabaa vw) = true := by decide +kernel
theorem g1aababaaabaa : At table 25 5 (5/131072) (11/262144) r1aababaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabaa hg1aababaaabaa vg1aababaaabaa cents1aababaaabaa
noncomputable def r1aababaaabab : Panel := {r1aababaaaba with xl := r1aababaaaba.xl.mid r1aababaaaba.xr}
noncomputable def hg1aababaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababaaabab : SqPack.T5.Geo22.S4e0f2c089d934c1d.fees.valid (5/131072) (11/262144) r1aababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e0f2c089d934c1d.valid
theorem cents1aababaaabab : SqPack.T5.Geo22.S4e0f2c089d934c1d.fees.pass 25 5 (select hg1aababaaabab hw) (select vg1aababaaabab vw) = true := by decide +kernel
theorem g1aababaaabab : At table 25 5 (5/131072) (11/262144) r1aababaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabab hg1aababaaabab vg1aababaaabab cents1aababaaabab
theorem g1aababaaaba : At table 25 5 (5/131072) (11/262144) r1aababaaaba := cutX (region := r1aababaaaba) g1aababaaabaa g1aababaaabab
noncomputable def r1aababaaabb : Panel := {r1aababaaab with yl := r1aababaaab.yl.mid r1aababaaab.yr}
noncomputable def r1aababaaabba : Panel := {r1aababaaabb with xr := r1aababaaabb.xl.mid r1aababaaabb.xr}
noncomputable def r1aababaaabbaa : Panel := {r1aababaaabba with yr := r1aababaaabba.yl.mid r1aababaaabba.yr}
noncomputable def hg1aababaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aababaaabbaa : SqPack.T5.Geo22.Sbdf26e5f26193d72.fees.valid (5/131072) (11/262144) r1aababaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdf26e5f26193d72.valid
theorem cents1aababaaabbaa : SqPack.T5.Geo22.Sbdf26e5f26193d72.fees.pass 25 5 (select hg1aababaaabbaa hw) (select vg1aababaaabbaa vw) = true := by decide +kernel
theorem g1aababaaabbaa : At table 25 5 (5/131072) (11/262144) r1aababaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabbaa hg1aababaaabbaa vg1aababaaabbaa cents1aababaaabbaa
noncomputable def r1aababaaabbab : Panel := {r1aababaaabba with yl := r1aababaaabba.yl.mid r1aababaaabba.yr}
noncomputable def r1aababaaabbaba : Panel := {r1aababaaabbab with xr := r1aababaaabbab.xl.mid r1aababaaabbab.xr}
noncomputable def hg1aababaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1aababaaabbaba : SqPack.T5.Geo22.S1999ce6249c2b578.fees.valid (5/131072) (11/262144) r1aababaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1999ce6249c2b578.valid
theorem cents1aababaaabbaba : SqPack.T5.Geo22.S1999ce6249c2b578.fees.pass 25 5 (select hg1aababaaabbaba hw) (select vg1aababaaabbaba vw) = true := by decide +kernel
theorem g1aababaaabbaba : At table 25 5 (5/131072) (11/262144) r1aababaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabbaba hg1aababaaabbaba vg1aababaaabbaba cents1aababaaabbaba
noncomputable def r1aababaaabbabb : Panel := {r1aababaaabbab with xl := r1aababaaabbab.xl.mid r1aababaaabbab.xr}
noncomputable def hg1aababaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababaaabbabb : SqPack.T5.Geo22.S6f15be98c4da36a0.fees.valid (5/131072) (11/262144) r1aababaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f15be98c4da36a0.valid
theorem cents1aababaaabbabb : SqPack.T5.Geo22.S6f15be98c4da36a0.fees.pass 25 5 (select hg1aababaaabbabb hw) (select vg1aababaaabbabb vw) = true := by decide +kernel
theorem g1aababaaabbabb : At table 25 5 (5/131072) (11/262144) r1aababaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabbabb hg1aababaaabbabb vg1aababaaabbabb cents1aababaaabbabb
theorem g1aababaaabbab : At table 25 5 (5/131072) (11/262144) r1aababaaabbab := cutX (region := r1aababaaabbab) g1aababaaabbaba g1aababaaabbabb
theorem g1aababaaabba : At table 25 5 (5/131072) (11/262144) r1aababaaabba := cutY (region := r1aababaaabba) g1aababaaabbaa g1aababaaabbab
noncomputable def r1aababaaabbb : Panel := {r1aababaaabb with xl := r1aababaaabb.xl.mid r1aababaaabb.xr}
noncomputable def hg1aababaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababaaabbb : SqPack.T5.Geo22.S0948156cd660bb0e.fees.valid (5/131072) (11/262144) r1aababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0948156cd660bb0e.valid
theorem cents1aababaaabbb : SqPack.T5.Geo22.S0948156cd660bb0e.fees.pass 25 5 (select hg1aababaaabbb hw) (select vg1aababaaabbb vw) = true := by decide +kernel
theorem g1aababaaabbb : At table 25 5 (5/131072) (11/262144) r1aababaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabbb hg1aababaaabbb vg1aababaaabbb cents1aababaaabbb
theorem g1aababaaabb : At table 25 5 (5/131072) (11/262144) r1aababaaabb := cutX (region := r1aababaaabb) g1aababaaabba g1aababaaabbb
theorem g1aababaaab : At table 25 5 (5/131072) (11/262144) r1aababaaab := cutY (region := r1aababaaab) g1aababaaaba g1aababaaabb
theorem g1aababaaa : At table 25 5 (5/131072) (11/262144) r1aababaaa := cutX (region := r1aababaaa) g1aababaaaa g1aababaaab
noncomputable def r1aababaab : Panel := {r1aababaa with yl := r1aababaa.yl.mid r1aababaa.yr}
noncomputable def r1aababaaba : Panel := {r1aababaab with xr := r1aababaab.xl.mid r1aababaab.xr}
noncomputable def hg1aababaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1aababaaba : SqPack.T5.Geo22.Sd1d29555403fded9.fees.valid (5/131072) (11/262144) r1aababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1d29555403fded9.valid
theorem cents1aababaaba : SqPack.T5.Geo22.Sd1d29555403fded9.fees.pass 25 5 (select hg1aababaaba hw) (select vg1aababaaba vw) = true := by decide +kernel
theorem g1aababaaba : At table 25 5 (5/131072) (11/262144) r1aababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaba hg1aababaaba vg1aababaaba cents1aababaaba
noncomputable def r1aababaabb : Panel := {r1aababaab with xl := r1aababaab.xl.mid r1aababaab.xr}
noncomputable def r1aababaabba : Panel := {r1aababaabb with yr := r1aababaabb.yl.mid r1aababaabb.yr}
noncomputable def hg1aababaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababaabba : SqPack.T5.Geo22.Sb4a76a0d3664d7ce.fees.valid (5/131072) (11/262144) r1aababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4a76a0d3664d7ce.valid
theorem cents1aababaabba : SqPack.T5.Geo22.Sb4a76a0d3664d7ce.fees.pass 25 5 (select hg1aababaabba hw) (select vg1aababaabba vw) = true := by decide +kernel
theorem g1aababaabba : At table 25 5 (5/131072) (11/262144) r1aababaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabba hg1aababaabba vg1aababaabba cents1aababaabba
noncomputable def r1aababaabbb : Panel := {r1aababaabb with yl := r1aababaabb.yl.mid r1aababaabb.yr}
noncomputable def r1aababaabbba : Panel := {r1aababaabbb with xr := r1aababaabbb.xl.mid r1aababaabbb.xr}
noncomputable def hg1aababaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1aababaabbba : SqPack.T5.Geo22.S1f24cda589181ff4.fees.valid (5/131072) (11/262144) r1aababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f24cda589181ff4.valid
theorem cents1aababaabbba : SqPack.T5.Geo22.S1f24cda589181ff4.fees.pass 25 5 (select hg1aababaabbba hw) (select vg1aababaabbba vw) = true := by decide +kernel
theorem g1aababaabbba : At table 25 5 (5/131072) (11/262144) r1aababaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbba hg1aababaabbba vg1aababaabbba cents1aababaabbba
noncomputable def r1aababaabbbb : Panel := {r1aababaabbb with xl := r1aababaabbb.xl.mid r1aababaabbb.xr}
noncomputable def r1aababaabbbba : Panel := {r1aababaabbbb with yr := r1aababaabbbb.yl.mid r1aababaabbbb.yr}
noncomputable def r1aababaabbbbaa : Panel := {r1aababaabbbba with xr := r1aababaabbbba.xl.mid r1aababaabbbba.xr}
noncomputable def hg1aababaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0],[]]
theorem geom1aababaabbbbaa : SqPack.T5.Geo22.S0281f987ea37fe1a.fees.valid (5/131072) (11/262144) r1aababaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0281f987ea37fe1a.valid
theorem cents1aababaabbbbaa : SqPack.T5.Geo22.S0281f987ea37fe1a.fees.pass 25 5 (select hg1aababaabbbbaa hw) (select vg1aababaabbbbaa vw) = true := by decide +kernel
theorem g1aababaabbbbaa : At table 25 5 (5/131072) (11/262144) r1aababaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaa hg1aababaabbbbaa vg1aababaabbbbaa cents1aababaabbbbaa
noncomputable def r1aababaabbbbab : Panel := {r1aababaabbbba with xl := r1aababaabbbba.xl.mid r1aababaabbbba.xr}
noncomputable def hg1aababaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbab : SqPack.T5.Geo22.Sc04461eec033b08b.fees.valid (5/131072) (11/262144) r1aababaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc04461eec033b08b.valid
theorem cents1aababaabbbbab : SqPack.T5.Geo22.Sc04461eec033b08b.fees.pass 25 5 (select hg1aababaabbbbab hw) (select vg1aababaabbbbab vw) = true := by decide +kernel
theorem g1aababaabbbbab : At table 25 5 (5/131072) (11/262144) r1aababaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbab hg1aababaabbbbab vg1aababaabbbbab cents1aababaabbbbab
theorem g1aababaabbbba : At table 25 5 (5/131072) (11/262144) r1aababaabbbba := cutX (region := r1aababaabbbba) g1aababaabbbbaa g1aababaabbbbab
noncomputable def r1aababaabbbbb : Panel := {r1aababaabbbb with yl := r1aababaabbbb.yl.mid r1aababaabbbb.yr}
noncomputable def hg1aababaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbb : SqPack.T5.Geo22.Sda780307f9c5130b.fees.valid (5/131072) (11/262144) r1aababaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda780307f9c5130b.valid
theorem cents1aababaabbbbb : SqPack.T5.Geo22.Sda780307f9c5130b.fees.pass 25 5 (select hg1aababaabbbbb hw) (select vg1aababaabbbbb vw) = true := by decide +kernel
theorem g1aababaabbbbb : At table 25 5 (5/131072) (11/262144) r1aababaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbb hg1aababaabbbbb vg1aababaabbbbb cents1aababaabbbbb
theorem g1aababaabbbb : At table 25 5 (5/131072) (11/262144) r1aababaabbbb := cutY (region := r1aababaabbbb) g1aababaabbbba g1aababaabbbbb
theorem g1aababaabbb : At table 25 5 (5/131072) (11/262144) r1aababaabbb := cutX (region := r1aababaabbb) g1aababaabbba g1aababaabbbb
theorem g1aababaabb : At table 25 5 (5/131072) (11/262144) r1aababaabb := cutY (region := r1aababaabb) g1aababaabba g1aababaabbb
theorem g1aababaab : At table 25 5 (5/131072) (11/262144) r1aababaab := cutX (region := r1aababaab) g1aababaaba g1aababaabb
theorem g1aababaa : At table 25 5 (5/131072) (11/262144) r1aababaa := cutY (region := r1aababaa) g1aababaaa g1aababaab
#print axioms g1aababaa
end SqPack.T5.Cell22.Cut25N5B0
