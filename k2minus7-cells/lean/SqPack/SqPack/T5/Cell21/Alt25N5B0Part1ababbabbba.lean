import SqPack.T5.Geo12.P04149
import SqPack.T5.Geo12.P04152
import SqPack.T5.Geo12.P04153
import SqPack.T5.Geo12.P04154
import SqPack.T5.Geo12.P04155
import SqPack.T5.Geo12.P04156
import SqPack.T5.Geo12.P04158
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
noncomputable def r1ababbabbba : Panel := {r1ababbabbb with yr := r1ababbabbb.yl.mid r1ababbabbb.yr}
noncomputable def r1ababbabbbaa : Panel := {r1ababbabbba with xr := r1ababbabbba.xl.mid r1ababbabbba.xr}
noncomputable def r1ababbabbbaaa : Panel := {r1ababbabbbaa with yr := r1ababbabbbaa.yl.mid r1ababbabbbaa.yr}
noncomputable def hg1ababbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaaa : SqPack.T5.Geo12.S251bc9f5d9405fb3.fees.valid (7/65536) (15/131072) r1ababbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S251bc9f5d9405fb3.valid
theorem cents1ababbabbbaaa : SqPack.T5.Geo12.S251bc9f5d9405fb3.fees.pass 25 5 (select hg1ababbabbbaaa hw) (select vg1ababbabbbaaa vw) = true := by decide +kernel
theorem g1ababbabbbaaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaaa hg1ababbabbbaaa vg1ababbabbbaaa cents1ababbabbbaaa
noncomputable def r1ababbabbbaab : Panel := {r1ababbabbbaa with yl := r1ababbabbbaa.yl.mid r1ababbabbbaa.yr}
noncomputable def r1ababbabbbaaba : Panel := {r1ababbabbbaab with xr := r1ababbabbbaab.xl.mid r1ababbabbbaab.xr}
noncomputable def hg1ababbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaaba : SqPack.T5.Geo12.S29b95e14df7b5791.fees.valid (7/65536) (15/131072) r1ababbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29b95e14df7b5791.valid
theorem cents1ababbabbbaaba : SqPack.T5.Geo12.S29b95e14df7b5791.fees.pass 25 5 (select hg1ababbabbbaaba hw) (select vg1ababbabbbaaba vw) = true := by decide +kernel
theorem g1ababbabbbaaba : At table 25 5 (7/65536) (15/131072) r1ababbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaaba hg1ababbabbbaaba vg1ababbabbbaaba cents1ababbabbbaaba
noncomputable def r1ababbabbbaabb : Panel := {r1ababbabbbaab with xl := r1ababbabbbaab.xl.mid r1ababbabbbaab.xr}
noncomputable def r1ababbabbbaabba : Panel := {r1ababbabbbaabb with yr := r1ababbabbbaabb.yl.mid r1ababbabbbaabb.yr}
noncomputable def r1ababbabbbaabbaa : Panel := {r1ababbabbbaabba with xr := r1ababbabbbaabba.xl.mid r1ababbabbbaabba.xr}
noncomputable def hg1ababbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbaa : SqPack.T5.Geo12.S39bc3c95fae6e4ab.fees.valid (7/65536) (15/131072) r1ababbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39bc3c95fae6e4ab.valid
theorem cents1ababbabbbaabbaa : SqPack.T5.Geo12.S39bc3c95fae6e4ab.fees.pass 25 5 (select hg1ababbabbbaabbaa hw) (select vg1ababbabbbaabbaa vw) = true := by decide +kernel
theorem g1ababbabbbaabbaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbaa hg1ababbabbbaabbaa vg1ababbabbbaabbaa cents1ababbabbbaabbaa
noncomputable def r1ababbabbbaabbab : Panel := {r1ababbabbbaabba with xl := r1ababbabbbaabba.xl.mid r1ababbabbbaabba.xr}
noncomputable def r1ababbabbbaabbaba : Panel := {r1ababbabbbaabbab with xr := r1ababbabbbaabbab.xl.mid r1ababbabbbaabbab.xr}
noncomputable def hg1ababbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbaba : SqPack.T5.Geo12.S38f4e6e63a2d8420.fees.valid (7/65536) (15/131072) r1ababbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38f4e6e63a2d8420.valid
theorem cents1ababbabbbaabbaba : SqPack.T5.Geo12.S38f4e6e63a2d8420.fees.pass 25 5 (select hg1ababbabbbaabbaba hw) (select vg1ababbabbbaabbaba vw) = true := by decide +kernel
theorem g1ababbabbbaabbaba : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbaba hg1ababbabbbaabbaba vg1ababbabbbaabbaba cents1ababbabbbaabbaba
noncomputable def r1ababbabbbaabbabb : Panel := {r1ababbabbbaabbab with xl := r1ababbabbbaabbab.xl.mid r1ababbabbbaabbab.xr}
noncomputable def r1ababbabbbaabbabba : Panel := {r1ababbabbbaabbabb with xr := r1ababbabbbaabbabb.xl.mid r1ababbabbbaabbabb.xr}
noncomputable def r1ababbabbbaabbabbaa : Panel := {r1ababbabbbaabbabba with yr := r1ababbabbbaabbabba.yl.mid r1ababbabbbaabbabba.yr}
noncomputable def hg1ababbabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbabbaa : SqPack.T5.Geo12.Scc4d13adb1de7b2c.fees.valid (7/65536) (15/131072) r1ababbabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc4d13adb1de7b2c.valid
theorem cents1ababbabbbaabbabbaa : SqPack.T5.Geo12.Scc4d13adb1de7b2c.fees.pass 25 5 (select hg1ababbabbbaabbabbaa hw) (select vg1ababbabbbaabbabbaa vw) = true := by decide +kernel
theorem g1ababbabbbaabbabbaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbabbaa hg1ababbabbbaabbabbaa vg1ababbabbbaabbabbaa cents1ababbabbbaabbabbaa
noncomputable def r1ababbabbbaabbabbab : Panel := {r1ababbabbbaabbabba with yl := r1ababbabbbaabbabba.yl.mid r1ababbabbbaabbabba.yr}
noncomputable def r1ababbabbbaabbabbaba : Panel := {r1ababbabbbaabbabbab with yr := r1ababbabbbaabbabbab.yl.mid r1ababbabbbaabbabbab.yr}
noncomputable def hg1ababbabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbabbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbabbaba : SqPack.T5.Geo12.Sf7fc552e35e72ef9.fees.valid (7/65536) (15/131072) r1ababbabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7fc552e35e72ef9.valid
theorem cents1ababbabbbaabbabbaba : SqPack.T5.Geo12.Sf7fc552e35e72ef9.fees.pass 25 5 (select hg1ababbabbbaabbabbaba hw) (select vg1ababbabbbaabbabbaba vw) = true := by decide +kernel
theorem g1ababbabbbaabbabbaba : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbabbaba hg1ababbabbbaabbabbaba vg1ababbabbbaabbabbaba cents1ababbabbbaabbabbaba
noncomputable def r1ababbabbbaabbabbabb : Panel := {r1ababbabbbaabbabbab with yl := r1ababbabbbaabbabbab.yl.mid r1ababbabbbaabbabbab.yr}
noncomputable def r1ababbabbbaabbabbabba : Panel := {r1ababbabbbaabbabbabb with xr := r1ababbabbbaabbabbabb.xl.mid r1ababbabbbaabbabbabb.xr}
noncomputable def hg1ababbabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbabbabba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbabbabba : SqPack.T5.Geo12.S5e7ed2d0f8bd748a.fees.valid (7/65536) (15/131072) r1ababbabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e7ed2d0f8bd748a.valid
theorem cents1ababbabbbaabbabbabba : SqPack.T5.Geo12.S5e7ed2d0f8bd748a.fees.pass 25 5 (select hg1ababbabbbaabbabbabba hw) (select vg1ababbabbbaabbabbabba vw) = true := by decide +kernel
theorem g1ababbabbbaabbabbabba : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbabbabba hg1ababbabbbaabbabbabba vg1ababbabbbaabbabbabba cents1ababbabbbaabbabbabba
noncomputable def r1ababbabbbaabbabbabbb : Panel := {r1ababbabbbaabbabbabb with xl := r1ababbabbbaabbabbabb.xl.mid r1ababbabbbaabbabbabb.xr}
noncomputable def hg1ababbabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbabbabbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbabbabbb : SqPack.T5.Geo12.S9b7d67823c19ec0a.fees.valid (7/65536) (15/131072) r1ababbabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b7d67823c19ec0a.valid
theorem cents1ababbabbbaabbabbabbb : SqPack.T5.Geo12.S9b7d67823c19ec0a.fees.pass 25 5 (select hg1ababbabbbaabbabbabbb hw) (select vg1ababbabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1ababbabbbaabbabbabbb : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbabbabbb hg1ababbabbbaabbabbabbb vg1ababbabbbaabbabbabbb cents1ababbabbbaabbabbabbb
theorem g1ababbabbbaabbabbabb : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbabbabb := cutX (region := r1ababbabbbaabbabbabb) g1ababbabbbaabbabbabba g1ababbabbbaabbabbabbb
theorem g1ababbabbbaabbabbab : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbabbab := cutY (region := r1ababbabbbaabbabbab) g1ababbabbbaabbabbaba g1ababbabbbaabbabbabb
theorem g1ababbabbbaabbabba : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbabba := cutY (region := r1ababbabbbaabbabba) g1ababbabbbaabbabbaa g1ababbabbbaabbabbab
noncomputable def r1ababbabbbaabbabbb : Panel := {r1ababbabbbaabbabb with xl := r1ababbabbbaabbabb.xl.mid r1ababbabbbaabbabb.xr}
noncomputable def r1ababbabbbaabbabbba : Panel := {r1ababbabbbaabbabbb with yr := r1ababbabbbaabbabbb.yl.mid r1ababbabbbaabbabbb.yr}
noncomputable def r1ababbabbbaabbabbbaa : Panel := {r1ababbabbbaabbabbba with xr := r1ababbabbbaabbabbba.xl.mid r1ababbabbbaabbabbba.xr}
noncomputable def hg1ababbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbabbbaa : SqPack.T5.Geo12.S93cb9714e831f441.fees.valid (7/65536) (15/131072) r1ababbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93cb9714e831f441.valid
theorem cents1ababbabbbaabbabbbaa : SqPack.T5.Geo12.S93cb9714e831f441.fees.pass 25 5 (select hg1ababbabbbaabbabbbaa hw) (select vg1ababbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababbabbbaabbabbbaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbabbbaa hg1ababbabbbaabbabbbaa vg1ababbabbbaabbabbbaa cents1ababbabbbaabbabbbaa
noncomputable def r1ababbabbbaabbabbbab : Panel := {r1ababbabbbaabbabbba with xl := r1ababbabbbaabbabbba.xl.mid r1ababbabbbaabbabbba.xr}
noncomputable def r1ababbabbbaabbabbbaba : Panel := {r1ababbabbbaabbabbbab with yr := r1ababbabbbaabbabbbab.yl.mid r1ababbabbbaabbabbbab.yr}
noncomputable def r1ababbabbbaabbabbbabaa : Panel := {r1ababbabbbaabbabbbaba with xr := r1ababbabbbaabbabbbaba.xl.mid r1ababbabbbaabbabbbaba.xr}
noncomputable def hg1ababbabbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbabbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbabbbabaa : SqPack.T5.Geo12.Sccb388fead15e1d0.fees.valid (7/65536) (15/131072) r1ababbabbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccb388fead15e1d0.valid
theorem cents1ababbabbbaabbabbbabaa : SqPack.T5.Geo12.Sccb388fead15e1d0.fees.pass 25 5 (select hg1ababbabbbaabbabbbabaa hw) (select vg1ababbabbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1ababbabbbaabbabbbabaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbabbbabaa hg1ababbabbbaabbabbbabaa vg1ababbabbbaabbabbbabaa cents1ababbabbbaabbabbbabaa
noncomputable def r1ababbabbbaabbabbbabab : Panel := {r1ababbabbbaabbabbbaba with xl := r1ababbabbbaabbabbbaba.xl.mid r1ababbabbbaabbabbbaba.xr}
noncomputable def hg1ababbabbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbabbbabab : SqPack.T5.Geo12.S56a45bfa8be35606.fees.valid (7/65536) (15/131072) r1ababbabbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56a45bfa8be35606.valid
theorem cents1ababbabbbaabbabbbabab : SqPack.T5.Geo12.S56a45bfa8be35606.fees.pass 25 5 (select hg1ababbabbbaabbabbbabab hw) (select vg1ababbabbbaabbabbbabab vw) = true := by decide +kernel
theorem g1ababbabbbaabbabbbabab : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbabbbabab hg1ababbabbbaabbabbbabab vg1ababbabbbaabbabbbabab cents1ababbabbbaabbabbbabab
theorem g1ababbabbbaabbabbbaba : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbabbbaba := cutX (region := r1ababbabbbaabbabbbaba) g1ababbabbbaabbabbbabaa g1ababbabbbaabbabbbabab
noncomputable def r1ababbabbbaabbabbbabb : Panel := {r1ababbabbbaabbabbbab with yl := r1ababbabbbaabbabbbab.yl.mid r1ababbabbbaabbabbbab.yr}
noncomputable def hg1ababbabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbabbbabb : SqPack.T5.Geo12.S9e3531ae714b3977.fees.valid (7/65536) (15/131072) r1ababbabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e3531ae714b3977.valid
theorem cents1ababbabbbaabbabbbabb : SqPack.T5.Geo12.S9e3531ae714b3977.fees.pass 25 5 (select hg1ababbabbbaabbabbbabb hw) (select vg1ababbabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1ababbabbbaabbabbbabb : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbabbbabb hg1ababbabbbaabbabbbabb vg1ababbabbbaabbabbbabb cents1ababbabbbaabbabbbabb
theorem g1ababbabbbaabbabbbab : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbabbbab := cutY (region := r1ababbabbbaabbabbbab) g1ababbabbbaabbabbbaba g1ababbabbbaabbabbbabb
theorem g1ababbabbbaabbabbba : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbabbba := cutX (region := r1ababbabbbaabbabbba) g1ababbabbbaabbabbbaa g1ababbabbbaabbabbbab
noncomputable def r1ababbabbbaabbabbbb : Panel := {r1ababbabbbaabbabbb with yl := r1ababbabbbaabbabbb.yl.mid r1ababbabbbaabbabbb.yr}
noncomputable def hg1ababbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbabbbb : SqPack.T5.Geo12.S03f64e944b3ad0e3.fees.valid (7/65536) (15/131072) r1ababbabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03f64e944b3ad0e3.valid
theorem cents1ababbabbbaabbabbbb : SqPack.T5.Geo12.S03f64e944b3ad0e3.fees.pass 25 5 (select hg1ababbabbbaabbabbbb hw) (select vg1ababbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1ababbabbbaabbabbbb : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbabbbb hg1ababbabbbaabbabbbb vg1ababbabbbaabbabbbb cents1ababbabbbaabbabbbb
theorem g1ababbabbbaabbabbb : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbabbb := cutY (region := r1ababbabbbaabbabbb) g1ababbabbbaabbabbba g1ababbabbbaabbabbbb
theorem g1ababbabbbaabbabb : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbabb := cutX (region := r1ababbabbbaabbabb) g1ababbabbbaabbabba g1ababbabbbaabbabbb
theorem g1ababbabbbaabbab : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbab := cutX (region := r1ababbabbbaabbab) g1ababbabbbaabbaba g1ababbabbbaabbabb
theorem g1ababbabbbaabba : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabba := cutX (region := r1ababbabbbaabba) g1ababbabbbaabbaa g1ababbabbbaabbab
noncomputable def r1ababbabbbaabbb : Panel := {r1ababbabbbaabb with yl := r1ababbabbbaabb.yl.mid r1ababbabbbaabb.yr}
noncomputable def r1ababbabbbaabbba : Panel := {r1ababbabbbaabbb with xr := r1ababbabbbaabbb.xl.mid r1ababbabbbaabbb.xr}
noncomputable def hg1ababbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbba : SqPack.T5.Geo12.Sb50e3098be8156bd.fees.valid (7/65536) (15/131072) r1ababbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb50e3098be8156bd.valid
theorem cents1ababbabbbaabbba : SqPack.T5.Geo12.Sb50e3098be8156bd.fees.pass 25 5 (select hg1ababbabbbaabbba hw) (select vg1ababbabbbaabbba vw) = true := by decide +kernel
theorem g1ababbabbbaabbba : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbba hg1ababbabbbaabbba vg1ababbabbbaabbba cents1ababbabbbaabbba
noncomputable def r1ababbabbbaabbbb : Panel := {r1ababbabbbaabbb with xl := r1ababbabbbaabbb.xl.mid r1ababbabbbaabbb.xr}
noncomputable def r1ababbabbbaabbbba : Panel := {r1ababbabbbaabbbb with xr := r1ababbabbbaabbbb.xl.mid r1ababbabbbaabbbb.xr}
noncomputable def r1ababbabbbaabbbbaa : Panel := {r1ababbabbbaabbbba with xr := r1ababbabbbaabbbba.xl.mid r1ababbabbbaabbbba.xr}
noncomputable def hg1ababbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbbbaa : SqPack.T5.Geo12.S7914ea443f128d45.fees.valid (7/65536) (15/131072) r1ababbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7914ea443f128d45.valid
theorem cents1ababbabbbaabbbbaa : SqPack.T5.Geo12.S7914ea443f128d45.fees.pass 25 5 (select hg1ababbabbbaabbbbaa hw) (select vg1ababbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbabbbaabbbbaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbbbaa hg1ababbabbbaabbbbaa vg1ababbabbbaabbbbaa cents1ababbabbbaabbbbaa
noncomputable def r1ababbabbbaabbbbab : Panel := {r1ababbabbbaabbbba with xl := r1ababbabbbaabbbba.xl.mid r1ababbabbbaabbbba.xr}
noncomputable def r1ababbabbbaabbbbaba : Panel := {r1ababbabbbaabbbbab with yr := r1ababbabbbaabbbbab.yl.mid r1ababbabbbaabbbbab.yr}
noncomputable def r1ababbabbbaabbbbabaa : Panel := {r1ababbabbbaabbbbaba with xr := r1ababbabbbaabbbbaba.xl.mid r1ababbabbbaabbbbaba.xr}
noncomputable def hg1ababbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbbbabaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbbbabaa : SqPack.T5.Geo12.Se6c59c3401fb6c8b.fees.valid (7/65536) (15/131072) r1ababbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6c59c3401fb6c8b.valid
theorem cents1ababbabbbaabbbbabaa : SqPack.T5.Geo12.Se6c59c3401fb6c8b.fees.pass 25 5 (select hg1ababbabbbaabbbbabaa hw) (select vg1ababbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1ababbabbbaabbbbabaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbbbabaa hg1ababbabbbaabbbbabaa vg1ababbabbbaabbbbabaa cents1ababbabbbaabbbbabaa
noncomputable def r1ababbabbbaabbbbabab : Panel := {r1ababbabbbaabbbbaba with xl := r1ababbabbbaabbbbaba.xl.mid r1ababbabbbaabbbbaba.xr}
noncomputable def r1ababbabbbaabbbbababa : Panel := {r1ababbabbbaabbbbabab with yr := r1ababbabbbaabbbbabab.yl.mid r1ababbabbbaabbbbabab.yr}
noncomputable def hg1ababbabbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbbbababa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbbbababa : SqPack.T5.Geo12.Sa216833d7bf85a3e.fees.valid (7/65536) (15/131072) r1ababbabbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa216833d7bf85a3e.valid
theorem cents1ababbabbbaabbbbababa : SqPack.T5.Geo12.Sa216833d7bf85a3e.fees.pass 25 5 (select hg1ababbabbbaabbbbababa hw) (select vg1ababbabbbaabbbbababa vw) = true := by decide +kernel
theorem g1ababbabbbaabbbbababa : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbbbababa hg1ababbabbbaabbbbababa vg1ababbabbbaabbbbababa cents1ababbabbbaabbbbababa
noncomputable def r1ababbabbbaabbbbababb : Panel := {r1ababbabbbaabbbbabab with yl := r1ababbabbbaabbbbabab.yl.mid r1ababbabbbaabbbbabab.yr}
noncomputable def r1ababbabbbaabbbbababba : Panel := {r1ababbabbbaabbbbababb with xr := r1ababbabbbaabbbbababb.xl.mid r1ababbabbbaabbbbababb.xr}
noncomputable def hg1ababbabbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbbbababba : SqPack.T5.Geo12.Se61d7a7dbbadc775.fees.valid (7/65536) (15/131072) r1ababbabbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se61d7a7dbbadc775.valid
theorem cents1ababbabbbaabbbbababba : SqPack.T5.Geo12.Se61d7a7dbbadc775.fees.pass 25 5 (select hg1ababbabbbaabbbbababba hw) (select vg1ababbabbbaabbbbababba vw) = true := by decide +kernel
theorem g1ababbabbbaabbbbababba : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbbbababba hg1ababbabbbaabbbbababba vg1ababbabbbaabbbbababba cents1ababbabbbaabbbbababba
noncomputable def r1ababbabbbaabbbbababbb : Panel := {r1ababbabbbaabbbbababb with xl := r1ababbabbbaabbbbababb.xl.mid r1ababbabbbaabbbbababb.xr}
noncomputable def hg1ababbabbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbbbababbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbbbababbb : SqPack.T5.Geo12.S708bbdec558c8b5f.fees.valid (7/65536) (15/131072) r1ababbabbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S708bbdec558c8b5f.valid
theorem cents1ababbabbbaabbbbababbb : SqPack.T5.Geo12.S708bbdec558c8b5f.fees.pass 25 5 (select hg1ababbabbbaabbbbababbb hw) (select vg1ababbabbbaabbbbababbb vw) = true := by decide +kernel
theorem g1ababbabbbaabbbbababbb : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbbbababbb hg1ababbabbbaabbbbababbb vg1ababbabbbaabbbbababbb cents1ababbabbbaabbbbababbb
theorem g1ababbabbbaabbbbababb : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbbbababb := cutX (region := r1ababbabbbaabbbbababb) g1ababbabbbaabbbbababba g1ababbabbbaabbbbababbb
theorem g1ababbabbbaabbbbabab : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbbbabab := cutY (region := r1ababbabbbaabbbbabab) g1ababbabbbaabbbbababa g1ababbabbbaabbbbababb
theorem g1ababbabbbaabbbbaba : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbbbaba := cutX (region := r1ababbabbbaabbbbaba) g1ababbabbbaabbbbabaa g1ababbabbbaabbbbabab
noncomputable def r1ababbabbbaabbbbabb : Panel := {r1ababbabbbaabbbbab with yl := r1ababbabbbaabbbbab.yl.mid r1ababbabbbaabbbbab.yr}
noncomputable def r1ababbabbbaabbbbabba : Panel := {r1ababbabbbaabbbbabb with yr := r1ababbabbbaabbbbabb.yl.mid r1ababbabbbaabbbbabb.yr}
noncomputable def r1ababbabbbaabbbbabbaa : Panel := {r1ababbabbbaabbbbabba with xr := r1ababbabbbaabbbbabba.xl.mid r1ababbabbbaabbbbabba.xr}
noncomputable def hg1ababbabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbbbabbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[3,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbbbabbaa : SqPack.T5.Geo12.S7e1e859d4d8b01ce.fees.valid (7/65536) (15/131072) r1ababbabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e1e859d4d8b01ce.valid
theorem cents1ababbabbbaabbbbabbaa : SqPack.T5.Geo12.S7e1e859d4d8b01ce.fees.pass 25 5 (select hg1ababbabbbaabbbbabbaa hw) (select vg1ababbabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1ababbabbbaabbbbabbaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbbbabbaa hg1ababbabbbaabbbbabbaa vg1ababbabbbaabbbbabbaa cents1ababbabbbaabbbbabbaa
noncomputable def r1ababbabbbaabbbbabbab : Panel := {r1ababbabbbaabbbbabba with xl := r1ababbabbbaabbbbabba.xl.mid r1ababbabbbaabbbbabba.xr}
noncomputable def hg1ababbabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbbbabbab : SqPack.T5.Geo12.Sbc613182efad1a52.fees.valid (7/65536) (15/131072) r1ababbabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc613182efad1a52.valid
theorem cents1ababbabbbaabbbbabbab : SqPack.T5.Geo12.Sbc613182efad1a52.fees.pass 25 5 (select hg1ababbabbbaabbbbabbab hw) (select vg1ababbabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1ababbabbbaabbbbabbab : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbbbabbab hg1ababbabbbaabbbbabbab vg1ababbabbbaabbbbabbab cents1ababbabbbaabbbbabbab
theorem g1ababbabbbaabbbbabba : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbbbabba := cutX (region := r1ababbabbbaabbbbabba) g1ababbabbbaabbbbabbaa g1ababbabbbaabbbbabbab
noncomputable def r1ababbabbbaabbbbabbb : Panel := {r1ababbabbbaabbbbabb with yl := r1ababbabbbaabbbbabb.yl.mid r1ababbabbbaabbbbabb.yr}
noncomputable def hg1ababbabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbbbabbb : SqPack.T5.Geo12.Sda02248b9b4eb537.fees.valid (7/65536) (15/131072) r1ababbabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda02248b9b4eb537.valid
theorem cents1ababbabbbaabbbbabbb : SqPack.T5.Geo12.Sda02248b9b4eb537.fees.pass 25 5 (select hg1ababbabbbaabbbbabbb hw) (select vg1ababbabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1ababbabbbaabbbbabbb : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbbbabbb hg1ababbabbbaabbbbabbb vg1ababbabbbaabbbbabbb cents1ababbabbbaabbbbabbb
theorem g1ababbabbbaabbbbabb : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbbbabb := cutY (region := r1ababbabbbaabbbbabb) g1ababbabbbaabbbbabba g1ababbabbbaabbbbabbb
theorem g1ababbabbbaabbbbab : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbbbab := cutY (region := r1ababbabbbaabbbbab) g1ababbabbbaabbbbaba g1ababbabbbaabbbbabb
theorem g1ababbabbbaabbbba : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbbba := cutX (region := r1ababbabbbaabbbba) g1ababbabbbaabbbbaa g1ababbabbbaabbbbab
noncomputable def r1ababbabbbaabbbbb : Panel := {r1ababbabbbaabbbb with xl := r1ababbabbbaabbbb.xl.mid r1ababbabbbaabbbb.xr}
noncomputable def r1ababbabbbaabbbbba : Panel := {r1ababbabbbaabbbbb with yr := r1ababbabbbaabbbbb.yl.mid r1ababbabbbaabbbbb.yr}
noncomputable def r1ababbabbbaabbbbbaa : Panel := {r1ababbabbbaabbbbba with yr := r1ababbabbbaabbbbba.yl.mid r1ababbabbbaabbbbba.yr}
noncomputable def r1ababbabbbaabbbbbaaa : Panel := {r1ababbabbbaabbbbbaa with xr := r1ababbabbbaabbbbbaa.xl.mid r1ababbabbbaabbbbbaa.xr}
noncomputable def r1ababbabbbaabbbbbaaaa : Panel := {r1ababbabbbaabbbbbaaa with xr := r1ababbabbbaabbbbbaaa.xl.mid r1ababbabbbaabbbbbaaa.xr}
noncomputable def r1ababbabbbaabbbbbaaaaa : Panel := {r1ababbabbbaabbbbbaaaa with yr := r1ababbabbbaabbbbbaaaa.yl.mid r1ababbabbbaabbbbbaaaa.yr}
noncomputable def hg1ababbabbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbbbbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbbbbaaaaa : SqPack.T5.Geo12.Sec581d24f7af37b8.fees.valid (7/65536) (15/131072) r1ababbabbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec581d24f7af37b8.valid
theorem cents1ababbabbbaabbbbbaaaaa : SqPack.T5.Geo12.Sec581d24f7af37b8.fees.pass 25 5 (select hg1ababbabbbaabbbbbaaaaa hw) (select vg1ababbabbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1ababbabbbaabbbbbaaaaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbbbbaaaaa hg1ababbabbbaabbbbbaaaaa vg1ababbabbbaabbbbbaaaaa cents1ababbabbbaabbbbbaaaaa
noncomputable def r1ababbabbbaabbbbbaaaab : Panel := {r1ababbabbbaabbbbbaaaa with yl := r1ababbabbbaabbbbbaaaa.yl.mid r1ababbabbbaabbbbbaaaa.yr}
noncomputable def hg1ababbabbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbbbbaaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbbbbaaaab : SqPack.T5.Geo12.S80325c746870a59c.fees.valid (7/65536) (15/131072) r1ababbabbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80325c746870a59c.valid
theorem cents1ababbabbbaabbbbbaaaab : SqPack.T5.Geo12.S80325c746870a59c.fees.pass 25 5 (select hg1ababbabbbaabbbbbaaaab hw) (select vg1ababbabbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1ababbabbbaabbbbbaaaab : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbbbbaaaab hg1ababbabbbaabbbbbaaaab vg1ababbabbbaabbbbbaaaab cents1ababbabbbaabbbbbaaaab
theorem g1ababbabbbaabbbbbaaaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbbbbaaaa := cutY (region := r1ababbabbbaabbbbbaaaa) g1ababbabbbaabbbbbaaaaa g1ababbabbbaabbbbbaaaab
noncomputable def r1ababbabbbaabbbbbaaab : Panel := {r1ababbabbbaabbbbbaaa with xl := r1ababbabbbaabbbbbaaa.xl.mid r1ababbabbbaabbbbbaaa.xr}
noncomputable def hg1ababbabbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbbbbaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbbbbaaab : SqPack.T5.Geo12.S67a506a25b8997dc.fees.valid (7/65536) (15/131072) r1ababbabbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67a506a25b8997dc.valid
theorem cents1ababbabbbaabbbbbaaab : SqPack.T5.Geo12.S67a506a25b8997dc.fees.pass 25 5 (select hg1ababbabbbaabbbbbaaab hw) (select vg1ababbabbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1ababbabbbaabbbbbaaab : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbbbbaaab hg1ababbabbbaabbbbbaaab vg1ababbabbbaabbbbbaaab cents1ababbabbbaabbbbbaaab
theorem g1ababbabbbaabbbbbaaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbbbbaaa := cutX (region := r1ababbabbbaabbbbbaaa) g1ababbabbbaabbbbbaaaa g1ababbabbbaabbbbbaaab
noncomputable def r1ababbabbbaabbbbbaab : Panel := {r1ababbabbbaabbbbbaa with xl := r1ababbabbbaabbbbbaa.xl.mid r1ababbabbbaabbbbbaa.xr}
noncomputable def hg1ababbabbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbbbbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbbbbaab : SqPack.T5.Geo12.Sccd1558917682d52.fees.valid (7/65536) (15/131072) r1ababbabbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccd1558917682d52.valid
theorem cents1ababbabbbaabbbbbaab : SqPack.T5.Geo12.Sccd1558917682d52.fees.pass 25 5 (select hg1ababbabbbaabbbbbaab hw) (select vg1ababbabbbaabbbbbaab vw) = true := by decide +kernel
theorem g1ababbabbbaabbbbbaab : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbbbbaab hg1ababbabbbaabbbbbaab vg1ababbabbbaabbbbbaab cents1ababbabbbaabbbbbaab
theorem g1ababbabbbaabbbbbaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbbbbaa := cutX (region := r1ababbabbbaabbbbbaa) g1ababbabbbaabbbbbaaa g1ababbabbbaabbbbbaab
noncomputable def r1ababbabbbaabbbbbab : Panel := {r1ababbabbbaabbbbba with yl := r1ababbabbbaabbbbba.yl.mid r1ababbabbbaabbbbba.yr}
noncomputable def hg1ababbabbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbbbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbbbbab : SqPack.T5.Geo12.Sa33b1c41b219bcaa.fees.valid (7/65536) (15/131072) r1ababbabbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa33b1c41b219bcaa.valid
theorem cents1ababbabbbaabbbbbab : SqPack.T5.Geo12.Sa33b1c41b219bcaa.fees.pass 25 5 (select hg1ababbabbbaabbbbbab hw) (select vg1ababbabbbaabbbbbab vw) = true := by decide +kernel
theorem g1ababbabbbaabbbbbab : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbbbbab hg1ababbabbbaabbbbbab vg1ababbabbbaabbbbbab cents1ababbabbbaabbbbbab
theorem g1ababbabbbaabbbbba : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbbbba := cutY (region := r1ababbabbbaabbbbba) g1ababbabbbaabbbbbaa g1ababbabbbaabbbbbab
noncomputable def r1ababbabbbaabbbbbb : Panel := {r1ababbabbbaabbbbb with yl := r1ababbabbbaabbbbb.yl.mid r1ababbabbbaabbbbb.yr}
noncomputable def hg1ababbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbbbbb : SqPack.T5.Geo12.S7e4b2331c2ccb25e.fees.valid (7/65536) (15/131072) r1ababbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e4b2331c2ccb25e.valid
theorem cents1ababbabbbaabbbbbb : SqPack.T5.Geo12.S7e4b2331c2ccb25e.fees.pass 25 5 (select hg1ababbabbbaabbbbbb hw) (select vg1ababbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababbabbbaabbbbbb : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbbbbb hg1ababbabbbaabbbbbb vg1ababbabbbaabbbbbb cents1ababbabbbaabbbbbb
theorem g1ababbabbbaabbbbb : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbbbb := cutY (region := r1ababbabbbaabbbbb) g1ababbabbbaabbbbba g1ababbabbbaabbbbbb
theorem g1ababbabbbaabbbb : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbbb := cutX (region := r1ababbabbbaabbbb) g1ababbabbbaabbbba g1ababbabbbaabbbbb
theorem g1ababbabbbaabbb : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabbb := cutX (region := r1ababbabbbaabbb) g1ababbabbbaabbba g1ababbabbbaabbbb
theorem g1ababbabbbaabb : At table 25 5 (7/65536) (15/131072) r1ababbabbbaabb := cutY (region := r1ababbabbbaabb) g1ababbabbbaabba g1ababbabbbaabbb
theorem g1ababbabbbaab : At table 25 5 (7/65536) (15/131072) r1ababbabbbaab := cutX (region := r1ababbabbbaab) g1ababbabbbaaba g1ababbabbbaabb
theorem g1ababbabbbaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbaa := cutY (region := r1ababbabbbaa) g1ababbabbbaaa g1ababbabbbaab
noncomputable def r1ababbabbbab : Panel := {r1ababbabbba with xl := r1ababbabbba.xl.mid r1ababbabbba.xr}
noncomputable def r1ababbabbbaba : Panel := {r1ababbabbbab with yr := r1ababbabbbab.yl.mid r1ababbabbbab.yr}
noncomputable def r1ababbabbbabaa : Panel := {r1ababbabbbaba with xr := r1ababbabbbaba.xl.mid r1ababbabbbaba.xr}
noncomputable def r1ababbabbbabaaa : Panel := {r1ababbabbbabaa with yr := r1ababbabbbabaa.yl.mid r1ababbabbbabaa.yr}
noncomputable def r1ababbabbbabaaaa : Panel := {r1ababbabbbabaaa with xr := r1ababbabbbabaaa.xl.mid r1ababbabbbabaaa.xr}
noncomputable def r1ababbabbbabaaaaa : Panel := {r1ababbabbbabaaaa with xr := r1ababbabbbabaaaa.xl.mid r1ababbabbbabaaaa.xr}
noncomputable def r1ababbabbbabaaaaaa : Panel := {r1ababbabbbabaaaaa with xr := r1ababbabbbabaaaaa.xl.mid r1ababbabbbabaaaaa.xr}
noncomputable def hg1ababbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaaaaa : SqPack.T5.Geo12.S27c6a354357d166e.fees.valid (7/65536) (15/131072) r1ababbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27c6a354357d166e.valid
theorem cents1ababbabbbabaaaaaa : SqPack.T5.Geo12.S27c6a354357d166e.fees.pass 25 5 (select hg1ababbabbbabaaaaaa hw) (select vg1ababbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbabbbabaaaaaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaaaaa hg1ababbabbbabaaaaaa vg1ababbabbbabaaaaaa cents1ababbabbbabaaaaaa
noncomputable def r1ababbabbbabaaaaab : Panel := {r1ababbabbbabaaaaa with xl := r1ababbabbbabaaaaa.xl.mid r1ababbabbbabaaaaa.xr}
noncomputable def r1ababbabbbabaaaaaba : Panel := {r1ababbabbbabaaaaab with xr := r1ababbabbbabaaaaab.xl.mid r1ababbabbbabaaaaab.xr}
noncomputable def hg1ababbabbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaaaaba : SqPack.T5.Geo12.S06886abf7c5d18e8.fees.valid (7/65536) (15/131072) r1ababbabbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06886abf7c5d18e8.valid
theorem cents1ababbabbbabaaaaaba : SqPack.T5.Geo12.S06886abf7c5d18e8.fees.pass 25 5 (select hg1ababbabbbabaaaaaba hw) (select vg1ababbabbbabaaaaaba vw) = true := by decide +kernel
theorem g1ababbabbbabaaaaaba : At table 25 5 (7/65536) (15/131072) r1ababbabbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaaaaba hg1ababbabbbabaaaaaba vg1ababbabbbabaaaaaba cents1ababbabbbabaaaaaba
noncomputable def r1ababbabbbabaaaaabb : Panel := {r1ababbabbbabaaaaab with xl := r1ababbabbbabaaaaab.xl.mid r1ababbabbbabaaaaab.xr}
noncomputable def r1ababbabbbabaaaaabba : Panel := {r1ababbabbbabaaaaabb with yr := r1ababbabbbabaaaaabb.yl.mid r1ababbabbbabaaaaabb.yr}
noncomputable def hg1ababbabbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaaaabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaaaabba : SqPack.T5.Geo12.Scaa87cbc7a25251c.fees.valid (7/65536) (15/131072) r1ababbabbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaa87cbc7a25251c.valid
theorem cents1ababbabbbabaaaaabba : SqPack.T5.Geo12.Scaa87cbc7a25251c.fees.pass 25 5 (select hg1ababbabbbabaaaaabba hw) (select vg1ababbabbbabaaaaabba vw) = true := by decide +kernel
theorem g1ababbabbbabaaaaabba : At table 25 5 (7/65536) (15/131072) r1ababbabbbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaaaabba hg1ababbabbbabaaaaabba vg1ababbabbbabaaaaabba cents1ababbabbbabaaaaabba
noncomputable def r1ababbabbbabaaaaabbb : Panel := {r1ababbabbbabaaaaabb with yl := r1ababbabbbabaaaaabb.yl.mid r1ababbabbbabaaaaabb.yr}
noncomputable def r1ababbabbbabaaaaabbba : Panel := {r1ababbabbbabaaaaabbb with xr := r1ababbabbbabaaaaabbb.xl.mid r1ababbabbbabaaaaabbb.xr}
noncomputable def hg1ababbabbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaaaabbba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaaaabbba : SqPack.T5.Geo12.S4ef9cc18f4f28e99.fees.valid (7/65536) (15/131072) r1ababbabbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ef9cc18f4f28e99.valid
theorem cents1ababbabbbabaaaaabbba : SqPack.T5.Geo12.S4ef9cc18f4f28e99.fees.pass 25 5 (select hg1ababbabbbabaaaaabbba hw) (select vg1ababbabbbabaaaaabbba vw) = true := by decide +kernel
theorem g1ababbabbbabaaaaabbba : At table 25 5 (7/65536) (15/131072) r1ababbabbbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaaaabbba hg1ababbabbbabaaaaabbba vg1ababbabbbabaaaaabbba cents1ababbabbbabaaaaabbba
noncomputable def r1ababbabbbabaaaaabbbb : Panel := {r1ababbabbbabaaaaabbb with xl := r1ababbabbbabaaaaabbb.xl.mid r1ababbabbbabaaaaabbb.xr}
noncomputable def r1ababbabbbabaaaaabbbba : Panel := {r1ababbabbbabaaaaabbbb with yr := r1ababbabbbabaaaaabbbb.yl.mid r1ababbabbbabaaaaabbbb.yr}
noncomputable def hg1ababbabbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaaaabbbba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaaaabbbba : SqPack.T5.Geo12.Se2005926c2a86e1a.fees.valid (7/65536) (15/131072) r1ababbabbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2005926c2a86e1a.valid
theorem cents1ababbabbbabaaaaabbbba : SqPack.T5.Geo12.Se2005926c2a86e1a.fees.pass 25 5 (select hg1ababbabbbabaaaaabbbba hw) (select vg1ababbabbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1ababbabbbabaaaaabbbba : At table 25 5 (7/65536) (15/131072) r1ababbabbbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaaaabbbba hg1ababbabbbabaaaaabbbba vg1ababbabbbabaaaaabbbba cents1ababbabbbabaaaaabbbba
noncomputable def r1ababbabbbabaaaaabbbbb : Panel := {r1ababbabbbabaaaaabbbb with yl := r1ababbabbbabaaaaabbbb.yl.mid r1ababbabbbabaaaaabbbb.yr}
noncomputable def hg1ababbabbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaaaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaaaabbbbb : SqPack.T5.Geo12.S5424b4f754c90ead.fees.valid (7/65536) (15/131072) r1ababbabbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5424b4f754c90ead.valid
theorem cents1ababbabbbabaaaaabbbbb : SqPack.T5.Geo12.S5424b4f754c90ead.fees.pass 25 5 (select hg1ababbabbbabaaaaabbbbb hw) (select vg1ababbabbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1ababbabbbabaaaaabbbbb : At table 25 5 (7/65536) (15/131072) r1ababbabbbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaaaabbbbb hg1ababbabbbabaaaaabbbbb vg1ababbabbbabaaaaabbbbb cents1ababbabbbabaaaaabbbbb
theorem g1ababbabbbabaaaaabbbb : At table 25 5 (7/65536) (15/131072) r1ababbabbbabaaaaabbbb := cutY (region := r1ababbabbbabaaaaabbbb) g1ababbabbbabaaaaabbbba g1ababbabbbabaaaaabbbbb
theorem g1ababbabbbabaaaaabbb : At table 25 5 (7/65536) (15/131072) r1ababbabbbabaaaaabbb := cutX (region := r1ababbabbbabaaaaabbb) g1ababbabbbabaaaaabbba g1ababbabbbabaaaaabbbb
theorem g1ababbabbbabaaaaabb : At table 25 5 (7/65536) (15/131072) r1ababbabbbabaaaaabb := cutY (region := r1ababbabbbabaaaaabb) g1ababbabbbabaaaaabba g1ababbabbbabaaaaabbb
theorem g1ababbabbbabaaaaab : At table 25 5 (7/65536) (15/131072) r1ababbabbbabaaaaab := cutX (region := r1ababbabbbabaaaaab) g1ababbabbbabaaaaaba g1ababbabbbabaaaaabb
theorem g1ababbabbbabaaaaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbabaaaaa := cutX (region := r1ababbabbbabaaaaa) g1ababbabbbabaaaaaa g1ababbabbbabaaaaab
noncomputable def r1ababbabbbabaaaab : Panel := {r1ababbabbbabaaaa with xl := r1ababbabbbabaaaa.xl.mid r1ababbabbbabaaaa.xr}
noncomputable def r1ababbabbbabaaaaba : Panel := {r1ababbabbbabaaaab with xr := r1ababbabbbabaaaab.xl.mid r1ababbabbbabaaaab.xr}
noncomputable def r1ababbabbbabaaaabaa : Panel := {r1ababbabbbabaaaaba with yr := r1ababbabbbabaaaaba.yl.mid r1ababbabbbabaaaaba.yr}
noncomputable def r1ababbabbbabaaaabaaa : Panel := {r1ababbabbbabaaaabaa with yr := r1ababbabbbabaaaabaa.yl.mid r1ababbabbbabaaaabaa.yr}
noncomputable def hg1ababbabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaaabaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaaabaaa : SqPack.T5.Geo12.S5e48c70dd699edd0.fees.valid (7/65536) (15/131072) r1ababbabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e48c70dd699edd0.valid
theorem cents1ababbabbbabaaaabaaa : SqPack.T5.Geo12.S5e48c70dd699edd0.fees.pass 25 5 (select hg1ababbabbbabaaaabaaa hw) (select vg1ababbabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1ababbabbbabaaaabaaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaaabaaa hg1ababbabbbabaaaabaaa vg1ababbabbbabaaaabaaa cents1ababbabbbabaaaabaaa
noncomputable def r1ababbabbbabaaaabaab : Panel := {r1ababbabbbabaaaabaa with yl := r1ababbabbbabaaaabaa.yl.mid r1ababbabbbabaaaabaa.yr}
noncomputable def r1ababbabbbabaaaabaaba : Panel := {r1ababbabbbabaaaabaab with xr := r1ababbabbbabaaaabaab.xl.mid r1ababbabbbabaaaabaab.xr}
noncomputable def hg1ababbabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaaabaaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaaabaaba : SqPack.T5.Geo12.Sda2e0d6a7086bf0b.fees.valid (7/65536) (15/131072) r1ababbabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda2e0d6a7086bf0b.valid
theorem cents1ababbabbbabaaaabaaba : SqPack.T5.Geo12.Sda2e0d6a7086bf0b.fees.pass 25 5 (select hg1ababbabbbabaaaabaaba hw) (select vg1ababbabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1ababbabbbabaaaabaaba : At table 25 5 (7/65536) (15/131072) r1ababbabbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaaabaaba hg1ababbabbbabaaaabaaba vg1ababbabbbabaaaabaaba cents1ababbabbbabaaaabaaba
noncomputable def r1ababbabbbabaaaabaabb : Panel := {r1ababbabbbabaaaabaab with xl := r1ababbabbbabaaaabaab.xl.mid r1ababbabbbabaaaabaab.xr}
noncomputable def hg1ababbabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaaabaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaaabaabb : SqPack.T5.Geo12.S57ff811ee038937a.fees.valid (7/65536) (15/131072) r1ababbabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57ff811ee038937a.valid
theorem cents1ababbabbbabaaaabaabb : SqPack.T5.Geo12.S57ff811ee038937a.fees.pass 25 5 (select hg1ababbabbbabaaaabaabb hw) (select vg1ababbabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1ababbabbbabaaaabaabb : At table 25 5 (7/65536) (15/131072) r1ababbabbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaaabaabb hg1ababbabbbabaaaabaabb vg1ababbabbbabaaaabaabb cents1ababbabbbabaaaabaabb
theorem g1ababbabbbabaaaabaab : At table 25 5 (7/65536) (15/131072) r1ababbabbbabaaaabaab := cutX (region := r1ababbabbbabaaaabaab) g1ababbabbbabaaaabaaba g1ababbabbbabaaaabaabb
theorem g1ababbabbbabaaaabaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbabaaaabaa := cutY (region := r1ababbabbbabaaaabaa) g1ababbabbbabaaaabaaa g1ababbabbbabaaaabaab
noncomputable def r1ababbabbbabaaaabab : Panel := {r1ababbabbbabaaaaba with yl := r1ababbabbbabaaaaba.yl.mid r1ababbabbbabaaaaba.yr}
noncomputable def r1ababbabbbabaaaababa : Panel := {r1ababbabbbabaaaabab with xr := r1ababbabbbabaaaabab.xl.mid r1ababbabbbabaaaabab.xr}
noncomputable def r1ababbabbbabaaaababaa : Panel := {r1ababbabbbabaaaababa with xr := r1ababbabbbabaaaababa.xl.mid r1ababbabbbabaaaababa.xr}
noncomputable def r1ababbabbbabaaaababaaa : Panel := {r1ababbabbbabaaaababaa with yr := r1ababbabbbabaaaababaa.yl.mid r1ababbabbbabaaaababaa.yr}
noncomputable def hg1ababbabbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaaababaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaaababaaa : SqPack.T5.Geo12.Sce6ae7c33a5efc1b.fees.valid (7/65536) (15/131072) r1ababbabbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce6ae7c33a5efc1b.valid
theorem cents1ababbabbbabaaaababaaa : SqPack.T5.Geo12.Sce6ae7c33a5efc1b.fees.pass 25 5 (select hg1ababbabbbabaaaababaaa hw) (select vg1ababbabbbabaaaababaaa vw) = true := by decide +kernel
theorem g1ababbabbbabaaaababaaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbabaaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaaababaaa hg1ababbabbbabaaaababaaa vg1ababbabbbabaaaababaaa cents1ababbabbbabaaaababaaa
noncomputable def r1ababbabbbabaaaababaab : Panel := {r1ababbabbbabaaaababaa with yl := r1ababbabbbabaaaababaa.yl.mid r1ababbabbbabaaaababaa.yr}
noncomputable def hg1ababbabbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaaababaab : SqPack.T5.Geo12.S980e0d2665dc380b.fees.valid (7/65536) (15/131072) r1ababbabbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S980e0d2665dc380b.valid
theorem cents1ababbabbbabaaaababaab : SqPack.T5.Geo12.S980e0d2665dc380b.fees.pass 25 5 (select hg1ababbabbbabaaaababaab hw) (select vg1ababbabbbabaaaababaab vw) = true := by decide +kernel
theorem g1ababbabbbabaaaababaab : At table 25 5 (7/65536) (15/131072) r1ababbabbbabaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaaababaab hg1ababbabbbabaaaababaab vg1ababbabbbabaaaababaab cents1ababbabbbabaaaababaab
theorem g1ababbabbbabaaaababaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbabaaaababaa := cutY (region := r1ababbabbbabaaaababaa) g1ababbabbbabaaaababaaa g1ababbabbbabaaaababaab
noncomputable def r1ababbabbbabaaaababab : Panel := {r1ababbabbbabaaaababa with xl := r1ababbabbbabaaaababa.xl.mid r1ababbabbbabaaaababa.xr}
noncomputable def hg1ababbabbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaaababab : SqPack.T5.Geo12.S6fb066db42338ad9.fees.valid (7/65536) (15/131072) r1ababbabbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fb066db42338ad9.valid
theorem cents1ababbabbbabaaaababab : SqPack.T5.Geo12.S6fb066db42338ad9.fees.pass 25 5 (select hg1ababbabbbabaaaababab hw) (select vg1ababbabbbabaaaababab vw) = true := by decide +kernel
theorem g1ababbabbbabaaaababab : At table 25 5 (7/65536) (15/131072) r1ababbabbbabaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaaababab hg1ababbabbbabaaaababab vg1ababbabbbabaaaababab cents1ababbabbbabaaaababab
theorem g1ababbabbbabaaaababa : At table 25 5 (7/65536) (15/131072) r1ababbabbbabaaaababa := cutX (region := r1ababbabbbabaaaababa) g1ababbabbbabaaaababaa g1ababbabbbabaaaababab
noncomputable def r1ababbabbbabaaaababb : Panel := {r1ababbabbbabaaaabab with xl := r1ababbabbbabaaaabab.xl.mid r1ababbabbbabaaaabab.xr}
noncomputable def hg1ababbabbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaaababb : SqPack.T5.Geo12.S9c6c3de671ebb981.fees.valid (7/65536) (15/131072) r1ababbabbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c6c3de671ebb981.valid
theorem cents1ababbabbbabaaaababb : SqPack.T5.Geo12.S9c6c3de671ebb981.fees.pass 25 5 (select hg1ababbabbbabaaaababb hw) (select vg1ababbabbbabaaaababb vw) = true := by decide +kernel
theorem g1ababbabbbabaaaababb : At table 25 5 (7/65536) (15/131072) r1ababbabbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaaababb hg1ababbabbbabaaaababb vg1ababbabbbabaaaababb cents1ababbabbbabaaaababb
theorem g1ababbabbbabaaaabab : At table 25 5 (7/65536) (15/131072) r1ababbabbbabaaaabab := cutX (region := r1ababbabbbabaaaabab) g1ababbabbbabaaaababa g1ababbabbbabaaaababb
theorem g1ababbabbbabaaaaba : At table 25 5 (7/65536) (15/131072) r1ababbabbbabaaaaba := cutY (region := r1ababbabbbabaaaaba) g1ababbabbbabaaaabaa g1ababbabbbabaaaabab
noncomputable def r1ababbabbbabaaaabb : Panel := {r1ababbabbbabaaaab with xl := r1ababbabbbabaaaab.xl.mid r1ababbabbbabaaaab.xr}
noncomputable def hg1ababbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaaabb : SqPack.T5.Geo12.S4b1446a4ac94cc7b.fees.valid (7/65536) (15/131072) r1ababbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b1446a4ac94cc7b.valid
theorem cents1ababbabbbabaaaabb : SqPack.T5.Geo12.S4b1446a4ac94cc7b.fees.pass 25 5 (select hg1ababbabbbabaaaabb hw) (select vg1ababbabbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbabbbabaaaabb : At table 25 5 (7/65536) (15/131072) r1ababbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaaabb hg1ababbabbbabaaaabb vg1ababbabbbabaaaabb cents1ababbabbbabaaaabb
theorem g1ababbabbbabaaaab : At table 25 5 (7/65536) (15/131072) r1ababbabbbabaaaab := cutX (region := r1ababbabbbabaaaab) g1ababbabbbabaaaaba g1ababbabbbabaaaabb
theorem g1ababbabbbabaaaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbabaaaa := cutX (region := r1ababbabbbabaaaa) g1ababbabbbabaaaaa g1ababbabbbabaaaab
noncomputable def r1ababbabbbabaaab : Panel := {r1ababbabbbabaaa with xl := r1ababbabbbabaaa.xl.mid r1ababbabbbabaaa.xr}
noncomputable def hg1ababbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaab : SqPack.T5.Geo12.S72d83b1d50c93840.fees.valid (7/65536) (15/131072) r1ababbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72d83b1d50c93840.valid
theorem cents1ababbabbbabaaab : SqPack.T5.Geo12.S72d83b1d50c93840.fees.pass 25 5 (select hg1ababbabbbabaaab hw) (select vg1ababbabbbabaaab vw) = true := by decide +kernel
theorem g1ababbabbbabaaab : At table 25 5 (7/65536) (15/131072) r1ababbabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaab hg1ababbabbbabaaab vg1ababbabbbabaaab cents1ababbabbbabaaab
theorem g1ababbabbbabaaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbabaaa := cutX (region := r1ababbabbbabaaa) g1ababbabbbabaaaa g1ababbabbbabaaab
noncomputable def r1ababbabbbabaab : Panel := {r1ababbabbbabaa with yl := r1ababbabbbabaa.yl.mid r1ababbabbbabaa.yr}
noncomputable def r1ababbabbbabaaba : Panel := {r1ababbabbbabaab with xr := r1ababbabbbabaab.xl.mid r1ababbabbbabaab.xr}
noncomputable def r1ababbabbbabaabaa : Panel := {r1ababbabbbabaaba with xr := r1ababbabbbabaaba.xl.mid r1ababbabbbabaaba.xr}
noncomputable def r1ababbabbbabaabaaa : Panel := {r1ababbabbbabaabaa with xr := r1ababbabbbabaabaa.xl.mid r1ababbabbbabaabaa.xr}
noncomputable def r1ababbabbbabaabaaaa : Panel := {r1ababbabbbabaabaaa with yr := r1ababbabbbabaabaaa.yl.mid r1ababbabbbabaabaaa.yr}
noncomputable def hg1ababbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaabaaaa : SqPack.T5.Geo12.S72d859f0c634eff6.fees.valid (7/65536) (15/131072) r1ababbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72d859f0c634eff6.valid
theorem cents1ababbabbbabaabaaaa : SqPack.T5.Geo12.S72d859f0c634eff6.fees.pass 25 5 (select hg1ababbabbbabaabaaaa hw) (select vg1ababbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1ababbabbbabaabaaaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaabaaaa hg1ababbabbbabaabaaaa vg1ababbabbbabaabaaaa cents1ababbabbbabaabaaaa
noncomputable def r1ababbabbbabaabaaab : Panel := {r1ababbabbbabaabaaa with yl := r1ababbabbbabaabaaa.yl.mid r1ababbabbbabaabaaa.yr}
noncomputable def r1ababbabbbabaabaaaba : Panel := {r1ababbabbbabaabaaab with xr := r1ababbabbbabaabaaab.xl.mid r1ababbabbbabaabaaab.xr}
noncomputable def r1ababbabbbabaabaaabaa : Panel := {r1ababbabbbabaabaaaba with yr := r1ababbabbbabaabaaaba.yl.mid r1ababbabbbabaabaaaba.yr}
noncomputable def hg1ababbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaabaaabaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaabaaabaa : SqPack.T5.Geo12.S8fd0204dcc7f243e.fees.valid (7/65536) (15/131072) r1ababbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fd0204dcc7f243e.valid
theorem cents1ababbabbbabaabaaabaa : SqPack.T5.Geo12.S8fd0204dcc7f243e.fees.pass 25 5 (select hg1ababbabbbabaabaaabaa hw) (select vg1ababbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1ababbabbbabaabaaabaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaabaaabaa hg1ababbabbbabaabaaabaa vg1ababbabbbabaabaaabaa cents1ababbabbbabaabaaabaa
noncomputable def r1ababbabbbabaabaaabab : Panel := {r1ababbabbbabaabaaaba with yl := r1ababbabbbabaabaaaba.yl.mid r1ababbabbbabaabaaaba.yr}
noncomputable def r1ababbabbbabaabaaababa : Panel := {r1ababbabbbabaabaaabab with xr := r1ababbabbbabaabaaabab.xl.mid r1ababbabbbabaabaaabab.xr}
noncomputable def hg1ababbabbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaabaaababa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaabaaababa : SqPack.T5.Geo12.Sd6f2fd224aff48c7.fees.valid (7/65536) (15/131072) r1ababbabbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6f2fd224aff48c7.valid
theorem cents1ababbabbbabaabaaababa : SqPack.T5.Geo12.Sd6f2fd224aff48c7.fees.pass 25 5 (select hg1ababbabbbabaabaaababa hw) (select vg1ababbabbbabaabaaababa vw) = true := by decide +kernel
theorem g1ababbabbbabaabaaababa : At table 25 5 (7/65536) (15/131072) r1ababbabbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaabaaababa hg1ababbabbbabaabaaababa vg1ababbabbbabaabaaababa cents1ababbabbbabaabaaababa
noncomputable def r1ababbabbbabaabaaababb : Panel := {r1ababbabbbabaabaaabab with xl := r1ababbabbbabaabaaabab.xl.mid r1ababbabbbabaabaaabab.xr}
noncomputable def hg1ababbabbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaabaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaabaaababb : SqPack.T5.Geo12.Sd600ce7ddd29ed1d.fees.valid (7/65536) (15/131072) r1ababbabbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd600ce7ddd29ed1d.valid
theorem cents1ababbabbbabaabaaababb : SqPack.T5.Geo12.Sd600ce7ddd29ed1d.fees.pass 25 5 (select hg1ababbabbbabaabaaababb hw) (select vg1ababbabbbabaabaaababb vw) = true := by decide +kernel
theorem g1ababbabbbabaabaaababb : At table 25 5 (7/65536) (15/131072) r1ababbabbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaabaaababb hg1ababbabbbabaabaaababb vg1ababbabbbabaabaaababb cents1ababbabbbabaabaaababb
theorem g1ababbabbbabaabaaabab : At table 25 5 (7/65536) (15/131072) r1ababbabbbabaabaaabab := cutX (region := r1ababbabbbabaabaaabab) g1ababbabbbabaabaaababa g1ababbabbbabaabaaababb
theorem g1ababbabbbabaabaaaba : At table 25 5 (7/65536) (15/131072) r1ababbabbbabaabaaaba := cutY (region := r1ababbabbbabaabaaaba) g1ababbabbbabaabaaabaa g1ababbabbbabaabaaabab
noncomputable def r1ababbabbbabaabaaabb : Panel := {r1ababbabbbabaabaaab with xl := r1ababbabbbabaabaaab.xl.mid r1ababbabbbabaabaaab.xr}
noncomputable def hg1ababbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaabaaabb : SqPack.T5.Geo12.S2c1c213b786d07c9.fees.valid (7/65536) (15/131072) r1ababbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c1c213b786d07c9.valid
theorem cents1ababbabbbabaabaaabb : SqPack.T5.Geo12.S2c1c213b786d07c9.fees.pass 25 5 (select hg1ababbabbbabaabaaabb hw) (select vg1ababbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababbabbbabaabaaabb : At table 25 5 (7/65536) (15/131072) r1ababbabbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaabaaabb hg1ababbabbbabaabaaabb vg1ababbabbbabaabaaabb cents1ababbabbbabaabaaabb
theorem g1ababbabbbabaabaaab : At table 25 5 (7/65536) (15/131072) r1ababbabbbabaabaaab := cutX (region := r1ababbabbbabaabaaab) g1ababbabbbabaabaaaba g1ababbabbbabaabaaabb
theorem g1ababbabbbabaabaaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbabaabaaa := cutY (region := r1ababbabbbabaabaaa) g1ababbabbbabaabaaaa g1ababbabbbabaabaaab
noncomputable def r1ababbabbbabaabaab : Panel := {r1ababbabbbabaabaa with xl := r1ababbabbbabaabaa.xl.mid r1ababbabbbabaabaa.xr}
noncomputable def r1ababbabbbabaabaaba : Panel := {r1ababbabbbabaabaab with xr := r1ababbabbbabaabaab.xl.mid r1ababbabbbabaabaab.xr}
noncomputable def r1ababbabbbabaabaabaa : Panel := {r1ababbabbbabaabaaba with yr := r1ababbabbbabaabaaba.yl.mid r1ababbabbbabaabaaba.yr}
noncomputable def r1ababbabbbabaabaabaaa : Panel := {r1ababbabbbabaabaabaa with yr := r1ababbabbbabaabaabaa.yl.mid r1ababbabbbabaabaabaa.yr}
noncomputable def hg1ababbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaabaabaaa : SqPack.T5.Geo12.S9c3be5f6c5b46432.fees.valid (7/65536) (15/131072) r1ababbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c3be5f6c5b46432.valid
theorem cents1ababbabbbabaabaabaaa : SqPack.T5.Geo12.S9c3be5f6c5b46432.fees.pass 25 5 (select hg1ababbabbbabaabaabaaa hw) (select vg1ababbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1ababbabbbabaabaabaaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaabaabaaa hg1ababbabbbabaabaabaaa vg1ababbabbbabaabaabaaa cents1ababbabbbabaabaabaaa
noncomputable def r1ababbabbbabaabaabaab : Panel := {r1ababbabbbabaabaabaa with yl := r1ababbabbbabaabaabaa.yl.mid r1ababbabbbabaabaabaa.yr}
noncomputable def hg1ababbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaabaabaab : SqPack.T5.Geo12.S72d01913f8685faa.fees.valid (7/65536) (15/131072) r1ababbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72d01913f8685faa.valid
theorem cents1ababbabbbabaabaabaab : SqPack.T5.Geo12.S72d01913f8685faa.fees.pass 25 5 (select hg1ababbabbbabaabaabaab hw) (select vg1ababbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1ababbabbbabaabaabaab : At table 25 5 (7/65536) (15/131072) r1ababbabbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaabaabaab hg1ababbabbbabaabaabaab vg1ababbabbbabaabaabaab cents1ababbabbbabaabaabaab
theorem g1ababbabbbabaabaabaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbabaabaabaa := cutY (region := r1ababbabbbabaabaabaa) g1ababbabbbabaabaabaaa g1ababbabbbabaabaabaab
noncomputable def r1ababbabbbabaabaabab : Panel := {r1ababbabbbabaabaaba with yl := r1ababbabbbabaabaaba.yl.mid r1ababbabbbabaabaaba.yr}
noncomputable def hg1ababbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaabaabab : SqPack.T5.Geo12.S3cbb2193c4d2f8bc.fees.valid (7/65536) (15/131072) r1ababbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cbb2193c4d2f8bc.valid
theorem cents1ababbabbbabaabaabab : SqPack.T5.Geo12.S3cbb2193c4d2f8bc.fees.pass 25 5 (select hg1ababbabbbabaabaabab hw) (select vg1ababbabbbabaabaabab vw) = true := by decide +kernel
theorem g1ababbabbbabaabaabab : At table 25 5 (7/65536) (15/131072) r1ababbabbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaabaabab hg1ababbabbbabaabaabab vg1ababbabbbabaabaabab cents1ababbabbbabaabaabab
theorem g1ababbabbbabaabaaba : At table 25 5 (7/65536) (15/131072) r1ababbabbbabaabaaba := cutY (region := r1ababbabbbabaabaaba) g1ababbabbbabaabaabaa g1ababbabbbabaabaabab
noncomputable def r1ababbabbbabaabaabb : Panel := {r1ababbabbbabaabaab with xl := r1ababbabbbabaabaab.xl.mid r1ababbabbbabaabaab.xr}
noncomputable def hg1ababbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaabaabb : SqPack.T5.Geo12.Sf697eb79d1731aee.fees.valid (7/65536) (15/131072) r1ababbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf697eb79d1731aee.valid
theorem cents1ababbabbbabaabaabb : SqPack.T5.Geo12.Sf697eb79d1731aee.fees.pass 25 5 (select hg1ababbabbbabaabaabb hw) (select vg1ababbabbbabaabaabb vw) = true := by decide +kernel
theorem g1ababbabbbabaabaabb : At table 25 5 (7/65536) (15/131072) r1ababbabbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaabaabb hg1ababbabbbabaabaabb vg1ababbabbbabaabaabb cents1ababbabbbabaabaabb
theorem g1ababbabbbabaabaab : At table 25 5 (7/65536) (15/131072) r1ababbabbbabaabaab := cutX (region := r1ababbabbbabaabaab) g1ababbabbbabaabaaba g1ababbabbbabaabaabb
theorem g1ababbabbbabaabaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbabaabaa := cutX (region := r1ababbabbbabaabaa) g1ababbabbbabaabaaa g1ababbabbbabaabaab
noncomputable def r1ababbabbbabaabab : Panel := {r1ababbabbbabaaba with xl := r1ababbabbbabaaba.xl.mid r1ababbabbbabaaba.xr}
noncomputable def hg1ababbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaabab : SqPack.T5.Geo12.S07bbfd5a4be3c037.fees.valid (7/65536) (15/131072) r1ababbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07bbfd5a4be3c037.valid
theorem cents1ababbabbbabaabab : SqPack.T5.Geo12.S07bbfd5a4be3c037.fees.pass 25 5 (select hg1ababbabbbabaabab hw) (select vg1ababbabbbabaabab vw) = true := by decide +kernel
theorem g1ababbabbbabaabab : At table 25 5 (7/65536) (15/131072) r1ababbabbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaabab hg1ababbabbbabaabab vg1ababbabbbabaabab cents1ababbabbbabaabab
theorem g1ababbabbbabaaba : At table 25 5 (7/65536) (15/131072) r1ababbabbbabaaba := cutX (region := r1ababbabbbabaaba) g1ababbabbbabaabaa g1ababbabbbabaabab
noncomputable def r1ababbabbbabaabb : Panel := {r1ababbabbbabaab with xl := r1ababbabbbabaab.xl.mid r1ababbabbbabaab.xr}
noncomputable def hg1ababbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaabb : SqPack.T5.Geo12.S9108fd160da938f8.fees.valid (7/65536) (15/131072) r1ababbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9108fd160da938f8.valid
theorem cents1ababbabbbabaabb : SqPack.T5.Geo12.S9108fd160da938f8.fees.pass 25 5 (select hg1ababbabbbabaabb hw) (select vg1ababbabbbabaabb vw) = true := by decide +kernel
theorem g1ababbabbbabaabb : At table 25 5 (7/65536) (15/131072) r1ababbabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaabb hg1ababbabbbabaabb vg1ababbabbbabaabb cents1ababbabbbabaabb
theorem g1ababbabbbabaab : At table 25 5 (7/65536) (15/131072) r1ababbabbbabaab := cutX (region := r1ababbabbbabaab) g1ababbabbbabaaba g1ababbabbbabaabb
theorem g1ababbabbbabaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbabaa := cutY (region := r1ababbabbbabaa) g1ababbabbbabaaa g1ababbabbbabaab
noncomputable def r1ababbabbbabab : Panel := {r1ababbabbbaba with xl := r1ababbabbbaba.xl.mid r1ababbabbbaba.xr}
noncomputable def hg1ababbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabab : SqPack.T5.Geo12.S03c12aaef6c22f73.fees.valid (7/65536) (15/131072) r1ababbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03c12aaef6c22f73.valid
theorem cents1ababbabbbabab : SqPack.T5.Geo12.S03c12aaef6c22f73.fees.pass 25 5 (select hg1ababbabbbabab hw) (select vg1ababbabbbabab vw) = true := by decide +kernel
theorem g1ababbabbbabab : At table 25 5 (7/65536) (15/131072) r1ababbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabab hg1ababbabbbabab vg1ababbabbbabab cents1ababbabbbabab
theorem g1ababbabbbaba : At table 25 5 (7/65536) (15/131072) r1ababbabbbaba := cutX (region := r1ababbabbbaba) g1ababbabbbabaa g1ababbabbbabab
noncomputable def r1ababbabbbabb : Panel := {r1ababbabbbab with yl := r1ababbabbbab.yl.mid r1ababbabbbab.yr}
noncomputable def hg1ababbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabb : SqPack.T5.Geo12.S3f5ea3f31ddc097f.fees.valid (7/65536) (15/131072) r1ababbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f5ea3f31ddc097f.valid
theorem cents1ababbabbbabb : SqPack.T5.Geo12.S3f5ea3f31ddc097f.fees.pass 25 5 (select hg1ababbabbbabb hw) (select vg1ababbabbbabb vw) = true := by decide +kernel
theorem g1ababbabbbabb : At table 25 5 (7/65536) (15/131072) r1ababbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabb hg1ababbabbbabb vg1ababbabbbabb cents1ababbabbbabb
theorem g1ababbabbbab : At table 25 5 (7/65536) (15/131072) r1ababbabbbab := cutY (region := r1ababbabbbab) g1ababbabbbaba g1ababbabbbabb
theorem g1ababbabbba : At table 25 5 (7/65536) (15/131072) r1ababbabbba := cutX (region := r1ababbabbba) g1ababbabbbaa g1ababbabbbab
#print axioms g1ababbabbba
end SqPack.T5.Cell21.Alt25N5B0
