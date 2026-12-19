import SqPack.T5.Geo12.P04185
import SqPack.T5.Geo12.P04187
import SqPack.T5.Geo12.P04188
import SqPack.T5.Geo12.P04189
import SqPack.T5.Geo12.P04190
import SqPack.T5.Geo12.P04191
import SqPack.T5.Geo12.P04193
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame7
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abbaaabbba : Panel := {r1abbaaabbb with yr := r1abbaaabbb.yl.mid r1abbaaabbb.yr}
noncomputable def r1abbaaabbbaa : Panel := {r1abbaaabbba with xr := r1abbaaabbba.xl.mid r1abbaaabbba.xr}
noncomputable def r1abbaaabbbaaa : Panel := {r1abbaaabbbaa with yr := r1abbaaabbbaa.yl.mid r1abbaaabbbaa.yr}
noncomputable def hg1abbaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaaa : SqPack.T5.Geo12.S6ca9903ef140de0a.fees.valid (1/8192) (9/65536) r1abbaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ca9903ef140de0a.valid
theorem cents1abbaaabbbaaa : SqPack.T5.Geo12.S6ca9903ef140de0a.fees.pass 25 5 (select hg1abbaaabbbaaa hw) (select vg1abbaaabbbaaa vw) = true := by decide +kernel
theorem g1abbaaabbbaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaaa hg1abbaaabbbaaa vg1abbaaabbbaaa cents1abbaaabbbaaa
noncomputable def r1abbaaabbbaab : Panel := {r1abbaaabbbaa with yl := r1abbaaabbbaa.yl.mid r1abbaaabbbaa.yr}
noncomputable def r1abbaaabbbaaba : Panel := {r1abbaaabbbaab with xr := r1abbaaabbbaab.xl.mid r1abbaaabbbaab.xr}
noncomputable def hg1abbaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaaba : SqPack.T5.Geo12.S2559675d103654d8.fees.valid (1/8192) (9/65536) r1abbaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2559675d103654d8.valid
theorem cents1abbaaabbbaaba : SqPack.T5.Geo12.S2559675d103654d8.fees.pass 25 5 (select hg1abbaaabbbaaba hw) (select vg1abbaaabbbaaba vw) = true := by decide +kernel
theorem g1abbaaabbbaaba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaaba hg1abbaaabbbaaba vg1abbaaabbbaaba cents1abbaaabbbaaba
noncomputable def r1abbaaabbbaabb : Panel := {r1abbaaabbbaab with xl := r1abbaaabbbaab.xl.mid r1abbaaabbbaab.xr}
noncomputable def r1abbaaabbbaabba : Panel := {r1abbaaabbbaabb with yr := r1abbaaabbbaabb.yl.mid r1abbaaabbbaabb.yr}
noncomputable def r1abbaaabbbaabbaa : Panel := {r1abbaaabbbaabba with xr := r1abbaaabbbaabba.xl.mid r1abbaaabbbaabba.xr}
noncomputable def hg1abbaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbaa : SqPack.T5.Geo12.S97c442db39304759.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97c442db39304759.valid
theorem cents1abbaaabbbaabbaa : SqPack.T5.Geo12.S97c442db39304759.fees.pass 25 5 (select hg1abbaaabbbaabbaa hw) (select vg1abbaaabbbaabbaa vw) = true := by decide +kernel
theorem g1abbaaabbbaabbaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbaa hg1abbaaabbbaabbaa vg1abbaaabbbaabbaa cents1abbaaabbbaabbaa
noncomputable def r1abbaaabbbaabbab : Panel := {r1abbaaabbbaabba with xl := r1abbaaabbbaabba.xl.mid r1abbaaabbbaabba.xr}
noncomputable def r1abbaaabbbaabbaba : Panel := {r1abbaaabbbaabbab with xr := r1abbaaabbbaabbab.xl.mid r1abbaaabbbaabbab.xr}
noncomputable def hg1abbaaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbaba : SqPack.T5.Geo12.S6f46f5249775deb1.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f46f5249775deb1.valid
theorem cents1abbaaabbbaabbaba : SqPack.T5.Geo12.S6f46f5249775deb1.fees.pass 25 5 (select hg1abbaaabbbaabbaba hw) (select vg1abbaaabbbaabbaba vw) = true := by decide +kernel
theorem g1abbaaabbbaabbaba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbaba hg1abbaaabbbaabbaba vg1abbaaabbbaabbaba cents1abbaaabbbaabbaba
noncomputable def r1abbaaabbbaabbabb : Panel := {r1abbaaabbbaabbab with xl := r1abbaaabbbaabbab.xl.mid r1abbaaabbbaabbab.xr}
noncomputable def r1abbaaabbbaabbabba : Panel := {r1abbaaabbbaabbabb with xr := r1abbaaabbbaabbabb.xl.mid r1abbaaabbbaabbabb.xr}
noncomputable def r1abbaaabbbaabbabbaa : Panel := {r1abbaaabbbaabbabba with yr := r1abbaaabbbaabbabba.yl.mid r1abbaaabbbaabbabba.yr}
noncomputable def hg1abbaaabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbabbaa : SqPack.T5.Geo12.S0e96dda29f242d48.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e96dda29f242d48.valid
theorem cents1abbaaabbbaabbabbaa : SqPack.T5.Geo12.S0e96dda29f242d48.fees.pass 25 5 (select hg1abbaaabbbaabbabbaa hw) (select vg1abbaaabbbaabbabbaa vw) = true := by decide +kernel
theorem g1abbaaabbbaabbabbaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbabbaa hg1abbaaabbbaabbabbaa vg1abbaaabbbaabbabbaa cents1abbaaabbbaabbabbaa
noncomputable def r1abbaaabbbaabbabbab : Panel := {r1abbaaabbbaabbabba with yl := r1abbaaabbbaabbabba.yl.mid r1abbaaabbbaabbabba.yr}
noncomputable def r1abbaaabbbaabbabbaba : Panel := {r1abbaaabbbaabbabbab with yr := r1abbaaabbbaabbabbab.yl.mid r1abbaaabbbaabbabbab.yr}
noncomputable def hg1abbaaabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbabbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbabbaba : SqPack.T5.Geo12.S12d4b67716d59221.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12d4b67716d59221.valid
theorem cents1abbaaabbbaabbabbaba : SqPack.T5.Geo12.S12d4b67716d59221.fees.pass 25 5 (select hg1abbaaabbbaabbabbaba hw) (select vg1abbaaabbbaabbabbaba vw) = true := by decide +kernel
theorem g1abbaaabbbaabbabbaba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbabbaba hg1abbaaabbbaabbabbaba vg1abbaaabbbaabbabbaba cents1abbaaabbbaabbabbaba
noncomputable def r1abbaaabbbaabbabbabb : Panel := {r1abbaaabbbaabbabbab with yl := r1abbaaabbbaabbabbab.yl.mid r1abbaaabbbaabbabbab.yr}
noncomputable def r1abbaaabbbaabbabbabba : Panel := {r1abbaaabbbaabbabbabb with xr := r1abbaaabbbaabbabbabb.xl.mid r1abbaaabbbaabbabbabb.xr}
noncomputable def hg1abbaaabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbabbabba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbabbabba : SqPack.T5.Geo12.S3044fcd6b8479d6f.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3044fcd6b8479d6f.valid
theorem cents1abbaaabbbaabbabbabba : SqPack.T5.Geo12.S3044fcd6b8479d6f.fees.pass 25 5 (select hg1abbaaabbbaabbabbabba hw) (select vg1abbaaabbbaabbabbabba vw) = true := by decide +kernel
theorem g1abbaaabbbaabbabbabba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbabbabba hg1abbaaabbbaabbabbabba vg1abbaaabbbaabbabbabba cents1abbaaabbbaabbabbabba
noncomputable def r1abbaaabbbaabbabbabbb : Panel := {r1abbaaabbbaabbabbabb with xl := r1abbaaabbbaabbabbabb.xl.mid r1abbaaabbbaabbabbabb.xr}
noncomputable def hg1abbaaabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbabbabbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbabbabbb : SqPack.T5.Geo12.S1629a8320b91291a.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1629a8320b91291a.valid
theorem cents1abbaaabbbaabbabbabbb : SqPack.T5.Geo12.S1629a8320b91291a.fees.pass 25 5 (select hg1abbaaabbbaabbabbabbb hw) (select vg1abbaaabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1abbaaabbbaabbabbabbb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbabbabbb hg1abbaaabbbaabbabbabbb vg1abbaaabbbaabbabbabbb cents1abbaaabbbaabbabbabbb
theorem g1abbaaabbbaabbabbabb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbabbabb := cutX (region := r1abbaaabbbaabbabbabb) g1abbaaabbbaabbabbabba g1abbaaabbbaabbabbabbb
theorem g1abbaaabbbaabbabbab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbabbab := cutY (region := r1abbaaabbbaabbabbab) g1abbaaabbbaabbabbaba g1abbaaabbbaabbabbabb
theorem g1abbaaabbbaabbabba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbabba := cutY (region := r1abbaaabbbaabbabba) g1abbaaabbbaabbabbaa g1abbaaabbbaabbabbab
noncomputable def r1abbaaabbbaabbabbb : Panel := {r1abbaaabbbaabbabb with xl := r1abbaaabbbaabbabb.xl.mid r1abbaaabbbaabbabb.xr}
noncomputable def r1abbaaabbbaabbabbba : Panel := {r1abbaaabbbaabbabbb with yr := r1abbaaabbbaabbabbb.yl.mid r1abbaaabbbaabbabbb.yr}
noncomputable def r1abbaaabbbaabbabbbaa : Panel := {r1abbaaabbbaabbabbba with xr := r1abbaaabbbaabbabbba.xl.mid r1abbaaabbbaabbabbba.xr}
noncomputable def hg1abbaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbabbbaa : SqPack.T5.Geo12.S496656953a00af95.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S496656953a00af95.valid
theorem cents1abbaaabbbaabbabbbaa : SqPack.T5.Geo12.S496656953a00af95.fees.pass 25 5 (select hg1abbaaabbbaabbabbbaa hw) (select vg1abbaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbaaabbbaabbabbbaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbabbbaa hg1abbaaabbbaabbabbbaa vg1abbaaabbbaabbabbbaa cents1abbaaabbbaabbabbbaa
noncomputable def r1abbaaabbbaabbabbbab : Panel := {r1abbaaabbbaabbabbba with xl := r1abbaaabbbaabbabbba.xl.mid r1abbaaabbbaabbabbba.xr}
noncomputable def r1abbaaabbbaabbabbbaba : Panel := {r1abbaaabbbaabbabbbab with yr := r1abbaaabbbaabbabbbab.yl.mid r1abbaaabbbaabbabbbab.yr}
noncomputable def r1abbaaabbbaabbabbbabaa : Panel := {r1abbaaabbbaabbabbbaba with xr := r1abbaaabbbaabbabbbaba.xl.mid r1abbaaabbbaabbabbbaba.xr}
noncomputable def hg1abbaaabbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbabbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbabbbabaa : SqPack.T5.Geo12.S4ac73bdc778b3554.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ac73bdc778b3554.valid
theorem cents1abbaaabbbaabbabbbabaa : SqPack.T5.Geo12.S4ac73bdc778b3554.fees.pass 25 5 (select hg1abbaaabbbaabbabbbabaa hw) (select vg1abbaaabbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1abbaaabbbaabbabbbabaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbabbbabaa hg1abbaaabbbaabbabbbabaa vg1abbaaabbbaabbabbbabaa cents1abbaaabbbaabbabbbabaa
noncomputable def r1abbaaabbbaabbabbbabab : Panel := {r1abbaaabbbaabbabbbaba with xl := r1abbaaabbbaabbabbbaba.xl.mid r1abbaaabbbaabbabbbaba.xr}
noncomputable def hg1abbaaabbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbabbbabab : SqPack.T5.Geo12.S66a547379427d0ec.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66a547379427d0ec.valid
theorem cents1abbaaabbbaabbabbbabab : SqPack.T5.Geo12.S66a547379427d0ec.fees.pass 25 5 (select hg1abbaaabbbaabbabbbabab hw) (select vg1abbaaabbbaabbabbbabab vw) = true := by decide +kernel
theorem g1abbaaabbbaabbabbbabab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbabbbabab hg1abbaaabbbaabbabbbabab vg1abbaaabbbaabbabbbabab cents1abbaaabbbaabbabbbabab
theorem g1abbaaabbbaabbabbbaba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbabbbaba := cutX (region := r1abbaaabbbaabbabbbaba) g1abbaaabbbaabbabbbabaa g1abbaaabbbaabbabbbabab
noncomputable def r1abbaaabbbaabbabbbabb : Panel := {r1abbaaabbbaabbabbbab with yl := r1abbaaabbbaabbabbbab.yl.mid r1abbaaabbbaabbabbbab.yr}
noncomputable def hg1abbaaabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbabbbabb : SqPack.T5.Geo12.S7e77625294d22957.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e77625294d22957.valid
theorem cents1abbaaabbbaabbabbbabb : SqPack.T5.Geo12.S7e77625294d22957.fees.pass 25 5 (select hg1abbaaabbbaabbabbbabb hw) (select vg1abbaaabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1abbaaabbbaabbabbbabb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbabbbabb hg1abbaaabbbaabbabbbabb vg1abbaaabbbaabbabbbabb cents1abbaaabbbaabbabbbabb
theorem g1abbaaabbbaabbabbbab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbabbbab := cutY (region := r1abbaaabbbaabbabbbab) g1abbaaabbbaabbabbbaba g1abbaaabbbaabbabbbabb
theorem g1abbaaabbbaabbabbba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbabbba := cutX (region := r1abbaaabbbaabbabbba) g1abbaaabbbaabbabbbaa g1abbaaabbbaabbabbbab
noncomputable def r1abbaaabbbaabbabbbb : Panel := {r1abbaaabbbaabbabbb with yl := r1abbaaabbbaabbabbb.yl.mid r1abbaaabbbaabbabbb.yr}
noncomputable def hg1abbaaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbabbbb : SqPack.T5.Geo12.Sc4039914e919964d.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4039914e919964d.valid
theorem cents1abbaaabbbaabbabbbb : SqPack.T5.Geo12.Sc4039914e919964d.fees.pass 25 5 (select hg1abbaaabbbaabbabbbb hw) (select vg1abbaaabbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbaaabbbaabbabbbb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbabbbb hg1abbaaabbbaabbabbbb vg1abbaaabbbaabbabbbb cents1abbaaabbbaabbabbbb
theorem g1abbaaabbbaabbabbb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbabbb := cutY (region := r1abbaaabbbaabbabbb) g1abbaaabbbaabbabbba g1abbaaabbbaabbabbbb
theorem g1abbaaabbbaabbabb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbabb := cutX (region := r1abbaaabbbaabbabb) g1abbaaabbbaabbabba g1abbaaabbbaabbabbb
theorem g1abbaaabbbaabbab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbab := cutX (region := r1abbaaabbbaabbab) g1abbaaabbbaabbaba g1abbaaabbbaabbabb
theorem g1abbaaabbbaabba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabba := cutX (region := r1abbaaabbbaabba) g1abbaaabbbaabbaa g1abbaaabbbaabbab
noncomputable def r1abbaaabbbaabbb : Panel := {r1abbaaabbbaabb with yl := r1abbaaabbbaabb.yl.mid r1abbaaabbbaabb.yr}
noncomputable def r1abbaaabbbaabbba : Panel := {r1abbaaabbbaabbb with xr := r1abbaaabbbaabbb.xl.mid r1abbaaabbbaabbb.xr}
noncomputable def hg1abbaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbba : SqPack.T5.Geo12.Sf4fdcbeb88fd445f.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4fdcbeb88fd445f.valid
theorem cents1abbaaabbbaabbba : SqPack.T5.Geo12.Sf4fdcbeb88fd445f.fees.pass 25 5 (select hg1abbaaabbbaabbba hw) (select vg1abbaaabbbaabbba vw) = true := by decide +kernel
theorem g1abbaaabbbaabbba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbba hg1abbaaabbbaabbba vg1abbaaabbbaabbba cents1abbaaabbbaabbba
noncomputable def r1abbaaabbbaabbbb : Panel := {r1abbaaabbbaabbb with xl := r1abbaaabbbaabbb.xl.mid r1abbaaabbbaabbb.xr}
noncomputable def r1abbaaabbbaabbbba : Panel := {r1abbaaabbbaabbbb with yr := r1abbaaabbbaabbbb.yl.mid r1abbaaabbbaabbbb.yr}
noncomputable def r1abbaaabbbaabbbbaa : Panel := {r1abbaaabbbaabbbba with xr := r1abbaaabbbaabbbba.xl.mid r1abbaaabbbaabbbba.xr}
noncomputable def hg1abbaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbbbaa : List (List ℕ) := [[0,0,0,3,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbbbaa : SqPack.T5.Geo12.Sd3c40cbf5853ce3c.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3c40cbf5853ce3c.valid
theorem cents1abbaaabbbaabbbbaa : SqPack.T5.Geo12.Sd3c40cbf5853ce3c.fees.pass 25 5 (select hg1abbaaabbbaabbbbaa hw) (select vg1abbaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbaaabbbaabbbbaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbbbaa hg1abbaaabbbaabbbbaa vg1abbaaabbbaabbbbaa cents1abbaaabbbaabbbbaa
noncomputable def r1abbaaabbbaabbbbab : Panel := {r1abbaaabbbaabbbba with xl := r1abbaaabbbaabbbba.xl.mid r1abbaaabbbaabbbba.xr}
noncomputable def r1abbaaabbbaabbbbaba : Panel := {r1abbaaabbbaabbbbab with yr := r1abbaaabbbaabbbbab.yl.mid r1abbaaabbbaabbbbab.yr}
noncomputable def r1abbaaabbbaabbbbabaa : Panel := {r1abbaaabbbaabbbbaba with xr := r1abbaaabbbaabbbbaba.xl.mid r1abbaaabbbaabbbbaba.xr}
noncomputable def r1abbaaabbbaabbbbabaaa : Panel := {r1abbaaabbbaabbbbabaa with yr := r1abbaaabbbaabbbbabaa.yl.mid r1abbaaabbbaabbbbabaa.yr}
noncomputable def r1abbaaabbbaabbbbabaaaa : Panel := {r1abbaaabbbaabbbbabaaa with xr := r1abbaaabbbaabbbbabaaa.xl.mid r1abbaaabbbaabbbbabaaa.xr}
noncomputable def hg1abbaaabbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbbbabaaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbbbabaaaa : SqPack.T5.Geo12.Sa4a4c59f0ece9666.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4a4c59f0ece9666.valid
theorem cents1abbaaabbbaabbbbabaaaa : SqPack.T5.Geo12.Sa4a4c59f0ece9666.fees.pass 25 5 (select hg1abbaaabbbaabbbbabaaaa hw) (select vg1abbaaabbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbaaabbbaabbbbabaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbbbabaaaa hg1abbaaabbbaabbbbabaaaa vg1abbaaabbbaabbbbabaaaa cents1abbaaabbbaabbbbabaaaa
noncomputable def r1abbaaabbbaabbbbabaaab : Panel := {r1abbaaabbbaabbbbabaaa with xl := r1abbaaabbbaabbbbabaaa.xl.mid r1abbaaabbbaabbbbabaaa.xr}
noncomputable def hg1abbaaabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbbbabaaab : SqPack.T5.Geo12.S82d4479dbbdb2c74.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82d4479dbbdb2c74.valid
theorem cents1abbaaabbbaabbbbabaaab : SqPack.T5.Geo12.S82d4479dbbdb2c74.fees.pass 25 5 (select hg1abbaaabbbaabbbbabaaab hw) (select vg1abbaaabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbaaabbbaabbbbabaaab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbbbabaaab hg1abbaaabbbaabbbbabaaab vg1abbaaabbbaabbbbabaaab cents1abbaaabbbaabbbbabaaab
theorem g1abbaaabbbaabbbbabaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbbbabaaa := cutX (region := r1abbaaabbbaabbbbabaaa) g1abbaaabbbaabbbbabaaaa g1abbaaabbbaabbbbabaaab
noncomputable def r1abbaaabbbaabbbbabaab : Panel := {r1abbaaabbbaabbbbabaa with yl := r1abbaaabbbaabbbbabaa.yl.mid r1abbaaabbbaabbbbabaa.yr}
noncomputable def hg1abbaaabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbbbabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbbbabaab : SqPack.T5.Geo12.S98d199afab837696.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98d199afab837696.valid
theorem cents1abbaaabbbaabbbbabaab : SqPack.T5.Geo12.S98d199afab837696.fees.pass 25 5 (select hg1abbaaabbbaabbbbabaab hw) (select vg1abbaaabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abbaaabbbaabbbbabaab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbbbabaab hg1abbaaabbbaabbbbabaab vg1abbaaabbbaabbbbabaab cents1abbaaabbbaabbbbabaab
theorem g1abbaaabbbaabbbbabaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbbbabaa := cutY (region := r1abbaaabbbaabbbbabaa) g1abbaaabbbaabbbbabaaa g1abbaaabbbaabbbbabaab
noncomputable def r1abbaaabbbaabbbbabab : Panel := {r1abbaaabbbaabbbbaba with xl := r1abbaaabbbaabbbbaba.xl.mid r1abbaaabbbaabbbbaba.xr}
noncomputable def hg1abbaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbbbabab : SqPack.T5.Geo12.Scd25bcce44508e97.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd25bcce44508e97.valid
theorem cents1abbaaabbbaabbbbabab : SqPack.T5.Geo12.Scd25bcce44508e97.fees.pass 25 5 (select hg1abbaaabbbaabbbbabab hw) (select vg1abbaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbaaabbbaabbbbabab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbbbabab hg1abbaaabbbaabbbbabab vg1abbaaabbbaabbbbabab cents1abbaaabbbaabbbbabab
theorem g1abbaaabbbaabbbbaba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbbbaba := cutX (region := r1abbaaabbbaabbbbaba) g1abbaaabbbaabbbbabaa g1abbaaabbbaabbbbabab
noncomputable def r1abbaaabbbaabbbbabb : Panel := {r1abbaaabbbaabbbbab with yl := r1abbaaabbbaabbbbab.yl.mid r1abbaaabbbaabbbbab.yr}
noncomputable def hg1abbaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbbbabb : SqPack.T5.Geo12.Sd9a0645e5bb76781.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9a0645e5bb76781.valid
theorem cents1abbaaabbbaabbbbabb : SqPack.T5.Geo12.Sd9a0645e5bb76781.fees.pass 25 5 (select hg1abbaaabbbaabbbbabb hw) (select vg1abbaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbaaabbbaabbbbabb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbbbabb hg1abbaaabbbaabbbbabb vg1abbaaabbbaabbbbabb cents1abbaaabbbaabbbbabb
theorem g1abbaaabbbaabbbbab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbbbab := cutY (region := r1abbaaabbbaabbbbab) g1abbaaabbbaabbbbaba g1abbaaabbbaabbbbabb
theorem g1abbaaabbbaabbbba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbbba := cutX (region := r1abbaaabbbaabbbba) g1abbaaabbbaabbbbaa g1abbaaabbbaabbbbab
noncomputable def r1abbaaabbbaabbbbb : Panel := {r1abbaaabbbaabbbb with yl := r1abbaaabbbaabbbb.yl.mid r1abbaaabbbaabbbb.yr}
noncomputable def r1abbaaabbbaabbbbba : Panel := {r1abbaaabbbaabbbbb with xr := r1abbaaabbbaabbbbb.xl.mid r1abbaaabbbaabbbbb.xr}
noncomputable def r1abbaaabbbaabbbbbaa : Panel := {r1abbaaabbbaabbbbba with xr := r1abbaaabbbaabbbbba.xl.mid r1abbaaabbbaabbbbba.xr}
noncomputable def hg1abbaaabbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbbbbaa : SqPack.T5.Geo12.S846260f2631cfd52.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S846260f2631cfd52.valid
theorem cents1abbaaabbbaabbbbbaa : SqPack.T5.Geo12.S846260f2631cfd52.fees.pass 25 5 (select hg1abbaaabbbaabbbbbaa hw) (select vg1abbaaabbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abbaaabbbaabbbbbaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbbbbaa hg1abbaaabbbaabbbbbaa vg1abbaaabbbaabbbbbaa cents1abbaaabbbaabbbbbaa
noncomputable def r1abbaaabbbaabbbbbab : Panel := {r1abbaaabbbaabbbbba with xl := r1abbaaabbbaabbbbba.xl.mid r1abbaaabbbaabbbbba.xr}
noncomputable def r1abbaaabbbaabbbbbaba : Panel := {r1abbaaabbbaabbbbbab with yr := r1abbaaabbbaabbbbbab.yl.mid r1abbaaabbbaabbbbbab.yr}
noncomputable def r1abbaaabbbaabbbbbabaa : Panel := {r1abbaaabbbaabbbbbaba with xr := r1abbaaabbbaabbbbbaba.xl.mid r1abbaaabbbaabbbbbaba.xr}
noncomputable def hg1abbaaabbbaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbbbbabaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[3,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbbbbabaa : SqPack.T5.Geo12.Sc9998825bf22fb60.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9998825bf22fb60.valid
theorem cents1abbaaabbbaabbbbbabaa : SqPack.T5.Geo12.Sc9998825bf22fb60.fees.pass 25 5 (select hg1abbaaabbbaabbbbbabaa hw) (select vg1abbaaabbbaabbbbbabaa vw) = true := by decide +kernel
theorem g1abbaaabbbaabbbbbabaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbbbbabaa hg1abbaaabbbaabbbbbabaa vg1abbaaabbbaabbbbbabaa cents1abbaaabbbaabbbbbabaa
noncomputable def r1abbaaabbbaabbbbbabab : Panel := {r1abbaaabbbaabbbbbaba with xl := r1abbaaabbbaabbbbbaba.xl.mid r1abbaaabbbaabbbbbaba.xr}
noncomputable def hg1abbaaabbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbbbbabab : SqPack.T5.Geo12.Sef9450f94edc2f8f.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef9450f94edc2f8f.valid
theorem cents1abbaaabbbaabbbbbabab : SqPack.T5.Geo12.Sef9450f94edc2f8f.fees.pass 25 5 (select hg1abbaaabbbaabbbbbabab hw) (select vg1abbaaabbbaabbbbbabab vw) = true := by decide +kernel
theorem g1abbaaabbbaabbbbbabab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbbbbabab hg1abbaaabbbaabbbbbabab vg1abbaaabbbaabbbbbabab cents1abbaaabbbaabbbbbabab
theorem g1abbaaabbbaabbbbbaba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbbbbaba := cutX (region := r1abbaaabbbaabbbbbaba) g1abbaaabbbaabbbbbabaa g1abbaaabbbaabbbbbabab
noncomputable def r1abbaaabbbaabbbbbabb : Panel := {r1abbaaabbbaabbbbbab with yl := r1abbaaabbbaabbbbbab.yl.mid r1abbaaabbbaabbbbbab.yr}
noncomputable def hg1abbaaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbbbbabb : SqPack.T5.Geo12.S0088c8066a9f6ee2.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0088c8066a9f6ee2.valid
theorem cents1abbaaabbbaabbbbbabb : SqPack.T5.Geo12.S0088c8066a9f6ee2.fees.pass 25 5 (select hg1abbaaabbbaabbbbbabb hw) (select vg1abbaaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbaaabbbaabbbbbabb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbbbbabb hg1abbaaabbbaabbbbbabb vg1abbaaabbbaabbbbbabb cents1abbaaabbbaabbbbbabb
theorem g1abbaaabbbaabbbbbab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbbbbab := cutY (region := r1abbaaabbbaabbbbbab) g1abbaaabbbaabbbbbaba g1abbaaabbbaabbbbbabb
theorem g1abbaaabbbaabbbbba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbbbba := cutX (region := r1abbaaabbbaabbbbba) g1abbaaabbbaabbbbbaa g1abbaaabbbaabbbbbab
noncomputable def r1abbaaabbbaabbbbbb : Panel := {r1abbaaabbbaabbbbb with xl := r1abbaaabbbaabbbbb.xl.mid r1abbaaabbbaabbbbb.xr}
noncomputable def hg1abbaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbbbbb : SqPack.T5.Geo12.S401ab93dc84b4cab.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S401ab93dc84b4cab.valid
theorem cents1abbaaabbbaabbbbbb : SqPack.T5.Geo12.S401ab93dc84b4cab.fees.pass 25 5 (select hg1abbaaabbbaabbbbbb hw) (select vg1abbaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbaaabbbaabbbbbb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbbbbb hg1abbaaabbbaabbbbbb vg1abbaaabbbaabbbbbb cents1abbaaabbbaabbbbbb
theorem g1abbaaabbbaabbbbb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbbbb := cutX (region := r1abbaaabbbaabbbbb) g1abbaaabbbaabbbbba g1abbaaabbbaabbbbbb
theorem g1abbaaabbbaabbbb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbbb := cutY (region := r1abbaaabbbaabbbb) g1abbaaabbbaabbbba g1abbaaabbbaabbbbb
theorem g1abbaaabbbaabbb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbb := cutX (region := r1abbaaabbbaabbb) g1abbaaabbbaabbba g1abbaaabbbaabbbb
theorem g1abbaaabbbaabb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabb := cutY (region := r1abbaaabbbaabb) g1abbaaabbbaabba g1abbaaabbbaabbb
theorem g1abbaaabbbaab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaab := cutX (region := r1abbaaabbbaab) g1abbaaabbbaaba g1abbaaabbbaabb
theorem g1abbaaabbbaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaa := cutY (region := r1abbaaabbbaa) g1abbaaabbbaaa g1abbaaabbbaab
noncomputable def r1abbaaabbbab : Panel := {r1abbaaabbba with xl := r1abbaaabbba.xl.mid r1abbaaabbba.xr}
noncomputable def r1abbaaabbbaba : Panel := {r1abbaaabbbab with yr := r1abbaaabbbab.yl.mid r1abbaaabbbab.yr}
noncomputable def r1abbaaabbbabaa : Panel := {r1abbaaabbbaba with xr := r1abbaaabbbaba.xl.mid r1abbaaabbbaba.xr}
noncomputable def r1abbaaabbbabaaa : Panel := {r1abbaaabbbabaa with yr := r1abbaaabbbabaa.yl.mid r1abbaaabbbabaa.yr}
noncomputable def r1abbaaabbbabaaaa : Panel := {r1abbaaabbbabaaa with xr := r1abbaaabbbabaaa.xl.mid r1abbaaabbbabaaa.xr}
noncomputable def r1abbaaabbbabaaaaa : Panel := {r1abbaaabbbabaaaa with xr := r1abbaaabbbabaaaa.xl.mid r1abbaaabbbabaaaa.xr}
noncomputable def r1abbaaabbbabaaaaaa : Panel := {r1abbaaabbbabaaaaa with xr := r1abbaaabbbabaaaaa.xl.mid r1abbaaabbbabaaaaa.xr}
noncomputable def hg1abbaaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaaaaaa : SqPack.T5.Geo12.Sd9a7f72422db2527.fees.valid (1/8192) (9/65536) r1abbaaabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9a7f72422db2527.valid
theorem cents1abbaaabbbabaaaaaa : SqPack.T5.Geo12.Sd9a7f72422db2527.fees.pass 25 5 (select hg1abbaaabbbabaaaaaa hw) (select vg1abbaaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbaaabbbabaaaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaaaaaa hg1abbaaabbbabaaaaaa vg1abbaaabbbabaaaaaa cents1abbaaabbbabaaaaaa
noncomputable def r1abbaaabbbabaaaaab : Panel := {r1abbaaabbbabaaaaa with xl := r1abbaaabbbabaaaaa.xl.mid r1abbaaabbbabaaaaa.xr}
noncomputable def r1abbaaabbbabaaaaaba : Panel := {r1abbaaabbbabaaaaab with xr := r1abbaaabbbabaaaaab.xl.mid r1abbaaabbbabaaaaab.xr}
noncomputable def hg1abbaaabbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaaaaaba : SqPack.T5.Geo12.Sf48d8d9e5fe5f0e8.fees.valid (1/8192) (9/65536) r1abbaaabbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf48d8d9e5fe5f0e8.valid
theorem cents1abbaaabbbabaaaaaba : SqPack.T5.Geo12.Sf48d8d9e5fe5f0e8.fees.pass 25 5 (select hg1abbaaabbbabaaaaaba hw) (select vg1abbaaabbbabaaaaaba vw) = true := by decide +kernel
theorem g1abbaaabbbabaaaaaba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaaaaaba hg1abbaaabbbabaaaaaba vg1abbaaabbbabaaaaaba cents1abbaaabbbabaaaaaba
noncomputable def r1abbaaabbbabaaaaabb : Panel := {r1abbaaabbbabaaaaab with xl := r1abbaaabbbabaaaaab.xl.mid r1abbaaabbbabaaaaab.xr}
noncomputable def r1abbaaabbbabaaaaabba : Panel := {r1abbaaabbbabaaaaabb with yr := r1abbaaabbbabaaaaabb.yl.mid r1abbaaabbbabaaaaabb.yr}
noncomputable def hg1abbaaabbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaaaaabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaaaaabba : SqPack.T5.Geo12.Scda2131c6bd5e5eb.fees.valid (1/8192) (9/65536) r1abbaaabbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scda2131c6bd5e5eb.valid
theorem cents1abbaaabbbabaaaaabba : SqPack.T5.Geo12.Scda2131c6bd5e5eb.fees.pass 25 5 (select hg1abbaaabbbabaaaaabba hw) (select vg1abbaaabbbabaaaaabba vw) = true := by decide +kernel
theorem g1abbaaabbbabaaaaabba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaaaaabba hg1abbaaabbbabaaaaabba vg1abbaaabbbabaaaaabba cents1abbaaabbbabaaaaabba
noncomputable def r1abbaaabbbabaaaaabbb : Panel := {r1abbaaabbbabaaaaabb with yl := r1abbaaabbbabaaaaabb.yl.mid r1abbaaabbbabaaaaabb.yr}
noncomputable def r1abbaaabbbabaaaaabbba : Panel := {r1abbaaabbbabaaaaabbb with xr := r1abbaaabbbabaaaaabbb.xl.mid r1abbaaabbbabaaaaabbb.xr}
noncomputable def hg1abbaaabbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaaaaabbba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaaaaabbba : SqPack.T5.Geo12.Sbbd25c4f4fd7de9a.fees.valid (1/8192) (9/65536) r1abbaaabbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbd25c4f4fd7de9a.valid
theorem cents1abbaaabbbabaaaaabbba : SqPack.T5.Geo12.Sbbd25c4f4fd7de9a.fees.pass 25 5 (select hg1abbaaabbbabaaaaabbba hw) (select vg1abbaaabbbabaaaaabbba vw) = true := by decide +kernel
theorem g1abbaaabbbabaaaaabbba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaaaaabbba hg1abbaaabbbabaaaaabbba vg1abbaaabbbabaaaaabbba cents1abbaaabbbabaaaaabbba
noncomputable def r1abbaaabbbabaaaaabbbb : Panel := {r1abbaaabbbabaaaaabbb with xl := r1abbaaabbbabaaaaabbb.xl.mid r1abbaaabbbabaaaaabbb.xr}
noncomputable def r1abbaaabbbabaaaaabbbba : Panel := {r1abbaaabbbabaaaaabbbb with yr := r1abbaaabbbabaaaaabbbb.yl.mid r1abbaaabbbabaaaaabbbb.yr}
noncomputable def hg1abbaaabbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaaaaabbbba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaaaaabbbba : SqPack.T5.Geo12.S3bf22b4c504ebddb.fees.valid (1/8192) (9/65536) r1abbaaabbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bf22b4c504ebddb.valid
theorem cents1abbaaabbbabaaaaabbbba : SqPack.T5.Geo12.S3bf22b4c504ebddb.fees.pass 25 5 (select hg1abbaaabbbabaaaaabbbba hw) (select vg1abbaaabbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1abbaaabbbabaaaaabbbba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaaaaabbbba hg1abbaaabbbabaaaaabbbba vg1abbaaabbbabaaaaabbbba cents1abbaaabbbabaaaaabbbba
noncomputable def r1abbaaabbbabaaaaabbbbb : Panel := {r1abbaaabbbabaaaaabbbb with yl := r1abbaaabbbabaaaaabbbb.yl.mid r1abbaaabbbabaaaaabbbb.yr}
noncomputable def hg1abbaaabbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaaaaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaaaaabbbbb : SqPack.T5.Geo12.Se708fd5a0f4bcc12.fees.valid (1/8192) (9/65536) r1abbaaabbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se708fd5a0f4bcc12.valid
theorem cents1abbaaabbbabaaaaabbbbb : SqPack.T5.Geo12.Se708fd5a0f4bcc12.fees.pass 25 5 (select hg1abbaaabbbabaaaaabbbbb hw) (select vg1abbaaabbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1abbaaabbbabaaaaabbbbb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaaaaabbbbb hg1abbaaabbbabaaaaabbbbb vg1abbaaabbbabaaaaabbbbb cents1abbaaabbbabaaaaabbbbb
theorem g1abbaaabbbabaaaaabbbb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbabaaaaabbbb := cutY (region := r1abbaaabbbabaaaaabbbb) g1abbaaabbbabaaaaabbbba g1abbaaabbbabaaaaabbbbb
theorem g1abbaaabbbabaaaaabbb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbabaaaaabbb := cutX (region := r1abbaaabbbabaaaaabbb) g1abbaaabbbabaaaaabbba g1abbaaabbbabaaaaabbbb
theorem g1abbaaabbbabaaaaabb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbabaaaaabb := cutY (region := r1abbaaabbbabaaaaabb) g1abbaaabbbabaaaaabba g1abbaaabbbabaaaaabbb
theorem g1abbaaabbbabaaaaab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbabaaaaab := cutX (region := r1abbaaabbbabaaaaab) g1abbaaabbbabaaaaaba g1abbaaabbbabaaaaabb
theorem g1abbaaabbbabaaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbabaaaaa := cutX (region := r1abbaaabbbabaaaaa) g1abbaaabbbabaaaaaa g1abbaaabbbabaaaaab
noncomputable def r1abbaaabbbabaaaab : Panel := {r1abbaaabbbabaaaa with xl := r1abbaaabbbabaaaa.xl.mid r1abbaaabbbabaaaa.xr}
noncomputable def r1abbaaabbbabaaaaba : Panel := {r1abbaaabbbabaaaab with xr := r1abbaaabbbabaaaab.xl.mid r1abbaaabbbabaaaab.xr}
noncomputable def r1abbaaabbbabaaaabaa : Panel := {r1abbaaabbbabaaaaba with yr := r1abbaaabbbabaaaaba.yl.mid r1abbaaabbbabaaaaba.yr}
noncomputable def r1abbaaabbbabaaaabaaa : Panel := {r1abbaaabbbabaaaabaa with yr := r1abbaaabbbabaaaabaa.yl.mid r1abbaaabbbabaaaabaa.yr}
noncomputable def hg1abbaaabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaaaabaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaaaabaaa : SqPack.T5.Geo12.S073c9373fb94921d.fees.valid (1/8192) (9/65536) r1abbaaabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S073c9373fb94921d.valid
theorem cents1abbaaabbbabaaaabaaa : SqPack.T5.Geo12.S073c9373fb94921d.fees.pass 25 5 (select hg1abbaaabbbabaaaabaaa hw) (select vg1abbaaabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1abbaaabbbabaaaabaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaaaabaaa hg1abbaaabbbabaaaabaaa vg1abbaaabbbabaaaabaaa cents1abbaaabbbabaaaabaaa
noncomputable def r1abbaaabbbabaaaabaab : Panel := {r1abbaaabbbabaaaabaa with yl := r1abbaaabbbabaaaabaa.yl.mid r1abbaaabbbabaaaabaa.yr}
noncomputable def r1abbaaabbbabaaaabaaba : Panel := {r1abbaaabbbabaaaabaab with xr := r1abbaaabbbabaaaabaab.xl.mid r1abbaaabbbabaaaabaab.xr}
noncomputable def hg1abbaaabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaaaabaaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaaaabaaba : SqPack.T5.Geo12.S7897c7d6a63dfd18.fees.valid (1/8192) (9/65536) r1abbaaabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7897c7d6a63dfd18.valid
theorem cents1abbaaabbbabaaaabaaba : SqPack.T5.Geo12.S7897c7d6a63dfd18.fees.pass 25 5 (select hg1abbaaabbbabaaaabaaba hw) (select vg1abbaaabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1abbaaabbbabaaaabaaba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaaaabaaba hg1abbaaabbbabaaaabaaba vg1abbaaabbbabaaaabaaba cents1abbaaabbbabaaaabaaba
noncomputable def r1abbaaabbbabaaaabaabb : Panel := {r1abbaaabbbabaaaabaab with xl := r1abbaaabbbabaaaabaab.xl.mid r1abbaaabbbabaaaabaab.xr}
noncomputable def hg1abbaaabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaaaabaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaaaabaabb : SqPack.T5.Geo12.S167764d96a1fa704.fees.valid (1/8192) (9/65536) r1abbaaabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S167764d96a1fa704.valid
theorem cents1abbaaabbbabaaaabaabb : SqPack.T5.Geo12.S167764d96a1fa704.fees.pass 25 5 (select hg1abbaaabbbabaaaabaabb hw) (select vg1abbaaabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1abbaaabbbabaaaabaabb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaaaabaabb hg1abbaaabbbabaaaabaabb vg1abbaaabbbabaaaabaabb cents1abbaaabbbabaaaabaabb
theorem g1abbaaabbbabaaaabaab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbabaaaabaab := cutX (region := r1abbaaabbbabaaaabaab) g1abbaaabbbabaaaabaaba g1abbaaabbbabaaaabaabb
theorem g1abbaaabbbabaaaabaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbabaaaabaa := cutY (region := r1abbaaabbbabaaaabaa) g1abbaaabbbabaaaabaaa g1abbaaabbbabaaaabaab
noncomputable def r1abbaaabbbabaaaabab : Panel := {r1abbaaabbbabaaaaba with yl := r1abbaaabbbabaaaaba.yl.mid r1abbaaabbbabaaaaba.yr}
noncomputable def r1abbaaabbbabaaaababa : Panel := {r1abbaaabbbabaaaabab with xr := r1abbaaabbbabaaaabab.xl.mid r1abbaaabbbabaaaabab.xr}
noncomputable def r1abbaaabbbabaaaababaa : Panel := {r1abbaaabbbabaaaababa with xr := r1abbaaabbbabaaaababa.xl.mid r1abbaaabbbabaaaababa.xr}
noncomputable def r1abbaaabbbabaaaababaaa : Panel := {r1abbaaabbbabaaaababaa with yr := r1abbaaabbbabaaaababaa.yl.mid r1abbaaabbbabaaaababaa.yr}
noncomputable def hg1abbaaabbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaaaababaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaaaababaaa : SqPack.T5.Geo12.Sde14d1eabcef2cef.fees.valid (1/8192) (9/65536) r1abbaaabbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde14d1eabcef2cef.valid
theorem cents1abbaaabbbabaaaababaaa : SqPack.T5.Geo12.Sde14d1eabcef2cef.fees.pass 25 5 (select hg1abbaaabbbabaaaababaaa hw) (select vg1abbaaabbbabaaaababaaa vw) = true := by decide +kernel
theorem g1abbaaabbbabaaaababaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbabaaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaaaababaaa hg1abbaaabbbabaaaababaaa vg1abbaaabbbabaaaababaaa cents1abbaaabbbabaaaababaaa
noncomputable def r1abbaaabbbabaaaababaab : Panel := {r1abbaaabbbabaaaababaa with yl := r1abbaaabbbabaaaababaa.yl.mid r1abbaaabbbabaaaababaa.yr}
noncomputable def hg1abbaaabbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaaaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaaaababaab : SqPack.T5.Geo12.S80f1ad27bfc5324b.fees.valid (1/8192) (9/65536) r1abbaaabbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80f1ad27bfc5324b.valid
theorem cents1abbaaabbbabaaaababaab : SqPack.T5.Geo12.S80f1ad27bfc5324b.fees.pass 25 5 (select hg1abbaaabbbabaaaababaab hw) (select vg1abbaaabbbabaaaababaab vw) = true := by decide +kernel
theorem g1abbaaabbbabaaaababaab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbabaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaaaababaab hg1abbaaabbbabaaaababaab vg1abbaaabbbabaaaababaab cents1abbaaabbbabaaaababaab
theorem g1abbaaabbbabaaaababaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbabaaaababaa := cutY (region := r1abbaaabbbabaaaababaa) g1abbaaabbbabaaaababaaa g1abbaaabbbabaaaababaab
noncomputable def r1abbaaabbbabaaaababab : Panel := {r1abbaaabbbabaaaababa with xl := r1abbaaabbbabaaaababa.xl.mid r1abbaaabbbabaaaababa.xr}
noncomputable def hg1abbaaabbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaaaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaaaababab : SqPack.T5.Geo12.Seaf852716fb24996.fees.valid (1/8192) (9/65536) r1abbaaabbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaf852716fb24996.valid
theorem cents1abbaaabbbabaaaababab : SqPack.T5.Geo12.Seaf852716fb24996.fees.pass 25 5 (select hg1abbaaabbbabaaaababab hw) (select vg1abbaaabbbabaaaababab vw) = true := by decide +kernel
theorem g1abbaaabbbabaaaababab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbabaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaaaababab hg1abbaaabbbabaaaababab vg1abbaaabbbabaaaababab cents1abbaaabbbabaaaababab
theorem g1abbaaabbbabaaaababa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbabaaaababa := cutX (region := r1abbaaabbbabaaaababa) g1abbaaabbbabaaaababaa g1abbaaabbbabaaaababab
noncomputable def r1abbaaabbbabaaaababb : Panel := {r1abbaaabbbabaaaabab with xl := r1abbaaabbbabaaaabab.xl.mid r1abbaaabbbabaaaabab.xr}
noncomputable def hg1abbaaabbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaaaababb : SqPack.T5.Geo12.Sc4e1b22299d724e1.fees.valid (1/8192) (9/65536) r1abbaaabbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4e1b22299d724e1.valid
theorem cents1abbaaabbbabaaaababb : SqPack.T5.Geo12.Sc4e1b22299d724e1.fees.pass 25 5 (select hg1abbaaabbbabaaaababb hw) (select vg1abbaaabbbabaaaababb vw) = true := by decide +kernel
theorem g1abbaaabbbabaaaababb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaaaababb hg1abbaaabbbabaaaababb vg1abbaaabbbabaaaababb cents1abbaaabbbabaaaababb
theorem g1abbaaabbbabaaaabab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbabaaaabab := cutX (region := r1abbaaabbbabaaaabab) g1abbaaabbbabaaaababa g1abbaaabbbabaaaababb
theorem g1abbaaabbbabaaaaba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbabaaaaba := cutY (region := r1abbaaabbbabaaaaba) g1abbaaabbbabaaaabaa g1abbaaabbbabaaaabab
noncomputable def r1abbaaabbbabaaaabb : Panel := {r1abbaaabbbabaaaab with xl := r1abbaaabbbabaaaab.xl.mid r1abbaaabbbabaaaab.xr}
noncomputable def hg1abbaaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaaaabb : SqPack.T5.Geo12.S2736eabee1ba9b8a.fees.valid (1/8192) (9/65536) r1abbaaabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2736eabee1ba9b8a.valid
theorem cents1abbaaabbbabaaaabb : SqPack.T5.Geo12.S2736eabee1ba9b8a.fees.pass 25 5 (select hg1abbaaabbbabaaaabb hw) (select vg1abbaaabbbabaaaabb vw) = true := by decide +kernel
theorem g1abbaaabbbabaaaabb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaaaabb hg1abbaaabbbabaaaabb vg1abbaaabbbabaaaabb cents1abbaaabbbabaaaabb
theorem g1abbaaabbbabaaaab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbabaaaab := cutX (region := r1abbaaabbbabaaaab) g1abbaaabbbabaaaaba g1abbaaabbbabaaaabb
theorem g1abbaaabbbabaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbabaaaa := cutX (region := r1abbaaabbbabaaaa) g1abbaaabbbabaaaaa g1abbaaabbbabaaaab
noncomputable def r1abbaaabbbabaaab : Panel := {r1abbaaabbbabaaa with xl := r1abbaaabbbabaaa.xl.mid r1abbaaabbbabaaa.xr}
noncomputable def hg1abbaaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaaab : SqPack.T5.Geo12.S994e4bb02f7aae8f.fees.valid (1/8192) (9/65536) r1abbaaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S994e4bb02f7aae8f.valid
theorem cents1abbaaabbbabaaab : SqPack.T5.Geo12.S994e4bb02f7aae8f.fees.pass 25 5 (select hg1abbaaabbbabaaab hw) (select vg1abbaaabbbabaaab vw) = true := by decide +kernel
theorem g1abbaaabbbabaaab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaaab hg1abbaaabbbabaaab vg1abbaaabbbabaaab cents1abbaaabbbabaaab
theorem g1abbaaabbbabaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbabaaa := cutX (region := r1abbaaabbbabaaa) g1abbaaabbbabaaaa g1abbaaabbbabaaab
noncomputable def r1abbaaabbbabaab : Panel := {r1abbaaabbbabaa with yl := r1abbaaabbbabaa.yl.mid r1abbaaabbbabaa.yr}
noncomputable def r1abbaaabbbabaaba : Panel := {r1abbaaabbbabaab with xr := r1abbaaabbbabaab.xl.mid r1abbaaabbbabaab.xr}
noncomputable def r1abbaaabbbabaabaa : Panel := {r1abbaaabbbabaaba with xr := r1abbaaabbbabaaba.xl.mid r1abbaaabbbabaaba.xr}
noncomputable def r1abbaaabbbabaabaaa : Panel := {r1abbaaabbbabaabaa with xr := r1abbaaabbbabaabaa.xl.mid r1abbaaabbbabaabaa.xr}
noncomputable def r1abbaaabbbabaabaaaa : Panel := {r1abbaaabbbabaabaaa with yr := r1abbaaabbbabaabaaa.yl.mid r1abbaaabbbabaabaaa.yr}
noncomputable def hg1abbaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaabaaaa : SqPack.T5.Geo12.S3f75dd434a95ca4f.fees.valid (1/8192) (9/65536) r1abbaaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f75dd434a95ca4f.valid
theorem cents1abbaaabbbabaabaaaa : SqPack.T5.Geo12.S3f75dd434a95ca4f.fees.pass 25 5 (select hg1abbaaabbbabaabaaaa hw) (select vg1abbaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbaaabbbabaabaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaabaaaa hg1abbaaabbbabaabaaaa vg1abbaaabbbabaabaaaa cents1abbaaabbbabaabaaaa
noncomputable def r1abbaaabbbabaabaaab : Panel := {r1abbaaabbbabaabaaa with yl := r1abbaaabbbabaabaaa.yl.mid r1abbaaabbbabaabaaa.yr}
noncomputable def r1abbaaabbbabaabaaaba : Panel := {r1abbaaabbbabaabaaab with xr := r1abbaaabbbabaabaaab.xl.mid r1abbaaabbbabaabaaab.xr}
noncomputable def r1abbaaabbbabaabaaabaa : Panel := {r1abbaaabbbabaabaaaba with yr := r1abbaaabbbabaabaaaba.yl.mid r1abbaaabbbabaabaaaba.yr}
noncomputable def hg1abbaaabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaabaaabaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaabaaabaa : SqPack.T5.Geo12.S92ed06eba4e6f535.fees.valid (1/8192) (9/65536) r1abbaaabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92ed06eba4e6f535.valid
theorem cents1abbaaabbbabaabaaabaa : SqPack.T5.Geo12.S92ed06eba4e6f535.fees.pass 25 5 (select hg1abbaaabbbabaabaaabaa hw) (select vg1abbaaabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abbaaabbbabaabaaabaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaabaaabaa hg1abbaaabbbabaabaaabaa vg1abbaaabbbabaabaaabaa cents1abbaaabbbabaabaaabaa
noncomputable def r1abbaaabbbabaabaaabab : Panel := {r1abbaaabbbabaabaaaba with yl := r1abbaaabbbabaabaaaba.yl.mid r1abbaaabbbabaabaaaba.yr}
noncomputable def r1abbaaabbbabaabaaababa : Panel := {r1abbaaabbbabaabaaabab with xr := r1abbaaabbbabaabaaabab.xl.mid r1abbaaabbbabaabaaabab.xr}
noncomputable def hg1abbaaabbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaabaaababa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaabaaababa : SqPack.T5.Geo12.Sd1cfbb8978fd610f.fees.valid (1/8192) (9/65536) r1abbaaabbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1cfbb8978fd610f.valid
theorem cents1abbaaabbbabaabaaababa : SqPack.T5.Geo12.Sd1cfbb8978fd610f.fees.pass 25 5 (select hg1abbaaabbbabaabaaababa hw) (select vg1abbaaabbbabaabaaababa vw) = true := by decide +kernel
theorem g1abbaaabbbabaabaaababa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaabaaababa hg1abbaaabbbabaabaaababa vg1abbaaabbbabaabaaababa cents1abbaaabbbabaabaaababa
noncomputable def r1abbaaabbbabaabaaababb : Panel := {r1abbaaabbbabaabaaabab with xl := r1abbaaabbbabaabaaabab.xl.mid r1abbaaabbbabaabaaabab.xr}
noncomputable def hg1abbaaabbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaabaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaabaaababb : SqPack.T5.Geo12.S5a4c8dbfa54c3f0f.fees.valid (1/8192) (9/65536) r1abbaaabbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a4c8dbfa54c3f0f.valid
theorem cents1abbaaabbbabaabaaababb : SqPack.T5.Geo12.S5a4c8dbfa54c3f0f.fees.pass 25 5 (select hg1abbaaabbbabaabaaababb hw) (select vg1abbaaabbbabaabaaababb vw) = true := by decide +kernel
theorem g1abbaaabbbabaabaaababb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaabaaababb hg1abbaaabbbabaabaaababb vg1abbaaabbbabaabaaababb cents1abbaaabbbabaabaaababb
theorem g1abbaaabbbabaabaaabab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbabaabaaabab := cutX (region := r1abbaaabbbabaabaaabab) g1abbaaabbbabaabaaababa g1abbaaabbbabaabaaababb
theorem g1abbaaabbbabaabaaaba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbabaabaaaba := cutY (region := r1abbaaabbbabaabaaaba) g1abbaaabbbabaabaaabaa g1abbaaabbbabaabaaabab
noncomputable def r1abbaaabbbabaabaaabb : Panel := {r1abbaaabbbabaabaaab with xl := r1abbaaabbbabaabaaab.xl.mid r1abbaaabbbabaabaaab.xr}
noncomputable def hg1abbaaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaabaaabb : SqPack.T5.Geo12.S2b2e2ec475e183bf.fees.valid (1/8192) (9/65536) r1abbaaabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b2e2ec475e183bf.valid
theorem cents1abbaaabbbabaabaaabb : SqPack.T5.Geo12.S2b2e2ec475e183bf.fees.pass 25 5 (select hg1abbaaabbbabaabaaabb hw) (select vg1abbaaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbaaabbbabaabaaabb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaabaaabb hg1abbaaabbbabaabaaabb vg1abbaaabbbabaabaaabb cents1abbaaabbbabaabaaabb
theorem g1abbaaabbbabaabaaab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbabaabaaab := cutX (region := r1abbaaabbbabaabaaab) g1abbaaabbbabaabaaaba g1abbaaabbbabaabaaabb
theorem g1abbaaabbbabaabaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbabaabaaa := cutY (region := r1abbaaabbbabaabaaa) g1abbaaabbbabaabaaaa g1abbaaabbbabaabaaab
noncomputable def r1abbaaabbbabaabaab : Panel := {r1abbaaabbbabaabaa with xl := r1abbaaabbbabaabaa.xl.mid r1abbaaabbbabaabaa.xr}
noncomputable def r1abbaaabbbabaabaaba : Panel := {r1abbaaabbbabaabaab with xr := r1abbaaabbbabaabaab.xl.mid r1abbaaabbbabaabaab.xr}
noncomputable def r1abbaaabbbabaabaabaa : Panel := {r1abbaaabbbabaabaaba with yr := r1abbaaabbbabaabaaba.yl.mid r1abbaaabbbabaabaaba.yr}
noncomputable def r1abbaaabbbabaabaabaaa : Panel := {r1abbaaabbbabaabaabaa with yr := r1abbaaabbbabaabaabaa.yl.mid r1abbaaabbbabaabaabaa.yr}
noncomputable def hg1abbaaabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaabaabaaa : SqPack.T5.Geo12.S23eae330fe4a1685.fees.valid (1/8192) (9/65536) r1abbaaabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23eae330fe4a1685.valid
theorem cents1abbaaabbbabaabaabaaa : SqPack.T5.Geo12.S23eae330fe4a1685.fees.pass 25 5 (select hg1abbaaabbbabaabaabaaa hw) (select vg1abbaaabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abbaaabbbabaabaabaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaabaabaaa hg1abbaaabbbabaabaabaaa vg1abbaaabbbabaabaabaaa cents1abbaaabbbabaabaabaaa
noncomputable def r1abbaaabbbabaabaabaab : Panel := {r1abbaaabbbabaabaabaa with yl := r1abbaaabbbabaabaabaa.yl.mid r1abbaaabbbabaabaabaa.yr}
noncomputable def hg1abbaaabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaabaabaab : SqPack.T5.Geo12.S5f7a2c6a02bc7d16.fees.valid (1/8192) (9/65536) r1abbaaabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f7a2c6a02bc7d16.valid
theorem cents1abbaaabbbabaabaabaab : SqPack.T5.Geo12.S5f7a2c6a02bc7d16.fees.pass 25 5 (select hg1abbaaabbbabaabaabaab hw) (select vg1abbaaabbbabaabaabaab vw) = true := by decide +kernel
theorem g1abbaaabbbabaabaabaab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaabaabaab hg1abbaaabbbabaabaabaab vg1abbaaabbbabaabaabaab cents1abbaaabbbabaabaabaab
theorem g1abbaaabbbabaabaabaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbabaabaabaa := cutY (region := r1abbaaabbbabaabaabaa) g1abbaaabbbabaabaabaaa g1abbaaabbbabaabaabaab
noncomputable def r1abbaaabbbabaabaabab : Panel := {r1abbaaabbbabaabaaba with yl := r1abbaaabbbabaabaaba.yl.mid r1abbaaabbbabaabaaba.yr}
noncomputable def hg1abbaaabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaabaabab : SqPack.T5.Geo12.S409f3f5be871c0fe.fees.valid (1/8192) (9/65536) r1abbaaabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S409f3f5be871c0fe.valid
theorem cents1abbaaabbbabaabaabab : SqPack.T5.Geo12.S409f3f5be871c0fe.fees.pass 25 5 (select hg1abbaaabbbabaabaabab hw) (select vg1abbaaabbbabaabaabab vw) = true := by decide +kernel
theorem g1abbaaabbbabaabaabab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaabaabab hg1abbaaabbbabaabaabab vg1abbaaabbbabaabaabab cents1abbaaabbbabaabaabab
theorem g1abbaaabbbabaabaaba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbabaabaaba := cutY (region := r1abbaaabbbabaabaaba) g1abbaaabbbabaabaabaa g1abbaaabbbabaabaabab
noncomputable def r1abbaaabbbabaabaabb : Panel := {r1abbaaabbbabaabaab with xl := r1abbaaabbbabaabaab.xl.mid r1abbaaabbbabaabaab.xr}
noncomputable def hg1abbaaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaabaabb : SqPack.T5.Geo12.Sde53bb6c5f391169.fees.valid (1/8192) (9/65536) r1abbaaabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde53bb6c5f391169.valid
theorem cents1abbaaabbbabaabaabb : SqPack.T5.Geo12.Sde53bb6c5f391169.fees.pass 25 5 (select hg1abbaaabbbabaabaabb hw) (select vg1abbaaabbbabaabaabb vw) = true := by decide +kernel
theorem g1abbaaabbbabaabaabb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaabaabb hg1abbaaabbbabaabaabb vg1abbaaabbbabaabaabb cents1abbaaabbbabaabaabb
theorem g1abbaaabbbabaabaab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbabaabaab := cutX (region := r1abbaaabbbabaabaab) g1abbaaabbbabaabaaba g1abbaaabbbabaabaabb
theorem g1abbaaabbbabaabaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbabaabaa := cutX (region := r1abbaaabbbabaabaa) g1abbaaabbbabaabaaa g1abbaaabbbabaabaab
noncomputable def r1abbaaabbbabaabab : Panel := {r1abbaaabbbabaaba with xl := r1abbaaabbbabaaba.xl.mid r1abbaaabbbabaaba.xr}
noncomputable def hg1abbaaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaabab : SqPack.T5.Geo12.Se23cc6c92efcf980.fees.valid (1/8192) (9/65536) r1abbaaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se23cc6c92efcf980.valid
theorem cents1abbaaabbbabaabab : SqPack.T5.Geo12.Se23cc6c92efcf980.fees.pass 25 5 (select hg1abbaaabbbabaabab hw) (select vg1abbaaabbbabaabab vw) = true := by decide +kernel
theorem g1abbaaabbbabaabab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaabab hg1abbaaabbbabaabab vg1abbaaabbbabaabab cents1abbaaabbbabaabab
theorem g1abbaaabbbabaaba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbabaaba := cutX (region := r1abbaaabbbabaaba) g1abbaaabbbabaabaa g1abbaaabbbabaabab
noncomputable def r1abbaaabbbabaabb : Panel := {r1abbaaabbbabaab with xl := r1abbaaabbbabaab.xl.mid r1abbaaabbbabaab.xr}
noncomputable def hg1abbaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaabb : SqPack.T5.Geo12.S8fabd4db5cf3d754.fees.valid (1/8192) (9/65536) r1abbaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fabd4db5cf3d754.valid
theorem cents1abbaaabbbabaabb : SqPack.T5.Geo12.S8fabd4db5cf3d754.fees.pass 25 5 (select hg1abbaaabbbabaabb hw) (select vg1abbaaabbbabaabb vw) = true := by decide +kernel
theorem g1abbaaabbbabaabb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaabb hg1abbaaabbbabaabb vg1abbaaabbbabaabb cents1abbaaabbbabaabb
theorem g1abbaaabbbabaab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbabaab := cutX (region := r1abbaaabbbabaab) g1abbaaabbbabaaba g1abbaaabbbabaabb
theorem g1abbaaabbbabaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbabaa := cutY (region := r1abbaaabbbabaa) g1abbaaabbbabaaa g1abbaaabbbabaab
noncomputable def r1abbaaabbbabab : Panel := {r1abbaaabbbaba with xl := r1abbaaabbbaba.xl.mid r1abbaaabbbaba.xr}
noncomputable def hg1abbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabab : SqPack.T5.Geo12.Sc3bcc97fac511813.fees.valid (1/8192) (9/65536) r1abbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3bcc97fac511813.valid
theorem cents1abbaaabbbabab : SqPack.T5.Geo12.Sc3bcc97fac511813.fees.pass 25 5 (select hg1abbaaabbbabab hw) (select vg1abbaaabbbabab vw) = true := by decide +kernel
theorem g1abbaaabbbabab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabab hg1abbaaabbbabab vg1abbaaabbbabab cents1abbaaabbbabab
theorem g1abbaaabbbaba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaba := cutX (region := r1abbaaabbbaba) g1abbaaabbbabaa g1abbaaabbbabab
noncomputable def r1abbaaabbbabb : Panel := {r1abbaaabbbab with yl := r1abbaaabbbab.yl.mid r1abbaaabbbab.yr}
noncomputable def hg1abbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabb : SqPack.T5.Geo12.S7ba546c9b07daa35.fees.valid (1/8192) (9/65536) r1abbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ba546c9b07daa35.valid
theorem cents1abbaaabbbabb : SqPack.T5.Geo12.S7ba546c9b07daa35.fees.pass 25 5 (select hg1abbaaabbbabb hw) (select vg1abbaaabbbabb vw) = true := by decide +kernel
theorem g1abbaaabbbabb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabb hg1abbaaabbbabb vg1abbaaabbbabb cents1abbaaabbbabb
theorem g1abbaaabbbab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbab := cutY (region := r1abbaaabbbab) g1abbaaabbbaba g1abbaaabbbabb
theorem g1abbaaabbba : At table 25 5 (1/8192) (9/65536) r1abbaaabbba := cutX (region := r1abbaaabbba) g1abbaaabbbaa g1abbaaabbbab
#print axioms g1abbaaabbba
end SqPack.T5.Cell21.Alt25N5B0
