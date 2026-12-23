import SqPack.T5.Geo22.P00429
import SqPack.T5.Geo22.P00484
import SqPack.T5.Geo22.P00510
import SqPack.T5.Geo22.P00629
import SqPack.T5.Geo22.P00646
import SqPack.T5.Geo22.P00678
import SqPack.T5.Geo22.P00718
import SqPack.T5.Geo22.P00783
import SqPack.T5.Geo22.P00787
import SqPack.T5.Geo22.P00788
import SqPack.T5.Geo22.P00807
import SqPack.T5.Geo22.P00855
import SqPack.T5.Geo22.P00896
import SqPack.T5.Geo22.P00897
import SqPack.T5.Geo22.P00954
import SqPack.T5.Geo22.P00961
import SqPack.T5.Geo22.P00980
import SqPack.T5.Geo22.P01012
import SqPack.T5.Geo22.P01034
import SqPack.T5.Geo22.P01053
import SqPack.T5.Geo22.P01071
import SqPack.T5.Geo22.P01158
import SqPack.T5.Geo22.P01221
import SqPack.T5.Geo22.P01306
import SqPack.T5.Geo22.P01307
import SqPack.T5.Geo22.P01324
import SqPack.T5.Geo22.P01325
import SqPack.T5.Geo22.P01334
import SqPack.T5.Geo22.P01367
import SqPack.T5.Geo22.P01371
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame12
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1baabbbbabababb : Panel := {r1baabbbbababab with yl := r1baabbbbababab.yl.mid r1baabbbbababab.yr}
noncomputable def r1baabbbbabababba : Panel := {r1baabbbbabababb with xr := r1baabbbbabababb.xl.mid r1baabbbbabababb.xr}
noncomputable def hg1baabbbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababba : SqPack.T5.Geo22.S8c22b8df0333b92a.fees.valid (15/32768) (1/2048) r1baabbbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c22b8df0333b92a.valid
theorem cents1baabbbbabababba : SqPack.T5.Geo22.S8c22b8df0333b92a.fees.pass 15 5 (select hg1baabbbbabababba hw) (select vg1baabbbbabababba vw) = true := by decide +kernel
theorem g1baabbbbabababba : At table 15 5 (15/32768) (1/2048) r1baabbbbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababba hg1baabbbbabababba vg1baabbbbabababba cents1baabbbbabababba
noncomputable def r1baabbbbabababbb : Panel := {r1baabbbbabababb with xl := r1baabbbbabababb.xl.mid r1baabbbbabababb.xr}
noncomputable def r1baabbbbabababbba : Panel := {r1baabbbbabababbb with yr := r1baabbbbabababbb.yl.mid r1baabbbbabababbb.yr}
noncomputable def r1baabbbbabababbbaa : Panel := {r1baabbbbabababbba with xr := r1baabbbbabababbba.xl.mid r1baabbbbabababbba.xr}
noncomputable def r1baabbbbabababbbaaa : Panel := {r1baabbbbabababbbaa with yr := r1baabbbbabababbbaa.yl.mid r1baabbbbabababbbaa.yr}
noncomputable def hg1baabbbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbaaa : SqPack.T5.Geo22.Se8079dbe1b98ca9e.fees.valid (15/32768) (1/2048) r1baabbbbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8079dbe1b98ca9e.valid
theorem cents1baabbbbabababbbaaa : SqPack.T5.Geo22.Se8079dbe1b98ca9e.fees.pass 15 5 (select hg1baabbbbabababbbaaa hw) (select vg1baabbbbabababbbaaa vw) = true := by decide +kernel
theorem g1baabbbbabababbbaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbaaa hg1baabbbbabababbbaaa vg1baabbbbabababbbaaa cents1baabbbbabababbbaaa
noncomputable def r1baabbbbabababbbaab : Panel := {r1baabbbbabababbbaa with yl := r1baabbbbabababbbaa.yl.mid r1baabbbbabababbbaa.yr}
noncomputable def r1baabbbbabababbbaaba : Panel := {r1baabbbbabababbbaab with xr := r1baabbbbabababbbaab.xl.mid r1baabbbbabababbbaab.xr}
noncomputable def hg1baabbbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbaaba : SqPack.T5.Geo22.Sc806ed506088d3c6.fees.valid (15/32768) (1/2048) r1baabbbbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc806ed506088d3c6.valid
theorem cents1baabbbbabababbbaaba : SqPack.T5.Geo22.Sc806ed506088d3c6.fees.pass 15 5 (select hg1baabbbbabababbbaaba hw) (select vg1baabbbbabababbbaaba vw) = true := by decide +kernel
theorem g1baabbbbabababbbaaba : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbaaba hg1baabbbbabababbbaaba vg1baabbbbabababbbaaba cents1baabbbbabababbbaaba
noncomputable def r1baabbbbabababbbaabb : Panel := {r1baabbbbabababbbaab with xl := r1baabbbbabababbbaab.xl.mid r1baabbbbabababbbaab.xr}
noncomputable def r1baabbbbabababbbaabba : Panel := {r1baabbbbabababbbaabb with yr := r1baabbbbabababbbaabb.yl.mid r1baabbbbabababbbaabb.yr}
noncomputable def r1baabbbbabababbbaabbaa : Panel := {r1baabbbbabababbbaabba with xr := r1baabbbbabababbbaabba.xl.mid r1baabbbbabababbbaabba.xr}
noncomputable def hg1baabbbbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbaabbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbaabbaa : SqPack.T5.Geo22.Sda18db094d38c74f.fees.valid (15/32768) (1/2048) r1baabbbbabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda18db094d38c74f.valid
theorem cents1baabbbbabababbbaabbaa : SqPack.T5.Geo22.Sda18db094d38c74f.fees.pass 15 5 (select hg1baabbbbabababbbaabbaa hw) (select vg1baabbbbabababbbaabbaa vw) = true := by decide +kernel
theorem g1baabbbbabababbbaabbaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbaabbaa hg1baabbbbabababbbaabbaa vg1baabbbbabababbbaabbaa cents1baabbbbabababbbaabbaa
noncomputable def r1baabbbbabababbbaabbab : Panel := {r1baabbbbabababbbaabba with xl := r1baabbbbabababbbaabba.xl.mid r1baabbbbabababbbaabba.xr}
noncomputable def r1baabbbbabababbbaabbaba : Panel := {r1baabbbbabababbbaabbab with yr := r1baabbbbabababbbaabbab.yl.mid r1baabbbbabababbbaabbab.yr}
noncomputable def r1baabbbbabababbbaabbabaa : Panel := {r1baabbbbabababbbaabbaba with xr := r1baabbbbabababbbaabbaba.xl.mid r1baabbbbabababbbaabbaba.xr}
noncomputable def hg1baabbbbabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbaabbabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbaabbabaa : SqPack.T5.Geo22.S99e2fa08e03d68c0.fees.valid (15/32768) (1/2048) r1baabbbbabababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99e2fa08e03d68c0.valid
theorem cents1baabbbbabababbbaabbabaa : SqPack.T5.Geo22.S99e2fa08e03d68c0.fees.pass 15 5 (select hg1baabbbbabababbbaabbabaa hw) (select vg1baabbbbabababbbaabbabaa vw) = true := by decide +kernel
theorem g1baabbbbabababbbaabbabaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbaabbabaa hg1baabbbbabababbbaabbabaa vg1baabbbbabababbbaabbabaa cents1baabbbbabababbbaabbabaa
noncomputable def r1baabbbbabababbbaabbabab : Panel := {r1baabbbbabababbbaabbaba with xl := r1baabbbbabababbbaabbaba.xl.mid r1baabbbbabababbbaabbaba.xr}
noncomputable def hg1baabbbbabababbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbaabbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbaabbabab : SqPack.T5.Geo22.Se8e1128fe7c37d1c.fees.valid (15/32768) (1/2048) r1baabbbbabababbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8e1128fe7c37d1c.valid
theorem cents1baabbbbabababbbaabbabab : SqPack.T5.Geo22.Se8e1128fe7c37d1c.fees.pass 15 5 (select hg1baabbbbabababbbaabbabab hw) (select vg1baabbbbabababbbaabbabab vw) = true := by decide +kernel
theorem g1baabbbbabababbbaabbabab : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbaabbabab hg1baabbbbabababbbaabbabab vg1baabbbbabababbbaabbabab cents1baabbbbabababbbaabbabab
theorem g1baabbbbabababbbaabbaba : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbaabbaba := cutX (region := r1baabbbbabababbbaabbaba) g1baabbbbabababbbaabbabaa g1baabbbbabababbbaabbabab
noncomputable def r1baabbbbabababbbaabbabb : Panel := {r1baabbbbabababbbaabbab with yl := r1baabbbbabababbbaabbab.yl.mid r1baabbbbabababbbaabbab.yr}
noncomputable def r1baabbbbabababbbaabbabba : Panel := {r1baabbbbabababbbaabbabb with xr := r1baabbbbabababbbaabbabb.xl.mid r1baabbbbabababbbaabbabb.xr}
noncomputable def hg1baabbbbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbaabbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbaabbabba : SqPack.T5.Geo22.S6792340748454510.fees.valid (15/32768) (1/2048) r1baabbbbabababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6792340748454510.valid
theorem cents1baabbbbabababbbaabbabba : SqPack.T5.Geo22.S6792340748454510.fees.pass 15 5 (select hg1baabbbbabababbbaabbabba hw) (select vg1baabbbbabababbbaabbabba vw) = true := by decide +kernel
theorem g1baabbbbabababbbaabbabba : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbaabbabba hg1baabbbbabababbbaabbabba vg1baabbbbabababbbaabbabba cents1baabbbbabababbbaabbabba
noncomputable def r1baabbbbabababbbaabbabbb : Panel := {r1baabbbbabababbbaabbabb with xl := r1baabbbbabababbbaabbabb.xl.mid r1baabbbbabababbbaabbabb.xr}
noncomputable def hg1baabbbbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbaabbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbaabbabbb : SqPack.T5.Geo22.S804208eb31ad001b.fees.valid (15/32768) (1/2048) r1baabbbbabababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S804208eb31ad001b.valid
theorem cents1baabbbbabababbbaabbabbb : SqPack.T5.Geo22.S804208eb31ad001b.fees.pass 15 5 (select hg1baabbbbabababbbaabbabbb hw) (select vg1baabbbbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1baabbbbabababbbaabbabbb : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbaabbabbb hg1baabbbbabababbbaabbabbb vg1baabbbbabababbbaabbabbb cents1baabbbbabababbbaabbabbb
theorem g1baabbbbabababbbaabbabb : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbaabbabb := cutX (region := r1baabbbbabababbbaabbabb) g1baabbbbabababbbaabbabba g1baabbbbabababbbaabbabbb
theorem g1baabbbbabababbbaabbab : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbaabbab := cutY (region := r1baabbbbabababbbaabbab) g1baabbbbabababbbaabbaba g1baabbbbabababbbaabbabb
theorem g1baabbbbabababbbaabba : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbaabba := cutX (region := r1baabbbbabababbbaabba) g1baabbbbabababbbaabbaa g1baabbbbabababbbaabbab
noncomputable def r1baabbbbabababbbaabbb : Panel := {r1baabbbbabababbbaabb with yl := r1baabbbbabababbbaabb.yl.mid r1baabbbbabababbbaabb.yr}
noncomputable def r1baabbbbabababbbaabbba : Panel := {r1baabbbbabababbbaabbb with xr := r1baabbbbabababbbaabbb.xl.mid r1baabbbbabababbbaabbb.xr}
noncomputable def hg1baabbbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbaabbba : SqPack.T5.Geo22.S681baa4d6454caf6.fees.valid (15/32768) (1/2048) r1baabbbbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S681baa4d6454caf6.valid
theorem cents1baabbbbabababbbaabbba : SqPack.T5.Geo22.S681baa4d6454caf6.fees.pass 15 5 (select hg1baabbbbabababbbaabbba hw) (select vg1baabbbbabababbbaabbba vw) = true := by decide +kernel
theorem g1baabbbbabababbbaabbba : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbaabbba hg1baabbbbabababbbaabbba vg1baabbbbabababbbaabbba cents1baabbbbabababbbaabbba
noncomputable def r1baabbbbabababbbaabbbb : Panel := {r1baabbbbabababbbaabbb with xl := r1baabbbbabababbbaabbb.xl.mid r1baabbbbabababbbaabbb.xr}
noncomputable def hg1baabbbbabababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbaabbbb : SqPack.T5.Geo22.S50f65984e96b47a7.fees.valid (15/32768) (1/2048) r1baabbbbabababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50f65984e96b47a7.valid
theorem cents1baabbbbabababbbaabbbb : SqPack.T5.Geo22.S50f65984e96b47a7.fees.pass 15 5 (select hg1baabbbbabababbbaabbbb hw) (select vg1baabbbbabababbbaabbbb vw) = true := by decide +kernel
theorem g1baabbbbabababbbaabbbb : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbaabbbb hg1baabbbbabababbbaabbbb vg1baabbbbabababbbaabbbb cents1baabbbbabababbbaabbbb
theorem g1baabbbbabababbbaabbb : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbaabbb := cutX (region := r1baabbbbabababbbaabbb) g1baabbbbabababbbaabbba g1baabbbbabababbbaabbbb
theorem g1baabbbbabababbbaabb : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbaabb := cutY (region := r1baabbbbabababbbaabb) g1baabbbbabababbbaabba g1baabbbbabababbbaabbb
theorem g1baabbbbabababbbaab : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbaab := cutX (region := r1baabbbbabababbbaab) g1baabbbbabababbbaaba g1baabbbbabababbbaabb
theorem g1baabbbbabababbbaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbaa := cutY (region := r1baabbbbabababbbaa) g1baabbbbabababbbaaa g1baabbbbabababbbaab
noncomputable def r1baabbbbabababbbab : Panel := {r1baabbbbabababbba with xl := r1baabbbbabababbba.xl.mid r1baabbbbabababbba.xr}
noncomputable def r1baabbbbabababbbaba : Panel := {r1baabbbbabababbbab with yr := r1baabbbbabababbbab.yl.mid r1baabbbbabababbbab.yr}
noncomputable def r1baabbbbabababbbabaa : Panel := {r1baabbbbabababbbaba with xr := r1baabbbbabababbbaba.xl.mid r1baabbbbabababbbaba.xr}
noncomputable def r1baabbbbabababbbabaaa : Panel := {r1baabbbbabababbbabaa with yr := r1baabbbbabababbbabaa.yl.mid r1baabbbbabababbbabaa.yr}
noncomputable def r1baabbbbabababbbabaaaa : Panel := {r1baabbbbabababbbabaaa with xr := r1baabbbbabababbbabaaa.xl.mid r1baabbbbabababbbabaaa.xr}
noncomputable def r1baabbbbabababbbabaaaaa : Panel := {r1baabbbbabababbbabaaaa with yr := r1baabbbbabababbbabaaaa.yl.mid r1baabbbbabababbbabaaaa.yr}
noncomputable def r1baabbbbabababbbabaaaaaa : Panel := {r1baabbbbabababbbabaaaaa with xr := r1baabbbbabababbbabaaaaa.xl.mid r1baabbbbabababbbabaaaaa.xr}
noncomputable def hg1baabbbbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbabaaaaaa : SqPack.T5.Geo22.S772cf912560d998b.fees.valid (15/32768) (1/2048) r1baabbbbabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S772cf912560d998b.valid
theorem cents1baabbbbabababbbabaaaaaa : SqPack.T5.Geo22.S772cf912560d998b.fees.pass 15 5 (select hg1baabbbbabababbbabaaaaaa hw) (select vg1baabbbbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baabbbbabababbbabaaaaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbabaaaaaa hg1baabbbbabababbbabaaaaaa vg1baabbbbabababbbabaaaaaa cents1baabbbbabababbbabaaaaaa
noncomputable def r1baabbbbabababbbabaaaaab : Panel := {r1baabbbbabababbbabaaaaa with xl := r1baabbbbabababbbabaaaaa.xl.mid r1baabbbbabababbbabaaaaa.xr}
noncomputable def hg1baabbbbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbabaaaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbabaaaaab : SqPack.T5.Geo22.S80661b4fb82387b5.fees.valid (15/32768) (1/2048) r1baabbbbabababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80661b4fb82387b5.valid
theorem cents1baabbbbabababbbabaaaaab : SqPack.T5.Geo22.S80661b4fb82387b5.fees.pass 15 5 (select hg1baabbbbabababbbabaaaaab hw) (select vg1baabbbbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1baabbbbabababbbabaaaaab : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbabaaaaab hg1baabbbbabababbbabaaaaab vg1baabbbbabababbbabaaaaab cents1baabbbbabababbbabaaaaab
theorem g1baabbbbabababbbabaaaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbabaaaaa := cutX (region := r1baabbbbabababbbabaaaaa) g1baabbbbabababbbabaaaaaa g1baabbbbabababbbabaaaaab
noncomputable def r1baabbbbabababbbabaaaab : Panel := {r1baabbbbabababbbabaaaa with yl := r1baabbbbabababbbabaaaa.yl.mid r1baabbbbabababbbabaaaa.yr}
noncomputable def hg1baabbbbabababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbabaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbabaaaab : SqPack.T5.Geo22.S5997cd950373056a.fees.valid (15/32768) (1/2048) r1baabbbbabababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5997cd950373056a.valid
theorem cents1baabbbbabababbbabaaaab : SqPack.T5.Geo22.S5997cd950373056a.fees.pass 15 5 (select hg1baabbbbabababbbabaaaab hw) (select vg1baabbbbabababbbabaaaab vw) = true := by decide +kernel
theorem g1baabbbbabababbbabaaaab : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbabaaaab hg1baabbbbabababbbabaaaab vg1baabbbbabababbbabaaaab cents1baabbbbabababbbabaaaab
theorem g1baabbbbabababbbabaaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbabaaaa := cutY (region := r1baabbbbabababbbabaaaa) g1baabbbbabababbbabaaaaa g1baabbbbabababbbabaaaab
noncomputable def r1baabbbbabababbbabaaab : Panel := {r1baabbbbabababbbabaaa with xl := r1baabbbbabababbbabaaa.xl.mid r1baabbbbabababbbabaaa.xr}
noncomputable def hg1baabbbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbabaaab : SqPack.T5.Geo22.S9edb73fc2cfb790b.fees.valid (15/32768) (1/2048) r1baabbbbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9edb73fc2cfb790b.valid
theorem cents1baabbbbabababbbabaaab : SqPack.T5.Geo22.S9edb73fc2cfb790b.fees.pass 15 5 (select hg1baabbbbabababbbabaaab hw) (select vg1baabbbbabababbbabaaab vw) = true := by decide +kernel
theorem g1baabbbbabababbbabaaab : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbabaaab hg1baabbbbabababbbabaaab vg1baabbbbabababbbabaaab cents1baabbbbabababbbabaaab
theorem g1baabbbbabababbbabaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbabaaa := cutX (region := r1baabbbbabababbbabaaa) g1baabbbbabababbbabaaaa g1baabbbbabababbbabaaab
noncomputable def r1baabbbbabababbbabaab : Panel := {r1baabbbbabababbbabaa with yl := r1baabbbbabababbbabaa.yl.mid r1baabbbbabababbbabaa.yr}
noncomputable def hg1baabbbbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbabaab : SqPack.T5.Geo22.Se051eaaeeb9a6d55.fees.valid (15/32768) (1/2048) r1baabbbbabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se051eaaeeb9a6d55.valid
theorem cents1baabbbbabababbbabaab : SqPack.T5.Geo22.Se051eaaeeb9a6d55.fees.pass 15 5 (select hg1baabbbbabababbbabaab hw) (select vg1baabbbbabababbbabaab vw) = true := by decide +kernel
theorem g1baabbbbabababbbabaab : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbabaab hg1baabbbbabababbbabaab vg1baabbbbabababbbabaab cents1baabbbbabababbbabaab
theorem g1baabbbbabababbbabaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbabaa := cutY (region := r1baabbbbabababbbabaa) g1baabbbbabababbbabaaa g1baabbbbabababbbabaab
noncomputable def r1baabbbbabababbbabab : Panel := {r1baabbbbabababbbaba with xl := r1baabbbbabababbbaba.xl.mid r1baabbbbabababbbaba.xr}
noncomputable def hg1baabbbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbabab : SqPack.T5.Geo22.Sa2da7100a5ab3c8e.fees.valid (15/32768) (1/2048) r1baabbbbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2da7100a5ab3c8e.valid
theorem cents1baabbbbabababbbabab : SqPack.T5.Geo22.Sa2da7100a5ab3c8e.fees.pass 15 5 (select hg1baabbbbabababbbabab hw) (select vg1baabbbbabababbbabab vw) = true := by decide +kernel
theorem g1baabbbbabababbbabab : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbabab hg1baabbbbabababbbabab vg1baabbbbabababbbabab cents1baabbbbabababbbabab
theorem g1baabbbbabababbbaba : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbaba := cutX (region := r1baabbbbabababbbaba) g1baabbbbabababbbabaa g1baabbbbabababbbabab
noncomputable def r1baabbbbabababbbabb : Panel := {r1baabbbbabababbbab with yl := r1baabbbbabababbbab.yl.mid r1baabbbbabababbbab.yr}
noncomputable def hg1baabbbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbabb : SqPack.T5.Geo22.S8e20eac51679ef4d.fees.valid (15/32768) (1/2048) r1baabbbbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e20eac51679ef4d.valid
theorem cents1baabbbbabababbbabb : SqPack.T5.Geo22.S8e20eac51679ef4d.fees.pass 15 5 (select hg1baabbbbabababbbabb hw) (select vg1baabbbbabababbbabb vw) = true := by decide +kernel
theorem g1baabbbbabababbbabb : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbabb hg1baabbbbabababbbabb vg1baabbbbabababbbabb cents1baabbbbabababbbabb
theorem g1baabbbbabababbbab : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbab := cutY (region := r1baabbbbabababbbab) g1baabbbbabababbbaba g1baabbbbabababbbabb
theorem g1baabbbbabababbba : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbba := cutX (region := r1baabbbbabababbba) g1baabbbbabababbbaa g1baabbbbabababbbab
noncomputable def r1baabbbbabababbbb : Panel := {r1baabbbbabababbb with yl := r1baabbbbabababbb.yl.mid r1baabbbbabababbb.yr}
noncomputable def r1baabbbbabababbbba : Panel := {r1baabbbbabababbbb with xr := r1baabbbbabababbbb.xl.mid r1baabbbbabababbbb.xr}
noncomputable def r1baabbbbabababbbbaa : Panel := {r1baabbbbabababbbba with yr := r1baabbbbabababbbba.yl.mid r1baabbbbabababbbba.yr}
noncomputable def r1baabbbbabababbbbaaa : Panel := {r1baabbbbabababbbbaa with xr := r1baabbbbabababbbbaa.xl.mid r1baabbbbabababbbbaa.xr}
noncomputable def hg1baabbbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbbaaa : SqPack.T5.Geo22.S2c9459886f7956f8.fees.valid (15/32768) (1/2048) r1baabbbbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c9459886f7956f8.valid
theorem cents1baabbbbabababbbbaaa : SqPack.T5.Geo22.S2c9459886f7956f8.fees.pass 15 5 (select hg1baabbbbabababbbbaaa hw) (select vg1baabbbbabababbbbaaa vw) = true := by decide +kernel
theorem g1baabbbbabababbbbaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbbaaa hg1baabbbbabababbbbaaa vg1baabbbbabababbbbaaa cents1baabbbbabababbbbaaa
noncomputable def r1baabbbbabababbbbaab : Panel := {r1baabbbbabababbbbaa with xl := r1baabbbbabababbbbaa.xl.mid r1baabbbbabababbbbaa.xr}
noncomputable def r1baabbbbabababbbbaaba : Panel := {r1baabbbbabababbbbaab with yr := r1baabbbbabababbbbaab.yl.mid r1baabbbbabababbbbaab.yr}
noncomputable def r1baabbbbabababbbbaabaa : Panel := {r1baabbbbabababbbbaaba with xr := r1baabbbbabababbbbaaba.xl.mid r1baabbbbabababbbbaaba.xr}
noncomputable def hg1baabbbbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbbaabaa : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbbaabaa : SqPack.T5.Geo22.S49ccebe101bb14a6.fees.valid (15/32768) (1/2048) r1baabbbbabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49ccebe101bb14a6.valid
theorem cents1baabbbbabababbbbaabaa : SqPack.T5.Geo22.S49ccebe101bb14a6.fees.pass 15 5 (select hg1baabbbbabababbbbaabaa hw) (select vg1baabbbbabababbbbaabaa vw) = true := by decide +kernel
theorem g1baabbbbabababbbbaabaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbbaabaa hg1baabbbbabababbbbaabaa vg1baabbbbabababbbbaabaa cents1baabbbbabababbbbaabaa
noncomputable def r1baabbbbabababbbbaabab : Panel := {r1baabbbbabababbbbaaba with xl := r1baabbbbabababbbbaaba.xl.mid r1baabbbbabababbbbaaba.xr}
noncomputable def hg1baabbbbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbbaabab : SqPack.T5.Geo22.S26be17b9d03fbf18.fees.valid (15/32768) (1/2048) r1baabbbbabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26be17b9d03fbf18.valid
theorem cents1baabbbbabababbbbaabab : SqPack.T5.Geo22.S26be17b9d03fbf18.fees.pass 15 5 (select hg1baabbbbabababbbbaabab hw) (select vg1baabbbbabababbbbaabab vw) = true := by decide +kernel
theorem g1baabbbbabababbbbaabab : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbbaabab hg1baabbbbabababbbbaabab vg1baabbbbabababbbbaabab cents1baabbbbabababbbbaabab
theorem g1baabbbbabababbbbaaba : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbbaaba := cutX (region := r1baabbbbabababbbbaaba) g1baabbbbabababbbbaabaa g1baabbbbabababbbbaabab
noncomputable def r1baabbbbabababbbbaabb : Panel := {r1baabbbbabababbbbaab with yl := r1baabbbbabababbbbaab.yl.mid r1baabbbbabababbbbaab.yr}
noncomputable def r1baabbbbabababbbbaabba : Panel := {r1baabbbbabababbbbaabb with xr := r1baabbbbabababbbbaabb.xl.mid r1baabbbbabababbbbaabb.xr}
noncomputable def r1baabbbbabababbbbaabbaa : Panel := {r1baabbbbabababbbbaabba with yr := r1baabbbbabababbbbaabba.yl.mid r1baabbbbabababbbbaabba.yr}
noncomputable def r1baabbbbabababbbbaabbaaa : Panel := {r1baabbbbabababbbbaabbaa with xr := r1baabbbbabababbbbaabbaa.xl.mid r1baabbbbabababbbbaabbaa.xr}
noncomputable def hg1baabbbbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbbaabbaaa : SqPack.T5.Geo22.S6863485217fd4ced.fees.valid (15/32768) (1/2048) r1baabbbbabababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6863485217fd4ced.valid
theorem cents1baabbbbabababbbbaabbaaa : SqPack.T5.Geo22.S6863485217fd4ced.fees.pass 15 5 (select hg1baabbbbabababbbbaabbaaa hw) (select vg1baabbbbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baabbbbabababbbbaabbaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbbaabbaaa hg1baabbbbabababbbbaabbaaa vg1baabbbbabababbbbaabbaaa cents1baabbbbabababbbbaabbaaa
noncomputable def r1baabbbbabababbbbaabbaab : Panel := {r1baabbbbabababbbbaabbaa with xl := r1baabbbbabababbbbaabbaa.xl.mid r1baabbbbabababbbbaabbaa.xr}
noncomputable def hg1baabbbbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbbaabbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbbaabbaab : SqPack.T5.Geo22.S6cb48fbd2e336959.fees.valid (15/32768) (1/2048) r1baabbbbabababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cb48fbd2e336959.valid
theorem cents1baabbbbabababbbbaabbaab : SqPack.T5.Geo22.S6cb48fbd2e336959.fees.pass 15 5 (select hg1baabbbbabababbbbaabbaab hw) (select vg1baabbbbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1baabbbbabababbbbaabbaab : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbbaabbaab hg1baabbbbabababbbbaabbaab vg1baabbbbabababbbbaabbaab cents1baabbbbabababbbbaabbaab
theorem g1baabbbbabababbbbaabbaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbbaabbaa := cutX (region := r1baabbbbabababbbbaabbaa) g1baabbbbabababbbbaabbaaa g1baabbbbabababbbbaabbaab
noncomputable def r1baabbbbabababbbbaabbab : Panel := {r1baabbbbabababbbbaabba with yl := r1baabbbbabababbbbaabba.yl.mid r1baabbbbabababbbbaabba.yr}
noncomputable def hg1baabbbbabababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbbaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbbaabbab : SqPack.T5.Geo22.S46241edb51993adf.fees.valid (15/32768) (1/2048) r1baabbbbabababbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46241edb51993adf.valid
theorem cents1baabbbbabababbbbaabbab : SqPack.T5.Geo22.S46241edb51993adf.fees.pass 15 5 (select hg1baabbbbabababbbbaabbab hw) (select vg1baabbbbabababbbbaabbab vw) = true := by decide +kernel
theorem g1baabbbbabababbbbaabbab : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbbaabbab hg1baabbbbabababbbbaabbab vg1baabbbbabababbbbaabbab cents1baabbbbabababbbbaabbab
theorem g1baabbbbabababbbbaabba : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbbaabba := cutY (region := r1baabbbbabababbbbaabba) g1baabbbbabababbbbaabbaa g1baabbbbabababbbbaabbab
noncomputable def r1baabbbbabababbbbaabbb : Panel := {r1baabbbbabababbbbaabb with xl := r1baabbbbabababbbbaabb.xl.mid r1baabbbbabababbbbaabb.xr}
noncomputable def hg1baabbbbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbbaabbb : SqPack.T5.Geo22.Sde50507a17b434e4.fees.valid (15/32768) (1/2048) r1baabbbbabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde50507a17b434e4.valid
theorem cents1baabbbbabababbbbaabbb : SqPack.T5.Geo22.Sde50507a17b434e4.fees.pass 15 5 (select hg1baabbbbabababbbbaabbb hw) (select vg1baabbbbabababbbbaabbb vw) = true := by decide +kernel
theorem g1baabbbbabababbbbaabbb : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbbaabbb hg1baabbbbabababbbbaabbb vg1baabbbbabababbbbaabbb cents1baabbbbabababbbbaabbb
theorem g1baabbbbabababbbbaabb : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbbaabb := cutX (region := r1baabbbbabababbbbaabb) g1baabbbbabababbbbaabba g1baabbbbabababbbbaabbb
theorem g1baabbbbabababbbbaab : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbbaab := cutY (region := r1baabbbbabababbbbaab) g1baabbbbabababbbbaaba g1baabbbbabababbbbaabb
theorem g1baabbbbabababbbbaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbbaa := cutX (region := r1baabbbbabababbbbaa) g1baabbbbabababbbbaaa g1baabbbbabababbbbaab
noncomputable def r1baabbbbabababbbbab : Panel := {r1baabbbbabababbbba with yl := r1baabbbbabababbbba.yl.mid r1baabbbbabababbbba.yr}
noncomputable def r1baabbbbabababbbbaba : Panel := {r1baabbbbabababbbbab with xr := r1baabbbbabababbbbab.xl.mid r1baabbbbabababbbbab.xr}
noncomputable def r1baabbbbabababbbbabaa : Panel := {r1baabbbbabababbbbaba with yr := r1baabbbbabababbbbaba.yl.mid r1baabbbbabababbbbaba.yr}
noncomputable def hg1baabbbbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbbabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbbabaa : SqPack.T5.Geo22.Sde7b5bf41ce905b1.fees.valid (15/32768) (1/2048) r1baabbbbabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde7b5bf41ce905b1.valid
theorem cents1baabbbbabababbbbabaa : SqPack.T5.Geo22.Sde7b5bf41ce905b1.fees.pass 15 5 (select hg1baabbbbabababbbbabaa hw) (select vg1baabbbbabababbbbabaa vw) = true := by decide +kernel
theorem g1baabbbbabababbbbabaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbbabaa hg1baabbbbabababbbbabaa vg1baabbbbabababbbbabaa cents1baabbbbabababbbbabaa
noncomputable def r1baabbbbabababbbbabab : Panel := {r1baabbbbabababbbbaba with yl := r1baabbbbabababbbbaba.yl.mid r1baabbbbabababbbbaba.yr}
noncomputable def r1baabbbbabababbbbababa : Panel := {r1baabbbbabababbbbabab with xr := r1baabbbbabababbbbabab.xl.mid r1baabbbbabababbbbabab.xr}
noncomputable def hg1baabbbbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbbababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbbababa : SqPack.T5.Geo22.Sa2d4302e367c99cf.fees.valid (15/32768) (1/2048) r1baabbbbabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2d4302e367c99cf.valid
theorem cents1baabbbbabababbbbababa : SqPack.T5.Geo22.Sa2d4302e367c99cf.fees.pass 15 5 (select hg1baabbbbabababbbbababa hw) (select vg1baabbbbabababbbbababa vw) = true := by decide +kernel
theorem g1baabbbbabababbbbababa : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbbababa hg1baabbbbabababbbbababa vg1baabbbbabababbbbababa cents1baabbbbabababbbbababa
noncomputable def r1baabbbbabababbbbababb : Panel := {r1baabbbbabababbbbabab with xl := r1baabbbbabababbbbabab.xl.mid r1baabbbbabababbbbabab.xr}
noncomputable def r1baabbbbabababbbbababba : Panel := {r1baabbbbabababbbbababb with yr := r1baabbbbabababbbbababb.yl.mid r1baabbbbabababbbbababb.yr}
noncomputable def hg1baabbbbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbbababba : SqPack.T5.Geo22.Sda8d8fc73550e03f.fees.valid (15/32768) (1/2048) r1baabbbbabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda8d8fc73550e03f.valid
theorem cents1baabbbbabababbbbababba : SqPack.T5.Geo22.Sda8d8fc73550e03f.fees.pass 15 5 (select hg1baabbbbabababbbbababba hw) (select vg1baabbbbabababbbbababba vw) = true := by decide +kernel
theorem g1baabbbbabababbbbababba : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbbababba hg1baabbbbabababbbbababba vg1baabbbbabababbbbababba cents1baabbbbabababbbbababba
noncomputable def r1baabbbbabababbbbababbb : Panel := {r1baabbbbabababbbbababb with yl := r1baabbbbabababbbbababb.yl.mid r1baabbbbabababbbbababb.yr}
noncomputable def r1baabbbbabababbbbababbba : Panel := {r1baabbbbabababbbbababbb with xr := r1baabbbbabababbbbababbb.xl.mid r1baabbbbabababbbbababbb.xr}
noncomputable def hg1baabbbbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbbababbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbbababbba : SqPack.T5.Geo22.Sa6e307ab6525c4df.fees.valid (15/32768) (1/2048) r1baabbbbabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6e307ab6525c4df.valid
theorem cents1baabbbbabababbbbababbba : SqPack.T5.Geo22.Sa6e307ab6525c4df.fees.pass 15 5 (select hg1baabbbbabababbbbababbba hw) (select vg1baabbbbabababbbbababbba vw) = true := by decide +kernel
theorem g1baabbbbabababbbbababbba : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbbababbba hg1baabbbbabababbbbababbba vg1baabbbbabababbbbababbba cents1baabbbbabababbbbababbba
noncomputable def r1baabbbbabababbbbababbbb : Panel := {r1baabbbbabababbbbababbb with xl := r1baabbbbabababbbbababbb.xl.mid r1baabbbbabababbbbababbb.xr}
noncomputable def hg1baabbbbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbbababbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbbababbbb : SqPack.T5.Geo22.Sba075b9cd868f77e.fees.valid (15/32768) (1/2048) r1baabbbbabababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba075b9cd868f77e.valid
theorem cents1baabbbbabababbbbababbbb : SqPack.T5.Geo22.Sba075b9cd868f77e.fees.pass 15 5 (select hg1baabbbbabababbbbababbbb hw) (select vg1baabbbbabababbbbababbbb vw) = true := by decide +kernel
theorem g1baabbbbabababbbbababbbb : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbbababbbb hg1baabbbbabababbbbababbbb vg1baabbbbabababbbbababbbb cents1baabbbbabababbbbababbbb
theorem g1baabbbbabababbbbababbb : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbbababbb := cutX (region := r1baabbbbabababbbbababbb) g1baabbbbabababbbbababbba g1baabbbbabababbbbababbbb
theorem g1baabbbbabababbbbababb : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbbababb := cutY (region := r1baabbbbabababbbbababb) g1baabbbbabababbbbababba g1baabbbbabababbbbababbb
theorem g1baabbbbabababbbbabab : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbbabab := cutX (region := r1baabbbbabababbbbabab) g1baabbbbabababbbbababa g1baabbbbabababbbbababb
theorem g1baabbbbabababbbbaba : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbbaba := cutY (region := r1baabbbbabababbbbaba) g1baabbbbabababbbbabaa g1baabbbbabababbbbabab
noncomputable def r1baabbbbabababbbbabb : Panel := {r1baabbbbabababbbbab with xl := r1baabbbbabababbbbab.xl.mid r1baabbbbabababbbbab.xr}
noncomputable def hg1baabbbbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbbabb : SqPack.T5.Geo22.S1a219098a266f092.fees.valid (15/32768) (1/2048) r1baabbbbabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a219098a266f092.valid
theorem cents1baabbbbabababbbbabb : SqPack.T5.Geo22.S1a219098a266f092.fees.pass 15 5 (select hg1baabbbbabababbbbabb hw) (select vg1baabbbbabababbbbabb vw) = true := by decide +kernel
theorem g1baabbbbabababbbbabb : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbbabb hg1baabbbbabababbbbabb vg1baabbbbabababbbbabb cents1baabbbbabababbbbabb
theorem g1baabbbbabababbbbab : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbbab := cutX (region := r1baabbbbabababbbbab) g1baabbbbabababbbbaba g1baabbbbabababbbbabb
theorem g1baabbbbabababbbba : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbba := cutY (region := r1baabbbbabababbbba) g1baabbbbabababbbbaa g1baabbbbabababbbbab
noncomputable def r1baabbbbabababbbbb : Panel := {r1baabbbbabababbbb with xl := r1baabbbbabababbbb.xl.mid r1baabbbbabababbbb.xr}
noncomputable def hg1baabbbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbbb : SqPack.T5.Geo22.S92a5d881b98965bc.fees.valid (15/32768) (1/2048) r1baabbbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92a5d881b98965bc.valid
theorem cents1baabbbbabababbbbb : SqPack.T5.Geo22.S92a5d881b98965bc.fees.pass 15 5 (select hg1baabbbbabababbbbb hw) (select vg1baabbbbabababbbbb vw) = true := by decide +kernel
theorem g1baabbbbabababbbbb : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbbb hg1baabbbbabababbbbb vg1baabbbbabababbbbb cents1baabbbbabababbbbb
theorem g1baabbbbabababbbb : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbbb := cutX (region := r1baabbbbabababbbb) g1baabbbbabababbbba g1baabbbbabababbbbb
theorem g1baabbbbabababbb : At table 15 5 (15/32768) (1/2048) r1baabbbbabababbb := cutY (region := r1baabbbbabababbb) g1baabbbbabababbba g1baabbbbabababbbb
theorem g1baabbbbabababb : At table 15 5 (15/32768) (1/2048) r1baabbbbabababb := cutX (region := r1baabbbbabababb) g1baabbbbabababba g1baabbbbabababbb
#print axioms g1baabbbbabababb
end SqPack.T5.Cell22.Cut15N5B0
