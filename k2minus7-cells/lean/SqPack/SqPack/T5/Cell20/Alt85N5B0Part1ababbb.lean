import SqPack.T5.Geo12.P08698
import SqPack.T5.Geo12.P08699
import SqPack.T5.Geo12.P09114
import SqPack.T5.Geo12.P09115
import SqPack.T5.Geo12.P09116
import SqPack.T5.Geo12.P09117
import SqPack.T5.Geo12.P09119
import SqPack.T5.Geo12.P09120
import SqPack.T5.Geo12.P09471
import SqPack.T5.Geo12.P09472
import SqPack.T5.Geo12.P09572
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt85N5B0Frame0
import SqPack.T5.Cell20.Alt85N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt85N5B0
noncomputable def r1ababbb : Panel := {r1ababb with yl := r1ababb.yl.mid r1ababb.yr}
noncomputable def r1ababbba : Panel := {r1ababbb with xr := r1ababbb.xl.mid r1ababbb.xr}
noncomputable def r1ababbbaa : Panel := {r1ababbba with yr := r1ababbba.yl.mid r1ababbba.yr}
noncomputable def r1ababbbaaa : Panel := {r1ababbbaa with xr := r1ababbbaa.xl.mid r1ababbbaa.xr}
noncomputable def hg1ababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaaa : SqPack.T5.Geo12.Sd9034e467042e9c3.fees.valid (3/32768) (1/8192) r1ababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9034e467042e9c3.valid
theorem cents1ababbbaaa : SqPack.T5.Geo12.Sd9034e467042e9c3.fees.pass 85 5 (select hg1ababbbaaa hw) (select vg1ababbbaaa vw) = true := by decide +kernel
theorem g1ababbbaaa : At table 85 5 (3/32768) (1/8192) r1ababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaa hg1ababbbaaa vg1ababbbaaa cents1ababbbaaa
noncomputable def r1ababbbaab : Panel := {r1ababbbaa with xl := r1ababbbaa.xl.mid r1ababbbaa.xr}
noncomputable def r1ababbbaaba : Panel := {r1ababbbaab with xr := r1ababbbaab.xl.mid r1ababbbaab.xr}
noncomputable def r1ababbbaabaa : Panel := {r1ababbbaaba with xr := r1ababbbaaba.xl.mid r1ababbbaaba.xr}
noncomputable def hg1ababbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabaa : SqPack.T5.Geo12.S1181335d735b0b4a.fees.valid (3/32768) (1/8192) r1ababbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1181335d735b0b4a.valid
theorem cents1ababbbaabaa : SqPack.T5.Geo12.S1181335d735b0b4a.fees.pass 85 5 (select hg1ababbbaabaa hw) (select vg1ababbbaabaa vw) = true := by decide +kernel
theorem g1ababbbaabaa : At table 85 5 (3/32768) (1/8192) r1ababbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabaa hg1ababbbaabaa vg1ababbbaabaa cents1ababbbaabaa
noncomputable def r1ababbbaabab : Panel := {r1ababbbaaba with xl := r1ababbbaaba.xl.mid r1ababbbaaba.xr}
noncomputable def r1ababbbaababa : Panel := {r1ababbbaabab with yr := r1ababbbaabab.yl.mid r1ababbbaabab.yr}
noncomputable def hg1ababbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaababa : SqPack.T5.Geo12.Se40b23449e316b93.fees.valid (3/32768) (1/8192) r1ababbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se40b23449e316b93.valid
theorem cents1ababbbaababa : SqPack.T5.Geo12.Se40b23449e316b93.fees.pass 85 5 (select hg1ababbbaababa hw) (select vg1ababbbaababa vw) = true := by decide +kernel
theorem g1ababbbaababa : At table 85 5 (3/32768) (1/8192) r1ababbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaababa hg1ababbbaababa vg1ababbbaababa cents1ababbbaababa
noncomputable def r1ababbbaababb : Panel := {r1ababbbaabab with yl := r1ababbbaabab.yl.mid r1ababbbaabab.yr}
noncomputable def r1ababbbaababba : Panel := {r1ababbbaababb with xr := r1ababbbaababb.xl.mid r1ababbbaababb.xr}
noncomputable def r1ababbbaababbaa : Panel := {r1ababbbaababba with xr := r1ababbbaababba.xl.mid r1ababbbaababba.xr}
noncomputable def hg1ababbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaababbaa : SqPack.T5.Geo12.S47974d556ecaeeca.fees.valid (3/32768) (1/8192) r1ababbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47974d556ecaeeca.valid
theorem cents1ababbbaababbaa : SqPack.T5.Geo12.S47974d556ecaeeca.fees.pass 85 5 (select hg1ababbbaababbaa hw) (select vg1ababbbaababbaa vw) = true := by decide +kernel
theorem g1ababbbaababbaa : At table 85 5 (3/32768) (1/8192) r1ababbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaababbaa hg1ababbbaababbaa vg1ababbbaababbaa cents1ababbbaababbaa
noncomputable def r1ababbbaababbab : Panel := {r1ababbbaababba with xl := r1ababbbaababba.xl.mid r1ababbbaababba.xr}
noncomputable def hg1ababbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaababbab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaababbab : SqPack.T5.Geo12.S3f6966501274caa9.fees.valid (3/32768) (1/8192) r1ababbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f6966501274caa9.valid
theorem cents1ababbbaababbab : SqPack.T5.Geo12.S3f6966501274caa9.fees.pass 85 5 (select hg1ababbbaababbab hw) (select vg1ababbbaababbab vw) = true := by decide +kernel
theorem g1ababbbaababbab : At table 85 5 (3/32768) (1/8192) r1ababbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaababbab hg1ababbbaababbab vg1ababbbaababbab cents1ababbbaababbab
theorem g1ababbbaababba : At table 85 5 (3/32768) (1/8192) r1ababbbaababba := cutX (region := r1ababbbaababba) g1ababbbaababbaa g1ababbbaababbab
noncomputable def r1ababbbaababbb : Panel := {r1ababbbaababb with xl := r1ababbbaababb.xl.mid r1ababbbaababb.xr}
noncomputable def hg1ababbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaababbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaababbb : SqPack.T5.Geo12.S2ccad373494d64d6.fees.valid (3/32768) (1/8192) r1ababbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ccad373494d64d6.valid
theorem cents1ababbbaababbb : SqPack.T5.Geo12.S2ccad373494d64d6.fees.pass 85 5 (select hg1ababbbaababbb hw) (select vg1ababbbaababbb vw) = true := by decide +kernel
theorem g1ababbbaababbb : At table 85 5 (3/32768) (1/8192) r1ababbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaababbb hg1ababbbaababbb vg1ababbbaababbb cents1ababbbaababbb
theorem g1ababbbaababb : At table 85 5 (3/32768) (1/8192) r1ababbbaababb := cutX (region := r1ababbbaababb) g1ababbbaababba g1ababbbaababbb
theorem g1ababbbaabab : At table 85 5 (3/32768) (1/8192) r1ababbbaabab := cutY (region := r1ababbbaabab) g1ababbbaababa g1ababbbaababb
theorem g1ababbbaaba : At table 85 5 (3/32768) (1/8192) r1ababbbaaba := cutX (region := r1ababbbaaba) g1ababbbaabaa g1ababbbaabab
noncomputable def r1ababbbaabb : Panel := {r1ababbbaab with xl := r1ababbbaab.xl.mid r1ababbbaab.xr}
noncomputable def hg1ababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabb : SqPack.T5.Geo12.Se98b7247bde777b2.fees.valid (3/32768) (1/8192) r1ababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se98b7247bde777b2.valid
theorem cents1ababbbaabb : SqPack.T5.Geo12.Se98b7247bde777b2.fees.pass 85 5 (select hg1ababbbaabb hw) (select vg1ababbbaabb vw) = true := by decide +kernel
theorem g1ababbbaabb : At table 85 5 (3/32768) (1/8192) r1ababbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabb hg1ababbbaabb vg1ababbbaabb cents1ababbbaabb
theorem g1ababbbaab : At table 85 5 (3/32768) (1/8192) r1ababbbaab := cutX (region := r1ababbbaab) g1ababbbaaba g1ababbbaabb
theorem g1ababbbaa : At table 85 5 (3/32768) (1/8192) r1ababbbaa := cutX (region := r1ababbbaa) g1ababbbaaa g1ababbbaab
noncomputable def r1ababbbab : Panel := {r1ababbba with yl := r1ababbba.yl.mid r1ababbba.yr}
noncomputable def r1ababbbaba : Panel := {r1ababbbab with xr := r1ababbbab.xl.mid r1ababbbab.xr}
noncomputable def r1ababbbabaa : Panel := {r1ababbbaba with yr := r1ababbbaba.yl.mid r1ababbbaba.yr}
noncomputable def hg1ababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaa : SqPack.T5.Geo12.S2d1d9073155766a1.fees.valid (3/32768) (1/8192) r1ababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d1d9073155766a1.valid
theorem cents1ababbbabaa : SqPack.T5.Geo12.S2d1d9073155766a1.fees.pass 85 5 (select hg1ababbbabaa hw) (select vg1ababbbabaa vw) = true := by decide +kernel
theorem g1ababbbabaa : At table 85 5 (3/32768) (1/8192) r1ababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaa hg1ababbbabaa vg1ababbbabaa cents1ababbbabaa
noncomputable def r1ababbbabab : Panel := {r1ababbbaba with yl := r1ababbbaba.yl.mid r1ababbbaba.yr}
noncomputable def r1ababbbababa : Panel := {r1ababbbabab with xr := r1ababbbabab.xl.mid r1ababbbabab.xr}
noncomputable def hg1ababbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,1,0,0,0,0,0],[]]
theorem geom1ababbbababa : SqPack.T5.Geo12.S34a544daece040cf.fees.valid (3/32768) (1/8192) r1ababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34a544daece040cf.valid
theorem cents1ababbbababa : SqPack.T5.Geo12.S34a544daece040cf.fees.pass 85 5 (select hg1ababbbababa hw) (select vg1ababbbababa vw) = true := by decide +kernel
theorem g1ababbbababa : At table 85 5 (3/32768) (1/8192) r1ababbbababa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababa hg1ababbbababa vg1ababbbababa cents1ababbbababa
noncomputable def r1ababbbababb : Panel := {r1ababbbabab with xl := r1ababbbabab.xl.mid r1ababbbabab.xr}
noncomputable def r1ababbbababba : Panel := {r1ababbbababb with yr := r1ababbbababb.yl.mid r1ababbbababb.yr}
noncomputable def hg1ababbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababba : SqPack.T5.Geo12.Seb97de370dd2b9d9.fees.valid (3/32768) (1/8192) r1ababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb97de370dd2b9d9.valid
theorem cents1ababbbababba : SqPack.T5.Geo12.Seb97de370dd2b9d9.fees.pass 85 5 (select hg1ababbbababba hw) (select vg1ababbbababba vw) = true := by decide +kernel
theorem g1ababbbababba : At table 85 5 (3/32768) (1/8192) r1ababbbababba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababba hg1ababbbababba vg1ababbbababba cents1ababbbababba
noncomputable def r1ababbbababbb : Panel := {r1ababbbababb with yl := r1ababbbababb.yl.mid r1ababbbababb.yr}
noncomputable def r1ababbbababbba : Panel := {r1ababbbababbb with xr := r1ababbbababbb.xl.mid r1ababbbababbb.xr}
noncomputable def hg1ababbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbba : SqPack.T5.Geo12.S6c479672547b7c81.fees.valid (3/32768) (1/8192) r1ababbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c479672547b7c81.valid
theorem cents1ababbbababbba : SqPack.T5.Geo12.S6c479672547b7c81.fees.pass 85 5 (select hg1ababbbababbba hw) (select vg1ababbbababbba vw) = true := by decide +kernel
theorem g1ababbbababbba : At table 85 5 (3/32768) (1/8192) r1ababbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbba hg1ababbbababbba vg1ababbbababbba cents1ababbbababbba
noncomputable def r1ababbbababbbb : Panel := {r1ababbbababbb with xl := r1ababbbababbb.xl.mid r1ababbbababbb.xr}
noncomputable def hg1ababbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbb : SqPack.T5.Geo12.Sdc4f9496b823a1e2.fees.valid (3/32768) (1/8192) r1ababbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc4f9496b823a1e2.valid
theorem cents1ababbbababbbb : SqPack.T5.Geo12.Sdc4f9496b823a1e2.fees.pass 85 5 (select hg1ababbbababbbb hw) (select vg1ababbbababbbb vw) = true := by decide +kernel
theorem g1ababbbababbbb : At table 85 5 (3/32768) (1/8192) r1ababbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbb hg1ababbbababbbb vg1ababbbababbbb cents1ababbbababbbb
theorem g1ababbbababbb : At table 85 5 (3/32768) (1/8192) r1ababbbababbb := cutX (region := r1ababbbababbb) g1ababbbababbba g1ababbbababbbb
theorem g1ababbbababb : At table 85 5 (3/32768) (1/8192) r1ababbbababb := cutY (region := r1ababbbababb) g1ababbbababba g1ababbbababbb
theorem g1ababbbabab : At table 85 5 (3/32768) (1/8192) r1ababbbabab := cutX (region := r1ababbbabab) g1ababbbababa g1ababbbababb
theorem g1ababbbaba : At table 85 5 (3/32768) (1/8192) r1ababbbaba := cutY (region := r1ababbbaba) g1ababbbabaa g1ababbbabab
noncomputable def r1ababbbabb : Panel := {r1ababbbab with xl := r1ababbbab.xl.mid r1ababbbab.xr}
noncomputable def r1ababbbabba : Panel := {r1ababbbabb with yr := r1ababbbabb.yl.mid r1ababbbabb.yr}
noncomputable def r1ababbbabbaa : Panel := {r1ababbbabba with xr := r1ababbbabba.xl.mid r1ababbbabba.xr}
noncomputable def r1ababbbabbaaa : Panel := {r1ababbbabbaa with yr := r1ababbbabbaa.yl.mid r1ababbbabbaa.yr}
noncomputable def r1ababbbabbaaaa : Panel := {r1ababbbabbaaa with xr := r1ababbbabbaaa.xl.mid r1ababbbabbaaa.xr}
noncomputable def hg1ababbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaaaa : SqPack.T5.Geo12.Se7e719adf73a6c55.fees.valid (3/32768) (1/8192) r1ababbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7e719adf73a6c55.valid
theorem cents1ababbbabbaaaa : SqPack.T5.Geo12.Se7e719adf73a6c55.fees.pass 85 5 (select hg1ababbbabbaaaa hw) (select vg1ababbbabbaaaa vw) = true := by decide +kernel
theorem g1ababbbabbaaaa : At table 85 5 (3/32768) (1/8192) r1ababbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaaaa hg1ababbbabbaaaa vg1ababbbabbaaaa cents1ababbbabbaaaa
noncomputable def r1ababbbabbaaab : Panel := {r1ababbbabbaaa with xl := r1ababbbabbaaa.xl.mid r1ababbbabbaaa.xr}
noncomputable def hg1ababbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaaab : SqPack.T5.Geo12.Sd58f4caf423dd5ef.fees.valid (3/32768) (1/8192) r1ababbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd58f4caf423dd5ef.valid
theorem cents1ababbbabbaaab : SqPack.T5.Geo12.Sd58f4caf423dd5ef.fees.pass 85 5 (select hg1ababbbabbaaab hw) (select vg1ababbbabbaaab vw) = true := by decide +kernel
theorem g1ababbbabbaaab : At table 85 5 (3/32768) (1/8192) r1ababbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaaab hg1ababbbabbaaab vg1ababbbabbaaab cents1ababbbabbaaab
theorem g1ababbbabbaaa : At table 85 5 (3/32768) (1/8192) r1ababbbabbaaa := cutX (region := r1ababbbabbaaa) g1ababbbabbaaaa g1ababbbabbaaab
noncomputable def r1ababbbabbaab : Panel := {r1ababbbabbaa with yl := r1ababbbabbaa.yl.mid r1ababbbabbaa.yr}
noncomputable def hg1ababbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaab : SqPack.T5.Geo12.S964872f634a2b054.fees.valid (3/32768) (1/8192) r1ababbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S964872f634a2b054.valid
theorem cents1ababbbabbaab : SqPack.T5.Geo12.S964872f634a2b054.fees.pass 85 5 (select hg1ababbbabbaab hw) (select vg1ababbbabbaab vw) = true := by decide +kernel
theorem g1ababbbabbaab : At table 85 5 (3/32768) (1/8192) r1ababbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaab hg1ababbbabbaab vg1ababbbabbaab cents1ababbbabbaab
theorem g1ababbbabbaa : At table 85 5 (3/32768) (1/8192) r1ababbbabbaa := cutY (region := r1ababbbabbaa) g1ababbbabbaaa g1ababbbabbaab
noncomputable def r1ababbbabbab : Panel := {r1ababbbabba with xl := r1ababbbabba.xl.mid r1ababbbabba.xr}
noncomputable def hg1ababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbab : SqPack.T5.Geo12.S78eac704c753f838.fees.valid (3/32768) (1/8192) r1ababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78eac704c753f838.valid
theorem cents1ababbbabbab : SqPack.T5.Geo12.S78eac704c753f838.fees.pass 85 5 (select hg1ababbbabbab hw) (select vg1ababbbabbab vw) = true := by decide +kernel
theorem g1ababbbabbab : At table 85 5 (3/32768) (1/8192) r1ababbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbab hg1ababbbabbab vg1ababbbabbab cents1ababbbabbab
theorem g1ababbbabba : At table 85 5 (3/32768) (1/8192) r1ababbbabba := cutX (region := r1ababbbabba) g1ababbbabbaa g1ababbbabbab
noncomputable def r1ababbbabbb : Panel := {r1ababbbabb with yl := r1ababbbabb.yl.mid r1ababbbabb.yr}
noncomputable def hg1ababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbb : SqPack.T5.Geo12.S37ec35bdf85f08dc.fees.valid (3/32768) (1/8192) r1ababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37ec35bdf85f08dc.valid
theorem cents1ababbbabbb : SqPack.T5.Geo12.S37ec35bdf85f08dc.fees.pass 85 5 (select hg1ababbbabbb hw) (select vg1ababbbabbb vw) = true := by decide +kernel
theorem g1ababbbabbb : At table 85 5 (3/32768) (1/8192) r1ababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbb hg1ababbbabbb vg1ababbbabbb cents1ababbbabbb
theorem g1ababbbabb : At table 85 5 (3/32768) (1/8192) r1ababbbabb := cutY (region := r1ababbbabb) g1ababbbabba g1ababbbabbb
theorem g1ababbbab : At table 85 5 (3/32768) (1/8192) r1ababbbab := cutX (region := r1ababbbab) g1ababbbaba g1ababbbabb
theorem g1ababbba : At table 85 5 (3/32768) (1/8192) r1ababbba := cutY (region := r1ababbba) g1ababbbaa g1ababbbab
noncomputable def r1ababbbb : Panel := {r1ababbb with xl := r1ababbb.xl.mid r1ababbb.xr}
noncomputable def r1ababbbba : Panel := {r1ababbbb with yr := r1ababbbb.yl.mid r1ababbbb.yr}
noncomputable def r1ababbbbaa : Panel := {r1ababbbba with xr := r1ababbbba.xl.mid r1ababbbba.xr}
noncomputable def r1ababbbbaaa : Panel := {r1ababbbbaa with yr := r1ababbbbaa.yl.mid r1ababbbbaa.yr}
noncomputable def hg1ababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaa : SqPack.T5.Geo12.Seaf7a4e532948a08.fees.valid (3/32768) (1/8192) r1ababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaf7a4e532948a08.valid
theorem cents1ababbbbaaa : SqPack.T5.Geo12.Seaf7a4e532948a08.fees.pass 85 5 (select hg1ababbbbaaa hw) (select vg1ababbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbaaa : At table 85 5 (3/32768) (1/8192) r1ababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaa hg1ababbbbaaa vg1ababbbbaaa cents1ababbbbaaa
noncomputable def r1ababbbbaab : Panel := {r1ababbbbaa with yl := r1ababbbbaa.yl.mid r1ababbbbaa.yr}
noncomputable def r1ababbbbaaba : Panel := {r1ababbbbaab with xr := r1ababbbbaab.xl.mid r1ababbbbaab.xr}
noncomputable def hg1ababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaba : SqPack.T5.Geo12.Sdcbc316a8357f245.fees.valid (3/32768) (1/8192) r1ababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcbc316a8357f245.valid
theorem cents1ababbbbaaba : SqPack.T5.Geo12.Sdcbc316a8357f245.fees.pass 85 5 (select hg1ababbbbaaba hw) (select vg1ababbbbaaba vw) = true := by decide +kernel
theorem g1ababbbbaaba : At table 85 5 (3/32768) (1/8192) r1ababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaba hg1ababbbbaaba vg1ababbbbaaba cents1ababbbbaaba
noncomputable def r1ababbbbaabb : Panel := {r1ababbbbaab with xl := r1ababbbbaab.xl.mid r1ababbbbaab.xr}
noncomputable def r1ababbbbaabba : Panel := {r1ababbbbaabb with xr := r1ababbbbaabb.xl.mid r1ababbbbaabb.xr}
noncomputable def hg1ababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabba : SqPack.T5.Geo12.S373dd9b025590c3c.fees.valid (3/32768) (1/8192) r1ababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S373dd9b025590c3c.valid
theorem cents1ababbbbaabba : SqPack.T5.Geo12.S373dd9b025590c3c.fees.pass 85 5 (select hg1ababbbbaabba hw) (select vg1ababbbbaabba vw) = true := by decide +kernel
theorem g1ababbbbaabba : At table 85 5 (3/32768) (1/8192) r1ababbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabba hg1ababbbbaabba vg1ababbbbaabba cents1ababbbbaabba
noncomputable def r1ababbbbaabbb : Panel := {r1ababbbbaabb with xl := r1ababbbbaabb.xl.mid r1ababbbbaabb.xr}
noncomputable def r1ababbbbaabbba : Panel := {r1ababbbbaabbb with xr := r1ababbbbaabbb.xl.mid r1ababbbbaabbb.xr}
noncomputable def hg1ababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbba : List (List ℕ) := [[1,0,0,3,0,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbba : SqPack.T5.Geo12.S4ad7ceb897eab38e.fees.valid (3/32768) (1/8192) r1ababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ad7ceb897eab38e.valid
theorem cents1ababbbbaabbba : SqPack.T5.Geo12.S4ad7ceb897eab38e.fees.pass 85 5 (select hg1ababbbbaabbba hw) (select vg1ababbbbaabbba vw) = true := by decide +kernel
theorem g1ababbbbaabbba : At table 85 5 (3/32768) (1/8192) r1ababbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbba hg1ababbbbaabbba vg1ababbbbaabbba cents1ababbbbaabbba
noncomputable def r1ababbbbaabbbb : Panel := {r1ababbbbaabbb with xl := r1ababbbbaabbb.xl.mid r1ababbbbaabbb.xr}
noncomputable def r1ababbbbaabbbba : Panel := {r1ababbbbaabbbb with yr := r1ababbbbaabbbb.yl.mid r1ababbbbaabbbb.yr}
noncomputable def r1ababbbbaabbbbaa : Panel := {r1ababbbbaabbbba with xr := r1ababbbbaabbbba.xl.mid r1ababbbbaabbbba.xr}
noncomputable def hg1ababbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbbbaa : List (List ℕ) := [[1,5,0,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbbbaa : SqPack.T5.Geo12.S159a49c4cbdcba65.fees.valid (3/32768) (1/8192) r1ababbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S159a49c4cbdcba65.valid
theorem cents1ababbbbaabbbbaa : SqPack.T5.Geo12.S159a49c4cbdcba65.fees.pass 85 5 (select hg1ababbbbaabbbbaa hw) (select vg1ababbbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbbaabbbbaa : At table 85 5 (3/32768) (1/8192) r1ababbbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbbbaa hg1ababbbbaabbbbaa vg1ababbbbaabbbbaa cents1ababbbbaabbbbaa
noncomputable def r1ababbbbaabbbbab : Panel := {r1ababbbbaabbbba with xl := r1ababbbbaabbbba.xl.mid r1ababbbbaabbbba.xr}
noncomputable def hg1ababbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbbbab : List (List ℕ) := [[1,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbbbab : SqPack.T5.Geo12.S929a8508ae4aa3b9.fees.valid (3/32768) (1/8192) r1ababbbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S929a8508ae4aa3b9.valid
theorem cents1ababbbbaabbbbab : SqPack.T5.Geo12.S929a8508ae4aa3b9.fees.pass 85 5 (select hg1ababbbbaabbbbab hw) (select vg1ababbbbaabbbbab vw) = true := by decide +kernel
theorem g1ababbbbaabbbbab : At table 85 5 (3/32768) (1/8192) r1ababbbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbbbab hg1ababbbbaabbbbab vg1ababbbbaabbbbab cents1ababbbbaabbbbab
theorem g1ababbbbaabbbba : At table 85 5 (3/32768) (1/8192) r1ababbbbaabbbba := cutX (region := r1ababbbbaabbbba) g1ababbbbaabbbbaa g1ababbbbaabbbbab
noncomputable def r1ababbbbaabbbbb : Panel := {r1ababbbbaabbbb with yl := r1ababbbbaabbbb.yl.mid r1ababbbbaabbbb.yr}
noncomputable def hg1ababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbbbb : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbbbb : SqPack.T5.Geo12.Se41937ae785d6146.fees.valid (3/32768) (1/8192) r1ababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se41937ae785d6146.valid
theorem cents1ababbbbaabbbbb : SqPack.T5.Geo12.Se41937ae785d6146.fees.pass 85 5 (select hg1ababbbbaabbbbb hw) (select vg1ababbbbaabbbbb vw) = true := by decide +kernel
theorem g1ababbbbaabbbbb : At table 85 5 (3/32768) (1/8192) r1ababbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbbbb hg1ababbbbaabbbbb vg1ababbbbaabbbbb cents1ababbbbaabbbbb
theorem g1ababbbbaabbbb : At table 85 5 (3/32768) (1/8192) r1ababbbbaabbbb := cutY (region := r1ababbbbaabbbb) g1ababbbbaabbbba g1ababbbbaabbbbb
theorem g1ababbbbaabbb : At table 85 5 (3/32768) (1/8192) r1ababbbbaabbb := cutX (region := r1ababbbbaabbb) g1ababbbbaabbba g1ababbbbaabbbb
theorem g1ababbbbaabb : At table 85 5 (3/32768) (1/8192) r1ababbbbaabb := cutX (region := r1ababbbbaabb) g1ababbbbaabba g1ababbbbaabbb
theorem g1ababbbbaab : At table 85 5 (3/32768) (1/8192) r1ababbbbaab := cutX (region := r1ababbbbaab) g1ababbbbaaba g1ababbbbaabb
theorem g1ababbbbaa : At table 85 5 (3/32768) (1/8192) r1ababbbbaa := cutY (region := r1ababbbbaa) g1ababbbbaaa g1ababbbbaab
noncomputable def r1ababbbbab : Panel := {r1ababbbba with xl := r1ababbbba.xl.mid r1ababbbba.xr}
noncomputable def r1ababbbbaba : Panel := {r1ababbbbab with yr := r1ababbbbab.yl.mid r1ababbbbab.yr}
noncomputable def r1ababbbbabaa : Panel := {r1ababbbbaba with xr := r1ababbbbaba.xl.mid r1ababbbbaba.xr}
noncomputable def r1ababbbbabaaa : Panel := {r1ababbbbabaa with xr := r1ababbbbabaa.xl.mid r1ababbbbabaa.xr}
noncomputable def r1ababbbbabaaaa : Panel := {r1ababbbbabaaa with xr := r1ababbbbabaaa.xl.mid r1ababbbbabaaa.xr}
noncomputable def r1ababbbbabaaaaa : Panel := {r1ababbbbabaaaa with yr := r1ababbbbabaaaa.yl.mid r1ababbbbabaaaa.yr}
noncomputable def hg1ababbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaaa : List (List ℕ) := [[1,3,1,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaaa : SqPack.T5.Geo12.Sf42f26223b1b76b9.fees.valid (3/32768) (1/8192) r1ababbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf42f26223b1b76b9.valid
theorem cents1ababbbbabaaaaa : SqPack.T5.Geo12.Sf42f26223b1b76b9.fees.pass 85 5 (select hg1ababbbbabaaaaa hw) (select vg1ababbbbabaaaaa vw) = true := by decide +kernel
theorem g1ababbbbabaaaaa : At table 85 5 (3/32768) (1/8192) r1ababbbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaaa hg1ababbbbabaaaaa vg1ababbbbabaaaaa cents1ababbbbabaaaaa
noncomputable def r1ababbbbabaaaab : Panel := {r1ababbbbabaaaa with yl := r1ababbbbabaaaa.yl.mid r1ababbbbabaaaa.yr}
noncomputable def r1ababbbbabaaaaba : Panel := {r1ababbbbabaaaab with xr := r1ababbbbabaaaab.xl.mid r1ababbbbabaaaab.xr}
noncomputable def hg1ababbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaaba : List (List ℕ) := [[1,0,0,4,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaaba : SqPack.T5.Geo12.S97362201a635a524.fees.valid (3/32768) (1/8192) r1ababbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97362201a635a524.valid
theorem cents1ababbbbabaaaaba : SqPack.T5.Geo12.S97362201a635a524.fees.pass 85 5 (select hg1ababbbbabaaaaba hw) (select vg1ababbbbabaaaaba vw) = true := by decide +kernel
theorem g1ababbbbabaaaaba : At table 85 5 (3/32768) (1/8192) r1ababbbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaaba hg1ababbbbabaaaaba vg1ababbbbabaaaaba cents1ababbbbabaaaaba
noncomputable def r1ababbbbabaaaabb : Panel := {r1ababbbbabaaaab with xl := r1ababbbbabaaaab.xl.mid r1ababbbbabaaaab.xr}
noncomputable def hg1ababbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaabb : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaabb : SqPack.T5.Geo12.S7d48eb625495fe94.fees.valid (3/32768) (1/8192) r1ababbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d48eb625495fe94.valid
theorem cents1ababbbbabaaaabb : SqPack.T5.Geo12.S7d48eb625495fe94.fees.pass 85 5 (select hg1ababbbbabaaaabb hw) (select vg1ababbbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbbbabaaaabb : At table 85 5 (3/32768) (1/8192) r1ababbbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaabb hg1ababbbbabaaaabb vg1ababbbbabaaaabb cents1ababbbbabaaaabb
theorem g1ababbbbabaaaab : At table 85 5 (3/32768) (1/8192) r1ababbbbabaaaab := cutX (region := r1ababbbbabaaaab) g1ababbbbabaaaaba g1ababbbbabaaaabb
theorem g1ababbbbabaaaa : At table 85 5 (3/32768) (1/8192) r1ababbbbabaaaa := cutY (region := r1ababbbbabaaaa) g1ababbbbabaaaaa g1ababbbbabaaaab
noncomputable def r1ababbbbabaaab : Panel := {r1ababbbbabaaa with xl := r1ababbbbabaaa.xl.mid r1ababbbbabaaa.xr}
noncomputable def r1ababbbbabaaaba : Panel := {r1ababbbbabaaab with yr := r1ababbbbabaaab.yl.mid r1ababbbbabaaab.yr}
noncomputable def r1ababbbbabaaabaa : Panel := {r1ababbbbabaaaba with yr := r1ababbbbabaaaba.yl.mid r1ababbbbabaaaba.yr}
noncomputable def r1ababbbbabaaabaaa : Panel := {r1ababbbbabaaabaa with xr := r1ababbbbabaaabaa.xl.mid r1ababbbbabaaabaa.xr}
noncomputable def hg1ababbbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaabaaa : List (List ℕ) := [[1,6,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaabaaa : SqPack.T5.Geo12.S55e7e9d5e31bc98b.fees.valid (3/32768) (1/8192) r1ababbbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55e7e9d5e31bc98b.valid
theorem cents1ababbbbabaaabaaa : SqPack.T5.Geo12.S55e7e9d5e31bc98b.fees.pass 85 5 (select hg1ababbbbabaaabaaa hw) (select vg1ababbbbabaaabaaa vw) = true := by decide +kernel
theorem g1ababbbbabaaabaaa : At table 85 5 (3/32768) (1/8192) r1ababbbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaabaaa hg1ababbbbabaaabaaa vg1ababbbbabaaabaaa cents1ababbbbabaaabaaa
noncomputable def r1ababbbbabaaabaab : Panel := {r1ababbbbabaaabaa with xl := r1ababbbbabaaabaa.xl.mid r1ababbbbabaaabaa.xr}
noncomputable def hg1ababbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaabaab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaabaab : SqPack.T5.Geo12.S57f0b4f316af8999.fees.valid (3/32768) (1/8192) r1ababbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57f0b4f316af8999.valid
theorem cents1ababbbbabaaabaab : SqPack.T5.Geo12.S57f0b4f316af8999.fees.pass 85 5 (select hg1ababbbbabaaabaab hw) (select vg1ababbbbabaaabaab vw) = true := by decide +kernel
theorem g1ababbbbabaaabaab : At table 85 5 (3/32768) (1/8192) r1ababbbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaabaab hg1ababbbbabaaabaab vg1ababbbbabaaabaab cents1ababbbbabaaabaab
theorem g1ababbbbabaaabaa : At table 85 5 (3/32768) (1/8192) r1ababbbbabaaabaa := cutX (region := r1ababbbbabaaabaa) g1ababbbbabaaabaaa g1ababbbbabaaabaab
noncomputable def r1ababbbbabaaabab : Panel := {r1ababbbbabaaaba with yl := r1ababbbbabaaaba.yl.mid r1ababbbbabaaaba.yr}
noncomputable def hg1ababbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaabab : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaabab : SqPack.T5.Geo12.Sd707b57867ccf7be.fees.valid (3/32768) (1/8192) r1ababbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd707b57867ccf7be.valid
theorem cents1ababbbbabaaabab : SqPack.T5.Geo12.Sd707b57867ccf7be.fees.pass 85 5 (select hg1ababbbbabaaabab hw) (select vg1ababbbbabaaabab vw) = true := by decide +kernel
theorem g1ababbbbabaaabab : At table 85 5 (3/32768) (1/8192) r1ababbbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaabab hg1ababbbbabaaabab vg1ababbbbabaaabab cents1ababbbbabaaabab
theorem g1ababbbbabaaaba : At table 85 5 (3/32768) (1/8192) r1ababbbbabaaaba := cutY (region := r1ababbbbabaaaba) g1ababbbbabaaabaa g1ababbbbabaaabab
noncomputable def r1ababbbbabaaabb : Panel := {r1ababbbbabaaab with yl := r1ababbbbabaaab.yl.mid r1ababbbbabaaab.yr}
noncomputable def hg1ababbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaabb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaabb : SqPack.T5.Geo12.S18c0d5ac271d3e91.fees.valid (3/32768) (1/8192) r1ababbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18c0d5ac271d3e91.valid
theorem cents1ababbbbabaaabb : SqPack.T5.Geo12.S18c0d5ac271d3e91.fees.pass 85 5 (select hg1ababbbbabaaabb hw) (select vg1ababbbbabaaabb vw) = true := by decide +kernel
theorem g1ababbbbabaaabb : At table 85 5 (3/32768) (1/8192) r1ababbbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaabb hg1ababbbbabaaabb vg1ababbbbabaaabb cents1ababbbbabaaabb
theorem g1ababbbbabaaab : At table 85 5 (3/32768) (1/8192) r1ababbbbabaaab := cutY (region := r1ababbbbabaaab) g1ababbbbabaaaba g1ababbbbabaaabb
theorem g1ababbbbabaaa : At table 85 5 (3/32768) (1/8192) r1ababbbbabaaa := cutX (region := r1ababbbbabaaa) g1ababbbbabaaaa g1ababbbbabaaab
noncomputable def r1ababbbbabaab : Panel := {r1ababbbbabaa with xl := r1ababbbbabaa.xl.mid r1ababbbbabaa.xr}
noncomputable def hg1ababbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaab : SqPack.T5.Geo12.S75d8e2bde5632321.fees.valid (3/32768) (1/8192) r1ababbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75d8e2bde5632321.valid
theorem cents1ababbbbabaab : SqPack.T5.Geo12.S75d8e2bde5632321.fees.pass 85 5 (select hg1ababbbbabaab hw) (select vg1ababbbbabaab vw) = true := by decide +kernel
theorem g1ababbbbabaab : At table 85 5 (3/32768) (1/8192) r1ababbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaab hg1ababbbbabaab vg1ababbbbabaab cents1ababbbbabaab
theorem g1ababbbbabaa : At table 85 5 (3/32768) (1/8192) r1ababbbbabaa := cutX (region := r1ababbbbabaa) g1ababbbbabaaa g1ababbbbabaab
noncomputable def r1ababbbbabab : Panel := {r1ababbbbaba with xl := r1ababbbbaba.xl.mid r1ababbbbaba.xr}
noncomputable def hg1ababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabab : SqPack.T5.Geo12.Sba5d3dba0f7d283b.fees.valid (3/32768) (1/8192) r1ababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba5d3dba0f7d283b.valid
theorem cents1ababbbbabab : SqPack.T5.Geo12.Sba5d3dba0f7d283b.fees.pass 85 5 (select hg1ababbbbabab hw) (select vg1ababbbbabab vw) = true := by decide +kernel
theorem g1ababbbbabab : At table 85 5 (3/32768) (1/8192) r1ababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabab hg1ababbbbabab vg1ababbbbabab cents1ababbbbabab
theorem g1ababbbbaba : At table 85 5 (3/32768) (1/8192) r1ababbbbaba := cutX (region := r1ababbbbaba) g1ababbbbabaa g1ababbbbabab
noncomputable def r1ababbbbabb : Panel := {r1ababbbbab with yl := r1ababbbbab.yl.mid r1ababbbbab.yr}
noncomputable def hg1ababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabb : List (List ℕ) := [[],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabb : SqPack.T5.Geo12.Sc389681efc92240b.fees.valid (3/32768) (1/8192) r1ababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc389681efc92240b.valid
theorem cents1ababbbbabb : SqPack.T5.Geo12.Sc389681efc92240b.fees.pass 85 5 (select hg1ababbbbabb hw) (select vg1ababbbbabb vw) = true := by decide +kernel
theorem g1ababbbbabb : At table 85 5 (3/32768) (1/8192) r1ababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabb hg1ababbbbabb vg1ababbbbabb cents1ababbbbabb
theorem g1ababbbbab : At table 85 5 (3/32768) (1/8192) r1ababbbbab := cutY (region := r1ababbbbab) g1ababbbbaba g1ababbbbabb
theorem g1ababbbba : At table 85 5 (3/32768) (1/8192) r1ababbbba := cutX (region := r1ababbbba) g1ababbbbaa g1ababbbbab
noncomputable def r1ababbbbb : Panel := {r1ababbbb with yl := r1ababbbb.yl.mid r1ababbbb.yr}
noncomputable def r1ababbbbba : Panel := {r1ababbbbb with xr := r1ababbbbb.xl.mid r1ababbbbb.xr}
noncomputable def r1ababbbbbaa : Panel := {r1ababbbbba with xr := r1ababbbbba.xl.mid r1ababbbbba.xr}
noncomputable def hg1ababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaa : List (List ℕ) := [[1,0,0,1,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaa : SqPack.T5.Geo12.S1d579f780db3a244.fees.valid (3/32768) (1/8192) r1ababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d579f780db3a244.valid
theorem cents1ababbbbbaa : SqPack.T5.Geo12.S1d579f780db3a244.fees.pass 85 5 (select hg1ababbbbbaa hw) (select vg1ababbbbbaa vw) = true := by decide +kernel
theorem g1ababbbbbaa : At table 85 5 (3/32768) (1/8192) r1ababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaa hg1ababbbbbaa vg1ababbbbbaa cents1ababbbbbaa
noncomputable def r1ababbbbbab : Panel := {r1ababbbbba with xl := r1ababbbbba.xl.mid r1ababbbbba.xr}
noncomputable def r1ababbbbbaba : Panel := {r1ababbbbbab with xr := r1ababbbbbab.xl.mid r1ababbbbbab.xr}
noncomputable def r1ababbbbbabaa : Panel := {r1ababbbbbaba with yr := r1ababbbbbaba.yl.mid r1ababbbbbaba.yr}
noncomputable def r1ababbbbbabaaa : Panel := {r1ababbbbbabaa with yr := r1ababbbbbabaa.yl.mid r1ababbbbbabaa.yr}
noncomputable def hg1ababbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaa : List (List ℕ) := [[1,5,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaa : SqPack.T5.Geo12.Seb64a731a1615388.fees.valid (3/32768) (1/8192) r1ababbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb64a731a1615388.valid
theorem cents1ababbbbbabaaa : SqPack.T5.Geo12.Seb64a731a1615388.fees.pass 85 5 (select hg1ababbbbbabaaa hw) (select vg1ababbbbbabaaa vw) = true := by decide +kernel
theorem g1ababbbbbabaaa : At table 85 5 (3/32768) (1/8192) r1ababbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaa hg1ababbbbbabaaa vg1ababbbbbabaaa cents1ababbbbbabaaa
noncomputable def r1ababbbbbabaab : Panel := {r1ababbbbbabaa with yl := r1ababbbbbabaa.yl.mid r1ababbbbbabaa.yr}
noncomputable def r1ababbbbbabaaba : Panel := {r1ababbbbbabaab with xr := r1ababbbbbabaab.xl.mid r1ababbbbbabaab.xr}
noncomputable def hg1ababbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaba : List (List ℕ) := [[1,3,1,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaba : SqPack.T5.Geo12.S334a1b121a41dc8a.fees.valid (3/32768) (1/8192) r1ababbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S334a1b121a41dc8a.valid
theorem cents1ababbbbbabaaba : SqPack.T5.Geo12.S334a1b121a41dc8a.fees.pass 85 5 (select hg1ababbbbbabaaba hw) (select vg1ababbbbbabaaba vw) = true := by decide +kernel
theorem g1ababbbbbabaaba : At table 85 5 (3/32768) (1/8192) r1ababbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaba hg1ababbbbbabaaba vg1ababbbbbabaaba cents1ababbbbbabaaba
noncomputable def r1ababbbbbabaabb : Panel := {r1ababbbbbabaab with xl := r1ababbbbbabaab.xl.mid r1ababbbbbabaab.xr}
noncomputable def hg1ababbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaabb : List (List ℕ) := [[1,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaabb : SqPack.T5.Geo12.S843ec7aca9a20216.fees.valid (3/32768) (1/8192) r1ababbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S843ec7aca9a20216.valid
theorem cents1ababbbbbabaabb : SqPack.T5.Geo12.S843ec7aca9a20216.fees.pass 85 5 (select hg1ababbbbbabaabb hw) (select vg1ababbbbbabaabb vw) = true := by decide +kernel
theorem g1ababbbbbabaabb : At table 85 5 (3/32768) (1/8192) r1ababbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaabb hg1ababbbbbabaabb vg1ababbbbbabaabb cents1ababbbbbabaabb
theorem g1ababbbbbabaab : At table 85 5 (3/32768) (1/8192) r1ababbbbbabaab := cutX (region := r1ababbbbbabaab) g1ababbbbbabaaba g1ababbbbbabaabb
theorem g1ababbbbbabaa : At table 85 5 (3/32768) (1/8192) r1ababbbbbabaa := cutY (region := r1ababbbbbabaa) g1ababbbbbabaaa g1ababbbbbabaab
noncomputable def r1ababbbbbabab : Panel := {r1ababbbbbaba with yl := r1ababbbbbaba.yl.mid r1ababbbbbaba.yr}
noncomputable def r1ababbbbbababa : Panel := {r1ababbbbbabab with xr := r1ababbbbbabab.xl.mid r1ababbbbbabab.xr}
noncomputable def r1ababbbbbababaa : Panel := {r1ababbbbbababa with xr := r1ababbbbbababa.xl.mid r1ababbbbbababa.xr}
noncomputable def r1ababbbbbababaaa : Panel := {r1ababbbbbababaa with yr := r1ababbbbbababaa.yl.mid r1ababbbbbababaa.yr}
noncomputable def hg1ababbbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababaaa : List (List ℕ) := [[1,6,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababaaa : SqPack.T5.Geo12.Scf84b8daa56eafeb.fees.valid (3/32768) (1/8192) r1ababbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf84b8daa56eafeb.valid
theorem cents1ababbbbbababaaa : SqPack.T5.Geo12.Scf84b8daa56eafeb.fees.pass 85 5 (select hg1ababbbbbababaaa hw) (select vg1ababbbbbababaaa vw) = true := by decide +kernel
theorem g1ababbbbbababaaa : At table 85 5 (3/32768) (1/8192) r1ababbbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababaaa hg1ababbbbbababaaa vg1ababbbbbababaaa cents1ababbbbbababaaa
noncomputable def r1ababbbbbababaab : Panel := {r1ababbbbbababaa with yl := r1ababbbbbababaa.yl.mid r1ababbbbbababaa.yr}
noncomputable def hg1ababbbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababaab : List (List ℕ) := [[],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababaab : SqPack.T5.Geo12.Sedb6b3376c1a3cc4.fees.valid (3/32768) (1/8192) r1ababbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedb6b3376c1a3cc4.valid
theorem cents1ababbbbbababaab : SqPack.T5.Geo12.Sedb6b3376c1a3cc4.fees.pass 85 5 (select hg1ababbbbbababaab hw) (select vg1ababbbbbababaab vw) = true := by decide +kernel
theorem g1ababbbbbababaab : At table 85 5 (3/32768) (1/8192) r1ababbbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababaab hg1ababbbbbababaab vg1ababbbbbababaab cents1ababbbbbababaab
theorem g1ababbbbbababaa : At table 85 5 (3/32768) (1/8192) r1ababbbbbababaa := cutY (region := r1ababbbbbababaa) g1ababbbbbababaaa g1ababbbbbababaab
noncomputable def r1ababbbbbababab : Panel := {r1ababbbbbababa with xl := r1ababbbbbababa.xl.mid r1ababbbbbababa.xr}
noncomputable def hg1ababbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababab : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababab : SqPack.T5.Geo12.S6fdad431d35d49aa.fees.valid (3/32768) (1/8192) r1ababbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fdad431d35d49aa.valid
theorem cents1ababbbbbababab : SqPack.T5.Geo12.S6fdad431d35d49aa.fees.pass 85 5 (select hg1ababbbbbababab hw) (select vg1ababbbbbababab vw) = true := by decide +kernel
theorem g1ababbbbbababab : At table 85 5 (3/32768) (1/8192) r1ababbbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababab hg1ababbbbbababab vg1ababbbbbababab cents1ababbbbbababab
theorem g1ababbbbbababa : At table 85 5 (3/32768) (1/8192) r1ababbbbbababa := cutX (region := r1ababbbbbababa) g1ababbbbbababaa g1ababbbbbababab
noncomputable def r1ababbbbbababb : Panel := {r1ababbbbbabab with xl := r1ababbbbbabab.xl.mid r1ababbbbbabab.xr}
noncomputable def hg1ababbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababb : List (List ℕ) := [[],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababb : SqPack.T5.Geo12.Sa0356a2eb495ec4e.fees.valid (3/32768) (1/8192) r1ababbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0356a2eb495ec4e.valid
theorem cents1ababbbbbababb : SqPack.T5.Geo12.Sa0356a2eb495ec4e.fees.pass 85 5 (select hg1ababbbbbababb hw) (select vg1ababbbbbababb vw) = true := by decide +kernel
theorem g1ababbbbbababb : At table 85 5 (3/32768) (1/8192) r1ababbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababb hg1ababbbbbababb vg1ababbbbbababb cents1ababbbbbababb
theorem g1ababbbbbabab : At table 85 5 (3/32768) (1/8192) r1ababbbbbabab := cutX (region := r1ababbbbbabab) g1ababbbbbababa g1ababbbbbababb
theorem g1ababbbbbaba : At table 85 5 (3/32768) (1/8192) r1ababbbbbaba := cutY (region := r1ababbbbbaba) g1ababbbbbabaa g1ababbbbbabab
noncomputable def r1ababbbbbabb : Panel := {r1ababbbbbab with xl := r1ababbbbbab.xl.mid r1ababbbbbab.xr}
noncomputable def hg1ababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabb : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabb : SqPack.T5.Geo12.S086fccb081403bc1.fees.valid (3/32768) (1/8192) r1ababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S086fccb081403bc1.valid
theorem cents1ababbbbbabb : SqPack.T5.Geo12.S086fccb081403bc1.fees.pass 85 5 (select hg1ababbbbbabb hw) (select vg1ababbbbbabb vw) = true := by decide +kernel
theorem g1ababbbbbabb : At table 85 5 (3/32768) (1/8192) r1ababbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabb hg1ababbbbbabb vg1ababbbbbabb cents1ababbbbbabb
theorem g1ababbbbbab : At table 85 5 (3/32768) (1/8192) r1ababbbbbab := cutX (region := r1ababbbbbab) g1ababbbbbaba g1ababbbbbabb
theorem g1ababbbbba : At table 85 5 (3/32768) (1/8192) r1ababbbbba := cutX (region := r1ababbbbba) g1ababbbbbaa g1ababbbbbab
noncomputable def r1ababbbbbb : Panel := {r1ababbbbb with xl := r1ababbbbb.xl.mid r1ababbbbb.xr}
noncomputable def hg1ababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbb : List (List ℕ) := [[],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbb : SqPack.T5.Geo12.S6e17546df6c1d4cd.fees.valid (3/32768) (1/8192) r1ababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e17546df6c1d4cd.valid
theorem cents1ababbbbbb : SqPack.T5.Geo12.S6e17546df6c1d4cd.fees.pass 85 5 (select hg1ababbbbbb hw) (select vg1ababbbbbb vw) = true := by decide +kernel
theorem g1ababbbbbb : At table 85 5 (3/32768) (1/8192) r1ababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbb hg1ababbbbbb vg1ababbbbbb cents1ababbbbbb
theorem g1ababbbbb : At table 85 5 (3/32768) (1/8192) r1ababbbbb := cutX (region := r1ababbbbb) g1ababbbbba g1ababbbbbb
theorem g1ababbbb : At table 85 5 (3/32768) (1/8192) r1ababbbb := cutY (region := r1ababbbb) g1ababbbba g1ababbbbb
theorem g1ababbb : At table 85 5 (3/32768) (1/8192) r1ababbb := cutX (region := r1ababbb) g1ababbba g1ababbbb
#print axioms g1ababbb
end SqPack.T5.Cell20.Alt85N5B0
