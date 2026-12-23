import SqPack.T5.Geo22.P00329
import SqPack.T5.Geo22.P00336
import SqPack.T5.Geo22.P00348
import SqPack.T5.Geo22.P00385
import SqPack.T5.Geo22.P00404
import SqPack.T5.Geo22.P00423
import SqPack.T5.Geo22.P00443
import SqPack.T5.Geo22.P00501
import SqPack.T5.Geo22.P00552
import SqPack.T5.Geo22.P00557
import SqPack.T5.Geo22.P00560
import SqPack.T5.Geo22.P00570
import SqPack.T5.Geo22.P00761
import SqPack.T5.Geo22.P00774
import SqPack.T5.Geo22.P00782
import SqPack.T5.Geo22.P00804
import SqPack.T5.Geo22.P00806
import SqPack.T5.Geo22.P00823
import SqPack.T5.Geo22.P00827
import SqPack.T5.Geo22.P00854
import SqPack.T5.Geo22.P00873
import SqPack.T5.Geo22.P00882
import SqPack.T5.Geo22.P00893
import SqPack.T5.Geo22.P00931
import SqPack.T5.Geo22.P00933
import SqPack.T5.Geo22.P00977
import SqPack.T5.Geo22.P01029
import SqPack.T5.Geo22.P01039
import SqPack.T5.Geo22.P01081
import SqPack.T5.Geo22.P01104
import SqPack.T5.Geo22.P01118
import SqPack.T5.Geo22.P01143
import SqPack.T5.Geo22.P01149
import SqPack.T5.Geo22.P01152
import SqPack.T5.Geo22.P01159
import SqPack.T5.Geo22.P01163
import SqPack.T5.Geo22.P01214
import SqPack.T5.Geo22.P01279
import SqPack.T5.Geo22.P01282
import SqPack.T5.Geo22.P01322
import SqPack.T5.Geo22.P01336
import SqPack.T5.Geo22.P01338
import SqPack.T5.Geo22.P01382
import SqPack.T5.Geo22.P01385
import SqPack.T5.Geo22.P01393
import SqPack.T5.Geo22.P01397
import SqPack.T5.Geo22.P01447
import SqPack.T5.Geo22.P01464
import SqPack.T5.Geo22.P04202
import SqPack.T5.Geo22.P04232
import SqPack.T5.Geo22.P04262
import SqPack.T5.Geo22.P04272
import SqPack.T5.Geo22.P04420
import SqPack.T5.Geo22.P04459
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame2
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aabababababb : Panel := {r1aababababab with yl := r1aababababab.yl.mid r1aababababab.yr}
noncomputable def r1aabababababba : Panel := {r1aabababababb with xr := r1aabababababb.xl.mid r1aabababababb.xr}
noncomputable def hg1aabababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababba : SqPack.T5.Geo22.S2a6b055a57088fe7.fees.valid (5/131072) (11/262144) r1aabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a6b055a57088fe7.valid
theorem cents1aabababababba : SqPack.T5.Geo22.S2a6b055a57088fe7.fees.pass 25 5 (select hg1aabababababba hw) (select vg1aabababababba vw) = true := by decide +kernel
theorem g1aabababababba : At table 25 5 (5/131072) (11/262144) r1aabababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababba hg1aabababababba vg1aabababababba cents1aabababababba
noncomputable def r1aabababababbb : Panel := {r1aabababababb with xl := r1aabababababb.xl.mid r1aabababababb.xr}
noncomputable def r1aabababababbba : Panel := {r1aabababababbb with yr := r1aabababababbb.yl.mid r1aabababababbb.yr}
noncomputable def r1aabababababbbaa : Panel := {r1aabababababbba with xr := r1aabababababbba.xl.mid r1aabababababbba.xr}
noncomputable def r1aabababababbbaaa : Panel := {r1aabababababbbaa with yr := r1aabababababbbaa.yl.mid r1aabababababbbaa.yr}
noncomputable def hg1aabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbaaa : SqPack.T5.Geo22.S6c91ecc67f799764.fees.valid (5/131072) (11/262144) r1aabababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c91ecc67f799764.valid
theorem cents1aabababababbbaaa : SqPack.T5.Geo22.S6c91ecc67f799764.fees.pass 25 5 (select hg1aabababababbbaaa hw) (select vg1aabababababbbaaa vw) = true := by decide +kernel
theorem g1aabababababbbaaa : At table 25 5 (5/131072) (11/262144) r1aabababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbaaa hg1aabababababbbaaa vg1aabababababbbaaa cents1aabababababbbaaa
noncomputable def r1aabababababbbaab : Panel := {r1aabababababbbaa with yl := r1aabababababbbaa.yl.mid r1aabababababbbaa.yr}
noncomputable def r1aabababababbbaaba : Panel := {r1aabababababbbaab with xr := r1aabababababbbaab.xl.mid r1aabababababbbaab.xr}
noncomputable def hg1aabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbaaba : SqPack.T5.Geo22.S18c8048f9232e26e.fees.valid (5/131072) (11/262144) r1aabababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18c8048f9232e26e.valid
theorem cents1aabababababbbaaba : SqPack.T5.Geo22.S18c8048f9232e26e.fees.pass 25 5 (select hg1aabababababbbaaba hw) (select vg1aabababababbbaaba vw) = true := by decide +kernel
theorem g1aabababababbbaaba : At table 25 5 (5/131072) (11/262144) r1aabababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbaaba hg1aabababababbbaaba vg1aabababababbbaaba cents1aabababababbbaaba
noncomputable def r1aabababababbbaabb : Panel := {r1aabababababbbaab with xl := r1aabababababbbaab.xl.mid r1aabababababbbaab.xr}
noncomputable def r1aabababababbbaabba : Panel := {r1aabababababbbaabb with yr := r1aabababababbbaabb.yl.mid r1aabababababbbaabb.yr}
noncomputable def r1aabababababbbaabbaa : Panel := {r1aabababababbbaabba with xr := r1aabababababbbaabba.xl.mid r1aabababababbbaabba.xr}
noncomputable def hg1aabababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbaabbaa : SqPack.T5.Geo22.Se0a841e568b075c1.fees.valid (5/131072) (11/262144) r1aabababababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0a841e568b075c1.valid
theorem cents1aabababababbbaabbaa : SqPack.T5.Geo22.Se0a841e568b075c1.fees.pass 25 5 (select hg1aabababababbbaabbaa hw) (select vg1aabababababbbaabbaa vw) = true := by decide +kernel
theorem g1aabababababbbaabbaa : At table 25 5 (5/131072) (11/262144) r1aabababababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbaabbaa hg1aabababababbbaabbaa vg1aabababababbbaabbaa cents1aabababababbbaabbaa
noncomputable def r1aabababababbbaabbab : Panel := {r1aabababababbbaabba with xl := r1aabababababbbaabba.xl.mid r1aabababababbbaabba.xr}
noncomputable def r1aabababababbbaabbaba : Panel := {r1aabababababbbaabbab with yr := r1aabababababbbaabbab.yl.mid r1aabababababbbaabbab.yr}
noncomputable def hg1aabababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbaabbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbaabbaba : SqPack.T5.Geo22.S731145bc9483c626.fees.valid (5/131072) (11/262144) r1aabababababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S731145bc9483c626.valid
theorem cents1aabababababbbaabbaba : SqPack.T5.Geo22.S731145bc9483c626.fees.pass 25 5 (select hg1aabababababbbaabbaba hw) (select vg1aabababababbbaabbaba vw) = true := by decide +kernel
theorem g1aabababababbbaabbaba : At table 25 5 (5/131072) (11/262144) r1aabababababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbaabbaba hg1aabababababbbaabbaba vg1aabababababbbaabbaba cents1aabababababbbaabbaba
noncomputable def r1aabababababbbaabbabb : Panel := {r1aabababababbbaabbab with yl := r1aabababababbbaabbab.yl.mid r1aabababababbbaabbab.yr}
noncomputable def r1aabababababbbaabbabba : Panel := {r1aabababababbbaabbabb with xr := r1aabababababbbaabbabb.xl.mid r1aabababababbbaabbabb.xr}
noncomputable def hg1aabababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbaabbabba : SqPack.T5.Geo22.Sc6b82b89692246fa.fees.valid (5/131072) (11/262144) r1aabababababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6b82b89692246fa.valid
theorem cents1aabababababbbaabbabba : SqPack.T5.Geo22.Sc6b82b89692246fa.fees.pass 25 5 (select hg1aabababababbbaabbabba hw) (select vg1aabababababbbaabbabba vw) = true := by decide +kernel
theorem g1aabababababbbaabbabba : At table 25 5 (5/131072) (11/262144) r1aabababababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbaabbabba hg1aabababababbbaabbabba vg1aabababababbbaabbabba cents1aabababababbbaabbabba
noncomputable def r1aabababababbbaabbabbb : Panel := {r1aabababababbbaabbabb with xl := r1aabababababbbaabbabb.xl.mid r1aabababababbbaabbabb.xr}
noncomputable def r1aabababababbbaabbabbba : Panel := {r1aabababababbbaabbabbb with yr := r1aabababababbbaabbabbb.yl.mid r1aabababababbbaabbabbb.yr}
noncomputable def r1aabababababbbaabbabbbaa : Panel := {r1aabababababbbaabbabbba with xr := r1aabababababbbaabbabbba.xl.mid r1aabababababbbaabbabbba.xr}
noncomputable def hg1aabababababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbaabbabbbaa : SqPack.T5.Geo22.S1db208a4a23dce00.fees.valid (5/131072) (11/262144) r1aabababababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1db208a4a23dce00.valid
theorem cents1aabababababbbaabbabbbaa : SqPack.T5.Geo22.S1db208a4a23dce00.fees.pass 25 5 (select hg1aabababababbbaabbabbbaa hw) (select vg1aabababababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabababababbbaabbabbbaa : At table 25 5 (5/131072) (11/262144) r1aabababababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbaabbabbbaa hg1aabababababbbaabbabbbaa vg1aabababababbbaabbabbbaa cents1aabababababbbaabbabbbaa
noncomputable def r1aabababababbbaabbabbbab : Panel := {r1aabababababbbaabbabbba with xl := r1aabababababbbaabbabbba.xl.mid r1aabababababbbaabbabbba.xr}
noncomputable def hg1aabababababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbaabbabbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbaabbabbbab : SqPack.T5.Geo22.Sed589af1ea425db7.fees.valid (5/131072) (11/262144) r1aabababababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed589af1ea425db7.valid
theorem cents1aabababababbbaabbabbbab : SqPack.T5.Geo22.Sed589af1ea425db7.fees.pass 25 5 (select hg1aabababababbbaabbabbbab hw) (select vg1aabababababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabababababbbaabbabbbab : At table 25 5 (5/131072) (11/262144) r1aabababababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbaabbabbbab hg1aabababababbbaabbabbbab vg1aabababababbbaabbabbbab cents1aabababababbbaabbabbbab
theorem g1aabababababbbaabbabbba : At table 25 5 (5/131072) (11/262144) r1aabababababbbaabbabbba := cutX (region := r1aabababababbbaabbabbba) g1aabababababbbaabbabbbaa g1aabababababbbaabbabbbab
noncomputable def r1aabababababbbaabbabbbb : Panel := {r1aabababababbbaabbabbb with yl := r1aabababababbbaabbabbb.yl.mid r1aabababababbbaabbabbb.yr}
noncomputable def hg1aabababababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbaabbabbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbaabbabbbb : SqPack.T5.Geo22.S67357a522a46bd7e.fees.valid (5/131072) (11/262144) r1aabababababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67357a522a46bd7e.valid
theorem cents1aabababababbbaabbabbbb : SqPack.T5.Geo22.S67357a522a46bd7e.fees.pass 25 5 (select hg1aabababababbbaabbabbbb hw) (select vg1aabababababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabababababbbaabbabbbb : At table 25 5 (5/131072) (11/262144) r1aabababababbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbaabbabbbb hg1aabababababbbaabbabbbb vg1aabababababbbaabbabbbb cents1aabababababbbaabbabbbb
theorem g1aabababababbbaabbabbb : At table 25 5 (5/131072) (11/262144) r1aabababababbbaabbabbb := cutY (region := r1aabababababbbaabbabbb) g1aabababababbbaabbabbba g1aabababababbbaabbabbbb
theorem g1aabababababbbaabbabb : At table 25 5 (5/131072) (11/262144) r1aabababababbbaabbabb := cutX (region := r1aabababababbbaabbabb) g1aabababababbbaabbabba g1aabababababbbaabbabbb
theorem g1aabababababbbaabbab : At table 25 5 (5/131072) (11/262144) r1aabababababbbaabbab := cutY (region := r1aabababababbbaabbab) g1aabababababbbaabbaba g1aabababababbbaabbabb
theorem g1aabababababbbaabba : At table 25 5 (5/131072) (11/262144) r1aabababababbbaabba := cutX (region := r1aabababababbbaabba) g1aabababababbbaabbaa g1aabababababbbaabbab
noncomputable def r1aabababababbbaabbb : Panel := {r1aabababababbbaabb with yl := r1aabababababbbaabb.yl.mid r1aabababababbbaabb.yr}
noncomputable def r1aabababababbbaabbba : Panel := {r1aabababababbbaabbb with xr := r1aabababababbbaabbb.xl.mid r1aabababababbbaabbb.xr}
noncomputable def hg1aabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbaabbba : SqPack.T5.Geo22.Seb123c20543baef2.fees.valid (5/131072) (11/262144) r1aabababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb123c20543baef2.valid
theorem cents1aabababababbbaabbba : SqPack.T5.Geo22.Seb123c20543baef2.fees.pass 25 5 (select hg1aabababababbbaabbba hw) (select vg1aabababababbbaabbba vw) = true := by decide +kernel
theorem g1aabababababbbaabbba : At table 25 5 (5/131072) (11/262144) r1aabababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbaabbba hg1aabababababbbaabbba vg1aabababababbbaabbba cents1aabababababbbaabbba
noncomputable def r1aabababababbbaabbbb : Panel := {r1aabababababbbaabbb with xl := r1aabababababbbaabbb.xl.mid r1aabababababbbaabbb.xr}
noncomputable def r1aabababababbbaabbbba : Panel := {r1aabababababbbaabbbb with yr := r1aabababababbbaabbbb.yl.mid r1aabababababbbaabbbb.yr}
noncomputable def r1aabababababbbaabbbbaa : Panel := {r1aabababababbbaabbbba with xr := r1aabababababbbaabbbba.xl.mid r1aabababababbbaabbbba.xr}
noncomputable def hg1aabababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbaabbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbaabbbbaa : SqPack.T5.Geo22.S9db023ee94fc369e.fees.valid (5/131072) (11/262144) r1aabababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9db023ee94fc369e.valid
theorem cents1aabababababbbaabbbbaa : SqPack.T5.Geo22.S9db023ee94fc369e.fees.pass 25 5 (select hg1aabababababbbaabbbbaa hw) (select vg1aabababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabababababbbaabbbbaa : At table 25 5 (5/131072) (11/262144) r1aabababababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbaabbbbaa hg1aabababababbbaabbbbaa vg1aabababababbbaabbbbaa cents1aabababababbbaabbbbaa
noncomputable def r1aabababababbbaabbbbab : Panel := {r1aabababababbbaabbbba with xl := r1aabababababbbaabbbba.xl.mid r1aabababababbbaabbbba.xr}
noncomputable def hg1aabababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbaabbbbab : SqPack.T5.Geo22.S03ef182376ef95b1.fees.valid (5/131072) (11/262144) r1aabababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03ef182376ef95b1.valid
theorem cents1aabababababbbaabbbbab : SqPack.T5.Geo22.S03ef182376ef95b1.fees.pass 25 5 (select hg1aabababababbbaabbbbab hw) (select vg1aabababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabababababbbaabbbbab : At table 25 5 (5/131072) (11/262144) r1aabababababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbaabbbbab hg1aabababababbbaabbbbab vg1aabababababbbaabbbbab cents1aabababababbbaabbbbab
theorem g1aabababababbbaabbbba : At table 25 5 (5/131072) (11/262144) r1aabababababbbaabbbba := cutX (region := r1aabababababbbaabbbba) g1aabababababbbaabbbbaa g1aabababababbbaabbbbab
noncomputable def r1aabababababbbaabbbbb : Panel := {r1aabababababbbaabbbb with yl := r1aabababababbbaabbbb.yl.mid r1aabababababbbaabbbb.yr}
noncomputable def r1aabababababbbaabbbbba : Panel := {r1aabababababbbaabbbbb with xr := r1aabababababbbaabbbbb.xl.mid r1aabababababbbaabbbbb.xr}
noncomputable def r1aabababababbbaabbbbbaa : Panel := {r1aabababababbbaabbbbba with yr := r1aabababababbbaabbbbba.yl.mid r1aabababababbbaabbbbba.yr}
noncomputable def hg1aabababababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbaabbbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbaabbbbbaa : SqPack.T5.Geo22.Sc38291bb794d0db0.fees.valid (5/131072) (11/262144) r1aabababababbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc38291bb794d0db0.valid
theorem cents1aabababababbbaabbbbbaa : SqPack.T5.Geo22.Sc38291bb794d0db0.fees.pass 25 5 (select hg1aabababababbbaabbbbbaa hw) (select vg1aabababababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aabababababbbaabbbbbaa : At table 25 5 (5/131072) (11/262144) r1aabababababbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbaabbbbbaa hg1aabababababbbaabbbbbaa vg1aabababababbbaabbbbbaa cents1aabababababbbaabbbbbaa
noncomputable def r1aabababababbbaabbbbbab : Panel := {r1aabababababbbaabbbbba with yl := r1aabababababbbaabbbbba.yl.mid r1aabababababbbaabbbbba.yr}
noncomputable def r1aabababababbbaabbbbbaba : Panel := {r1aabababababbbaabbbbbab with xr := r1aabababababbbaabbbbbab.xl.mid r1aabababababbbaabbbbbab.xr}
noncomputable def hg1aabababababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbaabbbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbaabbbbbaba : SqPack.T5.Geo22.Sa952043e3e080d2a.fees.valid (5/131072) (11/262144) r1aabababababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa952043e3e080d2a.valid
theorem cents1aabababababbbaabbbbbaba : SqPack.T5.Geo22.Sa952043e3e080d2a.fees.pass 25 5 (select hg1aabababababbbaabbbbbaba hw) (select vg1aabababababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabababababbbaabbbbbaba : At table 25 5 (5/131072) (11/262144) r1aabababababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbaabbbbbaba hg1aabababababbbaabbbbbaba vg1aabababababbbaabbbbbaba cents1aabababababbbaabbbbbaba
noncomputable def r1aabababababbbaabbbbbabb : Panel := {r1aabababababbbaabbbbbab with xl := r1aabababababbbaabbbbbab.xl.mid r1aabababababbbaabbbbbab.xr}
noncomputable def hg1aabababababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbaabbbbbabb : SqPack.T5.Geo22.Sf8dfc40b52e06720.fees.valid (5/131072) (11/262144) r1aabababababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8dfc40b52e06720.valid
theorem cents1aabababababbbaabbbbbabb : SqPack.T5.Geo22.Sf8dfc40b52e06720.fees.pass 25 5 (select hg1aabababababbbaabbbbbabb hw) (select vg1aabababababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabababababbbaabbbbbabb : At table 25 5 (5/131072) (11/262144) r1aabababababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbaabbbbbabb hg1aabababababbbaabbbbbabb vg1aabababababbbaabbbbbabb cents1aabababababbbaabbbbbabb
theorem g1aabababababbbaabbbbbab : At table 25 5 (5/131072) (11/262144) r1aabababababbbaabbbbbab := cutX (region := r1aabababababbbaabbbbbab) g1aabababababbbaabbbbbaba g1aabababababbbaabbbbbabb
theorem g1aabababababbbaabbbbba : At table 25 5 (5/131072) (11/262144) r1aabababababbbaabbbbba := cutY (region := r1aabababababbbaabbbbba) g1aabababababbbaabbbbbaa g1aabababababbbaabbbbbab
noncomputable def r1aabababababbbaabbbbbb : Panel := {r1aabababababbbaabbbbb with xl := r1aabababababbbaabbbbb.xl.mid r1aabababababbbaabbbbb.xr}
noncomputable def hg1aabababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbaabbbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbaabbbbbb : SqPack.T5.Geo22.S7b24862a3cd69511.fees.valid (5/131072) (11/262144) r1aabababababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b24862a3cd69511.valid
theorem cents1aabababababbbaabbbbbb : SqPack.T5.Geo22.S7b24862a3cd69511.fees.pass 25 5 (select hg1aabababababbbaabbbbbb hw) (select vg1aabababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabababababbbaabbbbbb : At table 25 5 (5/131072) (11/262144) r1aabababababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbaabbbbbb hg1aabababababbbaabbbbbb vg1aabababababbbaabbbbbb cents1aabababababbbaabbbbbb
theorem g1aabababababbbaabbbbb : At table 25 5 (5/131072) (11/262144) r1aabababababbbaabbbbb := cutX (region := r1aabababababbbaabbbbb) g1aabababababbbaabbbbba g1aabababababbbaabbbbbb
theorem g1aabababababbbaabbbb : At table 25 5 (5/131072) (11/262144) r1aabababababbbaabbbb := cutY (region := r1aabababababbbaabbbb) g1aabababababbbaabbbba g1aabababababbbaabbbbb
theorem g1aabababababbbaabbb : At table 25 5 (5/131072) (11/262144) r1aabababababbbaabbb := cutX (region := r1aabababababbbaabbb) g1aabababababbbaabbba g1aabababababbbaabbbb
theorem g1aabababababbbaabb : At table 25 5 (5/131072) (11/262144) r1aabababababbbaabb := cutY (region := r1aabababababbbaabb) g1aabababababbbaabba g1aabababababbbaabbb
theorem g1aabababababbbaab : At table 25 5 (5/131072) (11/262144) r1aabababababbbaab := cutX (region := r1aabababababbbaab) g1aabababababbbaaba g1aabababababbbaabb
theorem g1aabababababbbaa : At table 25 5 (5/131072) (11/262144) r1aabababababbbaa := cutY (region := r1aabababababbbaa) g1aabababababbbaaa g1aabababababbbaab
noncomputable def r1aabababababbbab : Panel := {r1aabababababbba with xl := r1aabababababbba.xl.mid r1aabababababbba.xr}
noncomputable def r1aabababababbbaba : Panel := {r1aabababababbbab with yr := r1aabababababbbab.yl.mid r1aabababababbbab.yr}
noncomputable def r1aabababababbbabaa : Panel := {r1aabababababbbaba with xr := r1aabababababbbaba.xl.mid r1aabababababbbaba.xr}
noncomputable def r1aabababababbbabaaa : Panel := {r1aabababababbbabaa with yr := r1aabababababbbabaa.yl.mid r1aabababababbbabaa.yr}
noncomputable def r1aabababababbbabaaaa : Panel := {r1aabababababbbabaaa with xr := r1aabababababbbabaaa.xl.mid r1aabababababbbabaaa.xr}
noncomputable def r1aabababababbbabaaaaa : Panel := {r1aabababababbbabaaaa with yr := r1aabababababbbabaaaa.yl.mid r1aabababababbbabaaaa.yr}
noncomputable def r1aabababababbbabaaaaaa : Panel := {r1aabababababbbabaaaaa with xr := r1aabababababbbabaaaaa.xl.mid r1aabababababbbabaaaaa.xr}
noncomputable def hg1aabababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbabaaaaaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbabaaaaaa : SqPack.T5.Geo22.Sba58737fa31449b3.fees.valid (5/131072) (11/262144) r1aabababababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba58737fa31449b3.valid
theorem cents1aabababababbbabaaaaaa : SqPack.T5.Geo22.Sba58737fa31449b3.fees.pass 25 5 (select hg1aabababababbbabaaaaaa hw) (select vg1aabababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabababababbbabaaaaaa : At table 25 5 (5/131072) (11/262144) r1aabababababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbabaaaaaa hg1aabababababbbabaaaaaa vg1aabababababbbabaaaaaa cents1aabababababbbabaaaaaa
noncomputable def r1aabababababbbabaaaaab : Panel := {r1aabababababbbabaaaaa with xl := r1aabababababbbabaaaaa.xl.mid r1aabababababbbabaaaaa.xr}
noncomputable def r1aabababababbbabaaaaaba : Panel := {r1aabababababbbabaaaaab with yr := r1aabababababbbabaaaaab.yl.mid r1aabababababbbabaaaaab.yr}
noncomputable def r1aabababababbbabaaaaabaa : Panel := {r1aabababababbbabaaaaaba with xr := r1aabababababbbabaaaaaba.xl.mid r1aabababababbbabaaaaaba.xr}
noncomputable def hg1aabababababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbabaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbabaaaaabaa : SqPack.T5.Geo22.Sbb3274645fdea2a9.fees.valid (5/131072) (11/262144) r1aabababababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb3274645fdea2a9.valid
theorem cents1aabababababbbabaaaaabaa : SqPack.T5.Geo22.Sbb3274645fdea2a9.fees.pass 25 5 (select hg1aabababababbbabaaaaabaa hw) (select vg1aabababababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabababababbbabaaaaabaa : At table 25 5 (5/131072) (11/262144) r1aabababababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbabaaaaabaa hg1aabababababbbabaaaaabaa vg1aabababababbbabaaaaabaa cents1aabababababbbabaaaaabaa
noncomputable def r1aabababababbbabaaaaabab : Panel := {r1aabababababbbabaaaaaba with xl := r1aabababababbbabaaaaaba.xl.mid r1aabababababbbabaaaaaba.xr}
noncomputable def hg1aabababababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbabaaaaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbabaaaaabab : SqPack.T5.Geo22.S9fba4eb652da7725.fees.valid (5/131072) (11/262144) r1aabababababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fba4eb652da7725.valid
theorem cents1aabababababbbabaaaaabab : SqPack.T5.Geo22.S9fba4eb652da7725.fees.pass 25 5 (select hg1aabababababbbabaaaaabab hw) (select vg1aabababababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabababababbbabaaaaabab : At table 25 5 (5/131072) (11/262144) r1aabababababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbabaaaaabab hg1aabababababbbabaaaaabab vg1aabababababbbabaaaaabab cents1aabababababbbabaaaaabab
theorem g1aabababababbbabaaaaaba : At table 25 5 (5/131072) (11/262144) r1aabababababbbabaaaaaba := cutX (region := r1aabababababbbabaaaaaba) g1aabababababbbabaaaaabaa g1aabababababbbabaaaaabab
noncomputable def r1aabababababbbabaaaaabb : Panel := {r1aabababababbbabaaaaab with yl := r1aabababababbbabaaaaab.yl.mid r1aabababababbbabaaaaab.yr}
noncomputable def hg1aabababababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbabaaaaabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbabaaaaabb : SqPack.T5.Geo22.S87862f7f9e631559.fees.valid (5/131072) (11/262144) r1aabababababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87862f7f9e631559.valid
theorem cents1aabababababbbabaaaaabb : SqPack.T5.Geo22.S87862f7f9e631559.fees.pass 25 5 (select hg1aabababababbbabaaaaabb hw) (select vg1aabababababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aabababababbbabaaaaabb : At table 25 5 (5/131072) (11/262144) r1aabababababbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbabaaaaabb hg1aabababababbbabaaaaabb vg1aabababababbbabaaaaabb cents1aabababababbbabaaaaabb
theorem g1aabababababbbabaaaaab : At table 25 5 (5/131072) (11/262144) r1aabababababbbabaaaaab := cutY (region := r1aabababababbbabaaaaab) g1aabababababbbabaaaaaba g1aabababababbbabaaaaabb
theorem g1aabababababbbabaaaaa : At table 25 5 (5/131072) (11/262144) r1aabababababbbabaaaaa := cutX (region := r1aabababababbbabaaaaa) g1aabababababbbabaaaaaa g1aabababababbbabaaaaab
noncomputable def r1aabababababbbabaaaab : Panel := {r1aabababababbbabaaaa with yl := r1aabababababbbabaaaa.yl.mid r1aabababababbbabaaaa.yr}
noncomputable def r1aabababababbbabaaaaba : Panel := {r1aabababababbbabaaaab with xr := r1aabababababbbabaaaab.xl.mid r1aabababababbbabaaaab.xr}
noncomputable def hg1aabababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbabaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbabaaaaba : SqPack.T5.Geo22.Sae306718772db9c0.fees.valid (5/131072) (11/262144) r1aabababababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae306718772db9c0.valid
theorem cents1aabababababbbabaaaaba : SqPack.T5.Geo22.Sae306718772db9c0.fees.pass 25 5 (select hg1aabababababbbabaaaaba hw) (select vg1aabababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabababababbbabaaaaba : At table 25 5 (5/131072) (11/262144) r1aabababababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbabaaaaba hg1aabababababbbabaaaaba vg1aabababababbbabaaaaba cents1aabababababbbabaaaaba
noncomputable def r1aabababababbbabaaaabb : Panel := {r1aabababababbbabaaaab with xl := r1aabababababbbabaaaab.xl.mid r1aabababababbbabaaaab.xr}
noncomputable def hg1aabababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbabaaaabb : SqPack.T5.Geo22.S37a21ee77644548a.fees.valid (5/131072) (11/262144) r1aabababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37a21ee77644548a.valid
theorem cents1aabababababbbabaaaabb : SqPack.T5.Geo22.S37a21ee77644548a.fees.pass 25 5 (select hg1aabababababbbabaaaabb hw) (select vg1aabababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabababababbbabaaaabb : At table 25 5 (5/131072) (11/262144) r1aabababababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbabaaaabb hg1aabababababbbabaaaabb vg1aabababababbbabaaaabb cents1aabababababbbabaaaabb
theorem g1aabababababbbabaaaab : At table 25 5 (5/131072) (11/262144) r1aabababababbbabaaaab := cutX (region := r1aabababababbbabaaaab) g1aabababababbbabaaaaba g1aabababababbbabaaaabb
theorem g1aabababababbbabaaaa : At table 25 5 (5/131072) (11/262144) r1aabababababbbabaaaa := cutY (region := r1aabababababbbabaaaa) g1aabababababbbabaaaaa g1aabababababbbabaaaab
noncomputable def r1aabababababbbabaaab : Panel := {r1aabababababbbabaaa with xl := r1aabababababbbabaaa.xl.mid r1aabababababbbabaaa.xr}
noncomputable def hg1aabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbabaaab : SqPack.T5.Geo22.S7d2bd13b0a46c50a.fees.valid (5/131072) (11/262144) r1aabababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d2bd13b0a46c50a.valid
theorem cents1aabababababbbabaaab : SqPack.T5.Geo22.S7d2bd13b0a46c50a.fees.pass 25 5 (select hg1aabababababbbabaaab hw) (select vg1aabababababbbabaaab vw) = true := by decide +kernel
theorem g1aabababababbbabaaab : At table 25 5 (5/131072) (11/262144) r1aabababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbabaaab hg1aabababababbbabaaab vg1aabababababbbabaaab cents1aabababababbbabaaab
theorem g1aabababababbbabaaa : At table 25 5 (5/131072) (11/262144) r1aabababababbbabaaa := cutX (region := r1aabababababbbabaaa) g1aabababababbbabaaaa g1aabababababbbabaaab
noncomputable def r1aabababababbbabaab : Panel := {r1aabababababbbabaa with yl := r1aabababababbbabaa.yl.mid r1aabababababbbabaa.yr}
noncomputable def r1aabababababbbabaaba : Panel := {r1aabababababbbabaab with xr := r1aabababababbbabaab.xl.mid r1aabababababbbabaab.xr}
noncomputable def r1aabababababbbabaabaa : Panel := {r1aabababababbbabaaba with yr := r1aabababababbbabaaba.yl.mid r1aabababababbbabaaba.yr}
noncomputable def r1aabababababbbabaabaaa : Panel := {r1aabababababbbabaabaa with xr := r1aabababababbbabaabaa.xl.mid r1aabababababbbabaabaa.xr}
noncomputable def r1aabababababbbabaabaaaa : Panel := {r1aabababababbbabaabaaa with yr := r1aabababababbbabaabaaa.yl.mid r1aabababababbbabaabaaa.yr}
noncomputable def hg1aabababababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbabaabaaaa : List (List ℕ) := [[0,0,0,5,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbabaabaaaa : SqPack.T5.Geo22.S5dc470f8eafdd3ff.fees.valid (5/131072) (11/262144) r1aabababababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dc470f8eafdd3ff.valid
theorem cents1aabababababbbabaabaaaa : SqPack.T5.Geo22.S5dc470f8eafdd3ff.fees.pass 25 5 (select hg1aabababababbbabaabaaaa hw) (select vg1aabababababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabababababbbabaabaaaa : At table 25 5 (5/131072) (11/262144) r1aabababababbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbabaabaaaa hg1aabababababbbabaabaaaa vg1aabababababbbabaabaaaa cents1aabababababbbabaabaaaa
noncomputable def r1aabababababbbabaabaaab : Panel := {r1aabababababbbabaabaaa with yl := r1aabababababbbabaabaaa.yl.mid r1aabababababbbabaabaaa.yr}
noncomputable def r1aabababababbbabaabaaaba : Panel := {r1aabababababbbabaabaaab with xr := r1aabababababbbabaabaaab.xl.mid r1aabababababbbabaabaaab.xr}
noncomputable def hg1aabababababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbabaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbabaabaaaba : SqPack.T5.Geo22.Sb8dfdf68ffc88c35.fees.valid (5/131072) (11/262144) r1aabababababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8dfdf68ffc88c35.valid
theorem cents1aabababababbbabaabaaaba : SqPack.T5.Geo22.Sb8dfdf68ffc88c35.fees.pass 25 5 (select hg1aabababababbbabaabaaaba hw) (select vg1aabababababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabababababbbabaabaaaba : At table 25 5 (5/131072) (11/262144) r1aabababababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbabaabaaaba hg1aabababababbbabaabaaaba vg1aabababababbbabaabaaaba cents1aabababababbbabaabaaaba
noncomputable def r1aabababababbbabaabaaabb : Panel := {r1aabababababbbabaabaaab with xl := r1aabababababbbabaabaaab.xl.mid r1aabababababbbabaabaaab.xr}
noncomputable def hg1aabababababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbabaabaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbabaabaaabb : SqPack.T5.Geo22.S056f2f33914d0a2c.fees.valid (5/131072) (11/262144) r1aabababababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S056f2f33914d0a2c.valid
theorem cents1aabababababbbabaabaaabb : SqPack.T5.Geo22.S056f2f33914d0a2c.fees.pass 25 5 (select hg1aabababababbbabaabaaabb hw) (select vg1aabababababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabababababbbabaabaaabb : At table 25 5 (5/131072) (11/262144) r1aabababababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbabaabaaabb hg1aabababababbbabaabaaabb vg1aabababababbbabaabaaabb cents1aabababababbbabaabaaabb
theorem g1aabababababbbabaabaaab : At table 25 5 (5/131072) (11/262144) r1aabababababbbabaabaaab := cutX (region := r1aabababababbbabaabaaab) g1aabababababbbabaabaaaba g1aabababababbbabaabaaabb
theorem g1aabababababbbabaabaaa : At table 25 5 (5/131072) (11/262144) r1aabababababbbabaabaaa := cutY (region := r1aabababababbbabaabaaa) g1aabababababbbabaabaaaa g1aabababababbbabaabaaab
noncomputable def r1aabababababbbabaabaab : Panel := {r1aabababababbbabaabaa with xl := r1aabababababbbabaabaa.xl.mid r1aabababababbbabaabaa.xr}
noncomputable def hg1aabababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbabaabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbabaabaab : SqPack.T5.Geo22.Sfca4d4e2a4ddca9a.fees.valid (5/131072) (11/262144) r1aabababababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfca4d4e2a4ddca9a.valid
theorem cents1aabababababbbabaabaab : SqPack.T5.Geo22.Sfca4d4e2a4ddca9a.fees.pass 25 5 (select hg1aabababababbbabaabaab hw) (select vg1aabababababbbabaabaab vw) = true := by decide +kernel
theorem g1aabababababbbabaabaab : At table 25 5 (5/131072) (11/262144) r1aabababababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbabaabaab hg1aabababababbbabaabaab vg1aabababababbbabaabaab cents1aabababababbbabaabaab
theorem g1aabababababbbabaabaa : At table 25 5 (5/131072) (11/262144) r1aabababababbbabaabaa := cutX (region := r1aabababababbbabaabaa) g1aabababababbbabaabaaa g1aabababababbbabaabaab
noncomputable def r1aabababababbbabaabab : Panel := {r1aabababababbbabaaba with yl := r1aabababababbbabaaba.yl.mid r1aabababababbbabaaba.yr}
noncomputable def hg1aabababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbabaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbabaabab : SqPack.T5.Geo22.S105261c4b7ebec1f.fees.valid (5/131072) (11/262144) r1aabababababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S105261c4b7ebec1f.valid
theorem cents1aabababababbbabaabab : SqPack.T5.Geo22.S105261c4b7ebec1f.fees.pass 25 5 (select hg1aabababababbbabaabab hw) (select vg1aabababababbbabaabab vw) = true := by decide +kernel
theorem g1aabababababbbabaabab : At table 25 5 (5/131072) (11/262144) r1aabababababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbabaabab hg1aabababababbbabaabab vg1aabababababbbabaabab cents1aabababababbbabaabab
theorem g1aabababababbbabaaba : At table 25 5 (5/131072) (11/262144) r1aabababababbbabaaba := cutY (region := r1aabababababbbabaaba) g1aabababababbbabaabaa g1aabababababbbabaabab
noncomputable def r1aabababababbbabaabb : Panel := {r1aabababababbbabaab with xl := r1aabababababbbabaab.xl.mid r1aabababababbbabaab.xr}
noncomputable def hg1aabababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbabaabb : SqPack.T5.Geo22.Sebb8cd102f3e944f.fees.valid (5/131072) (11/262144) r1aabababababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebb8cd102f3e944f.valid
theorem cents1aabababababbbabaabb : SqPack.T5.Geo22.Sebb8cd102f3e944f.fees.pass 25 5 (select hg1aabababababbbabaabb hw) (select vg1aabababababbbabaabb vw) = true := by decide +kernel
theorem g1aabababababbbabaabb : At table 25 5 (5/131072) (11/262144) r1aabababababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbabaabb hg1aabababababbbabaabb vg1aabababababbbabaabb cents1aabababababbbabaabb
theorem g1aabababababbbabaab : At table 25 5 (5/131072) (11/262144) r1aabababababbbabaab := cutX (region := r1aabababababbbabaab) g1aabababababbbabaaba g1aabababababbbabaabb
theorem g1aabababababbbabaa : At table 25 5 (5/131072) (11/262144) r1aabababababbbabaa := cutY (region := r1aabababababbbabaa) g1aabababababbbabaaa g1aabababababbbabaab
noncomputable def r1aabababababbbabab : Panel := {r1aabababababbbaba with xl := r1aabababababbbaba.xl.mid r1aabababababbbaba.xr}
noncomputable def hg1aabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbabab : SqPack.T5.Geo22.S76fabce79709d4fe.fees.valid (5/131072) (11/262144) r1aabababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76fabce79709d4fe.valid
theorem cents1aabababababbbabab : SqPack.T5.Geo22.S76fabce79709d4fe.fees.pass 25 5 (select hg1aabababababbbabab hw) (select vg1aabababababbbabab vw) = true := by decide +kernel
theorem g1aabababababbbabab : At table 25 5 (5/131072) (11/262144) r1aabababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbabab hg1aabababababbbabab vg1aabababababbbabab cents1aabababababbbabab
theorem g1aabababababbbaba : At table 25 5 (5/131072) (11/262144) r1aabababababbbaba := cutX (region := r1aabababababbbaba) g1aabababababbbabaa g1aabababababbbabab
noncomputable def r1aabababababbbabb : Panel := {r1aabababababbbab with yl := r1aabababababbbab.yl.mid r1aabababababbbab.yr}
noncomputable def hg1aabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbabb : SqPack.T5.Geo22.S1492e9a14ca9ce8f.fees.valid (5/131072) (11/262144) r1aabababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1492e9a14ca9ce8f.valid
theorem cents1aabababababbbabb : SqPack.T5.Geo22.S1492e9a14ca9ce8f.fees.pass 25 5 (select hg1aabababababbbabb hw) (select vg1aabababababbbabb vw) = true := by decide +kernel
theorem g1aabababababbbabb : At table 25 5 (5/131072) (11/262144) r1aabababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbabb hg1aabababababbbabb vg1aabababababbbabb cents1aabababababbbabb
theorem g1aabababababbbab : At table 25 5 (5/131072) (11/262144) r1aabababababbbab := cutY (region := r1aabababababbbab) g1aabababababbbaba g1aabababababbbabb
theorem g1aabababababbba : At table 25 5 (5/131072) (11/262144) r1aabababababbba := cutX (region := r1aabababababbba) g1aabababababbbaa g1aabababababbbab
noncomputable def r1aabababababbbb : Panel := {r1aabababababbb with yl := r1aabababababbb.yl.mid r1aabababababbb.yr}
noncomputable def r1aabababababbbba : Panel := {r1aabababababbbb with xr := r1aabababababbbb.xl.mid r1aabababababbbb.xr}
noncomputable def r1aabababababbbbaa : Panel := {r1aabababababbbba with yr := r1aabababababbbba.yl.mid r1aabababababbbba.yr}
noncomputable def r1aabababababbbbaaa : Panel := {r1aabababababbbbaa with xr := r1aabababababbbbaa.xl.mid r1aabababababbbbaa.xr}
noncomputable def hg1aabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbaaa : SqPack.T5.Geo22.Sdde94a4c2a6c97f8.fees.valid (5/131072) (11/262144) r1aabababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdde94a4c2a6c97f8.valid
theorem cents1aabababababbbbaaa : SqPack.T5.Geo22.Sdde94a4c2a6c97f8.fees.pass 25 5 (select hg1aabababababbbbaaa hw) (select vg1aabababababbbbaaa vw) = true := by decide +kernel
theorem g1aabababababbbbaaa : At table 25 5 (5/131072) (11/262144) r1aabababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbaaa hg1aabababababbbbaaa vg1aabababababbbbaaa cents1aabababababbbbaaa
noncomputable def r1aabababababbbbaab : Panel := {r1aabababababbbbaa with xl := r1aabababababbbbaa.xl.mid r1aabababababbbbaa.xr}
noncomputable def r1aabababababbbbaaba : Panel := {r1aabababababbbbaab with yr := r1aabababababbbbaab.yl.mid r1aabababababbbbaab.yr}
noncomputable def r1aabababababbbbaabaa : Panel := {r1aabababababbbbaaba with xr := r1aabababababbbbaaba.xl.mid r1aabababababbbbaaba.xr}
noncomputable def hg1aabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbaabaa : SqPack.T5.Geo22.S6d21674db6aba90c.fees.valid (5/131072) (11/262144) r1aabababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d21674db6aba90c.valid
theorem cents1aabababababbbbaabaa : SqPack.T5.Geo22.S6d21674db6aba90c.fees.pass 25 5 (select hg1aabababababbbbaabaa hw) (select vg1aabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabababababbbbaabaa : At table 25 5 (5/131072) (11/262144) r1aabababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbaabaa hg1aabababababbbbaabaa vg1aabababababbbbaabaa cents1aabababababbbbaabaa
noncomputable def r1aabababababbbbaabab : Panel := {r1aabababababbbbaaba with xl := r1aabababababbbbaaba.xl.mid r1aabababababbbbaaba.xr}
noncomputable def hg1aabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbaabab : SqPack.T5.Geo22.S88110ef38c420e17.fees.valid (5/131072) (11/262144) r1aabababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88110ef38c420e17.valid
theorem cents1aabababababbbbaabab : SqPack.T5.Geo22.S88110ef38c420e17.fees.pass 25 5 (select hg1aabababababbbbaabab hw) (select vg1aabababababbbbaabab vw) = true := by decide +kernel
theorem g1aabababababbbbaabab : At table 25 5 (5/131072) (11/262144) r1aabababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbaabab hg1aabababababbbbaabab vg1aabababababbbbaabab cents1aabababababbbbaabab
theorem g1aabababababbbbaaba : At table 25 5 (5/131072) (11/262144) r1aabababababbbbaaba := cutX (region := r1aabababababbbbaaba) g1aabababababbbbaabaa g1aabababababbbbaabab
noncomputable def r1aabababababbbbaabb : Panel := {r1aabababababbbbaab with yl := r1aabababababbbbaab.yl.mid r1aabababababbbbaab.yr}
noncomputable def r1aabababababbbbaabba : Panel := {r1aabababababbbbaabb with xr := r1aabababababbbbaabb.xl.mid r1aabababababbbbaabb.xr}
noncomputable def r1aabababababbbbaabbaa : Panel := {r1aabababababbbbaabba with yr := r1aabababababbbbaabba.yl.mid r1aabababababbbbaabba.yr}
noncomputable def r1aabababababbbbaabbaaa : Panel := {r1aabababababbbbaabbaa with xr := r1aabababababbbbaabbaa.xl.mid r1aabababababbbbaabbaa.xr}
noncomputable def hg1aabababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbaabbaaa : SqPack.T5.Geo22.S6c3961ac28794b1c.fees.valid (5/131072) (11/262144) r1aabababababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c3961ac28794b1c.valid
theorem cents1aabababababbbbaabbaaa : SqPack.T5.Geo22.S6c3961ac28794b1c.fees.pass 25 5 (select hg1aabababababbbbaabbaaa hw) (select vg1aabababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabababababbbbaabbaaa : At table 25 5 (5/131072) (11/262144) r1aabababababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbaabbaaa hg1aabababababbbbaabbaaa vg1aabababababbbbaabbaaa cents1aabababababbbbaabbaaa
noncomputable def r1aabababababbbbaabbaab : Panel := {r1aabababababbbbaabbaa with xl := r1aabababababbbbaabbaa.xl.mid r1aabababababbbbaabbaa.xr}
noncomputable def r1aabababababbbbaabbaaba : Panel := {r1aabababababbbbaabbaab with yr := r1aabababababbbbaabbaab.yl.mid r1aabababababbbbaabbaab.yr}
noncomputable def r1aabababababbbbaabbaabaa : Panel := {r1aabababababbbbaabbaaba with xr := r1aabababababbbbaabbaaba.xl.mid r1aabababababbbbaabbaaba.xr}
noncomputable def hg1aabababababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbaabbaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbaabbaabaa : SqPack.T5.Geo22.Sb6b0f6ed8f8ec29b.fees.valid (5/131072) (11/262144) r1aabababababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6b0f6ed8f8ec29b.valid
theorem cents1aabababababbbbaabbaabaa : SqPack.T5.Geo22.Sb6b0f6ed8f8ec29b.fees.pass 25 5 (select hg1aabababababbbbaabbaabaa hw) (select vg1aabababababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabababababbbbaabbaabaa : At table 25 5 (5/131072) (11/262144) r1aabababababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbaabbaabaa hg1aabababababbbbaabbaabaa vg1aabababababbbbaabbaabaa cents1aabababababbbbaabbaabaa
noncomputable def r1aabababababbbbaabbaabab : Panel := {r1aabababababbbbaabbaaba with xl := r1aabababababbbbaabbaaba.xl.mid r1aabababababbbbaabbaaba.xr}
noncomputable def hg1aabababababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbaabbaabab : SqPack.T5.Geo22.S703a15dd074778a4.fees.valid (5/131072) (11/262144) r1aabababababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S703a15dd074778a4.valid
theorem cents1aabababababbbbaabbaabab : SqPack.T5.Geo22.S703a15dd074778a4.fees.pass 25 5 (select hg1aabababababbbbaabbaabab hw) (select vg1aabababababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabababababbbbaabbaabab : At table 25 5 (5/131072) (11/262144) r1aabababababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbaabbaabab hg1aabababababbbbaabbaabab vg1aabababababbbbaabbaabab cents1aabababababbbbaabbaabab
theorem g1aabababababbbbaabbaaba : At table 25 5 (5/131072) (11/262144) r1aabababababbbbaabbaaba := cutX (region := r1aabababababbbbaabbaaba) g1aabababababbbbaabbaabaa g1aabababababbbbaabbaabab
noncomputable def r1aabababababbbbaabbaabb : Panel := {r1aabababababbbbaabbaab with yl := r1aabababababbbbaabbaab.yl.mid r1aabababababbbbaabbaab.yr}
noncomputable def hg1aabababababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbaabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbaabbaabb : SqPack.T5.Geo22.S35e090792370dcc2.fees.valid (5/131072) (11/262144) r1aabababababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35e090792370dcc2.valid
theorem cents1aabababababbbbaabbaabb : SqPack.T5.Geo22.S35e090792370dcc2.fees.pass 25 5 (select hg1aabababababbbbaabbaabb hw) (select vg1aabababababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aabababababbbbaabbaabb : At table 25 5 (5/131072) (11/262144) r1aabababababbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbaabbaabb hg1aabababababbbbaabbaabb vg1aabababababbbbaabbaabb cents1aabababababbbbaabbaabb
theorem g1aabababababbbbaabbaab : At table 25 5 (5/131072) (11/262144) r1aabababababbbbaabbaab := cutY (region := r1aabababababbbbaabbaab) g1aabababababbbbaabbaaba g1aabababababbbbaabbaabb
theorem g1aabababababbbbaabbaa : At table 25 5 (5/131072) (11/262144) r1aabababababbbbaabbaa := cutX (region := r1aabababababbbbaabbaa) g1aabababababbbbaabbaaa g1aabababababbbbaabbaab
noncomputable def r1aabababababbbbaabbab : Panel := {r1aabababababbbbaabba with yl := r1aabababababbbbaabba.yl.mid r1aabababababbbbaabba.yr}
noncomputable def r1aabababababbbbaabbaba : Panel := {r1aabababababbbbaabbab with xr := r1aabababababbbbaabbab.xl.mid r1aabababababbbbaabbab.xr}
noncomputable def hg1aabababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbaabbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbaabbaba : SqPack.T5.Geo22.Sd5527d45bc28dfe0.fees.valid (5/131072) (11/262144) r1aabababababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5527d45bc28dfe0.valid
theorem cents1aabababababbbbaabbaba : SqPack.T5.Geo22.Sd5527d45bc28dfe0.fees.pass 25 5 (select hg1aabababababbbbaabbaba hw) (select vg1aabababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabababababbbbaabbaba : At table 25 5 (5/131072) (11/262144) r1aabababababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbaabbaba hg1aabababababbbbaabbaba vg1aabababababbbbaabbaba cents1aabababababbbbaabbaba
noncomputable def r1aabababababbbbaabbabb : Panel := {r1aabababababbbbaabbab with xl := r1aabababababbbbaabbab.xl.mid r1aabababababbbbaabbab.xr}
noncomputable def hg1aabababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbaabbabb : SqPack.T5.Geo22.S081c6372c568c771.fees.valid (5/131072) (11/262144) r1aabababababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S081c6372c568c771.valid
theorem cents1aabababababbbbaabbabb : SqPack.T5.Geo22.S081c6372c568c771.fees.pass 25 5 (select hg1aabababababbbbaabbabb hw) (select vg1aabababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabababababbbbaabbabb : At table 25 5 (5/131072) (11/262144) r1aabababababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbaabbabb hg1aabababababbbbaabbabb vg1aabababababbbbaabbabb cents1aabababababbbbaabbabb
theorem g1aabababababbbbaabbab : At table 25 5 (5/131072) (11/262144) r1aabababababbbbaabbab := cutX (region := r1aabababababbbbaabbab) g1aabababababbbbaabbaba g1aabababababbbbaabbabb
theorem g1aabababababbbbaabba : At table 25 5 (5/131072) (11/262144) r1aabababababbbbaabba := cutY (region := r1aabababababbbbaabba) g1aabababababbbbaabbaa g1aabababababbbbaabbab
noncomputable def r1aabababababbbbaabbb : Panel := {r1aabababababbbbaabb with xl := r1aabababababbbbaabb.xl.mid r1aabababababbbbaabb.xr}
noncomputable def hg1aabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbaabbb : SqPack.T5.Geo22.S39956817518bb55d.fees.valid (5/131072) (11/262144) r1aabababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39956817518bb55d.valid
theorem cents1aabababababbbbaabbb : SqPack.T5.Geo22.S39956817518bb55d.fees.pass 25 5 (select hg1aabababababbbbaabbb hw) (select vg1aabababababbbbaabbb vw) = true := by decide +kernel
theorem g1aabababababbbbaabbb : At table 25 5 (5/131072) (11/262144) r1aabababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbaabbb hg1aabababababbbbaabbb vg1aabababababbbbaabbb cents1aabababababbbbaabbb
theorem g1aabababababbbbaabb : At table 25 5 (5/131072) (11/262144) r1aabababababbbbaabb := cutX (region := r1aabababababbbbaabb) g1aabababababbbbaabba g1aabababababbbbaabbb
theorem g1aabababababbbbaab : At table 25 5 (5/131072) (11/262144) r1aabababababbbbaab := cutY (region := r1aabababababbbbaab) g1aabababababbbbaaba g1aabababababbbbaabb
theorem g1aabababababbbbaa : At table 25 5 (5/131072) (11/262144) r1aabababababbbbaa := cutX (region := r1aabababababbbbaa) g1aabababababbbbaaa g1aabababababbbbaab
noncomputable def r1aabababababbbbab : Panel := {r1aabababababbbba with yl := r1aabababababbbba.yl.mid r1aabababababbbba.yr}
noncomputable def r1aabababababbbbaba : Panel := {r1aabababababbbbab with xr := r1aabababababbbbab.xl.mid r1aabababababbbbab.xr}
noncomputable def r1aabababababbbbabaa : Panel := {r1aabababababbbbaba with yr := r1aabababababbbbaba.yl.mid r1aabababababbbbaba.yr}
noncomputable def hg1aabababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbabaa : SqPack.T5.Geo22.S36d7073abfa7392e.fees.valid (5/131072) (11/262144) r1aabababababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36d7073abfa7392e.valid
theorem cents1aabababababbbbabaa : SqPack.T5.Geo22.S36d7073abfa7392e.fees.pass 25 5 (select hg1aabababababbbbabaa hw) (select vg1aabababababbbbabaa vw) = true := by decide +kernel
theorem g1aabababababbbbabaa : At table 25 5 (5/131072) (11/262144) r1aabababababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbabaa hg1aabababababbbbabaa vg1aabababababbbbabaa cents1aabababababbbbabaa
noncomputable def r1aabababababbbbabab : Panel := {r1aabababababbbbaba with yl := r1aabababababbbbaba.yl.mid r1aabababababbbbaba.yr}
noncomputable def r1aabababababbbbababa : Panel := {r1aabababababbbbabab with xr := r1aabababababbbbabab.xl.mid r1aabababababbbbabab.xr}
noncomputable def hg1aabababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbababa : SqPack.T5.Geo22.S6273a1c5b391e285.fees.valid (5/131072) (11/262144) r1aabababababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6273a1c5b391e285.valid
theorem cents1aabababababbbbababa : SqPack.T5.Geo22.S6273a1c5b391e285.fees.pass 25 5 (select hg1aabababababbbbababa hw) (select vg1aabababababbbbababa vw) = true := by decide +kernel
theorem g1aabababababbbbababa : At table 25 5 (5/131072) (11/262144) r1aabababababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbababa hg1aabababababbbbababa vg1aabababababbbbababa cents1aabababababbbbababa
noncomputable def r1aabababababbbbababb : Panel := {r1aabababababbbbabab with xl := r1aabababababbbbabab.xl.mid r1aabababababbbbabab.xr}
noncomputable def r1aabababababbbbababba : Panel := {r1aabababababbbbababb with yr := r1aabababababbbbababb.yl.mid r1aabababababbbbababb.yr}
noncomputable def hg1aabababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbababba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbababba : SqPack.T5.Geo22.S4e5a44c1a03d8542.fees.valid (5/131072) (11/262144) r1aabababababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e5a44c1a03d8542.valid
theorem cents1aabababababbbbababba : SqPack.T5.Geo22.S4e5a44c1a03d8542.fees.pass 25 5 (select hg1aabababababbbbababba hw) (select vg1aabababababbbbababba vw) = true := by decide +kernel
theorem g1aabababababbbbababba : At table 25 5 (5/131072) (11/262144) r1aabababababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbababba hg1aabababababbbbababba vg1aabababababbbbababba cents1aabababababbbbababba
noncomputable def r1aabababababbbbababbb : Panel := {r1aabababababbbbababb with yl := r1aabababababbbbababb.yl.mid r1aabababababbbbababb.yr}
noncomputable def r1aabababababbbbababbba : Panel := {r1aabababababbbbababbb with xr := r1aabababababbbbababbb.xl.mid r1aabababababbbbababbb.xr}
noncomputable def hg1aabababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbababbba : SqPack.T5.Geo22.Sd472fd3d905fed92.fees.valid (5/131072) (11/262144) r1aabababababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd472fd3d905fed92.valid
theorem cents1aabababababbbbababbba : SqPack.T5.Geo22.Sd472fd3d905fed92.fees.pass 25 5 (select hg1aabababababbbbababbba hw) (select vg1aabababababbbbababbba vw) = true := by decide +kernel
theorem g1aabababababbbbababbba : At table 25 5 (5/131072) (11/262144) r1aabababababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbababbba hg1aabababababbbbababbba vg1aabababababbbbababbba cents1aabababababbbbababbba
noncomputable def r1aabababababbbbababbbb : Panel := {r1aabababababbbbababbb with xl := r1aabababababbbbababbb.xl.mid r1aabababababbbbababbb.xr}
noncomputable def r1aabababababbbbababbbba : Panel := {r1aabababababbbbababbbb with yr := r1aabababababbbbababbbb.yl.mid r1aabababababbbbababbbb.yr}
noncomputable def r1aabababababbbbababbbbaa : Panel := {r1aabababababbbbababbbba with xr := r1aabababababbbbababbbba.xl.mid r1aabababababbbbababbbba.xr}
noncomputable def hg1aabababababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbababbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbababbbbaa : SqPack.T5.Geo22.Se0a8a13beea2bda2.fees.valid (5/131072) (11/262144) r1aabababababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0a8a13beea2bda2.valid
theorem cents1aabababababbbbababbbbaa : SqPack.T5.Geo22.Se0a8a13beea2bda2.fees.pass 25 5 (select hg1aabababababbbbababbbbaa hw) (select vg1aabababababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabababababbbbababbbbaa : At table 25 5 (5/131072) (11/262144) r1aabababababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbababbbbaa hg1aabababababbbbababbbbaa vg1aabababababbbbababbbbaa cents1aabababababbbbababbbbaa
noncomputable def r1aabababababbbbababbbbab : Panel := {r1aabababababbbbababbbba with xl := r1aabababababbbbababbbba.xl.mid r1aabababababbbbababbbba.xr}
noncomputable def hg1aabababababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbababbbbab : SqPack.T5.Geo22.S70db03cd9331b175.fees.valid (5/131072) (11/262144) r1aabababababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70db03cd9331b175.valid
theorem cents1aabababababbbbababbbbab : SqPack.T5.Geo22.S70db03cd9331b175.fees.pass 25 5 (select hg1aabababababbbbababbbbab hw) (select vg1aabababababbbbababbbbab vw) = true := by decide +kernel
theorem g1aabababababbbbababbbbab : At table 25 5 (5/131072) (11/262144) r1aabababababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbababbbbab hg1aabababababbbbababbbbab vg1aabababababbbbababbbbab cents1aabababababbbbababbbbab
theorem g1aabababababbbbababbbba : At table 25 5 (5/131072) (11/262144) r1aabababababbbbababbbba := cutX (region := r1aabababababbbbababbbba) g1aabababababbbbababbbbaa g1aabababababbbbababbbbab
noncomputable def r1aabababababbbbababbbbb : Panel := {r1aabababababbbbababbbb with yl := r1aabababababbbbababbbb.yl.mid r1aabababababbbbababbbb.yr}
noncomputable def hg1aabababababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbababbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbababbbbb : SqPack.T5.Geo22.Sedfdcc532ccaef9c.fees.valid (5/131072) (11/262144) r1aabababababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedfdcc532ccaef9c.valid
theorem cents1aabababababbbbababbbbb : SqPack.T5.Geo22.Sedfdcc532ccaef9c.fees.pass 25 5 (select hg1aabababababbbbababbbbb hw) (select vg1aabababababbbbababbbbb vw) = true := by decide +kernel
theorem g1aabababababbbbababbbbb : At table 25 5 (5/131072) (11/262144) r1aabababababbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbababbbbb hg1aabababababbbbababbbbb vg1aabababababbbbababbbbb cents1aabababababbbbababbbbb
theorem g1aabababababbbbababbbb : At table 25 5 (5/131072) (11/262144) r1aabababababbbbababbbb := cutY (region := r1aabababababbbbababbbb) g1aabababababbbbababbbba g1aabababababbbbababbbbb
theorem g1aabababababbbbababbb : At table 25 5 (5/131072) (11/262144) r1aabababababbbbababbb := cutX (region := r1aabababababbbbababbb) g1aabababababbbbababbba g1aabababababbbbababbbb
theorem g1aabababababbbbababb : At table 25 5 (5/131072) (11/262144) r1aabababababbbbababb := cutY (region := r1aabababababbbbababb) g1aabababababbbbababba g1aabababababbbbababbb
theorem g1aabababababbbbabab : At table 25 5 (5/131072) (11/262144) r1aabababababbbbabab := cutX (region := r1aabababababbbbabab) g1aabababababbbbababa g1aabababababbbbababb
theorem g1aabababababbbbaba : At table 25 5 (5/131072) (11/262144) r1aabababababbbbaba := cutY (region := r1aabababababbbbaba) g1aabababababbbbabaa g1aabababababbbbabab
noncomputable def r1aabababababbbbabb : Panel := {r1aabababababbbbab with xl := r1aabababababbbbab.xl.mid r1aabababababbbbab.xr}
noncomputable def r1aabababababbbbabba : Panel := {r1aabababababbbbabb with yr := r1aabababababbbbabb.yl.mid r1aabababababbbbabb.yr}
noncomputable def r1aabababababbbbabbaa : Panel := {r1aabababababbbbabba with xr := r1aabababababbbbabba.xl.mid r1aabababababbbbabba.xr}
noncomputable def r1aabababababbbbabbaaa : Panel := {r1aabababababbbbabbaa with yr := r1aabababababbbbabbaa.yl.mid r1aabababababbbbabbaa.yr}
noncomputable def r1aabababababbbbabbaaaa : Panel := {r1aabababababbbbabbaaa with xr := r1aabababababbbbabbaaa.xl.mid r1aabababababbbbabbaaa.xr}
noncomputable def r1aabababababbbbabbaaaaa : Panel := {r1aabababababbbbabbaaaa with yr := r1aabababababbbbabbaaaa.yl.mid r1aabababababbbbabbaaaa.yr}
noncomputable def hg1aabababababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbabbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbabbaaaaa : SqPack.T5.Geo22.Sd85283b231e650c6.fees.valid (5/131072) (11/262144) r1aabababababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd85283b231e650c6.valid
theorem cents1aabababababbbbabbaaaaa : SqPack.T5.Geo22.Sd85283b231e650c6.fees.pass 25 5 (select hg1aabababababbbbabbaaaaa hw) (select vg1aabababababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabababababbbbabbaaaaa : At table 25 5 (5/131072) (11/262144) r1aabababababbbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbabbaaaaa hg1aabababababbbbabbaaaaa vg1aabababababbbbabbaaaaa cents1aabababababbbbabbaaaaa
noncomputable def r1aabababababbbbabbaaaab : Panel := {r1aabababababbbbabbaaaa with yl := r1aabababababbbbabbaaaa.yl.mid r1aabababababbbbabbaaaa.yr}
noncomputable def r1aabababababbbbabbaaaaba : Panel := {r1aabababababbbbabbaaaab with xr := r1aabababababbbbabbaaaab.xl.mid r1aabababababbbbabbaaaab.xr}
noncomputable def hg1aabababababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbabbaaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbabbaaaaba : SqPack.T5.Geo22.Se11e27cfaee158ed.fees.valid (5/131072) (11/262144) r1aabababababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se11e27cfaee158ed.valid
theorem cents1aabababababbbbabbaaaaba : SqPack.T5.Geo22.Se11e27cfaee158ed.fees.pass 25 5 (select hg1aabababababbbbabbaaaaba hw) (select vg1aabababababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabababababbbbabbaaaaba : At table 25 5 (5/131072) (11/262144) r1aabababababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbabbaaaaba hg1aabababababbbbabbaaaaba vg1aabababababbbbabbaaaaba cents1aabababababbbbabbaaaaba
noncomputable def r1aabababababbbbabbaaaabb : Panel := {r1aabababababbbbabbaaaab with xl := r1aabababababbbbabbaaaab.xl.mid r1aabababababbbbabbaaaab.xr}
noncomputable def hg1aabababababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbabbaaaabb : SqPack.T5.Geo22.S657e46953e8c8fa7.fees.valid (5/131072) (11/262144) r1aabababababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S657e46953e8c8fa7.valid
theorem cents1aabababababbbbabbaaaabb : SqPack.T5.Geo22.S657e46953e8c8fa7.fees.pass 25 5 (select hg1aabababababbbbabbaaaabb hw) (select vg1aabababababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabababababbbbabbaaaabb : At table 25 5 (5/131072) (11/262144) r1aabababababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbabbaaaabb hg1aabababababbbbabbaaaabb vg1aabababababbbbabbaaaabb cents1aabababababbbbabbaaaabb
theorem g1aabababababbbbabbaaaab : At table 25 5 (5/131072) (11/262144) r1aabababababbbbabbaaaab := cutX (region := r1aabababababbbbabbaaaab) g1aabababababbbbabbaaaaba g1aabababababbbbabbaaaabb
theorem g1aabababababbbbabbaaaa : At table 25 5 (5/131072) (11/262144) r1aabababababbbbabbaaaa := cutY (region := r1aabababababbbbabbaaaa) g1aabababababbbbabbaaaaa g1aabababababbbbabbaaaab
noncomputable def r1aabababababbbbabbaaab : Panel := {r1aabababababbbbabbaaa with xl := r1aabababababbbbabbaaa.xl.mid r1aabababababbbbabbaaa.xr}
noncomputable def hg1aabababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbabbaaab : SqPack.T5.Geo22.Sb13e62a6018f9c3c.fees.valid (5/131072) (11/262144) r1aabababababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb13e62a6018f9c3c.valid
theorem cents1aabababababbbbabbaaab : SqPack.T5.Geo22.Sb13e62a6018f9c3c.fees.pass 25 5 (select hg1aabababababbbbabbaaab hw) (select vg1aabababababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabababababbbbabbaaab : At table 25 5 (5/131072) (11/262144) r1aabababababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbabbaaab hg1aabababababbbbabbaaab vg1aabababababbbbabbaaab cents1aabababababbbbabbaaab
theorem g1aabababababbbbabbaaa : At table 25 5 (5/131072) (11/262144) r1aabababababbbbabbaaa := cutX (region := r1aabababababbbbabbaaa) g1aabababababbbbabbaaaa g1aabababababbbbabbaaab
noncomputable def r1aabababababbbbabbaab : Panel := {r1aabababababbbbabbaa with yl := r1aabababababbbbabbaa.yl.mid r1aabababababbbbabbaa.yr}
noncomputable def hg1aabababababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbabbaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbabbaab : SqPack.T5.Geo22.Sb7eeee9d2f36b916.fees.valid (5/131072) (11/262144) r1aabababababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7eeee9d2f36b916.valid
theorem cents1aabababababbbbabbaab : SqPack.T5.Geo22.Sb7eeee9d2f36b916.fees.pass 25 5 (select hg1aabababababbbbabbaab hw) (select vg1aabababababbbbabbaab vw) = true := by decide +kernel
theorem g1aabababababbbbabbaab : At table 25 5 (5/131072) (11/262144) r1aabababababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbabbaab hg1aabababababbbbabbaab vg1aabababababbbbabbaab cents1aabababababbbbabbaab
theorem g1aabababababbbbabbaa : At table 25 5 (5/131072) (11/262144) r1aabababababbbbabbaa := cutY (region := r1aabababababbbbabbaa) g1aabababababbbbabbaaa g1aabababababbbbabbaab
noncomputable def r1aabababababbbbabbab : Panel := {r1aabababababbbbabba with xl := r1aabababababbbbabba.xl.mid r1aabababababbbbabba.xr}
noncomputable def hg1aabababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbabbab : SqPack.T5.Geo22.S9201bcc59f43b464.fees.valid (5/131072) (11/262144) r1aabababababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9201bcc59f43b464.valid
theorem cents1aabababababbbbabbab : SqPack.T5.Geo22.S9201bcc59f43b464.fees.pass 25 5 (select hg1aabababababbbbabbab hw) (select vg1aabababababbbbabbab vw) = true := by decide +kernel
theorem g1aabababababbbbabbab : At table 25 5 (5/131072) (11/262144) r1aabababababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbabbab hg1aabababababbbbabbab vg1aabababababbbbabbab cents1aabababababbbbabbab
theorem g1aabababababbbbabba : At table 25 5 (5/131072) (11/262144) r1aabababababbbbabba := cutX (region := r1aabababababbbbabba) g1aabababababbbbabbaa g1aabababababbbbabbab
noncomputable def r1aabababababbbbabbb : Panel := {r1aabababababbbbabb with yl := r1aabababababbbbabb.yl.mid r1aabababababbbbabb.yr}
noncomputable def hg1aabababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbabbb : SqPack.T5.Geo22.S7fac333d2954269a.fees.valid (5/131072) (11/262144) r1aabababababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fac333d2954269a.valid
theorem cents1aabababababbbbabbb : SqPack.T5.Geo22.S7fac333d2954269a.fees.pass 25 5 (select hg1aabababababbbbabbb hw) (select vg1aabababababbbbabbb vw) = true := by decide +kernel
theorem g1aabababababbbbabbb : At table 25 5 (5/131072) (11/262144) r1aabababababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbabbb hg1aabababababbbbabbb vg1aabababababbbbabbb cents1aabababababbbbabbb
theorem g1aabababababbbbabb : At table 25 5 (5/131072) (11/262144) r1aabababababbbbabb := cutY (region := r1aabababababbbbabb) g1aabababababbbbabba g1aabababababbbbabbb
theorem g1aabababababbbbab : At table 25 5 (5/131072) (11/262144) r1aabababababbbbab := cutX (region := r1aabababababbbbab) g1aabababababbbbaba g1aabababababbbbabb
theorem g1aabababababbbba : At table 25 5 (5/131072) (11/262144) r1aabababababbbba := cutY (region := r1aabababababbbba) g1aabababababbbbaa g1aabababababbbbab
noncomputable def r1aabababababbbbb : Panel := {r1aabababababbbb with xl := r1aabababababbbb.xl.mid r1aabababababbbb.xr}
noncomputable def hg1aabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbb : SqPack.T5.Geo22.Sc69e2594e653f345.fees.valid (5/131072) (11/262144) r1aabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc69e2594e653f345.valid
theorem cents1aabababababbbbb : SqPack.T5.Geo22.Sc69e2594e653f345.fees.pass 25 5 (select hg1aabababababbbbb hw) (select vg1aabababababbbbb vw) = true := by decide +kernel
theorem g1aabababababbbbb : At table 25 5 (5/131072) (11/262144) r1aabababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbb hg1aabababababbbbb vg1aabababababbbbb cents1aabababababbbbb
theorem g1aabababababbbb : At table 25 5 (5/131072) (11/262144) r1aabababababbbb := cutX (region := r1aabababababbbb) g1aabababababbbba g1aabababababbbbb
theorem g1aabababababbb : At table 25 5 (5/131072) (11/262144) r1aabababababbb := cutY (region := r1aabababababbb) g1aabababababbba g1aabababababbbb
theorem g1aabababababb : At table 25 5 (5/131072) (11/262144) r1aabababababb := cutX (region := r1aabababababb) g1aabababababba g1aabababababbb
#print axioms g1aabababababb
end SqPack.T5.Cell22.Cut25N5B0
