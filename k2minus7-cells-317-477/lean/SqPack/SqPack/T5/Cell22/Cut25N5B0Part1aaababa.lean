import SqPack.T5.Geo22.P04111
import SqPack.T5.Geo22.P04114
import SqPack.T5.Geo22.P04115
import SqPack.T5.Geo22.P04144
import SqPack.T5.Geo22.P04166
import SqPack.T5.Geo22.P04194
import SqPack.T5.Geo22.P04210
import SqPack.T5.Geo22.P04214
import SqPack.T5.Geo22.P04218
import SqPack.T5.Geo22.P04262
import SqPack.T5.Geo22.P04298
import SqPack.T5.Geo22.P04421
import SqPack.T5.Geo22.P04499
import SqPack.T5.Geo22.P04504
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame1
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaababa : Panel := {r1aaabab with xr := r1aaabab.xl.mid r1aaabab.xr}
noncomputable def r1aaababaa : Panel := {r1aaababa with yr := r1aaababa.yl.mid r1aaababa.yr}
noncomputable def r1aaababaaa : Panel := {r1aaababaa with xr := r1aaababaa.xl.mid r1aaababaa.xr}
noncomputable def r1aaababaaaa : Panel := {r1aaababaaa with yr := r1aaababaaa.yl.mid r1aaababaaa.yr}
noncomputable def hg1aaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0],[]]
theorem geom1aaababaaaa : SqPack.T5.Geo22.S80e739ba6b5185e7.fees.valid (5/262144) (3/131072) r1aaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80e739ba6b5185e7.valid
theorem cents1aaababaaaa : SqPack.T5.Geo22.S80e739ba6b5185e7.fees.pass 25 5 (select hg1aaababaaaa hw) (select vg1aaababaaaa vw) = true := by decide +kernel
theorem g1aaababaaaa : At table 25 5 (5/262144) (3/131072) r1aaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaa hg1aaababaaaa vg1aaababaaaa cents1aaababaaaa
noncomputable def r1aaababaaab : Panel := {r1aaababaaa with yl := r1aaababaaa.yl.mid r1aaababaaa.yr}
noncomputable def hg1aaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1aaababaaab : SqPack.T5.Geo22.Sf0cc931e5c6f9788.fees.valid (5/262144) (3/131072) r1aaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0cc931e5c6f9788.valid
theorem cents1aaababaaab : SqPack.T5.Geo22.Sf0cc931e5c6f9788.fees.pass 25 5 (select hg1aaababaaab hw) (select vg1aaababaaab vw) = true := by decide +kernel
theorem g1aaababaaab : At table 25 5 (5/262144) (3/131072) r1aaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaab hg1aaababaaab vg1aaababaaab cents1aaababaaab
theorem g1aaababaaa : At table 25 5 (5/262144) (3/131072) r1aaababaaa := cutY (region := r1aaababaaa) g1aaababaaaa g1aaababaaab
noncomputable def r1aaababaab : Panel := {r1aaababaa with xl := r1aaababaa.xl.mid r1aaababaa.xr}
noncomputable def r1aaababaaba : Panel := {r1aaababaab with yr := r1aaababaab.yl.mid r1aaababaab.yr}
noncomputable def r1aaababaabaa : Panel := {r1aaababaaba with xr := r1aaababaaba.xl.mid r1aaababaaba.xr}
noncomputable def hg1aaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1aaababaabaa : SqPack.T5.Geo22.Sc3ece7377e315c1f.fees.valid (5/262144) (3/131072) r1aaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3ece7377e315c1f.valid
theorem cents1aaababaabaa : SqPack.T5.Geo22.Sc3ece7377e315c1f.fees.pass 25 5 (select hg1aaababaabaa hw) (select vg1aaababaabaa vw) = true := by decide +kernel
theorem g1aaababaabaa : At table 25 5 (5/262144) (3/131072) r1aaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabaa hg1aaababaabaa vg1aaababaabaa cents1aaababaabaa
noncomputable def r1aaababaabab : Panel := {r1aaababaaba with xl := r1aaababaaba.xl.mid r1aaababaaba.xr}
noncomputable def hg1aaababaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaababaabab : SqPack.T5.Geo22.S521c0939e5a926e6.fees.valid (5/262144) (3/131072) r1aaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S521c0939e5a926e6.valid
theorem cents1aaababaabab : SqPack.T5.Geo22.S521c0939e5a926e6.fees.pass 25 5 (select hg1aaababaabab hw) (select vg1aaababaabab vw) = true := by decide +kernel
theorem g1aaababaabab : At table 25 5 (5/262144) (3/131072) r1aaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabab hg1aaababaabab vg1aaababaabab cents1aaababaabab
theorem g1aaababaaba : At table 25 5 (5/262144) (3/131072) r1aaababaaba := cutX (region := r1aaababaaba) g1aaababaabaa g1aaababaabab
noncomputable def r1aaababaabb : Panel := {r1aaababaab with yl := r1aaababaab.yl.mid r1aaababaab.yr}
noncomputable def r1aaababaabba : Panel := {r1aaababaabb with xr := r1aaababaabb.xl.mid r1aaababaabb.xr}
noncomputable def r1aaababaabbaa : Panel := {r1aaababaabba with yr := r1aaababaabba.yl.mid r1aaababaabba.yr}
noncomputable def hg1aaababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaababaabbaa : SqPack.T5.Geo22.S6d4335a9daa6303f.fees.valid (5/262144) (3/131072) r1aaababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d4335a9daa6303f.valid
theorem cents1aaababaabbaa : SqPack.T5.Geo22.S6d4335a9daa6303f.fees.pass 25 5 (select hg1aaababaabbaa hw) (select vg1aaababaabbaa vw) = true := by decide +kernel
theorem g1aaababaabbaa : At table 25 5 (5/262144) (3/131072) r1aaababaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbaa hg1aaababaabbaa vg1aaababaabbaa cents1aaababaabbaa
noncomputable def r1aaababaabbab : Panel := {r1aaababaabba with yl := r1aaababaabba.yl.mid r1aaababaabba.yr}
noncomputable def r1aaababaabbaba : Panel := {r1aaababaabbab with xr := r1aaababaabbab.xl.mid r1aaababaabbab.xr}
noncomputable def hg1aaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1aaababaabbaba : SqPack.T5.Geo22.S1fb18bcb8ce9c525.fees.valid (5/262144) (3/131072) r1aaababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fb18bcb8ce9c525.valid
theorem cents1aaababaabbaba : SqPack.T5.Geo22.S1fb18bcb8ce9c525.fees.pass 25 5 (select hg1aaababaabbaba hw) (select vg1aaababaabbaba vw) = true := by decide +kernel
theorem g1aaababaabbaba : At table 25 5 (5/262144) (3/131072) r1aaababaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbaba hg1aaababaabbaba vg1aaababaabbaba cents1aaababaabbaba
noncomputable def r1aaababaabbabb : Panel := {r1aaababaabbab with xl := r1aaababaabbab.xl.mid r1aaababaabbab.xr}
noncomputable def hg1aaababaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaababaabbabb : SqPack.T5.Geo22.S4a28eba31f62ecd6.fees.valid (5/262144) (3/131072) r1aaababaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a28eba31f62ecd6.valid
theorem cents1aaababaabbabb : SqPack.T5.Geo22.S4a28eba31f62ecd6.fees.pass 25 5 (select hg1aaababaabbabb hw) (select vg1aaababaabbabb vw) = true := by decide +kernel
theorem g1aaababaabbabb : At table 25 5 (5/262144) (3/131072) r1aaababaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbabb hg1aaababaabbabb vg1aaababaabbabb cents1aaababaabbabb
theorem g1aaababaabbab : At table 25 5 (5/262144) (3/131072) r1aaababaabbab := cutX (region := r1aaababaabbab) g1aaababaabbaba g1aaababaabbabb
theorem g1aaababaabba : At table 25 5 (5/262144) (3/131072) r1aaababaabba := cutY (region := r1aaababaabba) g1aaababaabbaa g1aaababaabbab
noncomputable def r1aaababaabbb : Panel := {r1aaababaabb with xl := r1aaababaabb.xl.mid r1aaababaabb.xr}
noncomputable def hg1aaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaababaabbb : SqPack.T5.Geo22.S2fc523d9ab874827.fees.valid (5/262144) (3/131072) r1aaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fc523d9ab874827.valid
theorem cents1aaababaabbb : SqPack.T5.Geo22.S2fc523d9ab874827.fees.pass 25 5 (select hg1aaababaabbb hw) (select vg1aaababaabbb vw) = true := by decide +kernel
theorem g1aaababaabbb : At table 25 5 (5/262144) (3/131072) r1aaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbb hg1aaababaabbb vg1aaababaabbb cents1aaababaabbb
theorem g1aaababaabb : At table 25 5 (5/262144) (3/131072) r1aaababaabb := cutX (region := r1aaababaabb) g1aaababaabba g1aaababaabbb
theorem g1aaababaab : At table 25 5 (5/262144) (3/131072) r1aaababaab := cutY (region := r1aaababaab) g1aaababaaba g1aaababaabb
theorem g1aaababaa : At table 25 5 (5/262144) (3/131072) r1aaababaa := cutX (region := r1aaababaa) g1aaababaaa g1aaababaab
noncomputable def r1aaababab : Panel := {r1aaababa with yl := r1aaababa.yl.mid r1aaababa.yr}
noncomputable def r1aaabababa : Panel := {r1aaababab with xr := r1aaababab.xl.mid r1aaababab.xr}
noncomputable def hg1aaabababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1aaabababa : SqPack.T5.Geo22.S569727ebb2188049.fees.valid (5/262144) (3/131072) r1aaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S569727ebb2188049.valid
theorem cents1aaabababa : SqPack.T5.Geo22.S569727ebb2188049.fees.pass 25 5 (select hg1aaabababa hw) (select vg1aaabababa vw) = true := by decide +kernel
theorem g1aaabababa : At table 25 5 (5/262144) (3/131072) r1aaabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababa hg1aaabababa vg1aaabababa cents1aaabababa
noncomputable def r1aaabababb : Panel := {r1aaababab with xl := r1aaababab.xl.mid r1aaababab.xr}
noncomputable def r1aaabababba : Panel := {r1aaabababb with yr := r1aaabababb.yl.mid r1aaabababb.yr}
noncomputable def hg1aaabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabababba : SqPack.T5.Geo22.S21226fe534c08e27.fees.valid (5/262144) (3/131072) r1aaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21226fe534c08e27.valid
theorem cents1aaabababba : SqPack.T5.Geo22.S21226fe534c08e27.fees.pass 25 5 (select hg1aaabababba hw) (select vg1aaabababba vw) = true := by decide +kernel
theorem g1aaabababba : At table 25 5 (5/262144) (3/131072) r1aaabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababba hg1aaabababba vg1aaabababba cents1aaabababba
noncomputable def r1aaabababbb : Panel := {r1aaabababb with yl := r1aaabababb.yl.mid r1aaabababb.yr}
noncomputable def r1aaabababbba : Panel := {r1aaabababbb with xr := r1aaabababbb.xl.mid r1aaabababbb.xr}
noncomputable def hg1aaabababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1aaabababbba : SqPack.T5.Geo22.S214c8e736165323f.fees.valid (5/262144) (3/131072) r1aaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S214c8e736165323f.valid
theorem cents1aaabababbba : SqPack.T5.Geo22.S214c8e736165323f.fees.pass 25 5 (select hg1aaabababbba hw) (select vg1aaabababbba vw) = true := by decide +kernel
theorem g1aaabababbba : At table 25 5 (5/262144) (3/131072) r1aaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbba hg1aaabababbba vg1aaabababbba cents1aaabababbba
noncomputable def r1aaabababbbb : Panel := {r1aaabababbb with xl := r1aaabababbb.xl.mid r1aaabababbb.xr}
noncomputable def r1aaabababbbba : Panel := {r1aaabababbbb with yr := r1aaabababbbb.yl.mid r1aaabababbbb.yr}
noncomputable def r1aaabababbbbaa : Panel := {r1aaabababbbba with xr := r1aaabababbbba.xl.mid r1aaabababbbba.xr}
noncomputable def hg1aaabababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0],[]]
theorem geom1aaabababbbbaa : SqPack.T5.Geo22.S53d759ccf95a58ea.fees.valid (5/262144) (3/131072) r1aaabababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53d759ccf95a58ea.valid
theorem cents1aaabababbbbaa : SqPack.T5.Geo22.S53d759ccf95a58ea.fees.pass 25 5 (select hg1aaabababbbbaa hw) (select vg1aaabababbbbaa vw) = true := by decide +kernel
theorem g1aaabababbbbaa : At table 25 5 (5/262144) (3/131072) r1aaabababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaa hg1aaabababbbbaa vg1aaabababbbbaa cents1aaabababbbbaa
noncomputable def r1aaabababbbbab : Panel := {r1aaabababbbba with xl := r1aaabababbbba.xl.mid r1aaabababbbba.xr}
noncomputable def hg1aaabababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbab : SqPack.T5.Geo22.S3b300c68713c589a.fees.valid (5/262144) (3/131072) r1aaabababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b300c68713c589a.valid
theorem cents1aaabababbbbab : SqPack.T5.Geo22.S3b300c68713c589a.fees.pass 25 5 (select hg1aaabababbbbab hw) (select vg1aaabababbbbab vw) = true := by decide +kernel
theorem g1aaabababbbbab : At table 25 5 (5/262144) (3/131072) r1aaabababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbab hg1aaabababbbbab vg1aaabababbbbab cents1aaabababbbbab
theorem g1aaabababbbba : At table 25 5 (5/262144) (3/131072) r1aaabababbbba := cutX (region := r1aaabababbbba) g1aaabababbbbaa g1aaabababbbbab
noncomputable def r1aaabababbbbb : Panel := {r1aaabababbbb with yl := r1aaabababbbb.yl.mid r1aaabababbbb.yr}
noncomputable def hg1aaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbb : SqPack.T5.Geo22.Sedc6d97a282b2d81.fees.valid (5/262144) (3/131072) r1aaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedc6d97a282b2d81.valid
theorem cents1aaabababbbbb : SqPack.T5.Geo22.Sedc6d97a282b2d81.fees.pass 25 5 (select hg1aaabababbbbb hw) (select vg1aaabababbbbb vw) = true := by decide +kernel
theorem g1aaabababbbbb : At table 25 5 (5/262144) (3/131072) r1aaabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbb hg1aaabababbbbb vg1aaabababbbbb cents1aaabababbbbb
theorem g1aaabababbbb : At table 25 5 (5/262144) (3/131072) r1aaabababbbb := cutY (region := r1aaabababbbb) g1aaabababbbba g1aaabababbbbb
theorem g1aaabababbb : At table 25 5 (5/262144) (3/131072) r1aaabababbb := cutX (region := r1aaabababbb) g1aaabababbba g1aaabababbbb
theorem g1aaabababb : At table 25 5 (5/262144) (3/131072) r1aaabababb := cutY (region := r1aaabababb) g1aaabababba g1aaabababbb
theorem g1aaababab : At table 25 5 (5/262144) (3/131072) r1aaababab := cutX (region := r1aaababab) g1aaabababa g1aaabababb
theorem g1aaababa : At table 25 5 (5/262144) (3/131072) r1aaababa := cutY (region := r1aaababa) g1aaababaa g1aaababab
#print axioms g1aaababa
end SqPack.T5.Cell22.Cut25N5B0
