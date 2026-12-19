import SqPack.T5.Geo12.P03164
import SqPack.T5.Geo12.P03165
import SqPack.T5.Geo12.P03167
import SqPack.T5.Geo12.P03168
import SqPack.T5.Geo12.P03169
import SqPack.T5.Geo12.P03170
import SqPack.T5.Geo12.P03171
import SqPack.T5.Geo12.P03172
import SqPack.T5.Geo12.P03174
import SqPack.T5.Geo12.P04002
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame3
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aabaabbbbba : Panel := {r1aabaabbbbb with yr := r1aabaabbbbb.yl.mid r1aabaabbbbb.yr}
noncomputable def r1aabaabbbbbaa : Panel := {r1aabaabbbbba with xr := r1aabaabbbbba.xl.mid r1aabaabbbbba.xr}
noncomputable def r1aabaabbbbbaaa : Panel := {r1aabaabbbbbaa with yr := r1aabaabbbbbaa.yl.mid r1aabaabbbbbaa.yr}
noncomputable def hg1aabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaaa : SqPack.T5.Geo12.S19a3686e7aa5fd82.fees.valid (19/524288) (5/131072) r1aabaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19a3686e7aa5fd82.valid
theorem cents1aabaabbbbbaaa : SqPack.T5.Geo12.S19a3686e7aa5fd82.fees.pass 25 5 (select hg1aabaabbbbbaaa hw) (select vg1aabaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbbbaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaaa hg1aabaabbbbbaaa vg1aabaabbbbbaaa cents1aabaabbbbbaaa
noncomputable def r1aabaabbbbbaab : Panel := {r1aabaabbbbbaa with yl := r1aabaabbbbbaa.yl.mid r1aabaabbbbbaa.yr}
noncomputable def r1aabaabbbbbaaba : Panel := {r1aabaabbbbbaab with xr := r1aabaabbbbbaab.xl.mid r1aabaabbbbbaab.xr}
noncomputable def hg1aabaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaaba : SqPack.T5.Geo12.S683c354d92dd4f63.fees.valid (19/524288) (5/131072) r1aabaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S683c354d92dd4f63.valid
theorem cents1aabaabbbbbaaba : SqPack.T5.Geo12.S683c354d92dd4f63.fees.pass 25 5 (select hg1aabaabbbbbaaba hw) (select vg1aabaabbbbbaaba vw) = true := by decide +kernel
theorem g1aabaabbbbbaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaaba hg1aabaabbbbbaaba vg1aabaabbbbbaaba cents1aabaabbbbbaaba
noncomputable def r1aabaabbbbbaabb : Panel := {r1aabaabbbbbaab with xl := r1aabaabbbbbaab.xl.mid r1aabaabbbbbaab.xr}
noncomputable def r1aabaabbbbbaabba : Panel := {r1aabaabbbbbaabb with yr := r1aabaabbbbbaabb.yl.mid r1aabaabbbbbaabb.yr}
noncomputable def r1aabaabbbbbaabbaa : Panel := {r1aabaabbbbbaabba with xr := r1aabaabbbbbaabba.xl.mid r1aabaabbbbbaabba.xr}
noncomputable def hg1aabaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbaa : SqPack.T5.Geo12.S56e0683e491bc825.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56e0683e491bc825.valid
theorem cents1aabaabbbbbaabbaa : SqPack.T5.Geo12.S56e0683e491bc825.fees.pass 25 5 (select hg1aabaabbbbbaabbaa hw) (select vg1aabaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbaa hg1aabaabbbbbaabbaa vg1aabaabbbbbaabbaa cents1aabaabbbbbaabbaa
noncomputable def r1aabaabbbbbaabbab : Panel := {r1aabaabbbbbaabba with xl := r1aabaabbbbbaabba.xl.mid r1aabaabbbbbaabba.xr}
noncomputable def r1aabaabbbbbaabbaba : Panel := {r1aabaabbbbbaabbab with xr := r1aabaabbbbbaabbab.xl.mid r1aabaabbbbbaabbab.xr}
noncomputable def hg1aabaabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbaba : SqPack.T5.Geo12.S7f8cdb620bae13ff.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f8cdb620bae13ff.valid
theorem cents1aabaabbbbbaabbaba : SqPack.T5.Geo12.S7f8cdb620bae13ff.fees.pass 25 5 (select hg1aabaabbbbbaabbaba hw) (select vg1aabaabbbbbaabbaba vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbaba hg1aabaabbbbbaabbaba vg1aabaabbbbbaabbaba cents1aabaabbbbbaabbaba
noncomputable def r1aabaabbbbbaabbabb : Panel := {r1aabaabbbbbaabbab with xl := r1aabaabbbbbaabbab.xl.mid r1aabaabbbbbaabbab.xr}
noncomputable def r1aabaabbbbbaabbabba : Panel := {r1aabaabbbbbaabbabb with xr := r1aabaabbbbbaabbabb.xl.mid r1aabaabbbbbaabbabb.xr}
noncomputable def r1aabaabbbbbaabbabbaa : Panel := {r1aabaabbbbbaabbabba with yr := r1aabaabbbbbaabbabba.yl.mid r1aabaabbbbbaabbabba.yr}
noncomputable def hg1aabaabbbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbabbaa : SqPack.T5.Geo12.Sa1334a0a5a5f5242.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1334a0a5a5f5242.valid
theorem cents1aabaabbbbbaabbabbaa : SqPack.T5.Geo12.Sa1334a0a5a5f5242.fees.pass 25 5 (select hg1aabaabbbbbaabbabbaa hw) (select vg1aabaabbbbbaabbabbaa vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbabbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbabbaa hg1aabaabbbbbaabbabbaa vg1aabaabbbbbaabbabbaa cents1aabaabbbbbaabbabbaa
noncomputable def r1aabaabbbbbaabbabbab : Panel := {r1aabaabbbbbaabbabba with yl := r1aabaabbbbbaabbabba.yl.mid r1aabaabbbbbaabbabba.yr}
noncomputable def r1aabaabbbbbaabbabbaba : Panel := {r1aabaabbbbbaabbabbab with yr := r1aabaabbbbbaabbabbab.yl.mid r1aabaabbbbbaabbabbab.yr}
noncomputable def hg1aabaabbbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbabbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbabbaba : SqPack.T5.Geo12.Scd0527d312042f85.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd0527d312042f85.valid
theorem cents1aabaabbbbbaabbabbaba : SqPack.T5.Geo12.Scd0527d312042f85.fees.pass 25 5 (select hg1aabaabbbbbaabbabbaba hw) (select vg1aabaabbbbbaabbabbaba vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbabbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbabbaba hg1aabaabbbbbaabbabbaba vg1aabaabbbbbaabbabbaba cents1aabaabbbbbaabbabbaba
noncomputable def r1aabaabbbbbaabbabbabb : Panel := {r1aabaabbbbbaabbabbab with yl := r1aabaabbbbbaabbabbab.yl.mid r1aabaabbbbbaabbabbab.yr}
noncomputable def r1aabaabbbbbaabbabbabba : Panel := {r1aabaabbbbbaabbabbabb with xr := r1aabaabbbbbaabbabbabb.xl.mid r1aabaabbbbbaabbabbabb.xr}
noncomputable def hg1aabaabbbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbabbabba : SqPack.T5.Geo12.S69656d90fe5cfc59.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69656d90fe5cfc59.valid
theorem cents1aabaabbbbbaabbabbabba : SqPack.T5.Geo12.S69656d90fe5cfc59.fees.pass 25 5 (select hg1aabaabbbbbaabbabbabba hw) (select vg1aabaabbbbbaabbabbabba vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbabbabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbabbabba hg1aabaabbbbbaabbabbabba vg1aabaabbbbbaabbabbabba cents1aabaabbbbbaabbabbabba
noncomputable def r1aabaabbbbbaabbabbabbb : Panel := {r1aabaabbbbbaabbabbabb with xl := r1aabaabbbbbaabbabbabb.xl.mid r1aabaabbbbbaabbabbabb.xr}
noncomputable def hg1aabaabbbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbabbabbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbabbabbb : SqPack.T5.Geo12.S208c1818e5f60179.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S208c1818e5f60179.valid
theorem cents1aabaabbbbbaabbabbabbb : SqPack.T5.Geo12.S208c1818e5f60179.fees.pass 25 5 (select hg1aabaabbbbbaabbabbabbb hw) (select vg1aabaabbbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbabbabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbabbabbb hg1aabaabbbbbaabbabbabbb vg1aabaabbbbbaabbabbabbb cents1aabaabbbbbaabbabbabbb
theorem g1aabaabbbbbaabbabbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbaabbabbabb := cutX (region := r1aabaabbbbbaabbabbabb) g1aabaabbbbbaabbabbabba g1aabaabbbbbaabbabbabbb
theorem g1aabaabbbbbaabbabbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbaabbabbab := cutY (region := r1aabaabbbbbaabbabbab) g1aabaabbbbbaabbabbaba g1aabaabbbbbaabbabbabb
theorem g1aabaabbbbbaabbabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbaabbabba := cutY (region := r1aabaabbbbbaabbabba) g1aabaabbbbbaabbabbaa g1aabaabbbbbaabbabbab
noncomputable def r1aabaabbbbbaabbabbb : Panel := {r1aabaabbbbbaabbabb with xl := r1aabaabbbbbaabbabb.xl.mid r1aabaabbbbbaabbabb.xr}
noncomputable def r1aabaabbbbbaabbabbba : Panel := {r1aabaabbbbbaabbabbb with yr := r1aabaabbbbbaabbabbb.yl.mid r1aabaabbbbbaabbabbb.yr}
noncomputable def r1aabaabbbbbaabbabbbaa : Panel := {r1aabaabbbbbaabbabbba with xr := r1aabaabbbbbaabbabbba.xl.mid r1aabaabbbbbaabbabbba.xr}
noncomputable def hg1aabaabbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbabbbaa : List (List ℕ) := [[1,0,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbabbbaa : SqPack.T5.Geo12.S67c9b38f55856751.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67c9b38f55856751.valid
theorem cents1aabaabbbbbaabbabbbaa : SqPack.T5.Geo12.S67c9b38f55856751.fees.pass 25 5 (select hg1aabaabbbbbaabbabbbaa hw) (select vg1aabaabbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbabbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbabbbaa hg1aabaabbbbbaabbabbbaa vg1aabaabbbbbaabbabbbaa cents1aabaabbbbbaabbabbbaa
noncomputable def r1aabaabbbbbaabbabbbab : Panel := {r1aabaabbbbbaabbabbba with xl := r1aabaabbbbbaabbabbba.xl.mid r1aabaabbbbbaabbabbba.xr}
noncomputable def r1aabaabbbbbaabbabbbaba : Panel := {r1aabaabbbbbaabbabbbab with yr := r1aabaabbbbbaabbabbbab.yl.mid r1aabaabbbbbaabbabbbab.yr}
noncomputable def r1aabaabbbbbaabbabbbabaa : Panel := {r1aabaabbbbbaabbabbbaba with xr := r1aabaabbbbbaabbabbbaba.xl.mid r1aabaabbbbbaabbabbbaba.xr}
noncomputable def hg1aabaabbbbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbabbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbabbbabaa : SqPack.T5.Geo12.S95a06eaf2eb71533.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95a06eaf2eb71533.valid
theorem cents1aabaabbbbbaabbabbbabaa : SqPack.T5.Geo12.S95a06eaf2eb71533.fees.pass 25 5 (select hg1aabaabbbbbaabbabbbabaa hw) (select vg1aabaabbbbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbabbbabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbabbbabaa hg1aabaabbbbbaabbabbbabaa vg1aabaabbbbbaabbabbbabaa cents1aabaabbbbbaabbabbbabaa
noncomputable def r1aabaabbbbbaabbabbbabab : Panel := {r1aabaabbbbbaabbabbbaba with xl := r1aabaabbbbbaabbabbbaba.xl.mid r1aabaabbbbbaabbabbbaba.xr}
noncomputable def hg1aabaabbbbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbabbbabab : SqPack.T5.Geo12.S800d3590769e10cf.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S800d3590769e10cf.valid
theorem cents1aabaabbbbbaabbabbbabab : SqPack.T5.Geo12.S800d3590769e10cf.fees.pass 25 5 (select hg1aabaabbbbbaabbabbbabab hw) (select vg1aabaabbbbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbabbbabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbabbbabab hg1aabaabbbbbaabbabbbabab vg1aabaabbbbbaabbabbbabab cents1aabaabbbbbaabbabbbabab
theorem g1aabaabbbbbaabbabbbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbaabbabbbaba := cutX (region := r1aabaabbbbbaabbabbbaba) g1aabaabbbbbaabbabbbabaa g1aabaabbbbbaabbabbbabab
noncomputable def r1aabaabbbbbaabbabbbabb : Panel := {r1aabaabbbbbaabbabbbab with yl := r1aabaabbbbbaabbabbbab.yl.mid r1aabaabbbbbaabbabbbab.yr}
noncomputable def hg1aabaabbbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbabbbabb : SqPack.T5.Geo12.S3423b496d7a1c691.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3423b496d7a1c691.valid
theorem cents1aabaabbbbbaabbabbbabb : SqPack.T5.Geo12.S3423b496d7a1c691.fees.pass 25 5 (select hg1aabaabbbbbaabbabbbabb hw) (select vg1aabaabbbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbabbbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbabbbabb hg1aabaabbbbbaabbabbbabb vg1aabaabbbbbaabbabbbabb cents1aabaabbbbbaabbabbbabb
theorem g1aabaabbbbbaabbabbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbaabbabbbab := cutY (region := r1aabaabbbbbaabbabbbab) g1aabaabbbbbaabbabbbaba g1aabaabbbbbaabbabbbabb
theorem g1aabaabbbbbaabbabbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbaabbabbba := cutX (region := r1aabaabbbbbaabbabbba) g1aabaabbbbbaabbabbbaa g1aabaabbbbbaabbabbbab
noncomputable def r1aabaabbbbbaabbabbbb : Panel := {r1aabaabbbbbaabbabbb with yl := r1aabaabbbbbaabbabbb.yl.mid r1aabaabbbbbaabbabbb.yr}
noncomputable def hg1aabaabbbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbabbbb : SqPack.T5.Geo12.S3a0d2b8e8ee84e5c.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a0d2b8e8ee84e5c.valid
theorem cents1aabaabbbbbaabbabbbb : SqPack.T5.Geo12.S3a0d2b8e8ee84e5c.fees.pass 25 5 (select hg1aabaabbbbbaabbabbbb hw) (select vg1aabaabbbbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbabbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbabbbb hg1aabaabbbbbaabbabbbb vg1aabaabbbbbaabbabbbb cents1aabaabbbbbaabbabbbb
theorem g1aabaabbbbbaabbabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbaabbabbb := cutY (region := r1aabaabbbbbaabbabbb) g1aabaabbbbbaabbabbba g1aabaabbbbbaabbabbbb
theorem g1aabaabbbbbaabbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbaabbabb := cutX (region := r1aabaabbbbbaabbabb) g1aabaabbbbbaabbabba g1aabaabbbbbaabbabbb
theorem g1aabaabbbbbaabbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbaabbab := cutX (region := r1aabaabbbbbaabbab) g1aabaabbbbbaabbaba g1aabaabbbbbaabbabb
theorem g1aabaabbbbbaabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbaabba := cutX (region := r1aabaabbbbbaabba) g1aabaabbbbbaabbaa g1aabaabbbbbaabbab
noncomputable def r1aabaabbbbbaabbb : Panel := {r1aabaabbbbbaabb with yl := r1aabaabbbbbaabb.yl.mid r1aabaabbbbbaabb.yr}
noncomputable def r1aabaabbbbbaabbba : Panel := {r1aabaabbbbbaabbb with xr := r1aabaabbbbbaabbb.xl.mid r1aabaabbbbbaabbb.xr}
noncomputable def hg1aabaabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbba : SqPack.T5.Geo12.S5023f4a2cbc24066.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5023f4a2cbc24066.valid
theorem cents1aabaabbbbbaabbba : SqPack.T5.Geo12.S5023f4a2cbc24066.fees.pass 25 5 (select hg1aabaabbbbbaabbba hw) (select vg1aabaabbbbbaabbba vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbba hg1aabaabbbbbaabbba vg1aabaabbbbbaabbba cents1aabaabbbbbaabbba
noncomputable def r1aabaabbbbbaabbbb : Panel := {r1aabaabbbbbaabbb with xl := r1aabaabbbbbaabbb.xl.mid r1aabaabbbbbaabbb.xr}
noncomputable def r1aabaabbbbbaabbbba : Panel := {r1aabaabbbbbaabbbb with xr := r1aabaabbbbbaabbbb.xl.mid r1aabaabbbbbaabbbb.xr}
noncomputable def r1aabaabbbbbaabbbbaa : Panel := {r1aabaabbbbbaabbbba with xr := r1aabaabbbbbaabbbba.xl.mid r1aabaabbbbbaabbbba.xr}
noncomputable def hg1aabaabbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbbbaa : SqPack.T5.Geo12.S406691d485211ce0.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S406691d485211ce0.valid
theorem cents1aabaabbbbbaabbbbaa : SqPack.T5.Geo12.S406691d485211ce0.fees.pass 25 5 (select hg1aabaabbbbbaabbbbaa hw) (select vg1aabaabbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbbbaa hg1aabaabbbbbaabbbbaa vg1aabaabbbbbaabbbbaa cents1aabaabbbbbaabbbbaa
noncomputable def r1aabaabbbbbaabbbbab : Panel := {r1aabaabbbbbaabbbba with xl := r1aabaabbbbbaabbbba.xl.mid r1aabaabbbbbaabbbba.xr}
noncomputable def r1aabaabbbbbaabbbbaba : Panel := {r1aabaabbbbbaabbbbab with yr := r1aabaabbbbbaabbbbab.yl.mid r1aabaabbbbbaabbbbab.yr}
noncomputable def r1aabaabbbbbaabbbbabaa : Panel := {r1aabaabbbbbaabbbbaba with xr := r1aabaabbbbbaabbbbaba.xl.mid r1aabaabbbbbaabbbbaba.xr}
noncomputable def hg1aabaabbbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbbbabaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbbbabaa : SqPack.T5.Geo12.S024a8e144f82d194.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S024a8e144f82d194.valid
theorem cents1aabaabbbbbaabbbbabaa : SqPack.T5.Geo12.S024a8e144f82d194.fees.pass 25 5 (select hg1aabaabbbbbaabbbbabaa hw) (select vg1aabaabbbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbbbabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbbbabaa hg1aabaabbbbbaabbbbabaa vg1aabaabbbbbaabbbbabaa cents1aabaabbbbbaabbbbabaa
noncomputable def r1aabaabbbbbaabbbbabab : Panel := {r1aabaabbbbbaabbbbaba with xl := r1aabaabbbbbaabbbbaba.xl.mid r1aabaabbbbbaabbbbaba.xr}
noncomputable def r1aabaabbbbbaabbbbababa : Panel := {r1aabaabbbbbaabbbbabab with yr := r1aabaabbbbbaabbbbabab.yl.mid r1aabaabbbbbaabbbbabab.yr}
noncomputable def hg1aabaabbbbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbbbababa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbbbababa : SqPack.T5.Geo12.Sadcbcbb7535e4e7a.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadcbcbb7535e4e7a.valid
theorem cents1aabaabbbbbaabbbbababa : SqPack.T5.Geo12.Sadcbcbb7535e4e7a.fees.pass 25 5 (select hg1aabaabbbbbaabbbbababa hw) (select vg1aabaabbbbbaabbbbababa vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbbbababa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbbbababa hg1aabaabbbbbaabbbbababa vg1aabaabbbbbaabbbbababa cents1aabaabbbbbaabbbbababa
noncomputable def r1aabaabbbbbaabbbbababb : Panel := {r1aabaabbbbbaabbbbabab with yl := r1aabaabbbbbaabbbbabab.yl.mid r1aabaabbbbbaabbbbabab.yr}
noncomputable def r1aabaabbbbbaabbbbababba : Panel := {r1aabaabbbbbaabbbbababb with yr := r1aabaabbbbbaabbbbababb.yl.mid r1aabaabbbbbaabbbbababb.yr}
noncomputable def hg1aabaabbbbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbbbababba : SqPack.T5.Geo12.S76264200f2defaf5.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76264200f2defaf5.valid
theorem cents1aabaabbbbbaabbbbababba : SqPack.T5.Geo12.S76264200f2defaf5.fees.pass 25 5 (select hg1aabaabbbbbaabbbbababba hw) (select vg1aabaabbbbbaabbbbababba vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbbbababba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbbbababba hg1aabaabbbbbaabbbbababba vg1aabaabbbbbaabbbbababba cents1aabaabbbbbaabbbbababba
noncomputable def r1aabaabbbbbaabbbbababbb : Panel := {r1aabaabbbbbaabbbbababb with yl := r1aabaabbbbbaabbbbababb.yl.mid r1aabaabbbbbaabbbbababb.yr}
noncomputable def hg1aabaabbbbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbbbababbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbbbababbb : SqPack.T5.Geo12.S6ba06719443d0f43.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ba06719443d0f43.valid
theorem cents1aabaabbbbbaabbbbababbb : SqPack.T5.Geo12.S6ba06719443d0f43.fees.pass 25 5 (select hg1aabaabbbbbaabbbbababbb hw) (select vg1aabaabbbbbaabbbbababbb vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbbbababbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbbbababbb hg1aabaabbbbbaabbbbababbb vg1aabaabbbbbaabbbbababbb cents1aabaabbbbbaabbbbababbb
theorem g1aabaabbbbbaabbbbababb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbaabbbbababb := cutY (region := r1aabaabbbbbaabbbbababb) g1aabaabbbbbaabbbbababba g1aabaabbbbbaabbbbababbb
theorem g1aabaabbbbbaabbbbabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbaabbbbabab := cutY (region := r1aabaabbbbbaabbbbabab) g1aabaabbbbbaabbbbababa g1aabaabbbbbaabbbbababb
theorem g1aabaabbbbbaabbbbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbaabbbbaba := cutX (region := r1aabaabbbbbaabbbbaba) g1aabaabbbbbaabbbbabaa g1aabaabbbbbaabbbbabab
noncomputable def r1aabaabbbbbaabbbbabb : Panel := {r1aabaabbbbbaabbbbab with yl := r1aabaabbbbbaabbbbab.yl.mid r1aabaabbbbbaabbbbab.yr}
noncomputable def r1aabaabbbbbaabbbbabba : Panel := {r1aabaabbbbbaabbbbabb with yr := r1aabaabbbbbaabbbbabb.yl.mid r1aabaabbbbbaabbbbabb.yr}
noncomputable def r1aabaabbbbbaabbbbabbaa : Panel := {r1aabaabbbbbaabbbbabba with xr := r1aabaabbbbbaabbbbabba.xl.mid r1aabaabbbbbaabbbbabba.xr}
noncomputable def hg1aabaabbbbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbbbabbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbbbabbaa : SqPack.T5.Geo12.Sc952e39ac967a2d3.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc952e39ac967a2d3.valid
theorem cents1aabaabbbbbaabbbbabbaa : SqPack.T5.Geo12.Sc952e39ac967a2d3.fees.pass 25 5 (select hg1aabaabbbbbaabbbbabbaa hw) (select vg1aabaabbbbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbbbabbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbbbabbaa hg1aabaabbbbbaabbbbabbaa vg1aabaabbbbbaabbbbabbaa cents1aabaabbbbbaabbbbabbaa
noncomputable def r1aabaabbbbbaabbbbabbab : Panel := {r1aabaabbbbbaabbbbabba with xl := r1aabaabbbbbaabbbbabba.xl.mid r1aabaabbbbbaabbbbabba.xr}
noncomputable def hg1aabaabbbbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbbbabbab : SqPack.T5.Geo12.S9c9e5de4dd513129.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c9e5de4dd513129.valid
theorem cents1aabaabbbbbaabbbbabbab : SqPack.T5.Geo12.S9c9e5de4dd513129.fees.pass 25 5 (select hg1aabaabbbbbaabbbbabbab hw) (select vg1aabaabbbbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbbbabbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbbbabbab hg1aabaabbbbbaabbbbabbab vg1aabaabbbbbaabbbbabbab cents1aabaabbbbbaabbbbabbab
theorem g1aabaabbbbbaabbbbabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbaabbbbabba := cutX (region := r1aabaabbbbbaabbbbabba) g1aabaabbbbbaabbbbabbaa g1aabaabbbbbaabbbbabbab
noncomputable def r1aabaabbbbbaabbbbabbb : Panel := {r1aabaabbbbbaabbbbabb with yl := r1aabaabbbbbaabbbbabb.yl.mid r1aabaabbbbbaabbbbabb.yr}
noncomputable def hg1aabaabbbbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbbbabbb : SqPack.T5.Geo12.Sd9c9f1901f678243.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9c9f1901f678243.valid
theorem cents1aabaabbbbbaabbbbabbb : SqPack.T5.Geo12.Sd9c9f1901f678243.fees.pass 25 5 (select hg1aabaabbbbbaabbbbabbb hw) (select vg1aabaabbbbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbbbabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbbbabbb hg1aabaabbbbbaabbbbabbb vg1aabaabbbbbaabbbbabbb cents1aabaabbbbbaabbbbabbb
theorem g1aabaabbbbbaabbbbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbaabbbbabb := cutY (region := r1aabaabbbbbaabbbbabb) g1aabaabbbbbaabbbbabba g1aabaabbbbbaabbbbabbb
theorem g1aabaabbbbbaabbbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbaabbbbab := cutY (region := r1aabaabbbbbaabbbbab) g1aabaabbbbbaabbbbaba g1aabaabbbbbaabbbbabb
theorem g1aabaabbbbbaabbbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbaabbbba := cutX (region := r1aabaabbbbbaabbbba) g1aabaabbbbbaabbbbaa g1aabaabbbbbaabbbbab
noncomputable def r1aabaabbbbbaabbbbb : Panel := {r1aabaabbbbbaabbbb with xl := r1aabaabbbbbaabbbb.xl.mid r1aabaabbbbbaabbbb.xr}
noncomputable def r1aabaabbbbbaabbbbba : Panel := {r1aabaabbbbbaabbbbb with yr := r1aabaabbbbbaabbbbb.yl.mid r1aabaabbbbbaabbbbb.yr}
noncomputable def r1aabaabbbbbaabbbbbaa : Panel := {r1aabaabbbbbaabbbbba with yr := r1aabaabbbbbaabbbbba.yl.mid r1aabaabbbbbaabbbbba.yr}
noncomputable def r1aabaabbbbbaabbbbbaaa : Panel := {r1aabaabbbbbaabbbbbaa with xr := r1aabaabbbbbaabbbbbaa.xl.mid r1aabaabbbbbaabbbbbaa.xr}
noncomputable def r1aabaabbbbbaabbbbbaaaa : Panel := {r1aabaabbbbbaabbbbbaaa with xr := r1aabaabbbbbaabbbbbaaa.xl.mid r1aabaabbbbbaabbbbbaaa.xr}
noncomputable def r1aabaabbbbbaabbbbbaaaaa : Panel := {r1aabaabbbbbaabbbbbaaaa with xr := r1aabaabbbbbaabbbbbaaaa.xl.mid r1aabaabbbbbaabbbbbaaaa.xr}
noncomputable def hg1aabaabbbbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbbbbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbbbbaaaaa : SqPack.T5.Geo12.S15972b24fd741f03.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15972b24fd741f03.valid
theorem cents1aabaabbbbbaabbbbbaaaaa : SqPack.T5.Geo12.S15972b24fd741f03.fees.pass 25 5 (select hg1aabaabbbbbaabbbbbaaaaa hw) (select vg1aabaabbbbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbbbbaaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbbbbaaaaa hg1aabaabbbbbaabbbbbaaaaa vg1aabaabbbbbaabbbbbaaaaa cents1aabaabbbbbaabbbbbaaaaa
noncomputable def r1aabaabbbbbaabbbbbaaaab : Panel := {r1aabaabbbbbaabbbbbaaaa with xl := r1aabaabbbbbaabbbbbaaaa.xl.mid r1aabaabbbbbaabbbbbaaaa.xr}
noncomputable def hg1aabaabbbbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbbbbaaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbbbbaaaab : SqPack.T5.Geo12.Scdbb586adcabf9b3.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdbb586adcabf9b3.valid
theorem cents1aabaabbbbbaabbbbbaaaab : SqPack.T5.Geo12.Scdbb586adcabf9b3.fees.pass 25 5 (select hg1aabaabbbbbaabbbbbaaaab hw) (select vg1aabaabbbbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbbbbaaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbbbbaaaab hg1aabaabbbbbaabbbbbaaaab vg1aabaabbbbbaabbbbbaaaab cents1aabaabbbbbaabbbbbaaaab
theorem g1aabaabbbbbaabbbbbaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbaabbbbbaaaa := cutX (region := r1aabaabbbbbaabbbbbaaaa) g1aabaabbbbbaabbbbbaaaaa g1aabaabbbbbaabbbbbaaaab
noncomputable def r1aabaabbbbbaabbbbbaaab : Panel := {r1aabaabbbbbaabbbbbaaa with xl := r1aabaabbbbbaabbbbbaaa.xl.mid r1aabaabbbbbaabbbbbaaa.xr}
noncomputable def hg1aabaabbbbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbbbbaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbbbbaaab : SqPack.T5.Geo12.Sc788edc35b969cb1.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc788edc35b969cb1.valid
theorem cents1aabaabbbbbaabbbbbaaab : SqPack.T5.Geo12.Sc788edc35b969cb1.fees.pass 25 5 (select hg1aabaabbbbbaabbbbbaaab hw) (select vg1aabaabbbbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbbbbaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbbbbaaab hg1aabaabbbbbaabbbbbaaab vg1aabaabbbbbaabbbbbaaab cents1aabaabbbbbaabbbbbaaab
theorem g1aabaabbbbbaabbbbbaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbaabbbbbaaa := cutX (region := r1aabaabbbbbaabbbbbaaa) g1aabaabbbbbaabbbbbaaaa g1aabaabbbbbaabbbbbaaab
noncomputable def r1aabaabbbbbaabbbbbaab : Panel := {r1aabaabbbbbaabbbbbaa with xl := r1aabaabbbbbaabbbbbaa.xl.mid r1aabaabbbbbaabbbbbaa.xr}
noncomputable def hg1aabaabbbbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbbbbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbbbbaab : SqPack.T5.Geo12.Sa559c87ba35e2834.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa559c87ba35e2834.valid
theorem cents1aabaabbbbbaabbbbbaab : SqPack.T5.Geo12.Sa559c87ba35e2834.fees.pass 25 5 (select hg1aabaabbbbbaabbbbbaab hw) (select vg1aabaabbbbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbbbbaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbbbbaab hg1aabaabbbbbaabbbbbaab vg1aabaabbbbbaabbbbbaab cents1aabaabbbbbaabbbbbaab
theorem g1aabaabbbbbaabbbbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbaabbbbbaa := cutX (region := r1aabaabbbbbaabbbbbaa) g1aabaabbbbbaabbbbbaaa g1aabaabbbbbaabbbbbaab
noncomputable def r1aabaabbbbbaabbbbbab : Panel := {r1aabaabbbbbaabbbbba with yl := r1aabaabbbbbaabbbbba.yl.mid r1aabaabbbbbaabbbbba.yr}
noncomputable def hg1aabaabbbbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbbbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbbbbab : SqPack.T5.Geo12.S41c66b42ad2d22ff.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41c66b42ad2d22ff.valid
theorem cents1aabaabbbbbaabbbbbab : SqPack.T5.Geo12.S41c66b42ad2d22ff.fees.pass 25 5 (select hg1aabaabbbbbaabbbbbab hw) (select vg1aabaabbbbbaabbbbbab vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbbbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbbbbab hg1aabaabbbbbaabbbbbab vg1aabaabbbbbaabbbbbab cents1aabaabbbbbaabbbbbab
theorem g1aabaabbbbbaabbbbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbaabbbbba := cutY (region := r1aabaabbbbbaabbbbba) g1aabaabbbbbaabbbbbaa g1aabaabbbbbaabbbbbab
noncomputable def r1aabaabbbbbaabbbbbb : Panel := {r1aabaabbbbbaabbbbb with yl := r1aabaabbbbbaabbbbb.yl.mid r1aabaabbbbbaabbbbb.yr}
noncomputable def hg1aabaabbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbbbbb : SqPack.T5.Geo12.S430207bd41d87408.fees.valid (19/524288) (5/131072) r1aabaabbbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S430207bd41d87408.valid
theorem cents1aabaabbbbbaabbbbbb : SqPack.T5.Geo12.S430207bd41d87408.fees.pass 25 5 (select hg1aabaabbbbbaabbbbbb hw) (select vg1aabaabbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbbbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbbbbb hg1aabaabbbbbaabbbbbb vg1aabaabbbbbaabbbbbb cents1aabaabbbbbaabbbbbb
theorem g1aabaabbbbbaabbbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbaabbbbb := cutY (region := r1aabaabbbbbaabbbbb) g1aabaabbbbbaabbbbba g1aabaabbbbbaabbbbbb
theorem g1aabaabbbbbaabbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbaabbbb := cutX (region := r1aabaabbbbbaabbbb) g1aabaabbbbbaabbbba g1aabaabbbbbaabbbbb
theorem g1aabaabbbbbaabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbaabbb := cutX (region := r1aabaabbbbbaabbb) g1aabaabbbbbaabbba g1aabaabbbbbaabbbb
theorem g1aabaabbbbbaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbaabb := cutY (region := r1aabaabbbbbaabb) g1aabaabbbbbaabba g1aabaabbbbbaabbb
theorem g1aabaabbbbbaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbaab := cutX (region := r1aabaabbbbbaab) g1aabaabbbbbaaba g1aabaabbbbbaabb
theorem g1aabaabbbbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbaa := cutY (region := r1aabaabbbbbaa) g1aabaabbbbbaaa g1aabaabbbbbaab
noncomputable def r1aabaabbbbbab : Panel := {r1aabaabbbbba with xl := r1aabaabbbbba.xl.mid r1aabaabbbbba.xr}
noncomputable def r1aabaabbbbbaba : Panel := {r1aabaabbbbbab with yr := r1aabaabbbbbab.yl.mid r1aabaabbbbbab.yr}
noncomputable def r1aabaabbbbbabaa : Panel := {r1aabaabbbbbaba with xr := r1aabaabbbbbaba.xl.mid r1aabaabbbbbaba.xr}
noncomputable def r1aabaabbbbbabaaa : Panel := {r1aabaabbbbbabaa with yr := r1aabaabbbbbabaa.yl.mid r1aabaabbbbbabaa.yr}
noncomputable def r1aabaabbbbbabaaaa : Panel := {r1aabaabbbbbabaaa with xr := r1aabaabbbbbabaaa.xl.mid r1aabaabbbbbabaaa.xr}
noncomputable def r1aabaabbbbbabaaaaa : Panel := {r1aabaabbbbbabaaaa with xr := r1aabaabbbbbabaaaa.xl.mid r1aabaabbbbbabaaaa.xr}
noncomputable def r1aabaabbbbbabaaaaaa : Panel := {r1aabaabbbbbabaaaaa with xr := r1aabaabbbbbabaaaaa.xl.mid r1aabaabbbbbabaaaaa.xr}
noncomputable def hg1aabaabbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaaaaaa : SqPack.T5.Geo12.Sb886fe050dafa914.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb886fe050dafa914.valid
theorem cents1aabaabbbbbabaaaaaa : SqPack.T5.Geo12.Sb886fe050dafa914.fees.pass 25 5 (select hg1aabaabbbbbabaaaaaa hw) (select vg1aabaabbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbbbabaaaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaaaaaa hg1aabaabbbbbabaaaaaa vg1aabaabbbbbabaaaaaa cents1aabaabbbbbabaaaaaa
noncomputable def r1aabaabbbbbabaaaaab : Panel := {r1aabaabbbbbabaaaaa with xl := r1aabaabbbbbabaaaaa.xl.mid r1aabaabbbbbabaaaaa.xr}
noncomputable def r1aabaabbbbbabaaaaaba : Panel := {r1aabaabbbbbabaaaaab with xr := r1aabaabbbbbabaaaaab.xl.mid r1aabaabbbbbabaaaaab.xr}
noncomputable def hg1aabaabbbbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaaaaaba : SqPack.T5.Geo12.S09c864f412b8977e.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09c864f412b8977e.valid
theorem cents1aabaabbbbbabaaaaaba : SqPack.T5.Geo12.S09c864f412b8977e.fees.pass 25 5 (select hg1aabaabbbbbabaaaaaba hw) (select vg1aabaabbbbbabaaaaaba vw) = true := by decide +kernel
theorem g1aabaabbbbbabaaaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaaaaaba hg1aabaabbbbbabaaaaaba vg1aabaabbbbbabaaaaaba cents1aabaabbbbbabaaaaaba
noncomputable def r1aabaabbbbbabaaaaabb : Panel := {r1aabaabbbbbabaaaaab with xl := r1aabaabbbbbabaaaaab.xl.mid r1aabaabbbbbabaaaaab.xr}
noncomputable def r1aabaabbbbbabaaaaabba : Panel := {r1aabaabbbbbabaaaaabb with yr := r1aabaabbbbbabaaaaabb.yl.mid r1aabaabbbbbabaaaaabb.yr}
noncomputable def hg1aabaabbbbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaaaaabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaaaaabba : SqPack.T5.Geo12.S0a9c445629fec745.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a9c445629fec745.valid
theorem cents1aabaabbbbbabaaaaabba : SqPack.T5.Geo12.S0a9c445629fec745.fees.pass 25 5 (select hg1aabaabbbbbabaaaaabba hw) (select vg1aabaabbbbbabaaaaabba vw) = true := by decide +kernel
theorem g1aabaabbbbbabaaaaabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaaaaabba hg1aabaabbbbbabaaaaabba vg1aabaabbbbbabaaaaabba cents1aabaabbbbbabaaaaabba
noncomputable def r1aabaabbbbbabaaaaabbb : Panel := {r1aabaabbbbbabaaaaabb with yl := r1aabaabbbbbabaaaaabb.yl.mid r1aabaabbbbbabaaaaabb.yr}
noncomputable def r1aabaabbbbbabaaaaabbba : Panel := {r1aabaabbbbbabaaaaabbb with yr := r1aabaabbbbbabaaaaabbb.yl.mid r1aabaabbbbbabaaaaabbb.yr}
noncomputable def hg1aabaabbbbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaaaaabbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaaaaabbba : SqPack.T5.Geo12.Saed946443a80b910.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saed946443a80b910.valid
theorem cents1aabaabbbbbabaaaaabbba : SqPack.T5.Geo12.Saed946443a80b910.fees.pass 25 5 (select hg1aabaabbbbbabaaaaabbba hw) (select vg1aabaabbbbbabaaaaabbba vw) = true := by decide +kernel
theorem g1aabaabbbbbabaaaaabbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaaaaabbba hg1aabaabbbbbabaaaaabbba vg1aabaabbbbbabaaaaabbba cents1aabaabbbbbabaaaaabbba
noncomputable def r1aabaabbbbbabaaaaabbbb : Panel := {r1aabaabbbbbabaaaaabbb with yl := r1aabaabbbbbabaaaaabbb.yl.mid r1aabaabbbbbabaaaaabbb.yr}
noncomputable def r1aabaabbbbbabaaaaabbbba : Panel := {r1aabaabbbbbabaaaaabbbb with yr := r1aabaabbbbbabaaaaabbbb.yl.mid r1aabaabbbbbabaaaaabbbb.yr}
noncomputable def hg1aabaabbbbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaaaaabbbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaaaaabbbba : SqPack.T5.Geo12.Sc5fd449326800007.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5fd449326800007.valid
theorem cents1aabaabbbbbabaaaaabbbba : SqPack.T5.Geo12.Sc5fd449326800007.fees.pass 25 5 (select hg1aabaabbbbbabaaaaabbbba hw) (select vg1aabaabbbbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1aabaabbbbbabaaaaabbbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaaaaabbbba hg1aabaabbbbbabaaaaabbbba vg1aabaabbbbbabaaaaabbbba cents1aabaabbbbbabaaaaabbbba
noncomputable def r1aabaabbbbbabaaaaabbbbb : Panel := {r1aabaabbbbbabaaaaabbbb with yl := r1aabaabbbbbabaaaaabbbb.yl.mid r1aabaabbbbbabaaaaabbbb.yr}
noncomputable def hg1aabaabbbbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaaaaabbbbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaaaaabbbbb : SqPack.T5.Geo12.S7842b6d3fc354ac0.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7842b6d3fc354ac0.valid
theorem cents1aabaabbbbbabaaaaabbbbb : SqPack.T5.Geo12.S7842b6d3fc354ac0.fees.pass 25 5 (select hg1aabaabbbbbabaaaaabbbbb hw) (select vg1aabaabbbbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1aabaabbbbbabaaaaabbbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaaaaabbbbb hg1aabaabbbbbabaaaaabbbbb vg1aabaabbbbbabaaaaabbbbb cents1aabaabbbbbabaaaaabbbbb
theorem g1aabaabbbbbabaaaaabbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbabaaaaabbbb := cutY (region := r1aabaabbbbbabaaaaabbbb) g1aabaabbbbbabaaaaabbbba g1aabaabbbbbabaaaaabbbbb
theorem g1aabaabbbbbabaaaaabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbabaaaaabbb := cutY (region := r1aabaabbbbbabaaaaabbb) g1aabaabbbbbabaaaaabbba g1aabaabbbbbabaaaaabbbb
theorem g1aabaabbbbbabaaaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbabaaaaabb := cutY (region := r1aabaabbbbbabaaaaabb) g1aabaabbbbbabaaaaabba g1aabaabbbbbabaaaaabbb
theorem g1aabaabbbbbabaaaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbabaaaaab := cutX (region := r1aabaabbbbbabaaaaab) g1aabaabbbbbabaaaaaba g1aabaabbbbbabaaaaabb
theorem g1aabaabbbbbabaaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbabaaaaa := cutX (region := r1aabaabbbbbabaaaaa) g1aabaabbbbbabaaaaaa g1aabaabbbbbabaaaaab
noncomputable def r1aabaabbbbbabaaaab : Panel := {r1aabaabbbbbabaaaa with xl := r1aabaabbbbbabaaaa.xl.mid r1aabaabbbbbabaaaa.xr}
noncomputable def r1aabaabbbbbabaaaaba : Panel := {r1aabaabbbbbabaaaab with xr := r1aabaabbbbbabaaaab.xl.mid r1aabaabbbbbabaaaab.xr}
noncomputable def r1aabaabbbbbabaaaabaa : Panel := {r1aabaabbbbbabaaaaba with yr := r1aabaabbbbbabaaaaba.yl.mid r1aabaabbbbbabaaaaba.yr}
noncomputable def r1aabaabbbbbabaaaabaaa : Panel := {r1aabaabbbbbabaaaabaa with yr := r1aabaabbbbbabaaaabaa.yl.mid r1aabaabbbbbabaaaabaa.yr}
noncomputable def hg1aabaabbbbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaaaabaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaaaabaaa : SqPack.T5.Geo12.S6652057b5aef3592.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6652057b5aef3592.valid
theorem cents1aabaabbbbbabaaaabaaa : SqPack.T5.Geo12.S6652057b5aef3592.fees.pass 25 5 (select hg1aabaabbbbbabaaaabaaa hw) (select vg1aabaabbbbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aabaabbbbbabaaaabaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaaaabaaa hg1aabaabbbbbabaaaabaaa vg1aabaabbbbbabaaaabaaa cents1aabaabbbbbabaaaabaaa
noncomputable def r1aabaabbbbbabaaaabaab : Panel := {r1aabaabbbbbabaaaabaa with yl := r1aabaabbbbbabaaaabaa.yl.mid r1aabaabbbbbabaaaabaa.yr}
noncomputable def r1aabaabbbbbabaaaabaaba : Panel := {r1aabaabbbbbabaaaabaab with xr := r1aabaabbbbbabaaaabaab.xl.mid r1aabaabbbbbabaaaabaab.xr}
noncomputable def hg1aabaabbbbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaaaabaaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaaaabaaba : SqPack.T5.Geo12.S2268344f2944cdd1.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2268344f2944cdd1.valid
theorem cents1aabaabbbbbabaaaabaaba : SqPack.T5.Geo12.S2268344f2944cdd1.fees.pass 25 5 (select hg1aabaabbbbbabaaaabaaba hw) (select vg1aabaabbbbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aabaabbbbbabaaaabaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaaaabaaba hg1aabaabbbbbabaaaabaaba vg1aabaabbbbbabaaaabaaba cents1aabaabbbbbabaaaabaaba
noncomputable def r1aabaabbbbbabaaaabaabb : Panel := {r1aabaabbbbbabaaaabaab with xl := r1aabaabbbbbabaaaabaab.xl.mid r1aabaabbbbbabaaaabaab.xr}
noncomputable def hg1aabaabbbbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaaaabaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaaaabaabb : SqPack.T5.Geo12.S7c3122124c182551.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c3122124c182551.valid
theorem cents1aabaabbbbbabaaaabaabb : SqPack.T5.Geo12.S7c3122124c182551.fees.pass 25 5 (select hg1aabaabbbbbabaaaabaabb hw) (select vg1aabaabbbbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aabaabbbbbabaaaabaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaaaabaabb hg1aabaabbbbbabaaaabaabb vg1aabaabbbbbabaaaabaabb cents1aabaabbbbbabaaaabaabb
theorem g1aabaabbbbbabaaaabaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbabaaaabaab := cutX (region := r1aabaabbbbbabaaaabaab) g1aabaabbbbbabaaaabaaba g1aabaabbbbbabaaaabaabb
theorem g1aabaabbbbbabaaaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbabaaaabaa := cutY (region := r1aabaabbbbbabaaaabaa) g1aabaabbbbbabaaaabaaa g1aabaabbbbbabaaaabaab
noncomputable def r1aabaabbbbbabaaaabab : Panel := {r1aabaabbbbbabaaaaba with yl := r1aabaabbbbbabaaaaba.yl.mid r1aabaabbbbbabaaaaba.yr}
noncomputable def r1aabaabbbbbabaaaababa : Panel := {r1aabaabbbbbabaaaabab with xr := r1aabaabbbbbabaaaabab.xl.mid r1aabaabbbbbabaaaabab.xr}
noncomputable def r1aabaabbbbbabaaaababaa : Panel := {r1aabaabbbbbabaaaababa with xr := r1aabaabbbbbabaaaababa.xl.mid r1aabaabbbbbabaaaababa.xr}
noncomputable def r1aabaabbbbbabaaaababaaa : Panel := {r1aabaabbbbbabaaaababaa with yr := r1aabaabbbbbabaaaababaa.yl.mid r1aabaabbbbbabaaaababaa.yr}
noncomputable def hg1aabaabbbbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaaaababaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaaaababaaa : SqPack.T5.Geo12.Saed783256bce7a97.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saed783256bce7a97.valid
theorem cents1aabaabbbbbabaaaababaaa : SqPack.T5.Geo12.Saed783256bce7a97.fees.pass 25 5 (select hg1aabaabbbbbabaaaababaaa hw) (select vg1aabaabbbbbabaaaababaaa vw) = true := by decide +kernel
theorem g1aabaabbbbbabaaaababaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbabaaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaaaababaaa hg1aabaabbbbbabaaaababaaa vg1aabaabbbbbabaaaababaaa cents1aabaabbbbbabaaaababaaa
noncomputable def r1aabaabbbbbabaaaababaab : Panel := {r1aabaabbbbbabaaaababaa with yl := r1aabaabbbbbabaaaababaa.yl.mid r1aabaabbbbbabaaaababaa.yr}
noncomputable def hg1aabaabbbbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaaaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaaaababaab : SqPack.T5.Geo12.Sf5d2bc1836a40019.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5d2bc1836a40019.valid
theorem cents1aabaabbbbbabaaaababaab : SqPack.T5.Geo12.Sf5d2bc1836a40019.fees.pass 25 5 (select hg1aabaabbbbbabaaaababaab hw) (select vg1aabaabbbbbabaaaababaab vw) = true := by decide +kernel
theorem g1aabaabbbbbabaaaababaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbabaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaaaababaab hg1aabaabbbbbabaaaababaab vg1aabaabbbbbabaaaababaab cents1aabaabbbbbabaaaababaab
theorem g1aabaabbbbbabaaaababaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbabaaaababaa := cutY (region := r1aabaabbbbbabaaaababaa) g1aabaabbbbbabaaaababaaa g1aabaabbbbbabaaaababaab
noncomputable def r1aabaabbbbbabaaaababab : Panel := {r1aabaabbbbbabaaaababa with xl := r1aabaabbbbbabaaaababa.xl.mid r1aabaabbbbbabaaaababa.xr}
noncomputable def hg1aabaabbbbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaaaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaaaababab : SqPack.T5.Geo12.S0a3ea7f89b426416.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a3ea7f89b426416.valid
theorem cents1aabaabbbbbabaaaababab : SqPack.T5.Geo12.S0a3ea7f89b426416.fees.pass 25 5 (select hg1aabaabbbbbabaaaababab hw) (select vg1aabaabbbbbabaaaababab vw) = true := by decide +kernel
theorem g1aabaabbbbbabaaaababab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbabaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaaaababab hg1aabaabbbbbabaaaababab vg1aabaabbbbbabaaaababab cents1aabaabbbbbabaaaababab
theorem g1aabaabbbbbabaaaababa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbabaaaababa := cutX (region := r1aabaabbbbbabaaaababa) g1aabaabbbbbabaaaababaa g1aabaabbbbbabaaaababab
noncomputable def r1aabaabbbbbabaaaababb : Panel := {r1aabaabbbbbabaaaabab with xl := r1aabaabbbbbabaaaabab.xl.mid r1aabaabbbbbabaaaabab.xr}
noncomputable def hg1aabaabbbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaaaababb : SqPack.T5.Geo12.S3d88c5c40fb12961.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d88c5c40fb12961.valid
theorem cents1aabaabbbbbabaaaababb : SqPack.T5.Geo12.S3d88c5c40fb12961.fees.pass 25 5 (select hg1aabaabbbbbabaaaababb hw) (select vg1aabaabbbbbabaaaababb vw) = true := by decide +kernel
theorem g1aabaabbbbbabaaaababb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaaaababb hg1aabaabbbbbabaaaababb vg1aabaabbbbbabaaaababb cents1aabaabbbbbabaaaababb
theorem g1aabaabbbbbabaaaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbabaaaabab := cutX (region := r1aabaabbbbbabaaaabab) g1aabaabbbbbabaaaababa g1aabaabbbbbabaaaababb
theorem g1aabaabbbbbabaaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbabaaaaba := cutY (region := r1aabaabbbbbabaaaaba) g1aabaabbbbbabaaaabaa g1aabaabbbbbabaaaabab
noncomputable def r1aabaabbbbbabaaaabb : Panel := {r1aabaabbbbbabaaaab with xl := r1aabaabbbbbabaaaab.xl.mid r1aabaabbbbbabaaaab.xr}
noncomputable def hg1aabaabbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaaaabb : SqPack.T5.Geo12.S72973cbdce260f42.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72973cbdce260f42.valid
theorem cents1aabaabbbbbabaaaabb : SqPack.T5.Geo12.S72973cbdce260f42.fees.pass 25 5 (select hg1aabaabbbbbabaaaabb hw) (select vg1aabaabbbbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbbbabaaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaaaabb hg1aabaabbbbbabaaaabb vg1aabaabbbbbabaaaabb cents1aabaabbbbbabaaaabb
theorem g1aabaabbbbbabaaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbabaaaab := cutX (region := r1aabaabbbbbabaaaab) g1aabaabbbbbabaaaaba g1aabaabbbbbabaaaabb
theorem g1aabaabbbbbabaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbabaaaa := cutX (region := r1aabaabbbbbabaaaa) g1aabaabbbbbabaaaaa g1aabaabbbbbabaaaab
noncomputable def r1aabaabbbbbabaaab : Panel := {r1aabaabbbbbabaaa with xl := r1aabaabbbbbabaaa.xl.mid r1aabaabbbbbabaaa.xr}
noncomputable def hg1aabaabbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaaab : SqPack.T5.Geo12.Sc853e48e27abeb82.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc853e48e27abeb82.valid
theorem cents1aabaabbbbbabaaab : SqPack.T5.Geo12.Sc853e48e27abeb82.fees.pass 25 5 (select hg1aabaabbbbbabaaab hw) (select vg1aabaabbbbbabaaab vw) = true := by decide +kernel
theorem g1aabaabbbbbabaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaaab hg1aabaabbbbbabaaab vg1aabaabbbbbabaaab cents1aabaabbbbbabaaab
theorem g1aabaabbbbbabaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbabaaa := cutX (region := r1aabaabbbbbabaaa) g1aabaabbbbbabaaaa g1aabaabbbbbabaaab
noncomputable def r1aabaabbbbbabaab : Panel := {r1aabaabbbbbabaa with yl := r1aabaabbbbbabaa.yl.mid r1aabaabbbbbabaa.yr}
noncomputable def r1aabaabbbbbabaaba : Panel := {r1aabaabbbbbabaab with xr := r1aabaabbbbbabaab.xl.mid r1aabaabbbbbabaab.xr}
noncomputable def r1aabaabbbbbabaabaa : Panel := {r1aabaabbbbbabaaba with xr := r1aabaabbbbbabaaba.xl.mid r1aabaabbbbbabaaba.xr}
noncomputable def r1aabaabbbbbabaabaaa : Panel := {r1aabaabbbbbabaabaa with xr := r1aabaabbbbbabaabaa.xl.mid r1aabaabbbbbabaabaa.xr}
noncomputable def r1aabaabbbbbabaabaaaa : Panel := {r1aabaabbbbbabaabaaa with yr := r1aabaabbbbbabaabaaa.yl.mid r1aabaabbbbbabaabaaa.yr}
noncomputable def hg1aabaabbbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaabaaaa : SqPack.T5.Geo12.Sb295695f51536ec9.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb295695f51536ec9.valid
theorem cents1aabaabbbbbabaabaaaa : SqPack.T5.Geo12.Sb295695f51536ec9.fees.pass 25 5 (select hg1aabaabbbbbabaabaaaa hw) (select vg1aabaabbbbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabaabbbbbabaabaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaabaaaa hg1aabaabbbbbabaabaaaa vg1aabaabbbbbabaabaaaa cents1aabaabbbbbabaabaaaa
noncomputable def r1aabaabbbbbabaabaaab : Panel := {r1aabaabbbbbabaabaaa with yl := r1aabaabbbbbabaabaaa.yl.mid r1aabaabbbbbabaabaaa.yr}
noncomputable def r1aabaabbbbbabaabaaaba : Panel := {r1aabaabbbbbabaabaaab with xr := r1aabaabbbbbabaabaaab.xl.mid r1aabaabbbbbabaabaaab.xr}
noncomputable def r1aabaabbbbbabaabaaabaa : Panel := {r1aabaabbbbbabaabaaaba with yr := r1aabaabbbbbabaabaaaba.yl.mid r1aabaabbbbbabaabaaaba.yr}
noncomputable def hg1aabaabbbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaabaaabaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaabaaabaa : SqPack.T5.Geo12.S66a70bb191c1b932.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66a70bb191c1b932.valid
theorem cents1aabaabbbbbabaabaaabaa : SqPack.T5.Geo12.S66a70bb191c1b932.fees.pass 25 5 (select hg1aabaabbbbbabaabaaabaa hw) (select vg1aabaabbbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aabaabbbbbabaabaaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaabaaabaa hg1aabaabbbbbabaabaaabaa vg1aabaabbbbbabaabaaabaa cents1aabaabbbbbabaabaaabaa
noncomputable def r1aabaabbbbbabaabaaabab : Panel := {r1aabaabbbbbabaabaaaba with yl := r1aabaabbbbbabaabaaaba.yl.mid r1aabaabbbbbabaabaaaba.yr}
noncomputable def r1aabaabbbbbabaabaaababa : Panel := {r1aabaabbbbbabaabaaabab with yr := r1aabaabbbbbabaabaaabab.yl.mid r1aabaabbbbbabaabaaabab.yr}
noncomputable def hg1aabaabbbbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaabaaababa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaabaaababa : SqPack.T5.Geo12.S9761d3516150e3cf.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9761d3516150e3cf.valid
theorem cents1aabaabbbbbabaabaaababa : SqPack.T5.Geo12.S9761d3516150e3cf.fees.pass 25 5 (select hg1aabaabbbbbabaabaaababa hw) (select vg1aabaabbbbbabaabaaababa vw) = true := by decide +kernel
theorem g1aabaabbbbbabaabaaababa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaabaaababa hg1aabaabbbbbabaabaaababa vg1aabaabbbbbabaabaaababa cents1aabaabbbbbabaabaaababa
noncomputable def r1aabaabbbbbabaabaaababb : Panel := {r1aabaabbbbbabaabaaabab with yl := r1aabaabbbbbabaabaaabab.yl.mid r1aabaabbbbbabaabaaabab.yr}
noncomputable def hg1aabaabbbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaabaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaabaaababb : SqPack.T5.Geo12.Sf58a821b30ef9e6d.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf58a821b30ef9e6d.valid
theorem cents1aabaabbbbbabaabaaababb : SqPack.T5.Geo12.Sf58a821b30ef9e6d.fees.pass 25 5 (select hg1aabaabbbbbabaabaaababb hw) (select vg1aabaabbbbbabaabaaababb vw) = true := by decide +kernel
theorem g1aabaabbbbbabaabaaababb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaabaaababb hg1aabaabbbbbabaabaaababb vg1aabaabbbbbabaabaaababb cents1aabaabbbbbabaabaaababb
theorem g1aabaabbbbbabaabaaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbabaabaaabab := cutY (region := r1aabaabbbbbabaabaaabab) g1aabaabbbbbabaabaaababa g1aabaabbbbbabaabaaababb
theorem g1aabaabbbbbabaabaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbabaabaaaba := cutY (region := r1aabaabbbbbabaabaaaba) g1aabaabbbbbabaabaaabaa g1aabaabbbbbabaabaaabab
noncomputable def r1aabaabbbbbabaabaaabb : Panel := {r1aabaabbbbbabaabaaab with xl := r1aabaabbbbbabaabaaab.xl.mid r1aabaabbbbbabaabaaab.xr}
noncomputable def hg1aabaabbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaabaaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaabaaabb : SqPack.T5.Geo12.See6fe09f93a01f12.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See6fe09f93a01f12.valid
theorem cents1aabaabbbbbabaabaaabb : SqPack.T5.Geo12.See6fe09f93a01f12.fees.pass 25 5 (select hg1aabaabbbbbabaabaaabb hw) (select vg1aabaabbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabaabbbbbabaabaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaabaaabb hg1aabaabbbbbabaabaaabb vg1aabaabbbbbabaabaaabb cents1aabaabbbbbabaabaaabb
theorem g1aabaabbbbbabaabaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbabaabaaab := cutX (region := r1aabaabbbbbabaabaaab) g1aabaabbbbbabaabaaaba g1aabaabbbbbabaabaaabb
theorem g1aabaabbbbbabaabaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbabaabaaa := cutY (region := r1aabaabbbbbabaabaaa) g1aabaabbbbbabaabaaaa g1aabaabbbbbabaabaaab
noncomputable def r1aabaabbbbbabaabaab : Panel := {r1aabaabbbbbabaabaa with xl := r1aabaabbbbbabaabaa.xl.mid r1aabaabbbbbabaabaa.xr}
noncomputable def r1aabaabbbbbabaabaaba : Panel := {r1aabaabbbbbabaabaab with xr := r1aabaabbbbbabaabaab.xl.mid r1aabaabbbbbabaabaab.xr}
noncomputable def r1aabaabbbbbabaabaabaa : Panel := {r1aabaabbbbbabaabaaba with yr := r1aabaabbbbbabaabaaba.yl.mid r1aabaabbbbbabaabaaba.yr}
noncomputable def r1aabaabbbbbabaabaabaaa : Panel := {r1aabaabbbbbabaabaabaa with yr := r1aabaabbbbbabaabaabaa.yl.mid r1aabaabbbbbabaabaabaa.yr}
noncomputable def hg1aabaabbbbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaabaabaaa : SqPack.T5.Geo12.Sc8452eab6accb86d.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8452eab6accb86d.valid
theorem cents1aabaabbbbbabaabaabaaa : SqPack.T5.Geo12.Sc8452eab6accb86d.fees.pass 25 5 (select hg1aabaabbbbbabaabaabaaa hw) (select vg1aabaabbbbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aabaabbbbbabaabaabaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaabaabaaa hg1aabaabbbbbabaabaabaaa vg1aabaabbbbbabaabaabaaa cents1aabaabbbbbabaabaabaaa
noncomputable def r1aabaabbbbbabaabaabaab : Panel := {r1aabaabbbbbabaabaabaa with yl := r1aabaabbbbbabaabaabaa.yl.mid r1aabaabbbbbabaabaabaa.yr}
noncomputable def hg1aabaabbbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaabaabaab : SqPack.T5.Geo12.Sc4f905269cb7d5d5.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4f905269cb7d5d5.valid
theorem cents1aabaabbbbbabaabaabaab : SqPack.T5.Geo12.Sc4f905269cb7d5d5.fees.pass 25 5 (select hg1aabaabbbbbabaabaabaab hw) (select vg1aabaabbbbbabaabaabaab vw) = true := by decide +kernel
theorem g1aabaabbbbbabaabaabaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaabaabaab hg1aabaabbbbbabaabaabaab vg1aabaabbbbbabaabaabaab cents1aabaabbbbbabaabaabaab
theorem g1aabaabbbbbabaabaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbabaabaabaa := cutY (region := r1aabaabbbbbabaabaabaa) g1aabaabbbbbabaabaabaaa g1aabaabbbbbabaabaabaab
noncomputable def r1aabaabbbbbabaabaabab : Panel := {r1aabaabbbbbabaabaaba with yl := r1aabaabbbbbabaabaaba.yl.mid r1aabaabbbbbabaabaaba.yr}
noncomputable def hg1aabaabbbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaabaabab : SqPack.T5.Geo12.S55329f23ff43add2.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55329f23ff43add2.valid
theorem cents1aabaabbbbbabaabaabab : SqPack.T5.Geo12.S55329f23ff43add2.fees.pass 25 5 (select hg1aabaabbbbbabaabaabab hw) (select vg1aabaabbbbbabaabaabab vw) = true := by decide +kernel
theorem g1aabaabbbbbabaabaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaabaabab hg1aabaabbbbbabaabaabab vg1aabaabbbbbabaabaabab cents1aabaabbbbbabaabaabab
theorem g1aabaabbbbbabaabaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbabaabaaba := cutY (region := r1aabaabbbbbabaabaaba) g1aabaabbbbbabaabaabaa g1aabaabbbbbabaabaabab
noncomputable def r1aabaabbbbbabaabaabb : Panel := {r1aabaabbbbbabaabaab with xl := r1aabaabbbbbabaabaab.xl.mid r1aabaabbbbbabaabaab.xr}
noncomputable def hg1aabaabbbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaabaabb : SqPack.T5.Geo12.S1206566b62f467a7.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1206566b62f467a7.valid
theorem cents1aabaabbbbbabaabaabb : SqPack.T5.Geo12.S1206566b62f467a7.fees.pass 25 5 (select hg1aabaabbbbbabaabaabb hw) (select vg1aabaabbbbbabaabaabb vw) = true := by decide +kernel
theorem g1aabaabbbbbabaabaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaabaabb hg1aabaabbbbbabaabaabb vg1aabaabbbbbabaabaabb cents1aabaabbbbbabaabaabb
theorem g1aabaabbbbbabaabaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbabaabaab := cutX (region := r1aabaabbbbbabaabaab) g1aabaabbbbbabaabaaba g1aabaabbbbbabaabaabb
theorem g1aabaabbbbbabaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbabaabaa := cutX (region := r1aabaabbbbbabaabaa) g1aabaabbbbbabaabaaa g1aabaabbbbbabaabaab
noncomputable def r1aabaabbbbbabaabab : Panel := {r1aabaabbbbbabaaba with xl := r1aabaabbbbbabaaba.xl.mid r1aabaabbbbbabaaba.xr}
noncomputable def hg1aabaabbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaabab : SqPack.T5.Geo12.S4642ed1f9ad2ceb7.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4642ed1f9ad2ceb7.valid
theorem cents1aabaabbbbbabaabab : SqPack.T5.Geo12.S4642ed1f9ad2ceb7.fees.pass 25 5 (select hg1aabaabbbbbabaabab hw) (select vg1aabaabbbbbabaabab vw) = true := by decide +kernel
theorem g1aabaabbbbbabaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaabab hg1aabaabbbbbabaabab vg1aabaabbbbbabaabab cents1aabaabbbbbabaabab
theorem g1aabaabbbbbabaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbabaaba := cutX (region := r1aabaabbbbbabaaba) g1aabaabbbbbabaabaa g1aabaabbbbbabaabab
noncomputable def r1aabaabbbbbabaabb : Panel := {r1aabaabbbbbabaab with xl := r1aabaabbbbbabaab.xl.mid r1aabaabbbbbabaab.xr}
noncomputable def hg1aabaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaabb : SqPack.T5.Geo12.S4659489d8c535db3.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4659489d8c535db3.valid
theorem cents1aabaabbbbbabaabb : SqPack.T5.Geo12.S4659489d8c535db3.fees.pass 25 5 (select hg1aabaabbbbbabaabb hw) (select vg1aabaabbbbbabaabb vw) = true := by decide +kernel
theorem g1aabaabbbbbabaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaabb hg1aabaabbbbbabaabb vg1aabaabbbbbabaabb cents1aabaabbbbbabaabb
theorem g1aabaabbbbbabaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbabaab := cutX (region := r1aabaabbbbbabaab) g1aabaabbbbbabaaba g1aabaabbbbbabaabb
theorem g1aabaabbbbbabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbabaa := cutY (region := r1aabaabbbbbabaa) g1aabaabbbbbabaaa g1aabaabbbbbabaab
noncomputable def r1aabaabbbbbabab : Panel := {r1aabaabbbbbaba with xl := r1aabaabbbbbaba.xl.mid r1aabaabbbbbaba.xr}
noncomputable def hg1aabaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabab : SqPack.T5.Geo12.S2eea3df54f6c617d.fees.valid (19/524288) (5/131072) r1aabaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eea3df54f6c617d.valid
theorem cents1aabaabbbbbabab : SqPack.T5.Geo12.S2eea3df54f6c617d.fees.pass 25 5 (select hg1aabaabbbbbabab hw) (select vg1aabaabbbbbabab vw) = true := by decide +kernel
theorem g1aabaabbbbbabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabab hg1aabaabbbbbabab vg1aabaabbbbbabab cents1aabaabbbbbabab
theorem g1aabaabbbbbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbaba := cutX (region := r1aabaabbbbbaba) g1aabaabbbbbabaa g1aabaabbbbbabab
noncomputable def r1aabaabbbbbabb : Panel := {r1aabaabbbbbab with yl := r1aabaabbbbbab.yl.mid r1aabaabbbbbab.yr}
noncomputable def hg1aabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabb : SqPack.T5.Geo12.Sc9b6c8ef22362126.fees.valid (19/524288) (5/131072) r1aabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9b6c8ef22362126.valid
theorem cents1aabaabbbbbabb : SqPack.T5.Geo12.Sc9b6c8ef22362126.fees.pass 25 5 (select hg1aabaabbbbbabb hw) (select vg1aabaabbbbbabb vw) = true := by decide +kernel
theorem g1aabaabbbbbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabb hg1aabaabbbbbabb vg1aabaabbbbbabb cents1aabaabbbbbabb
theorem g1aabaabbbbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbab := cutY (region := r1aabaabbbbbab) g1aabaabbbbbaba g1aabaabbbbbabb
theorem g1aabaabbbbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbba := cutX (region := r1aabaabbbbba) g1aabaabbbbbaa g1aabaabbbbbab
#print axioms g1aabaabbbbba
end SqPack.T5.Cell21.Alt25N5B0
