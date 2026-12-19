import SqPack.T5.Geo12.P03292
import SqPack.T5.Geo12.P03295
import SqPack.T5.Geo12.P03296
import SqPack.T5.Geo12.P03298
import SqPack.T5.Geo12.P03299
import SqPack.T5.Geo12.P03300
import SqPack.T5.Geo12.P03301
import SqPack.T5.Geo12.P03303
import SqPack.T5.Geo12.P04035
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame4
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aabbaabbbba : Panel := {r1aabbaabbbb with yr := r1aabbaabbbb.yl.mid r1aabbaabbbb.yr}
noncomputable def r1aabbaabbbbaa : Panel := {r1aabbaabbbba with xr := r1aabbaabbbba.xl.mid r1aabbaabbbba.xr}
noncomputable def r1aabbaabbbbaaa : Panel := {r1aabbaabbbbaa with yr := r1aabbaabbbbaa.yl.mid r1aabbaabbbbaa.yr}
noncomputable def hg1aabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaaa : SqPack.T5.Geo12.Sdf6eeeb3e19e98a3.fees.valid (25/524288) (13/262144) r1aabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf6eeeb3e19e98a3.valid
theorem cents1aabbaabbbbaaa : SqPack.T5.Geo12.Sdf6eeeb3e19e98a3.fees.pass 25 5 (select hg1aabbaabbbbaaa hw) (select vg1aabbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbaabbbbaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaaa hg1aabbaabbbbaaa vg1aabbaabbbbaaa cents1aabbaabbbbaaa
noncomputable def r1aabbaabbbbaab : Panel := {r1aabbaabbbbaa with yl := r1aabbaabbbbaa.yl.mid r1aabbaabbbbaa.yr}
noncomputable def r1aabbaabbbbaaba : Panel := {r1aabbaabbbbaab with xr := r1aabbaabbbbaab.xl.mid r1aabbaabbbbaab.xr}
noncomputable def hg1aabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaaba : SqPack.T5.Geo12.Sf27dba625e600796.fees.valid (25/524288) (13/262144) r1aabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf27dba625e600796.valid
theorem cents1aabbaabbbbaaba : SqPack.T5.Geo12.Sf27dba625e600796.fees.pass 25 5 (select hg1aabbaabbbbaaba hw) (select vg1aabbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabbaabbbbaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaaba hg1aabbaabbbbaaba vg1aabbaabbbbaaba cents1aabbaabbbbaaba
noncomputable def r1aabbaabbbbaabb : Panel := {r1aabbaabbbbaab with xl := r1aabbaabbbbaab.xl.mid r1aabbaabbbbaab.xr}
noncomputable def r1aabbaabbbbaabba : Panel := {r1aabbaabbbbaabb with yr := r1aabbaabbbbaabb.yl.mid r1aabbaabbbbaabb.yr}
noncomputable def r1aabbaabbbbaabbaa : Panel := {r1aabbaabbbbaabba with xr := r1aabbaabbbbaabba.xl.mid r1aabbaabbbbaabba.xr}
noncomputable def hg1aabbaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbaa : SqPack.T5.Geo12.S71a6c581bbbfb675.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71a6c581bbbfb675.valid
theorem cents1aabbaabbbbaabbaa : SqPack.T5.Geo12.S71a6c581bbbfb675.fees.pass 25 5 (select hg1aabbaabbbbaabbaa hw) (select vg1aabbaabbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbaa hg1aabbaabbbbaabbaa vg1aabbaabbbbaabbaa cents1aabbaabbbbaabbaa
noncomputable def r1aabbaabbbbaabbab : Panel := {r1aabbaabbbbaabba with xl := r1aabbaabbbbaabba.xl.mid r1aabbaabbbbaabba.xr}
noncomputable def r1aabbaabbbbaabbaba : Panel := {r1aabbaabbbbaabbab with xr := r1aabbaabbbbaabbab.xl.mid r1aabbaabbbbaabbab.xr}
noncomputable def hg1aabbaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbaba : SqPack.T5.Geo12.Sa28c3ea6cd9a2c6a.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa28c3ea6cd9a2c6a.valid
theorem cents1aabbaabbbbaabbaba : SqPack.T5.Geo12.Sa28c3ea6cd9a2c6a.fees.pass 25 5 (select hg1aabbaabbbbaabbaba hw) (select vg1aabbaabbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbaba hg1aabbaabbbbaabbaba vg1aabbaabbbbaabbaba cents1aabbaabbbbaabbaba
noncomputable def r1aabbaabbbbaabbabb : Panel := {r1aabbaabbbbaabbab with xl := r1aabbaabbbbaabbab.xl.mid r1aabbaabbbbaabbab.xr}
noncomputable def r1aabbaabbbbaabbabba : Panel := {r1aabbaabbbbaabbabb with xr := r1aabbaabbbbaabbabb.xl.mid r1aabbaabbbbaabbabb.xr}
noncomputable def r1aabbaabbbbaabbabbaa : Panel := {r1aabbaabbbbaabbabba with yr := r1aabbaabbbbaabbabba.yl.mid r1aabbaabbbbaabbabba.yr}
noncomputable def hg1aabbaabbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbabbaa : SqPack.T5.Geo12.Sabab9a218432f92e.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabab9a218432f92e.valid
theorem cents1aabbaabbbbaabbabbaa : SqPack.T5.Geo12.Sabab9a218432f92e.fees.pass 25 5 (select hg1aabbaabbbbaabbabbaa hw) (select vg1aabbaabbbbaabbabbaa vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbabbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbabbaa hg1aabbaabbbbaabbabbaa vg1aabbaabbbbaabbabbaa cents1aabbaabbbbaabbabbaa
noncomputable def r1aabbaabbbbaabbabbab : Panel := {r1aabbaabbbbaabbabba with yl := r1aabbaabbbbaabbabba.yl.mid r1aabbaabbbbaabbabba.yr}
noncomputable def r1aabbaabbbbaabbabbaba : Panel := {r1aabbaabbbbaabbabbab with yr := r1aabbaabbbbaabbabbab.yl.mid r1aabbaabbbbaabbabbab.yr}
noncomputable def hg1aabbaabbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbabbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbabbaba : SqPack.T5.Geo12.Saab8ca4eb98b8b0f.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saab8ca4eb98b8b0f.valid
theorem cents1aabbaabbbbaabbabbaba : SqPack.T5.Geo12.Saab8ca4eb98b8b0f.fees.pass 25 5 (select hg1aabbaabbbbaabbabbaba hw) (select vg1aabbaabbbbaabbabbaba vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbabbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbabbaba hg1aabbaabbbbaabbabbaba vg1aabbaabbbbaabbabbaba cents1aabbaabbbbaabbabbaba
noncomputable def r1aabbaabbbbaabbabbabb : Panel := {r1aabbaabbbbaabbabbab with yl := r1aabbaabbbbaabbabbab.yl.mid r1aabbaabbbbaabbabbab.yr}
noncomputable def r1aabbaabbbbaabbabbabba : Panel := {r1aabbaabbbbaabbabbabb with xr := r1aabbaabbbbaabbabbabb.xl.mid r1aabbaabbbbaabbabbabb.xr}
noncomputable def hg1aabbaabbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbabbabba : SqPack.T5.Geo12.S49ca6f2b4b64f445.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49ca6f2b4b64f445.valid
theorem cents1aabbaabbbbaabbabbabba : SqPack.T5.Geo12.S49ca6f2b4b64f445.fees.pass 25 5 (select hg1aabbaabbbbaabbabbabba hw) (select vg1aabbaabbbbaabbabbabba vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbabbabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbabbabba hg1aabbaabbbbaabbabbabba vg1aabbaabbbbaabbabbabba cents1aabbaabbbbaabbabbabba
noncomputable def r1aabbaabbbbaabbabbabbb : Panel := {r1aabbaabbbbaabbabbabb with xl := r1aabbaabbbbaabbabbabb.xl.mid r1aabbaabbbbaabbabbabb.xr}
noncomputable def hg1aabbaabbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbabbabbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbabbabbb : SqPack.T5.Geo12.S6086ee0e15f491d6.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6086ee0e15f491d6.valid
theorem cents1aabbaabbbbaabbabbabbb : SqPack.T5.Geo12.S6086ee0e15f491d6.fees.pass 25 5 (select hg1aabbaabbbbaabbabbabbb hw) (select vg1aabbaabbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbabbabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbabbabbb hg1aabbaabbbbaabbabbabbb vg1aabbaabbbbaabbabbabbb cents1aabbaabbbbaabbabbabbb
theorem g1aabbaabbbbaabbabbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbaabbabbabb := cutX (region := r1aabbaabbbbaabbabbabb) g1aabbaabbbbaabbabbabba g1aabbaabbbbaabbabbabbb
theorem g1aabbaabbbbaabbabbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbaabbabbab := cutY (region := r1aabbaabbbbaabbabbab) g1aabbaabbbbaabbabbaba g1aabbaabbbbaabbabbabb
theorem g1aabbaabbbbaabbabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbaabbabba := cutY (region := r1aabbaabbbbaabbabba) g1aabbaabbbbaabbabbaa g1aabbaabbbbaabbabbab
noncomputable def r1aabbaabbbbaabbabbb : Panel := {r1aabbaabbbbaabbabb with xl := r1aabbaabbbbaabbabb.xl.mid r1aabbaabbbbaabbabb.xr}
noncomputable def r1aabbaabbbbaabbabbba : Panel := {r1aabbaabbbbaabbabbb with yr := r1aabbaabbbbaabbabbb.yl.mid r1aabbaabbbbaabbabbb.yr}
noncomputable def r1aabbaabbbbaabbabbbaa : Panel := {r1aabbaabbbbaabbabbba with xr := r1aabbaabbbbaabbabbba.xl.mid r1aabbaabbbbaabbabbba.xr}
noncomputable def hg1aabbaabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbabbbaa : List (List ℕ) := [[1,0,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbabbbaa : SqPack.T5.Geo12.Sd2d760702aba36b6.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2d760702aba36b6.valid
theorem cents1aabbaabbbbaabbabbbaa : SqPack.T5.Geo12.Sd2d760702aba36b6.fees.pass 25 5 (select hg1aabbaabbbbaabbabbbaa hw) (select vg1aabbaabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbabbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbabbbaa hg1aabbaabbbbaabbabbbaa vg1aabbaabbbbaabbabbbaa cents1aabbaabbbbaabbabbbaa
noncomputable def r1aabbaabbbbaabbabbbab : Panel := {r1aabbaabbbbaabbabbba with xl := r1aabbaabbbbaabbabbba.xl.mid r1aabbaabbbbaabbabbba.xr}
noncomputable def r1aabbaabbbbaabbabbbaba : Panel := {r1aabbaabbbbaabbabbbab with yr := r1aabbaabbbbaabbabbbab.yl.mid r1aabbaabbbbaabbabbbab.yr}
noncomputable def r1aabbaabbbbaabbabbbabaa : Panel := {r1aabbaabbbbaabbabbbaba with xr := r1aabbaabbbbaabbabbbaba.xl.mid r1aabbaabbbbaabbabbbaba.xr}
noncomputable def hg1aabbaabbbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbabbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbabbbabaa : SqPack.T5.Geo12.S07c7b956dab0711e.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07c7b956dab0711e.valid
theorem cents1aabbaabbbbaabbabbbabaa : SqPack.T5.Geo12.S07c7b956dab0711e.fees.pass 25 5 (select hg1aabbaabbbbaabbabbbabaa hw) (select vg1aabbaabbbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbabbbabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbabbbabaa hg1aabbaabbbbaabbabbbabaa vg1aabbaabbbbaabbabbbabaa cents1aabbaabbbbaabbabbbabaa
noncomputable def r1aabbaabbbbaabbabbbabab : Panel := {r1aabbaabbbbaabbabbbaba with xl := r1aabbaabbbbaabbabbbaba.xl.mid r1aabbaabbbbaabbabbbaba.xr}
noncomputable def hg1aabbaabbbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbabbbabab : SqPack.T5.Geo12.Sbbccbae746d5a0b7.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbccbae746d5a0b7.valid
theorem cents1aabbaabbbbaabbabbbabab : SqPack.T5.Geo12.Sbbccbae746d5a0b7.fees.pass 25 5 (select hg1aabbaabbbbaabbabbbabab hw) (select vg1aabbaabbbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbabbbabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbabbbabab hg1aabbaabbbbaabbabbbabab vg1aabbaabbbbaabbabbbabab cents1aabbaabbbbaabbabbbabab
theorem g1aabbaabbbbaabbabbbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbaabbabbbaba := cutX (region := r1aabbaabbbbaabbabbbaba) g1aabbaabbbbaabbabbbabaa g1aabbaabbbbaabbabbbabab
noncomputable def r1aabbaabbbbaabbabbbabb : Panel := {r1aabbaabbbbaabbabbbab with yl := r1aabbaabbbbaabbabbbab.yl.mid r1aabbaabbbbaabbabbbab.yr}
noncomputable def hg1aabbaabbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbabbbabb : SqPack.T5.Geo12.S4c3a515a04dc3462.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c3a515a04dc3462.valid
theorem cents1aabbaabbbbaabbabbbabb : SqPack.T5.Geo12.S4c3a515a04dc3462.fees.pass 25 5 (select hg1aabbaabbbbaabbabbbabb hw) (select vg1aabbaabbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbabbbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbabbbabb hg1aabbaabbbbaabbabbbabb vg1aabbaabbbbaabbabbbabb cents1aabbaabbbbaabbabbbabb
theorem g1aabbaabbbbaabbabbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbaabbabbbab := cutY (region := r1aabbaabbbbaabbabbbab) g1aabbaabbbbaabbabbbaba g1aabbaabbbbaabbabbbabb
theorem g1aabbaabbbbaabbabbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbaabbabbba := cutX (region := r1aabbaabbbbaabbabbba) g1aabbaabbbbaabbabbbaa g1aabbaabbbbaabbabbbab
noncomputable def r1aabbaabbbbaabbabbbb : Panel := {r1aabbaabbbbaabbabbb with yl := r1aabbaabbbbaabbabbb.yl.mid r1aabbaabbbbaabbabbb.yr}
noncomputable def hg1aabbaabbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbabbbb : SqPack.T5.Geo12.Sbd7cdf4107548f76.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd7cdf4107548f76.valid
theorem cents1aabbaabbbbaabbabbbb : SqPack.T5.Geo12.Sbd7cdf4107548f76.fees.pass 25 5 (select hg1aabbaabbbbaabbabbbb hw) (select vg1aabbaabbbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbabbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbabbbb hg1aabbaabbbbaabbabbbb vg1aabbaabbbbaabbabbbb cents1aabbaabbbbaabbabbbb
theorem g1aabbaabbbbaabbabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbaabbabbb := cutY (region := r1aabbaabbbbaabbabbb) g1aabbaabbbbaabbabbba g1aabbaabbbbaabbabbbb
theorem g1aabbaabbbbaabbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbaabbabb := cutX (region := r1aabbaabbbbaabbabb) g1aabbaabbbbaabbabba g1aabbaabbbbaabbabbb
theorem g1aabbaabbbbaabbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbaabbab := cutX (region := r1aabbaabbbbaabbab) g1aabbaabbbbaabbaba g1aabbaabbbbaabbabb
theorem g1aabbaabbbbaabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbaabba := cutX (region := r1aabbaabbbbaabba) g1aabbaabbbbaabbaa g1aabbaabbbbaabbab
noncomputable def r1aabbaabbbbaabbb : Panel := {r1aabbaabbbbaabb with yl := r1aabbaabbbbaabb.yl.mid r1aabbaabbbbaabb.yr}
noncomputable def r1aabbaabbbbaabbba : Panel := {r1aabbaabbbbaabbb with xr := r1aabbaabbbbaabbb.xl.mid r1aabbaabbbbaabbb.xr}
noncomputable def hg1aabbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbba : SqPack.T5.Geo12.S69d837376bf05ce5.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69d837376bf05ce5.valid
theorem cents1aabbaabbbbaabbba : SqPack.T5.Geo12.S69d837376bf05ce5.fees.pass 25 5 (select hg1aabbaabbbbaabbba hw) (select vg1aabbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbba hg1aabbaabbbbaabbba vg1aabbaabbbbaabbba cents1aabbaabbbbaabbba
noncomputable def r1aabbaabbbbaabbbb : Panel := {r1aabbaabbbbaabbb with xl := r1aabbaabbbbaabbb.xl.mid r1aabbaabbbbaabbb.xr}
noncomputable def r1aabbaabbbbaabbbba : Panel := {r1aabbaabbbbaabbbb with xr := r1aabbaabbbbaabbbb.xl.mid r1aabbaabbbbaabbbb.xr}
noncomputable def r1aabbaabbbbaabbbbaa : Panel := {r1aabbaabbbbaabbbba with xr := r1aabbaabbbbaabbbba.xl.mid r1aabbaabbbbaabbbba.xr}
noncomputable def hg1aabbaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbbbaa : SqPack.T5.Geo12.S67c233e44b6ee258.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67c233e44b6ee258.valid
theorem cents1aabbaabbbbaabbbbaa : SqPack.T5.Geo12.S67c233e44b6ee258.fees.pass 25 5 (select hg1aabbaabbbbaabbbbaa hw) (select vg1aabbaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbbbaa hg1aabbaabbbbaabbbbaa vg1aabbaabbbbaabbbbaa cents1aabbaabbbbaabbbbaa
noncomputable def r1aabbaabbbbaabbbbab : Panel := {r1aabbaabbbbaabbbba with xl := r1aabbaabbbbaabbbba.xl.mid r1aabbaabbbbaabbbba.xr}
noncomputable def r1aabbaabbbbaabbbbaba : Panel := {r1aabbaabbbbaabbbbab with yr := r1aabbaabbbbaabbbbab.yl.mid r1aabbaabbbbaabbbbab.yr}
noncomputable def r1aabbaabbbbaabbbbabaa : Panel := {r1aabbaabbbbaabbbbaba with xr := r1aabbaabbbbaabbbbaba.xl.mid r1aabbaabbbbaabbbbaba.xr}
noncomputable def hg1aabbaabbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbbbabaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbbbabaa : SqPack.T5.Geo12.S33329e9e74a7ab14.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33329e9e74a7ab14.valid
theorem cents1aabbaabbbbaabbbbabaa : SqPack.T5.Geo12.S33329e9e74a7ab14.fees.pass 25 5 (select hg1aabbaabbbbaabbbbabaa hw) (select vg1aabbaabbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbbbabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbbbabaa hg1aabbaabbbbaabbbbabaa vg1aabbaabbbbaabbbbabaa cents1aabbaabbbbaabbbbabaa
noncomputable def r1aabbaabbbbaabbbbabab : Panel := {r1aabbaabbbbaabbbbaba with xl := r1aabbaabbbbaabbbbaba.xl.mid r1aabbaabbbbaabbbbaba.xr}
noncomputable def r1aabbaabbbbaabbbbababa : Panel := {r1aabbaabbbbaabbbbabab with yr := r1aabbaabbbbaabbbbabab.yl.mid r1aabbaabbbbaabbbbabab.yr}
noncomputable def hg1aabbaabbbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbbbababa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbbbababa : SqPack.T5.Geo12.Sb571cae359f1b60e.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb571cae359f1b60e.valid
theorem cents1aabbaabbbbaabbbbababa : SqPack.T5.Geo12.Sb571cae359f1b60e.fees.pass 25 5 (select hg1aabbaabbbbaabbbbababa hw) (select vg1aabbaabbbbaabbbbababa vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbbbababa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbbbababa hg1aabbaabbbbaabbbbababa vg1aabbaabbbbaabbbbababa cents1aabbaabbbbaabbbbababa
noncomputable def r1aabbaabbbbaabbbbababb : Panel := {r1aabbaabbbbaabbbbabab with yl := r1aabbaabbbbaabbbbabab.yl.mid r1aabbaabbbbaabbbbabab.yr}
noncomputable def r1aabbaabbbbaabbbbababba : Panel := {r1aabbaabbbbaabbbbababb with xr := r1aabbaabbbbaabbbbababb.xl.mid r1aabbaabbbbaabbbbababb.xr}
noncomputable def hg1aabbaabbbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbbbababba : SqPack.T5.Geo12.S74417b9f3a4e36de.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74417b9f3a4e36de.valid
theorem cents1aabbaabbbbaabbbbababba : SqPack.T5.Geo12.S74417b9f3a4e36de.fees.pass 25 5 (select hg1aabbaabbbbaabbbbababba hw) (select vg1aabbaabbbbaabbbbababba vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbbbababba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbbbababba hg1aabbaabbbbaabbbbababba vg1aabbaabbbbaabbbbababba cents1aabbaabbbbaabbbbababba
noncomputable def r1aabbaabbbbaabbbbababbb : Panel := {r1aabbaabbbbaabbbbababb with xl := r1aabbaabbbbaabbbbababb.xl.mid r1aabbaabbbbaabbbbababb.xr}
noncomputable def hg1aabbaabbbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbbbababbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbbbababbb : SqPack.T5.Geo12.S84632c3c50492226.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84632c3c50492226.valid
theorem cents1aabbaabbbbaabbbbababbb : SqPack.T5.Geo12.S84632c3c50492226.fees.pass 25 5 (select hg1aabbaabbbbaabbbbababbb hw) (select vg1aabbaabbbbaabbbbababbb vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbbbababbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbbbababbb hg1aabbaabbbbaabbbbababbb vg1aabbaabbbbaabbbbababbb cents1aabbaabbbbaabbbbababbb
theorem g1aabbaabbbbaabbbbababb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbaabbbbababb := cutX (region := r1aabbaabbbbaabbbbababb) g1aabbaabbbbaabbbbababba g1aabbaabbbbaabbbbababbb
theorem g1aabbaabbbbaabbbbabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbaabbbbabab := cutY (region := r1aabbaabbbbaabbbbabab) g1aabbaabbbbaabbbbababa g1aabbaabbbbaabbbbababb
theorem g1aabbaabbbbaabbbbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbaabbbbaba := cutX (region := r1aabbaabbbbaabbbbaba) g1aabbaabbbbaabbbbabaa g1aabbaabbbbaabbbbabab
noncomputable def r1aabbaabbbbaabbbbabb : Panel := {r1aabbaabbbbaabbbbab with yl := r1aabbaabbbbaabbbbab.yl.mid r1aabbaabbbbaabbbbab.yr}
noncomputable def r1aabbaabbbbaabbbbabba : Panel := {r1aabbaabbbbaabbbbabb with yr := r1aabbaabbbbaabbbbabb.yl.mid r1aabbaabbbbaabbbbabb.yr}
noncomputable def r1aabbaabbbbaabbbbabbaa : Panel := {r1aabbaabbbbaabbbbabba with xr := r1aabbaabbbbaabbbbabba.xl.mid r1aabbaabbbbaabbbbabba.xr}
noncomputable def hg1aabbaabbbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbbbabbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbbbabbaa : SqPack.T5.Geo12.S3172f4b53b830614.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3172f4b53b830614.valid
theorem cents1aabbaabbbbaabbbbabbaa : SqPack.T5.Geo12.S3172f4b53b830614.fees.pass 25 5 (select hg1aabbaabbbbaabbbbabbaa hw) (select vg1aabbaabbbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbbbabbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbbbabbaa hg1aabbaabbbbaabbbbabbaa vg1aabbaabbbbaabbbbabbaa cents1aabbaabbbbaabbbbabbaa
noncomputable def r1aabbaabbbbaabbbbabbab : Panel := {r1aabbaabbbbaabbbbabba with xl := r1aabbaabbbbaabbbbabba.xl.mid r1aabbaabbbbaabbbbabba.xr}
noncomputable def hg1aabbaabbbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbbbabbab : SqPack.T5.Geo12.Se63ecdc19525d6d7.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se63ecdc19525d6d7.valid
theorem cents1aabbaabbbbaabbbbabbab : SqPack.T5.Geo12.Se63ecdc19525d6d7.fees.pass 25 5 (select hg1aabbaabbbbaabbbbabbab hw) (select vg1aabbaabbbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbbbabbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbbbabbab hg1aabbaabbbbaabbbbabbab vg1aabbaabbbbaabbbbabbab cents1aabbaabbbbaabbbbabbab
theorem g1aabbaabbbbaabbbbabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbaabbbbabba := cutX (region := r1aabbaabbbbaabbbbabba) g1aabbaabbbbaabbbbabbaa g1aabbaabbbbaabbbbabbab
noncomputable def r1aabbaabbbbaabbbbabbb : Panel := {r1aabbaabbbbaabbbbabb with yl := r1aabbaabbbbaabbbbabb.yl.mid r1aabbaabbbbaabbbbabb.yr}
noncomputable def hg1aabbaabbbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbbbabbb : SqPack.T5.Geo12.Sa830ae1151ca5183.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa830ae1151ca5183.valid
theorem cents1aabbaabbbbaabbbbabbb : SqPack.T5.Geo12.Sa830ae1151ca5183.fees.pass 25 5 (select hg1aabbaabbbbaabbbbabbb hw) (select vg1aabbaabbbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbbbabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbbbabbb hg1aabbaabbbbaabbbbabbb vg1aabbaabbbbaabbbbabbb cents1aabbaabbbbaabbbbabbb
theorem g1aabbaabbbbaabbbbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbaabbbbabb := cutY (region := r1aabbaabbbbaabbbbabb) g1aabbaabbbbaabbbbabba g1aabbaabbbbaabbbbabbb
theorem g1aabbaabbbbaabbbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbaabbbbab := cutY (region := r1aabbaabbbbaabbbbab) g1aabbaabbbbaabbbbaba g1aabbaabbbbaabbbbabb
theorem g1aabbaabbbbaabbbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbaabbbba := cutX (region := r1aabbaabbbbaabbbba) g1aabbaabbbbaabbbbaa g1aabbaabbbbaabbbbab
noncomputable def r1aabbaabbbbaabbbbb : Panel := {r1aabbaabbbbaabbbb with xl := r1aabbaabbbbaabbbb.xl.mid r1aabbaabbbbaabbbb.xr}
noncomputable def r1aabbaabbbbaabbbbba : Panel := {r1aabbaabbbbaabbbbb with yr := r1aabbaabbbbaabbbbb.yl.mid r1aabbaabbbbaabbbbb.yr}
noncomputable def r1aabbaabbbbaabbbbbaa : Panel := {r1aabbaabbbbaabbbbba with yr := r1aabbaabbbbaabbbbba.yl.mid r1aabbaabbbbaabbbbba.yr}
noncomputable def r1aabbaabbbbaabbbbbaaa : Panel := {r1aabbaabbbbaabbbbbaa with xr := r1aabbaabbbbaabbbbbaa.xl.mid r1aabbaabbbbaabbbbbaa.xr}
noncomputable def r1aabbaabbbbaabbbbbaaaa : Panel := {r1aabbaabbbbaabbbbbaaa with xr := r1aabbaabbbbaabbbbbaaa.xl.mid r1aabbaabbbbaabbbbbaaa.xr}
noncomputable def r1aabbaabbbbaabbbbbaaaaa : Panel := {r1aabbaabbbbaabbbbbaaaa with xr := r1aabbaabbbbaabbbbbaaaa.xl.mid r1aabbaabbbbaabbbbbaaaa.xr}
noncomputable def hg1aabbaabbbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbbbbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbbbbaaaaa : SqPack.T5.Geo12.S1e6ff601911c4e27.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e6ff601911c4e27.valid
theorem cents1aabbaabbbbaabbbbbaaaaa : SqPack.T5.Geo12.S1e6ff601911c4e27.fees.pass 25 5 (select hg1aabbaabbbbaabbbbbaaaaa hw) (select vg1aabbaabbbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbbbbaaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbbbbaaaaa hg1aabbaabbbbaabbbbbaaaaa vg1aabbaabbbbaabbbbbaaaaa cents1aabbaabbbbaabbbbbaaaaa
noncomputable def r1aabbaabbbbaabbbbbaaaab : Panel := {r1aabbaabbbbaabbbbbaaaa with xl := r1aabbaabbbbaabbbbbaaaa.xl.mid r1aabbaabbbbaabbbbbaaaa.xr}
noncomputable def hg1aabbaabbbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbbbbaaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbbbbaaaab : SqPack.T5.Geo12.S4a644c242a2df4ae.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a644c242a2df4ae.valid
theorem cents1aabbaabbbbaabbbbbaaaab : SqPack.T5.Geo12.S4a644c242a2df4ae.fees.pass 25 5 (select hg1aabbaabbbbaabbbbbaaaab hw) (select vg1aabbaabbbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbbbbaaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbbbbaaaab hg1aabbaabbbbaabbbbbaaaab vg1aabbaabbbbaabbbbbaaaab cents1aabbaabbbbaabbbbbaaaab
theorem g1aabbaabbbbaabbbbbaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbaabbbbbaaaa := cutX (region := r1aabbaabbbbaabbbbbaaaa) g1aabbaabbbbaabbbbbaaaaa g1aabbaabbbbaabbbbbaaaab
noncomputable def r1aabbaabbbbaabbbbbaaab : Panel := {r1aabbaabbbbaabbbbbaaa with xl := r1aabbaabbbbaabbbbbaaa.xl.mid r1aabbaabbbbaabbbbbaaa.xr}
noncomputable def hg1aabbaabbbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbbbbaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbbbbaaab : SqPack.T5.Geo12.S2c9fdb87abd94e62.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c9fdb87abd94e62.valid
theorem cents1aabbaabbbbaabbbbbaaab : SqPack.T5.Geo12.S2c9fdb87abd94e62.fees.pass 25 5 (select hg1aabbaabbbbaabbbbbaaab hw) (select vg1aabbaabbbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbbbbaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbbbbaaab hg1aabbaabbbbaabbbbbaaab vg1aabbaabbbbaabbbbbaaab cents1aabbaabbbbaabbbbbaaab
theorem g1aabbaabbbbaabbbbbaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbaabbbbbaaa := cutX (region := r1aabbaabbbbaabbbbbaaa) g1aabbaabbbbaabbbbbaaaa g1aabbaabbbbaabbbbbaaab
noncomputable def r1aabbaabbbbaabbbbbaab : Panel := {r1aabbaabbbbaabbbbbaa with xl := r1aabbaabbbbaabbbbbaa.xl.mid r1aabbaabbbbaabbbbbaa.xr}
noncomputable def hg1aabbaabbbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbbbbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbbbbaab : SqPack.T5.Geo12.Sad3c162ef04c7c6a.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad3c162ef04c7c6a.valid
theorem cents1aabbaabbbbaabbbbbaab : SqPack.T5.Geo12.Sad3c162ef04c7c6a.fees.pass 25 5 (select hg1aabbaabbbbaabbbbbaab hw) (select vg1aabbaabbbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbbbbaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbbbbaab hg1aabbaabbbbaabbbbbaab vg1aabbaabbbbaabbbbbaab cents1aabbaabbbbaabbbbbaab
theorem g1aabbaabbbbaabbbbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbaabbbbbaa := cutX (region := r1aabbaabbbbaabbbbbaa) g1aabbaabbbbaabbbbbaaa g1aabbaabbbbaabbbbbaab
noncomputable def r1aabbaabbbbaabbbbbab : Panel := {r1aabbaabbbbaabbbbba with yl := r1aabbaabbbbaabbbbba.yl.mid r1aabbaabbbbaabbbbba.yr}
noncomputable def hg1aabbaabbbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbbbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbbbbab : SqPack.T5.Geo12.S92437b5e2410b159.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92437b5e2410b159.valid
theorem cents1aabbaabbbbaabbbbbab : SqPack.T5.Geo12.S92437b5e2410b159.fees.pass 25 5 (select hg1aabbaabbbbaabbbbbab hw) (select vg1aabbaabbbbaabbbbbab vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbbbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbbbbab hg1aabbaabbbbaabbbbbab vg1aabbaabbbbaabbbbbab cents1aabbaabbbbaabbbbbab
theorem g1aabbaabbbbaabbbbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbaabbbbba := cutY (region := r1aabbaabbbbaabbbbba) g1aabbaabbbbaabbbbbaa g1aabbaabbbbaabbbbbab
noncomputable def r1aabbaabbbbaabbbbbb : Panel := {r1aabbaabbbbaabbbbb with yl := r1aabbaabbbbaabbbbb.yl.mid r1aabbaabbbbaabbbbb.yr}
noncomputable def hg1aabbaabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbbbbb : SqPack.T5.Geo12.Sc17427c33a6fda1f.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc17427c33a6fda1f.valid
theorem cents1aabbaabbbbaabbbbbb : SqPack.T5.Geo12.Sc17427c33a6fda1f.fees.pass 25 5 (select hg1aabbaabbbbaabbbbbb hw) (select vg1aabbaabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbbbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbbbbb hg1aabbaabbbbaabbbbbb vg1aabbaabbbbaabbbbbb cents1aabbaabbbbaabbbbbb
theorem g1aabbaabbbbaabbbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbaabbbbb := cutY (region := r1aabbaabbbbaabbbbb) g1aabbaabbbbaabbbbba g1aabbaabbbbaabbbbbb
theorem g1aabbaabbbbaabbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbaabbbb := cutX (region := r1aabbaabbbbaabbbb) g1aabbaabbbbaabbbba g1aabbaabbbbaabbbbb
theorem g1aabbaabbbbaabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbaabbb := cutX (region := r1aabbaabbbbaabbb) g1aabbaabbbbaabbba g1aabbaabbbbaabbbb
theorem g1aabbaabbbbaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbaabb := cutY (region := r1aabbaabbbbaabb) g1aabbaabbbbaabba g1aabbaabbbbaabbb
theorem g1aabbaabbbbaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbaab := cutX (region := r1aabbaabbbbaab) g1aabbaabbbbaaba g1aabbaabbbbaabb
theorem g1aabbaabbbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbaa := cutY (region := r1aabbaabbbbaa) g1aabbaabbbbaaa g1aabbaabbbbaab
noncomputable def r1aabbaabbbbab : Panel := {r1aabbaabbbba with xl := r1aabbaabbbba.xl.mid r1aabbaabbbba.xr}
noncomputable def r1aabbaabbbbaba : Panel := {r1aabbaabbbbab with yr := r1aabbaabbbbab.yl.mid r1aabbaabbbbab.yr}
noncomputable def r1aabbaabbbbabaa : Panel := {r1aabbaabbbbaba with xr := r1aabbaabbbbaba.xl.mid r1aabbaabbbbaba.xr}
noncomputable def r1aabbaabbbbabaaa : Panel := {r1aabbaabbbbabaa with yr := r1aabbaabbbbabaa.yl.mid r1aabbaabbbbabaa.yr}
noncomputable def r1aabbaabbbbabaaaa : Panel := {r1aabbaabbbbabaaa with xr := r1aabbaabbbbabaaa.xl.mid r1aabbaabbbbabaaa.xr}
noncomputable def r1aabbaabbbbabaaaaa : Panel := {r1aabbaabbbbabaaaa with xr := r1aabbaabbbbabaaaa.xl.mid r1aabbaabbbbabaaaa.xr}
noncomputable def r1aabbaabbbbabaaaaaa : Panel := {r1aabbaabbbbabaaaaa with xr := r1aabbaabbbbabaaaaa.xl.mid r1aabbaabbbbabaaaaa.xr}
noncomputable def hg1aabbaabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaaaaaa : SqPack.T5.Geo12.S819a25f5f49e8577.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S819a25f5f49e8577.valid
theorem cents1aabbaabbbbabaaaaaa : SqPack.T5.Geo12.S819a25f5f49e8577.fees.pass 25 5 (select hg1aabbaabbbbabaaaaaa hw) (select vg1aabbaabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbbbabaaaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaaaaaa hg1aabbaabbbbabaaaaaa vg1aabbaabbbbabaaaaaa cents1aabbaabbbbabaaaaaa
noncomputable def r1aabbaabbbbabaaaaab : Panel := {r1aabbaabbbbabaaaaa with xl := r1aabbaabbbbabaaaaa.xl.mid r1aabbaabbbbabaaaaa.xr}
noncomputable def r1aabbaabbbbabaaaaaba : Panel := {r1aabbaabbbbabaaaaab with xr := r1aabbaabbbbabaaaaab.xl.mid r1aabbaabbbbabaaaaab.xr}
noncomputable def hg1aabbaabbbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaaaaaba : SqPack.T5.Geo12.Sc238ab433079445f.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc238ab433079445f.valid
theorem cents1aabbaabbbbabaaaaaba : SqPack.T5.Geo12.Sc238ab433079445f.fees.pass 25 5 (select hg1aabbaabbbbabaaaaaba hw) (select vg1aabbaabbbbabaaaaaba vw) = true := by decide +kernel
theorem g1aabbaabbbbabaaaaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaaaaaba hg1aabbaabbbbabaaaaaba vg1aabbaabbbbabaaaaaba cents1aabbaabbbbabaaaaaba
noncomputable def r1aabbaabbbbabaaaaabb : Panel := {r1aabbaabbbbabaaaaab with xl := r1aabbaabbbbabaaaaab.xl.mid r1aabbaabbbbabaaaaab.xr}
noncomputable def r1aabbaabbbbabaaaaabba : Panel := {r1aabbaabbbbabaaaaabb with yr := r1aabbaabbbbabaaaaabb.yl.mid r1aabbaabbbbabaaaaabb.yr}
noncomputable def hg1aabbaabbbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaaaaabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaaaaabba : SqPack.T5.Geo12.Sabc8d0e6ee408d46.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabc8d0e6ee408d46.valid
theorem cents1aabbaabbbbabaaaaabba : SqPack.T5.Geo12.Sabc8d0e6ee408d46.fees.pass 25 5 (select hg1aabbaabbbbabaaaaabba hw) (select vg1aabbaabbbbabaaaaabba vw) = true := by decide +kernel
theorem g1aabbaabbbbabaaaaabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaaaaabba hg1aabbaabbbbabaaaaabba vg1aabbaabbbbabaaaaabba cents1aabbaabbbbabaaaaabba
noncomputable def r1aabbaabbbbabaaaaabbb : Panel := {r1aabbaabbbbabaaaaabb with yl := r1aabbaabbbbabaaaaabb.yl.mid r1aabbaabbbbabaaaaabb.yr}
noncomputable def r1aabbaabbbbabaaaaabbba : Panel := {r1aabbaabbbbabaaaaabbb with yr := r1aabbaabbbbabaaaaabbb.yl.mid r1aabbaabbbbabaaaaabbb.yr}
noncomputable def hg1aabbaabbbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaaaaabbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaaaaabbba : SqPack.T5.Geo12.Sec7b8f319001d7d4.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec7b8f319001d7d4.valid
theorem cents1aabbaabbbbabaaaaabbba : SqPack.T5.Geo12.Sec7b8f319001d7d4.fees.pass 25 5 (select hg1aabbaabbbbabaaaaabbba hw) (select vg1aabbaabbbbabaaaaabbba vw) = true := by decide +kernel
theorem g1aabbaabbbbabaaaaabbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaaaaabbba hg1aabbaabbbbabaaaaabbba vg1aabbaabbbbabaaaaabbba cents1aabbaabbbbabaaaaabbba
noncomputable def r1aabbaabbbbabaaaaabbbb : Panel := {r1aabbaabbbbabaaaaabbb with yl := r1aabbaabbbbabaaaaabbb.yl.mid r1aabbaabbbbabaaaaabbb.yr}
noncomputable def r1aabbaabbbbabaaaaabbbba : Panel := {r1aabbaabbbbabaaaaabbbb with yr := r1aabbaabbbbabaaaaabbbb.yl.mid r1aabbaabbbbabaaaaabbbb.yr}
noncomputable def hg1aabbaabbbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaaaaabbbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaaaaabbbba : SqPack.T5.Geo12.S52e38af0955aaa9b.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52e38af0955aaa9b.valid
theorem cents1aabbaabbbbabaaaaabbbba : SqPack.T5.Geo12.S52e38af0955aaa9b.fees.pass 25 5 (select hg1aabbaabbbbabaaaaabbbba hw) (select vg1aabbaabbbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1aabbaabbbbabaaaaabbbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaaaaabbbba hg1aabbaabbbbabaaaaabbbba vg1aabbaabbbbabaaaaabbbba cents1aabbaabbbbabaaaaabbbba
noncomputable def r1aabbaabbbbabaaaaabbbbb : Panel := {r1aabbaabbbbabaaaaabbbb with yl := r1aabbaabbbbabaaaaabbbb.yl.mid r1aabbaabbbbabaaaaabbbb.yr}
noncomputable def hg1aabbaabbbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaaaaabbbbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaaaaabbbbb : SqPack.T5.Geo12.S58ee9addf7bfc806.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58ee9addf7bfc806.valid
theorem cents1aabbaabbbbabaaaaabbbbb : SqPack.T5.Geo12.S58ee9addf7bfc806.fees.pass 25 5 (select hg1aabbaabbbbabaaaaabbbbb hw) (select vg1aabbaabbbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1aabbaabbbbabaaaaabbbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaaaaabbbbb hg1aabbaabbbbabaaaaabbbbb vg1aabbaabbbbabaaaaabbbbb cents1aabbaabbbbabaaaaabbbbb
theorem g1aabbaabbbbabaaaaabbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbabaaaaabbbb := cutY (region := r1aabbaabbbbabaaaaabbbb) g1aabbaabbbbabaaaaabbbba g1aabbaabbbbabaaaaabbbbb
theorem g1aabbaabbbbabaaaaabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbabaaaaabbb := cutY (region := r1aabbaabbbbabaaaaabbb) g1aabbaabbbbabaaaaabbba g1aabbaabbbbabaaaaabbbb
theorem g1aabbaabbbbabaaaaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbabaaaaabb := cutY (region := r1aabbaabbbbabaaaaabb) g1aabbaabbbbabaaaaabba g1aabbaabbbbabaaaaabbb
theorem g1aabbaabbbbabaaaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbabaaaaab := cutX (region := r1aabbaabbbbabaaaaab) g1aabbaabbbbabaaaaaba g1aabbaabbbbabaaaaabb
theorem g1aabbaabbbbabaaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbabaaaaa := cutX (region := r1aabbaabbbbabaaaaa) g1aabbaabbbbabaaaaaa g1aabbaabbbbabaaaaab
noncomputable def r1aabbaabbbbabaaaab : Panel := {r1aabbaabbbbabaaaa with xl := r1aabbaabbbbabaaaa.xl.mid r1aabbaabbbbabaaaa.xr}
noncomputable def r1aabbaabbbbabaaaaba : Panel := {r1aabbaabbbbabaaaab with xr := r1aabbaabbbbabaaaab.xl.mid r1aabbaabbbbabaaaab.xr}
noncomputable def r1aabbaabbbbabaaaabaa : Panel := {r1aabbaabbbbabaaaaba with yr := r1aabbaabbbbabaaaaba.yl.mid r1aabbaabbbbabaaaaba.yr}
noncomputable def r1aabbaabbbbabaaaabaaa : Panel := {r1aabbaabbbbabaaaabaa with yr := r1aabbaabbbbabaaaabaa.yl.mid r1aabbaabbbbabaaaabaa.yr}
noncomputable def hg1aabbaabbbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaaaabaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaaaabaaa : SqPack.T5.Geo12.S9807cc1c8024e4ea.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9807cc1c8024e4ea.valid
theorem cents1aabbaabbbbabaaaabaaa : SqPack.T5.Geo12.S9807cc1c8024e4ea.fees.pass 25 5 (select hg1aabbaabbbbabaaaabaaa hw) (select vg1aabbaabbbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aabbaabbbbabaaaabaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaaaabaaa hg1aabbaabbbbabaaaabaaa vg1aabbaabbbbabaaaabaaa cents1aabbaabbbbabaaaabaaa
noncomputable def r1aabbaabbbbabaaaabaab : Panel := {r1aabbaabbbbabaaaabaa with yl := r1aabbaabbbbabaaaabaa.yl.mid r1aabbaabbbbabaaaabaa.yr}
noncomputable def r1aabbaabbbbabaaaabaaba : Panel := {r1aabbaabbbbabaaaabaab with xr := r1aabbaabbbbabaaaabaab.xl.mid r1aabbaabbbbabaaaabaab.xr}
noncomputable def hg1aabbaabbbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaaaabaaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaaaabaaba : SqPack.T5.Geo12.Sc62160f89ffc9c72.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc62160f89ffc9c72.valid
theorem cents1aabbaabbbbabaaaabaaba : SqPack.T5.Geo12.Sc62160f89ffc9c72.fees.pass 25 5 (select hg1aabbaabbbbabaaaabaaba hw) (select vg1aabbaabbbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aabbaabbbbabaaaabaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaaaabaaba hg1aabbaabbbbabaaaabaaba vg1aabbaabbbbabaaaabaaba cents1aabbaabbbbabaaaabaaba
noncomputable def r1aabbaabbbbabaaaabaabb : Panel := {r1aabbaabbbbabaaaabaab with xl := r1aabbaabbbbabaaaabaab.xl.mid r1aabbaabbbbabaaaabaab.xr}
noncomputable def hg1aabbaabbbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaaaabaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaaaabaabb : SqPack.T5.Geo12.Sa09e019d34536413.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa09e019d34536413.valid
theorem cents1aabbaabbbbabaaaabaabb : SqPack.T5.Geo12.Sa09e019d34536413.fees.pass 25 5 (select hg1aabbaabbbbabaaaabaabb hw) (select vg1aabbaabbbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aabbaabbbbabaaaabaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaaaabaabb hg1aabbaabbbbabaaaabaabb vg1aabbaabbbbabaaaabaabb cents1aabbaabbbbabaaaabaabb
theorem g1aabbaabbbbabaaaabaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbabaaaabaab := cutX (region := r1aabbaabbbbabaaaabaab) g1aabbaabbbbabaaaabaaba g1aabbaabbbbabaaaabaabb
theorem g1aabbaabbbbabaaaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbabaaaabaa := cutY (region := r1aabbaabbbbabaaaabaa) g1aabbaabbbbabaaaabaaa g1aabbaabbbbabaaaabaab
noncomputable def r1aabbaabbbbabaaaabab : Panel := {r1aabbaabbbbabaaaaba with yl := r1aabbaabbbbabaaaaba.yl.mid r1aabbaabbbbabaaaaba.yr}
noncomputable def r1aabbaabbbbabaaaababa : Panel := {r1aabbaabbbbabaaaabab with xr := r1aabbaabbbbabaaaabab.xl.mid r1aabbaabbbbabaaaabab.xr}
noncomputable def r1aabbaabbbbabaaaababaa : Panel := {r1aabbaabbbbabaaaababa with xr := r1aabbaabbbbabaaaababa.xl.mid r1aabbaabbbbabaaaababa.xr}
noncomputable def r1aabbaabbbbabaaaababaaa : Panel := {r1aabbaabbbbabaaaababaa with yr := r1aabbaabbbbabaaaababaa.yl.mid r1aabbaabbbbabaaaababaa.yr}
noncomputable def hg1aabbaabbbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaaaababaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaaaababaaa : SqPack.T5.Geo12.Sf084732cf08fbd48.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf084732cf08fbd48.valid
theorem cents1aabbaabbbbabaaaababaaa : SqPack.T5.Geo12.Sf084732cf08fbd48.fees.pass 25 5 (select hg1aabbaabbbbabaaaababaaa hw) (select vg1aabbaabbbbabaaaababaaa vw) = true := by decide +kernel
theorem g1aabbaabbbbabaaaababaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbabaaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaaaababaaa hg1aabbaabbbbabaaaababaaa vg1aabbaabbbbabaaaababaaa cents1aabbaabbbbabaaaababaaa
noncomputable def r1aabbaabbbbabaaaababaab : Panel := {r1aabbaabbbbabaaaababaa with yl := r1aabbaabbbbabaaaababaa.yl.mid r1aabbaabbbbabaaaababaa.yr}
noncomputable def hg1aabbaabbbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaaaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaaaababaab : SqPack.T5.Geo12.S5f115320c0a1d538.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f115320c0a1d538.valid
theorem cents1aabbaabbbbabaaaababaab : SqPack.T5.Geo12.S5f115320c0a1d538.fees.pass 25 5 (select hg1aabbaabbbbabaaaababaab hw) (select vg1aabbaabbbbabaaaababaab vw) = true := by decide +kernel
theorem g1aabbaabbbbabaaaababaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbabaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaaaababaab hg1aabbaabbbbabaaaababaab vg1aabbaabbbbabaaaababaab cents1aabbaabbbbabaaaababaab
theorem g1aabbaabbbbabaaaababaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbabaaaababaa := cutY (region := r1aabbaabbbbabaaaababaa) g1aabbaabbbbabaaaababaaa g1aabbaabbbbabaaaababaab
noncomputable def r1aabbaabbbbabaaaababab : Panel := {r1aabbaabbbbabaaaababa with xl := r1aabbaabbbbabaaaababa.xl.mid r1aabbaabbbbabaaaababa.xr}
noncomputable def hg1aabbaabbbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaaaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaaaababab : SqPack.T5.Geo12.S29c60f6ca2493624.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29c60f6ca2493624.valid
theorem cents1aabbaabbbbabaaaababab : SqPack.T5.Geo12.S29c60f6ca2493624.fees.pass 25 5 (select hg1aabbaabbbbabaaaababab hw) (select vg1aabbaabbbbabaaaababab vw) = true := by decide +kernel
theorem g1aabbaabbbbabaaaababab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbabaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaaaababab hg1aabbaabbbbabaaaababab vg1aabbaabbbbabaaaababab cents1aabbaabbbbabaaaababab
theorem g1aabbaabbbbabaaaababa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbabaaaababa := cutX (region := r1aabbaabbbbabaaaababa) g1aabbaabbbbabaaaababaa g1aabbaabbbbabaaaababab
noncomputable def r1aabbaabbbbabaaaababb : Panel := {r1aabbaabbbbabaaaabab with xl := r1aabbaabbbbabaaaabab.xl.mid r1aabbaabbbbabaaaabab.xr}
noncomputable def hg1aabbaabbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaaaababb : SqPack.T5.Geo12.Scd18a5e083fe4d90.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd18a5e083fe4d90.valid
theorem cents1aabbaabbbbabaaaababb : SqPack.T5.Geo12.Scd18a5e083fe4d90.fees.pass 25 5 (select hg1aabbaabbbbabaaaababb hw) (select vg1aabbaabbbbabaaaababb vw) = true := by decide +kernel
theorem g1aabbaabbbbabaaaababb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaaaababb hg1aabbaabbbbabaaaababb vg1aabbaabbbbabaaaababb cents1aabbaabbbbabaaaababb
theorem g1aabbaabbbbabaaaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbabaaaabab := cutX (region := r1aabbaabbbbabaaaabab) g1aabbaabbbbabaaaababa g1aabbaabbbbabaaaababb
theorem g1aabbaabbbbabaaaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbabaaaaba := cutY (region := r1aabbaabbbbabaaaaba) g1aabbaabbbbabaaaabaa g1aabbaabbbbabaaaabab
noncomputable def r1aabbaabbbbabaaaabb : Panel := {r1aabbaabbbbabaaaab with xl := r1aabbaabbbbabaaaab.xl.mid r1aabbaabbbbabaaaab.xr}
noncomputable def hg1aabbaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaaaabb : SqPack.T5.Geo12.S356a0ee2c7388841.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S356a0ee2c7388841.valid
theorem cents1aabbaabbbbabaaaabb : SqPack.T5.Geo12.S356a0ee2c7388841.fees.pass 25 5 (select hg1aabbaabbbbabaaaabb hw) (select vg1aabbaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbaabbbbabaaaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaaaabb hg1aabbaabbbbabaaaabb vg1aabbaabbbbabaaaabb cents1aabbaabbbbabaaaabb
theorem g1aabbaabbbbabaaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbabaaaab := cutX (region := r1aabbaabbbbabaaaab) g1aabbaabbbbabaaaaba g1aabbaabbbbabaaaabb
theorem g1aabbaabbbbabaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbabaaaa := cutX (region := r1aabbaabbbbabaaaa) g1aabbaabbbbabaaaaa g1aabbaabbbbabaaaab
noncomputable def r1aabbaabbbbabaaab : Panel := {r1aabbaabbbbabaaa with xl := r1aabbaabbbbabaaa.xl.mid r1aabbaabbbbabaaa.xr}
noncomputable def hg1aabbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaaab : SqPack.T5.Geo12.S1f6b92c927d46768.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f6b92c927d46768.valid
theorem cents1aabbaabbbbabaaab : SqPack.T5.Geo12.S1f6b92c927d46768.fees.pass 25 5 (select hg1aabbaabbbbabaaab hw) (select vg1aabbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabbaabbbbabaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaaab hg1aabbaabbbbabaaab vg1aabbaabbbbabaaab cents1aabbaabbbbabaaab
theorem g1aabbaabbbbabaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbabaaa := cutX (region := r1aabbaabbbbabaaa) g1aabbaabbbbabaaaa g1aabbaabbbbabaaab
noncomputable def r1aabbaabbbbabaab : Panel := {r1aabbaabbbbabaa with yl := r1aabbaabbbbabaa.yl.mid r1aabbaabbbbabaa.yr}
noncomputable def r1aabbaabbbbabaaba : Panel := {r1aabbaabbbbabaab with xr := r1aabbaabbbbabaab.xl.mid r1aabbaabbbbabaab.xr}
noncomputable def r1aabbaabbbbabaabaa : Panel := {r1aabbaabbbbabaaba with xr := r1aabbaabbbbabaaba.xl.mid r1aabbaabbbbabaaba.xr}
noncomputable def r1aabbaabbbbabaabaaa : Panel := {r1aabbaabbbbabaabaa with xr := r1aabbaabbbbabaabaa.xl.mid r1aabbaabbbbabaabaa.xr}
noncomputable def r1aabbaabbbbabaabaaaa : Panel := {r1aabbaabbbbabaabaaa with yr := r1aabbaabbbbabaabaaa.yl.mid r1aabbaabbbbabaabaaa.yr}
noncomputable def hg1aabbaabbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaabaaaa : SqPack.T5.Geo12.Sd7adae9dc6f3a2d6.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7adae9dc6f3a2d6.valid
theorem cents1aabbaabbbbabaabaaaa : SqPack.T5.Geo12.Sd7adae9dc6f3a2d6.fees.pass 25 5 (select hg1aabbaabbbbabaabaaaa hw) (select vg1aabbaabbbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabbaabbbbabaabaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaabaaaa hg1aabbaabbbbabaabaaaa vg1aabbaabbbbabaabaaaa cents1aabbaabbbbabaabaaaa
noncomputable def r1aabbaabbbbabaabaaab : Panel := {r1aabbaabbbbabaabaaa with yl := r1aabbaabbbbabaabaaa.yl.mid r1aabbaabbbbabaabaaa.yr}
noncomputable def r1aabbaabbbbabaabaaaba : Panel := {r1aabbaabbbbabaabaaab with xr := r1aabbaabbbbabaabaaab.xl.mid r1aabbaabbbbabaabaaab.xr}
noncomputable def r1aabbaabbbbabaabaaabaa : Panel := {r1aabbaabbbbabaabaaaba with yr := r1aabbaabbbbabaabaaaba.yl.mid r1aabbaabbbbabaabaaaba.yr}
noncomputable def hg1aabbaabbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaabaaabaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaabaaabaa : SqPack.T5.Geo12.S0d7d277eb0e3e70b.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d7d277eb0e3e70b.valid
theorem cents1aabbaabbbbabaabaaabaa : SqPack.T5.Geo12.S0d7d277eb0e3e70b.fees.pass 25 5 (select hg1aabbaabbbbabaabaaabaa hw) (select vg1aabbaabbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aabbaabbbbabaabaaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaabaaabaa hg1aabbaabbbbabaabaaabaa vg1aabbaabbbbabaabaaabaa cents1aabbaabbbbabaabaaabaa
noncomputable def r1aabbaabbbbabaabaaabab : Panel := {r1aabbaabbbbabaabaaaba with yl := r1aabbaabbbbabaabaaaba.yl.mid r1aabbaabbbbabaabaaaba.yr}
noncomputable def r1aabbaabbbbabaabaaababa : Panel := {r1aabbaabbbbabaabaaabab with xr := r1aabbaabbbbabaabaaabab.xl.mid r1aabbaabbbbabaabaaabab.xr}
noncomputable def hg1aabbaabbbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaabaaababa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaabaaababa : SqPack.T5.Geo12.S576af2dd865c603b.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S576af2dd865c603b.valid
theorem cents1aabbaabbbbabaabaaababa : SqPack.T5.Geo12.S576af2dd865c603b.fees.pass 25 5 (select hg1aabbaabbbbabaabaaababa hw) (select vg1aabbaabbbbabaabaaababa vw) = true := by decide +kernel
theorem g1aabbaabbbbabaabaaababa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaabaaababa hg1aabbaabbbbabaabaaababa vg1aabbaabbbbabaabaaababa cents1aabbaabbbbabaabaaababa
noncomputable def r1aabbaabbbbabaabaaababb : Panel := {r1aabbaabbbbabaabaaabab with xl := r1aabbaabbbbabaabaaabab.xl.mid r1aabbaabbbbabaabaaabab.xr}
noncomputable def hg1aabbaabbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaabaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaabaaababb : SqPack.T5.Geo12.S24f484d17c86a827.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24f484d17c86a827.valid
theorem cents1aabbaabbbbabaabaaababb : SqPack.T5.Geo12.S24f484d17c86a827.fees.pass 25 5 (select hg1aabbaabbbbabaabaaababb hw) (select vg1aabbaabbbbabaabaaababb vw) = true := by decide +kernel
theorem g1aabbaabbbbabaabaaababb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaabaaababb hg1aabbaabbbbabaabaaababb vg1aabbaabbbbabaabaaababb cents1aabbaabbbbabaabaaababb
theorem g1aabbaabbbbabaabaaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbabaabaaabab := cutX (region := r1aabbaabbbbabaabaaabab) g1aabbaabbbbabaabaaababa g1aabbaabbbbabaabaaababb
theorem g1aabbaabbbbabaabaaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbabaabaaaba := cutY (region := r1aabbaabbbbabaabaaaba) g1aabbaabbbbabaabaaabaa g1aabbaabbbbabaabaaabab
noncomputable def r1aabbaabbbbabaabaaabb : Panel := {r1aabbaabbbbabaabaaab with xl := r1aabbaabbbbabaabaaab.xl.mid r1aabbaabbbbabaabaaab.xr}
noncomputable def hg1aabbaabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaabaaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaabaaabb : SqPack.T5.Geo12.S037237bcc421f2b3.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S037237bcc421f2b3.valid
theorem cents1aabbaabbbbabaabaaabb : SqPack.T5.Geo12.S037237bcc421f2b3.fees.pass 25 5 (select hg1aabbaabbbbabaabaaabb hw) (select vg1aabbaabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbaabbbbabaabaaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaabaaabb hg1aabbaabbbbabaabaaabb vg1aabbaabbbbabaabaaabb cents1aabbaabbbbabaabaaabb
theorem g1aabbaabbbbabaabaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbabaabaaab := cutX (region := r1aabbaabbbbabaabaaab) g1aabbaabbbbabaabaaaba g1aabbaabbbbabaabaaabb
theorem g1aabbaabbbbabaabaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbabaabaaa := cutY (region := r1aabbaabbbbabaabaaa) g1aabbaabbbbabaabaaaa g1aabbaabbbbabaabaaab
noncomputable def r1aabbaabbbbabaabaab : Panel := {r1aabbaabbbbabaabaa with xl := r1aabbaabbbbabaabaa.xl.mid r1aabbaabbbbabaabaa.xr}
noncomputable def r1aabbaabbbbabaabaaba : Panel := {r1aabbaabbbbabaabaab with xr := r1aabbaabbbbabaabaab.xl.mid r1aabbaabbbbabaabaab.xr}
noncomputable def r1aabbaabbbbabaabaabaa : Panel := {r1aabbaabbbbabaabaaba with yr := r1aabbaabbbbabaabaaba.yl.mid r1aabbaabbbbabaabaaba.yr}
noncomputable def r1aabbaabbbbabaabaabaaa : Panel := {r1aabbaabbbbabaabaabaa with yr := r1aabbaabbbbabaabaabaa.yl.mid r1aabbaabbbbabaabaabaa.yr}
noncomputable def hg1aabbaabbbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaabaabaaa : SqPack.T5.Geo12.S742e56d97bbcda91.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S742e56d97bbcda91.valid
theorem cents1aabbaabbbbabaabaabaaa : SqPack.T5.Geo12.S742e56d97bbcda91.fees.pass 25 5 (select hg1aabbaabbbbabaabaabaaa hw) (select vg1aabbaabbbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aabbaabbbbabaabaabaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaabaabaaa hg1aabbaabbbbabaabaabaaa vg1aabbaabbbbabaabaabaaa cents1aabbaabbbbabaabaabaaa
noncomputable def r1aabbaabbbbabaabaabaab : Panel := {r1aabbaabbbbabaabaabaa with yl := r1aabbaabbbbabaabaabaa.yl.mid r1aabbaabbbbabaabaabaa.yr}
noncomputable def hg1aabbaabbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaabaabaab : SqPack.T5.Geo12.Sb26498eaf08d8774.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb26498eaf08d8774.valid
theorem cents1aabbaabbbbabaabaabaab : SqPack.T5.Geo12.Sb26498eaf08d8774.fees.pass 25 5 (select hg1aabbaabbbbabaabaabaab hw) (select vg1aabbaabbbbabaabaabaab vw) = true := by decide +kernel
theorem g1aabbaabbbbabaabaabaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaabaabaab hg1aabbaabbbbabaabaabaab vg1aabbaabbbbabaabaabaab cents1aabbaabbbbabaabaabaab
theorem g1aabbaabbbbabaabaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbabaabaabaa := cutY (region := r1aabbaabbbbabaabaabaa) g1aabbaabbbbabaabaabaaa g1aabbaabbbbabaabaabaab
noncomputable def r1aabbaabbbbabaabaabab : Panel := {r1aabbaabbbbabaabaaba with yl := r1aabbaabbbbabaabaaba.yl.mid r1aabbaabbbbabaabaaba.yr}
noncomputable def hg1aabbaabbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaabaabab : SqPack.T5.Geo12.Sf81d1ea9909e8cdf.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf81d1ea9909e8cdf.valid
theorem cents1aabbaabbbbabaabaabab : SqPack.T5.Geo12.Sf81d1ea9909e8cdf.fees.pass 25 5 (select hg1aabbaabbbbabaabaabab hw) (select vg1aabbaabbbbabaabaabab vw) = true := by decide +kernel
theorem g1aabbaabbbbabaabaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaabaabab hg1aabbaabbbbabaabaabab vg1aabbaabbbbabaabaabab cents1aabbaabbbbabaabaabab
theorem g1aabbaabbbbabaabaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbabaabaaba := cutY (region := r1aabbaabbbbabaabaaba) g1aabbaabbbbabaabaabaa g1aabbaabbbbabaabaabab
noncomputable def r1aabbaabbbbabaabaabb : Panel := {r1aabbaabbbbabaabaab with xl := r1aabbaabbbbabaabaab.xl.mid r1aabbaabbbbabaabaab.xr}
noncomputable def hg1aabbaabbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaabaabb : SqPack.T5.Geo12.S13b80f92119148f0.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13b80f92119148f0.valid
theorem cents1aabbaabbbbabaabaabb : SqPack.T5.Geo12.S13b80f92119148f0.fees.pass 25 5 (select hg1aabbaabbbbabaabaabb hw) (select vg1aabbaabbbbabaabaabb vw) = true := by decide +kernel
theorem g1aabbaabbbbabaabaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaabaabb hg1aabbaabbbbabaabaabb vg1aabbaabbbbabaabaabb cents1aabbaabbbbabaabaabb
theorem g1aabbaabbbbabaabaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbabaabaab := cutX (region := r1aabbaabbbbabaabaab) g1aabbaabbbbabaabaaba g1aabbaabbbbabaabaabb
theorem g1aabbaabbbbabaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbabaabaa := cutX (region := r1aabbaabbbbabaabaa) g1aabbaabbbbabaabaaa g1aabbaabbbbabaabaab
noncomputable def r1aabbaabbbbabaabab : Panel := {r1aabbaabbbbabaaba with xl := r1aabbaabbbbabaaba.xl.mid r1aabbaabbbbabaaba.xr}
noncomputable def hg1aabbaabbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaabab : SqPack.T5.Geo12.Scf65d3cd51dd26df.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf65d3cd51dd26df.valid
theorem cents1aabbaabbbbabaabab : SqPack.T5.Geo12.Scf65d3cd51dd26df.fees.pass 25 5 (select hg1aabbaabbbbabaabab hw) (select vg1aabbaabbbbabaabab vw) = true := by decide +kernel
theorem g1aabbaabbbbabaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaabab hg1aabbaabbbbabaabab vg1aabbaabbbbabaabab cents1aabbaabbbbabaabab
theorem g1aabbaabbbbabaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbabaaba := cutX (region := r1aabbaabbbbabaaba) g1aabbaabbbbabaabaa g1aabbaabbbbabaabab
noncomputable def r1aabbaabbbbabaabb : Panel := {r1aabbaabbbbabaab with xl := r1aabbaabbbbabaab.xl.mid r1aabbaabbbbabaab.xr}
noncomputable def hg1aabbaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaabb : SqPack.T5.Geo12.Sbe6b1c176d8bb0cf.fees.valid (25/524288) (13/262144) r1aabbaabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe6b1c176d8bb0cf.valid
theorem cents1aabbaabbbbabaabb : SqPack.T5.Geo12.Sbe6b1c176d8bb0cf.fees.pass 25 5 (select hg1aabbaabbbbabaabb hw) (select vg1aabbaabbbbabaabb vw) = true := by decide +kernel
theorem g1aabbaabbbbabaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaabb hg1aabbaabbbbabaabb vg1aabbaabbbbabaabb cents1aabbaabbbbabaabb
theorem g1aabbaabbbbabaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbabaab := cutX (region := r1aabbaabbbbabaab) g1aabbaabbbbabaaba g1aabbaabbbbabaabb
theorem g1aabbaabbbbabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbabaa := cutY (region := r1aabbaabbbbabaa) g1aabbaabbbbabaaa g1aabbaabbbbabaab
noncomputable def r1aabbaabbbbabab : Panel := {r1aabbaabbbbaba with xl := r1aabbaabbbbaba.xl.mid r1aabbaabbbbaba.xr}
noncomputable def hg1aabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabab : SqPack.T5.Geo12.S0ad37f44d1ed64a2.fees.valid (25/524288) (13/262144) r1aabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ad37f44d1ed64a2.valid
theorem cents1aabbaabbbbabab : SqPack.T5.Geo12.S0ad37f44d1ed64a2.fees.pass 25 5 (select hg1aabbaabbbbabab hw) (select vg1aabbaabbbbabab vw) = true := by decide +kernel
theorem g1aabbaabbbbabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabab hg1aabbaabbbbabab vg1aabbaabbbbabab cents1aabbaabbbbabab
theorem g1aabbaabbbbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbaba := cutX (region := r1aabbaabbbbaba) g1aabbaabbbbabaa g1aabbaabbbbabab
noncomputable def r1aabbaabbbbabb : Panel := {r1aabbaabbbbab with yl := r1aabbaabbbbab.yl.mid r1aabbaabbbbab.yr}
noncomputable def hg1aabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabb : SqPack.T5.Geo12.Sf4395276c89cff9d.fees.valid (25/524288) (13/262144) r1aabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4395276c89cff9d.valid
theorem cents1aabbaabbbbabb : SqPack.T5.Geo12.Sf4395276c89cff9d.fees.pass 25 5 (select hg1aabbaabbbbabb hw) (select vg1aabbaabbbbabb vw) = true := by decide +kernel
theorem g1aabbaabbbbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabb hg1aabbaabbbbabb vg1aabbaabbbbabb cents1aabbaabbbbabb
theorem g1aabbaabbbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbbbab := cutY (region := r1aabbaabbbbab) g1aabbaabbbbaba g1aabbaabbbbabb
theorem g1aabbaabbbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbbba := cutX (region := r1aabbaabbbba) g1aabbaabbbbaa g1aabbaabbbbab
#print axioms g1aabbaabbbba
end SqPack.T5.Cell21.Alt25N5B0
