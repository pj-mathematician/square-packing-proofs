import SqPack.T5.Geo12.P04167
import SqPack.T5.Geo12.P04170
import SqPack.T5.Geo12.P04171
import SqPack.T5.Geo12.P04172
import SqPack.T5.Geo12.P04173
import SqPack.T5.Geo12.P04174
import SqPack.T5.Geo12.P04176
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
noncomputable def r1ababbbbbba : Panel := {r1ababbbbbb with yr := r1ababbbbbb.yl.mid r1ababbbbbb.yr}
noncomputable def r1ababbbbbbaa : Panel := {r1ababbbbbba with xr := r1ababbbbbba.xl.mid r1ababbbbbba.xr}
noncomputable def r1ababbbbbbaaa : Panel := {r1ababbbbbbaa with yr := r1ababbbbbbaa.yl.mid r1ababbbbbbaa.yr}
noncomputable def hg1ababbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaaa : SqPack.T5.Geo12.S3cfc15ddbf58181e.fees.valid (15/131072) (1/8192) r1ababbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cfc15ddbf58181e.valid
theorem cents1ababbbbbbaaa : SqPack.T5.Geo12.S3cfc15ddbf58181e.fees.pass 25 5 (select hg1ababbbbbbaaa hw) (select vg1ababbbbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbbbaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaaa hg1ababbbbbbaaa vg1ababbbbbbaaa cents1ababbbbbbaaa
noncomputable def r1ababbbbbbaab : Panel := {r1ababbbbbbaa with yl := r1ababbbbbbaa.yl.mid r1ababbbbbbaa.yr}
noncomputable def r1ababbbbbbaaba : Panel := {r1ababbbbbbaab with xr := r1ababbbbbbaab.xl.mid r1ababbbbbbaab.xr}
noncomputable def hg1ababbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaaba : SqPack.T5.Geo12.Sb40e02f2a5f8904d.fees.valid (15/131072) (1/8192) r1ababbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb40e02f2a5f8904d.valid
theorem cents1ababbbbbbaaba : SqPack.T5.Geo12.Sb40e02f2a5f8904d.fees.pass 25 5 (select hg1ababbbbbbaaba hw) (select vg1ababbbbbbaaba vw) = true := by decide +kernel
theorem g1ababbbbbbaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaaba hg1ababbbbbbaaba vg1ababbbbbbaaba cents1ababbbbbbaaba
noncomputable def r1ababbbbbbaabb : Panel := {r1ababbbbbbaab with xl := r1ababbbbbbaab.xl.mid r1ababbbbbbaab.xr}
noncomputable def r1ababbbbbbaabba : Panel := {r1ababbbbbbaabb with yr := r1ababbbbbbaabb.yl.mid r1ababbbbbbaabb.yr}
noncomputable def r1ababbbbbbaabbaa : Panel := {r1ababbbbbbaabba with xr := r1ababbbbbbaabba.xl.mid r1ababbbbbbaabba.xr}
noncomputable def hg1ababbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbaa : SqPack.T5.Geo12.S7d586cf359bccd8d.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d586cf359bccd8d.valid
theorem cents1ababbbbbbaabbaa : SqPack.T5.Geo12.S7d586cf359bccd8d.fees.pass 25 5 (select hg1ababbbbbbaabbaa hw) (select vg1ababbbbbbaabbaa vw) = true := by decide +kernel
theorem g1ababbbbbbaabbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbaa hg1ababbbbbbaabbaa vg1ababbbbbbaabbaa cents1ababbbbbbaabbaa
noncomputable def r1ababbbbbbaabbab : Panel := {r1ababbbbbbaabba with xl := r1ababbbbbbaabba.xl.mid r1ababbbbbbaabba.xr}
noncomputable def r1ababbbbbbaabbaba : Panel := {r1ababbbbbbaabbab with xr := r1ababbbbbbaabbab.xl.mid r1ababbbbbbaabbab.xr}
noncomputable def hg1ababbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbaba : SqPack.T5.Geo12.Sc50a667f925534a6.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc50a667f925534a6.valid
theorem cents1ababbbbbbaabbaba : SqPack.T5.Geo12.Sc50a667f925534a6.fees.pass 25 5 (select hg1ababbbbbbaabbaba hw) (select vg1ababbbbbbaabbaba vw) = true := by decide +kernel
theorem g1ababbbbbbaabbaba : At table 25 5 (15/131072) (1/8192) r1ababbbbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbaba hg1ababbbbbbaabbaba vg1ababbbbbbaabbaba cents1ababbbbbbaabbaba
noncomputable def r1ababbbbbbaabbabb : Panel := {r1ababbbbbbaabbab with xl := r1ababbbbbbaabbab.xl.mid r1ababbbbbbaabbab.xr}
noncomputable def r1ababbbbbbaabbabba : Panel := {r1ababbbbbbaabbabb with xr := r1ababbbbbbaabbabb.xl.mid r1ababbbbbbaabbabb.xr}
noncomputable def r1ababbbbbbaabbabbaa : Panel := {r1ababbbbbbaabbabba with yr := r1ababbbbbbaabbabba.yl.mid r1ababbbbbbaabbabba.yr}
noncomputable def hg1ababbbbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbabbaa : SqPack.T5.Geo12.S0e63f44bbe949099.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e63f44bbe949099.valid
theorem cents1ababbbbbbaabbabbaa : SqPack.T5.Geo12.S0e63f44bbe949099.fees.pass 25 5 (select hg1ababbbbbbaabbabbaa hw) (select vg1ababbbbbbaabbabbaa vw) = true := by decide +kernel
theorem g1ababbbbbbaabbabbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbabbaa hg1ababbbbbbaabbabbaa vg1ababbbbbbaabbabbaa cents1ababbbbbbaabbabbaa
noncomputable def r1ababbbbbbaabbabbab : Panel := {r1ababbbbbbaabbabba with yl := r1ababbbbbbaabbabba.yl.mid r1ababbbbbbaabbabba.yr}
noncomputable def r1ababbbbbbaabbabbaba : Panel := {r1ababbbbbbaabbabbab with yr := r1ababbbbbbaabbabbab.yl.mid r1ababbbbbbaabbabbab.yr}
noncomputable def hg1ababbbbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbabbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbabbaba : SqPack.T5.Geo12.S86ab9d267a33dc6c.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86ab9d267a33dc6c.valid
theorem cents1ababbbbbbaabbabbaba : SqPack.T5.Geo12.S86ab9d267a33dc6c.fees.pass 25 5 (select hg1ababbbbbbaabbabbaba hw) (select vg1ababbbbbbaabbabbaba vw) = true := by decide +kernel
theorem g1ababbbbbbaabbabbaba : At table 25 5 (15/131072) (1/8192) r1ababbbbbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbabbaba hg1ababbbbbbaabbabbaba vg1ababbbbbbaabbabbaba cents1ababbbbbbaabbabbaba
noncomputable def r1ababbbbbbaabbabbabb : Panel := {r1ababbbbbbaabbabbab with yl := r1ababbbbbbaabbabbab.yl.mid r1ababbbbbbaabbabbab.yr}
noncomputable def r1ababbbbbbaabbabbabba : Panel := {r1ababbbbbbaabbabbabb with xr := r1ababbbbbbaabbabbabb.xl.mid r1ababbbbbbaabbabbabb.xr}
noncomputable def hg1ababbbbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbabbabba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbabbabba : SqPack.T5.Geo12.Sc5bf458b21bd977e.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5bf458b21bd977e.valid
theorem cents1ababbbbbbaabbabbabba : SqPack.T5.Geo12.Sc5bf458b21bd977e.fees.pass 25 5 (select hg1ababbbbbbaabbabbabba hw) (select vg1ababbbbbbaabbabbabba vw) = true := by decide +kernel
theorem g1ababbbbbbaabbabbabba : At table 25 5 (15/131072) (1/8192) r1ababbbbbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbabbabba hg1ababbbbbbaabbabbabba vg1ababbbbbbaabbabbabba cents1ababbbbbbaabbabbabba
noncomputable def r1ababbbbbbaabbabbabbb : Panel := {r1ababbbbbbaabbabbabb with xl := r1ababbbbbbaabbabbabb.xl.mid r1ababbbbbbaabbabbabb.xr}
noncomputable def hg1ababbbbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbabbabbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbabbabbb : SqPack.T5.Geo12.S31e1a2489fe97cfe.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31e1a2489fe97cfe.valid
theorem cents1ababbbbbbaabbabbabbb : SqPack.T5.Geo12.S31e1a2489fe97cfe.fees.pass 25 5 (select hg1ababbbbbbaabbabbabbb hw) (select vg1ababbbbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1ababbbbbbaabbabbabbb : At table 25 5 (15/131072) (1/8192) r1ababbbbbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbabbabbb hg1ababbbbbbaabbabbabbb vg1ababbbbbbaabbabbabbb cents1ababbbbbbaabbabbabbb
theorem g1ababbbbbbaabbabbabb : At table 25 5 (15/131072) (1/8192) r1ababbbbbbaabbabbabb := cutX (region := r1ababbbbbbaabbabbabb) g1ababbbbbbaabbabbabba g1ababbbbbbaabbabbabbb
theorem g1ababbbbbbaabbabbab : At table 25 5 (15/131072) (1/8192) r1ababbbbbbaabbabbab := cutY (region := r1ababbbbbbaabbabbab) g1ababbbbbbaabbabbaba g1ababbbbbbaabbabbabb
theorem g1ababbbbbbaabbabba : At table 25 5 (15/131072) (1/8192) r1ababbbbbbaabbabba := cutY (region := r1ababbbbbbaabbabba) g1ababbbbbbaabbabbaa g1ababbbbbbaabbabbab
noncomputable def r1ababbbbbbaabbabbb : Panel := {r1ababbbbbbaabbabb with xl := r1ababbbbbbaabbabb.xl.mid r1ababbbbbbaabbabb.xr}
noncomputable def r1ababbbbbbaabbabbba : Panel := {r1ababbbbbbaabbabbb with yr := r1ababbbbbbaabbabbb.yl.mid r1ababbbbbbaabbabbb.yr}
noncomputable def r1ababbbbbbaabbabbbaa : Panel := {r1ababbbbbbaabbabbba with xr := r1ababbbbbbaabbabbba.xl.mid r1ababbbbbbaabbabbba.xr}
noncomputable def hg1ababbbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbabbbaa : SqPack.T5.Geo12.Se3712692d310ce3a.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3712692d310ce3a.valid
theorem cents1ababbbbbbaabbabbbaa : SqPack.T5.Geo12.Se3712692d310ce3a.fees.pass 25 5 (select hg1ababbbbbbaabbabbbaa hw) (select vg1ababbbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababbbbbbaabbabbbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbabbbaa hg1ababbbbbbaabbabbbaa vg1ababbbbbbaabbabbbaa cents1ababbbbbbaabbabbbaa
noncomputable def r1ababbbbbbaabbabbbab : Panel := {r1ababbbbbbaabbabbba with xl := r1ababbbbbbaabbabbba.xl.mid r1ababbbbbbaabbabbba.xr}
noncomputable def r1ababbbbbbaabbabbbaba : Panel := {r1ababbbbbbaabbabbbab with yr := r1ababbbbbbaabbabbbab.yl.mid r1ababbbbbbaabbabbbab.yr}
noncomputable def r1ababbbbbbaabbabbbabaa : Panel := {r1ababbbbbbaabbabbbaba with xr := r1ababbbbbbaabbabbbaba.xl.mid r1ababbbbbbaabbabbbaba.xr}
noncomputable def hg1ababbbbbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbabbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbabbbabaa : SqPack.T5.Geo12.S3a15fe9495df61cb.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a15fe9495df61cb.valid
theorem cents1ababbbbbbaabbabbbabaa : SqPack.T5.Geo12.S3a15fe9495df61cb.fees.pass 25 5 (select hg1ababbbbbbaabbabbbabaa hw) (select vg1ababbbbbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1ababbbbbbaabbabbbabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbabbbabaa hg1ababbbbbbaabbabbbabaa vg1ababbbbbbaabbabbbabaa cents1ababbbbbbaabbabbbabaa
noncomputable def r1ababbbbbbaabbabbbabab : Panel := {r1ababbbbbbaabbabbbaba with xl := r1ababbbbbbaabbabbbaba.xl.mid r1ababbbbbbaabbabbbaba.xr}
noncomputable def hg1ababbbbbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbabbbabab : SqPack.T5.Geo12.S5907979cfb9057d1.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5907979cfb9057d1.valid
theorem cents1ababbbbbbaabbabbbabab : SqPack.T5.Geo12.S5907979cfb9057d1.fees.pass 25 5 (select hg1ababbbbbbaabbabbbabab hw) (select vg1ababbbbbbaabbabbbabab vw) = true := by decide +kernel
theorem g1ababbbbbbaabbabbbabab : At table 25 5 (15/131072) (1/8192) r1ababbbbbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbabbbabab hg1ababbbbbbaabbabbbabab vg1ababbbbbbaabbabbbabab cents1ababbbbbbaabbabbbabab
theorem g1ababbbbbbaabbabbbaba : At table 25 5 (15/131072) (1/8192) r1ababbbbbbaabbabbbaba := cutX (region := r1ababbbbbbaabbabbbaba) g1ababbbbbbaabbabbbabaa g1ababbbbbbaabbabbbabab
noncomputable def r1ababbbbbbaabbabbbabb : Panel := {r1ababbbbbbaabbabbbab with yl := r1ababbbbbbaabbabbbab.yl.mid r1ababbbbbbaabbabbbab.yr}
noncomputable def hg1ababbbbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbabbbabb : SqPack.T5.Geo12.S905d217df7480986.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S905d217df7480986.valid
theorem cents1ababbbbbbaabbabbbabb : SqPack.T5.Geo12.S905d217df7480986.fees.pass 25 5 (select hg1ababbbbbbaabbabbbabb hw) (select vg1ababbbbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1ababbbbbbaabbabbbabb : At table 25 5 (15/131072) (1/8192) r1ababbbbbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbabbbabb hg1ababbbbbbaabbabbbabb vg1ababbbbbbaabbabbbabb cents1ababbbbbbaabbabbbabb
theorem g1ababbbbbbaabbabbbab : At table 25 5 (15/131072) (1/8192) r1ababbbbbbaabbabbbab := cutY (region := r1ababbbbbbaabbabbbab) g1ababbbbbbaabbabbbaba g1ababbbbbbaabbabbbabb
theorem g1ababbbbbbaabbabbba : At table 25 5 (15/131072) (1/8192) r1ababbbbbbaabbabbba := cutX (region := r1ababbbbbbaabbabbba) g1ababbbbbbaabbabbbaa g1ababbbbbbaabbabbbab
noncomputable def r1ababbbbbbaabbabbbb : Panel := {r1ababbbbbbaabbabbb with yl := r1ababbbbbbaabbabbb.yl.mid r1ababbbbbbaabbabbb.yr}
noncomputable def hg1ababbbbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbabbbb : SqPack.T5.Geo12.Sbf7b9a33a73bfddf.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf7b9a33a73bfddf.valid
theorem cents1ababbbbbbaabbabbbb : SqPack.T5.Geo12.Sbf7b9a33a73bfddf.fees.pass 25 5 (select hg1ababbbbbbaabbabbbb hw) (select vg1ababbbbbbaabbabbbb vw) = true := by decide +kernel
theorem g1ababbbbbbaabbabbbb : At table 25 5 (15/131072) (1/8192) r1ababbbbbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbabbbb hg1ababbbbbbaabbabbbb vg1ababbbbbbaabbabbbb cents1ababbbbbbaabbabbbb
theorem g1ababbbbbbaabbabbb : At table 25 5 (15/131072) (1/8192) r1ababbbbbbaabbabbb := cutY (region := r1ababbbbbbaabbabbb) g1ababbbbbbaabbabbba g1ababbbbbbaabbabbbb
theorem g1ababbbbbbaabbabb : At table 25 5 (15/131072) (1/8192) r1ababbbbbbaabbabb := cutX (region := r1ababbbbbbaabbabb) g1ababbbbbbaabbabba g1ababbbbbbaabbabbb
theorem g1ababbbbbbaabbab : At table 25 5 (15/131072) (1/8192) r1ababbbbbbaabbab := cutX (region := r1ababbbbbbaabbab) g1ababbbbbbaabbaba g1ababbbbbbaabbabb
theorem g1ababbbbbbaabba : At table 25 5 (15/131072) (1/8192) r1ababbbbbbaabba := cutX (region := r1ababbbbbbaabba) g1ababbbbbbaabbaa g1ababbbbbbaabbab
noncomputable def r1ababbbbbbaabbb : Panel := {r1ababbbbbbaabb with yl := r1ababbbbbbaabb.yl.mid r1ababbbbbbaabb.yr}
noncomputable def r1ababbbbbbaabbba : Panel := {r1ababbbbbbaabbb with xr := r1ababbbbbbaabbb.xl.mid r1ababbbbbbaabbb.xr}
noncomputable def hg1ababbbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbba : SqPack.T5.Geo12.S7d8200d01f57cd02.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d8200d01f57cd02.valid
theorem cents1ababbbbbbaabbba : SqPack.T5.Geo12.S7d8200d01f57cd02.fees.pass 25 5 (select hg1ababbbbbbaabbba hw) (select vg1ababbbbbbaabbba vw) = true := by decide +kernel
theorem g1ababbbbbbaabbba : At table 25 5 (15/131072) (1/8192) r1ababbbbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbba hg1ababbbbbbaabbba vg1ababbbbbbaabbba cents1ababbbbbbaabbba
noncomputable def r1ababbbbbbaabbbb : Panel := {r1ababbbbbbaabbb with xl := r1ababbbbbbaabbb.xl.mid r1ababbbbbbaabbb.xr}
noncomputable def r1ababbbbbbaabbbba : Panel := {r1ababbbbbbaabbbb with yr := r1ababbbbbbaabbbb.yl.mid r1ababbbbbbaabbbb.yr}
noncomputable def r1ababbbbbbaabbbbaa : Panel := {r1ababbbbbbaabbbba with xr := r1ababbbbbbaabbbba.xl.mid r1ababbbbbbaabbbba.xr}
noncomputable def hg1ababbbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbbbaa : List (List ℕ) := [[0,0,0,3,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[2,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbbbaa : SqPack.T5.Geo12.S11dbea6443cc14b7.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11dbea6443cc14b7.valid
theorem cents1ababbbbbbaabbbbaa : SqPack.T5.Geo12.S11dbea6443cc14b7.fees.pass 25 5 (select hg1ababbbbbbaabbbbaa hw) (select vg1ababbbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbbbbaabbbbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbbbaa hg1ababbbbbbaabbbbaa vg1ababbbbbbaabbbbaa cents1ababbbbbbaabbbbaa
noncomputable def r1ababbbbbbaabbbbab : Panel := {r1ababbbbbbaabbbba with xl := r1ababbbbbbaabbbba.xl.mid r1ababbbbbbaabbbba.xr}
noncomputable def r1ababbbbbbaabbbbaba : Panel := {r1ababbbbbbaabbbbab with yr := r1ababbbbbbaabbbbab.yl.mid r1ababbbbbbaabbbbab.yr}
noncomputable def r1ababbbbbbaabbbbabaa : Panel := {r1ababbbbbbaabbbbaba with xr := r1ababbbbbbaabbbbaba.xl.mid r1ababbbbbbaabbbbaba.xr}
noncomputable def r1ababbbbbbaabbbbabaaa : Panel := {r1ababbbbbbaabbbbabaa with yr := r1ababbbbbbaabbbbabaa.yl.mid r1ababbbbbbaabbbbabaa.yr}
noncomputable def r1ababbbbbbaabbbbabaaaa : Panel := {r1ababbbbbbaabbbbabaaa with xr := r1ababbbbbbaabbbbabaaa.xl.mid r1ababbbbbbaabbbbabaaa.xr}
noncomputable def hg1ababbbbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbbbabaaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbbbabaaaa : SqPack.T5.Geo12.Sdd02ab121f74ecf6.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd02ab121f74ecf6.valid
theorem cents1ababbbbbbaabbbbabaaaa : SqPack.T5.Geo12.Sdd02ab121f74ecf6.fees.pass 25 5 (select hg1ababbbbbbaabbbbabaaaa hw) (select vg1ababbbbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1ababbbbbbaabbbbabaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbbaabbbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbbbabaaaa hg1ababbbbbbaabbbbabaaaa vg1ababbbbbbaabbbbabaaaa cents1ababbbbbbaabbbbabaaaa
noncomputable def r1ababbbbbbaabbbbabaaab : Panel := {r1ababbbbbbaabbbbabaaa with xl := r1ababbbbbbaabbbbabaaa.xl.mid r1ababbbbbbaabbbbabaaa.xr}
noncomputable def hg1ababbbbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbbbabaaab : SqPack.T5.Geo12.S51db0d844468433f.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51db0d844468433f.valid
theorem cents1ababbbbbbaabbbbabaaab : SqPack.T5.Geo12.S51db0d844468433f.fees.pass 25 5 (select hg1ababbbbbbaabbbbabaaab hw) (select vg1ababbbbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1ababbbbbbaabbbbabaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbbbaabbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbbbabaaab hg1ababbbbbbaabbbbabaaab vg1ababbbbbbaabbbbabaaab cents1ababbbbbbaabbbbabaaab
theorem g1ababbbbbbaabbbbabaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbbaabbbbabaaa := cutX (region := r1ababbbbbbaabbbbabaaa) g1ababbbbbbaabbbbabaaaa g1ababbbbbbaabbbbabaaab
noncomputable def r1ababbbbbbaabbbbabaab : Panel := {r1ababbbbbbaabbbbabaa with yl := r1ababbbbbbaabbbbabaa.yl.mid r1ababbbbbbaabbbbabaa.yr}
noncomputable def hg1ababbbbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbbbabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbbbabaab : SqPack.T5.Geo12.S1de2ea91f4615908.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1de2ea91f4615908.valid
theorem cents1ababbbbbbaabbbbabaab : SqPack.T5.Geo12.S1de2ea91f4615908.fees.pass 25 5 (select hg1ababbbbbbaabbbbabaab hw) (select vg1ababbbbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1ababbbbbbaabbbbabaab : At table 25 5 (15/131072) (1/8192) r1ababbbbbbaabbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbbbabaab hg1ababbbbbbaabbbbabaab vg1ababbbbbbaabbbbabaab cents1ababbbbbbaabbbbabaab
theorem g1ababbbbbbaabbbbabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbbaabbbbabaa := cutY (region := r1ababbbbbbaabbbbabaa) g1ababbbbbbaabbbbabaaa g1ababbbbbbaabbbbabaab
noncomputable def r1ababbbbbbaabbbbabab : Panel := {r1ababbbbbbaabbbbaba with xl := r1ababbbbbbaabbbbaba.xl.mid r1ababbbbbbaabbbbaba.xr}
noncomputable def hg1ababbbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbbbabab : SqPack.T5.Geo12.Sd48e21748994ba95.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd48e21748994ba95.valid
theorem cents1ababbbbbbaabbbbabab : SqPack.T5.Geo12.Sd48e21748994ba95.fees.pass 25 5 (select hg1ababbbbbbaabbbbabab hw) (select vg1ababbbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1ababbbbbbaabbbbabab : At table 25 5 (15/131072) (1/8192) r1ababbbbbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbbbabab hg1ababbbbbbaabbbbabab vg1ababbbbbbaabbbbabab cents1ababbbbbbaabbbbabab
theorem g1ababbbbbbaabbbbaba : At table 25 5 (15/131072) (1/8192) r1ababbbbbbaabbbbaba := cutX (region := r1ababbbbbbaabbbbaba) g1ababbbbbbaabbbbabaa g1ababbbbbbaabbbbabab
noncomputable def r1ababbbbbbaabbbbabb : Panel := {r1ababbbbbbaabbbbab with yl := r1ababbbbbbaabbbbab.yl.mid r1ababbbbbbaabbbbab.yr}
noncomputable def hg1ababbbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbbbabb : SqPack.T5.Geo12.S18931601a100eca4.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18931601a100eca4.valid
theorem cents1ababbbbbbaabbbbabb : SqPack.T5.Geo12.S18931601a100eca4.fees.pass 25 5 (select hg1ababbbbbbaabbbbabb hw) (select vg1ababbbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1ababbbbbbaabbbbabb : At table 25 5 (15/131072) (1/8192) r1ababbbbbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbbbabb hg1ababbbbbbaabbbbabb vg1ababbbbbbaabbbbabb cents1ababbbbbbaabbbbabb
theorem g1ababbbbbbaabbbbab : At table 25 5 (15/131072) (1/8192) r1ababbbbbbaabbbbab := cutY (region := r1ababbbbbbaabbbbab) g1ababbbbbbaabbbbaba g1ababbbbbbaabbbbabb
theorem g1ababbbbbbaabbbba : At table 25 5 (15/131072) (1/8192) r1ababbbbbbaabbbba := cutX (region := r1ababbbbbbaabbbba) g1ababbbbbbaabbbbaa g1ababbbbbbaabbbbab
noncomputable def r1ababbbbbbaabbbbb : Panel := {r1ababbbbbbaabbbb with yl := r1ababbbbbbaabbbb.yl.mid r1ababbbbbbaabbbb.yr}
noncomputable def r1ababbbbbbaabbbbba : Panel := {r1ababbbbbbaabbbbb with xr := r1ababbbbbbaabbbbb.xl.mid r1ababbbbbbaabbbbb.xr}
noncomputable def r1ababbbbbbaabbbbbaa : Panel := {r1ababbbbbbaabbbbba with xr := r1ababbbbbbaabbbbba.xl.mid r1ababbbbbbaabbbbba.xr}
noncomputable def hg1ababbbbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbbbbaa : SqPack.T5.Geo12.S2e3b470c8f2a9da1.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e3b470c8f2a9da1.valid
theorem cents1ababbbbbbaabbbbbaa : SqPack.T5.Geo12.S2e3b470c8f2a9da1.fees.pass 25 5 (select hg1ababbbbbbaabbbbbaa hw) (select vg1ababbbbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1ababbbbbbaabbbbbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbbaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbbbbaa hg1ababbbbbbaabbbbbaa vg1ababbbbbbaabbbbbaa cents1ababbbbbbaabbbbbaa
noncomputable def r1ababbbbbbaabbbbbab : Panel := {r1ababbbbbbaabbbbba with xl := r1ababbbbbbaabbbbba.xl.mid r1ababbbbbbaabbbbba.xr}
noncomputable def r1ababbbbbbaabbbbbaba : Panel := {r1ababbbbbbaabbbbbab with yr := r1ababbbbbbaabbbbbab.yl.mid r1ababbbbbbaabbbbbab.yr}
noncomputable def r1ababbbbbbaabbbbbabaa : Panel := {r1ababbbbbbaabbbbbaba with xr := r1ababbbbbbaabbbbbaba.xl.mid r1ababbbbbbaabbbbbaba.xr}
noncomputable def hg1ababbbbbbaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbbbbabaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[3,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbbbbabaa : SqPack.T5.Geo12.S9be92967e1d1da18.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9be92967e1d1da18.valid
theorem cents1ababbbbbbaabbbbbabaa : SqPack.T5.Geo12.S9be92967e1d1da18.fees.pass 25 5 (select hg1ababbbbbbaabbbbbabaa hw) (select vg1ababbbbbbaabbbbbabaa vw) = true := by decide +kernel
theorem g1ababbbbbbaabbbbbabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbbaabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbbbbabaa hg1ababbbbbbaabbbbbabaa vg1ababbbbbbaabbbbbabaa cents1ababbbbbbaabbbbbabaa
noncomputable def r1ababbbbbbaabbbbbabab : Panel := {r1ababbbbbbaabbbbbaba with xl := r1ababbbbbbaabbbbbaba.xl.mid r1ababbbbbbaabbbbbaba.xr}
noncomputable def hg1ababbbbbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbbbbabab : SqPack.T5.Geo12.Saa72d8049b3c967c.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa72d8049b3c967c.valid
theorem cents1ababbbbbbaabbbbbabab : SqPack.T5.Geo12.Saa72d8049b3c967c.fees.pass 25 5 (select hg1ababbbbbbaabbbbbabab hw) (select vg1ababbbbbbaabbbbbabab vw) = true := by decide +kernel
theorem g1ababbbbbbaabbbbbabab : At table 25 5 (15/131072) (1/8192) r1ababbbbbbaabbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbbbbabab hg1ababbbbbbaabbbbbabab vg1ababbbbbbaabbbbbabab cents1ababbbbbbaabbbbbabab
theorem g1ababbbbbbaabbbbbaba : At table 25 5 (15/131072) (1/8192) r1ababbbbbbaabbbbbaba := cutX (region := r1ababbbbbbaabbbbbaba) g1ababbbbbbaabbbbbabaa g1ababbbbbbaabbbbbabab
noncomputable def r1ababbbbbbaabbbbbabb : Panel := {r1ababbbbbbaabbbbbab with yl := r1ababbbbbbaabbbbbab.yl.mid r1ababbbbbbaabbbbbab.yr}
noncomputable def hg1ababbbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbbbbabb : SqPack.T5.Geo12.S4d878f36fe587cf5.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d878f36fe587cf5.valid
theorem cents1ababbbbbbaabbbbbabb : SqPack.T5.Geo12.S4d878f36fe587cf5.fees.pass 25 5 (select hg1ababbbbbbaabbbbbabb hw) (select vg1ababbbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1ababbbbbbaabbbbbabb : At table 25 5 (15/131072) (1/8192) r1ababbbbbbaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbbbbabb hg1ababbbbbbaabbbbbabb vg1ababbbbbbaabbbbbabb cents1ababbbbbbaabbbbbabb
theorem g1ababbbbbbaabbbbbab : At table 25 5 (15/131072) (1/8192) r1ababbbbbbaabbbbbab := cutY (region := r1ababbbbbbaabbbbbab) g1ababbbbbbaabbbbbaba g1ababbbbbbaabbbbbabb
theorem g1ababbbbbbaabbbbba : At table 25 5 (15/131072) (1/8192) r1ababbbbbbaabbbbba := cutX (region := r1ababbbbbbaabbbbba) g1ababbbbbbaabbbbbaa g1ababbbbbbaabbbbbab
noncomputable def r1ababbbbbbaabbbbbb : Panel := {r1ababbbbbbaabbbbb with xl := r1ababbbbbbaabbbbb.xl.mid r1ababbbbbbaabbbbb.xr}
noncomputable def hg1ababbbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbbbbb : SqPack.T5.Geo12.S73d72928ecf7a6b0.fees.valid (15/131072) (1/8192) r1ababbbbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73d72928ecf7a6b0.valid
theorem cents1ababbbbbbaabbbbbb : SqPack.T5.Geo12.S73d72928ecf7a6b0.fees.pass 25 5 (select hg1ababbbbbbaabbbbbb hw) (select vg1ababbbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababbbbbbaabbbbbb : At table 25 5 (15/131072) (1/8192) r1ababbbbbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbbbbb hg1ababbbbbbaabbbbbb vg1ababbbbbbaabbbbbb cents1ababbbbbbaabbbbbb
theorem g1ababbbbbbaabbbbb : At table 25 5 (15/131072) (1/8192) r1ababbbbbbaabbbbb := cutX (region := r1ababbbbbbaabbbbb) g1ababbbbbbaabbbbba g1ababbbbbbaabbbbbb
theorem g1ababbbbbbaabbbb : At table 25 5 (15/131072) (1/8192) r1ababbbbbbaabbbb := cutY (region := r1ababbbbbbaabbbb) g1ababbbbbbaabbbba g1ababbbbbbaabbbbb
theorem g1ababbbbbbaabbb : At table 25 5 (15/131072) (1/8192) r1ababbbbbbaabbb := cutX (region := r1ababbbbbbaabbb) g1ababbbbbbaabbba g1ababbbbbbaabbbb
theorem g1ababbbbbbaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbbbaabb := cutY (region := r1ababbbbbbaabb) g1ababbbbbbaabba g1ababbbbbbaabbb
theorem g1ababbbbbbaab : At table 25 5 (15/131072) (1/8192) r1ababbbbbbaab := cutX (region := r1ababbbbbbaab) g1ababbbbbbaaba g1ababbbbbbaabb
theorem g1ababbbbbbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbbaa := cutY (region := r1ababbbbbbaa) g1ababbbbbbaaa g1ababbbbbbaab
noncomputable def r1ababbbbbbab : Panel := {r1ababbbbbba with xl := r1ababbbbbba.xl.mid r1ababbbbbba.xr}
noncomputable def r1ababbbbbbaba : Panel := {r1ababbbbbbab with yr := r1ababbbbbbab.yl.mid r1ababbbbbbab.yr}
noncomputable def r1ababbbbbbabaa : Panel := {r1ababbbbbbaba with xr := r1ababbbbbbaba.xl.mid r1ababbbbbbaba.xr}
noncomputable def r1ababbbbbbabaaa : Panel := {r1ababbbbbbabaa with yr := r1ababbbbbbabaa.yl.mid r1ababbbbbbabaa.yr}
noncomputable def r1ababbbbbbabaaaa : Panel := {r1ababbbbbbabaaa with xr := r1ababbbbbbabaaa.xl.mid r1ababbbbbbabaaa.xr}
noncomputable def r1ababbbbbbabaaaaa : Panel := {r1ababbbbbbabaaaa with xr := r1ababbbbbbabaaaa.xl.mid r1ababbbbbbabaaaa.xr}
noncomputable def r1ababbbbbbabaaaaaa : Panel := {r1ababbbbbbabaaaaa with xr := r1ababbbbbbabaaaaa.xl.mid r1ababbbbbbabaaaaa.xr}
noncomputable def hg1ababbbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaaaaaa : SqPack.T5.Geo12.S47af25ad4738ea58.fees.valid (15/131072) (1/8192) r1ababbbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47af25ad4738ea58.valid
theorem cents1ababbbbbbabaaaaaa : SqPack.T5.Geo12.S47af25ad4738ea58.fees.pass 25 5 (select hg1ababbbbbbabaaaaaa hw) (select vg1ababbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbbabaaaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaaaaaa hg1ababbbbbbabaaaaaa vg1ababbbbbbabaaaaaa cents1ababbbbbbabaaaaaa
noncomputable def r1ababbbbbbabaaaaab : Panel := {r1ababbbbbbabaaaaa with xl := r1ababbbbbbabaaaaa.xl.mid r1ababbbbbbabaaaaa.xr}
noncomputable def r1ababbbbbbabaaaaaba : Panel := {r1ababbbbbbabaaaaab with xr := r1ababbbbbbabaaaaab.xl.mid r1ababbbbbbabaaaaab.xr}
noncomputable def hg1ababbbbbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaaaaaba : SqPack.T5.Geo12.S297e1c1f83084da9.fees.valid (15/131072) (1/8192) r1ababbbbbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S297e1c1f83084da9.valid
theorem cents1ababbbbbbabaaaaaba : SqPack.T5.Geo12.S297e1c1f83084da9.fees.pass 25 5 (select hg1ababbbbbbabaaaaaba hw) (select vg1ababbbbbbabaaaaaba vw) = true := by decide +kernel
theorem g1ababbbbbbabaaaaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaaaaaba hg1ababbbbbbabaaaaaba vg1ababbbbbbabaaaaaba cents1ababbbbbbabaaaaaba
noncomputable def r1ababbbbbbabaaaaabb : Panel := {r1ababbbbbbabaaaaab with xl := r1ababbbbbbabaaaaab.xl.mid r1ababbbbbbabaaaaab.xr}
noncomputable def r1ababbbbbbabaaaaabba : Panel := {r1ababbbbbbabaaaaabb with yr := r1ababbbbbbabaaaaabb.yl.mid r1ababbbbbbabaaaaabb.yr}
noncomputable def hg1ababbbbbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaaaaabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaaaaabba : SqPack.T5.Geo12.Sa3a43269fc4468f0.fees.valid (15/131072) (1/8192) r1ababbbbbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3a43269fc4468f0.valid
theorem cents1ababbbbbbabaaaaabba : SqPack.T5.Geo12.Sa3a43269fc4468f0.fees.pass 25 5 (select hg1ababbbbbbabaaaaabba hw) (select vg1ababbbbbbabaaaaabba vw) = true := by decide +kernel
theorem g1ababbbbbbabaaaaabba : At table 25 5 (15/131072) (1/8192) r1ababbbbbbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaaaaabba hg1ababbbbbbabaaaaabba vg1ababbbbbbabaaaaabba cents1ababbbbbbabaaaaabba
noncomputable def r1ababbbbbbabaaaaabbb : Panel := {r1ababbbbbbabaaaaabb with yl := r1ababbbbbbabaaaaabb.yl.mid r1ababbbbbbabaaaaabb.yr}
noncomputable def r1ababbbbbbabaaaaabbba : Panel := {r1ababbbbbbabaaaaabbb with xr := r1ababbbbbbabaaaaabbb.xl.mid r1ababbbbbbabaaaaabbb.xr}
noncomputable def hg1ababbbbbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaaaaabbba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaaaaabbba : SqPack.T5.Geo12.S2a55d9c7fed62b74.fees.valid (15/131072) (1/8192) r1ababbbbbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a55d9c7fed62b74.valid
theorem cents1ababbbbbbabaaaaabbba : SqPack.T5.Geo12.S2a55d9c7fed62b74.fees.pass 25 5 (select hg1ababbbbbbabaaaaabbba hw) (select vg1ababbbbbbabaaaaabbba vw) = true := by decide +kernel
theorem g1ababbbbbbabaaaaabbba : At table 25 5 (15/131072) (1/8192) r1ababbbbbbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaaaaabbba hg1ababbbbbbabaaaaabbba vg1ababbbbbbabaaaaabbba cents1ababbbbbbabaaaaabbba
noncomputable def r1ababbbbbbabaaaaabbbb : Panel := {r1ababbbbbbabaaaaabbb with xl := r1ababbbbbbabaaaaabbb.xl.mid r1ababbbbbbabaaaaabbb.xr}
noncomputable def r1ababbbbbbabaaaaabbbba : Panel := {r1ababbbbbbabaaaaabbbb with yr := r1ababbbbbbabaaaaabbbb.yl.mid r1ababbbbbbabaaaaabbbb.yr}
noncomputable def hg1ababbbbbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaaaaabbbba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaaaaabbbba : SqPack.T5.Geo12.S6255eea3465a11bf.fees.valid (15/131072) (1/8192) r1ababbbbbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6255eea3465a11bf.valid
theorem cents1ababbbbbbabaaaaabbbba : SqPack.T5.Geo12.S6255eea3465a11bf.fees.pass 25 5 (select hg1ababbbbbbabaaaaabbbba hw) (select vg1ababbbbbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1ababbbbbbabaaaaabbbba : At table 25 5 (15/131072) (1/8192) r1ababbbbbbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaaaaabbbba hg1ababbbbbbabaaaaabbbba vg1ababbbbbbabaaaaabbbba cents1ababbbbbbabaaaaabbbba
noncomputable def r1ababbbbbbabaaaaabbbbb : Panel := {r1ababbbbbbabaaaaabbbb with yl := r1ababbbbbbabaaaaabbbb.yl.mid r1ababbbbbbabaaaaabbbb.yr}
noncomputable def hg1ababbbbbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaaaaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaaaaabbbbb : SqPack.T5.Geo12.S536688281887d74e.fees.valid (15/131072) (1/8192) r1ababbbbbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S536688281887d74e.valid
theorem cents1ababbbbbbabaaaaabbbbb : SqPack.T5.Geo12.S536688281887d74e.fees.pass 25 5 (select hg1ababbbbbbabaaaaabbbbb hw) (select vg1ababbbbbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1ababbbbbbabaaaaabbbbb : At table 25 5 (15/131072) (1/8192) r1ababbbbbbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaaaaabbbbb hg1ababbbbbbabaaaaabbbbb vg1ababbbbbbabaaaaabbbbb cents1ababbbbbbabaaaaabbbbb
theorem g1ababbbbbbabaaaaabbbb : At table 25 5 (15/131072) (1/8192) r1ababbbbbbabaaaaabbbb := cutY (region := r1ababbbbbbabaaaaabbbb) g1ababbbbbbabaaaaabbbba g1ababbbbbbabaaaaabbbbb
theorem g1ababbbbbbabaaaaabbb : At table 25 5 (15/131072) (1/8192) r1ababbbbbbabaaaaabbb := cutX (region := r1ababbbbbbabaaaaabbb) g1ababbbbbbabaaaaabbba g1ababbbbbbabaaaaabbbb
theorem g1ababbbbbbabaaaaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbbbabaaaaabb := cutY (region := r1ababbbbbbabaaaaabb) g1ababbbbbbabaaaaabba g1ababbbbbbabaaaaabbb
theorem g1ababbbbbbabaaaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbbbabaaaaab := cutX (region := r1ababbbbbbabaaaaab) g1ababbbbbbabaaaaaba g1ababbbbbbabaaaaabb
theorem g1ababbbbbbabaaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbbabaaaaa := cutX (region := r1ababbbbbbabaaaaa) g1ababbbbbbabaaaaaa g1ababbbbbbabaaaaab
noncomputable def r1ababbbbbbabaaaab : Panel := {r1ababbbbbbabaaaa with xl := r1ababbbbbbabaaaa.xl.mid r1ababbbbbbabaaaa.xr}
noncomputable def r1ababbbbbbabaaaaba : Panel := {r1ababbbbbbabaaaab with xr := r1ababbbbbbabaaaab.xl.mid r1ababbbbbbabaaaab.xr}
noncomputable def r1ababbbbbbabaaaabaa : Panel := {r1ababbbbbbabaaaaba with yr := r1ababbbbbbabaaaaba.yl.mid r1ababbbbbbabaaaaba.yr}
noncomputable def r1ababbbbbbabaaaabaaa : Panel := {r1ababbbbbbabaaaabaa with yr := r1ababbbbbbabaaaabaa.yl.mid r1ababbbbbbabaaaabaa.yr}
noncomputable def hg1ababbbbbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaaaabaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaaaabaaa : SqPack.T5.Geo12.S7b30110214a5f2ad.fees.valid (15/131072) (1/8192) r1ababbbbbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b30110214a5f2ad.valid
theorem cents1ababbbbbbabaaaabaaa : SqPack.T5.Geo12.S7b30110214a5f2ad.fees.pass 25 5 (select hg1ababbbbbbabaaaabaaa hw) (select vg1ababbbbbbabaaaabaaa vw) = true := by decide +kernel
theorem g1ababbbbbbabaaaabaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaaaabaaa hg1ababbbbbbabaaaabaaa vg1ababbbbbbabaaaabaaa cents1ababbbbbbabaaaabaaa
noncomputable def r1ababbbbbbabaaaabaab : Panel := {r1ababbbbbbabaaaabaa with yl := r1ababbbbbbabaaaabaa.yl.mid r1ababbbbbbabaaaabaa.yr}
noncomputable def r1ababbbbbbabaaaabaaba : Panel := {r1ababbbbbbabaaaabaab with xr := r1ababbbbbbabaaaabaab.xl.mid r1ababbbbbbabaaaabaab.xr}
noncomputable def hg1ababbbbbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaaaabaaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaaaabaaba : SqPack.T5.Geo12.S180ff69490aa1357.fees.valid (15/131072) (1/8192) r1ababbbbbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S180ff69490aa1357.valid
theorem cents1ababbbbbbabaaaabaaba : SqPack.T5.Geo12.S180ff69490aa1357.fees.pass 25 5 (select hg1ababbbbbbabaaaabaaba hw) (select vg1ababbbbbbabaaaabaaba vw) = true := by decide +kernel
theorem g1ababbbbbbabaaaabaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaaaabaaba hg1ababbbbbbabaaaabaaba vg1ababbbbbbabaaaabaaba cents1ababbbbbbabaaaabaaba
noncomputable def r1ababbbbbbabaaaabaabb : Panel := {r1ababbbbbbabaaaabaab with xl := r1ababbbbbbabaaaabaab.xl.mid r1ababbbbbbabaaaabaab.xr}
noncomputable def hg1ababbbbbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaaaabaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaaaabaabb : SqPack.T5.Geo12.S94c3eec3ac6b062f.fees.valid (15/131072) (1/8192) r1ababbbbbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94c3eec3ac6b062f.valid
theorem cents1ababbbbbbabaaaabaabb : SqPack.T5.Geo12.S94c3eec3ac6b062f.fees.pass 25 5 (select hg1ababbbbbbabaaaabaabb hw) (select vg1ababbbbbbabaaaabaabb vw) = true := by decide +kernel
theorem g1ababbbbbbabaaaabaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaaaabaabb hg1ababbbbbbabaaaabaabb vg1ababbbbbbabaaaabaabb cents1ababbbbbbabaaaabaabb
theorem g1ababbbbbbabaaaabaab : At table 25 5 (15/131072) (1/8192) r1ababbbbbbabaaaabaab := cutX (region := r1ababbbbbbabaaaabaab) g1ababbbbbbabaaaabaaba g1ababbbbbbabaaaabaabb
theorem g1ababbbbbbabaaaabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbbabaaaabaa := cutY (region := r1ababbbbbbabaaaabaa) g1ababbbbbbabaaaabaaa g1ababbbbbbabaaaabaab
noncomputable def r1ababbbbbbabaaaabab : Panel := {r1ababbbbbbabaaaaba with yl := r1ababbbbbbabaaaaba.yl.mid r1ababbbbbbabaaaaba.yr}
noncomputable def r1ababbbbbbabaaaababa : Panel := {r1ababbbbbbabaaaabab with xr := r1ababbbbbbabaaaabab.xl.mid r1ababbbbbbabaaaabab.xr}
noncomputable def r1ababbbbbbabaaaababaa : Panel := {r1ababbbbbbabaaaababa with xr := r1ababbbbbbabaaaababa.xl.mid r1ababbbbbbabaaaababa.xr}
noncomputable def r1ababbbbbbabaaaababaaa : Panel := {r1ababbbbbbabaaaababaa with yr := r1ababbbbbbabaaaababaa.yl.mid r1ababbbbbbabaaaababaa.yr}
noncomputable def hg1ababbbbbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaaaababaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaaaababaaa : SqPack.T5.Geo12.Sf2752a7ed578137c.fees.valid (15/131072) (1/8192) r1ababbbbbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2752a7ed578137c.valid
theorem cents1ababbbbbbabaaaababaaa : SqPack.T5.Geo12.Sf2752a7ed578137c.fees.pass 25 5 (select hg1ababbbbbbabaaaababaaa hw) (select vg1ababbbbbbabaaaababaaa vw) = true := by decide +kernel
theorem g1ababbbbbbabaaaababaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbbabaaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaaaababaaa hg1ababbbbbbabaaaababaaa vg1ababbbbbbabaaaababaaa cents1ababbbbbbabaaaababaaa
noncomputable def r1ababbbbbbabaaaababaab : Panel := {r1ababbbbbbabaaaababaa with yl := r1ababbbbbbabaaaababaa.yl.mid r1ababbbbbbabaaaababaa.yr}
noncomputable def hg1ababbbbbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaaaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaaaababaab : SqPack.T5.Geo12.S91a502316f34478d.fees.valid (15/131072) (1/8192) r1ababbbbbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91a502316f34478d.valid
theorem cents1ababbbbbbabaaaababaab : SqPack.T5.Geo12.S91a502316f34478d.fees.pass 25 5 (select hg1ababbbbbbabaaaababaab hw) (select vg1ababbbbbbabaaaababaab vw) = true := by decide +kernel
theorem g1ababbbbbbabaaaababaab : At table 25 5 (15/131072) (1/8192) r1ababbbbbbabaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaaaababaab hg1ababbbbbbabaaaababaab vg1ababbbbbbabaaaababaab cents1ababbbbbbabaaaababaab
theorem g1ababbbbbbabaaaababaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbbabaaaababaa := cutY (region := r1ababbbbbbabaaaababaa) g1ababbbbbbabaaaababaaa g1ababbbbbbabaaaababaab
noncomputable def r1ababbbbbbabaaaababab : Panel := {r1ababbbbbbabaaaababa with xl := r1ababbbbbbabaaaababa.xl.mid r1ababbbbbbabaaaababa.xr}
noncomputable def hg1ababbbbbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaaaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaaaababab : SqPack.T5.Geo12.Sa317d53bc18009e9.fees.valid (15/131072) (1/8192) r1ababbbbbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa317d53bc18009e9.valid
theorem cents1ababbbbbbabaaaababab : SqPack.T5.Geo12.Sa317d53bc18009e9.fees.pass 25 5 (select hg1ababbbbbbabaaaababab hw) (select vg1ababbbbbbabaaaababab vw) = true := by decide +kernel
theorem g1ababbbbbbabaaaababab : At table 25 5 (15/131072) (1/8192) r1ababbbbbbabaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaaaababab hg1ababbbbbbabaaaababab vg1ababbbbbbabaaaababab cents1ababbbbbbabaaaababab
theorem g1ababbbbbbabaaaababa : At table 25 5 (15/131072) (1/8192) r1ababbbbbbabaaaababa := cutX (region := r1ababbbbbbabaaaababa) g1ababbbbbbabaaaababaa g1ababbbbbbabaaaababab
noncomputable def r1ababbbbbbabaaaababb : Panel := {r1ababbbbbbabaaaabab with xl := r1ababbbbbbabaaaabab.xl.mid r1ababbbbbbabaaaabab.xr}
noncomputable def hg1ababbbbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaaaababb : SqPack.T5.Geo12.S68d4a04ca8f36bd5.fees.valid (15/131072) (1/8192) r1ababbbbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68d4a04ca8f36bd5.valid
theorem cents1ababbbbbbabaaaababb : SqPack.T5.Geo12.S68d4a04ca8f36bd5.fees.pass 25 5 (select hg1ababbbbbbabaaaababb hw) (select vg1ababbbbbbabaaaababb vw) = true := by decide +kernel
theorem g1ababbbbbbabaaaababb : At table 25 5 (15/131072) (1/8192) r1ababbbbbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaaaababb hg1ababbbbbbabaaaababb vg1ababbbbbbabaaaababb cents1ababbbbbbabaaaababb
theorem g1ababbbbbbabaaaabab : At table 25 5 (15/131072) (1/8192) r1ababbbbbbabaaaabab := cutX (region := r1ababbbbbbabaaaabab) g1ababbbbbbabaaaababa g1ababbbbbbabaaaababb
theorem g1ababbbbbbabaaaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbbbabaaaaba := cutY (region := r1ababbbbbbabaaaaba) g1ababbbbbbabaaaabaa g1ababbbbbbabaaaabab
noncomputable def r1ababbbbbbabaaaabb : Panel := {r1ababbbbbbabaaaab with xl := r1ababbbbbbabaaaab.xl.mid r1ababbbbbbabaaaab.xr}
noncomputable def hg1ababbbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaaaabb : SqPack.T5.Geo12.S9d1d99951ecf9ac8.fees.valid (15/131072) (1/8192) r1ababbbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d1d99951ecf9ac8.valid
theorem cents1ababbbbbbabaaaabb : SqPack.T5.Geo12.S9d1d99951ecf9ac8.fees.pass 25 5 (select hg1ababbbbbbabaaaabb hw) (select vg1ababbbbbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbbbbbabaaaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaaaabb hg1ababbbbbbabaaaabb vg1ababbbbbbabaaaabb cents1ababbbbbbabaaaabb
theorem g1ababbbbbbabaaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbbbabaaaab := cutX (region := r1ababbbbbbabaaaab) g1ababbbbbbabaaaaba g1ababbbbbbabaaaabb
theorem g1ababbbbbbabaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbbabaaaa := cutX (region := r1ababbbbbbabaaaa) g1ababbbbbbabaaaaa g1ababbbbbbabaaaab
noncomputable def r1ababbbbbbabaaab : Panel := {r1ababbbbbbabaaa with xl := r1ababbbbbbabaaa.xl.mid r1ababbbbbbabaaa.xr}
noncomputable def hg1ababbbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaaab : SqPack.T5.Geo12.Sef386c27b8167f6b.fees.valid (15/131072) (1/8192) r1ababbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef386c27b8167f6b.valid
theorem cents1ababbbbbbabaaab : SqPack.T5.Geo12.Sef386c27b8167f6b.fees.pass 25 5 (select hg1ababbbbbbabaaab hw) (select vg1ababbbbbbabaaab vw) = true := by decide +kernel
theorem g1ababbbbbbabaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaaab hg1ababbbbbbabaaab vg1ababbbbbbabaaab cents1ababbbbbbabaaab
theorem g1ababbbbbbabaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbbabaaa := cutX (region := r1ababbbbbbabaaa) g1ababbbbbbabaaaa g1ababbbbbbabaaab
noncomputable def r1ababbbbbbabaab : Panel := {r1ababbbbbbabaa with yl := r1ababbbbbbabaa.yl.mid r1ababbbbbbabaa.yr}
noncomputable def r1ababbbbbbabaaba : Panel := {r1ababbbbbbabaab with xr := r1ababbbbbbabaab.xl.mid r1ababbbbbbabaab.xr}
noncomputable def r1ababbbbbbabaabaa : Panel := {r1ababbbbbbabaaba with xr := r1ababbbbbbabaaba.xl.mid r1ababbbbbbabaaba.xr}
noncomputable def r1ababbbbbbabaabaaa : Panel := {r1ababbbbbbabaabaa with xr := r1ababbbbbbabaabaa.xl.mid r1ababbbbbbabaabaa.xr}
noncomputable def r1ababbbbbbabaabaaaa : Panel := {r1ababbbbbbabaabaaa with yr := r1ababbbbbbabaabaaa.yl.mid r1ababbbbbbabaabaaa.yr}
noncomputable def hg1ababbbbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaabaaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaabaaaa : SqPack.T5.Geo12.S6597d3e0518ca8b7.fees.valid (15/131072) (1/8192) r1ababbbbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6597d3e0518ca8b7.valid
theorem cents1ababbbbbbabaabaaaa : SqPack.T5.Geo12.S6597d3e0518ca8b7.fees.pass 25 5 (select hg1ababbbbbbabaabaaaa hw) (select vg1ababbbbbbabaabaaaa vw) = true := by decide +kernel
theorem g1ababbbbbbabaabaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaabaaaa hg1ababbbbbbabaabaaaa vg1ababbbbbbabaabaaaa cents1ababbbbbbabaabaaaa
noncomputable def r1ababbbbbbabaabaaab : Panel := {r1ababbbbbbabaabaaa with yl := r1ababbbbbbabaabaaa.yl.mid r1ababbbbbbabaabaaa.yr}
noncomputable def r1ababbbbbbabaabaaaba : Panel := {r1ababbbbbbabaabaaab with xr := r1ababbbbbbabaabaaab.xl.mid r1ababbbbbbabaabaaab.xr}
noncomputable def r1ababbbbbbabaabaaabaa : Panel := {r1ababbbbbbabaabaaaba with yr := r1ababbbbbbabaabaaaba.yl.mid r1ababbbbbbabaabaaaba.yr}
noncomputable def hg1ababbbbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaabaaabaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaabaaabaa : SqPack.T5.Geo12.S45628f765f5a9fa8.fees.valid (15/131072) (1/8192) r1ababbbbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45628f765f5a9fa8.valid
theorem cents1ababbbbbbabaabaaabaa : SqPack.T5.Geo12.S45628f765f5a9fa8.fees.pass 25 5 (select hg1ababbbbbbabaabaaabaa hw) (select vg1ababbbbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1ababbbbbbabaabaaabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaabaaabaa hg1ababbbbbbabaabaaabaa vg1ababbbbbbabaabaaabaa cents1ababbbbbbabaabaaabaa
noncomputable def r1ababbbbbbabaabaaabab : Panel := {r1ababbbbbbabaabaaaba with yl := r1ababbbbbbabaabaaaba.yl.mid r1ababbbbbbabaabaaaba.yr}
noncomputable def r1ababbbbbbabaabaaababa : Panel := {r1ababbbbbbabaabaaabab with xr := r1ababbbbbbabaabaaabab.xl.mid r1ababbbbbbabaabaaabab.xr}
noncomputable def hg1ababbbbbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaabaaababa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaabaaababa : SqPack.T5.Geo12.S0fd9ac174ce443f8.fees.valid (15/131072) (1/8192) r1ababbbbbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fd9ac174ce443f8.valid
theorem cents1ababbbbbbabaabaaababa : SqPack.T5.Geo12.S0fd9ac174ce443f8.fees.pass 25 5 (select hg1ababbbbbbabaabaaababa hw) (select vg1ababbbbbbabaabaaababa vw) = true := by decide +kernel
theorem g1ababbbbbbabaabaaababa : At table 25 5 (15/131072) (1/8192) r1ababbbbbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaabaaababa hg1ababbbbbbabaabaaababa vg1ababbbbbbabaabaaababa cents1ababbbbbbabaabaaababa
noncomputable def r1ababbbbbbabaabaaababb : Panel := {r1ababbbbbbabaabaaabab with xl := r1ababbbbbbabaabaaabab.xl.mid r1ababbbbbbabaabaaabab.xr}
noncomputable def hg1ababbbbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaabaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaabaaababb : SqPack.T5.Geo12.Sef660898248f037a.fees.valid (15/131072) (1/8192) r1ababbbbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef660898248f037a.valid
theorem cents1ababbbbbbabaabaaababb : SqPack.T5.Geo12.Sef660898248f037a.fees.pass 25 5 (select hg1ababbbbbbabaabaaababb hw) (select vg1ababbbbbbabaabaaababb vw) = true := by decide +kernel
theorem g1ababbbbbbabaabaaababb : At table 25 5 (15/131072) (1/8192) r1ababbbbbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaabaaababb hg1ababbbbbbabaabaaababb vg1ababbbbbbabaabaaababb cents1ababbbbbbabaabaaababb
theorem g1ababbbbbbabaabaaabab : At table 25 5 (15/131072) (1/8192) r1ababbbbbbabaabaaabab := cutX (region := r1ababbbbbbabaabaaabab) g1ababbbbbbabaabaaababa g1ababbbbbbabaabaaababb
theorem g1ababbbbbbabaabaaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbbbabaabaaaba := cutY (region := r1ababbbbbbabaabaaaba) g1ababbbbbbabaabaaabaa g1ababbbbbbabaabaaabab
noncomputable def r1ababbbbbbabaabaaabb : Panel := {r1ababbbbbbabaabaaab with xl := r1ababbbbbbabaabaaab.xl.mid r1ababbbbbbabaabaaab.xr}
noncomputable def hg1ababbbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaabaaabb : SqPack.T5.Geo12.S0d8e4707ecdfcb7a.fees.valid (15/131072) (1/8192) r1ababbbbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d8e4707ecdfcb7a.valid
theorem cents1ababbbbbbabaabaaabb : SqPack.T5.Geo12.S0d8e4707ecdfcb7a.fees.pass 25 5 (select hg1ababbbbbbabaabaaabb hw) (select vg1ababbbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababbbbbbabaabaaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaabaaabb hg1ababbbbbbabaabaaabb vg1ababbbbbbabaabaaabb cents1ababbbbbbabaabaaabb
theorem g1ababbbbbbabaabaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbbbabaabaaab := cutX (region := r1ababbbbbbabaabaaab) g1ababbbbbbabaabaaaba g1ababbbbbbabaabaaabb
theorem g1ababbbbbbabaabaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbbabaabaaa := cutY (region := r1ababbbbbbabaabaaa) g1ababbbbbbabaabaaaa g1ababbbbbbabaabaaab
noncomputable def r1ababbbbbbabaabaab : Panel := {r1ababbbbbbabaabaa with xl := r1ababbbbbbabaabaa.xl.mid r1ababbbbbbabaabaa.xr}
noncomputable def r1ababbbbbbabaabaaba : Panel := {r1ababbbbbbabaabaab with xr := r1ababbbbbbabaabaab.xl.mid r1ababbbbbbabaabaab.xr}
noncomputable def r1ababbbbbbabaabaabaa : Panel := {r1ababbbbbbabaabaaba with yr := r1ababbbbbbabaabaaba.yl.mid r1ababbbbbbabaabaaba.yr}
noncomputable def r1ababbbbbbabaabaabaaa : Panel := {r1ababbbbbbabaabaabaa with yr := r1ababbbbbbabaabaabaa.yl.mid r1ababbbbbbabaabaabaa.yr}
noncomputable def hg1ababbbbbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaabaabaaa : SqPack.T5.Geo12.S775aaa337a52f5bb.fees.valid (15/131072) (1/8192) r1ababbbbbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S775aaa337a52f5bb.valid
theorem cents1ababbbbbbabaabaabaaa : SqPack.T5.Geo12.S775aaa337a52f5bb.fees.pass 25 5 (select hg1ababbbbbbabaabaabaaa hw) (select vg1ababbbbbbabaabaabaaa vw) = true := by decide +kernel
theorem g1ababbbbbbabaabaabaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaabaabaaa hg1ababbbbbbabaabaabaaa vg1ababbbbbbabaabaabaaa cents1ababbbbbbabaabaabaaa
noncomputable def r1ababbbbbbabaabaabaab : Panel := {r1ababbbbbbabaabaabaa with yl := r1ababbbbbbabaabaabaa.yl.mid r1ababbbbbbabaabaabaa.yr}
noncomputable def hg1ababbbbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaabaabaab : SqPack.T5.Geo12.Se434e1cc5f5c41bd.fees.valid (15/131072) (1/8192) r1ababbbbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se434e1cc5f5c41bd.valid
theorem cents1ababbbbbbabaabaabaab : SqPack.T5.Geo12.Se434e1cc5f5c41bd.fees.pass 25 5 (select hg1ababbbbbbabaabaabaab hw) (select vg1ababbbbbbabaabaabaab vw) = true := by decide +kernel
theorem g1ababbbbbbabaabaabaab : At table 25 5 (15/131072) (1/8192) r1ababbbbbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaabaabaab hg1ababbbbbbabaabaabaab vg1ababbbbbbabaabaabaab cents1ababbbbbbabaabaabaab
theorem g1ababbbbbbabaabaabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbbabaabaabaa := cutY (region := r1ababbbbbbabaabaabaa) g1ababbbbbbabaabaabaaa g1ababbbbbbabaabaabaab
noncomputable def r1ababbbbbbabaabaabab : Panel := {r1ababbbbbbabaabaaba with yl := r1ababbbbbbabaabaaba.yl.mid r1ababbbbbbabaabaaba.yr}
noncomputable def hg1ababbbbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaabaabab : SqPack.T5.Geo12.S419003f1eabd14da.fees.valid (15/131072) (1/8192) r1ababbbbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S419003f1eabd14da.valid
theorem cents1ababbbbbbabaabaabab : SqPack.T5.Geo12.S419003f1eabd14da.fees.pass 25 5 (select hg1ababbbbbbabaabaabab hw) (select vg1ababbbbbbabaabaabab vw) = true := by decide +kernel
theorem g1ababbbbbbabaabaabab : At table 25 5 (15/131072) (1/8192) r1ababbbbbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaabaabab hg1ababbbbbbabaabaabab vg1ababbbbbbabaabaabab cents1ababbbbbbabaabaabab
theorem g1ababbbbbbabaabaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbbbabaabaaba := cutY (region := r1ababbbbbbabaabaaba) g1ababbbbbbabaabaabaa g1ababbbbbbabaabaabab
noncomputable def r1ababbbbbbabaabaabb : Panel := {r1ababbbbbbabaabaab with xl := r1ababbbbbbabaabaab.xl.mid r1ababbbbbbabaabaab.xr}
noncomputable def hg1ababbbbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaabaabb : SqPack.T5.Geo12.S1154f9f313d9f78b.fees.valid (15/131072) (1/8192) r1ababbbbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1154f9f313d9f78b.valid
theorem cents1ababbbbbbabaabaabb : SqPack.T5.Geo12.S1154f9f313d9f78b.fees.pass 25 5 (select hg1ababbbbbbabaabaabb hw) (select vg1ababbbbbbabaabaabb vw) = true := by decide +kernel
theorem g1ababbbbbbabaabaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaabaabb hg1ababbbbbbabaabaabb vg1ababbbbbbabaabaabb cents1ababbbbbbabaabaabb
theorem g1ababbbbbbabaabaab : At table 25 5 (15/131072) (1/8192) r1ababbbbbbabaabaab := cutX (region := r1ababbbbbbabaabaab) g1ababbbbbbabaabaaba g1ababbbbbbabaabaabb
theorem g1ababbbbbbabaabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbbabaabaa := cutX (region := r1ababbbbbbabaabaa) g1ababbbbbbabaabaaa g1ababbbbbbabaabaab
noncomputable def r1ababbbbbbabaabab : Panel := {r1ababbbbbbabaaba with xl := r1ababbbbbbabaaba.xl.mid r1ababbbbbbabaaba.xr}
noncomputable def hg1ababbbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaabab : SqPack.T5.Geo12.Sc7448779b497d486.fees.valid (15/131072) (1/8192) r1ababbbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7448779b497d486.valid
theorem cents1ababbbbbbabaabab : SqPack.T5.Geo12.Sc7448779b497d486.fees.pass 25 5 (select hg1ababbbbbbabaabab hw) (select vg1ababbbbbbabaabab vw) = true := by decide +kernel
theorem g1ababbbbbbabaabab : At table 25 5 (15/131072) (1/8192) r1ababbbbbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaabab hg1ababbbbbbabaabab vg1ababbbbbbabaabab cents1ababbbbbbabaabab
theorem g1ababbbbbbabaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbbbabaaba := cutX (region := r1ababbbbbbabaaba) g1ababbbbbbabaabaa g1ababbbbbbabaabab
noncomputable def r1ababbbbbbabaabb : Panel := {r1ababbbbbbabaab with xl := r1ababbbbbbabaab.xl.mid r1ababbbbbbabaab.xr}
noncomputable def hg1ababbbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaabb : SqPack.T5.Geo12.S92c453803568705a.fees.valid (15/131072) (1/8192) r1ababbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92c453803568705a.valid
theorem cents1ababbbbbbabaabb : SqPack.T5.Geo12.S92c453803568705a.fees.pass 25 5 (select hg1ababbbbbbabaabb hw) (select vg1ababbbbbbabaabb vw) = true := by decide +kernel
theorem g1ababbbbbbabaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaabb hg1ababbbbbbabaabb vg1ababbbbbbabaabb cents1ababbbbbbabaabb
theorem g1ababbbbbbabaab : At table 25 5 (15/131072) (1/8192) r1ababbbbbbabaab := cutX (region := r1ababbbbbbabaab) g1ababbbbbbabaaba g1ababbbbbbabaabb
theorem g1ababbbbbbabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbbabaa := cutY (region := r1ababbbbbbabaa) g1ababbbbbbabaaa g1ababbbbbbabaab
noncomputable def r1ababbbbbbabab : Panel := {r1ababbbbbbaba with xl := r1ababbbbbbaba.xl.mid r1ababbbbbbaba.xr}
noncomputable def hg1ababbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabab : SqPack.T5.Geo12.S842ec64456927ac5.fees.valid (15/131072) (1/8192) r1ababbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S842ec64456927ac5.valid
theorem cents1ababbbbbbabab : SqPack.T5.Geo12.S842ec64456927ac5.fees.pass 25 5 (select hg1ababbbbbbabab hw) (select vg1ababbbbbbabab vw) = true := by decide +kernel
theorem g1ababbbbbbabab : At table 25 5 (15/131072) (1/8192) r1ababbbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabab hg1ababbbbbbabab vg1ababbbbbbabab cents1ababbbbbbabab
theorem g1ababbbbbbaba : At table 25 5 (15/131072) (1/8192) r1ababbbbbbaba := cutX (region := r1ababbbbbbaba) g1ababbbbbbabaa g1ababbbbbbabab
noncomputable def r1ababbbbbbabb : Panel := {r1ababbbbbbab with yl := r1ababbbbbbab.yl.mid r1ababbbbbbab.yr}
noncomputable def hg1ababbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabb : SqPack.T5.Geo12.S1a1f8f652827a976.fees.valid (15/131072) (1/8192) r1ababbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a1f8f652827a976.valid
theorem cents1ababbbbbbabb : SqPack.T5.Geo12.S1a1f8f652827a976.fees.pass 25 5 (select hg1ababbbbbbabb hw) (select vg1ababbbbbbabb vw) = true := by decide +kernel
theorem g1ababbbbbbabb : At table 25 5 (15/131072) (1/8192) r1ababbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabb hg1ababbbbbbabb vg1ababbbbbbabb cents1ababbbbbbabb
theorem g1ababbbbbbab : At table 25 5 (15/131072) (1/8192) r1ababbbbbbab := cutY (region := r1ababbbbbbab) g1ababbbbbbaba g1ababbbbbbabb
theorem g1ababbbbbba : At table 25 5 (15/131072) (1/8192) r1ababbbbbba := cutX (region := r1ababbbbbba) g1ababbbbbbaa g1ababbbbbbab
#print axioms g1ababbbbbba
end SqPack.T5.Cell21.Alt25N5B0
