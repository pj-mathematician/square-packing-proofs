import SqPack.T5.Geo22.P00673
import SqPack.T5.Geo22.P00792
import SqPack.T5.Geo22.P00845
import SqPack.T5.Geo22.P01145
import SqPack.T5.Geo22.P04070
import SqPack.T5.Geo22.P04074
import SqPack.T5.Geo22.P04135
import SqPack.T5.Geo22.P04137
import SqPack.T5.Geo22.P04196
import SqPack.T5.Geo22.P04244
import SqPack.T5.Geo22.P04245
import SqPack.T5.Geo22.P04250
import SqPack.T5.Geo22.P04329
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame8
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1babaaba : Panel := {r1babaab with xr := r1babaab.xl.mid r1babaab.xr}
noncomputable def r1babaabaa : Panel := {r1babaaba with yr := r1babaaba.yl.mid r1babaaba.yr}
noncomputable def r1babaabaaa : Panel := {r1babaabaa with xr := r1babaabaa.xl.mid r1babaabaa.xr}
noncomputable def hg1babaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1babaabaaa : SqPack.T5.Geo22.S6352a6a9b55ef1bb.fees.valid (9/16384) (5/8192) r1babaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6352a6a9b55ef1bb.valid
theorem cents1babaabaaa : SqPack.T5.Geo22.S6352a6a9b55ef1bb.fees.pass 25 5 (select hg1babaabaaa hw) (select vg1babaabaaa vw) = true := by decide +kernel
theorem g1babaabaaa : At table 25 5 (9/16384) (5/8192) r1babaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaa hg1babaabaaa vg1babaabaaa cents1babaabaaa
noncomputable def r1babaabaab : Panel := {r1babaabaa with xl := r1babaabaa.xl.mid r1babaabaa.xr}
noncomputable def r1babaabaaba : Panel := {r1babaabaab with yr := r1babaabaab.yl.mid r1babaabaab.yr}
noncomputable def r1babaabaabaa : Panel := {r1babaabaaba with xr := r1babaabaaba.xl.mid r1babaabaaba.xr}
noncomputable def hg1babaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1babaabaabaa : SqPack.T5.Geo22.S4b227c4f9587bd03.fees.valid (9/16384) (5/8192) r1babaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b227c4f9587bd03.valid
theorem cents1babaabaabaa : SqPack.T5.Geo22.S4b227c4f9587bd03.fees.pass 25 5 (select hg1babaabaabaa hw) (select vg1babaabaabaa vw) = true := by decide +kernel
theorem g1babaabaabaa : At table 25 5 (9/16384) (5/8192) r1babaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabaa hg1babaabaabaa vg1babaabaabaa cents1babaabaabaa
noncomputable def r1babaabaabab : Panel := {r1babaabaaba with xl := r1babaabaaba.xl.mid r1babaabaaba.xr}
noncomputable def hg1babaabaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaabaabab : SqPack.T5.Geo22.S63dabbffffb063e8.fees.valid (9/16384) (5/8192) r1babaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63dabbffffb063e8.valid
theorem cents1babaabaabab : SqPack.T5.Geo22.S63dabbffffb063e8.fees.pass 25 5 (select hg1babaabaabab hw) (select vg1babaabaabab vw) = true := by decide +kernel
theorem g1babaabaabab : At table 25 5 (9/16384) (5/8192) r1babaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabab hg1babaabaabab vg1babaabaabab cents1babaabaabab
theorem g1babaabaaba : At table 25 5 (9/16384) (5/8192) r1babaabaaba := cutX (region := r1babaabaaba) g1babaabaabaa g1babaabaabab
noncomputable def r1babaabaabb : Panel := {r1babaabaab with yl := r1babaabaab.yl.mid r1babaabaab.yr}
noncomputable def r1babaabaabba : Panel := {r1babaabaabb with xr := r1babaabaabb.xl.mid r1babaabaabb.xr}
noncomputable def r1babaabaabbaa : Panel := {r1babaabaabba with yr := r1babaabaabba.yl.mid r1babaabaabba.yr}
noncomputable def hg1babaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1babaabaabbaa : SqPack.T5.Geo22.S91d00c4e5f6ca4fb.fees.valid (9/16384) (5/8192) r1babaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91d00c4e5f6ca4fb.valid
theorem cents1babaabaabbaa : SqPack.T5.Geo22.S91d00c4e5f6ca4fb.fees.pass 25 5 (select hg1babaabaabbaa hw) (select vg1babaabaabbaa vw) = true := by decide +kernel
theorem g1babaabaabbaa : At table 25 5 (9/16384) (5/8192) r1babaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbaa hg1babaabaabbaa vg1babaabaabbaa cents1babaabaabbaa
noncomputable def r1babaabaabbab : Panel := {r1babaabaabba with yl := r1babaabaabba.yl.mid r1babaabaabba.yr}
noncomputable def r1babaabaabbaba : Panel := {r1babaabaabbab with xr := r1babaabaabbab.xl.mid r1babaabaabbab.xr}
noncomputable def hg1babaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1babaabaabbaba : SqPack.T5.Geo22.S2ce5d91cdbd89831.fees.valid (9/16384) (5/8192) r1babaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ce5d91cdbd89831.valid
theorem cents1babaabaabbaba : SqPack.T5.Geo22.S2ce5d91cdbd89831.fees.pass 25 5 (select hg1babaabaabbaba hw) (select vg1babaabaabbaba vw) = true := by decide +kernel
theorem g1babaabaabbaba : At table 25 5 (9/16384) (5/8192) r1babaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbaba hg1babaabaabbaba vg1babaabaabbaba cents1babaabaabbaba
noncomputable def r1babaabaabbabb : Panel := {r1babaabaabbab with xl := r1babaabaabbab.xl.mid r1babaabaabbab.xr}
noncomputable def hg1babaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaabaabbabb : SqPack.T5.Geo22.S2bd5df19abacec6e.fees.valid (9/16384) (5/8192) r1babaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bd5df19abacec6e.valid
theorem cents1babaabaabbabb : SqPack.T5.Geo22.S2bd5df19abacec6e.fees.pass 25 5 (select hg1babaabaabbabb hw) (select vg1babaabaabbabb vw) = true := by decide +kernel
theorem g1babaabaabbabb : At table 25 5 (9/16384) (5/8192) r1babaabaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbabb hg1babaabaabbabb vg1babaabaabbabb cents1babaabaabbabb
theorem g1babaabaabbab : At table 25 5 (9/16384) (5/8192) r1babaabaabbab := cutX (region := r1babaabaabbab) g1babaabaabbaba g1babaabaabbabb
theorem g1babaabaabba : At table 25 5 (9/16384) (5/8192) r1babaabaabba := cutY (region := r1babaabaabba) g1babaabaabbaa g1babaabaabbab
noncomputable def r1babaabaabbb : Panel := {r1babaabaabb with xl := r1babaabaabb.xl.mid r1babaabaabb.xr}
noncomputable def hg1babaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaabaabbb : SqPack.T5.Geo22.S0a6d26fc001fe1f7.fees.valid (9/16384) (5/8192) r1babaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a6d26fc001fe1f7.valid
theorem cents1babaabaabbb : SqPack.T5.Geo22.S0a6d26fc001fe1f7.fees.pass 25 5 (select hg1babaabaabbb hw) (select vg1babaabaabbb vw) = true := by decide +kernel
theorem g1babaabaabbb : At table 25 5 (9/16384) (5/8192) r1babaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbb hg1babaabaabbb vg1babaabaabbb cents1babaabaabbb
theorem g1babaabaabb : At table 25 5 (9/16384) (5/8192) r1babaabaabb := cutX (region := r1babaabaabb) g1babaabaabba g1babaabaabbb
theorem g1babaabaab : At table 25 5 (9/16384) (5/8192) r1babaabaab := cutY (region := r1babaabaab) g1babaabaaba g1babaabaabb
theorem g1babaabaa : At table 25 5 (9/16384) (5/8192) r1babaabaa := cutX (region := r1babaabaa) g1babaabaaa g1babaabaab
noncomputable def r1babaabab : Panel := {r1babaaba with yl := r1babaaba.yl.mid r1babaaba.yr}
noncomputable def r1babaababa : Panel := {r1babaabab with xr := r1babaabab.xl.mid r1babaabab.xr}
noncomputable def hg1babaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1babaababa : SqPack.T5.Geo22.S74b5a4c5889e345e.fees.valid (9/16384) (5/8192) r1babaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74b5a4c5889e345e.valid
theorem cents1babaababa : SqPack.T5.Geo22.S74b5a4c5889e345e.fees.pass 25 5 (select hg1babaababa hw) (select vg1babaababa vw) = true := by decide +kernel
theorem g1babaababa : At table 25 5 (9/16384) (5/8192) r1babaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababa hg1babaababa vg1babaababa cents1babaababa
noncomputable def r1babaababb : Panel := {r1babaabab with xl := r1babaabab.xl.mid r1babaabab.xr}
noncomputable def r1babaababba : Panel := {r1babaababb with yr := r1babaababb.yl.mid r1babaababb.yr}
noncomputable def hg1babaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaababba : SqPack.T5.Geo22.S0c95d2a8525f7cd4.fees.valid (9/16384) (5/8192) r1babaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c95d2a8525f7cd4.valid
theorem cents1babaababba : SqPack.T5.Geo22.S0c95d2a8525f7cd4.fees.pass 25 5 (select hg1babaababba hw) (select vg1babaababba vw) = true := by decide +kernel
theorem g1babaababba : At table 25 5 (9/16384) (5/8192) r1babaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababba hg1babaababba vg1babaababba cents1babaababba
noncomputable def r1babaababbb : Panel := {r1babaababb with yl := r1babaababb.yl.mid r1babaababb.yr}
noncomputable def r1babaababbba : Panel := {r1babaababbb with xr := r1babaababbb.xl.mid r1babaababbb.xr}
noncomputable def hg1babaababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1babaababbba : SqPack.T5.Geo22.S6949992d78df4159.fees.valid (9/16384) (5/8192) r1babaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6949992d78df4159.valid
theorem cents1babaababbba : SqPack.T5.Geo22.S6949992d78df4159.fees.pass 25 5 (select hg1babaababbba hw) (select vg1babaababbba vw) = true := by decide +kernel
theorem g1babaababbba : At table 25 5 (9/16384) (5/8192) r1babaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbba hg1babaababbba vg1babaababbba cents1babaababbba
noncomputable def r1babaababbbb : Panel := {r1babaababbb with xl := r1babaababbb.xl.mid r1babaababbb.xr}
noncomputable def r1babaababbbba : Panel := {r1babaababbbb with yr := r1babaababbbb.yl.mid r1babaababbbb.yr}
noncomputable def r1babaababbbbaa : Panel := {r1babaababbbba with xr := r1babaababbbba.xl.mid r1babaababbbba.xr}
noncomputable def hg1babaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0],[]]
theorem geom1babaababbbbaa : SqPack.T5.Geo22.Sb738e25ddaeef42c.fees.valid (9/16384) (5/8192) r1babaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb738e25ddaeef42c.valid
theorem cents1babaababbbbaa : SqPack.T5.Geo22.Sb738e25ddaeef42c.fees.pass 25 5 (select hg1babaababbbbaa hw) (select vg1babaababbbbaa vw) = true := by decide +kernel
theorem g1babaababbbbaa : At table 25 5 (9/16384) (5/8192) r1babaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbaa hg1babaababbbbaa vg1babaababbbbaa cents1babaababbbbaa
noncomputable def r1babaababbbbab : Panel := {r1babaababbbba with xl := r1babaababbbba.xl.mid r1babaababbbba.xr}
noncomputable def hg1babaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0],[]]
theorem geom1babaababbbbab : SqPack.T5.Geo22.S50034472989c3a52.fees.valid (9/16384) (5/8192) r1babaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50034472989c3a52.valid
theorem cents1babaababbbbab : SqPack.T5.Geo22.S50034472989c3a52.fees.pass 25 5 (select hg1babaababbbbab hw) (select vg1babaababbbbab vw) = true := by decide +kernel
theorem g1babaababbbbab : At table 25 5 (9/16384) (5/8192) r1babaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbab hg1babaababbbbab vg1babaababbbbab cents1babaababbbbab
theorem g1babaababbbba : At table 25 5 (9/16384) (5/8192) r1babaababbbba := cutX (region := r1babaababbbba) g1babaababbbbaa g1babaababbbbab
noncomputable def r1babaababbbbb : Panel := {r1babaababbbb with yl := r1babaababbbb.yl.mid r1babaababbbb.yr}
noncomputable def hg1babaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbb : SqPack.T5.Geo22.S66b17f37ed852c05.fees.valid (9/16384) (5/8192) r1babaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66b17f37ed852c05.valid
theorem cents1babaababbbbb : SqPack.T5.Geo22.S66b17f37ed852c05.fees.pass 25 5 (select hg1babaababbbbb hw) (select vg1babaababbbbb vw) = true := by decide +kernel
theorem g1babaababbbbb : At table 25 5 (9/16384) (5/8192) r1babaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbb hg1babaababbbbb vg1babaababbbbb cents1babaababbbbb
theorem g1babaababbbb : At table 25 5 (9/16384) (5/8192) r1babaababbbb := cutY (region := r1babaababbbb) g1babaababbbba g1babaababbbbb
theorem g1babaababbb : At table 25 5 (9/16384) (5/8192) r1babaababbb := cutX (region := r1babaababbb) g1babaababbba g1babaababbbb
theorem g1babaababb : At table 25 5 (9/16384) (5/8192) r1babaababb := cutY (region := r1babaababb) g1babaababba g1babaababbb
theorem g1babaabab : At table 25 5 (9/16384) (5/8192) r1babaabab := cutX (region := r1babaabab) g1babaababa g1babaababb
theorem g1babaaba : At table 25 5 (9/16384) (5/8192) r1babaaba := cutY (region := r1babaaba) g1babaabaa g1babaabab
#print axioms g1babaaba
end SqPack.T5.Cell22.Cut25N5B0
