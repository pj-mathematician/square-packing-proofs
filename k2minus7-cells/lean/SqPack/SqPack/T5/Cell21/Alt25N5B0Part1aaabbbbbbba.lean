import SqPack.T5.Geo12.P03079
import SqPack.T5.Geo12.P03081
import SqPack.T5.Geo12.P03082
import SqPack.T5.Geo12.P03083
import SqPack.T5.Geo12.P03084
import SqPack.T5.Geo12.P03085
import SqPack.T5.Geo12.P03086
import SqPack.T5.Geo12.P03089
import SqPack.T5.Geo12.P03978
import SqPack.T5.Geo12.P03979
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame2
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaabbbbbbba : Panel := {r1aaabbbbbbb with yr := r1aaabbbbbbb.yl.mid r1aaabbbbbbb.yr}
noncomputable def r1aaabbbbbbbaa : Panel := {r1aaabbbbbbba with xr := r1aaabbbbbbba.xl.mid r1aaabbbbbbba.xr}
noncomputable def r1aaabbbbbbbaaa : Panel := {r1aaabbbbbbbaa with yr := r1aaabbbbbbbaa.yl.mid r1aaabbbbbbbaa.yr}
noncomputable def hg1aaabbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaaa : SqPack.T5.Geo12.S1159bc87e5bb260e.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1159bc87e5bb260e.valid
theorem cents1aaabbbbbbbaaa : SqPack.T5.Geo12.S1159bc87e5bb260e.fees.pass 25 5 (select hg1aaabbbbbbbaaa hw) (select vg1aaabbbbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaaa hg1aaabbbbbbbaaa vg1aaabbbbbbbaaa cents1aaabbbbbbbaaa
noncomputable def r1aaabbbbbbbaab : Panel := {r1aaabbbbbbbaa with yl := r1aaabbbbbbbaa.yl.mid r1aaabbbbbbbaa.yr}
noncomputable def r1aaabbbbbbbaaba : Panel := {r1aaabbbbbbbaab with xr := r1aaabbbbbbbaab.xl.mid r1aaabbbbbbbaab.xr}
noncomputable def hg1aaabbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaaba : SqPack.T5.Geo12.S0b61bd856329731e.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b61bd856329731e.valid
theorem cents1aaabbbbbbbaaba : SqPack.T5.Geo12.S0b61bd856329731e.fees.pass 25 5 (select hg1aaabbbbbbbaaba hw) (select vg1aaabbbbbbbaaba vw) = true := by decide +kernel
theorem g1aaabbbbbbbaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaaba hg1aaabbbbbbbaaba vg1aaabbbbbbbaaba cents1aaabbbbbbbaaba
noncomputable def r1aaabbbbbbbaabb : Panel := {r1aaabbbbbbbaab with xl := r1aaabbbbbbbaab.xl.mid r1aaabbbbbbbaab.xr}
noncomputable def r1aaabbbbbbbaabba : Panel := {r1aaabbbbbbbaabb with yr := r1aaabbbbbbbaabb.yl.mid r1aaabbbbbbbaabb.yr}
noncomputable def r1aaabbbbbbbaabbaa : Panel := {r1aaabbbbbbbaabba with xr := r1aaabbbbbbbaabba.xl.mid r1aaabbbbbbbaabba.xr}
noncomputable def hg1aaabbbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbaa : SqPack.T5.Geo12.S80c45cf6bb9908d1.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80c45cf6bb9908d1.valid
theorem cents1aaabbbbbbbaabbaa : SqPack.T5.Geo12.S80c45cf6bb9908d1.fees.pass 25 5 (select hg1aaabbbbbbbaabbaa hw) (select vg1aaabbbbbbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbaa hg1aaabbbbbbbaabbaa vg1aaabbbbbbbaabbaa cents1aaabbbbbbbaabbaa
noncomputable def r1aaabbbbbbbaabbab : Panel := {r1aaabbbbbbbaabba with xl := r1aaabbbbbbbaabba.xl.mid r1aaabbbbbbbaabba.xr}
noncomputable def r1aaabbbbbbbaabbaba : Panel := {r1aaabbbbbbbaabbab with xr := r1aaabbbbbbbaabbab.xl.mid r1aaabbbbbbbaabbab.xr}
noncomputable def hg1aaabbbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbaba : SqPack.T5.Geo12.S5ec4a88f65cd9306.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ec4a88f65cd9306.valid
theorem cents1aaabbbbbbbaabbaba : SqPack.T5.Geo12.S5ec4a88f65cd9306.fees.pass 25 5 (select hg1aaabbbbbbbaabbaba hw) (select vg1aaabbbbbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbaba hg1aaabbbbbbbaabbaba vg1aaabbbbbbbaabbaba cents1aaabbbbbbbaabbaba
noncomputable def r1aaabbbbbbbaabbabb : Panel := {r1aaabbbbbbbaabbab with xl := r1aaabbbbbbbaabbab.xl.mid r1aaabbbbbbbaabbab.xr}
noncomputable def r1aaabbbbbbbaabbabba : Panel := {r1aaabbbbbbbaabbabb with xr := r1aaabbbbbbbaabbabb.xl.mid r1aaabbbbbbbaabbabb.xr}
noncomputable def r1aaabbbbbbbaabbabbaa : Panel := {r1aaabbbbbbbaabbabba with yr := r1aaabbbbbbbaabbabba.yl.mid r1aaabbbbbbbaabbabba.yr}
noncomputable def hg1aaabbbbbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbabbaa : SqPack.T5.Geo12.S6149887cec0365a4.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6149887cec0365a4.valid
theorem cents1aaabbbbbbbaabbabbaa : SqPack.T5.Geo12.S6149887cec0365a4.fees.pass 25 5 (select hg1aaabbbbbbbaabbabbaa hw) (select vg1aaabbbbbbbaabbabbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbabbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbabbaa hg1aaabbbbbbbaabbabbaa vg1aaabbbbbbbaabbabbaa cents1aaabbbbbbbaabbabbaa
noncomputable def r1aaabbbbbbbaabbabbab : Panel := {r1aaabbbbbbbaabbabba with yl := r1aaabbbbbbbaabbabba.yl.mid r1aaabbbbbbbaabbabba.yr}
noncomputable def r1aaabbbbbbbaabbabbaba : Panel := {r1aaabbbbbbbaabbabbab with yr := r1aaabbbbbbbaabbabbab.yl.mid r1aaabbbbbbbaabbabbab.yr}
noncomputable def hg1aaabbbbbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbabbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbabbaba : SqPack.T5.Geo12.S67f16fb10ba25595.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67f16fb10ba25595.valid
theorem cents1aaabbbbbbbaabbabbaba : SqPack.T5.Geo12.S67f16fb10ba25595.fees.pass 25 5 (select hg1aaabbbbbbbaabbabbaba hw) (select vg1aaabbbbbbbaabbabbaba vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbabbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbabbaba hg1aaabbbbbbbaabbabbaba vg1aaabbbbbbbaabbabbaba cents1aaabbbbbbbaabbabbaba
noncomputable def r1aaabbbbbbbaabbabbabb : Panel := {r1aaabbbbbbbaabbabbab with yl := r1aaabbbbbbbaabbabbab.yl.mid r1aaabbbbbbbaabbabbab.yr}
noncomputable def r1aaabbbbbbbaabbabbabba : Panel := {r1aaabbbbbbbaabbabbabb with xr := r1aaabbbbbbbaabbabbabb.xl.mid r1aaabbbbbbbaabbabbabb.xr}
noncomputable def hg1aaabbbbbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbabbabba : SqPack.T5.Geo12.Sd00eda359d7c7a3b.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd00eda359d7c7a3b.valid
theorem cents1aaabbbbbbbaabbabbabba : SqPack.T5.Geo12.Sd00eda359d7c7a3b.fees.pass 25 5 (select hg1aaabbbbbbbaabbabbabba hw) (select vg1aaabbbbbbbaabbabbabba vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbabbabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbabbabba hg1aaabbbbbbbaabbabbabba vg1aaabbbbbbbaabbabbabba cents1aaabbbbbbbaabbabbabba
noncomputable def r1aaabbbbbbbaabbabbabbb : Panel := {r1aaabbbbbbbaabbabbabb with xl := r1aaabbbbbbbaabbabbabb.xl.mid r1aaabbbbbbbaabbabbabb.xr}
noncomputable def hg1aaabbbbbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbabbabbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbabbabbb : SqPack.T5.Geo12.S7c321bfe937755a5.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c321bfe937755a5.valid
theorem cents1aaabbbbbbbaabbabbabbb : SqPack.T5.Geo12.S7c321bfe937755a5.fees.pass 25 5 (select hg1aaabbbbbbbaabbabbabbb hw) (select vg1aaabbbbbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbabbabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbabbabbb hg1aaabbbbbbbaabbabbabbb vg1aaabbbbbbbaabbabbabbb cents1aaabbbbbbbaabbabbabbb
theorem g1aaabbbbbbbaabbabbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbaabbabbabb := cutX (region := r1aaabbbbbbbaabbabbabb) g1aaabbbbbbbaabbabbabba g1aaabbbbbbbaabbabbabbb
theorem g1aaabbbbbbbaabbabbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbaabbabbab := cutY (region := r1aaabbbbbbbaabbabbab) g1aaabbbbbbbaabbabbaba g1aaabbbbbbbaabbabbabb
theorem g1aaabbbbbbbaabbabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbaabbabba := cutY (region := r1aaabbbbbbbaabbabba) g1aaabbbbbbbaabbabbaa g1aaabbbbbbbaabbabbab
noncomputable def r1aaabbbbbbbaabbabbb : Panel := {r1aaabbbbbbbaabbabb with xl := r1aaabbbbbbbaabbabb.xl.mid r1aaabbbbbbbaabbabb.xr}
noncomputable def r1aaabbbbbbbaabbabbba : Panel := {r1aaabbbbbbbaabbabbb with yr := r1aaabbbbbbbaabbabbb.yl.mid r1aaabbbbbbbaabbabbb.yr}
noncomputable def r1aaabbbbbbbaabbabbbaa : Panel := {r1aaabbbbbbbaabbabbba with xr := r1aaabbbbbbbaabbabbba.xl.mid r1aaabbbbbbbaabbabbba.xr}
noncomputable def hg1aaabbbbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbabbbaa : List (List ℕ) := [[1,0,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbabbbaa : SqPack.T5.Geo12.S62596c7a1b50d204.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62596c7a1b50d204.valid
theorem cents1aaabbbbbbbaabbabbbaa : SqPack.T5.Geo12.S62596c7a1b50d204.fees.pass 25 5 (select hg1aaabbbbbbbaabbabbbaa hw) (select vg1aaabbbbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbabbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbabbbaa hg1aaabbbbbbbaabbabbbaa vg1aaabbbbbbbaabbabbbaa cents1aaabbbbbbbaabbabbbaa
noncomputable def r1aaabbbbbbbaabbabbbab : Panel := {r1aaabbbbbbbaabbabbba with xl := r1aaabbbbbbbaabbabbba.xl.mid r1aaabbbbbbbaabbabbba.xr}
noncomputable def r1aaabbbbbbbaabbabbbaba : Panel := {r1aaabbbbbbbaabbabbbab with yr := r1aaabbbbbbbaabbabbbab.yl.mid r1aaabbbbbbbaabbabbbab.yr}
noncomputable def r1aaabbbbbbbaabbabbbabaa : Panel := {r1aaabbbbbbbaabbabbbaba with xr := r1aaabbbbbbbaabbabbbaba.xl.mid r1aaabbbbbbbaabbabbbaba.xr}
noncomputable def hg1aaabbbbbbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbabbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbabbbabaa : SqPack.T5.Geo12.S9f639b4e3bae1fa4.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f639b4e3bae1fa4.valid
theorem cents1aaabbbbbbbaabbabbbabaa : SqPack.T5.Geo12.S9f639b4e3bae1fa4.fees.pass 25 5 (select hg1aaabbbbbbbaabbabbbabaa hw) (select vg1aaabbbbbbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbabbbabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbabbbabaa hg1aaabbbbbbbaabbabbbabaa vg1aaabbbbbbbaabbabbbabaa cents1aaabbbbbbbaabbabbbabaa
noncomputable def r1aaabbbbbbbaabbabbbabab : Panel := {r1aaabbbbbbbaabbabbbaba with xl := r1aaabbbbbbbaabbabbbaba.xl.mid r1aaabbbbbbbaabbabbbaba.xr}
noncomputable def hg1aaabbbbbbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbabbbabab : SqPack.T5.Geo12.S333ff169ad4c4b10.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S333ff169ad4c4b10.valid
theorem cents1aaabbbbbbbaabbabbbabab : SqPack.T5.Geo12.S333ff169ad4c4b10.fees.pass 25 5 (select hg1aaabbbbbbbaabbabbbabab hw) (select vg1aaabbbbbbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbabbbabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbabbbabab hg1aaabbbbbbbaabbabbbabab vg1aaabbbbbbbaabbabbbabab cents1aaabbbbbbbaabbabbbabab
theorem g1aaabbbbbbbaabbabbbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbaabbabbbaba := cutX (region := r1aaabbbbbbbaabbabbbaba) g1aaabbbbbbbaabbabbbabaa g1aaabbbbbbbaabbabbbabab
noncomputable def r1aaabbbbbbbaabbabbbabb : Panel := {r1aaabbbbbbbaabbabbbab with yl := r1aaabbbbbbbaabbabbbab.yl.mid r1aaabbbbbbbaabbabbbab.yr}
noncomputable def hg1aaabbbbbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbabbbabb : SqPack.T5.Geo12.Sfd72ff90f6d7e6c0.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd72ff90f6d7e6c0.valid
theorem cents1aaabbbbbbbaabbabbbabb : SqPack.T5.Geo12.Sfd72ff90f6d7e6c0.fees.pass 25 5 (select hg1aaabbbbbbbaabbabbbabb hw) (select vg1aaabbbbbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbabbbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbabbbabb hg1aaabbbbbbbaabbabbbabb vg1aaabbbbbbbaabbabbbabb cents1aaabbbbbbbaabbabbbabb
theorem g1aaabbbbbbbaabbabbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbaabbabbbab := cutY (region := r1aaabbbbbbbaabbabbbab) g1aaabbbbbbbaabbabbbaba g1aaabbbbbbbaabbabbbabb
theorem g1aaabbbbbbbaabbabbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbaabbabbba := cutX (region := r1aaabbbbbbbaabbabbba) g1aaabbbbbbbaabbabbbaa g1aaabbbbbbbaabbabbbab
noncomputable def r1aaabbbbbbbaabbabbbb : Panel := {r1aaabbbbbbbaabbabbb with yl := r1aaabbbbbbbaabbabbb.yl.mid r1aaabbbbbbbaabbabbb.yr}
noncomputable def hg1aaabbbbbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbabbbb : SqPack.T5.Geo12.Sf6dc49948591878a.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6dc49948591878a.valid
theorem cents1aaabbbbbbbaabbabbbb : SqPack.T5.Geo12.Sf6dc49948591878a.fees.pass 25 5 (select hg1aaabbbbbbbaabbabbbb hw) (select vg1aaabbbbbbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbabbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbabbbb hg1aaabbbbbbbaabbabbbb vg1aaabbbbbbbaabbabbbb cents1aaabbbbbbbaabbabbbb
theorem g1aaabbbbbbbaabbabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbaabbabbb := cutY (region := r1aaabbbbbbbaabbabbb) g1aaabbbbbbbaabbabbba g1aaabbbbbbbaabbabbbb
theorem g1aaabbbbbbbaabbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbaabbabb := cutX (region := r1aaabbbbbbbaabbabb) g1aaabbbbbbbaabbabba g1aaabbbbbbbaabbabbb
theorem g1aaabbbbbbbaabbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbaabbab := cutX (region := r1aaabbbbbbbaabbab) g1aaabbbbbbbaabbaba g1aaabbbbbbbaabbabb
theorem g1aaabbbbbbbaabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbaabba := cutX (region := r1aaabbbbbbbaabba) g1aaabbbbbbbaabbaa g1aaabbbbbbbaabbab
noncomputable def r1aaabbbbbbbaabbb : Panel := {r1aaabbbbbbbaabb with yl := r1aaabbbbbbbaabb.yl.mid r1aaabbbbbbbaabb.yr}
noncomputable def r1aaabbbbbbbaabbba : Panel := {r1aaabbbbbbbaabbb with xr := r1aaabbbbbbbaabbb.xl.mid r1aaabbbbbbbaabbb.xr}
noncomputable def hg1aaabbbbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbba : SqPack.T5.Geo12.S689b2ab0542ba798.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S689b2ab0542ba798.valid
theorem cents1aaabbbbbbbaabbba : SqPack.T5.Geo12.S689b2ab0542ba798.fees.pass 25 5 (select hg1aaabbbbbbbaabbba hw) (select vg1aaabbbbbbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbba hg1aaabbbbbbbaabbba vg1aaabbbbbbbaabbba cents1aaabbbbbbbaabbba
noncomputable def r1aaabbbbbbbaabbbb : Panel := {r1aaabbbbbbbaabbb with xl := r1aaabbbbbbbaabbb.xl.mid r1aaabbbbbbbaabbb.xr}
noncomputable def r1aaabbbbbbbaabbbba : Panel := {r1aaabbbbbbbaabbbb with xr := r1aaabbbbbbbaabbbb.xl.mid r1aaabbbbbbbaabbbb.xr}
noncomputable def r1aaabbbbbbbaabbbbaa : Panel := {r1aaabbbbbbbaabbbba with xr := r1aaabbbbbbbaabbbba.xl.mid r1aaabbbbbbbaabbbba.xr}
noncomputable def hg1aaabbbbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbbbaa : SqPack.T5.Geo12.S927f2e5a98d1fd24.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S927f2e5a98d1fd24.valid
theorem cents1aaabbbbbbbaabbbbaa : SqPack.T5.Geo12.S927f2e5a98d1fd24.fees.pass 25 5 (select hg1aaabbbbbbbaabbbbaa hw) (select vg1aaabbbbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbbbaa hg1aaabbbbbbbaabbbbaa vg1aaabbbbbbbaabbbbaa cents1aaabbbbbbbaabbbbaa
noncomputable def r1aaabbbbbbbaabbbbab : Panel := {r1aaabbbbbbbaabbbba with xl := r1aaabbbbbbbaabbbba.xl.mid r1aaabbbbbbbaabbbba.xr}
noncomputable def r1aaabbbbbbbaabbbbaba : Panel := {r1aaabbbbbbbaabbbbab with yr := r1aaabbbbbbbaabbbbab.yl.mid r1aaabbbbbbbaabbbbab.yr}
noncomputable def r1aaabbbbbbbaabbbbabaa : Panel := {r1aaabbbbbbbaabbbbaba with xr := r1aaabbbbbbbaabbbbaba.xl.mid r1aaabbbbbbbaabbbbaba.xr}
noncomputable def hg1aaabbbbbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbbbabaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbbbabaa : SqPack.T5.Geo12.Sd58359ba4c08618f.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd58359ba4c08618f.valid
theorem cents1aaabbbbbbbaabbbbabaa : SqPack.T5.Geo12.Sd58359ba4c08618f.fees.pass 25 5 (select hg1aaabbbbbbbaabbbbabaa hw) (select vg1aaabbbbbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbbbabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbbbabaa hg1aaabbbbbbbaabbbbabaa vg1aaabbbbbbbaabbbbabaa cents1aaabbbbbbbaabbbbabaa
noncomputable def r1aaabbbbbbbaabbbbabab : Panel := {r1aaabbbbbbbaabbbbaba with xl := r1aaabbbbbbbaabbbbaba.xl.mid r1aaabbbbbbbaabbbbaba.xr}
noncomputable def r1aaabbbbbbbaabbbbababa : Panel := {r1aaabbbbbbbaabbbbabab with yr := r1aaabbbbbbbaabbbbabab.yl.mid r1aaabbbbbbbaabbbbabab.yr}
noncomputable def hg1aaabbbbbbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbbbababa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbbbababa : SqPack.T5.Geo12.Scae7acfdcc1f0ee1.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scae7acfdcc1f0ee1.valid
theorem cents1aaabbbbbbbaabbbbababa : SqPack.T5.Geo12.Scae7acfdcc1f0ee1.fees.pass 25 5 (select hg1aaabbbbbbbaabbbbababa hw) (select vg1aaabbbbbbbaabbbbababa vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbbbababa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbbbababa hg1aaabbbbbbbaabbbbababa vg1aaabbbbbbbaabbbbababa cents1aaabbbbbbbaabbbbababa
noncomputable def r1aaabbbbbbbaabbbbababb : Panel := {r1aaabbbbbbbaabbbbabab with yl := r1aaabbbbbbbaabbbbabab.yl.mid r1aaabbbbbbbaabbbbabab.yr}
noncomputable def r1aaabbbbbbbaabbbbababba : Panel := {r1aaabbbbbbbaabbbbababb with yr := r1aaabbbbbbbaabbbbababb.yl.mid r1aaabbbbbbbaabbbbababb.yr}
noncomputable def hg1aaabbbbbbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbbbababba : SqPack.T5.Geo12.S41dbfa2433059e0e.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41dbfa2433059e0e.valid
theorem cents1aaabbbbbbbaabbbbababba : SqPack.T5.Geo12.S41dbfa2433059e0e.fees.pass 25 5 (select hg1aaabbbbbbbaabbbbababba hw) (select vg1aaabbbbbbbaabbbbababba vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbbbababba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbbbababba hg1aaabbbbbbbaabbbbababba vg1aaabbbbbbbaabbbbababba cents1aaabbbbbbbaabbbbababba
noncomputable def r1aaabbbbbbbaabbbbababbb : Panel := {r1aaabbbbbbbaabbbbababb with yl := r1aaabbbbbbbaabbbbababb.yl.mid r1aaabbbbbbbaabbbbababb.yr}
noncomputable def hg1aaabbbbbbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbbbababbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbbbababbb : SqPack.T5.Geo12.Sab474c735ed25480.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab474c735ed25480.valid
theorem cents1aaabbbbbbbaabbbbababbb : SqPack.T5.Geo12.Sab474c735ed25480.fees.pass 25 5 (select hg1aaabbbbbbbaabbbbababbb hw) (select vg1aaabbbbbbbaabbbbababbb vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbbbababbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbbbababbb hg1aaabbbbbbbaabbbbababbb vg1aaabbbbbbbaabbbbababbb cents1aaabbbbbbbaabbbbababbb
theorem g1aaabbbbbbbaabbbbababb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbbababb := cutY (region := r1aaabbbbbbbaabbbbababb) g1aaabbbbbbbaabbbbababba g1aaabbbbbbbaabbbbababbb
theorem g1aaabbbbbbbaabbbbabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbbabab := cutY (region := r1aaabbbbbbbaabbbbabab) g1aaabbbbbbbaabbbbababa g1aaabbbbbbbaabbbbababb
theorem g1aaabbbbbbbaabbbbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbbaba := cutX (region := r1aaabbbbbbbaabbbbaba) g1aaabbbbbbbaabbbbabaa g1aaabbbbbbbaabbbbabab
noncomputable def r1aaabbbbbbbaabbbbabb : Panel := {r1aaabbbbbbbaabbbbab with yl := r1aaabbbbbbbaabbbbab.yl.mid r1aaabbbbbbbaabbbbab.yr}
noncomputable def r1aaabbbbbbbaabbbbabba : Panel := {r1aaabbbbbbbaabbbbabb with yr := r1aaabbbbbbbaabbbbabb.yl.mid r1aaabbbbbbbaabbbbabb.yr}
noncomputable def r1aaabbbbbbbaabbbbabbaa : Panel := {r1aaabbbbbbbaabbbbabba with xr := r1aaabbbbbbbaabbbbabba.xl.mid r1aaabbbbbbbaabbbbabba.xr}
noncomputable def hg1aaabbbbbbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbbbabbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbbbabbaa : SqPack.T5.Geo12.S613cc490ccdf5fe6.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S613cc490ccdf5fe6.valid
theorem cents1aaabbbbbbbaabbbbabbaa : SqPack.T5.Geo12.S613cc490ccdf5fe6.fees.pass 25 5 (select hg1aaabbbbbbbaabbbbabbaa hw) (select vg1aaabbbbbbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbbbabbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbbbabbaa hg1aaabbbbbbbaabbbbabbaa vg1aaabbbbbbbaabbbbabbaa cents1aaabbbbbbbaabbbbabbaa
noncomputable def r1aaabbbbbbbaabbbbabbab : Panel := {r1aaabbbbbbbaabbbbabba with xl := r1aaabbbbbbbaabbbbabba.xl.mid r1aaabbbbbbbaabbbbabba.xr}
noncomputable def hg1aaabbbbbbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbbbabbab : SqPack.T5.Geo12.S1980a8a806fdfb19.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1980a8a806fdfb19.valid
theorem cents1aaabbbbbbbaabbbbabbab : SqPack.T5.Geo12.S1980a8a806fdfb19.fees.pass 25 5 (select hg1aaabbbbbbbaabbbbabbab hw) (select vg1aaabbbbbbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbbbabbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbbbabbab hg1aaabbbbbbbaabbbbabbab vg1aaabbbbbbbaabbbbabbab cents1aaabbbbbbbaabbbbabbab
theorem g1aaabbbbbbbaabbbbabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbbabba := cutX (region := r1aaabbbbbbbaabbbbabba) g1aaabbbbbbbaabbbbabbaa g1aaabbbbbbbaabbbbabbab
noncomputable def r1aaabbbbbbbaabbbbabbb : Panel := {r1aaabbbbbbbaabbbbabb with yl := r1aaabbbbbbbaabbbbabb.yl.mid r1aaabbbbbbbaabbbbabb.yr}
noncomputable def hg1aaabbbbbbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbbbabbb : SqPack.T5.Geo12.S4e6ce2d3ab50629f.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e6ce2d3ab50629f.valid
theorem cents1aaabbbbbbbaabbbbabbb : SqPack.T5.Geo12.S4e6ce2d3ab50629f.fees.pass 25 5 (select hg1aaabbbbbbbaabbbbabbb hw) (select vg1aaabbbbbbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbbbabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbbbabbb hg1aaabbbbbbbaabbbbabbb vg1aaabbbbbbbaabbbbabbb cents1aaabbbbbbbaabbbbabbb
theorem g1aaabbbbbbbaabbbbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbbabb := cutY (region := r1aaabbbbbbbaabbbbabb) g1aaabbbbbbbaabbbbabba g1aaabbbbbbbaabbbbabbb
theorem g1aaabbbbbbbaabbbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbbab := cutY (region := r1aaabbbbbbbaabbbbab) g1aaabbbbbbbaabbbbaba g1aaabbbbbbbaabbbbabb
theorem g1aaabbbbbbbaabbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbba := cutX (region := r1aaabbbbbbbaabbbba) g1aaabbbbbbbaabbbbaa g1aaabbbbbbbaabbbbab
noncomputable def r1aaabbbbbbbaabbbbb : Panel := {r1aaabbbbbbbaabbbb with xl := r1aaabbbbbbbaabbbb.xl.mid r1aaabbbbbbbaabbbb.xr}
noncomputable def r1aaabbbbbbbaabbbbba : Panel := {r1aaabbbbbbbaabbbbb with yr := r1aaabbbbbbbaabbbbb.yl.mid r1aaabbbbbbbaabbbbb.yr}
noncomputable def r1aaabbbbbbbaabbbbbaa : Panel := {r1aaabbbbbbbaabbbbba with yr := r1aaabbbbbbbaabbbbba.yl.mid r1aaabbbbbbbaabbbbba.yr}
noncomputable def r1aaabbbbbbbaabbbbbaaa : Panel := {r1aaabbbbbbbaabbbbbaa with xr := r1aaabbbbbbbaabbbbbaa.xl.mid r1aaabbbbbbbaabbbbbaa.xr}
noncomputable def r1aaabbbbbbbaabbbbbaaaa : Panel := {r1aaabbbbbbbaabbbbbaaa with xr := r1aaabbbbbbbaabbbbbaaa.xl.mid r1aaabbbbbbbaabbbbbaaa.xr}
noncomputable def r1aaabbbbbbbaabbbbbaaaaa : Panel := {r1aaabbbbbbbaabbbbbaaaa with xr := r1aaabbbbbbbaabbbbbaaaa.xl.mid r1aaabbbbbbbaabbbbbaaaa.xr}
noncomputable def hg1aaabbbbbbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbbbbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbbbbaaaaa : SqPack.T5.Geo12.S3700fa1d2ea5d78c.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3700fa1d2ea5d78c.valid
theorem cents1aaabbbbbbbaabbbbbaaaaa : SqPack.T5.Geo12.S3700fa1d2ea5d78c.fees.pass 25 5 (select hg1aaabbbbbbbaabbbbbaaaaa hw) (select vg1aaabbbbbbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbbbbaaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbbbbaaaaa hg1aaabbbbbbbaabbbbbaaaaa vg1aaabbbbbbbaabbbbbaaaaa cents1aaabbbbbbbaabbbbbaaaaa
noncomputable def r1aaabbbbbbbaabbbbbaaaab : Panel := {r1aaabbbbbbbaabbbbbaaaa with xl := r1aaabbbbbbbaabbbbbaaaa.xl.mid r1aaabbbbbbbaabbbbbaaaa.xr}
noncomputable def hg1aaabbbbbbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbbbbaaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbbbbaaaab : SqPack.T5.Geo12.Sa65ec5bdc05defa0.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa65ec5bdc05defa0.valid
theorem cents1aaabbbbbbbaabbbbbaaaab : SqPack.T5.Geo12.Sa65ec5bdc05defa0.fees.pass 25 5 (select hg1aaabbbbbbbaabbbbbaaaab hw) (select vg1aaabbbbbbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbbbbaaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbbbbaaaab hg1aaabbbbbbbaabbbbbaaaab vg1aaabbbbbbbaabbbbbaaaab cents1aaabbbbbbbaabbbbbaaaab
theorem g1aaabbbbbbbaabbbbbaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbbbaaaa := cutX (region := r1aaabbbbbbbaabbbbbaaaa) g1aaabbbbbbbaabbbbbaaaaa g1aaabbbbbbbaabbbbbaaaab
noncomputable def r1aaabbbbbbbaabbbbbaaab : Panel := {r1aaabbbbbbbaabbbbbaaa with xl := r1aaabbbbbbbaabbbbbaaa.xl.mid r1aaabbbbbbbaabbbbbaaa.xr}
noncomputable def hg1aaabbbbbbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbbbbaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbbbbaaab : SqPack.T5.Geo12.S0c953970a039e1b6.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c953970a039e1b6.valid
theorem cents1aaabbbbbbbaabbbbbaaab : SqPack.T5.Geo12.S0c953970a039e1b6.fees.pass 25 5 (select hg1aaabbbbbbbaabbbbbaaab hw) (select vg1aaabbbbbbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbbbbaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbbbbaaab hg1aaabbbbbbbaabbbbbaaab vg1aaabbbbbbbaabbbbbaaab cents1aaabbbbbbbaabbbbbaaab
theorem g1aaabbbbbbbaabbbbbaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbbbaaa := cutX (region := r1aaabbbbbbbaabbbbbaaa) g1aaabbbbbbbaabbbbbaaaa g1aaabbbbbbbaabbbbbaaab
noncomputable def r1aaabbbbbbbaabbbbbaab : Panel := {r1aaabbbbbbbaabbbbbaa with xl := r1aaabbbbbbbaabbbbbaa.xl.mid r1aaabbbbbbbaabbbbbaa.xr}
noncomputable def hg1aaabbbbbbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbbbbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbbbbaab : SqPack.T5.Geo12.S562c18a5b193f96e.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S562c18a5b193f96e.valid
theorem cents1aaabbbbbbbaabbbbbaab : SqPack.T5.Geo12.S562c18a5b193f96e.fees.pass 25 5 (select hg1aaabbbbbbbaabbbbbaab hw) (select vg1aaabbbbbbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbbbbaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbbbbaab hg1aaabbbbbbbaabbbbbaab vg1aaabbbbbbbaabbbbbaab cents1aaabbbbbbbaabbbbbaab
theorem g1aaabbbbbbbaabbbbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbbbaa := cutX (region := r1aaabbbbbbbaabbbbbaa) g1aaabbbbbbbaabbbbbaaa g1aaabbbbbbbaabbbbbaab
noncomputable def r1aaabbbbbbbaabbbbbab : Panel := {r1aaabbbbbbbaabbbbba with yl := r1aaabbbbbbbaabbbbba.yl.mid r1aaabbbbbbbaabbbbba.yr}
noncomputable def hg1aaabbbbbbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbbbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbbbbab : SqPack.T5.Geo12.S7cb54167a33a6751.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cb54167a33a6751.valid
theorem cents1aaabbbbbbbaabbbbbab : SqPack.T5.Geo12.S7cb54167a33a6751.fees.pass 25 5 (select hg1aaabbbbbbbaabbbbbab hw) (select vg1aaabbbbbbbaabbbbbab vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbbbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbbbbab hg1aaabbbbbbbaabbbbbab vg1aaabbbbbbbaabbbbbab cents1aaabbbbbbbaabbbbbab
theorem g1aaabbbbbbbaabbbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbbba := cutY (region := r1aaabbbbbbbaabbbbba) g1aaabbbbbbbaabbbbbaa g1aaabbbbbbbaabbbbbab
noncomputable def r1aaabbbbbbbaabbbbbb : Panel := {r1aaabbbbbbbaabbbbb with yl := r1aaabbbbbbbaabbbbb.yl.mid r1aaabbbbbbbaabbbbb.yr}
noncomputable def hg1aaabbbbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbbbbb : SqPack.T5.Geo12.S61bc26f955fd9a81.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61bc26f955fd9a81.valid
theorem cents1aaabbbbbbbaabbbbbb : SqPack.T5.Geo12.S61bc26f955fd9a81.fees.pass 25 5 (select hg1aaabbbbbbbaabbbbbb hw) (select vg1aaabbbbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbbbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbbbbb hg1aaabbbbbbbaabbbbbb vg1aaabbbbbbbaabbbbbb cents1aaabbbbbbbaabbbbbb
theorem g1aaabbbbbbbaabbbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbbb := cutY (region := r1aaabbbbbbbaabbbbb) g1aaabbbbbbbaabbbbba g1aaabbbbbbbaabbbbbb
theorem g1aaabbbbbbbaabbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbb := cutX (region := r1aaabbbbbbbaabbbb) g1aaabbbbbbbaabbbba g1aaabbbbbbbaabbbbb
theorem g1aaabbbbbbbaabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbaabbb := cutX (region := r1aaabbbbbbbaabbb) g1aaabbbbbbbaabbba g1aaabbbbbbbaabbbb
theorem g1aaabbbbbbbaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbaabb := cutY (region := r1aaabbbbbbbaabb) g1aaabbbbbbbaabba g1aaabbbbbbbaabbb
theorem g1aaabbbbbbbaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbaab := cutX (region := r1aaabbbbbbbaab) g1aaabbbbbbbaaba g1aaabbbbbbbaabb
theorem g1aaabbbbbbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbaa := cutY (region := r1aaabbbbbbbaa) g1aaabbbbbbbaaa g1aaabbbbbbbaab
noncomputable def r1aaabbbbbbbab : Panel := {r1aaabbbbbbba with xl := r1aaabbbbbbba.xl.mid r1aaabbbbbbba.xr}
noncomputable def r1aaabbbbbbbaba : Panel := {r1aaabbbbbbbab with yr := r1aaabbbbbbbab.yl.mid r1aaabbbbbbbab.yr}
noncomputable def r1aaabbbbbbbabaa : Panel := {r1aaabbbbbbbaba with xr := r1aaabbbbbbbaba.xl.mid r1aaabbbbbbbaba.xr}
noncomputable def r1aaabbbbbbbabaaa : Panel := {r1aaabbbbbbbabaa with yr := r1aaabbbbbbbabaa.yl.mid r1aaabbbbbbbabaa.yr}
noncomputable def r1aaabbbbbbbabaaaa : Panel := {r1aaabbbbbbbabaaa with xr := r1aaabbbbbbbabaaa.xl.mid r1aaabbbbbbbabaaa.xr}
noncomputable def r1aaabbbbbbbabaaaaa : Panel := {r1aaabbbbbbbabaaaa with xr := r1aaabbbbbbbabaaaa.xl.mid r1aaabbbbbbbabaaaa.xr}
noncomputable def r1aaabbbbbbbabaaaaaa : Panel := {r1aaabbbbbbbabaaaaa with xr := r1aaabbbbbbbabaaaaa.xl.mid r1aaabbbbbbbabaaaaa.xr}
noncomputable def hg1aaabbbbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaaaaaa : SqPack.T5.Geo12.Sd4af918dc7c3b83d.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4af918dc7c3b83d.valid
theorem cents1aaabbbbbbbabaaaaaa : SqPack.T5.Geo12.Sd4af918dc7c3b83d.fees.pass 25 5 (select hg1aaabbbbbbbabaaaaaa hw) (select vg1aaabbbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaaaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaaaaaa hg1aaabbbbbbbabaaaaaa vg1aaabbbbbbbabaaaaaa cents1aaabbbbbbbabaaaaaa
noncomputable def r1aaabbbbbbbabaaaaab : Panel := {r1aaabbbbbbbabaaaaa with xl := r1aaabbbbbbbabaaaaa.xl.mid r1aaabbbbbbbabaaaaa.xr}
noncomputable def r1aaabbbbbbbabaaaaaba : Panel := {r1aaabbbbbbbabaaaaab with xr := r1aaabbbbbbbabaaaaab.xl.mid r1aaabbbbbbbabaaaaab.xr}
noncomputable def hg1aaabbbbbbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaaaaaba : SqPack.T5.Geo12.Sab65e199d737c995.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab65e199d737c995.valid
theorem cents1aaabbbbbbbabaaaaaba : SqPack.T5.Geo12.Sab65e199d737c995.fees.pass 25 5 (select hg1aaabbbbbbbabaaaaaba hw) (select vg1aaabbbbbbbabaaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaaaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaaaaaba hg1aaabbbbbbbabaaaaaba vg1aaabbbbbbbabaaaaaba cents1aaabbbbbbbabaaaaaba
noncomputable def r1aaabbbbbbbabaaaaabb : Panel := {r1aaabbbbbbbabaaaaab with xl := r1aaabbbbbbbabaaaaab.xl.mid r1aaabbbbbbbabaaaaab.xr}
noncomputable def r1aaabbbbbbbabaaaaabba : Panel := {r1aaabbbbbbbabaaaaabb with yr := r1aaabbbbbbbabaaaaabb.yl.mid r1aaabbbbbbbabaaaaabb.yr}
noncomputable def hg1aaabbbbbbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaaaaabba : SqPack.T5.Geo12.S4c3c790a650f29f8.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c3c790a650f29f8.valid
theorem cents1aaabbbbbbbabaaaaabba : SqPack.T5.Geo12.S4c3c790a650f29f8.fees.pass 25 5 (select hg1aaabbbbbbbabaaaaabba hw) (select vg1aaabbbbbbbabaaaaabba vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaaaaabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaaaaabba hg1aaabbbbbbbabaaaaabba vg1aaabbbbbbbabaaaaabba cents1aaabbbbbbbabaaaaabba
noncomputable def r1aaabbbbbbbabaaaaabbb : Panel := {r1aaabbbbbbbabaaaaabb with yl := r1aaabbbbbbbabaaaaabb.yl.mid r1aaabbbbbbbabaaaaabb.yr}
noncomputable def r1aaabbbbbbbabaaaaabbba : Panel := {r1aaabbbbbbbabaaaaabbb with yr := r1aaabbbbbbbabaaaaabbb.yl.mid r1aaabbbbbbbabaaaaabbb.yr}
noncomputable def hg1aaabbbbbbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaaaaabbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaaaaabbba : SqPack.T5.Geo12.Sa01d092531d56694.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa01d092531d56694.valid
theorem cents1aaabbbbbbbabaaaaabbba : SqPack.T5.Geo12.Sa01d092531d56694.fees.pass 25 5 (select hg1aaabbbbbbbabaaaaabbba hw) (select vg1aaabbbbbbbabaaaaabbba vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaaaaabbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaaaaabbba hg1aaabbbbbbbabaaaaabbba vg1aaabbbbbbbabaaaaabbba cents1aaabbbbbbbabaaaaabbba
noncomputable def r1aaabbbbbbbabaaaaabbbb : Panel := {r1aaabbbbbbbabaaaaabbb with yl := r1aaabbbbbbbabaaaaabbb.yl.mid r1aaabbbbbbbabaaaaabbb.yr}
noncomputable def r1aaabbbbbbbabaaaaabbbba : Panel := {r1aaabbbbbbbabaaaaabbbb with yr := r1aaabbbbbbbabaaaaabbbb.yl.mid r1aaabbbbbbbabaaaaabbbb.yr}
noncomputable def hg1aaabbbbbbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaaaaabbbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaaaaabbbba : SqPack.T5.Geo12.S0e337a0c779d7f36.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e337a0c779d7f36.valid
theorem cents1aaabbbbbbbabaaaaabbbba : SqPack.T5.Geo12.S0e337a0c779d7f36.fees.pass 25 5 (select hg1aaabbbbbbbabaaaaabbbba hw) (select vg1aaabbbbbbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaaaaabbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaaaaabbbba hg1aaabbbbbbbabaaaaabbbba vg1aaabbbbbbbabaaaaabbbba cents1aaabbbbbbbabaaaaabbbba
noncomputable def r1aaabbbbbbbabaaaaabbbbb : Panel := {r1aaabbbbbbbabaaaaabbbb with yl := r1aaabbbbbbbabaaaaabbbb.yl.mid r1aaabbbbbbbabaaaaabbbb.yr}
noncomputable def hg1aaabbbbbbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaaaaabbbbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaaaaabbbbb : SqPack.T5.Geo12.Sadb0a4bcb45ac1ea.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadb0a4bcb45ac1ea.valid
theorem cents1aaabbbbbbbabaaaaabbbbb : SqPack.T5.Geo12.Sadb0a4bcb45ac1ea.fees.pass 25 5 (select hg1aaabbbbbbbabaaaaabbbbb hw) (select vg1aaabbbbbbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaaaaabbbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaaaaabbbbb hg1aaabbbbbbbabaaaaabbbbb vg1aaabbbbbbbabaaaaabbbbb cents1aaabbbbbbbabaaaaabbbbb
theorem g1aaabbbbbbbabaaaaabbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaaabbbb := cutY (region := r1aaabbbbbbbabaaaaabbbb) g1aaabbbbbbbabaaaaabbbba g1aaabbbbbbbabaaaaabbbbb
theorem g1aaabbbbbbbabaaaaabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaaabbb := cutY (region := r1aaabbbbbbbabaaaaabbb) g1aaabbbbbbbabaaaaabbba g1aaabbbbbbbabaaaaabbbb
theorem g1aaabbbbbbbabaaaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaaabb := cutY (region := r1aaabbbbbbbabaaaaabb) g1aaabbbbbbbabaaaaabba g1aaabbbbbbbabaaaaabbb
theorem g1aaabbbbbbbabaaaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaaab := cutX (region := r1aaabbbbbbbabaaaaab) g1aaabbbbbbbabaaaaaba g1aaabbbbbbbabaaaaabb
theorem g1aaabbbbbbbabaaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaaa := cutX (region := r1aaabbbbbbbabaaaaa) g1aaabbbbbbbabaaaaaa g1aaabbbbbbbabaaaaab
noncomputable def r1aaabbbbbbbabaaaab : Panel := {r1aaabbbbbbbabaaaa with xl := r1aaabbbbbbbabaaaa.xl.mid r1aaabbbbbbbabaaaa.xr}
noncomputable def r1aaabbbbbbbabaaaaba : Panel := {r1aaabbbbbbbabaaaab with xr := r1aaabbbbbbbabaaaab.xl.mid r1aaabbbbbbbabaaaab.xr}
noncomputable def r1aaabbbbbbbabaaaabaa : Panel := {r1aaabbbbbbbabaaaaba with yr := r1aaabbbbbbbabaaaaba.yl.mid r1aaabbbbbbbabaaaaba.yr}
noncomputable def r1aaabbbbbbbabaaaabaaa : Panel := {r1aaabbbbbbbabaaaabaa with yr := r1aaabbbbbbbabaaaabaa.yl.mid r1aaabbbbbbbabaaaabaa.yr}
noncomputable def hg1aaabbbbbbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaaaabaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaaaabaaa : SqPack.T5.Geo12.S04de27dc1bc3345a.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04de27dc1bc3345a.valid
theorem cents1aaabbbbbbbabaaaabaaa : SqPack.T5.Geo12.S04de27dc1bc3345a.fees.pass 25 5 (select hg1aaabbbbbbbabaaaabaaa hw) (select vg1aaabbbbbbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaaaabaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaaaabaaa hg1aaabbbbbbbabaaaabaaa vg1aaabbbbbbbabaaaabaaa cents1aaabbbbbbbabaaaabaaa
noncomputable def r1aaabbbbbbbabaaaabaab : Panel := {r1aaabbbbbbbabaaaabaa with yl := r1aaabbbbbbbabaaaabaa.yl.mid r1aaabbbbbbbabaaaabaa.yr}
noncomputable def r1aaabbbbbbbabaaaabaaba : Panel := {r1aaabbbbbbbabaaaabaab with xr := r1aaabbbbbbbabaaaabaab.xl.mid r1aaabbbbbbbabaaaabaab.xr}
noncomputable def hg1aaabbbbbbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaaaabaaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaaaabaaba : SqPack.T5.Geo12.Sd3d1c5fa22d47d4b.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3d1c5fa22d47d4b.valid
theorem cents1aaabbbbbbbabaaaabaaba : SqPack.T5.Geo12.Sd3d1c5fa22d47d4b.fees.pass 25 5 (select hg1aaabbbbbbbabaaaabaaba hw) (select vg1aaabbbbbbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaaaabaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaaaabaaba hg1aaabbbbbbbabaaaabaaba vg1aaabbbbbbbabaaaabaaba cents1aaabbbbbbbabaaaabaaba
noncomputable def r1aaabbbbbbbabaaaabaabb : Panel := {r1aaabbbbbbbabaaaabaab with xl := r1aaabbbbbbbabaaaabaab.xl.mid r1aaabbbbbbbabaaaabaab.xr}
noncomputable def hg1aaabbbbbbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaaaabaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaaaabaabb : SqPack.T5.Geo12.S336621e149286d52.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S336621e149286d52.valid
theorem cents1aaabbbbbbbabaaaabaabb : SqPack.T5.Geo12.S336621e149286d52.fees.pass 25 5 (select hg1aaabbbbbbbabaaaabaabb hw) (select vg1aaabbbbbbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaaaabaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaaaabaabb hg1aaabbbbbbbabaaaabaabb vg1aaabbbbbbbabaaaabaabb cents1aaabbbbbbbabaaaabaabb
theorem g1aaabbbbbbbabaaaabaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaabaab := cutX (region := r1aaabbbbbbbabaaaabaab) g1aaabbbbbbbabaaaabaaba g1aaabbbbbbbabaaaabaabb
theorem g1aaabbbbbbbabaaaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaabaa := cutY (region := r1aaabbbbbbbabaaaabaa) g1aaabbbbbbbabaaaabaaa g1aaabbbbbbbabaaaabaab
noncomputable def r1aaabbbbbbbabaaaabab : Panel := {r1aaabbbbbbbabaaaaba with yl := r1aaabbbbbbbabaaaaba.yl.mid r1aaabbbbbbbabaaaaba.yr}
noncomputable def r1aaabbbbbbbabaaaababa : Panel := {r1aaabbbbbbbabaaaabab with xr := r1aaabbbbbbbabaaaabab.xl.mid r1aaabbbbbbbabaaaabab.xr}
noncomputable def r1aaabbbbbbbabaaaababaa : Panel := {r1aaabbbbbbbabaaaababa with xr := r1aaabbbbbbbabaaaababa.xl.mid r1aaabbbbbbbabaaaababa.xr}
noncomputable def r1aaabbbbbbbabaaaababaaa : Panel := {r1aaabbbbbbbabaaaababaa with yr := r1aaabbbbbbbabaaaababaa.yl.mid r1aaabbbbbbbabaaaababaa.yr}
noncomputable def hg1aaabbbbbbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaaaababaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaaaababaaa : SqPack.T5.Geo12.Sdedc1753ad5feee8.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdedc1753ad5feee8.valid
theorem cents1aaabbbbbbbabaaaababaaa : SqPack.T5.Geo12.Sdedc1753ad5feee8.fees.pass 25 5 (select hg1aaabbbbbbbabaaaababaaa hw) (select vg1aaabbbbbbbabaaaababaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaaaababaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaaaababaaa hg1aaabbbbbbbabaaaababaaa vg1aaabbbbbbbabaaaababaaa cents1aaabbbbbbbabaaaababaaa
noncomputable def r1aaabbbbbbbabaaaababaab : Panel := {r1aaabbbbbbbabaaaababaa with yl := r1aaabbbbbbbabaaaababaa.yl.mid r1aaabbbbbbbabaaaababaa.yr}
noncomputable def hg1aaabbbbbbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaaaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaaaababaab : SqPack.T5.Geo12.S44c9b65a1be03929.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44c9b65a1be03929.valid
theorem cents1aaabbbbbbbabaaaababaab : SqPack.T5.Geo12.S44c9b65a1be03929.fees.pass 25 5 (select hg1aaabbbbbbbabaaaababaab hw) (select vg1aaabbbbbbbabaaaababaab vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaaaababaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaaaababaab hg1aaabbbbbbbabaaaababaab vg1aaabbbbbbbabaaaababaab cents1aaabbbbbbbabaaaababaab
theorem g1aaabbbbbbbabaaaababaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaababaa := cutY (region := r1aaabbbbbbbabaaaababaa) g1aaabbbbbbbabaaaababaaa g1aaabbbbbbbabaaaababaab
noncomputable def r1aaabbbbbbbabaaaababab : Panel := {r1aaabbbbbbbabaaaababa with xl := r1aaabbbbbbbabaaaababa.xl.mid r1aaabbbbbbbabaaaababa.xr}
noncomputable def hg1aaabbbbbbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaaaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaaaababab : SqPack.T5.Geo12.S4ba441df525be92e.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ba441df525be92e.valid
theorem cents1aaabbbbbbbabaaaababab : SqPack.T5.Geo12.S4ba441df525be92e.fees.pass 25 5 (select hg1aaabbbbbbbabaaaababab hw) (select vg1aaabbbbbbbabaaaababab vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaaaababab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaaaababab hg1aaabbbbbbbabaaaababab vg1aaabbbbbbbabaaaababab cents1aaabbbbbbbabaaaababab
theorem g1aaabbbbbbbabaaaababa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaababa := cutX (region := r1aaabbbbbbbabaaaababa) g1aaabbbbbbbabaaaababaa g1aaabbbbbbbabaaaababab
noncomputable def r1aaabbbbbbbabaaaababb : Panel := {r1aaabbbbbbbabaaaabab with xl := r1aaabbbbbbbabaaaabab.xl.mid r1aaabbbbbbbabaaaabab.xr}
noncomputable def hg1aaabbbbbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaaaababb : SqPack.T5.Geo12.S576e034e752d59a6.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S576e034e752d59a6.valid
theorem cents1aaabbbbbbbabaaaababb : SqPack.T5.Geo12.S576e034e752d59a6.fees.pass 25 5 (select hg1aaabbbbbbbabaaaababb hw) (select vg1aaabbbbbbbabaaaababb vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaaaababb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaaaababb hg1aaabbbbbbbabaaaababb vg1aaabbbbbbbabaaaababb cents1aaabbbbbbbabaaaababb
theorem g1aaabbbbbbbabaaaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaabab := cutX (region := r1aaabbbbbbbabaaaabab) g1aaabbbbbbbabaaaababa g1aaabbbbbbbabaaaababb
theorem g1aaabbbbbbbabaaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaaba := cutY (region := r1aaabbbbbbbabaaaaba) g1aaabbbbbbbabaaaabaa g1aaabbbbbbbabaaaabab
noncomputable def r1aaabbbbbbbabaaaabb : Panel := {r1aaabbbbbbbabaaaab with xl := r1aaabbbbbbbabaaaab.xl.mid r1aaabbbbbbbabaaaab.xr}
noncomputable def hg1aaabbbbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaaaabb : SqPack.T5.Geo12.S830d78e8bda6f924.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S830d78e8bda6f924.valid
theorem cents1aaabbbbbbbabaaaabb : SqPack.T5.Geo12.S830d78e8bda6f924.fees.pass 25 5 (select hg1aaabbbbbbbabaaaabb hw) (select vg1aaabbbbbbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaaaabb hg1aaabbbbbbbabaaaabb vg1aaabbbbbbbabaaaabb cents1aaabbbbbbbabaaaabb
theorem g1aaabbbbbbbabaaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaab := cutX (region := r1aaabbbbbbbabaaaab) g1aaabbbbbbbabaaaaba g1aaabbbbbbbabaaaabb
theorem g1aaabbbbbbbabaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaa := cutX (region := r1aaabbbbbbbabaaaa) g1aaabbbbbbbabaaaaa g1aaabbbbbbbabaaaab
noncomputable def r1aaabbbbbbbabaaab : Panel := {r1aaabbbbbbbabaaa with xl := r1aaabbbbbbbabaaa.xl.mid r1aaabbbbbbbabaaa.xr}
noncomputable def hg1aaabbbbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaaab : SqPack.T5.Geo12.S6950d22940ee2934.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6950d22940ee2934.valid
theorem cents1aaabbbbbbbabaaab : SqPack.T5.Geo12.S6950d22940ee2934.fees.pass 25 5 (select hg1aaabbbbbbbabaaab hw) (select vg1aaabbbbbbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaaab hg1aaabbbbbbbabaaab vg1aaabbbbbbbabaaab cents1aaabbbbbbbabaaab
theorem g1aaabbbbbbbabaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbabaaa := cutX (region := r1aaabbbbbbbabaaa) g1aaabbbbbbbabaaaa g1aaabbbbbbbabaaab
noncomputable def r1aaabbbbbbbabaab : Panel := {r1aaabbbbbbbabaa with yl := r1aaabbbbbbbabaa.yl.mid r1aaabbbbbbbabaa.yr}
noncomputable def r1aaabbbbbbbabaaba : Panel := {r1aaabbbbbbbabaab with xr := r1aaabbbbbbbabaab.xl.mid r1aaabbbbbbbabaab.xr}
noncomputable def r1aaabbbbbbbabaabaa : Panel := {r1aaabbbbbbbabaaba with xr := r1aaabbbbbbbabaaba.xl.mid r1aaabbbbbbbabaaba.xr}
noncomputable def r1aaabbbbbbbabaabaaa : Panel := {r1aaabbbbbbbabaabaa with xr := r1aaabbbbbbbabaabaa.xl.mid r1aaabbbbbbbabaabaa.xr}
noncomputable def r1aaabbbbbbbabaabaaaa : Panel := {r1aaabbbbbbbabaabaaa with yr := r1aaabbbbbbbabaabaaa.yl.mid r1aaabbbbbbbabaabaaa.yr}
noncomputable def hg1aaabbbbbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaabaaaa : SqPack.T5.Geo12.S0ebef58c082ac589.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ebef58c082ac589.valid
theorem cents1aaabbbbbbbabaabaaaa : SqPack.T5.Geo12.S0ebef58c082ac589.fees.pass 25 5 (select hg1aaabbbbbbbabaabaaaa hw) (select vg1aaabbbbbbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaabaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaabaaaa hg1aaabbbbbbbabaabaaaa vg1aaabbbbbbbabaabaaaa cents1aaabbbbbbbabaabaaaa
noncomputable def r1aaabbbbbbbabaabaaab : Panel := {r1aaabbbbbbbabaabaaa with yl := r1aaabbbbbbbabaabaaa.yl.mid r1aaabbbbbbbabaabaaa.yr}
noncomputable def r1aaabbbbbbbabaabaaaba : Panel := {r1aaabbbbbbbabaabaaab with xr := r1aaabbbbbbbabaabaaab.xl.mid r1aaabbbbbbbabaabaaab.xr}
noncomputable def r1aaabbbbbbbabaabaaabaa : Panel := {r1aaabbbbbbbabaabaaaba with yr := r1aaabbbbbbbabaabaaaba.yl.mid r1aaabbbbbbbabaabaaaba.yr}
noncomputable def hg1aaabbbbbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaabaaabaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaabaaabaa : SqPack.T5.Geo12.S1d77edd491ba951a.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d77edd491ba951a.valid
theorem cents1aaabbbbbbbabaabaaabaa : SqPack.T5.Geo12.S1d77edd491ba951a.fees.pass 25 5 (select hg1aaabbbbbbbabaabaaabaa hw) (select vg1aaabbbbbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaabaaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaabaaabaa hg1aaabbbbbbbabaabaaabaa vg1aaabbbbbbbabaabaaabaa cents1aaabbbbbbbabaabaaabaa
noncomputable def r1aaabbbbbbbabaabaaabab : Panel := {r1aaabbbbbbbabaabaaaba with yl := r1aaabbbbbbbabaabaaaba.yl.mid r1aaabbbbbbbabaabaaaba.yr}
noncomputable def r1aaabbbbbbbabaabaaababa : Panel := {r1aaabbbbbbbabaabaaabab with yr := r1aaabbbbbbbabaabaaabab.yl.mid r1aaabbbbbbbabaabaaabab.yr}
noncomputable def hg1aaabbbbbbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaabaaababa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaabaaababa : SqPack.T5.Geo12.Saee0e44e05ca618f.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saee0e44e05ca618f.valid
theorem cents1aaabbbbbbbabaabaaababa : SqPack.T5.Geo12.Saee0e44e05ca618f.fees.pass 25 5 (select hg1aaabbbbbbbabaabaaababa hw) (select vg1aaabbbbbbbabaabaaababa vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaabaaababa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaabaaababa hg1aaabbbbbbbabaabaaababa vg1aaabbbbbbbabaabaaababa cents1aaabbbbbbbabaabaaababa
noncomputable def r1aaabbbbbbbabaabaaababb : Panel := {r1aaabbbbbbbabaabaaabab with yl := r1aaabbbbbbbabaabaaabab.yl.mid r1aaabbbbbbbabaabaaabab.yr}
noncomputable def hg1aaabbbbbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaabaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaabaaababb : SqPack.T5.Geo12.Sc32ec79998472192.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc32ec79998472192.valid
theorem cents1aaabbbbbbbabaabaaababb : SqPack.T5.Geo12.Sc32ec79998472192.fees.pass 25 5 (select hg1aaabbbbbbbabaabaaababb hw) (select vg1aaabbbbbbbabaabaaababb vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaabaaababb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaabaaababb hg1aaabbbbbbbabaabaaababb vg1aaabbbbbbbabaabaaababb cents1aaabbbbbbbabaabaaababb
theorem g1aaabbbbbbbabaabaaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbabaabaaabab := cutY (region := r1aaabbbbbbbabaabaaabab) g1aaabbbbbbbabaabaaababa g1aaabbbbbbbabaabaaababb
theorem g1aaabbbbbbbabaabaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbabaabaaaba := cutY (region := r1aaabbbbbbbabaabaaaba) g1aaabbbbbbbabaabaaabaa g1aaabbbbbbbabaabaaabab
noncomputable def r1aaabbbbbbbabaabaaabb : Panel := {r1aaabbbbbbbabaabaaab with xl := r1aaabbbbbbbabaabaaab.xl.mid r1aaabbbbbbbabaabaaab.xr}
noncomputable def hg1aaabbbbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaabaaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaabaaabb : SqPack.T5.Geo12.S7fc695be3429ad65.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fc695be3429ad65.valid
theorem cents1aaabbbbbbbabaabaaabb : SqPack.T5.Geo12.S7fc695be3429ad65.fees.pass 25 5 (select hg1aaabbbbbbbabaabaaabb hw) (select vg1aaabbbbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaabaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaabaaabb hg1aaabbbbbbbabaabaaabb vg1aaabbbbbbbabaabaaabb cents1aaabbbbbbbabaabaaabb
theorem g1aaabbbbbbbabaabaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbabaabaaab := cutX (region := r1aaabbbbbbbabaabaaab) g1aaabbbbbbbabaabaaaba g1aaabbbbbbbabaabaaabb
theorem g1aaabbbbbbbabaabaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbabaabaaa := cutY (region := r1aaabbbbbbbabaabaaa) g1aaabbbbbbbabaabaaaa g1aaabbbbbbbabaabaaab
noncomputable def r1aaabbbbbbbabaabaab : Panel := {r1aaabbbbbbbabaabaa with xl := r1aaabbbbbbbabaabaa.xl.mid r1aaabbbbbbbabaabaa.xr}
noncomputable def r1aaabbbbbbbabaabaaba : Panel := {r1aaabbbbbbbabaabaab with xr := r1aaabbbbbbbabaabaab.xl.mid r1aaabbbbbbbabaabaab.xr}
noncomputable def r1aaabbbbbbbabaabaabaa : Panel := {r1aaabbbbbbbabaabaaba with yr := r1aaabbbbbbbabaabaaba.yl.mid r1aaabbbbbbbabaabaaba.yr}
noncomputable def r1aaabbbbbbbabaabaabaaa : Panel := {r1aaabbbbbbbabaabaabaa with yr := r1aaabbbbbbbabaabaabaa.yl.mid r1aaabbbbbbbabaabaabaa.yr}
noncomputable def hg1aaabbbbbbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaabaabaaa : SqPack.T5.Geo12.Sf51b004b24c2bc6a.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf51b004b24c2bc6a.valid
theorem cents1aaabbbbbbbabaabaabaaa : SqPack.T5.Geo12.Sf51b004b24c2bc6a.fees.pass 25 5 (select hg1aaabbbbbbbabaabaabaaa hw) (select vg1aaabbbbbbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaabaabaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaabaabaaa hg1aaabbbbbbbabaabaabaaa vg1aaabbbbbbbabaabaabaaa cents1aaabbbbbbbabaabaabaaa
noncomputable def r1aaabbbbbbbabaabaabaab : Panel := {r1aaabbbbbbbabaabaabaa with yl := r1aaabbbbbbbabaabaabaa.yl.mid r1aaabbbbbbbabaabaabaa.yr}
noncomputable def hg1aaabbbbbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaabaabaab : SqPack.T5.Geo12.Sf33d110bdb375784.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf33d110bdb375784.valid
theorem cents1aaabbbbbbbabaabaabaab : SqPack.T5.Geo12.Sf33d110bdb375784.fees.pass 25 5 (select hg1aaabbbbbbbabaabaabaab hw) (select vg1aaabbbbbbbabaabaabaab vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaabaabaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaabaabaab hg1aaabbbbbbbabaabaabaab vg1aaabbbbbbbabaabaabaab cents1aaabbbbbbbabaabaabaab
theorem g1aaabbbbbbbabaabaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbabaabaabaa := cutY (region := r1aaabbbbbbbabaabaabaa) g1aaabbbbbbbabaabaabaaa g1aaabbbbbbbabaabaabaab
noncomputable def r1aaabbbbbbbabaabaabab : Panel := {r1aaabbbbbbbabaabaaba with yl := r1aaabbbbbbbabaabaaba.yl.mid r1aaabbbbbbbabaabaaba.yr}
noncomputable def hg1aaabbbbbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaabaabab : SqPack.T5.Geo12.S7a90a1be5cd8e605.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a90a1be5cd8e605.valid
theorem cents1aaabbbbbbbabaabaabab : SqPack.T5.Geo12.S7a90a1be5cd8e605.fees.pass 25 5 (select hg1aaabbbbbbbabaabaabab hw) (select vg1aaabbbbbbbabaabaabab vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaabaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaabaabab hg1aaabbbbbbbabaabaabab vg1aaabbbbbbbabaabaabab cents1aaabbbbbbbabaabaabab
theorem g1aaabbbbbbbabaabaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbabaabaaba := cutY (region := r1aaabbbbbbbabaabaaba) g1aaabbbbbbbabaabaabaa g1aaabbbbbbbabaabaabab
noncomputable def r1aaabbbbbbbabaabaabb : Panel := {r1aaabbbbbbbabaabaab with xl := r1aaabbbbbbbabaabaab.xl.mid r1aaabbbbbbbabaabaab.xr}
noncomputable def hg1aaabbbbbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaabaabb : SqPack.T5.Geo12.S84e3b1f83f7ad951.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84e3b1f83f7ad951.valid
theorem cents1aaabbbbbbbabaabaabb : SqPack.T5.Geo12.S84e3b1f83f7ad951.fees.pass 25 5 (select hg1aaabbbbbbbabaabaabb hw) (select vg1aaabbbbbbbabaabaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaabaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaabaabb hg1aaabbbbbbbabaabaabb vg1aaabbbbbbbabaabaabb cents1aaabbbbbbbabaabaabb
theorem g1aaabbbbbbbabaabaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbabaabaab := cutX (region := r1aaabbbbbbbabaabaab) g1aaabbbbbbbabaabaaba g1aaabbbbbbbabaabaabb
theorem g1aaabbbbbbbabaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbabaabaa := cutX (region := r1aaabbbbbbbabaabaa) g1aaabbbbbbbabaabaaa g1aaabbbbbbbabaabaab
noncomputable def r1aaabbbbbbbabaabab : Panel := {r1aaabbbbbbbabaaba with xl := r1aaabbbbbbbabaaba.xl.mid r1aaabbbbbbbabaaba.xr}
noncomputable def hg1aaabbbbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaabab : SqPack.T5.Geo12.S81b274c43a8d4c0e.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81b274c43a8d4c0e.valid
theorem cents1aaabbbbbbbabaabab : SqPack.T5.Geo12.S81b274c43a8d4c0e.fees.pass 25 5 (select hg1aaabbbbbbbabaabab hw) (select vg1aaabbbbbbbabaabab vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaabab hg1aaabbbbbbbabaabab vg1aaabbbbbbbabaabab cents1aaabbbbbbbabaabab
theorem g1aaabbbbbbbabaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbabaaba := cutX (region := r1aaabbbbbbbabaaba) g1aaabbbbbbbabaabaa g1aaabbbbbbbabaabab
noncomputable def r1aaabbbbbbbabaabb : Panel := {r1aaabbbbbbbabaab with xl := r1aaabbbbbbbabaab.xl.mid r1aaabbbbbbbabaab.xr}
noncomputable def hg1aaabbbbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaabb : SqPack.T5.Geo12.Sb2b814bfa524a93e.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2b814bfa524a93e.valid
theorem cents1aaabbbbbbbabaabb : SqPack.T5.Geo12.Sb2b814bfa524a93e.fees.pass 25 5 (select hg1aaabbbbbbbabaabb hw) (select vg1aaabbbbbbbabaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaabb hg1aaabbbbbbbabaabb vg1aaabbbbbbbabaabb cents1aaabbbbbbbabaabb
theorem g1aaabbbbbbbabaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbabaab := cutX (region := r1aaabbbbbbbabaab) g1aaabbbbbbbabaaba g1aaabbbbbbbabaabb
theorem g1aaabbbbbbbabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbabaa := cutY (region := r1aaabbbbbbbabaa) g1aaabbbbbbbabaaa g1aaabbbbbbbabaab
noncomputable def r1aaabbbbbbbabab : Panel := {r1aaabbbbbbbaba with xl := r1aaabbbbbbbaba.xl.mid r1aaabbbbbbbaba.xr}
noncomputable def hg1aaabbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabab : SqPack.T5.Geo12.S19bad5e2faa36761.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19bad5e2faa36761.valid
theorem cents1aaabbbbbbbabab : SqPack.T5.Geo12.S19bad5e2faa36761.fees.pass 25 5 (select hg1aaabbbbbbbabab hw) (select vg1aaabbbbbbbabab vw) = true := by decide +kernel
theorem g1aaabbbbbbbabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabab hg1aaabbbbbbbabab vg1aaabbbbbbbabab cents1aaabbbbbbbabab
theorem g1aaabbbbbbbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbaba := cutX (region := r1aaabbbbbbbaba) g1aaabbbbbbbabaa g1aaabbbbbbbabab
noncomputable def r1aaabbbbbbbabb : Panel := {r1aaabbbbbbbab with yl := r1aaabbbbbbbab.yl.mid r1aaabbbbbbbab.yr}
noncomputable def hg1aaabbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabb : SqPack.T5.Geo12.Sff7119f4f11deb14.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff7119f4f11deb14.valid
theorem cents1aaabbbbbbbabb : SqPack.T5.Geo12.Sff7119f4f11deb14.fees.pass 25 5 (select hg1aaabbbbbbbabb hw) (select vg1aaabbbbbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbbbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabb hg1aaabbbbbbbabb vg1aaabbbbbbbabb cents1aaabbbbbbbabb
theorem g1aaabbbbbbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbab := cutY (region := r1aaabbbbbbbab) g1aaabbbbbbbaba g1aaabbbbbbbabb
theorem g1aaabbbbbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbba := cutX (region := r1aaabbbbbbba) g1aaabbbbbbbaa g1aaabbbbbbbab
#print axioms g1aaabbbbbbba
end SqPack.T5.Cell21.Alt25N5B0
