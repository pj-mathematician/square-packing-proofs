import SqPack.T5.Geo12.P04878
import SqPack.T5.Geo12.P04880
import SqPack.T5.Geo12.P04882
import SqPack.T5.Geo12.P04884
import SqPack.T5.Geo12.P04885
import SqPack.T5.Geo12.P04887
import SqPack.T5.Geo12.P06088
import SqPack.T5.Geo12.P06090
import SqPack.T5.Geo12.P06834
import SqPack.T5.Geo12.P06835
import SqPack.T5.Geo12.P07547
import SqPack.T5.Geo12.P07985
import SqPack.T5.Geo12.P08169
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt55N5B0Frame0
import SqPack.T5.Cell21.Alt55N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt55N5B0
noncomputable def r1abababb : Panel := {r1ababab with yl := r1ababab.yl.mid r1ababab.yr}
noncomputable def r1abababba : Panel := {r1abababb with xr := r1abababb.xl.mid r1abababb.xr}
noncomputable def r1abababbaa : Panel := {r1abababba with xr := r1abababba.xl.mid r1abababba.xr}
noncomputable def hg1abababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaa : SqPack.T5.Geo12.Se186017e770777f8.fees.valid (3/32768) (7/65536) r1abababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se186017e770777f8.valid
theorem cents1abababbaa : SqPack.T5.Geo12.Se186017e770777f8.fees.pass 55 5 (select hg1abababbaa hw) (select vg1abababbaa vw) = true := by decide +kernel
theorem g1abababbaa : At table 55 5 (3/32768) (7/65536) r1abababbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaa hg1abababbaa vg1abababbaa cents1abababbaa
noncomputable def r1abababbab : Panel := {r1abababba with xl := r1abababba.xl.mid r1abababba.xr}
noncomputable def r1abababbaba : Panel := {r1abababbab with xr := r1abababbab.xl.mid r1abababbab.xr}
noncomputable def r1abababbabaa : Panel := {r1abababbaba with yr := r1abababbaba.yl.mid r1abababbaba.yr}
noncomputable def r1abababbabaaa : Panel := {r1abababbabaa with xr := r1abababbabaa.xl.mid r1abababbabaa.xr}
noncomputable def hg1abababbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0],[]]
theorem geom1abababbabaaa : SqPack.T5.Geo12.S2682fadec4de233e.fees.valid (3/32768) (7/65536) r1abababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2682fadec4de233e.valid
theorem cents1abababbabaaa : SqPack.T5.Geo12.S2682fadec4de233e.fees.pass 55 5 (select hg1abababbabaaa hw) (select vg1abababbabaaa vw) = true := by decide +kernel
theorem g1abababbabaaa : At table 55 5 (3/32768) (7/65536) r1abababbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaaa hg1abababbabaaa vg1abababbabaaa cents1abababbabaaa
noncomputable def r1abababbabaab : Panel := {r1abababbabaa with xl := r1abababbabaa.xl.mid r1abababbabaa.xr}
noncomputable def r1abababbabaaba : Panel := {r1abababbabaab with yr := r1abababbabaab.yl.mid r1abababbabaab.yr}
noncomputable def hg1abababbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabaaba : SqPack.T5.Geo12.Se95b7aada07418a2.fees.valid (3/32768) (7/65536) r1abababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se95b7aada07418a2.valid
theorem cents1abababbabaaba : SqPack.T5.Geo12.Se95b7aada07418a2.fees.pass 55 5 (select hg1abababbabaaba hw) (select vg1abababbabaaba vw) = true := by decide +kernel
theorem g1abababbabaaba : At table 55 5 (3/32768) (7/65536) r1abababbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaaba hg1abababbabaaba vg1abababbabaaba cents1abababbabaaba
noncomputable def r1abababbabaabb : Panel := {r1abababbabaab with yl := r1abababbabaab.yl.mid r1abababbabaab.yr}
noncomputable def r1abababbabaabba : Panel := {r1abababbabaabb with xr := r1abababbabaabb.xl.mid r1abababbabaabb.xr}
noncomputable def r1abababbabaabbaa : Panel := {r1abababbabaabba with xr := r1abababbabaabba.xl.mid r1abababbabaabba.xr}
noncomputable def hg1abababbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabaabbaa : SqPack.T5.Geo12.S0f5c6cd752b0d9a4.fees.valid (3/32768) (7/65536) r1abababbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f5c6cd752b0d9a4.valid
theorem cents1abababbabaabbaa : SqPack.T5.Geo12.S0f5c6cd752b0d9a4.fees.pass 55 5 (select hg1abababbabaabbaa hw) (select vg1abababbabaabbaa vw) = true := by decide +kernel
theorem g1abababbabaabbaa : At table 55 5 (3/32768) (7/65536) r1abababbabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaabbaa hg1abababbabaabbaa vg1abababbabaabbaa cents1abababbabaabbaa
noncomputable def r1abababbabaabbab : Panel := {r1abababbabaabba with xl := r1abababbabaabba.xl.mid r1abababbabaabba.xr}
noncomputable def hg1abababbabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabaabbab : SqPack.T5.Geo12.Sb59b3d27f05c6211.fees.valid (3/32768) (7/65536) r1abababbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb59b3d27f05c6211.valid
theorem cents1abababbabaabbab : SqPack.T5.Geo12.Sb59b3d27f05c6211.fees.pass 55 5 (select hg1abababbabaabbab hw) (select vg1abababbabaabbab vw) = true := by decide +kernel
theorem g1abababbabaabbab : At table 55 5 (3/32768) (7/65536) r1abababbabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaabbab hg1abababbabaabbab vg1abababbabaabbab cents1abababbabaabbab
theorem g1abababbabaabba : At table 55 5 (3/32768) (7/65536) r1abababbabaabba := cutX (region := r1abababbabaabba) g1abababbabaabbaa g1abababbabaabbab
noncomputable def r1abababbabaabbb : Panel := {r1abababbabaabb with xl := r1abababbabaabb.xl.mid r1abababbabaabb.xr}
noncomputable def hg1abababbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,1,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1abababbabaabbb : SqPack.T5.Geo12.Seb928b31089b79f8.fees.valid (3/32768) (7/65536) r1abababbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb928b31089b79f8.valid
theorem cents1abababbabaabbb : SqPack.T5.Geo12.Seb928b31089b79f8.fees.pass 55 5 (select hg1abababbabaabbb hw) (select vg1abababbabaabbb vw) = true := by decide +kernel
theorem g1abababbabaabbb : At table 55 5 (3/32768) (7/65536) r1abababbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaabbb hg1abababbabaabbb vg1abababbabaabbb cents1abababbabaabbb
theorem g1abababbabaabb : At table 55 5 (3/32768) (7/65536) r1abababbabaabb := cutX (region := r1abababbabaabb) g1abababbabaabba g1abababbabaabbb
theorem g1abababbabaab : At table 55 5 (3/32768) (7/65536) r1abababbabaab := cutY (region := r1abababbabaab) g1abababbabaaba g1abababbabaabb
theorem g1abababbabaa : At table 55 5 (3/32768) (7/65536) r1abababbabaa := cutX (region := r1abababbabaa) g1abababbabaaa g1abababbabaab
noncomputable def r1abababbabab : Panel := {r1abababbaba with yl := r1abababbaba.yl.mid r1abababbaba.yr}
noncomputable def r1abababbababa : Panel := {r1abababbabab with yr := r1abababbabab.yl.mid r1abababbabab.yr}
noncomputable def r1abababbababaa : Panel := {r1abababbababa with xr := r1abababbababa.xl.mid r1abababbababa.xr}
noncomputable def r1abababbababaaa : Panel := {r1abababbababaa with xr := r1abababbababaa.xl.mid r1abababbababaa.xr}
noncomputable def hg1abababbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababaaa : SqPack.T5.Geo12.S492f39ff46e82420.fees.valid (3/32768) (7/65536) r1abababbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S492f39ff46e82420.valid
theorem cents1abababbababaaa : SqPack.T5.Geo12.S492f39ff46e82420.fees.pass 55 5 (select hg1abababbababaaa hw) (select vg1abababbababaaa vw) = true := by decide +kernel
theorem g1abababbababaaa : At table 55 5 (3/32768) (7/65536) r1abababbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababaaa hg1abababbababaaa vg1abababbababaaa cents1abababbababaaa
noncomputable def r1abababbababaab : Panel := {r1abababbababaa with xl := r1abababbababaa.xl.mid r1abababbababaa.xr}
noncomputable def hg1abababbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababaab : SqPack.T5.Geo12.Sa13cbefd976a9700.fees.valid (3/32768) (7/65536) r1abababbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa13cbefd976a9700.valid
theorem cents1abababbababaab : SqPack.T5.Geo12.Sa13cbefd976a9700.fees.pass 55 5 (select hg1abababbababaab hw) (select vg1abababbababaab vw) = true := by decide +kernel
theorem g1abababbababaab : At table 55 5 (3/32768) (7/65536) r1abababbababaab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababaab hg1abababbababaab vg1abababbababaab cents1abababbababaab
theorem g1abababbababaa : At table 55 5 (3/32768) (7/65536) r1abababbababaa := cutX (region := r1abababbababaa) g1abababbababaaa g1abababbababaab
noncomputable def r1abababbababab : Panel := {r1abababbababa with xl := r1abababbababa.xl.mid r1abababbababa.xr}
noncomputable def hg1abababbababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1abababbababab : SqPack.T5.Geo12.Sd96645fe3626e0f4.fees.valid (3/32768) (7/65536) r1abababbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd96645fe3626e0f4.valid
theorem cents1abababbababab : SqPack.T5.Geo12.Sd96645fe3626e0f4.fees.pass 55 5 (select hg1abababbababab hw) (select vg1abababbababab vw) = true := by decide +kernel
theorem g1abababbababab : At table 55 5 (3/32768) (7/65536) r1abababbababab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababab hg1abababbababab vg1abababbababab cents1abababbababab
theorem g1abababbababa : At table 55 5 (3/32768) (7/65536) r1abababbababa := cutX (region := r1abababbababa) g1abababbababaa g1abababbababab
noncomputable def r1abababbababb : Panel := {r1abababbabab with yl := r1abababbabab.yl.mid r1abababbabab.yr}
noncomputable def hg1abababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1abababbababb : SqPack.T5.Geo12.S4a77658f40c2abeb.fees.valid (3/32768) (7/65536) r1abababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a77658f40c2abeb.valid
theorem cents1abababbababb : SqPack.T5.Geo12.S4a77658f40c2abeb.fees.pass 55 5 (select hg1abababbababb hw) (select vg1abababbababb vw) = true := by decide +kernel
theorem g1abababbababb : At table 55 5 (3/32768) (7/65536) r1abababbababb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababb hg1abababbababb vg1abababbababb cents1abababbababb
theorem g1abababbabab : At table 55 5 (3/32768) (7/65536) r1abababbabab := cutY (region := r1abababbabab) g1abababbababa g1abababbababb
theorem g1abababbaba : At table 55 5 (3/32768) (7/65536) r1abababbaba := cutY (region := r1abababbaba) g1abababbabaa g1abababbabab
noncomputable def r1abababbabb : Panel := {r1abababbab with xl := r1abababbab.xl.mid r1abababbab.xr}
noncomputable def hg1abababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabb : SqPack.T5.Geo12.S8938990ce520e36b.fees.valid (3/32768) (7/65536) r1abababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8938990ce520e36b.valid
theorem cents1abababbabb : SqPack.T5.Geo12.S8938990ce520e36b.fees.pass 55 5 (select hg1abababbabb hw) (select vg1abababbabb vw) = true := by decide +kernel
theorem g1abababbabb : At table 55 5 (3/32768) (7/65536) r1abababbabb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabb hg1abababbabb vg1abababbabb cents1abababbabb
theorem g1abababbab : At table 55 5 (3/32768) (7/65536) r1abababbab := cutX (region := r1abababbab) g1abababbaba g1abababbabb
theorem g1abababba : At table 55 5 (3/32768) (7/65536) r1abababba := cutX (region := r1abababba) g1abababbaa g1abababbab
noncomputable def r1abababbb : Panel := {r1abababb with xl := r1abababb.xl.mid r1abababb.xr}
noncomputable def r1abababbba : Panel := {r1abababbb with yr := r1abababbb.yl.mid r1abababbb.yr}
noncomputable def r1abababbbaa : Panel := {r1abababbba with xr := r1abababbba.xl.mid r1abababbba.xr}
noncomputable def r1abababbbaaa : Panel := {r1abababbbaa with yr := r1abababbbaa.yl.mid r1abababbbaa.yr}
noncomputable def hg1abababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaaa : SqPack.T5.Geo12.S5e13f19804c7f3dd.fees.valid (3/32768) (7/65536) r1abababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e13f19804c7f3dd.valid
theorem cents1abababbbaaa : SqPack.T5.Geo12.S5e13f19804c7f3dd.fees.pass 55 5 (select hg1abababbbaaa hw) (select vg1abababbbaaa vw) = true := by decide +kernel
theorem g1abababbbaaa : At table 55 5 (3/32768) (7/65536) r1abababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaaa hg1abababbbaaa vg1abababbbaaa cents1abababbbaaa
noncomputable def r1abababbbaab : Panel := {r1abababbbaa with yl := r1abababbbaa.yl.mid r1abababbbaa.yr}
noncomputable def r1abababbbaaba : Panel := {r1abababbbaab with xr := r1abababbbaab.xl.mid r1abababbbaab.xr}
noncomputable def hg1abababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,1,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1abababbbaaba : SqPack.T5.Geo12.S5d77217b9bcc3316.fees.valid (3/32768) (7/65536) r1abababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d77217b9bcc3316.valid
theorem cents1abababbbaaba : SqPack.T5.Geo12.S5d77217b9bcc3316.fees.pass 55 5 (select hg1abababbbaaba hw) (select vg1abababbbaaba vw) = true := by decide +kernel
theorem g1abababbbaaba : At table 55 5 (3/32768) (7/65536) r1abababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaaba hg1abababbbaaba vg1abababbbaaba cents1abababbbaaba
noncomputable def r1abababbbaabb : Panel := {r1abababbbaab with xl := r1abababbbaab.xl.mid r1abababbbaab.xr}
noncomputable def r1abababbbaabba : Panel := {r1abababbbaabb with xr := r1abababbbaabb.xl.mid r1abababbbaabb.xr}
noncomputable def hg1abababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,1,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1abababbbaabba : SqPack.T5.Geo12.S9e01cf7ab7696b7a.fees.valid (3/32768) (7/65536) r1abababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e01cf7ab7696b7a.valid
theorem cents1abababbbaabba : SqPack.T5.Geo12.S9e01cf7ab7696b7a.fees.pass 55 5 (select hg1abababbbaabba hw) (select vg1abababbbaabba vw) = true := by decide +kernel
theorem g1abababbbaabba : At table 55 5 (3/32768) (7/65536) r1abababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabba hg1abababbbaabba vg1abababbbaabba cents1abababbbaabba
noncomputable def r1abababbbaabbb : Panel := {r1abababbbaabb with xl := r1abababbbaabb.xl.mid r1abababbbaabb.xr}
noncomputable def r1abababbbaabbba : Panel := {r1abababbbaabbb with xr := r1abababbbaabbb.xl.mid r1abababbbaabbb.xr}
noncomputable def hg1abababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbba : List (List ℕ) := [[0,0,4,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbba : SqPack.T5.Geo12.S6299bad4c3316016.fees.valid (3/32768) (7/65536) r1abababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6299bad4c3316016.valid
theorem cents1abababbbaabbba : SqPack.T5.Geo12.S6299bad4c3316016.fees.pass 55 5 (select hg1abababbbaabbba hw) (select vg1abababbbaabbba vw) = true := by decide +kernel
theorem g1abababbbaabbba : At table 55 5 (3/32768) (7/65536) r1abababbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbba hg1abababbbaabbba vg1abababbbaabbba cents1abababbbaabbba
noncomputable def r1abababbbaabbbb : Panel := {r1abababbbaabbb with xl := r1abababbbaabbb.xl.mid r1abababbbaabbb.xr}
noncomputable def r1abababbbaabbbba : Panel := {r1abababbbaabbbb with yr := r1abababbbaabbbb.yl.mid r1abababbbaabbbb.yr}
noncomputable def r1abababbbaabbbbaa : Panel := {r1abababbbaabbbba with xr := r1abababbbaabbbba.xl.mid r1abababbbaabbbba.xr}
noncomputable def hg1abababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbaa : List (List ℕ) := [[1,4,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbaa : SqPack.T5.Geo12.S634e7abd7c33cc18.fees.valid (3/32768) (7/65536) r1abababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S634e7abd7c33cc18.valid
theorem cents1abababbbaabbbbaa : SqPack.T5.Geo12.S634e7abd7c33cc18.fees.pass 55 5 (select hg1abababbbaabbbbaa hw) (select vg1abababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abababbbaabbbbaa : At table 55 5 (3/32768) (7/65536) r1abababbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbaa hg1abababbbaabbbbaa vg1abababbbaabbbbaa cents1abababbbaabbbbaa
noncomputable def r1abababbbaabbbbab : Panel := {r1abababbbaabbbba with xl := r1abababbbaabbbba.xl.mid r1abababbbaabbbba.xr}
noncomputable def hg1abababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbab : List (List ℕ) := [[0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbab : SqPack.T5.Geo12.Sd0e4bb3af54db76c.fees.valid (3/32768) (7/65536) r1abababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0e4bb3af54db76c.valid
theorem cents1abababbbaabbbbab : SqPack.T5.Geo12.Sd0e4bb3af54db76c.fees.pass 55 5 (select hg1abababbbaabbbbab hw) (select vg1abababbbaabbbbab vw) = true := by decide +kernel
theorem g1abababbbaabbbbab : At table 55 5 (3/32768) (7/65536) r1abababbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbab hg1abababbbaabbbbab vg1abababbbaabbbbab cents1abababbbaabbbbab
theorem g1abababbbaabbbba : At table 55 5 (3/32768) (7/65536) r1abababbbaabbbba := cutX (region := r1abababbbaabbbba) g1abababbbaabbbbaa g1abababbbaabbbbab
noncomputable def r1abababbbaabbbbb : Panel := {r1abababbbaabbbb with yl := r1abababbbaabbbb.yl.mid r1abababbbaabbbb.yr}
noncomputable def hg1abababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbb : List (List ℕ) := [[1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbb : SqPack.T5.Geo12.S45f9f89849bdcd75.fees.valid (3/32768) (7/65536) r1abababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45f9f89849bdcd75.valid
theorem cents1abababbbaabbbbb : SqPack.T5.Geo12.S45f9f89849bdcd75.fees.pass 55 5 (select hg1abababbbaabbbbb hw) (select vg1abababbbaabbbbb vw) = true := by decide +kernel
theorem g1abababbbaabbbbb : At table 55 5 (3/32768) (7/65536) r1abababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbb hg1abababbbaabbbbb vg1abababbbaabbbbb cents1abababbbaabbbbb
theorem g1abababbbaabbbb : At table 55 5 (3/32768) (7/65536) r1abababbbaabbbb := cutY (region := r1abababbbaabbbb) g1abababbbaabbbba g1abababbbaabbbbb
theorem g1abababbbaabbb : At table 55 5 (3/32768) (7/65536) r1abababbbaabbb := cutX (region := r1abababbbaabbb) g1abababbbaabbba g1abababbbaabbbb
theorem g1abababbbaabb : At table 55 5 (3/32768) (7/65536) r1abababbbaabb := cutX (region := r1abababbbaabb) g1abababbbaabba g1abababbbaabbb
theorem g1abababbbaab : At table 55 5 (3/32768) (7/65536) r1abababbbaab := cutX (region := r1abababbbaab) g1abababbbaaba g1abababbbaabb
theorem g1abababbbaa : At table 55 5 (3/32768) (7/65536) r1abababbbaa := cutY (region := r1abababbbaa) g1abababbbaaa g1abababbbaab
noncomputable def r1abababbbab : Panel := {r1abababbba with xl := r1abababbba.xl.mid r1abababbba.xr}
noncomputable def r1abababbbaba : Panel := {r1abababbbab with yr := r1abababbbab.yl.mid r1abababbbab.yr}
noncomputable def r1abababbbabaa : Panel := {r1abababbbaba with xr := r1abababbbaba.xl.mid r1abababbbaba.xr}
noncomputable def r1abababbbabaaa : Panel := {r1abababbbabaa with xr := r1abababbbabaa.xl.mid r1abababbbabaa.xr}
noncomputable def r1abababbbabaaaa : Panel := {r1abababbbabaaa with xr := r1abababbbabaaa.xl.mid r1abababbbabaaa.xr}
noncomputable def r1abababbbabaaaaa : Panel := {r1abababbbabaaaa with yr := r1abababbbabaaaa.yl.mid r1abababbbabaaaa.yr}
noncomputable def hg1abababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaa : List (List ℕ) := [[1,2,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaa : SqPack.T5.Geo12.S50d7b048a7921977.fees.valid (3/32768) (7/65536) r1abababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50d7b048a7921977.valid
theorem cents1abababbbabaaaaa : SqPack.T5.Geo12.S50d7b048a7921977.fees.pass 55 5 (select hg1abababbbabaaaaa hw) (select vg1abababbbabaaaaa vw) = true := by decide +kernel
theorem g1abababbbabaaaaa : At table 55 5 (3/32768) (7/65536) r1abababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaa hg1abababbbabaaaaa vg1abababbbabaaaaa cents1abababbbabaaaaa
noncomputable def r1abababbbabaaaab : Panel := {r1abababbbabaaaa with yl := r1abababbbabaaaa.yl.mid r1abababbbabaaaa.yr}
noncomputable def r1abababbbabaaaaba : Panel := {r1abababbbabaaaab with xr := r1abababbbabaaaab.xl.mid r1abababbbabaaaab.xr}
noncomputable def hg1abababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0],[7,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaba : List (List ℕ) := [[1,5,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,1,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaba : SqPack.T5.Geo12.S14bb7936a9fc92c2.fees.valid (3/32768) (7/65536) r1abababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14bb7936a9fc92c2.valid
theorem cents1abababbbabaaaaba : SqPack.T5.Geo12.S14bb7936a9fc92c2.fees.pass 55 5 (select hg1abababbbabaaaaba hw) (select vg1abababbbabaaaaba vw) = true := by decide +kernel
theorem g1abababbbabaaaaba : At table 55 5 (3/32768) (7/65536) r1abababbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaba hg1abababbbabaaaaba vg1abababbbabaaaaba cents1abababbbabaaaaba
noncomputable def r1abababbbabaaaabb : Panel := {r1abababbbabaaaab with xl := r1abababbbabaaaab.xl.mid r1abababbbabaaaab.xr}
noncomputable def hg1abababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaabb : List (List ℕ) := [[1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaabb : SqPack.T5.Geo12.S1ee1756c1851479a.fees.valid (3/32768) (7/65536) r1abababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ee1756c1851479a.valid
theorem cents1abababbbabaaaabb : SqPack.T5.Geo12.S1ee1756c1851479a.fees.pass 55 5 (select hg1abababbbabaaaabb hw) (select vg1abababbbabaaaabb vw) = true := by decide +kernel
theorem g1abababbbabaaaabb : At table 55 5 (3/32768) (7/65536) r1abababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaabb hg1abababbbabaaaabb vg1abababbbabaaaabb cents1abababbbabaaaabb
theorem g1abababbbabaaaab : At table 55 5 (3/32768) (7/65536) r1abababbbabaaaab := cutX (region := r1abababbbabaaaab) g1abababbbabaaaaba g1abababbbabaaaabb
theorem g1abababbbabaaaa : At table 55 5 (3/32768) (7/65536) r1abababbbabaaaa := cutY (region := r1abababbbabaaaa) g1abababbbabaaaaa g1abababbbabaaaab
noncomputable def r1abababbbabaaab : Panel := {r1abababbbabaaa with xl := r1abababbbabaaa.xl.mid r1abababbbabaaa.xr}
noncomputable def r1abababbbabaaaba : Panel := {r1abababbbabaaab with xr := r1abababbbabaaab.xl.mid r1abababbbabaaab.xr}
noncomputable def r1abababbbabaaabaa : Panel := {r1abababbbabaaaba with xr := r1abababbbabaaaba.xl.mid r1abababbbabaaaba.xr}
noncomputable def r1abababbbabaaabaaa : Panel := {r1abababbbabaaabaa with yr := r1abababbbabaaabaa.yl.mid r1abababbbabaaabaa.yr}
noncomputable def hg1abababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaabaaa : List (List ℕ) := [[1,5,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaabaaa : SqPack.T5.Geo12.Se966bb1fe2debca1.fees.valid (3/32768) (7/65536) r1abababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se966bb1fe2debca1.valid
theorem cents1abababbbabaaabaaa : SqPack.T5.Geo12.Se966bb1fe2debca1.fees.pass 55 5 (select hg1abababbbabaaabaaa hw) (select vg1abababbbabaaabaaa vw) = true := by decide +kernel
theorem g1abababbbabaaabaaa : At table 55 5 (3/32768) (7/65536) r1abababbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaabaaa hg1abababbbabaaabaaa vg1abababbbabaaabaaa cents1abababbbabaaabaaa
noncomputable def r1abababbbabaaabaab : Panel := {r1abababbbabaaabaa with yl := r1abababbbabaaabaa.yl.mid r1abababbbabaaabaa.yr}
noncomputable def hg1abababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaabaab : List (List ℕ) := [[1],[2,1,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaabaab : SqPack.T5.Geo12.Sbc35a0757f1de800.fees.valid (3/32768) (7/65536) r1abababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc35a0757f1de800.valid
theorem cents1abababbbabaaabaab : SqPack.T5.Geo12.Sbc35a0757f1de800.fees.pass 55 5 (select hg1abababbbabaaabaab hw) (select vg1abababbbabaaabaab vw) = true := by decide +kernel
theorem g1abababbbabaaabaab : At table 55 5 (3/32768) (7/65536) r1abababbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaabaab hg1abababbbabaaabaab vg1abababbbabaaabaab cents1abababbbabaaabaab
theorem g1abababbbabaaabaa : At table 55 5 (3/32768) (7/65536) r1abababbbabaaabaa := cutY (region := r1abababbbabaaabaa) g1abababbbabaaabaaa g1abababbbabaaabaab
noncomputable def r1abababbbabaaabab : Panel := {r1abababbbabaaaba with xl := r1abababbbabaaaba.xl.mid r1abababbbabaaaba.xr}
noncomputable def hg1abababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaabab : List (List ℕ) := [[1],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaabab : SqPack.T5.Geo12.S4a60972f3a542f1d.fees.valid (3/32768) (7/65536) r1abababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a60972f3a542f1d.valid
theorem cents1abababbbabaaabab : SqPack.T5.Geo12.S4a60972f3a542f1d.fees.pass 55 5 (select hg1abababbbabaaabab hw) (select vg1abababbbabaaabab vw) = true := by decide +kernel
theorem g1abababbbabaaabab : At table 55 5 (3/32768) (7/65536) r1abababbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaabab hg1abababbbabaaabab vg1abababbbabaaabab cents1abababbbabaaabab
theorem g1abababbbabaaaba : At table 55 5 (3/32768) (7/65536) r1abababbbabaaaba := cutX (region := r1abababbbabaaaba) g1abababbbabaaabaa g1abababbbabaaabab
noncomputable def r1abababbbabaaabb : Panel := {r1abababbbabaaab with xl := r1abababbbabaaab.xl.mid r1abababbbabaaab.xr}
noncomputable def hg1abababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaabb : List (List ℕ) := [[1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaabb : SqPack.T5.Geo12.Sd73247cb0811ae04.fees.valid (3/32768) (7/65536) r1abababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd73247cb0811ae04.valid
theorem cents1abababbbabaaabb : SqPack.T5.Geo12.Sd73247cb0811ae04.fees.pass 55 5 (select hg1abababbbabaaabb hw) (select vg1abababbbabaaabb vw) = true := by decide +kernel
theorem g1abababbbabaaabb : At table 55 5 (3/32768) (7/65536) r1abababbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaabb hg1abababbbabaaabb vg1abababbbabaaabb cents1abababbbabaaabb
theorem g1abababbbabaaab : At table 55 5 (3/32768) (7/65536) r1abababbbabaaab := cutX (region := r1abababbbabaaab) g1abababbbabaaaba g1abababbbabaaabb
theorem g1abababbbabaaa : At table 55 5 (3/32768) (7/65536) r1abababbbabaaa := cutX (region := r1abababbbabaaa) g1abababbbabaaaa g1abababbbabaaab
noncomputable def r1abababbbabaab : Panel := {r1abababbbabaa with xl := r1abababbbabaa.xl.mid r1abababbbabaa.xr}
noncomputable def hg1abababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaab : List (List ℕ) := [[1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaab : SqPack.T5.Geo12.S507370da9a1186c3.fees.valid (3/32768) (7/65536) r1abababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S507370da9a1186c3.valid
theorem cents1abababbbabaab : SqPack.T5.Geo12.S507370da9a1186c3.fees.pass 55 5 (select hg1abababbbabaab hw) (select vg1abababbbabaab vw) = true := by decide +kernel
theorem g1abababbbabaab : At table 55 5 (3/32768) (7/65536) r1abababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaab hg1abababbbabaab vg1abababbbabaab cents1abababbbabaab
theorem g1abababbbabaa : At table 55 5 (3/32768) (7/65536) r1abababbbabaa := cutX (region := r1abababbbabaa) g1abababbbabaaa g1abababbbabaab
noncomputable def r1abababbbabab : Panel := {r1abababbbaba with xl := r1abababbbaba.xl.mid r1abababbbaba.xr}
noncomputable def hg1abababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabab : List (List ℕ) := [[],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabab : SqPack.T5.Geo12.Sae127c8b93c81056.fees.valid (3/32768) (7/65536) r1abababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae127c8b93c81056.valid
theorem cents1abababbbabab : SqPack.T5.Geo12.Sae127c8b93c81056.fees.pass 55 5 (select hg1abababbbabab hw) (select vg1abababbbabab vw) = true := by decide +kernel
theorem g1abababbbabab : At table 55 5 (3/32768) (7/65536) r1abababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabab hg1abababbbabab vg1abababbbabab cents1abababbbabab
theorem g1abababbbaba : At table 55 5 (3/32768) (7/65536) r1abababbbaba := cutX (region := r1abababbbaba) g1abababbbabaa g1abababbbabab
noncomputable def r1abababbbabb : Panel := {r1abababbbab with yl := r1abababbbab.yl.mid r1abababbbab.yr}
noncomputable def hg1abababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabb : List (List ℕ) := [[1],[2,1,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabb : SqPack.T5.Geo12.S177e97417703b5b8.fees.valid (3/32768) (7/65536) r1abababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S177e97417703b5b8.valid
theorem cents1abababbbabb : SqPack.T5.Geo12.S177e97417703b5b8.fees.pass 55 5 (select hg1abababbbabb hw) (select vg1abababbbabb vw) = true := by decide +kernel
theorem g1abababbbabb : At table 55 5 (3/32768) (7/65536) r1abababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabb hg1abababbbabb vg1abababbbabb cents1abababbbabb
theorem g1abababbbab : At table 55 5 (3/32768) (7/65536) r1abababbbab := cutY (region := r1abababbbab) g1abababbbaba g1abababbbabb
theorem g1abababbba : At table 55 5 (3/32768) (7/65536) r1abababbba := cutX (region := r1abababbba) g1abababbbaa g1abababbbab
noncomputable def r1abababbbb : Panel := {r1abababbb with yl := r1abababbb.yl.mid r1abababbb.yr}
noncomputable def r1abababbbba : Panel := {r1abababbbb with xr := r1abababbbb.xl.mid r1abababbbb.xr}
noncomputable def r1abababbbbaa : Panel := {r1abababbbba with xr := r1abababbbba.xl.mid r1abababbbba.xr}
noncomputable def r1abababbbbaaa : Panel := {r1abababbbbaa with xr := r1abababbbbaa.xl.mid r1abababbbbaa.xr}
noncomputable def hg1abababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1abababbbbaaa : SqPack.T5.Geo12.S6b2e3e10c6c2b7fb.fees.valid (3/32768) (7/65536) r1abababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b2e3e10c6c2b7fb.valid
theorem cents1abababbbbaaa : SqPack.T5.Geo12.S6b2e3e10c6c2b7fb.fees.pass 55 5 (select hg1abababbbbaaa hw) (select vg1abababbbbaaa vw) = true := by decide +kernel
theorem g1abababbbbaaa : At table 55 5 (3/32768) (7/65536) r1abababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaaa hg1abababbbbaaa vg1abababbbbaaa cents1abababbbbaaa
noncomputable def r1abababbbbaab : Panel := {r1abababbbbaa with xl := r1abababbbbaa.xl.mid r1abababbbbaa.xr}
noncomputable def r1abababbbbaaba : Panel := {r1abababbbbaab with xr := r1abababbbbaab.xl.mid r1abababbbbaab.xr}
noncomputable def hg1abababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1abababbbbaaba : SqPack.T5.Geo12.S64911884cea37ebe.fees.valid (3/32768) (7/65536) r1abababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64911884cea37ebe.valid
theorem cents1abababbbbaaba : SqPack.T5.Geo12.S64911884cea37ebe.fees.pass 55 5 (select hg1abababbbbaaba hw) (select vg1abababbbbaaba vw) = true := by decide +kernel
theorem g1abababbbbaaba : At table 55 5 (3/32768) (7/65536) r1abababbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaaba hg1abababbbbaaba vg1abababbbbaaba cents1abababbbbaaba
noncomputable def r1abababbbbaabb : Panel := {r1abababbbbaab with xl := r1abababbbbaab.xl.mid r1abababbbbaab.xr}
noncomputable def r1abababbbbaabba : Panel := {r1abababbbbaabb with yr := r1abababbbbaabb.yl.mid r1abababbbbaabb.yr}
noncomputable def hg1abababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabba : SqPack.T5.Geo12.Sa58dc6ad44fe269d.fees.valid (3/32768) (7/65536) r1abababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa58dc6ad44fe269d.valid
theorem cents1abababbbbaabba : SqPack.T5.Geo12.Sa58dc6ad44fe269d.fees.pass 55 5 (select hg1abababbbbaabba hw) (select vg1abababbbbaabba vw) = true := by decide +kernel
theorem g1abababbbbaabba : At table 55 5 (3/32768) (7/65536) r1abababbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabba hg1abababbbbaabba vg1abababbbbaabba cents1abababbbbaabba
noncomputable def r1abababbbbaabbb : Panel := {r1abababbbbaabb with yl := r1abababbbbaabb.yl.mid r1abababbbbaabb.yr}
noncomputable def r1abababbbbaabbba : Panel := {r1abababbbbaabbb with xr := r1abababbbbaabbb.xl.mid r1abababbbbaabbb.xr}
noncomputable def hg1abababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbba : List (List ℕ) := [[1,2,0,0,0,0],[2,1,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbba : SqPack.T5.Geo12.Se5d721e420d2870a.fees.valid (3/32768) (7/65536) r1abababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5d721e420d2870a.valid
theorem cents1abababbbbaabbba : SqPack.T5.Geo12.Se5d721e420d2870a.fees.pass 55 5 (select hg1abababbbbaabbba hw) (select vg1abababbbbaabbba vw) = true := by decide +kernel
theorem g1abababbbbaabbba : At table 55 5 (3/32768) (7/65536) r1abababbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbba hg1abababbbbaabbba vg1abababbbbaabbba cents1abababbbbaabbba
noncomputable def r1abababbbbaabbbb : Panel := {r1abababbbbaabbb with xl := r1abababbbbaabbb.xl.mid r1abababbbbaabbb.xr}
noncomputable def r1abababbbbaabbbba : Panel := {r1abababbbbaabbbb with yr := r1abababbbbaabbbb.yl.mid r1abababbbbaabbbb.yr}
noncomputable def hg1abababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbbba : List (List ℕ) := [[1,1,0,0,0,0,0],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbbba : SqPack.T5.Geo12.S8645ada8609aae4c.fees.valid (3/32768) (7/65536) r1abababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8645ada8609aae4c.valid
theorem cents1abababbbbaabbbba : SqPack.T5.Geo12.S8645ada8609aae4c.fees.pass 55 5 (select hg1abababbbbaabbbba hw) (select vg1abababbbbaabbbba vw) = true := by decide +kernel
theorem g1abababbbbaabbbba : At table 55 5 (3/32768) (7/65536) r1abababbbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbbba hg1abababbbbaabbbba vg1abababbbbaabbbba cents1abababbbbaabbbba
noncomputable def r1abababbbbaabbbbb : Panel := {r1abababbbbaabbbb with yl := r1abababbbbaabbbb.yl.mid r1abababbbbaabbbb.yr}
noncomputable def hg1abababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbbbb : List (List ℕ) := [[1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbbbb : SqPack.T5.Geo12.S3f0f788e9fdcb1c7.fees.valid (3/32768) (7/65536) r1abababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f0f788e9fdcb1c7.valid
theorem cents1abababbbbaabbbbb : SqPack.T5.Geo12.S3f0f788e9fdcb1c7.fees.pass 55 5 (select hg1abababbbbaabbbbb hw) (select vg1abababbbbaabbbbb vw) = true := by decide +kernel
theorem g1abababbbbaabbbbb : At table 55 5 (3/32768) (7/65536) r1abababbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbbbb hg1abababbbbaabbbbb vg1abababbbbaabbbbb cents1abababbbbaabbbbb
theorem g1abababbbbaabbbb : At table 55 5 (3/32768) (7/65536) r1abababbbbaabbbb := cutY (region := r1abababbbbaabbbb) g1abababbbbaabbbba g1abababbbbaabbbbb
theorem g1abababbbbaabbb : At table 55 5 (3/32768) (7/65536) r1abababbbbaabbb := cutX (region := r1abababbbbaabbb) g1abababbbbaabbba g1abababbbbaabbbb
theorem g1abababbbbaabb : At table 55 5 (3/32768) (7/65536) r1abababbbbaabb := cutY (region := r1abababbbbaabb) g1abababbbbaabba g1abababbbbaabbb
theorem g1abababbbbaab : At table 55 5 (3/32768) (7/65536) r1abababbbbaab := cutX (region := r1abababbbbaab) g1abababbbbaaba g1abababbbbaabb
theorem g1abababbbbaa : At table 55 5 (3/32768) (7/65536) r1abababbbbaa := cutX (region := r1abababbbbaa) g1abababbbbaaa g1abababbbbaab
noncomputable def r1abababbbbab : Panel := {r1abababbbba with xl := r1abababbbba.xl.mid r1abababbbba.xr}
noncomputable def r1abababbbbaba : Panel := {r1abababbbbab with xr := r1abababbbbab.xl.mid r1abababbbbab.xr}
noncomputable def r1abababbbbabaa : Panel := {r1abababbbbaba with yr := r1abababbbbaba.yl.mid r1abababbbbaba.yr}
noncomputable def r1abababbbbabaaa : Panel := {r1abababbbbabaa with xr := r1abababbbbabaa.xl.mid r1abababbbbabaa.xr}
noncomputable def hg1abababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaaa : List (List ℕ) := [[1,1,0,0,0,0,0],[2,1,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaaa : SqPack.T5.Geo12.S607ed416daaef4b2.fees.valid (3/32768) (7/65536) r1abababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S607ed416daaef4b2.valid
theorem cents1abababbbbabaaa : SqPack.T5.Geo12.S607ed416daaef4b2.fees.pass 55 5 (select hg1abababbbbabaaa hw) (select vg1abababbbbabaaa vw) = true := by decide +kernel
theorem g1abababbbbabaaa : At table 55 5 (3/32768) (7/65536) r1abababbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaaa hg1abababbbbabaaa vg1abababbbbabaaa cents1abababbbbabaaa
noncomputable def r1abababbbbabaab : Panel := {r1abababbbbabaa with xl := r1abababbbbabaa.xl.mid r1abababbbbabaa.xr}
noncomputable def r1abababbbbabaaba : Panel := {r1abababbbbabaab with yr := r1abababbbbabaab.yl.mid r1abababbbbabaab.yr}
noncomputable def hg1abababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaaba : List (List ℕ) := [[1,4,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaaba : SqPack.T5.Geo12.S9ef832f79d78e779.fees.valid (3/32768) (7/65536) r1abababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ef832f79d78e779.valid
theorem cents1abababbbbabaaba : SqPack.T5.Geo12.S9ef832f79d78e779.fees.pass 55 5 (select hg1abababbbbabaaba hw) (select vg1abababbbbabaaba vw) = true := by decide +kernel
theorem g1abababbbbabaaba : At table 55 5 (3/32768) (7/65536) r1abababbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaaba hg1abababbbbabaaba vg1abababbbbabaaba cents1abababbbbabaaba
noncomputable def r1abababbbbabaabb : Panel := {r1abababbbbabaab with yl := r1abababbbbabaab.yl.mid r1abababbbbabaab.yr}
noncomputable def hg1abababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaabb : List (List ℕ) := [[1],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaabb : SqPack.T5.Geo12.S465c7796e3ab8cd9.fees.valid (3/32768) (7/65536) r1abababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S465c7796e3ab8cd9.valid
theorem cents1abababbbbabaabb : SqPack.T5.Geo12.S465c7796e3ab8cd9.fees.pass 55 5 (select hg1abababbbbabaabb hw) (select vg1abababbbbabaabb vw) = true := by decide +kernel
theorem g1abababbbbabaabb : At table 55 5 (3/32768) (7/65536) r1abababbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaabb hg1abababbbbabaabb vg1abababbbbabaabb cents1abababbbbabaabb
theorem g1abababbbbabaab : At table 55 5 (3/32768) (7/65536) r1abababbbbabaab := cutY (region := r1abababbbbabaab) g1abababbbbabaaba g1abababbbbabaabb
theorem g1abababbbbabaa : At table 55 5 (3/32768) (7/65536) r1abababbbbabaa := cutX (region := r1abababbbbabaa) g1abababbbbabaaa g1abababbbbabaab
noncomputable def r1abababbbbabab : Panel := {r1abababbbbaba with yl := r1abababbbbaba.yl.mid r1abababbbbaba.yr}
noncomputable def r1abababbbbababa : Panel := {r1abababbbbabab with xr := r1abababbbbabab.xl.mid r1abababbbbabab.xr}
noncomputable def r1abababbbbababaa : Panel := {r1abababbbbababa with yr := r1abababbbbababa.yl.mid r1abababbbbababa.yr}
noncomputable def r1abababbbbababaaa : Panel := {r1abababbbbababaa with yr := r1abababbbbababaa.yl.mid r1abababbbbababaa.yr}
noncomputable def hg1abababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbababaaa : List (List ℕ) := [[1,5,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbababaaa : SqPack.T5.Geo12.S63a3a503f2cfbe8f.fees.valid (3/32768) (7/65536) r1abababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63a3a503f2cfbe8f.valid
theorem cents1abababbbbababaaa : SqPack.T5.Geo12.S63a3a503f2cfbe8f.fees.pass 55 5 (select hg1abababbbbababaaa hw) (select vg1abababbbbababaaa vw) = true := by decide +kernel
theorem g1abababbbbababaaa : At table 55 5 (3/32768) (7/65536) r1abababbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbababaaa hg1abababbbbababaaa vg1abababbbbababaaa cents1abababbbbababaaa
noncomputable def r1abababbbbababaab : Panel := {r1abababbbbababaa with yl := r1abababbbbababaa.yl.mid r1abababbbbababaa.yr}
noncomputable def hg1abababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbababaab : List (List ℕ) := [[1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbababaab : SqPack.T5.Geo12.Sab004d7a90809173.fees.valid (3/32768) (7/65536) r1abababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab004d7a90809173.valid
theorem cents1abababbbbababaab : SqPack.T5.Geo12.Sab004d7a90809173.fees.pass 55 5 (select hg1abababbbbababaab hw) (select vg1abababbbbababaab vw) = true := by decide +kernel
theorem g1abababbbbababaab : At table 55 5 (3/32768) (7/65536) r1abababbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbababaab hg1abababbbbababaab vg1abababbbbababaab cents1abababbbbababaab
theorem g1abababbbbababaa : At table 55 5 (3/32768) (7/65536) r1abababbbbababaa := cutY (region := r1abababbbbababaa) g1abababbbbababaaa g1abababbbbababaab
noncomputable def r1abababbbbababab : Panel := {r1abababbbbababa with yl := r1abababbbbababa.yl.mid r1abababbbbababa.yr}
noncomputable def hg1abababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbababab : List (List ℕ) := [[1],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1abababbbbababab : SqPack.T5.Geo12.Sf0ee2c54a27d8898.fees.valid (3/32768) (7/65536) r1abababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0ee2c54a27d8898.valid
theorem cents1abababbbbababab : SqPack.T5.Geo12.Sf0ee2c54a27d8898.fees.pass 55 5 (select hg1abababbbbababab hw) (select vg1abababbbbababab vw) = true := by decide +kernel
theorem g1abababbbbababab : At table 55 5 (3/32768) (7/65536) r1abababbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbababab hg1abababbbbababab vg1abababbbbababab cents1abababbbbababab
theorem g1abababbbbababa : At table 55 5 (3/32768) (7/65536) r1abababbbbababa := cutY (region := r1abababbbbababa) g1abababbbbababaa g1abababbbbababab
noncomputable def r1abababbbbababb : Panel := {r1abababbbbabab with xl := r1abababbbbabab.xl.mid r1abababbbbabab.xr}
noncomputable def hg1abababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbababb : List (List ℕ) := [[1],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1abababbbbababb : SqPack.T5.Geo12.S0c62d68632a7e457.fees.valid (3/32768) (7/65536) r1abababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c62d68632a7e457.valid
theorem cents1abababbbbababb : SqPack.T5.Geo12.S0c62d68632a7e457.fees.pass 55 5 (select hg1abababbbbababb hw) (select vg1abababbbbababb vw) = true := by decide +kernel
theorem g1abababbbbababb : At table 55 5 (3/32768) (7/65536) r1abababbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbababb hg1abababbbbababb vg1abababbbbababb cents1abababbbbababb
theorem g1abababbbbabab : At table 55 5 (3/32768) (7/65536) r1abababbbbabab := cutX (region := r1abababbbbabab) g1abababbbbababa g1abababbbbababb
theorem g1abababbbbaba : At table 55 5 (3/32768) (7/65536) r1abababbbbaba := cutY (region := r1abababbbbaba) g1abababbbbabaa g1abababbbbabab
noncomputable def r1abababbbbabb : Panel := {r1abababbbbab with xl := r1abababbbbab.xl.mid r1abababbbbab.xr}
noncomputable def hg1abababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabb : List (List ℕ) := [[1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabb : SqPack.T5.Geo12.S911bdae0e180cae7.fees.valid (3/32768) (7/65536) r1abababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S911bdae0e180cae7.valid
theorem cents1abababbbbabb : SqPack.T5.Geo12.S911bdae0e180cae7.fees.pass 55 5 (select hg1abababbbbabb hw) (select vg1abababbbbabb vw) = true := by decide +kernel
theorem g1abababbbbabb : At table 55 5 (3/32768) (7/65536) r1abababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabb hg1abababbbbabb vg1abababbbbabb cents1abababbbbabb
theorem g1abababbbbab : At table 55 5 (3/32768) (7/65536) r1abababbbbab := cutX (region := r1abababbbbab) g1abababbbbaba g1abababbbbabb
theorem g1abababbbba : At table 55 5 (3/32768) (7/65536) r1abababbbba := cutX (region := r1abababbbba) g1abababbbbaa g1abababbbbab
noncomputable def r1abababbbbb : Panel := {r1abababbbb with xl := r1abababbbb.xl.mid r1abababbbb.xr}
noncomputable def hg1abababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbb : List (List ℕ) := [[1],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbb : SqPack.T5.Geo12.S9dc263919c2c5ee5.fees.valid (3/32768) (7/65536) r1abababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dc263919c2c5ee5.valid
theorem cents1abababbbbb : SqPack.T5.Geo12.S9dc263919c2c5ee5.fees.pass 55 5 (select hg1abababbbbb hw) (select vg1abababbbbb vw) = true := by decide +kernel
theorem g1abababbbbb : At table 55 5 (3/32768) (7/65536) r1abababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbb hg1abababbbbb vg1abababbbbb cents1abababbbbb
theorem g1abababbbb : At table 55 5 (3/32768) (7/65536) r1abababbbb := cutX (region := r1abababbbb) g1abababbbba g1abababbbbb
theorem g1abababbb : At table 55 5 (3/32768) (7/65536) r1abababbb := cutY (region := r1abababbb) g1abababbba g1abababbbb
theorem g1abababb : At table 55 5 (3/32768) (7/65536) r1abababb := cutX (region := r1abababb) g1abababba g1abababbb
#print axioms g1abababb
end SqPack.T5.Cell21.Alt55N5B0
