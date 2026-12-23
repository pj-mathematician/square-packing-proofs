import SqPack.T5.Geo22.P00359
import SqPack.T5.Geo22.P00396
import SqPack.T5.Geo22.P00440
import SqPack.T5.Geo22.P00485
import SqPack.T5.Geo22.P00520
import SqPack.T5.Geo22.P00535
import SqPack.T5.Geo22.P00536
import SqPack.T5.Geo22.P00582
import SqPack.T5.Geo22.P00585
import SqPack.T5.Geo22.P00612
import SqPack.T5.Geo22.P00619
import SqPack.T5.Geo22.P00620
import SqPack.T5.Geo22.P00627
import SqPack.T5.Geo22.P00635
import SqPack.T5.Geo22.P00650
import SqPack.T5.Geo22.P00670
import SqPack.T5.Geo22.P00672
import SqPack.T5.Geo22.P00731
import SqPack.T5.Geo22.P00742
import SqPack.T5.Geo22.P00744
import SqPack.T5.Geo22.P00765
import SqPack.T5.Geo22.P00779
import SqPack.T5.Geo22.P00815
import SqPack.T5.Geo22.P00932
import SqPack.T5.Geo22.P00957
import SqPack.T5.Geo22.P00964
import SqPack.T5.Geo22.P01031
import SqPack.T5.Geo22.P01032
import SqPack.T5.Geo22.P01045
import SqPack.T5.Geo22.P01049
import SqPack.T5.Geo22.P01058
import SqPack.T5.Geo22.P01061
import SqPack.T5.Geo22.P01068
import SqPack.T5.Geo22.P01082
import SqPack.T5.Geo22.P01156
import SqPack.T5.Geo22.P01173
import SqPack.T5.Geo22.P01178
import SqPack.T5.Geo22.P01206
import SqPack.T5.Geo22.P01224
import SqPack.T5.Geo22.P01230
import SqPack.T5.Geo22.P01275
import SqPack.T5.Geo22.P01340
import SqPack.T5.Geo22.P01365
import SqPack.T5.Geo22.P01403
import SqPack.T5.Geo22.P01448
import SqPack.T5.Geo22.P01450
import SqPack.T5.Geo22.P04055
import SqPack.T5.Geo22.P04141
import SqPack.T5.Geo22.P04231
import SqPack.T5.Geo22.P04263
import SqPack.T5.Geo22.P04285
import SqPack.T5.Geo22.P04294
import SqPack.T5.Geo22.P04376
import SqPack.T5.Geo22.P04484
import SqPack.T5.Geo22.P04509
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame0
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaaaaabababb : Panel := {r1aaaaaababab with yl := r1aaaaaababab.yl.mid r1aaaaaababab.yr}
noncomputable def r1aaaaaabababba : Panel := {r1aaaaaabababb with xr := r1aaaaaabababb.xl.mid r1aaaaaabababb.xr}
noncomputable def hg1aaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababba : SqPack.T5.Geo22.Sef654a49de5304fd.fees.valid 0 (1/262144) r1aaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef654a49de5304fd.valid
theorem cents1aaaaaabababba : SqPack.T5.Geo22.Sef654a49de5304fd.fees.pass 25 5 (select hg1aaaaaabababba hw) (select vg1aaaaaabababba vw) = true := by decide +kernel
theorem g1aaaaaabababba : At table 25 5 0 (1/262144) r1aaaaaabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababba hg1aaaaaabababba vg1aaaaaabababba cents1aaaaaabababba
noncomputable def r1aaaaaabababbb : Panel := {r1aaaaaabababb with xl := r1aaaaaabababb.xl.mid r1aaaaaabababb.xr}
noncomputable def r1aaaaaabababbba : Panel := {r1aaaaaabababbb with yr := r1aaaaaabababbb.yl.mid r1aaaaaabababbb.yr}
noncomputable def r1aaaaaabababbbaa : Panel := {r1aaaaaabababbba with xr := r1aaaaaabababbba.xl.mid r1aaaaaabababbba.xr}
noncomputable def r1aaaaaabababbbaaa : Panel := {r1aaaaaabababbbaa with yr := r1aaaaaabababbbaa.yl.mid r1aaaaaabababbbaa.yr}
noncomputable def hg1aaaaaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbaaa : SqPack.T5.Geo22.S26fe81fbfeabf40d.fees.valid 0 (1/262144) r1aaaaaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26fe81fbfeabf40d.valid
theorem cents1aaaaaabababbbaaa : SqPack.T5.Geo22.S26fe81fbfeabf40d.fees.pass 25 5 (select hg1aaaaaabababbbaaa hw) (select vg1aaaaaabababbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabababbbaaa : At table 25 5 0 (1/262144) r1aaaaaabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbaaa hg1aaaaaabababbbaaa vg1aaaaaabababbbaaa cents1aaaaaabababbbaaa
noncomputable def r1aaaaaabababbbaab : Panel := {r1aaaaaabababbbaa with yl := r1aaaaaabababbbaa.yl.mid r1aaaaaabababbbaa.yr}
noncomputable def r1aaaaaabababbbaaba : Panel := {r1aaaaaabababbbaab with xr := r1aaaaaabababbbaab.xl.mid r1aaaaaabababbbaab.xr}
noncomputable def hg1aaaaaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbaaba : SqPack.T5.Geo22.S0a77ac1f767ea6ca.fees.valid 0 (1/262144) r1aaaaaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a77ac1f767ea6ca.valid
theorem cents1aaaaaabababbbaaba : SqPack.T5.Geo22.S0a77ac1f767ea6ca.fees.pass 25 5 (select hg1aaaaaabababbbaaba hw) (select vg1aaaaaabababbbaaba vw) = true := by decide +kernel
theorem g1aaaaaabababbbaaba : At table 25 5 0 (1/262144) r1aaaaaabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbaaba hg1aaaaaabababbbaaba vg1aaaaaabababbbaaba cents1aaaaaabababbbaaba
noncomputable def r1aaaaaabababbbaabb : Panel := {r1aaaaaabababbbaab with xl := r1aaaaaabababbbaab.xl.mid r1aaaaaabababbbaab.xr}
noncomputable def r1aaaaaabababbbaabba : Panel := {r1aaaaaabababbbaabb with yr := r1aaaaaabababbbaabb.yl.mid r1aaaaaabababbbaabb.yr}
noncomputable def r1aaaaaabababbbaabbaa : Panel := {r1aaaaaabababbbaabba with xr := r1aaaaaabababbbaabba.xl.mid r1aaaaaabababbbaabba.xr}
noncomputable def hg1aaaaaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbaabbaa : SqPack.T5.Geo22.S446b2f47ed2f85c7.fees.valid 0 (1/262144) r1aaaaaabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S446b2f47ed2f85c7.valid
theorem cents1aaaaaabababbbaabbaa : SqPack.T5.Geo22.S446b2f47ed2f85c7.fees.pass 25 5 (select hg1aaaaaabababbbaabbaa hw) (select vg1aaaaaabababbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaaabababbbaabbaa : At table 25 5 0 (1/262144) r1aaaaaabababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbaabbaa hg1aaaaaabababbbaabbaa vg1aaaaaabababbbaabbaa cents1aaaaaabababbbaabbaa
noncomputable def r1aaaaaabababbbaabbab : Panel := {r1aaaaaabababbbaabba with xl := r1aaaaaabababbbaabba.xl.mid r1aaaaaabababbbaabba.xr}
noncomputable def r1aaaaaabababbbaabbaba : Panel := {r1aaaaaabababbbaabbab with yr := r1aaaaaabababbbaabbab.yl.mid r1aaaaaabababbbaabbab.yr}
noncomputable def hg1aaaaaabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbaabbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbaabbaba : SqPack.T5.Geo22.S2e5ddd8b94eb8a9c.fees.valid 0 (1/262144) r1aaaaaabababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e5ddd8b94eb8a9c.valid
theorem cents1aaaaaabababbbaabbaba : SqPack.T5.Geo22.S2e5ddd8b94eb8a9c.fees.pass 25 5 (select hg1aaaaaabababbbaabbaba hw) (select vg1aaaaaabababbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaaabababbbaabbaba : At table 25 5 0 (1/262144) r1aaaaaabababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbaabbaba hg1aaaaaabababbbaabbaba vg1aaaaaabababbbaabbaba cents1aaaaaabababbbaabbaba
noncomputable def r1aaaaaabababbbaabbabb : Panel := {r1aaaaaabababbbaabbab with yl := r1aaaaaabababbbaabbab.yl.mid r1aaaaaabababbbaabbab.yr}
noncomputable def r1aaaaaabababbbaabbabba : Panel := {r1aaaaaabababbbaabbabb with xr := r1aaaaaabababbbaabbabb.xl.mid r1aaaaaabababbbaabbabb.xr}
noncomputable def hg1aaaaaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbaabbabba : SqPack.T5.Geo22.S45d06421d4f370d4.fees.valid 0 (1/262144) r1aaaaaabababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45d06421d4f370d4.valid
theorem cents1aaaaaabababbbaabbabba : SqPack.T5.Geo22.S45d06421d4f370d4.fees.pass 25 5 (select hg1aaaaaabababbbaabbabba hw) (select vg1aaaaaabababbbaabbabba vw) = true := by decide +kernel
theorem g1aaaaaabababbbaabbabba : At table 25 5 0 (1/262144) r1aaaaaabababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbaabbabba hg1aaaaaabababbbaabbabba vg1aaaaaabababbbaabbabba cents1aaaaaabababbbaabbabba
noncomputable def r1aaaaaabababbbaabbabbb : Panel := {r1aaaaaabababbbaabbabb with xl := r1aaaaaabababbbaabbabb.xl.mid r1aaaaaabababbbaabbabb.xr}
noncomputable def r1aaaaaabababbbaabbabbba : Panel := {r1aaaaaabababbbaabbabbb with yr := r1aaaaaabababbbaabbabbb.yl.mid r1aaaaaabababbbaabbabbb.yr}
noncomputable def r1aaaaaabababbbaabbabbbaa : Panel := {r1aaaaaabababbbaabbabbba with xr := r1aaaaaabababbbaabbabbba.xl.mid r1aaaaaabababbbaabbabbba.xr}
noncomputable def hg1aaaaaabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbaabbabbbaa : SqPack.T5.Geo22.Sbea33183439b7c1c.fees.valid 0 (1/262144) r1aaaaaabababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbea33183439b7c1c.valid
theorem cents1aaaaaabababbbaabbabbbaa : SqPack.T5.Geo22.Sbea33183439b7c1c.fees.pass 25 5 (select hg1aaaaaabababbbaabbabbbaa hw) (select vg1aaaaaabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaaabababbbaabbabbbaa : At table 25 5 0 (1/262144) r1aaaaaabababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbaabbabbbaa hg1aaaaaabababbbaabbabbbaa vg1aaaaaabababbbaabbabbbaa cents1aaaaaabababbbaabbabbbaa
noncomputable def r1aaaaaabababbbaabbabbbab : Panel := {r1aaaaaabababbbaabbabbba with xl := r1aaaaaabababbbaabbabbba.xl.mid r1aaaaaabababbbaabbabbba.xr}
noncomputable def hg1aaaaaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbaabbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbaabbabbbab : SqPack.T5.Geo22.S3c4d578b78d627f8.fees.valid 0 (1/262144) r1aaaaaabababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c4d578b78d627f8.valid
theorem cents1aaaaaabababbbaabbabbbab : SqPack.T5.Geo22.S3c4d578b78d627f8.fees.pass 25 5 (select hg1aaaaaabababbbaabbabbbab hw) (select vg1aaaaaabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaaaabababbbaabbabbbab : At table 25 5 0 (1/262144) r1aaaaaabababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbaabbabbbab hg1aaaaaabababbbaabbabbbab vg1aaaaaabababbbaabbabbbab cents1aaaaaabababbbaabbabbbab
theorem g1aaaaaabababbbaabbabbba : At table 25 5 0 (1/262144) r1aaaaaabababbbaabbabbba := cutX (region := r1aaaaaabababbbaabbabbba) g1aaaaaabababbbaabbabbbaa g1aaaaaabababbbaabbabbbab
noncomputable def r1aaaaaabababbbaabbabbbb : Panel := {r1aaaaaabababbbaabbabbb with yl := r1aaaaaabababbbaabbabbb.yl.mid r1aaaaaabababbbaabbabbb.yr}
noncomputable def hg1aaaaaabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbaabbabbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbaabbabbbb : SqPack.T5.Geo22.S5d5a60f94377f839.fees.valid 0 (1/262144) r1aaaaaabababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d5a60f94377f839.valid
theorem cents1aaaaaabababbbaabbabbbb : SqPack.T5.Geo22.S5d5a60f94377f839.fees.pass 25 5 (select hg1aaaaaabababbbaabbabbbb hw) (select vg1aaaaaabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaaaaabababbbaabbabbbb : At table 25 5 0 (1/262144) r1aaaaaabababbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbaabbabbbb hg1aaaaaabababbbaabbabbbb vg1aaaaaabababbbaabbabbbb cents1aaaaaabababbbaabbabbbb
theorem g1aaaaaabababbbaabbabbb : At table 25 5 0 (1/262144) r1aaaaaabababbbaabbabbb := cutY (region := r1aaaaaabababbbaabbabbb) g1aaaaaabababbbaabbabbba g1aaaaaabababbbaabbabbbb
theorem g1aaaaaabababbbaabbabb : At table 25 5 0 (1/262144) r1aaaaaabababbbaabbabb := cutX (region := r1aaaaaabababbbaabbabb) g1aaaaaabababbbaabbabba g1aaaaaabababbbaabbabbb
theorem g1aaaaaabababbbaabbab : At table 25 5 0 (1/262144) r1aaaaaabababbbaabbab := cutY (region := r1aaaaaabababbbaabbab) g1aaaaaabababbbaabbaba g1aaaaaabababbbaabbabb
theorem g1aaaaaabababbbaabba : At table 25 5 0 (1/262144) r1aaaaaabababbbaabba := cutX (region := r1aaaaaabababbbaabba) g1aaaaaabababbbaabbaa g1aaaaaabababbbaabbab
noncomputable def r1aaaaaabababbbaabbb : Panel := {r1aaaaaabababbbaabb with yl := r1aaaaaabababbbaabb.yl.mid r1aaaaaabababbbaabb.yr}
noncomputable def r1aaaaaabababbbaabbba : Panel := {r1aaaaaabababbbaabbb with xr := r1aaaaaabababbbaabbb.xl.mid r1aaaaaabababbbaabbb.xr}
noncomputable def hg1aaaaaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbaabbba : SqPack.T5.Geo22.Sc9abab12fac5a589.fees.valid 0 (1/262144) r1aaaaaabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9abab12fac5a589.valid
theorem cents1aaaaaabababbbaabbba : SqPack.T5.Geo22.Sc9abab12fac5a589.fees.pass 25 5 (select hg1aaaaaabababbbaabbba hw) (select vg1aaaaaabababbbaabbba vw) = true := by decide +kernel
theorem g1aaaaaabababbbaabbba : At table 25 5 0 (1/262144) r1aaaaaabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbaabbba hg1aaaaaabababbbaabbba vg1aaaaaabababbbaabbba cents1aaaaaabababbbaabbba
noncomputable def r1aaaaaabababbbaabbbb : Panel := {r1aaaaaabababbbaabbb with xl := r1aaaaaabababbbaabbb.xl.mid r1aaaaaabababbbaabbb.xr}
noncomputable def r1aaaaaabababbbaabbbba : Panel := {r1aaaaaabababbbaabbbb with yr := r1aaaaaabababbbaabbbb.yl.mid r1aaaaaabababbbaabbbb.yr}
noncomputable def r1aaaaaabababbbaabbbbaa : Panel := {r1aaaaaabababbbaabbbba with xr := r1aaaaaabababbbaabbbba.xl.mid r1aaaaaabababbbaabbbba.xr}
noncomputable def hg1aaaaaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbaabbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbaabbbbaa : SqPack.T5.Geo22.Sa649a929016520df.fees.valid 0 (1/262144) r1aaaaaabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa649a929016520df.valid
theorem cents1aaaaaabababbbaabbbbaa : SqPack.T5.Geo22.Sa649a929016520df.fees.pass 25 5 (select hg1aaaaaabababbbaabbbbaa hw) (select vg1aaaaaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabababbbaabbbbaa : At table 25 5 0 (1/262144) r1aaaaaabababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbaabbbbaa hg1aaaaaabababbbaabbbbaa vg1aaaaaabababbbaabbbbaa cents1aaaaaabababbbaabbbbaa
noncomputable def r1aaaaaabababbbaabbbbab : Panel := {r1aaaaaabababbbaabbbba with xl := r1aaaaaabababbbaabbbba.xl.mid r1aaaaaabababbbaabbbba.xr}
noncomputable def hg1aaaaaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbaabbbbab : SqPack.T5.Geo22.Sa1ef189b19e09915.fees.valid 0 (1/262144) r1aaaaaabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1ef189b19e09915.valid
theorem cents1aaaaaabababbbaabbbbab : SqPack.T5.Geo22.Sa1ef189b19e09915.fees.pass 25 5 (select hg1aaaaaabababbbaabbbbab hw) (select vg1aaaaaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaaaabababbbaabbbbab : At table 25 5 0 (1/262144) r1aaaaaabababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbaabbbbab hg1aaaaaabababbbaabbbbab vg1aaaaaabababbbaabbbbab cents1aaaaaabababbbaabbbbab
theorem g1aaaaaabababbbaabbbba : At table 25 5 0 (1/262144) r1aaaaaabababbbaabbbba := cutX (region := r1aaaaaabababbbaabbbba) g1aaaaaabababbbaabbbbaa g1aaaaaabababbbaabbbbab
noncomputable def r1aaaaaabababbbaabbbbb : Panel := {r1aaaaaabababbbaabbbb with yl := r1aaaaaabababbbaabbbb.yl.mid r1aaaaaabababbbaabbbb.yr}
noncomputable def r1aaaaaabababbbaabbbbba : Panel := {r1aaaaaabababbbaabbbbb with xr := r1aaaaaabababbbaabbbbb.xl.mid r1aaaaaabababbbaabbbbb.xr}
noncomputable def r1aaaaaabababbbaabbbbbaa : Panel := {r1aaaaaabababbbaabbbbba with yr := r1aaaaaabababbbaabbbbba.yl.mid r1aaaaaabababbbaabbbbba.yr}
noncomputable def hg1aaaaaabababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbaabbbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbaabbbbbaa : SqPack.T5.Geo22.S7ed319d5b8c418f6.fees.valid 0 (1/262144) r1aaaaaabababbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ed319d5b8c418f6.valid
theorem cents1aaaaaabababbbaabbbbbaa : SqPack.T5.Geo22.S7ed319d5b8c418f6.fees.pass 25 5 (select hg1aaaaaabababbbaabbbbbaa hw) (select vg1aaaaaabababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabababbbaabbbbbaa : At table 25 5 0 (1/262144) r1aaaaaabababbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbaabbbbbaa hg1aaaaaabababbbaabbbbbaa vg1aaaaaabababbbaabbbbbaa cents1aaaaaabababbbaabbbbbaa
noncomputable def r1aaaaaabababbbaabbbbbab : Panel := {r1aaaaaabababbbaabbbbba with yl := r1aaaaaabababbbaabbbbba.yl.mid r1aaaaaabababbbaabbbbba.yr}
noncomputable def r1aaaaaabababbbaabbbbbaba : Panel := {r1aaaaaabababbbaabbbbbab with xr := r1aaaaaabababbbaabbbbbab.xl.mid r1aaaaaabababbbaabbbbbab.xr}
noncomputable def hg1aaaaaabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbaabbbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbaabbbbbaba : SqPack.T5.Geo22.S3cf5ae0070e9c8d0.fees.valid 0 (1/262144) r1aaaaaabababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cf5ae0070e9c8d0.valid
theorem cents1aaaaaabababbbaabbbbbaba : SqPack.T5.Geo22.S3cf5ae0070e9c8d0.fees.pass 25 5 (select hg1aaaaaabababbbaabbbbbaba hw) (select vg1aaaaaabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaaaabababbbaabbbbbaba : At table 25 5 0 (1/262144) r1aaaaaabababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbaabbbbbaba hg1aaaaaabababbbaabbbbbaba vg1aaaaaabababbbaabbbbbaba cents1aaaaaabababbbaabbbbbaba
noncomputable def r1aaaaaabababbbaabbbbbabb : Panel := {r1aaaaaabababbbaabbbbbab with xl := r1aaaaaabababbbaabbbbbab.xl.mid r1aaaaaabababbbaabbbbbab.xr}
noncomputable def hg1aaaaaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbaabbbbbabb : SqPack.T5.Geo22.S1d02edf9df525631.fees.valid 0 (1/262144) r1aaaaaabababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d02edf9df525631.valid
theorem cents1aaaaaabababbbaabbbbbabb : SqPack.T5.Geo22.S1d02edf9df525631.fees.pass 25 5 (select hg1aaaaaabababbbaabbbbbabb hw) (select vg1aaaaaabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaaaabababbbaabbbbbabb : At table 25 5 0 (1/262144) r1aaaaaabababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbaabbbbbabb hg1aaaaaabababbbaabbbbbabb vg1aaaaaabababbbaabbbbbabb cents1aaaaaabababbbaabbbbbabb
theorem g1aaaaaabababbbaabbbbbab : At table 25 5 0 (1/262144) r1aaaaaabababbbaabbbbbab := cutX (region := r1aaaaaabababbbaabbbbbab) g1aaaaaabababbbaabbbbbaba g1aaaaaabababbbaabbbbbabb
theorem g1aaaaaabababbbaabbbbba : At table 25 5 0 (1/262144) r1aaaaaabababbbaabbbbba := cutY (region := r1aaaaaabababbbaabbbbba) g1aaaaaabababbbaabbbbbaa g1aaaaaabababbbaabbbbbab
noncomputable def r1aaaaaabababbbaabbbbbb : Panel := {r1aaaaaabababbbaabbbbb with xl := r1aaaaaabababbbaabbbbb.xl.mid r1aaaaaabababbbaabbbbb.xr}
noncomputable def hg1aaaaaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbaabbbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbaabbbbbb : SqPack.T5.Geo22.Sbd717b04ed38195c.fees.valid 0 (1/262144) r1aaaaaabababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd717b04ed38195c.valid
theorem cents1aaaaaabababbbaabbbbbb : SqPack.T5.Geo22.Sbd717b04ed38195c.fees.pass 25 5 (select hg1aaaaaabababbbaabbbbbb hw) (select vg1aaaaaabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaaabababbbaabbbbbb : At table 25 5 0 (1/262144) r1aaaaaabababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbaabbbbbb hg1aaaaaabababbbaabbbbbb vg1aaaaaabababbbaabbbbbb cents1aaaaaabababbbaabbbbbb
theorem g1aaaaaabababbbaabbbbb : At table 25 5 0 (1/262144) r1aaaaaabababbbaabbbbb := cutX (region := r1aaaaaabababbbaabbbbb) g1aaaaaabababbbaabbbbba g1aaaaaabababbbaabbbbbb
theorem g1aaaaaabababbbaabbbb : At table 25 5 0 (1/262144) r1aaaaaabababbbaabbbb := cutY (region := r1aaaaaabababbbaabbbb) g1aaaaaabababbbaabbbba g1aaaaaabababbbaabbbbb
theorem g1aaaaaabababbbaabbb : At table 25 5 0 (1/262144) r1aaaaaabababbbaabbb := cutX (region := r1aaaaaabababbbaabbb) g1aaaaaabababbbaabbba g1aaaaaabababbbaabbbb
theorem g1aaaaaabababbbaabb : At table 25 5 0 (1/262144) r1aaaaaabababbbaabb := cutY (region := r1aaaaaabababbbaabb) g1aaaaaabababbbaabba g1aaaaaabababbbaabbb
theorem g1aaaaaabababbbaab : At table 25 5 0 (1/262144) r1aaaaaabababbbaab := cutX (region := r1aaaaaabababbbaab) g1aaaaaabababbbaaba g1aaaaaabababbbaabb
theorem g1aaaaaabababbbaa : At table 25 5 0 (1/262144) r1aaaaaabababbbaa := cutY (region := r1aaaaaabababbbaa) g1aaaaaabababbbaaa g1aaaaaabababbbaab
noncomputable def r1aaaaaabababbbab : Panel := {r1aaaaaabababbba with xl := r1aaaaaabababbba.xl.mid r1aaaaaabababbba.xr}
noncomputable def r1aaaaaabababbbaba : Panel := {r1aaaaaabababbbab with yr := r1aaaaaabababbbab.yl.mid r1aaaaaabababbbab.yr}
noncomputable def r1aaaaaabababbbabaa : Panel := {r1aaaaaabababbbaba with xr := r1aaaaaabababbbaba.xl.mid r1aaaaaabababbbaba.xr}
noncomputable def r1aaaaaabababbbabaaa : Panel := {r1aaaaaabababbbabaa with yr := r1aaaaaabababbbabaa.yl.mid r1aaaaaabababbbabaa.yr}
noncomputable def r1aaaaaabababbbabaaaa : Panel := {r1aaaaaabababbbabaaa with xr := r1aaaaaabababbbabaaa.xl.mid r1aaaaaabababbbabaaa.xr}
noncomputable def r1aaaaaabababbbabaaaaa : Panel := {r1aaaaaabababbbabaaaa with yr := r1aaaaaabababbbabaaaa.yl.mid r1aaaaaabababbbabaaaa.yr}
noncomputable def r1aaaaaabababbbabaaaaaa : Panel := {r1aaaaaabababbbabaaaaa with xr := r1aaaaaabababbbabaaaaa.xl.mid r1aaaaaabababbbabaaaaa.xr}
noncomputable def hg1aaaaaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbabaaaaaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbabaaaaaa : SqPack.T5.Geo22.Se780711a410dfe2e.fees.valid 0 (1/262144) r1aaaaaabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se780711a410dfe2e.valid
theorem cents1aaaaaabababbbabaaaaaa : SqPack.T5.Geo22.Se780711a410dfe2e.fees.pass 25 5 (select hg1aaaaaabababbbabaaaaaa hw) (select vg1aaaaaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabababbbabaaaaaa : At table 25 5 0 (1/262144) r1aaaaaabababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbabaaaaaa hg1aaaaaabababbbabaaaaaa vg1aaaaaabababbbabaaaaaa cents1aaaaaabababbbabaaaaaa
noncomputable def r1aaaaaabababbbabaaaaab : Panel := {r1aaaaaabababbbabaaaaa with xl := r1aaaaaabababbbabaaaaa.xl.mid r1aaaaaabababbbabaaaaa.xr}
noncomputable def r1aaaaaabababbbabaaaaaba : Panel := {r1aaaaaabababbbabaaaaab with yr := r1aaaaaabababbbabaaaaab.yl.mid r1aaaaaabababbbabaaaaab.yr}
noncomputable def r1aaaaaabababbbabaaaaabaa : Panel := {r1aaaaaabababbbabaaaaaba with xr := r1aaaaaabababbbabaaaaaba.xl.mid r1aaaaaabababbbabaaaaaba.xr}
noncomputable def hg1aaaaaabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbabaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbabaaaaabaa : SqPack.T5.Geo22.S5ec3c91b849f09ec.fees.valid 0 (1/262144) r1aaaaaabababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ec3c91b849f09ec.valid
theorem cents1aaaaaabababbbabaaaaabaa : SqPack.T5.Geo22.S5ec3c91b849f09ec.fees.pass 25 5 (select hg1aaaaaabababbbabaaaaabaa hw) (select vg1aaaaaabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaabababbbabaaaaabaa : At table 25 5 0 (1/262144) r1aaaaaabababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbabaaaaabaa hg1aaaaaabababbbabaaaaabaa vg1aaaaaabababbbabaaaaabaa cents1aaaaaabababbbabaaaaabaa
noncomputable def r1aaaaaabababbbabaaaaabab : Panel := {r1aaaaaabababbbabaaaaaba with xl := r1aaaaaabababbbabaaaaaba.xl.mid r1aaaaaabababbbabaaaaaba.xr}
noncomputable def hg1aaaaaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbabaaaaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbabaaaaabab : SqPack.T5.Geo22.S6e96ff10f83bf9de.fees.valid 0 (1/262144) r1aaaaaabababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e96ff10f83bf9de.valid
theorem cents1aaaaaabababbbabaaaaabab : SqPack.T5.Geo22.S6e96ff10f83bf9de.fees.pass 25 5 (select hg1aaaaaabababbbabaaaaabab hw) (select vg1aaaaaabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaaaabababbbabaaaaabab : At table 25 5 0 (1/262144) r1aaaaaabababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbabaaaaabab hg1aaaaaabababbbabaaaaabab vg1aaaaaabababbbabaaaaabab cents1aaaaaabababbbabaaaaabab
theorem g1aaaaaabababbbabaaaaaba : At table 25 5 0 (1/262144) r1aaaaaabababbbabaaaaaba := cutX (region := r1aaaaaabababbbabaaaaaba) g1aaaaaabababbbabaaaaabaa g1aaaaaabababbbabaaaaabab
noncomputable def r1aaaaaabababbbabaaaaabb : Panel := {r1aaaaaabababbbabaaaaab with yl := r1aaaaaabababbbabaaaaab.yl.mid r1aaaaaabababbbabaaaaab.yr}
noncomputable def r1aaaaaabababbbabaaaaabba : Panel := {r1aaaaaabababbbabaaaaabb with xr := r1aaaaaabababbbabaaaaabb.xl.mid r1aaaaaabababbbabaaaaabb.xr}
noncomputable def hg1aaaaaabababbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbabaaaaabba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbabaaaaabba : SqPack.T5.Geo22.S7a07d4f7a2ed592e.fees.valid 0 (1/262144) r1aaaaaabababbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a07d4f7a2ed592e.valid
theorem cents1aaaaaabababbbabaaaaabba : SqPack.T5.Geo22.S7a07d4f7a2ed592e.fees.pass 25 5 (select hg1aaaaaabababbbabaaaaabba hw) (select vg1aaaaaabababbbabaaaaabba vw) = true := by decide +kernel
theorem g1aaaaaabababbbabaaaaabba : At table 25 5 0 (1/262144) r1aaaaaabababbbabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbabaaaaabba hg1aaaaaabababbbabaaaaabba vg1aaaaaabababbbabaaaaabba cents1aaaaaabababbbabaaaaabba
noncomputable def r1aaaaaabababbbabaaaaabbb : Panel := {r1aaaaaabababbbabaaaaabb with xl := r1aaaaaabababbbabaaaaabb.xl.mid r1aaaaaabababbbabaaaaabb.xr}
noncomputable def hg1aaaaaabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbabaaaaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbabaaaaabbb : SqPack.T5.Geo22.Sf92366be03f1fe34.fees.valid 0 (1/262144) r1aaaaaabababbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf92366be03f1fe34.valid
theorem cents1aaaaaabababbbabaaaaabbb : SqPack.T5.Geo22.Sf92366be03f1fe34.fees.pass 25 5 (select hg1aaaaaabababbbabaaaaabbb hw) (select vg1aaaaaabababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaabababbbabaaaaabbb : At table 25 5 0 (1/262144) r1aaaaaabababbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbabaaaaabbb hg1aaaaaabababbbabaaaaabbb vg1aaaaaabababbbabaaaaabbb cents1aaaaaabababbbabaaaaabbb
theorem g1aaaaaabababbbabaaaaabb : At table 25 5 0 (1/262144) r1aaaaaabababbbabaaaaabb := cutX (region := r1aaaaaabababbbabaaaaabb) g1aaaaaabababbbabaaaaabba g1aaaaaabababbbabaaaaabbb
theorem g1aaaaaabababbbabaaaaab : At table 25 5 0 (1/262144) r1aaaaaabababbbabaaaaab := cutY (region := r1aaaaaabababbbabaaaaab) g1aaaaaabababbbabaaaaaba g1aaaaaabababbbabaaaaabb
theorem g1aaaaaabababbbabaaaaa : At table 25 5 0 (1/262144) r1aaaaaabababbbabaaaaa := cutX (region := r1aaaaaabababbbabaaaaa) g1aaaaaabababbbabaaaaaa g1aaaaaabababbbabaaaaab
noncomputable def r1aaaaaabababbbabaaaab : Panel := {r1aaaaaabababbbabaaaa with yl := r1aaaaaabababbbabaaaa.yl.mid r1aaaaaabababbbabaaaa.yr}
noncomputable def r1aaaaaabababbbabaaaaba : Panel := {r1aaaaaabababbbabaaaab with xr := r1aaaaaabababbbabaaaab.xl.mid r1aaaaaabababbbabaaaab.xr}
noncomputable def hg1aaaaaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbabaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbabaaaaba : SqPack.T5.Geo22.S66b26b4e5234658e.fees.valid 0 (1/262144) r1aaaaaabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66b26b4e5234658e.valid
theorem cents1aaaaaabababbbabaaaaba : SqPack.T5.Geo22.S66b26b4e5234658e.fees.pass 25 5 (select hg1aaaaaabababbbabaaaaba hw) (select vg1aaaaaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaaaabababbbabaaaaba : At table 25 5 0 (1/262144) r1aaaaaabababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbabaaaaba hg1aaaaaabababbbabaaaaba vg1aaaaaabababbbabaaaaba cents1aaaaaabababbbabaaaaba
noncomputable def r1aaaaaabababbbabaaaabb : Panel := {r1aaaaaabababbbabaaaab with xl := r1aaaaaabababbbabaaaab.xl.mid r1aaaaaabababbbabaaaab.xr}
noncomputable def hg1aaaaaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbabaaaabb : SqPack.T5.Geo22.S5c765e8bbe6d936c.fees.valid 0 (1/262144) r1aaaaaabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c765e8bbe6d936c.valid
theorem cents1aaaaaabababbbabaaaabb : SqPack.T5.Geo22.S5c765e8bbe6d936c.fees.pass 25 5 (select hg1aaaaaabababbbabaaaabb hw) (select vg1aaaaaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabababbbabaaaabb : At table 25 5 0 (1/262144) r1aaaaaabababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbabaaaabb hg1aaaaaabababbbabaaaabb vg1aaaaaabababbbabaaaabb cents1aaaaaabababbbabaaaabb
theorem g1aaaaaabababbbabaaaab : At table 25 5 0 (1/262144) r1aaaaaabababbbabaaaab := cutX (region := r1aaaaaabababbbabaaaab) g1aaaaaabababbbabaaaaba g1aaaaaabababbbabaaaabb
theorem g1aaaaaabababbbabaaaa : At table 25 5 0 (1/262144) r1aaaaaabababbbabaaaa := cutY (region := r1aaaaaabababbbabaaaa) g1aaaaaabababbbabaaaaa g1aaaaaabababbbabaaaab
noncomputable def r1aaaaaabababbbabaaab : Panel := {r1aaaaaabababbbabaaa with xl := r1aaaaaabababbbabaaa.xl.mid r1aaaaaabababbbabaaa.xr}
noncomputable def hg1aaaaaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbabaaab : SqPack.T5.Geo22.Sb9afeddf47ccfeab.fees.valid 0 (1/262144) r1aaaaaabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9afeddf47ccfeab.valid
theorem cents1aaaaaabababbbabaaab : SqPack.T5.Geo22.Sb9afeddf47ccfeab.fees.pass 25 5 (select hg1aaaaaabababbbabaaab hw) (select vg1aaaaaabababbbabaaab vw) = true := by decide +kernel
theorem g1aaaaaabababbbabaaab : At table 25 5 0 (1/262144) r1aaaaaabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbabaaab hg1aaaaaabababbbabaaab vg1aaaaaabababbbabaaab cents1aaaaaabababbbabaaab
theorem g1aaaaaabababbbabaaa : At table 25 5 0 (1/262144) r1aaaaaabababbbabaaa := cutX (region := r1aaaaaabababbbabaaa) g1aaaaaabababbbabaaaa g1aaaaaabababbbabaaab
noncomputable def r1aaaaaabababbbabaab : Panel := {r1aaaaaabababbbabaa with yl := r1aaaaaabababbbabaa.yl.mid r1aaaaaabababbbabaa.yr}
noncomputable def r1aaaaaabababbbabaaba : Panel := {r1aaaaaabababbbabaab with xr := r1aaaaaabababbbabaab.xl.mid r1aaaaaabababbbabaab.xr}
noncomputable def r1aaaaaabababbbabaabaa : Panel := {r1aaaaaabababbbabaaba with yr := r1aaaaaabababbbabaaba.yl.mid r1aaaaaabababbbabaaba.yr}
noncomputable def r1aaaaaabababbbabaabaaa : Panel := {r1aaaaaabababbbabaabaa with xr := r1aaaaaabababbbabaabaa.xl.mid r1aaaaaabababbbabaabaa.xr}
noncomputable def r1aaaaaabababbbabaabaaaa : Panel := {r1aaaaaabababbbabaabaaa with yr := r1aaaaaabababbbabaabaaa.yl.mid r1aaaaaabababbbabaabaaa.yr}
noncomputable def hg1aaaaaabababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbabaabaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbabaabaaaa : SqPack.T5.Geo22.Sabbe2a9adff3cc8f.fees.valid 0 (1/262144) r1aaaaaabababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabbe2a9adff3cc8f.valid
theorem cents1aaaaaabababbbabaabaaaa : SqPack.T5.Geo22.Sabbe2a9adff3cc8f.fees.pass 25 5 (select hg1aaaaaabababbbabaabaaaa hw) (select vg1aaaaaabababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaaaaabababbbabaabaaaa : At table 25 5 0 (1/262144) r1aaaaaabababbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbabaabaaaa hg1aaaaaabababbbabaabaaaa vg1aaaaaabababbbabaabaaaa cents1aaaaaabababbbabaabaaaa
noncomputable def r1aaaaaabababbbabaabaaab : Panel := {r1aaaaaabababbbabaabaaa with yl := r1aaaaaabababbbabaabaaa.yl.mid r1aaaaaabababbbabaabaaa.yr}
noncomputable def r1aaaaaabababbbabaabaaaba : Panel := {r1aaaaaabababbbabaabaaab with xr := r1aaaaaabababbbabaabaaab.xl.mid r1aaaaaabababbbabaabaaab.xr}
noncomputable def hg1aaaaaabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbabaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbabaabaaaba : SqPack.T5.Geo22.S637e83b4f85733b0.fees.valid 0 (1/262144) r1aaaaaabababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S637e83b4f85733b0.valid
theorem cents1aaaaaabababbbabaabaaaba : SqPack.T5.Geo22.S637e83b4f85733b0.fees.pass 25 5 (select hg1aaaaaabababbbabaabaaaba hw) (select vg1aaaaaabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaaaabababbbabaabaaaba : At table 25 5 0 (1/262144) r1aaaaaabababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbabaabaaaba hg1aaaaaabababbbabaabaaaba vg1aaaaaabababbbabaabaaaba cents1aaaaaabababbbabaabaaaba
noncomputable def r1aaaaaabababbbabaabaaabb : Panel := {r1aaaaaabababbbabaabaaab with xl := r1aaaaaabababbbabaabaaab.xl.mid r1aaaaaabababbbabaabaaab.xr}
noncomputable def hg1aaaaaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbabaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbabaabaaabb : SqPack.T5.Geo22.S9e2e83b617846c89.fees.valid 0 (1/262144) r1aaaaaabababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e2e83b617846c89.valid
theorem cents1aaaaaabababbbabaabaaabb : SqPack.T5.Geo22.S9e2e83b617846c89.fees.pass 25 5 (select hg1aaaaaabababbbabaabaaabb hw) (select vg1aaaaaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaaaabababbbabaabaaabb : At table 25 5 0 (1/262144) r1aaaaaabababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbabaabaaabb hg1aaaaaabababbbabaabaaabb vg1aaaaaabababbbabaabaaabb cents1aaaaaabababbbabaabaaabb
theorem g1aaaaaabababbbabaabaaab : At table 25 5 0 (1/262144) r1aaaaaabababbbabaabaaab := cutX (region := r1aaaaaabababbbabaabaaab) g1aaaaaabababbbabaabaaaba g1aaaaaabababbbabaabaaabb
theorem g1aaaaaabababbbabaabaaa : At table 25 5 0 (1/262144) r1aaaaaabababbbabaabaaa := cutY (region := r1aaaaaabababbbabaabaaa) g1aaaaaabababbbabaabaaaa g1aaaaaabababbbabaabaaab
noncomputable def r1aaaaaabababbbabaabaab : Panel := {r1aaaaaabababbbabaabaa with xl := r1aaaaaabababbbabaabaa.xl.mid r1aaaaaabababbbabaabaa.xr}
noncomputable def hg1aaaaaabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbabaabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbabaabaab : SqPack.T5.Geo22.S4aec54a0ffc3ea50.fees.valid 0 (1/262144) r1aaaaaabababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4aec54a0ffc3ea50.valid
theorem cents1aaaaaabababbbabaabaab : SqPack.T5.Geo22.S4aec54a0ffc3ea50.fees.pass 25 5 (select hg1aaaaaabababbbabaabaab hw) (select vg1aaaaaabababbbabaabaab vw) = true := by decide +kernel
theorem g1aaaaaabababbbabaabaab : At table 25 5 0 (1/262144) r1aaaaaabababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbabaabaab hg1aaaaaabababbbabaabaab vg1aaaaaabababbbabaabaab cents1aaaaaabababbbabaabaab
theorem g1aaaaaabababbbabaabaa : At table 25 5 0 (1/262144) r1aaaaaabababbbabaabaa := cutX (region := r1aaaaaabababbbabaabaa) g1aaaaaabababbbabaabaaa g1aaaaaabababbbabaabaab
noncomputable def r1aaaaaabababbbabaabab : Panel := {r1aaaaaabababbbabaaba with yl := r1aaaaaabababbbabaaba.yl.mid r1aaaaaabababbbabaaba.yr}
noncomputable def hg1aaaaaabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbabaabab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbabaabab : SqPack.T5.Geo22.S6de5d16f107753a6.fees.valid 0 (1/262144) r1aaaaaabababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6de5d16f107753a6.valid
theorem cents1aaaaaabababbbabaabab : SqPack.T5.Geo22.S6de5d16f107753a6.fees.pass 25 5 (select hg1aaaaaabababbbabaabab hw) (select vg1aaaaaabababbbabaabab vw) = true := by decide +kernel
theorem g1aaaaaabababbbabaabab : At table 25 5 0 (1/262144) r1aaaaaabababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbabaabab hg1aaaaaabababbbabaabab vg1aaaaaabababbbabaabab cents1aaaaaabababbbabaabab
theorem g1aaaaaabababbbabaaba : At table 25 5 0 (1/262144) r1aaaaaabababbbabaaba := cutY (region := r1aaaaaabababbbabaaba) g1aaaaaabababbbabaabaa g1aaaaaabababbbabaabab
noncomputable def r1aaaaaabababbbabaabb : Panel := {r1aaaaaabababbbabaab with xl := r1aaaaaabababbbabaab.xl.mid r1aaaaaabababbbabaab.xr}
noncomputable def hg1aaaaaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbabaabb : SqPack.T5.Geo22.S42a31f4bcd619529.fees.valid 0 (1/262144) r1aaaaaabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42a31f4bcd619529.valid
theorem cents1aaaaaabababbbabaabb : SqPack.T5.Geo22.S42a31f4bcd619529.fees.pass 25 5 (select hg1aaaaaabababbbabaabb hw) (select vg1aaaaaabababbbabaabb vw) = true := by decide +kernel
theorem g1aaaaaabababbbabaabb : At table 25 5 0 (1/262144) r1aaaaaabababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbabaabb hg1aaaaaabababbbabaabb vg1aaaaaabababbbabaabb cents1aaaaaabababbbabaabb
theorem g1aaaaaabababbbabaab : At table 25 5 0 (1/262144) r1aaaaaabababbbabaab := cutX (region := r1aaaaaabababbbabaab) g1aaaaaabababbbabaaba g1aaaaaabababbbabaabb
theorem g1aaaaaabababbbabaa : At table 25 5 0 (1/262144) r1aaaaaabababbbabaa := cutY (region := r1aaaaaabababbbabaa) g1aaaaaabababbbabaaa g1aaaaaabababbbabaab
noncomputable def r1aaaaaabababbbabab : Panel := {r1aaaaaabababbbaba with xl := r1aaaaaabababbbaba.xl.mid r1aaaaaabababbbaba.xr}
noncomputable def hg1aaaaaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbabab : SqPack.T5.Geo22.S87a792e2d7f03c16.fees.valid 0 (1/262144) r1aaaaaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87a792e2d7f03c16.valid
theorem cents1aaaaaabababbbabab : SqPack.T5.Geo22.S87a792e2d7f03c16.fees.pass 25 5 (select hg1aaaaaabababbbabab hw) (select vg1aaaaaabababbbabab vw) = true := by decide +kernel
theorem g1aaaaaabababbbabab : At table 25 5 0 (1/262144) r1aaaaaabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbabab hg1aaaaaabababbbabab vg1aaaaaabababbbabab cents1aaaaaabababbbabab
theorem g1aaaaaabababbbaba : At table 25 5 0 (1/262144) r1aaaaaabababbbaba := cutX (region := r1aaaaaabababbbaba) g1aaaaaabababbbabaa g1aaaaaabababbbabab
noncomputable def r1aaaaaabababbbabb : Panel := {r1aaaaaabababbbab with yl := r1aaaaaabababbbab.yl.mid r1aaaaaabababbbab.yr}
noncomputable def hg1aaaaaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbabb : SqPack.T5.Geo22.Sc89536c02bd7323a.fees.valid 0 (1/262144) r1aaaaaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc89536c02bd7323a.valid
theorem cents1aaaaaabababbbabb : SqPack.T5.Geo22.Sc89536c02bd7323a.fees.pass 25 5 (select hg1aaaaaabababbbabb hw) (select vg1aaaaaabababbbabb vw) = true := by decide +kernel
theorem g1aaaaaabababbbabb : At table 25 5 0 (1/262144) r1aaaaaabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbabb hg1aaaaaabababbbabb vg1aaaaaabababbbabb cents1aaaaaabababbbabb
theorem g1aaaaaabababbbab : At table 25 5 0 (1/262144) r1aaaaaabababbbab := cutY (region := r1aaaaaabababbbab) g1aaaaaabababbbaba g1aaaaaabababbbabb
theorem g1aaaaaabababbba : At table 25 5 0 (1/262144) r1aaaaaabababbba := cutX (region := r1aaaaaabababbba) g1aaaaaabababbbaa g1aaaaaabababbbab
noncomputable def r1aaaaaabababbbb : Panel := {r1aaaaaabababbb with yl := r1aaaaaabababbb.yl.mid r1aaaaaabababbb.yr}
noncomputable def r1aaaaaabababbbba : Panel := {r1aaaaaabababbbb with xr := r1aaaaaabababbbb.xl.mid r1aaaaaabababbbb.xr}
noncomputable def r1aaaaaabababbbbaa : Panel := {r1aaaaaabababbbba with yr := r1aaaaaabababbbba.yl.mid r1aaaaaabababbbba.yr}
noncomputable def r1aaaaaabababbbbaaa : Panel := {r1aaaaaabababbbbaa with xr := r1aaaaaabababbbbaa.xl.mid r1aaaaaabababbbbaa.xr}
noncomputable def hg1aaaaaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbaaa : SqPack.T5.Geo22.S8cf7ff7936ad9c1d.fees.valid 0 (1/262144) r1aaaaaabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cf7ff7936ad9c1d.valid
theorem cents1aaaaaabababbbbaaa : SqPack.T5.Geo22.S8cf7ff7936ad9c1d.fees.pass 25 5 (select hg1aaaaaabababbbbaaa hw) (select vg1aaaaaabababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabababbbbaaa : At table 25 5 0 (1/262144) r1aaaaaabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbaaa hg1aaaaaabababbbbaaa vg1aaaaaabababbbbaaa cents1aaaaaabababbbbaaa
noncomputable def r1aaaaaabababbbbaab : Panel := {r1aaaaaabababbbbaa with xl := r1aaaaaabababbbbaa.xl.mid r1aaaaaabababbbbaa.xr}
noncomputable def r1aaaaaabababbbbaaba : Panel := {r1aaaaaabababbbbaab with yr := r1aaaaaabababbbbaab.yl.mid r1aaaaaabababbbbaab.yr}
noncomputable def r1aaaaaabababbbbaabaa : Panel := {r1aaaaaabababbbbaaba with xr := r1aaaaaabababbbbaaba.xl.mid r1aaaaaabababbbbaaba.xr}
noncomputable def hg1aaaaaabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbaabaa : SqPack.T5.Geo22.S03fd4580273960af.fees.valid 0 (1/262144) r1aaaaaabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03fd4580273960af.valid
theorem cents1aaaaaabababbbbaabaa : SqPack.T5.Geo22.S03fd4580273960af.fees.pass 25 5 (select hg1aaaaaabababbbbaabaa hw) (select vg1aaaaaabababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaaabababbbbaabaa : At table 25 5 0 (1/262144) r1aaaaaabababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbaabaa hg1aaaaaabababbbbaabaa vg1aaaaaabababbbbaabaa cents1aaaaaabababbbbaabaa
noncomputable def r1aaaaaabababbbbaabab : Panel := {r1aaaaaabababbbbaaba with xl := r1aaaaaabababbbbaaba.xl.mid r1aaaaaabababbbbaaba.xr}
noncomputable def hg1aaaaaabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbaabab : SqPack.T5.Geo22.Sc4e9eff123931e3e.fees.valid 0 (1/262144) r1aaaaaabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4e9eff123931e3e.valid
theorem cents1aaaaaabababbbbaabab : SqPack.T5.Geo22.Sc4e9eff123931e3e.fees.pass 25 5 (select hg1aaaaaabababbbbaabab hw) (select vg1aaaaaabababbbbaabab vw) = true := by decide +kernel
theorem g1aaaaaabababbbbaabab : At table 25 5 0 (1/262144) r1aaaaaabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbaabab hg1aaaaaabababbbbaabab vg1aaaaaabababbbbaabab cents1aaaaaabababbbbaabab
theorem g1aaaaaabababbbbaaba : At table 25 5 0 (1/262144) r1aaaaaabababbbbaaba := cutX (region := r1aaaaaabababbbbaaba) g1aaaaaabababbbbaabaa g1aaaaaabababbbbaabab
noncomputable def r1aaaaaabababbbbaabb : Panel := {r1aaaaaabababbbbaab with yl := r1aaaaaabababbbbaab.yl.mid r1aaaaaabababbbbaab.yr}
noncomputable def r1aaaaaabababbbbaabba : Panel := {r1aaaaaabababbbbaabb with xr := r1aaaaaabababbbbaabb.xl.mid r1aaaaaabababbbbaabb.xr}
noncomputable def r1aaaaaabababbbbaabbaa : Panel := {r1aaaaaabababbbbaabba with yr := r1aaaaaabababbbbaabba.yl.mid r1aaaaaabababbbbaabba.yr}
noncomputable def r1aaaaaabababbbbaabbaaa : Panel := {r1aaaaaabababbbbaabbaa with xr := r1aaaaaabababbbbaabbaa.xl.mid r1aaaaaabababbbbaabbaa.xr}
noncomputable def hg1aaaaaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbaabbaaa : SqPack.T5.Geo22.Sf98920b717682a14.fees.valid 0 (1/262144) r1aaaaaabababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf98920b717682a14.valid
theorem cents1aaaaaabababbbbaabbaaa : SqPack.T5.Geo22.Sf98920b717682a14.fees.pass 25 5 (select hg1aaaaaabababbbbaabbaaa hw) (select vg1aaaaaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaabababbbbaabbaaa : At table 25 5 0 (1/262144) r1aaaaaabababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbaabbaaa hg1aaaaaabababbbbaabbaaa vg1aaaaaabababbbbaabbaaa cents1aaaaaabababbbbaabbaaa
noncomputable def r1aaaaaabababbbbaabbaab : Panel := {r1aaaaaabababbbbaabbaa with xl := r1aaaaaabababbbbaabbaa.xl.mid r1aaaaaabababbbbaabbaa.xr}
noncomputable def r1aaaaaabababbbbaabbaaba : Panel := {r1aaaaaabababbbbaabbaab with yr := r1aaaaaabababbbbaabbaab.yl.mid r1aaaaaabababbbbaabbaab.yr}
noncomputable def r1aaaaaabababbbbaabbaabaa : Panel := {r1aaaaaabababbbbaabbaaba with xr := r1aaaaaabababbbbaabbaaba.xl.mid r1aaaaaabababbbbaabbaaba.xr}
noncomputable def hg1aaaaaabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbaabbaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbaabbaabaa : SqPack.T5.Geo22.S12c7ee11ef9a4f47.fees.valid 0 (1/262144) r1aaaaaabababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12c7ee11ef9a4f47.valid
theorem cents1aaaaaabababbbbaabbaabaa : SqPack.T5.Geo22.S12c7ee11ef9a4f47.fees.pass 25 5 (select hg1aaaaaabababbbbaabbaabaa hw) (select vg1aaaaaabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaaabababbbbaabbaabaa : At table 25 5 0 (1/262144) r1aaaaaabababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbaabbaabaa hg1aaaaaabababbbbaabbaabaa vg1aaaaaabababbbbaabbaabaa cents1aaaaaabababbbbaabbaabaa
noncomputable def r1aaaaaabababbbbaabbaabab : Panel := {r1aaaaaabababbbbaabbaaba with xl := r1aaaaaabababbbbaabbaaba.xl.mid r1aaaaaabababbbbaabbaaba.xr}
noncomputable def hg1aaaaaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbaabbaabab : SqPack.T5.Geo22.S2ec912d2d6662d3f.fees.valid 0 (1/262144) r1aaaaaabababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ec912d2d6662d3f.valid
theorem cents1aaaaaabababbbbaabbaabab : SqPack.T5.Geo22.S2ec912d2d6662d3f.fees.pass 25 5 (select hg1aaaaaabababbbbaabbaabab hw) (select vg1aaaaaabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaaaabababbbbaabbaabab : At table 25 5 0 (1/262144) r1aaaaaabababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbaabbaabab hg1aaaaaabababbbbaabbaabab vg1aaaaaabababbbbaabbaabab cents1aaaaaabababbbbaabbaabab
theorem g1aaaaaabababbbbaabbaaba : At table 25 5 0 (1/262144) r1aaaaaabababbbbaabbaaba := cutX (region := r1aaaaaabababbbbaabbaaba) g1aaaaaabababbbbaabbaabaa g1aaaaaabababbbbaabbaabab
noncomputable def r1aaaaaabababbbbaabbaabb : Panel := {r1aaaaaabababbbbaabbaab with yl := r1aaaaaabababbbbaabbaab.yl.mid r1aaaaaabababbbbaabbaab.yr}
noncomputable def hg1aaaaaabababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbaabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbaabbaabb : SqPack.T5.Geo22.Sd37fe3a1d8dbbb3e.fees.valid 0 (1/262144) r1aaaaaabababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd37fe3a1d8dbbb3e.valid
theorem cents1aaaaaabababbbbaabbaabb : SqPack.T5.Geo22.Sd37fe3a1d8dbbb3e.fees.pass 25 5 (select hg1aaaaaabababbbbaabbaabb hw) (select vg1aaaaaabababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aaaaaabababbbbaabbaabb : At table 25 5 0 (1/262144) r1aaaaaabababbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbaabbaabb hg1aaaaaabababbbbaabbaabb vg1aaaaaabababbbbaabbaabb cents1aaaaaabababbbbaabbaabb
theorem g1aaaaaabababbbbaabbaab : At table 25 5 0 (1/262144) r1aaaaaabababbbbaabbaab := cutY (region := r1aaaaaabababbbbaabbaab) g1aaaaaabababbbbaabbaaba g1aaaaaabababbbbaabbaabb
theorem g1aaaaaabababbbbaabbaa : At table 25 5 0 (1/262144) r1aaaaaabababbbbaabbaa := cutX (region := r1aaaaaabababbbbaabbaa) g1aaaaaabababbbbaabbaaa g1aaaaaabababbbbaabbaab
noncomputable def r1aaaaaabababbbbaabbab : Panel := {r1aaaaaabababbbbaabba with yl := r1aaaaaabababbbbaabba.yl.mid r1aaaaaabababbbbaabba.yr}
noncomputable def r1aaaaaabababbbbaabbaba : Panel := {r1aaaaaabababbbbaabbab with xr := r1aaaaaabababbbbaabbab.xl.mid r1aaaaaabababbbbaabbab.xr}
noncomputable def hg1aaaaaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbaabbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbaabbaba : SqPack.T5.Geo22.Sc88badb48925b903.fees.valid 0 (1/262144) r1aaaaaabababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc88badb48925b903.valid
theorem cents1aaaaaabababbbbaabbaba : SqPack.T5.Geo22.Sc88badb48925b903.fees.pass 25 5 (select hg1aaaaaabababbbbaabbaba hw) (select vg1aaaaaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaaabababbbbaabbaba : At table 25 5 0 (1/262144) r1aaaaaabababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbaabbaba hg1aaaaaabababbbbaabbaba vg1aaaaaabababbbbaabbaba cents1aaaaaabababbbbaabbaba
noncomputable def r1aaaaaabababbbbaabbabb : Panel := {r1aaaaaabababbbbaabbab with xl := r1aaaaaabababbbbaabbab.xl.mid r1aaaaaabababbbbaabbab.xr}
noncomputable def hg1aaaaaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbaabbabb : SqPack.T5.Geo22.Sa99212f06fe2ae69.fees.valid 0 (1/262144) r1aaaaaabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa99212f06fe2ae69.valid
theorem cents1aaaaaabababbbbaabbabb : SqPack.T5.Geo22.Sa99212f06fe2ae69.fees.pass 25 5 (select hg1aaaaaabababbbbaabbabb hw) (select vg1aaaaaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaaaabababbbbaabbabb : At table 25 5 0 (1/262144) r1aaaaaabababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbaabbabb hg1aaaaaabababbbbaabbabb vg1aaaaaabababbbbaabbabb cents1aaaaaabababbbbaabbabb
theorem g1aaaaaabababbbbaabbab : At table 25 5 0 (1/262144) r1aaaaaabababbbbaabbab := cutX (region := r1aaaaaabababbbbaabbab) g1aaaaaabababbbbaabbaba g1aaaaaabababbbbaabbabb
theorem g1aaaaaabababbbbaabba : At table 25 5 0 (1/262144) r1aaaaaabababbbbaabba := cutY (region := r1aaaaaabababbbbaabba) g1aaaaaabababbbbaabbaa g1aaaaaabababbbbaabbab
noncomputable def r1aaaaaabababbbbaabbb : Panel := {r1aaaaaabababbbbaabb with xl := r1aaaaaabababbbbaabb.xl.mid r1aaaaaabababbbbaabb.xr}
noncomputable def hg1aaaaaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbaabbb : SqPack.T5.Geo22.S31fb4133015a032a.fees.valid 0 (1/262144) r1aaaaaabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31fb4133015a032a.valid
theorem cents1aaaaaabababbbbaabbb : SqPack.T5.Geo22.S31fb4133015a032a.fees.pass 25 5 (select hg1aaaaaabababbbbaabbb hw) (select vg1aaaaaabababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaaabababbbbaabbb : At table 25 5 0 (1/262144) r1aaaaaabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbaabbb hg1aaaaaabababbbbaabbb vg1aaaaaabababbbbaabbb cents1aaaaaabababbbbaabbb
theorem g1aaaaaabababbbbaabb : At table 25 5 0 (1/262144) r1aaaaaabababbbbaabb := cutX (region := r1aaaaaabababbbbaabb) g1aaaaaabababbbbaabba g1aaaaaabababbbbaabbb
theorem g1aaaaaabababbbbaab : At table 25 5 0 (1/262144) r1aaaaaabababbbbaab := cutY (region := r1aaaaaabababbbbaab) g1aaaaaabababbbbaaba g1aaaaaabababbbbaabb
theorem g1aaaaaabababbbbaa : At table 25 5 0 (1/262144) r1aaaaaabababbbbaa := cutX (region := r1aaaaaabababbbbaa) g1aaaaaabababbbbaaa g1aaaaaabababbbbaab
noncomputable def r1aaaaaabababbbbab : Panel := {r1aaaaaabababbbba with yl := r1aaaaaabababbbba.yl.mid r1aaaaaabababbbba.yr}
noncomputable def r1aaaaaabababbbbaba : Panel := {r1aaaaaabababbbbab with xr := r1aaaaaabababbbbab.xl.mid r1aaaaaabababbbbab.xr}
noncomputable def r1aaaaaabababbbbabaa : Panel := {r1aaaaaabababbbbaba with yr := r1aaaaaabababbbbaba.yl.mid r1aaaaaabababbbbaba.yr}
noncomputable def hg1aaaaaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbabaa : SqPack.T5.Geo22.Sa10be0b93be7bc4e.fees.valid 0 (1/262144) r1aaaaaabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa10be0b93be7bc4e.valid
theorem cents1aaaaaabababbbbabaa : SqPack.T5.Geo22.Sa10be0b93be7bc4e.fees.pass 25 5 (select hg1aaaaaabababbbbabaa hw) (select vg1aaaaaabababbbbabaa vw) = true := by decide +kernel
theorem g1aaaaaabababbbbabaa : At table 25 5 0 (1/262144) r1aaaaaabababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbabaa hg1aaaaaabababbbbabaa vg1aaaaaabababbbbabaa cents1aaaaaabababbbbabaa
noncomputable def r1aaaaaabababbbbabab : Panel := {r1aaaaaabababbbbaba with yl := r1aaaaaabababbbbaba.yl.mid r1aaaaaabababbbbaba.yr}
noncomputable def r1aaaaaabababbbbababa : Panel := {r1aaaaaabababbbbabab with xr := r1aaaaaabababbbbabab.xl.mid r1aaaaaabababbbbabab.xr}
noncomputable def hg1aaaaaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbababa : SqPack.T5.Geo22.S440e78a4b29d09ed.fees.valid 0 (1/262144) r1aaaaaabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S440e78a4b29d09ed.valid
theorem cents1aaaaaabababbbbababa : SqPack.T5.Geo22.S440e78a4b29d09ed.fees.pass 25 5 (select hg1aaaaaabababbbbababa hw) (select vg1aaaaaabababbbbababa vw) = true := by decide +kernel
theorem g1aaaaaabababbbbababa : At table 25 5 0 (1/262144) r1aaaaaabababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbababa hg1aaaaaabababbbbababa vg1aaaaaabababbbbababa cents1aaaaaabababbbbababa
noncomputable def r1aaaaaabababbbbababb : Panel := {r1aaaaaabababbbbabab with xl := r1aaaaaabababbbbabab.xl.mid r1aaaaaabababbbbabab.xr}
noncomputable def r1aaaaaabababbbbababba : Panel := {r1aaaaaabababbbbababb with yr := r1aaaaaabababbbbababb.yl.mid r1aaaaaabababbbbababb.yr}
noncomputable def hg1aaaaaabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbababba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbababba : SqPack.T5.Geo22.Sf37f8cd7e8f2e776.fees.valid 0 (1/262144) r1aaaaaabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf37f8cd7e8f2e776.valid
theorem cents1aaaaaabababbbbababba : SqPack.T5.Geo22.Sf37f8cd7e8f2e776.fees.pass 25 5 (select hg1aaaaaabababbbbababba hw) (select vg1aaaaaabababbbbababba vw) = true := by decide +kernel
theorem g1aaaaaabababbbbababba : At table 25 5 0 (1/262144) r1aaaaaabababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbababba hg1aaaaaabababbbbababba vg1aaaaaabababbbbababba cents1aaaaaabababbbbababba
noncomputable def r1aaaaaabababbbbababbb : Panel := {r1aaaaaabababbbbababb with yl := r1aaaaaabababbbbababb.yl.mid r1aaaaaabababbbbababb.yr}
noncomputable def r1aaaaaabababbbbababbba : Panel := {r1aaaaaabababbbbababbb with xr := r1aaaaaabababbbbababbb.xl.mid r1aaaaaabababbbbababbb.xr}
noncomputable def hg1aaaaaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbababbba : SqPack.T5.Geo22.Sa12f3a6cb48fa7f3.fees.valid 0 (1/262144) r1aaaaaabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa12f3a6cb48fa7f3.valid
theorem cents1aaaaaabababbbbababbba : SqPack.T5.Geo22.Sa12f3a6cb48fa7f3.fees.pass 25 5 (select hg1aaaaaabababbbbababbba hw) (select vg1aaaaaabababbbbababbba vw) = true := by decide +kernel
theorem g1aaaaaabababbbbababbba : At table 25 5 0 (1/262144) r1aaaaaabababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbababbba hg1aaaaaabababbbbababbba vg1aaaaaabababbbbababbba cents1aaaaaabababbbbababbba
noncomputable def r1aaaaaabababbbbababbbb : Panel := {r1aaaaaabababbbbababbb with xl := r1aaaaaabababbbbababbb.xl.mid r1aaaaaabababbbbababbb.xr}
noncomputable def r1aaaaaabababbbbababbbba : Panel := {r1aaaaaabababbbbababbbb with yr := r1aaaaaabababbbbababbbb.yl.mid r1aaaaaabababbbbababbbb.yr}
noncomputable def r1aaaaaabababbbbababbbbaa : Panel := {r1aaaaaabababbbbababbbba with xr := r1aaaaaabababbbbababbbba.xl.mid r1aaaaaabababbbbababbbba.xr}
noncomputable def hg1aaaaaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbababbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbababbbbaa : SqPack.T5.Geo22.Sa4aa7e0c27159392.fees.valid 0 (1/262144) r1aaaaaabababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4aa7e0c27159392.valid
theorem cents1aaaaaabababbbbababbbbaa : SqPack.T5.Geo22.Sa4aa7e0c27159392.fees.pass 25 5 (select hg1aaaaaabababbbbababbbbaa hw) (select vg1aaaaaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabababbbbababbbbaa : At table 25 5 0 (1/262144) r1aaaaaabababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbababbbbaa hg1aaaaaabababbbbababbbbaa vg1aaaaaabababbbbababbbbaa cents1aaaaaabababbbbababbbbaa
noncomputable def r1aaaaaabababbbbababbbbab : Panel := {r1aaaaaabababbbbababbbba with xl := r1aaaaaabababbbbababbbba.xl.mid r1aaaaaabababbbbababbbba.xr}
noncomputable def hg1aaaaaabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbababbbbab : SqPack.T5.Geo22.Se1a9251fa7907de9.fees.valid 0 (1/262144) r1aaaaaabababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1a9251fa7907de9.valid
theorem cents1aaaaaabababbbbababbbbab : SqPack.T5.Geo22.Se1a9251fa7907de9.fees.pass 25 5 (select hg1aaaaaabababbbbababbbbab hw) (select vg1aaaaaabababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaaaabababbbbababbbbab : At table 25 5 0 (1/262144) r1aaaaaabababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbababbbbab hg1aaaaaabababbbbababbbbab vg1aaaaaabababbbbababbbbab cents1aaaaaabababbbbababbbbab
theorem g1aaaaaabababbbbababbbba : At table 25 5 0 (1/262144) r1aaaaaabababbbbababbbba := cutX (region := r1aaaaaabababbbbababbbba) g1aaaaaabababbbbababbbbaa g1aaaaaabababbbbababbbbab
noncomputable def r1aaaaaabababbbbababbbbb : Panel := {r1aaaaaabababbbbababbbb with yl := r1aaaaaabababbbbababbbb.yl.mid r1aaaaaabababbbbababbbb.yr}
noncomputable def hg1aaaaaabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbababbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbababbbbb : SqPack.T5.Geo22.S321b3488ab7cfebf.fees.valid 0 (1/262144) r1aaaaaabababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S321b3488ab7cfebf.valid
theorem cents1aaaaaabababbbbababbbbb : SqPack.T5.Geo22.S321b3488ab7cfebf.fees.pass 25 5 (select hg1aaaaaabababbbbababbbbb hw) (select vg1aaaaaabababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaaaaabababbbbababbbbb : At table 25 5 0 (1/262144) r1aaaaaabababbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbababbbbb hg1aaaaaabababbbbababbbbb vg1aaaaaabababbbbababbbbb cents1aaaaaabababbbbababbbbb
theorem g1aaaaaabababbbbababbbb : At table 25 5 0 (1/262144) r1aaaaaabababbbbababbbb := cutY (region := r1aaaaaabababbbbababbbb) g1aaaaaabababbbbababbbba g1aaaaaabababbbbababbbbb
theorem g1aaaaaabababbbbababbb : At table 25 5 0 (1/262144) r1aaaaaabababbbbababbb := cutX (region := r1aaaaaabababbbbababbb) g1aaaaaabababbbbababbba g1aaaaaabababbbbababbbb
theorem g1aaaaaabababbbbababb : At table 25 5 0 (1/262144) r1aaaaaabababbbbababb := cutY (region := r1aaaaaabababbbbababb) g1aaaaaabababbbbababba g1aaaaaabababbbbababbb
theorem g1aaaaaabababbbbabab : At table 25 5 0 (1/262144) r1aaaaaabababbbbabab := cutX (region := r1aaaaaabababbbbabab) g1aaaaaabababbbbababa g1aaaaaabababbbbababb
theorem g1aaaaaabababbbbaba : At table 25 5 0 (1/262144) r1aaaaaabababbbbaba := cutY (region := r1aaaaaabababbbbaba) g1aaaaaabababbbbabaa g1aaaaaabababbbbabab
noncomputable def r1aaaaaabababbbbabb : Panel := {r1aaaaaabababbbbab with xl := r1aaaaaabababbbbab.xl.mid r1aaaaaabababbbbab.xr}
noncomputable def r1aaaaaabababbbbabba : Panel := {r1aaaaaabababbbbabb with yr := r1aaaaaabababbbbabb.yl.mid r1aaaaaabababbbbabb.yr}
noncomputable def r1aaaaaabababbbbabbaa : Panel := {r1aaaaaabababbbbabba with xr := r1aaaaaabababbbbabba.xl.mid r1aaaaaabababbbbabba.xr}
noncomputable def r1aaaaaabababbbbabbaaa : Panel := {r1aaaaaabababbbbabbaa with yr := r1aaaaaabababbbbabbaa.yl.mid r1aaaaaabababbbbabbaa.yr}
noncomputable def r1aaaaaabababbbbabbaaaa : Panel := {r1aaaaaabababbbbabbaaa with xr := r1aaaaaabababbbbabbaaa.xl.mid r1aaaaaabababbbbabbaaa.xr}
noncomputable def r1aaaaaabababbbbabbaaaaa : Panel := {r1aaaaaabababbbbabbaaaa with yr := r1aaaaaabababbbbabbaaaa.yl.mid r1aaaaaabababbbbabbaaaa.yr}
noncomputable def hg1aaaaaabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbabbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbabbaaaaa : SqPack.T5.Geo22.Se61231c99fac4b6c.fees.valid 0 (1/262144) r1aaaaaabababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se61231c99fac4b6c.valid
theorem cents1aaaaaabababbbbabbaaaaa : SqPack.T5.Geo22.Se61231c99fac4b6c.fees.pass 25 5 (select hg1aaaaaabababbbbabbaaaaa hw) (select vg1aaaaaabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabababbbbabbaaaaa : At table 25 5 0 (1/262144) r1aaaaaabababbbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbabbaaaaa hg1aaaaaabababbbbabbaaaaa vg1aaaaaabababbbbabbaaaaa cents1aaaaaabababbbbabbaaaaa
noncomputable def r1aaaaaabababbbbabbaaaab : Panel := {r1aaaaaabababbbbabbaaaa with yl := r1aaaaaabababbbbabbaaaa.yl.mid r1aaaaaabababbbbabbaaaa.yr}
noncomputable def r1aaaaaabababbbbabbaaaaba : Panel := {r1aaaaaabababbbbabbaaaab with xr := r1aaaaaabababbbbabbaaaab.xl.mid r1aaaaaabababbbbabbaaaab.xr}
noncomputable def hg1aaaaaabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbabbaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbabbaaaaba : SqPack.T5.Geo22.S4f741de32dc34a45.fees.valid 0 (1/262144) r1aaaaaabababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f741de32dc34a45.valid
theorem cents1aaaaaabababbbbabbaaaaba : SqPack.T5.Geo22.S4f741de32dc34a45.fees.pass 25 5 (select hg1aaaaaabababbbbabbaaaaba hw) (select vg1aaaaaabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaaabababbbbabbaaaaba : At table 25 5 0 (1/262144) r1aaaaaabababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbabbaaaaba hg1aaaaaabababbbbabbaaaaba vg1aaaaaabababbbbabbaaaaba cents1aaaaaabababbbbabbaaaaba
noncomputable def r1aaaaaabababbbbabbaaaabb : Panel := {r1aaaaaabababbbbabbaaaab with xl := r1aaaaaabababbbbabbaaaab.xl.mid r1aaaaaabababbbbabbaaaab.xr}
noncomputable def hg1aaaaaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbabbaaaabb : SqPack.T5.Geo22.S9e4c78ee2a868ec0.fees.valid 0 (1/262144) r1aaaaaabababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e4c78ee2a868ec0.valid
theorem cents1aaaaaabababbbbabbaaaabb : SqPack.T5.Geo22.S9e4c78ee2a868ec0.fees.pass 25 5 (select hg1aaaaaabababbbbabbaaaabb hw) (select vg1aaaaaabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabababbbbabbaaaabb : At table 25 5 0 (1/262144) r1aaaaaabababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbabbaaaabb hg1aaaaaabababbbbabbaaaabb vg1aaaaaabababbbbabbaaaabb cents1aaaaaabababbbbabbaaaabb
theorem g1aaaaaabababbbbabbaaaab : At table 25 5 0 (1/262144) r1aaaaaabababbbbabbaaaab := cutX (region := r1aaaaaabababbbbabbaaaab) g1aaaaaabababbbbabbaaaaba g1aaaaaabababbbbabbaaaabb
theorem g1aaaaaabababbbbabbaaaa : At table 25 5 0 (1/262144) r1aaaaaabababbbbabbaaaa := cutY (region := r1aaaaaabababbbbabbaaaa) g1aaaaaabababbbbabbaaaaa g1aaaaaabababbbbabbaaaab
noncomputable def r1aaaaaabababbbbabbaaab : Panel := {r1aaaaaabababbbbabbaaa with xl := r1aaaaaabababbbbabbaaa.xl.mid r1aaaaaabababbbbabbaaa.xr}
noncomputable def hg1aaaaaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbabbaaab : SqPack.T5.Geo22.S8ed2bb6cf8a48680.fees.valid 0 (1/262144) r1aaaaaabababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ed2bb6cf8a48680.valid
theorem cents1aaaaaabababbbbabbaaab : SqPack.T5.Geo22.S8ed2bb6cf8a48680.fees.pass 25 5 (select hg1aaaaaabababbbbabbaaab hw) (select vg1aaaaaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaaaabababbbbabbaaab : At table 25 5 0 (1/262144) r1aaaaaabababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbabbaaab hg1aaaaaabababbbbabbaaab vg1aaaaaabababbbbabbaaab cents1aaaaaabababbbbabbaaab
theorem g1aaaaaabababbbbabbaaa : At table 25 5 0 (1/262144) r1aaaaaabababbbbabbaaa := cutX (region := r1aaaaaabababbbbabbaaa) g1aaaaaabababbbbabbaaaa g1aaaaaabababbbbabbaaab
noncomputable def r1aaaaaabababbbbabbaab : Panel := {r1aaaaaabababbbbabbaa with yl := r1aaaaaabababbbbabbaa.yl.mid r1aaaaaabababbbbabbaa.yr}
noncomputable def hg1aaaaaabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbabbaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbabbaab : SqPack.T5.Geo22.Sa3fe6ac006a65542.fees.valid 0 (1/262144) r1aaaaaabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3fe6ac006a65542.valid
theorem cents1aaaaaabababbbbabbaab : SqPack.T5.Geo22.Sa3fe6ac006a65542.fees.pass 25 5 (select hg1aaaaaabababbbbabbaab hw) (select vg1aaaaaabababbbbabbaab vw) = true := by decide +kernel
theorem g1aaaaaabababbbbabbaab : At table 25 5 0 (1/262144) r1aaaaaabababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbabbaab hg1aaaaaabababbbbabbaab vg1aaaaaabababbbbabbaab cents1aaaaaabababbbbabbaab
theorem g1aaaaaabababbbbabbaa : At table 25 5 0 (1/262144) r1aaaaaabababbbbabbaa := cutY (region := r1aaaaaabababbbbabbaa) g1aaaaaabababbbbabbaaa g1aaaaaabababbbbabbaab
noncomputable def r1aaaaaabababbbbabbab : Panel := {r1aaaaaabababbbbabba with xl := r1aaaaaabababbbbabba.xl.mid r1aaaaaabababbbbabba.xr}
noncomputable def hg1aaaaaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbabbab : SqPack.T5.Geo22.S47596624dd8ddc94.fees.valid 0 (1/262144) r1aaaaaabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47596624dd8ddc94.valid
theorem cents1aaaaaabababbbbabbab : SqPack.T5.Geo22.S47596624dd8ddc94.fees.pass 25 5 (select hg1aaaaaabababbbbabbab hw) (select vg1aaaaaabababbbbabbab vw) = true := by decide +kernel
theorem g1aaaaaabababbbbabbab : At table 25 5 0 (1/262144) r1aaaaaabababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbabbab hg1aaaaaabababbbbabbab vg1aaaaaabababbbbabbab cents1aaaaaabababbbbabbab
theorem g1aaaaaabababbbbabba : At table 25 5 0 (1/262144) r1aaaaaabababbbbabba := cutX (region := r1aaaaaabababbbbabba) g1aaaaaabababbbbabbaa g1aaaaaabababbbbabbab
noncomputable def r1aaaaaabababbbbabbb : Panel := {r1aaaaaabababbbbabb with yl := r1aaaaaabababbbbabb.yl.mid r1aaaaaabababbbbabb.yr}
noncomputable def hg1aaaaaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbabbb : SqPack.T5.Geo22.S5f0d02fb9e6d65f8.fees.valid 0 (1/262144) r1aaaaaabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f0d02fb9e6d65f8.valid
theorem cents1aaaaaabababbbbabbb : SqPack.T5.Geo22.S5f0d02fb9e6d65f8.fees.pass 25 5 (select hg1aaaaaabababbbbabbb hw) (select vg1aaaaaabababbbbabbb vw) = true := by decide +kernel
theorem g1aaaaaabababbbbabbb : At table 25 5 0 (1/262144) r1aaaaaabababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbabbb hg1aaaaaabababbbbabbb vg1aaaaaabababbbbabbb cents1aaaaaabababbbbabbb
theorem g1aaaaaabababbbbabb : At table 25 5 0 (1/262144) r1aaaaaabababbbbabb := cutY (region := r1aaaaaabababbbbabb) g1aaaaaabababbbbabba g1aaaaaabababbbbabbb
theorem g1aaaaaabababbbbab : At table 25 5 0 (1/262144) r1aaaaaabababbbbab := cutX (region := r1aaaaaabababbbbab) g1aaaaaabababbbbaba g1aaaaaabababbbbabb
theorem g1aaaaaabababbbba : At table 25 5 0 (1/262144) r1aaaaaabababbbba := cutY (region := r1aaaaaabababbbba) g1aaaaaabababbbbaa g1aaaaaabababbbbab
noncomputable def r1aaaaaabababbbbb : Panel := {r1aaaaaabababbbb with xl := r1aaaaaabababbbb.xl.mid r1aaaaaabababbbb.xr}
noncomputable def hg1aaaaaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbbb : SqPack.T5.Geo22.S4fd57fe76153e432.fees.valid 0 (1/262144) r1aaaaaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fd57fe76153e432.valid
theorem cents1aaaaaabababbbbb : SqPack.T5.Geo22.S4fd57fe76153e432.fees.pass 25 5 (select hg1aaaaaabababbbbb hw) (select vg1aaaaaabababbbbb vw) = true := by decide +kernel
theorem g1aaaaaabababbbbb : At table 25 5 0 (1/262144) r1aaaaaabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbbb hg1aaaaaabababbbbb vg1aaaaaabababbbbb cents1aaaaaabababbbbb
theorem g1aaaaaabababbbb : At table 25 5 0 (1/262144) r1aaaaaabababbbb := cutX (region := r1aaaaaabababbbb) g1aaaaaabababbbba g1aaaaaabababbbbb
theorem g1aaaaaabababbb : At table 25 5 0 (1/262144) r1aaaaaabababbb := cutY (region := r1aaaaaabababbb) g1aaaaaabababbba g1aaaaaabababbbb
theorem g1aaaaaabababb : At table 25 5 0 (1/262144) r1aaaaaabababb := cutX (region := r1aaaaaabababb) g1aaaaaabababba g1aaaaaabababbb
#print axioms g1aaaaaabababb
end SqPack.T5.Cell22.Cut25N5B0
