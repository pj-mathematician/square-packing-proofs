import SqPack.T5.Geo12.P02890
import SqPack.T5.Geo12.P02891
import SqPack.T5.Geo12.P02892
import SqPack.T5.Geo12.P02893
import SqPack.T5.Geo12.P02894
import SqPack.T5.Geo12.P02895
import SqPack.T5.Geo12.P03933
import SqPack.T5.Geo12.P03934
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame10
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1bbbbabb : Panel := {r1bbbbab with yl := r1bbbbab.yl.mid r1bbbbab.yr}
noncomputable def r1bbbbabba : Panel := {r1bbbbabb with xr := r1bbbbabb.xl.mid r1bbbbabb.xr}
noncomputable def r1bbbbabbaa : Panel := {r1bbbbabba with xr := r1bbbbabba.xl.mid r1bbbbabba.xr}
noncomputable def hg1bbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaa : SqPack.T5.Geo12.S4f68dfd1177cc805.fees.valid (1/256) (3/512) r1bbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f68dfd1177cc805.valid
theorem cents1bbbbabbaa : SqPack.T5.Geo12.S4f68dfd1177cc805.fees.pass 25 5 (select hg1bbbbabbaa hw) (select vg1bbbbabbaa vw) = true := by decide +kernel
theorem g1bbbbabbaa : At table 25 5 (1/256) (3/512) r1bbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaa hg1bbbbabbaa vg1bbbbabbaa cents1bbbbabbaa
noncomputable def r1bbbbabbab : Panel := {r1bbbbabba with xl := r1bbbbabba.xl.mid r1bbbbabba.xr}
noncomputable def r1bbbbabbaba : Panel := {r1bbbbabbab with xr := r1bbbbabbab.xl.mid r1bbbbabbab.xr}
noncomputable def r1bbbbabbabaa : Panel := {r1bbbbabbaba with yr := r1bbbbabbaba.yl.mid r1bbbbabbaba.yr}
noncomputable def r1bbbbabbabaaa : Panel := {r1bbbbabbabaa with yr := r1bbbbabbabaa.yl.mid r1bbbbabbabaa.yr}
noncomputable def hg1bbbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabaaa : SqPack.T5.Geo12.Sbe368403efcd88e5.fees.valid (1/256) (3/512) r1bbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe368403efcd88e5.valid
theorem cents1bbbbabbabaaa : SqPack.T5.Geo12.Sbe368403efcd88e5.fees.pass 25 5 (select hg1bbbbabbabaaa hw) (select vg1bbbbabbabaaa vw) = true := by decide +kernel
theorem g1bbbbabbabaaa : At table 25 5 (1/256) (3/512) r1bbbbabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabaaa hg1bbbbabbabaaa vg1bbbbabbabaaa cents1bbbbabbabaaa
noncomputable def r1bbbbabbabaab : Panel := {r1bbbbabbabaa with yl := r1bbbbabbabaa.yl.mid r1bbbbabbabaa.yr}
noncomputable def r1bbbbabbabaaba : Panel := {r1bbbbabbabaab with xr := r1bbbbabbabaab.xl.mid r1bbbbabbabaab.xr}
noncomputable def hg1bbbbabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabaaba : SqPack.T5.Geo12.S954d274028ceba5f.fees.valid (1/256) (3/512) r1bbbbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S954d274028ceba5f.valid
theorem cents1bbbbabbabaaba : SqPack.T5.Geo12.S954d274028ceba5f.fees.pass 25 5 (select hg1bbbbabbabaaba hw) (select vg1bbbbabbabaaba vw) = true := by decide +kernel
theorem g1bbbbabbabaaba : At table 25 5 (1/256) (3/512) r1bbbbabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabaaba hg1bbbbabbabaaba vg1bbbbabbabaaba cents1bbbbabbabaaba
noncomputable def r1bbbbabbabaabb : Panel := {r1bbbbabbabaab with xl := r1bbbbabbabaab.xl.mid r1bbbbabbabaab.xr}
noncomputable def r1bbbbabbabaabba : Panel := {r1bbbbabbabaabb with xr := r1bbbbabbabaabb.xl.mid r1bbbbabbabaabb.xr}
noncomputable def hg1bbbbabbabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabaabba : SqPack.T5.Geo12.S3597adc157da5346.fees.valid (1/256) (3/512) r1bbbbabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3597adc157da5346.valid
theorem cents1bbbbabbabaabba : SqPack.T5.Geo12.S3597adc157da5346.fees.pass 25 5 (select hg1bbbbabbabaabba hw) (select vg1bbbbabbabaabba vw) = true := by decide +kernel
theorem g1bbbbabbabaabba : At table 25 5 (1/256) (3/512) r1bbbbabbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabaabba hg1bbbbabbabaabba vg1bbbbabbabaabba cents1bbbbabbabaabba
noncomputable def r1bbbbabbabaabbb : Panel := {r1bbbbabbabaabb with xl := r1bbbbabbabaabb.xl.mid r1bbbbabbabaabb.xr}
noncomputable def hg1bbbbabbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabaabbb : SqPack.T5.Geo12.Sadb362447bb359a6.fees.valid (1/256) (3/512) r1bbbbabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadb362447bb359a6.valid
theorem cents1bbbbabbabaabbb : SqPack.T5.Geo12.Sadb362447bb359a6.fees.pass 25 5 (select hg1bbbbabbabaabbb hw) (select vg1bbbbabbabaabbb vw) = true := by decide +kernel
theorem g1bbbbabbabaabbb : At table 25 5 (1/256) (3/512) r1bbbbabbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabaabbb hg1bbbbabbabaabbb vg1bbbbabbabaabbb cents1bbbbabbabaabbb
theorem g1bbbbabbabaabb : At table 25 5 (1/256) (3/512) r1bbbbabbabaabb := cutX (region := r1bbbbabbabaabb) g1bbbbabbabaabba g1bbbbabbabaabbb
theorem g1bbbbabbabaab : At table 25 5 (1/256) (3/512) r1bbbbabbabaab := cutX (region := r1bbbbabbabaab) g1bbbbabbabaaba g1bbbbabbabaabb
theorem g1bbbbabbabaa : At table 25 5 (1/256) (3/512) r1bbbbabbabaa := cutY (region := r1bbbbabbabaa) g1bbbbabbabaaa g1bbbbabbabaab
noncomputable def r1bbbbabbabab : Panel := {r1bbbbabbaba with yl := r1bbbbabbaba.yl.mid r1bbbbabbaba.yr}
noncomputable def r1bbbbabbababa : Panel := {r1bbbbabbabab with yr := r1bbbbabbabab.yl.mid r1bbbbabbabab.yr}
noncomputable def r1bbbbabbababaa : Panel := {r1bbbbabbababa with xr := r1bbbbabbababa.xl.mid r1bbbbabbababa.xr}
noncomputable def r1bbbbabbababaaa : Panel := {r1bbbbabbababaa with xr := r1bbbbabbababaa.xl.mid r1bbbbabbababaa.xr}
noncomputable def hg1bbbbabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbababaaa : SqPack.T5.Geo12.S24549e642e9b7367.fees.valid (1/256) (3/512) r1bbbbabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24549e642e9b7367.valid
theorem cents1bbbbabbababaaa : SqPack.T5.Geo12.S24549e642e9b7367.fees.pass 25 5 (select hg1bbbbabbababaaa hw) (select vg1bbbbabbababaaa vw) = true := by decide +kernel
theorem g1bbbbabbababaaa : At table 25 5 (1/256) (3/512) r1bbbbabbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbababaaa hg1bbbbabbababaaa vg1bbbbabbababaaa cents1bbbbabbababaaa
noncomputable def r1bbbbabbababaab : Panel := {r1bbbbabbababaa with xl := r1bbbbabbababaa.xl.mid r1bbbbabbababaa.xr}
noncomputable def hg1bbbbabbababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbababaab : SqPack.T5.Geo12.S4872a80080895559.fees.valid (1/256) (3/512) r1bbbbabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4872a80080895559.valid
theorem cents1bbbbabbababaab : SqPack.T5.Geo12.S4872a80080895559.fees.pass 25 5 (select hg1bbbbabbababaab hw) (select vg1bbbbabbababaab vw) = true := by decide +kernel
theorem g1bbbbabbababaab : At table 25 5 (1/256) (3/512) r1bbbbabbababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbababaab hg1bbbbabbababaab vg1bbbbabbababaab cents1bbbbabbababaab
theorem g1bbbbabbababaa : At table 25 5 (1/256) (3/512) r1bbbbabbababaa := cutX (region := r1bbbbabbababaa) g1bbbbabbababaaa g1bbbbabbababaab
noncomputable def r1bbbbabbababab : Panel := {r1bbbbabbababa with xl := r1bbbbabbababa.xl.mid r1bbbbabbababa.xr}
noncomputable def hg1bbbbabbababab : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbababab : SqPack.T5.Geo12.S18dc771ebec5f094.fees.valid (1/256) (3/512) r1bbbbabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18dc771ebec5f094.valid
theorem cents1bbbbabbababab : SqPack.T5.Geo12.S18dc771ebec5f094.fees.pass 25 5 (select hg1bbbbabbababab hw) (select vg1bbbbabbababab vw) = true := by decide +kernel
theorem g1bbbbabbababab : At table 25 5 (1/256) (3/512) r1bbbbabbababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbababab hg1bbbbabbababab vg1bbbbabbababab cents1bbbbabbababab
theorem g1bbbbabbababa : At table 25 5 (1/256) (3/512) r1bbbbabbababa := cutX (region := r1bbbbabbababa) g1bbbbabbababaa g1bbbbabbababab
noncomputable def r1bbbbabbababb : Panel := {r1bbbbabbabab with yl := r1bbbbabbabab.yl.mid r1bbbbabbabab.yr}
noncomputable def hg1bbbbabbababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbababb : SqPack.T5.Geo12.See81d95365b5d376.fees.valid (1/256) (3/512) r1bbbbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See81d95365b5d376.valid
theorem cents1bbbbabbababb : SqPack.T5.Geo12.See81d95365b5d376.fees.pass 25 5 (select hg1bbbbabbababb hw) (select vg1bbbbabbababb vw) = true := by decide +kernel
theorem g1bbbbabbababb : At table 25 5 (1/256) (3/512) r1bbbbabbababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbababb hg1bbbbabbababb vg1bbbbabbababb cents1bbbbabbababb
theorem g1bbbbabbabab : At table 25 5 (1/256) (3/512) r1bbbbabbabab := cutY (region := r1bbbbabbabab) g1bbbbabbababa g1bbbbabbababb
theorem g1bbbbabbaba : At table 25 5 (1/256) (3/512) r1bbbbabbaba := cutY (region := r1bbbbabbaba) g1bbbbabbabaa g1bbbbabbabab
noncomputable def r1bbbbabbabb : Panel := {r1bbbbabbab with xl := r1bbbbabbab.xl.mid r1bbbbabbab.xr}
noncomputable def hg1bbbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabb : SqPack.T5.Geo12.Seba8ee12c5fbb601.fees.valid (1/256) (3/512) r1bbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seba8ee12c5fbb601.valid
theorem cents1bbbbabbabb : SqPack.T5.Geo12.Seba8ee12c5fbb601.fees.pass 25 5 (select hg1bbbbabbabb hw) (select vg1bbbbabbabb vw) = true := by decide +kernel
theorem g1bbbbabbabb : At table 25 5 (1/256) (3/512) r1bbbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabb hg1bbbbabbabb vg1bbbbabbabb cents1bbbbabbabb
theorem g1bbbbabbab : At table 25 5 (1/256) (3/512) r1bbbbabbab := cutX (region := r1bbbbabbab) g1bbbbabbaba g1bbbbabbabb
theorem g1bbbbabba : At table 25 5 (1/256) (3/512) r1bbbbabba := cutX (region := r1bbbbabba) g1bbbbabbaa g1bbbbabbab
noncomputable def r1bbbbabbb : Panel := {r1bbbbabb with xl := r1bbbbabb.xl.mid r1bbbbabb.xr}
noncomputable def r1bbbbabbba : Panel := {r1bbbbabbb with yr := r1bbbbabbb.yl.mid r1bbbbabbb.yr}
noncomputable def r1bbbbabbbaa : Panel := {r1bbbbabbba with xr := r1bbbbabbba.xl.mid r1bbbbabbba.xr}
noncomputable def r1bbbbabbbaaa : Panel := {r1bbbbabbbaa with yr := r1bbbbabbbaa.yl.mid r1bbbbabbbaa.yr}
noncomputable def hg1bbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaaa : SqPack.T5.Geo12.S7719b51a00cbe8d3.fees.valid (1/256) (3/512) r1bbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7719b51a00cbe8d3.valid
theorem cents1bbbbabbbaaa : SqPack.T5.Geo12.S7719b51a00cbe8d3.fees.pass 25 5 (select hg1bbbbabbbaaa hw) (select vg1bbbbabbbaaa vw) = true := by decide +kernel
theorem g1bbbbabbbaaa : At table 25 5 (1/256) (3/512) r1bbbbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaaa hg1bbbbabbbaaa vg1bbbbabbbaaa cents1bbbbabbbaaa
noncomputable def r1bbbbabbbaab : Panel := {r1bbbbabbbaa with yl := r1bbbbabbbaa.yl.mid r1bbbbabbbaa.yr}
noncomputable def r1bbbbabbbaaba : Panel := {r1bbbbabbbaab with xr := r1bbbbabbbaab.xl.mid r1bbbbabbbaab.xr}
noncomputable def hg1bbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaaba : SqPack.T5.Geo12.S7a44ce24bbf15c32.fees.valid (1/256) (3/512) r1bbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a44ce24bbf15c32.valid
theorem cents1bbbbabbbaaba : SqPack.T5.Geo12.S7a44ce24bbf15c32.fees.pass 25 5 (select hg1bbbbabbbaaba hw) (select vg1bbbbabbbaaba vw) = true := by decide +kernel
theorem g1bbbbabbbaaba : At table 25 5 (1/256) (3/512) r1bbbbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaaba hg1bbbbabbbaaba vg1bbbbabbbaaba cents1bbbbabbbaaba
noncomputable def r1bbbbabbbaabb : Panel := {r1bbbbabbbaab with xl := r1bbbbabbbaab.xl.mid r1bbbbabbbaab.xr}
noncomputable def r1bbbbabbbaabba : Panel := {r1bbbbabbbaabb with xr := r1bbbbabbbaabb.xl.mid r1bbbbabbbaabb.xr}
noncomputable def hg1bbbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaabba : SqPack.T5.Geo12.Sdde4820635389447.fees.valid (1/256) (3/512) r1bbbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdde4820635389447.valid
theorem cents1bbbbabbbaabba : SqPack.T5.Geo12.Sdde4820635389447.fees.pass 25 5 (select hg1bbbbabbbaabba hw) (select vg1bbbbabbbaabba vw) = true := by decide +kernel
theorem g1bbbbabbbaabba : At table 25 5 (1/256) (3/512) r1bbbbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaabba hg1bbbbabbbaabba vg1bbbbabbbaabba cents1bbbbabbbaabba
noncomputable def r1bbbbabbbaabbb : Panel := {r1bbbbabbbaabb with xl := r1bbbbabbbaabb.xl.mid r1bbbbabbbaabb.xr}
noncomputable def r1bbbbabbbaabbba : Panel := {r1bbbbabbbaabbb with xr := r1bbbbabbbaabbb.xl.mid r1bbbbabbbaabbb.xr}
noncomputable def hg1bbbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaabbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaabbba : SqPack.T5.Geo12.S2af77f90c08181eb.fees.valid (1/256) (3/512) r1bbbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2af77f90c08181eb.valid
theorem cents1bbbbabbbaabbba : SqPack.T5.Geo12.S2af77f90c08181eb.fees.pass 25 5 (select hg1bbbbabbbaabbba hw) (select vg1bbbbabbbaabbba vw) = true := by decide +kernel
theorem g1bbbbabbbaabbba : At table 25 5 (1/256) (3/512) r1bbbbabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaabbba hg1bbbbabbbaabbba vg1bbbbabbbaabbba cents1bbbbabbbaabbba
noncomputable def r1bbbbabbbaabbbb : Panel := {r1bbbbabbbaabbb with xl := r1bbbbabbbaabbb.xl.mid r1bbbbabbbaabbb.xr}
noncomputable def r1bbbbabbbaabbbba : Panel := {r1bbbbabbbaabbbb with yr := r1bbbbabbbaabbbb.yl.mid r1bbbbabbbaabbbb.yr}
noncomputable def r1bbbbabbbaabbbbaa : Panel := {r1bbbbabbbaabbbba with yr := r1bbbbabbbaabbbba.yl.mid r1bbbbabbbaabbbba.yr}
noncomputable def hg1bbbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaabbbbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaabbbbaa : SqPack.T5.Geo12.Sa5ab113f2efb811e.fees.valid (1/256) (3/512) r1bbbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5ab113f2efb811e.valid
theorem cents1bbbbabbbaabbbbaa : SqPack.T5.Geo12.Sa5ab113f2efb811e.fees.pass 25 5 (select hg1bbbbabbbaabbbbaa hw) (select vg1bbbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbbabbbaabbbbaa : At table 25 5 (1/256) (3/512) r1bbbbabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaabbbbaa hg1bbbbabbbaabbbbaa vg1bbbbabbbaabbbbaa cents1bbbbabbbaabbbbaa
noncomputable def r1bbbbabbbaabbbbab : Panel := {r1bbbbabbbaabbbba with yl := r1bbbbabbbaabbbba.yl.mid r1bbbbabbbaabbbba.yr}
noncomputable def r1bbbbabbbaabbbbaba : Panel := {r1bbbbabbbaabbbbab with xr := r1bbbbabbbaabbbbab.xl.mid r1bbbbabbbaabbbbab.xr}
noncomputable def hg1bbbbabbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaabbbbaba : List (List ℕ) := [[2,3,1,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaabbbbaba : SqPack.T5.Geo12.S22e916c8f61ba33d.fees.valid (1/256) (3/512) r1bbbbabbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22e916c8f61ba33d.valid
theorem cents1bbbbabbbaabbbbaba : SqPack.T5.Geo12.S22e916c8f61ba33d.fees.pass 25 5 (select hg1bbbbabbbaabbbbaba hw) (select vg1bbbbabbbaabbbbaba vw) = true := by decide +kernel
theorem g1bbbbabbbaabbbbaba : At table 25 5 (1/256) (3/512) r1bbbbabbbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaabbbbaba hg1bbbbabbbaabbbbaba vg1bbbbabbbaabbbbaba cents1bbbbabbbaabbbbaba
noncomputable def r1bbbbabbbaabbbbabb : Panel := {r1bbbbabbbaabbbbab with xl := r1bbbbabbbaabbbbab.xl.mid r1bbbbabbbaabbbbab.xr}
noncomputable def hg1bbbbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaabbbbabb : SqPack.T5.Geo12.S086517e99c3cc59a.fees.valid (1/256) (3/512) r1bbbbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S086517e99c3cc59a.valid
theorem cents1bbbbabbbaabbbbabb : SqPack.T5.Geo12.S086517e99c3cc59a.fees.pass 25 5 (select hg1bbbbabbbaabbbbabb hw) (select vg1bbbbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1bbbbabbbaabbbbabb : At table 25 5 (1/256) (3/512) r1bbbbabbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaabbbbabb hg1bbbbabbbaabbbbabb vg1bbbbabbbaabbbbabb cents1bbbbabbbaabbbbabb
theorem g1bbbbabbbaabbbbab : At table 25 5 (1/256) (3/512) r1bbbbabbbaabbbbab := cutX (region := r1bbbbabbbaabbbbab) g1bbbbabbbaabbbbaba g1bbbbabbbaabbbbabb
theorem g1bbbbabbbaabbbba : At table 25 5 (1/256) (3/512) r1bbbbabbbaabbbba := cutY (region := r1bbbbabbbaabbbba) g1bbbbabbbaabbbbaa g1bbbbabbbaabbbbab
noncomputable def r1bbbbabbbaabbbbb : Panel := {r1bbbbabbbaabbbb with yl := r1bbbbabbbaabbbb.yl.mid r1bbbbabbbaabbbb.yr}
noncomputable def hg1bbbbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaabbbbb : SqPack.T5.Geo12.Sc5ec83e4eb59fe3f.fees.valid (1/256) (3/512) r1bbbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5ec83e4eb59fe3f.valid
theorem cents1bbbbabbbaabbbbb : SqPack.T5.Geo12.Sc5ec83e4eb59fe3f.fees.pass 25 5 (select hg1bbbbabbbaabbbbb hw) (select vg1bbbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1bbbbabbbaabbbbb : At table 25 5 (1/256) (3/512) r1bbbbabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaabbbbb hg1bbbbabbbaabbbbb vg1bbbbabbbaabbbbb cents1bbbbabbbaabbbbb
theorem g1bbbbabbbaabbbb : At table 25 5 (1/256) (3/512) r1bbbbabbbaabbbb := cutY (region := r1bbbbabbbaabbbb) g1bbbbabbbaabbbba g1bbbbabbbaabbbbb
theorem g1bbbbabbbaabbb : At table 25 5 (1/256) (3/512) r1bbbbabbbaabbb := cutX (region := r1bbbbabbbaabbb) g1bbbbabbbaabbba g1bbbbabbbaabbbb
theorem g1bbbbabbbaabb : At table 25 5 (1/256) (3/512) r1bbbbabbbaabb := cutX (region := r1bbbbabbbaabb) g1bbbbabbbaabba g1bbbbabbbaabbb
theorem g1bbbbabbbaab : At table 25 5 (1/256) (3/512) r1bbbbabbbaab := cutX (region := r1bbbbabbbaab) g1bbbbabbbaaba g1bbbbabbbaabb
theorem g1bbbbabbbaa : At table 25 5 (1/256) (3/512) r1bbbbabbbaa := cutY (region := r1bbbbabbbaa) g1bbbbabbbaaa g1bbbbabbbaab
noncomputable def r1bbbbabbbab : Panel := {r1bbbbabbba with xl := r1bbbbabbba.xl.mid r1bbbbabbba.xr}
noncomputable def r1bbbbabbbaba : Panel := {r1bbbbabbbab with yr := r1bbbbabbbab.yl.mid r1bbbbabbbab.yr}
noncomputable def r1bbbbabbbabaa : Panel := {r1bbbbabbbaba with xr := r1bbbbabbbaba.xl.mid r1bbbbabbbaba.xr}
noncomputable def r1bbbbabbbabaaa : Panel := {r1bbbbabbbabaa with xr := r1bbbbabbbabaa.xl.mid r1bbbbabbbabaa.xr}
noncomputable def r1bbbbabbbabaaaa : Panel := {r1bbbbabbbabaaa with xr := r1bbbbabbbabaaa.xl.mid r1bbbbabbbabaaa.xr}
noncomputable def r1bbbbabbbabaaaaa : Panel := {r1bbbbabbbabaaaa with yr := r1bbbbabbbabaaaa.yl.mid r1bbbbabbbabaaaa.yr}
noncomputable def hg1bbbbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaaaaa : SqPack.T5.Geo12.S8ee41202a6a488cf.fees.valid (1/256) (3/512) r1bbbbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ee41202a6a488cf.valid
theorem cents1bbbbabbbabaaaaa : SqPack.T5.Geo12.S8ee41202a6a488cf.fees.pass 25 5 (select hg1bbbbabbbabaaaaa hw) (select vg1bbbbabbbabaaaaa vw) = true := by decide +kernel
theorem g1bbbbabbbabaaaaa : At table 25 5 (1/256) (3/512) r1bbbbabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaaaaa hg1bbbbabbbabaaaaa vg1bbbbabbbabaaaaa cents1bbbbabbbabaaaaa
noncomputable def r1bbbbabbbabaaaab : Panel := {r1bbbbabbbabaaaa with yl := r1bbbbabbbabaaaa.yl.mid r1bbbbabbbabaaaa.yr}
noncomputable def r1bbbbabbbabaaaaba : Panel := {r1bbbbabbbabaaaab with xr := r1bbbbabbbabaaaab.xl.mid r1bbbbabbbabaaaab.xr}
noncomputable def hg1bbbbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaaaaba : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaaaaba : SqPack.T5.Geo12.S0e229be7f767a2e7.fees.valid (1/256) (3/512) r1bbbbabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e229be7f767a2e7.valid
theorem cents1bbbbabbbabaaaaba : SqPack.T5.Geo12.S0e229be7f767a2e7.fees.pass 25 5 (select hg1bbbbabbbabaaaaba hw) (select vg1bbbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1bbbbabbbabaaaaba : At table 25 5 (1/256) (3/512) r1bbbbabbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaaaaba hg1bbbbabbbabaaaaba vg1bbbbabbbabaaaaba cents1bbbbabbbabaaaaba
noncomputable def r1bbbbabbbabaaaabb : Panel := {r1bbbbabbbabaaaab with xl := r1bbbbabbbabaaaab.xl.mid r1bbbbabbbabaaaab.xr}
noncomputable def hg1bbbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaaaabb : SqPack.T5.Geo12.Saaa7f6937e926400.fees.valid (1/256) (3/512) r1bbbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaa7f6937e926400.valid
theorem cents1bbbbabbbabaaaabb : SqPack.T5.Geo12.Saaa7f6937e926400.fees.pass 25 5 (select hg1bbbbabbbabaaaabb hw) (select vg1bbbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbbabbbabaaaabb : At table 25 5 (1/256) (3/512) r1bbbbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaaaabb hg1bbbbabbbabaaaabb vg1bbbbabbbabaaaabb cents1bbbbabbbabaaaabb
theorem g1bbbbabbbabaaaab : At table 25 5 (1/256) (3/512) r1bbbbabbbabaaaab := cutX (region := r1bbbbabbbabaaaab) g1bbbbabbbabaaaaba g1bbbbabbbabaaaabb
theorem g1bbbbabbbabaaaa : At table 25 5 (1/256) (3/512) r1bbbbabbbabaaaa := cutY (region := r1bbbbabbbabaaaa) g1bbbbabbbabaaaaa g1bbbbabbbabaaaab
noncomputable def r1bbbbabbbabaaab : Panel := {r1bbbbabbbabaaa with xl := r1bbbbabbbabaaa.xl.mid r1bbbbabbbabaaa.xr}
noncomputable def r1bbbbabbbabaaaba : Panel := {r1bbbbabbbabaaab with xr := r1bbbbabbbabaaab.xl.mid r1bbbbabbbabaaab.xr}
noncomputable def r1bbbbabbbabaaabaa : Panel := {r1bbbbabbbabaaaba with xr := r1bbbbabbbabaaaba.xl.mid r1bbbbabbbabaaaba.xr}
noncomputable def r1bbbbabbbabaaabaaa : Panel := {r1bbbbabbbabaaabaa with yr := r1bbbbabbbabaaabaa.yl.mid r1bbbbabbbabaaabaa.yr}
noncomputable def hg1bbbbabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaaabaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaaabaaa : SqPack.T5.Geo12.S0f481bd3b68a3e66.fees.valid (1/256) (3/512) r1bbbbabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f481bd3b68a3e66.valid
theorem cents1bbbbabbbabaaabaaa : SqPack.T5.Geo12.S0f481bd3b68a3e66.fees.pass 25 5 (select hg1bbbbabbbabaaabaaa hw) (select vg1bbbbabbbabaaabaaa vw) = true := by decide +kernel
theorem g1bbbbabbbabaaabaaa : At table 25 5 (1/256) (3/512) r1bbbbabbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaaabaaa hg1bbbbabbbabaaabaaa vg1bbbbabbbabaaabaaa cents1bbbbabbbabaaabaaa
noncomputable def r1bbbbabbbabaaabaab : Panel := {r1bbbbabbbabaaabaa with yl := r1bbbbabbbabaaabaa.yl.mid r1bbbbabbbabaaabaa.yr}
noncomputable def hg1bbbbabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaaabaab : SqPack.T5.Geo12.Sb0411d525f1ba8cd.fees.valid (1/256) (3/512) r1bbbbabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0411d525f1ba8cd.valid
theorem cents1bbbbabbbabaaabaab : SqPack.T5.Geo12.Sb0411d525f1ba8cd.fees.pass 25 5 (select hg1bbbbabbbabaaabaab hw) (select vg1bbbbabbbabaaabaab vw) = true := by decide +kernel
theorem g1bbbbabbbabaaabaab : At table 25 5 (1/256) (3/512) r1bbbbabbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaaabaab hg1bbbbabbbabaaabaab vg1bbbbabbbabaaabaab cents1bbbbabbbabaaabaab
theorem g1bbbbabbbabaaabaa : At table 25 5 (1/256) (3/512) r1bbbbabbbabaaabaa := cutY (region := r1bbbbabbbabaaabaa) g1bbbbabbbabaaabaaa g1bbbbabbbabaaabaab
noncomputable def r1bbbbabbbabaaabab : Panel := {r1bbbbabbbabaaaba with xl := r1bbbbabbbabaaaba.xl.mid r1bbbbabbbabaaaba.xr}
noncomputable def hg1bbbbabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaaabab : SqPack.T5.Geo12.Sfdc261d71502b514.fees.valid (1/256) (3/512) r1bbbbabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdc261d71502b514.valid
theorem cents1bbbbabbbabaaabab : SqPack.T5.Geo12.Sfdc261d71502b514.fees.pass 25 5 (select hg1bbbbabbbabaaabab hw) (select vg1bbbbabbbabaaabab vw) = true := by decide +kernel
theorem g1bbbbabbbabaaabab : At table 25 5 (1/256) (3/512) r1bbbbabbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaaabab hg1bbbbabbbabaaabab vg1bbbbabbbabaaabab cents1bbbbabbbabaaabab
theorem g1bbbbabbbabaaaba : At table 25 5 (1/256) (3/512) r1bbbbabbbabaaaba := cutX (region := r1bbbbabbbabaaaba) g1bbbbabbbabaaabaa g1bbbbabbbabaaabab
noncomputable def r1bbbbabbbabaaabb : Panel := {r1bbbbabbbabaaab with xl := r1bbbbabbbabaaab.xl.mid r1bbbbabbbabaaab.xr}
noncomputable def hg1bbbbabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaaabb : SqPack.T5.Geo12.S21a2fbb637106e03.fees.valid (1/256) (3/512) r1bbbbabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21a2fbb637106e03.valid
theorem cents1bbbbabbbabaaabb : SqPack.T5.Geo12.S21a2fbb637106e03.fees.pass 25 5 (select hg1bbbbabbbabaaabb hw) (select vg1bbbbabbbabaaabb vw) = true := by decide +kernel
theorem g1bbbbabbbabaaabb : At table 25 5 (1/256) (3/512) r1bbbbabbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaaabb hg1bbbbabbbabaaabb vg1bbbbabbbabaaabb cents1bbbbabbbabaaabb
theorem g1bbbbabbbabaaab : At table 25 5 (1/256) (3/512) r1bbbbabbbabaaab := cutX (region := r1bbbbabbbabaaab) g1bbbbabbbabaaaba g1bbbbabbbabaaabb
theorem g1bbbbabbbabaaa : At table 25 5 (1/256) (3/512) r1bbbbabbbabaaa := cutX (region := r1bbbbabbbabaaa) g1bbbbabbbabaaaa g1bbbbabbbabaaab
noncomputable def r1bbbbabbbabaab : Panel := {r1bbbbabbbabaa with xl := r1bbbbabbbabaa.xl.mid r1bbbbabbbabaa.xr}
noncomputable def hg1bbbbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaab : SqPack.T5.Geo12.S182e92a2e9b3e50d.fees.valid (1/256) (3/512) r1bbbbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S182e92a2e9b3e50d.valid
theorem cents1bbbbabbbabaab : SqPack.T5.Geo12.S182e92a2e9b3e50d.fees.pass 25 5 (select hg1bbbbabbbabaab hw) (select vg1bbbbabbbabaab vw) = true := by decide +kernel
theorem g1bbbbabbbabaab : At table 25 5 (1/256) (3/512) r1bbbbabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaab hg1bbbbabbbabaab vg1bbbbabbbabaab cents1bbbbabbbabaab
theorem g1bbbbabbbabaa : At table 25 5 (1/256) (3/512) r1bbbbabbbabaa := cutX (region := r1bbbbabbbabaa) g1bbbbabbbabaaa g1bbbbabbbabaab
noncomputable def r1bbbbabbbabab : Panel := {r1bbbbabbbaba with xl := r1bbbbabbbaba.xl.mid r1bbbbabbbaba.xr}
noncomputable def hg1bbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabab : SqPack.T5.Geo12.Sfaad7af36543d835.fees.valid (1/256) (3/512) r1bbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaad7af36543d835.valid
theorem cents1bbbbabbbabab : SqPack.T5.Geo12.Sfaad7af36543d835.fees.pass 25 5 (select hg1bbbbabbbabab hw) (select vg1bbbbabbbabab vw) = true := by decide +kernel
theorem g1bbbbabbbabab : At table 25 5 (1/256) (3/512) r1bbbbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabab hg1bbbbabbbabab vg1bbbbabbbabab cents1bbbbabbbabab
theorem g1bbbbabbbaba : At table 25 5 (1/256) (3/512) r1bbbbabbbaba := cutX (region := r1bbbbabbbaba) g1bbbbabbbabaa g1bbbbabbbabab
noncomputable def r1bbbbabbbabb : Panel := {r1bbbbabbbab with yl := r1bbbbabbbab.yl.mid r1bbbbabbbab.yr}
noncomputable def hg1bbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabb : SqPack.T5.Geo12.Sfc7800da3b20ba85.fees.valid (1/256) (3/512) r1bbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc7800da3b20ba85.valid
theorem cents1bbbbabbbabb : SqPack.T5.Geo12.Sfc7800da3b20ba85.fees.pass 25 5 (select hg1bbbbabbbabb hw) (select vg1bbbbabbbabb vw) = true := by decide +kernel
theorem g1bbbbabbbabb : At table 25 5 (1/256) (3/512) r1bbbbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabb hg1bbbbabbbabb vg1bbbbabbbabb cents1bbbbabbbabb
theorem g1bbbbabbbab : At table 25 5 (1/256) (3/512) r1bbbbabbbab := cutY (region := r1bbbbabbbab) g1bbbbabbbaba g1bbbbabbbabb
theorem g1bbbbabbba : At table 25 5 (1/256) (3/512) r1bbbbabbba := cutX (region := r1bbbbabbba) g1bbbbabbbaa g1bbbbabbbab
noncomputable def r1bbbbabbbb : Panel := {r1bbbbabbb with yl := r1bbbbabbb.yl.mid r1bbbbabbb.yr}
noncomputable def r1bbbbabbbba : Panel := {r1bbbbabbbb with xr := r1bbbbabbbb.xl.mid r1bbbbabbbb.xr}
noncomputable def r1bbbbabbbbaa : Panel := {r1bbbbabbbba with yr := r1bbbbabbbba.yl.mid r1bbbbabbbba.yr}
noncomputable def r1bbbbabbbbaaa : Panel := {r1bbbbabbbbaa with xr := r1bbbbabbbbaa.xl.mid r1bbbbabbbbaa.xr}
noncomputable def hg1bbbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaaa : SqPack.T5.Geo12.Sfeeeb0d94a5782f7.fees.valid (1/256) (3/512) r1bbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeeeb0d94a5782f7.valid
theorem cents1bbbbabbbbaaa : SqPack.T5.Geo12.Sfeeeb0d94a5782f7.fees.pass 25 5 (select hg1bbbbabbbbaaa hw) (select vg1bbbbabbbbaaa vw) = true := by decide +kernel
theorem g1bbbbabbbbaaa : At table 25 5 (1/256) (3/512) r1bbbbabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaaa hg1bbbbabbbbaaa vg1bbbbabbbbaaa cents1bbbbabbbbaaa
noncomputable def r1bbbbabbbbaab : Panel := {r1bbbbabbbbaa with xl := r1bbbbabbbbaa.xl.mid r1bbbbabbbbaa.xr}
noncomputable def r1bbbbabbbbaaba : Panel := {r1bbbbabbbbaab with yr := r1bbbbabbbbaab.yl.mid r1bbbbabbbbaab.yr}
noncomputable def r1bbbbabbbbaabaa : Panel := {r1bbbbabbbbaaba with xr := r1bbbbabbbbaaba.xl.mid r1bbbbabbbbaaba.xr}
noncomputable def hg1bbbbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaabaa : List (List ℕ) := [[2,2,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaabaa : SqPack.T5.Geo12.S1ceeb0a4f3625b7c.fees.valid (1/256) (3/512) r1bbbbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ceeb0a4f3625b7c.valid
theorem cents1bbbbabbbbaabaa : SqPack.T5.Geo12.S1ceeb0a4f3625b7c.fees.pass 25 5 (select hg1bbbbabbbbaabaa hw) (select vg1bbbbabbbbaabaa vw) = true := by decide +kernel
theorem g1bbbbabbbbaabaa : At table 25 5 (1/256) (3/512) r1bbbbabbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaabaa hg1bbbbabbbbaabaa vg1bbbbabbbbaabaa cents1bbbbabbbbaabaa
noncomputable def r1bbbbabbbbaabab : Panel := {r1bbbbabbbbaaba with xl := r1bbbbabbbbaaba.xl.mid r1bbbbabbbbaaba.xr}
noncomputable def r1bbbbabbbbaababa : Panel := {r1bbbbabbbbaabab with yr := r1bbbbabbbbaabab.yl.mid r1bbbbabbbbaabab.yr}
noncomputable def r1bbbbabbbbaababaa : Panel := {r1bbbbabbbbaababa with xr := r1bbbbabbbbaababa.xl.mid r1bbbbabbbbaababa.xr}
noncomputable def r1bbbbabbbbaababaaa : Panel := {r1bbbbabbbbaababaa with xr := r1bbbbabbbbaababaa.xl.mid r1bbbbabbbbaababaa.xr}
noncomputable def hg1bbbbabbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaababaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaababaaa : SqPack.T5.Geo12.Sbd1202bd3a8cebe0.fees.valid (1/256) (3/512) r1bbbbabbbbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd1202bd3a8cebe0.valid
theorem cents1bbbbabbbbaababaaa : SqPack.T5.Geo12.Sbd1202bd3a8cebe0.fees.pass 25 5 (select hg1bbbbabbbbaababaaa hw) (select vg1bbbbabbbbaababaaa vw) = true := by decide +kernel
theorem g1bbbbabbbbaababaaa : At table 25 5 (1/256) (3/512) r1bbbbabbbbaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaababaaa hg1bbbbabbbbaababaaa vg1bbbbabbbbaababaaa cents1bbbbabbbbaababaaa
noncomputable def r1bbbbabbbbaababaab : Panel := {r1bbbbabbbbaababaa with xl := r1bbbbabbbbaababaa.xl.mid r1bbbbabbbbaababaa.xr}
noncomputable def hg1bbbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaababaab : SqPack.T5.Geo12.Sfbbe0f361eba2183.fees.valid (1/256) (3/512) r1bbbbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbbe0f361eba2183.valid
theorem cents1bbbbabbbbaababaab : SqPack.T5.Geo12.Sfbbe0f361eba2183.fees.pass 25 5 (select hg1bbbbabbbbaababaab hw) (select vg1bbbbabbbbaababaab vw) = true := by decide +kernel
theorem g1bbbbabbbbaababaab : At table 25 5 (1/256) (3/512) r1bbbbabbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaababaab hg1bbbbabbbbaababaab vg1bbbbabbbbaababaab cents1bbbbabbbbaababaab
theorem g1bbbbabbbbaababaa : At table 25 5 (1/256) (3/512) r1bbbbabbbbaababaa := cutX (region := r1bbbbabbbbaababaa) g1bbbbabbbbaababaaa g1bbbbabbbbaababaab
noncomputable def r1bbbbabbbbaababab : Panel := {r1bbbbabbbbaababa with xl := r1bbbbabbbbaababa.xl.mid r1bbbbabbbbaababa.xr}
noncomputable def hg1bbbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaababab : SqPack.T5.Geo12.Sf0bcc89249084c0e.fees.valid (1/256) (3/512) r1bbbbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0bcc89249084c0e.valid
theorem cents1bbbbabbbbaababab : SqPack.T5.Geo12.Sf0bcc89249084c0e.fees.pass 25 5 (select hg1bbbbabbbbaababab hw) (select vg1bbbbabbbbaababab vw) = true := by decide +kernel
theorem g1bbbbabbbbaababab : At table 25 5 (1/256) (3/512) r1bbbbabbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaababab hg1bbbbabbbbaababab vg1bbbbabbbbaababab cents1bbbbabbbbaababab
theorem g1bbbbabbbbaababa : At table 25 5 (1/256) (3/512) r1bbbbabbbbaababa := cutX (region := r1bbbbabbbbaababa) g1bbbbabbbbaababaa g1bbbbabbbbaababab
noncomputable def r1bbbbabbbbaababb : Panel := {r1bbbbabbbbaabab with yl := r1bbbbabbbbaabab.yl.mid r1bbbbabbbbaabab.yr}
noncomputable def hg1bbbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaababb : SqPack.T5.Geo12.Sc6a0255f2b974034.fees.valid (1/256) (3/512) r1bbbbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6a0255f2b974034.valid
theorem cents1bbbbabbbbaababb : SqPack.T5.Geo12.Sc6a0255f2b974034.fees.pass 25 5 (select hg1bbbbabbbbaababb hw) (select vg1bbbbabbbbaababb vw) = true := by decide +kernel
theorem g1bbbbabbbbaababb : At table 25 5 (1/256) (3/512) r1bbbbabbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaababb hg1bbbbabbbbaababb vg1bbbbabbbbaababb cents1bbbbabbbbaababb
theorem g1bbbbabbbbaabab : At table 25 5 (1/256) (3/512) r1bbbbabbbbaabab := cutY (region := r1bbbbabbbbaabab) g1bbbbabbbbaababa g1bbbbabbbbaababb
theorem g1bbbbabbbbaaba : At table 25 5 (1/256) (3/512) r1bbbbabbbbaaba := cutX (region := r1bbbbabbbbaaba) g1bbbbabbbbaabaa g1bbbbabbbbaabab
noncomputable def r1bbbbabbbbaabb : Panel := {r1bbbbabbbbaab with yl := r1bbbbabbbbaab.yl.mid r1bbbbabbbbaab.yr}
noncomputable def r1bbbbabbbbaabba : Panel := {r1bbbbabbbbaabb with xr := r1bbbbabbbbaabb.xl.mid r1bbbbabbbbaabb.xr}
noncomputable def r1bbbbabbbbaabbaa : Panel := {r1bbbbabbbbaabba with xr := r1bbbbabbbbaabba.xl.mid r1bbbbabbbbaabba.xr}
noncomputable def hg1bbbbabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaabbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaabbaa : SqPack.T5.Geo12.S448bd6aea73bd2f2.fees.valid (1/256) (3/512) r1bbbbabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S448bd6aea73bd2f2.valid
theorem cents1bbbbabbbbaabbaa : SqPack.T5.Geo12.S448bd6aea73bd2f2.fees.pass 25 5 (select hg1bbbbabbbbaabbaa hw) (select vg1bbbbabbbbaabbaa vw) = true := by decide +kernel
theorem g1bbbbabbbbaabbaa : At table 25 5 (1/256) (3/512) r1bbbbabbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaabbaa hg1bbbbabbbbaabbaa vg1bbbbabbbbaabbaa cents1bbbbabbbbaabbaa
noncomputable def r1bbbbabbbbaabbab : Panel := {r1bbbbabbbbaabba with xl := r1bbbbabbbbaabba.xl.mid r1bbbbabbbbaabba.xr}
noncomputable def r1bbbbabbbbaabbaba : Panel := {r1bbbbabbbbaabbab with xr := r1bbbbabbbbaabbab.xl.mid r1bbbbabbbbaabbab.xr}
noncomputable def hg1bbbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaabbaba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaabbaba : SqPack.T5.Geo12.S05630e07963b3468.fees.valid (1/256) (3/512) r1bbbbabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05630e07963b3468.valid
theorem cents1bbbbabbbbaabbaba : SqPack.T5.Geo12.S05630e07963b3468.fees.pass 25 5 (select hg1bbbbabbbbaabbaba hw) (select vg1bbbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1bbbbabbbbaabbaba : At table 25 5 (1/256) (3/512) r1bbbbabbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaabbaba hg1bbbbabbbbaabbaba vg1bbbbabbbbaabbaba cents1bbbbabbbbaabbaba
noncomputable def r1bbbbabbbbaabbabb : Panel := {r1bbbbabbbbaabbab with xl := r1bbbbabbbbaabbab.xl.mid r1bbbbabbbbaabbab.xr}
noncomputable def r1bbbbabbbbaabbabba : Panel := {r1bbbbabbbbaabbabb with yr := r1bbbbabbbbaabbabb.yl.mid r1bbbbabbbbaabbabb.yr}
noncomputable def r1bbbbabbbbaabbabbaa : Panel := {r1bbbbabbbbaabbabba with yr := r1bbbbabbbbaabbabba.yl.mid r1bbbbabbbbaabbabba.yr}
noncomputable def hg1bbbbabbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaabbabbaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaabbabbaa : SqPack.T5.Geo12.S250d11498e5c7935.fees.valid (1/256) (3/512) r1bbbbabbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S250d11498e5c7935.valid
theorem cents1bbbbabbbbaabbabbaa : SqPack.T5.Geo12.S250d11498e5c7935.fees.pass 25 5 (select hg1bbbbabbbbaabbabbaa hw) (select vg1bbbbabbbbaabbabbaa vw) = true := by decide +kernel
theorem g1bbbbabbbbaabbabbaa : At table 25 5 (1/256) (3/512) r1bbbbabbbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaabbabbaa hg1bbbbabbbbaabbabbaa vg1bbbbabbbbaabbabbaa cents1bbbbabbbbaabbabbaa
noncomputable def r1bbbbabbbbaabbabbab : Panel := {r1bbbbabbbbaabbabba with yl := r1bbbbabbbbaabbabba.yl.mid r1bbbbabbbbaabbabba.yr}
noncomputable def hg1bbbbabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaabbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaabbabbab : SqPack.T5.Geo12.S5574f3fd0ccd5f33.fees.valid (1/256) (3/512) r1bbbbabbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5574f3fd0ccd5f33.valid
theorem cents1bbbbabbbbaabbabbab : SqPack.T5.Geo12.S5574f3fd0ccd5f33.fees.pass 25 5 (select hg1bbbbabbbbaabbabbab hw) (select vg1bbbbabbbbaabbabbab vw) = true := by decide +kernel
theorem g1bbbbabbbbaabbabbab : At table 25 5 (1/256) (3/512) r1bbbbabbbbaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaabbabbab hg1bbbbabbbbaabbabbab vg1bbbbabbbbaabbabbab cents1bbbbabbbbaabbabbab
theorem g1bbbbabbbbaabbabba : At table 25 5 (1/256) (3/512) r1bbbbabbbbaabbabba := cutY (region := r1bbbbabbbbaabbabba) g1bbbbabbbbaabbabbaa g1bbbbabbbbaabbabbab
noncomputable def r1bbbbabbbbaabbabbb : Panel := {r1bbbbabbbbaabbabb with yl := r1bbbbabbbbaabbabb.yl.mid r1bbbbabbbbaabbabb.yr}
noncomputable def hg1bbbbabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaabbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaabbabbb : SqPack.T5.Geo12.S05fa5953fa240e2e.fees.valid (1/256) (3/512) r1bbbbabbbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05fa5953fa240e2e.valid
theorem cents1bbbbabbbbaabbabbb : SqPack.T5.Geo12.S05fa5953fa240e2e.fees.pass 25 5 (select hg1bbbbabbbbaabbabbb hw) (select vg1bbbbabbbbaabbabbb vw) = true := by decide +kernel
theorem g1bbbbabbbbaabbabbb : At table 25 5 (1/256) (3/512) r1bbbbabbbbaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaabbabbb hg1bbbbabbbbaabbabbb vg1bbbbabbbbaabbabbb cents1bbbbabbbbaabbabbb
theorem g1bbbbabbbbaabbabb : At table 25 5 (1/256) (3/512) r1bbbbabbbbaabbabb := cutY (region := r1bbbbabbbbaabbabb) g1bbbbabbbbaabbabba g1bbbbabbbbaabbabbb
theorem g1bbbbabbbbaabbab : At table 25 5 (1/256) (3/512) r1bbbbabbbbaabbab := cutX (region := r1bbbbabbbbaabbab) g1bbbbabbbbaabbaba g1bbbbabbbbaabbabb
theorem g1bbbbabbbbaabba : At table 25 5 (1/256) (3/512) r1bbbbabbbbaabba := cutX (region := r1bbbbabbbbaabba) g1bbbbabbbbaabbaa g1bbbbabbbbaabbab
noncomputable def r1bbbbabbbbaabbb : Panel := {r1bbbbabbbbaabb with xl := r1bbbbabbbbaabb.xl.mid r1bbbbabbbbaabb.xr}
noncomputable def hg1bbbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaabbb : SqPack.T5.Geo12.Sd56516526e1f6c53.fees.valid (1/256) (3/512) r1bbbbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd56516526e1f6c53.valid
theorem cents1bbbbabbbbaabbb : SqPack.T5.Geo12.Sd56516526e1f6c53.fees.pass 25 5 (select hg1bbbbabbbbaabbb hw) (select vg1bbbbabbbbaabbb vw) = true := by decide +kernel
theorem g1bbbbabbbbaabbb : At table 25 5 (1/256) (3/512) r1bbbbabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaabbb hg1bbbbabbbbaabbb vg1bbbbabbbbaabbb cents1bbbbabbbbaabbb
theorem g1bbbbabbbbaabb : At table 25 5 (1/256) (3/512) r1bbbbabbbbaabb := cutX (region := r1bbbbabbbbaabb) g1bbbbabbbbaabba g1bbbbabbbbaabbb
theorem g1bbbbabbbbaab : At table 25 5 (1/256) (3/512) r1bbbbabbbbaab := cutY (region := r1bbbbabbbbaab) g1bbbbabbbbaaba g1bbbbabbbbaabb
theorem g1bbbbabbbbaa : At table 25 5 (1/256) (3/512) r1bbbbabbbbaa := cutX (region := r1bbbbabbbbaa) g1bbbbabbbbaaa g1bbbbabbbbaab
noncomputable def r1bbbbabbbbab : Panel := {r1bbbbabbbba with yl := r1bbbbabbbba.yl.mid r1bbbbabbbba.yr}
noncomputable def r1bbbbabbbbaba : Panel := {r1bbbbabbbbab with xr := r1bbbbabbbbab.xl.mid r1bbbbabbbbab.xr}
noncomputable def hg1bbbbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaba : SqPack.T5.Geo12.Se6ec2af814ce2243.fees.valid (1/256) (3/512) r1bbbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6ec2af814ce2243.valid
theorem cents1bbbbabbbbaba : SqPack.T5.Geo12.Se6ec2af814ce2243.fees.pass 25 5 (select hg1bbbbabbbbaba hw) (select vg1bbbbabbbbaba vw) = true := by decide +kernel
theorem g1bbbbabbbbaba : At table 25 5 (1/256) (3/512) r1bbbbabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaba hg1bbbbabbbbaba vg1bbbbabbbbaba cents1bbbbabbbbaba
noncomputable def r1bbbbabbbbabb : Panel := {r1bbbbabbbbab with xl := r1bbbbabbbbab.xl.mid r1bbbbabbbbab.xr}
noncomputable def r1bbbbabbbbabba : Panel := {r1bbbbabbbbabb with xr := r1bbbbabbbbabb.xl.mid r1bbbbabbbbabb.xr}
noncomputable def r1bbbbabbbbabbaa : Panel := {r1bbbbabbbbabba with xr := r1bbbbabbbbabba.xl.mid r1bbbbabbbbabba.xr}
noncomputable def r1bbbbabbbbabbaaa : Panel := {r1bbbbabbbbabbaa with yr := r1bbbbabbbbabbaa.yl.mid r1bbbbabbbbabbaa.yr}
noncomputable def r1bbbbabbbbabbaaaa : Panel := {r1bbbbabbbbabbaaa with yr := r1bbbbabbbbabbaaa.yl.mid r1bbbbabbbbabbaaa.yr}
noncomputable def hg1bbbbabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabbaaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabbaaaa : SqPack.T5.Geo12.Se4d596e0f136153e.fees.valid (1/256) (3/512) r1bbbbabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4d596e0f136153e.valid
theorem cents1bbbbabbbbabbaaaa : SqPack.T5.Geo12.Se4d596e0f136153e.fees.pass 25 5 (select hg1bbbbabbbbabbaaaa hw) (select vg1bbbbabbbbabbaaaa vw) = true := by decide +kernel
theorem g1bbbbabbbbabbaaaa : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabbaaaa hg1bbbbabbbbabbaaaa vg1bbbbabbbbabbaaaa cents1bbbbabbbbabbaaaa
noncomputable def r1bbbbabbbbabbaaab : Panel := {r1bbbbabbbbabbaaa with yl := r1bbbbabbbbabbaaa.yl.mid r1bbbbabbbbabbaaa.yr}
noncomputable def r1bbbbabbbbabbaaaba : Panel := {r1bbbbabbbbabbaaab with xr := r1bbbbabbbbabbaaab.xl.mid r1bbbbabbbbabbaaab.xr}
noncomputable def hg1bbbbabbbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabbaaaba : List (List ℕ) := [[2,3,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabbaaaba : SqPack.T5.Geo12.S25cbfa84730b3b8e.fees.valid (1/256) (3/512) r1bbbbabbbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25cbfa84730b3b8e.valid
theorem cents1bbbbabbbbabbaaaba : SqPack.T5.Geo12.S25cbfa84730b3b8e.fees.pass 25 5 (select hg1bbbbabbbbabbaaaba hw) (select vg1bbbbabbbbabbaaaba vw) = true := by decide +kernel
theorem g1bbbbabbbbabbaaaba : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabbaaaba hg1bbbbabbbbabbaaaba vg1bbbbabbbbabbaaaba cents1bbbbabbbbabbaaaba
noncomputable def r1bbbbabbbbabbaaabb : Panel := {r1bbbbabbbbabbaaab with xl := r1bbbbabbbbabbaaab.xl.mid r1bbbbabbbbabbaaab.xr}
noncomputable def hg1bbbbabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabbaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabbaaabb : SqPack.T5.Geo12.S8ef95f341525ebf0.fees.valid (1/256) (3/512) r1bbbbabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ef95f341525ebf0.valid
theorem cents1bbbbabbbbabbaaabb : SqPack.T5.Geo12.S8ef95f341525ebf0.fees.pass 25 5 (select hg1bbbbabbbbabbaaabb hw) (select vg1bbbbabbbbabbaaabb vw) = true := by decide +kernel
theorem g1bbbbabbbbabbaaabb : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabbaaabb hg1bbbbabbbbabbaaabb vg1bbbbabbbbabbaaabb cents1bbbbabbbbabbaaabb
theorem g1bbbbabbbbabbaaab : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbaaab := cutX (region := r1bbbbabbbbabbaaab) g1bbbbabbbbabbaaaba g1bbbbabbbbabbaaabb
theorem g1bbbbabbbbabbaaa : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbaaa := cutY (region := r1bbbbabbbbabbaaa) g1bbbbabbbbabbaaaa g1bbbbabbbbabbaaab
noncomputable def r1bbbbabbbbabbaab : Panel := {r1bbbbabbbbabbaa with yl := r1bbbbabbbbabbaa.yl.mid r1bbbbabbbbabbaa.yr}
noncomputable def r1bbbbabbbbabbaaba : Panel := {r1bbbbabbbbabbaab with yr := r1bbbbabbbbabbaab.yl.mid r1bbbbabbbbabbaab.yr}
noncomputable def r1bbbbabbbbabbaabaa : Panel := {r1bbbbabbbbabbaaba with xr := r1bbbbabbbbabbaaba.xl.mid r1bbbbabbbbabbaaba.xr}
noncomputable def hg1bbbbabbbbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,1,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabbaabaa : List (List ℕ) := [[1,0,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabbaabaa : SqPack.T5.Geo12.S53396690fed6557b.fees.valid (1/256) (3/512) r1bbbbabbbbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53396690fed6557b.valid
theorem cents1bbbbabbbbabbaabaa : SqPack.T5.Geo12.S53396690fed6557b.fees.pass 25 5 (select hg1bbbbabbbbabbaabaa hw) (select vg1bbbbabbbbabbaabaa vw) = true := by decide +kernel
theorem g1bbbbabbbbabbaabaa : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabbaabaa hg1bbbbabbbbabbaabaa vg1bbbbabbbbabbaabaa cents1bbbbabbbbabbaabaa
noncomputable def r1bbbbabbbbabbaabab : Panel := {r1bbbbabbbbabbaaba with xl := r1bbbbabbbbabbaaba.xl.mid r1bbbbabbbbabbaaba.xr}
noncomputable def hg1bbbbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabbaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabbaabab : SqPack.T5.Geo12.Sceb8ed2e3a5f6815.fees.valid (1/256) (3/512) r1bbbbabbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceb8ed2e3a5f6815.valid
theorem cents1bbbbabbbbabbaabab : SqPack.T5.Geo12.Sceb8ed2e3a5f6815.fees.pass 25 5 (select hg1bbbbabbbbabbaabab hw) (select vg1bbbbabbbbabbaabab vw) = true := by decide +kernel
theorem g1bbbbabbbbabbaabab : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabbaabab hg1bbbbabbbbabbaabab vg1bbbbabbbbabbaabab cents1bbbbabbbbabbaabab
theorem g1bbbbabbbbabbaaba : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbaaba := cutX (region := r1bbbbabbbbabbaaba) g1bbbbabbbbabbaabaa g1bbbbabbbbabbaabab
noncomputable def r1bbbbabbbbabbaabb : Panel := {r1bbbbabbbbabbaab with yl := r1bbbbabbbbabbaab.yl.mid r1bbbbabbbbabbaab.yr}
noncomputable def hg1bbbbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabbaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabbaabb : SqPack.T5.Geo12.S053daaeeccb4e35b.fees.valid (1/256) (3/512) r1bbbbabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S053daaeeccb4e35b.valid
theorem cents1bbbbabbbbabbaabb : SqPack.T5.Geo12.S053daaeeccb4e35b.fees.pass 25 5 (select hg1bbbbabbbbabbaabb hw) (select vg1bbbbabbbbabbaabb vw) = true := by decide +kernel
theorem g1bbbbabbbbabbaabb : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabbaabb hg1bbbbabbbbabbaabb vg1bbbbabbbbabbaabb cents1bbbbabbbbabbaabb
theorem g1bbbbabbbbabbaab : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbaab := cutY (region := r1bbbbabbbbabbaab) g1bbbbabbbbabbaaba g1bbbbabbbbabbaabb
theorem g1bbbbabbbbabbaa : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbaa := cutY (region := r1bbbbabbbbabbaa) g1bbbbabbbbabbaaa g1bbbbabbbbabbaab
noncomputable def r1bbbbabbbbabbab : Panel := {r1bbbbabbbbabba with xl := r1bbbbabbbbabba.xl.mid r1bbbbabbbbabba.xr}
noncomputable def hg1bbbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabbab : SqPack.T5.Geo12.Sf9887d572807c4d7.fees.valid (1/256) (3/512) r1bbbbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9887d572807c4d7.valid
theorem cents1bbbbabbbbabbab : SqPack.T5.Geo12.Sf9887d572807c4d7.fees.pass 25 5 (select hg1bbbbabbbbabbab hw) (select vg1bbbbabbbbabbab vw) = true := by decide +kernel
theorem g1bbbbabbbbabbab : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabbab hg1bbbbabbbbabbab vg1bbbbabbbbabbab cents1bbbbabbbbabbab
theorem g1bbbbabbbbabba : At table 25 5 (1/256) (3/512) r1bbbbabbbbabba := cutX (region := r1bbbbabbbbabba) g1bbbbabbbbabbaa g1bbbbabbbbabbab
noncomputable def r1bbbbabbbbabbb : Panel := {r1bbbbabbbbabb with xl := r1bbbbabbbbabb.xl.mid r1bbbbabbbbabb.xr}
noncomputable def hg1bbbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabbb : SqPack.T5.Geo12.S21e7a631d5274bd1.fees.valid (1/256) (3/512) r1bbbbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21e7a631d5274bd1.valid
theorem cents1bbbbabbbbabbb : SqPack.T5.Geo12.S21e7a631d5274bd1.fees.pass 25 5 (select hg1bbbbabbbbabbb hw) (select vg1bbbbabbbbabbb vw) = true := by decide +kernel
theorem g1bbbbabbbbabbb : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabbb hg1bbbbabbbbabbb vg1bbbbabbbbabbb cents1bbbbabbbbabbb
theorem g1bbbbabbbbabb : At table 25 5 (1/256) (3/512) r1bbbbabbbbabb := cutX (region := r1bbbbabbbbabb) g1bbbbabbbbabba g1bbbbabbbbabbb
theorem g1bbbbabbbbab : At table 25 5 (1/256) (3/512) r1bbbbabbbbab := cutX (region := r1bbbbabbbbab) g1bbbbabbbbaba g1bbbbabbbbabb
theorem g1bbbbabbbba : At table 25 5 (1/256) (3/512) r1bbbbabbbba := cutY (region := r1bbbbabbbba) g1bbbbabbbbaa g1bbbbabbbbab
noncomputable def r1bbbbabbbbb : Panel := {r1bbbbabbbb with xl := r1bbbbabbbb.xl.mid r1bbbbabbbb.xr}
noncomputable def hg1bbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbb : SqPack.T5.Geo12.Sfbd5f9d3fee709ff.fees.valid (1/256) (3/512) r1bbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbd5f9d3fee709ff.valid
theorem cents1bbbbabbbbb : SqPack.T5.Geo12.Sfbd5f9d3fee709ff.fees.pass 25 5 (select hg1bbbbabbbbb hw) (select vg1bbbbabbbbb vw) = true := by decide +kernel
theorem g1bbbbabbbbb : At table 25 5 (1/256) (3/512) r1bbbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbb hg1bbbbabbbbb vg1bbbbabbbbb cents1bbbbabbbbb
theorem g1bbbbabbbb : At table 25 5 (1/256) (3/512) r1bbbbabbbb := cutX (region := r1bbbbabbbb) g1bbbbabbbba g1bbbbabbbbb
theorem g1bbbbabbb : At table 25 5 (1/256) (3/512) r1bbbbabbb := cutY (region := r1bbbbabbb) g1bbbbabbba g1bbbbabbbb
theorem g1bbbbabb : At table 25 5 (1/256) (3/512) r1bbbbabb := cutX (region := r1bbbbabb) g1bbbbabba g1bbbbabbb
#print axioms g1bbbbabb
end SqPack.T5.Cell21.Alt25N5B0
