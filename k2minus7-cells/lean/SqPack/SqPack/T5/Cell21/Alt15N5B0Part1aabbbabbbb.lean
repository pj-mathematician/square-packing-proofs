import SqPack.T5.Geo12.P04392
import SqPack.T5.Geo12.P04393
import SqPack.T5.Geo12.P04394
import SqPack.T5.Geo12.P04395
import SqPack.T5.Geo12.P04396
import SqPack.T5.Geo12.P05127
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame3
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1aabbbabbbb : Panel := {r1aabbbabbb with yl := r1aabbbabbb.yl.mid r1aabbbabbb.yr}
noncomputable def r1aabbbabbbba : Panel := {r1aabbbabbbb with xr := r1aabbbabbbb.xl.mid r1aabbbabbbb.xr}
noncomputable def r1aabbbabbbbaa : Panel := {r1aabbbabbbba with yr := r1aabbbabbbba.yl.mid r1aabbbabbbba.yr}
noncomputable def r1aabbbabbbbaaa : Panel := {r1aabbbabbbbaa with xr := r1aabbbabbbbaa.xl.mid r1aabbbabbbbaa.xr}
noncomputable def hg1aabbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaaa : SqPack.T5.Geo12.S535d68fddc0e0d35.fees.valid (7/131072) (15/262144) r1aabbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S535d68fddc0e0d35.valid
theorem cents1aabbbabbbbaaa : SqPack.T5.Geo12.S535d68fddc0e0d35.fees.pass 15 5 (select hg1aabbbabbbbaaa hw) (select vg1aabbbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaaa hg1aabbbabbbbaaa vg1aabbbabbbbaaa cents1aabbbabbbbaaa
noncomputable def r1aabbbabbbbaab : Panel := {r1aabbbabbbbaa with xl := r1aabbbabbbbaa.xl.mid r1aabbbabbbbaa.xr}
noncomputable def r1aabbbabbbbaaba : Panel := {r1aabbbabbbbaab with yr := r1aabbbabbbbaab.yl.mid r1aabbbabbbbaab.yr}
noncomputable def r1aabbbabbbbaabaa : Panel := {r1aabbbabbbbaaba with xr := r1aabbbabbbbaaba.xl.mid r1aabbbabbbbaaba.xr}
noncomputable def r1aabbbabbbbaabaaa : Panel := {r1aabbbabbbbaabaa with yr := r1aabbbabbbbaabaa.yl.mid r1aabbbabbbbaabaa.yr}
noncomputable def hg1aabbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabaaa : SqPack.T5.Geo12.S23f5de1a1fc9ad1d.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23f5de1a1fc9ad1d.valid
theorem cents1aabbbabbbbaabaaa : SqPack.T5.Geo12.S23f5de1a1fc9ad1d.fees.pass 15 5 (select hg1aabbbabbbbaabaaa hw) (select vg1aabbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbaabaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabaaa hg1aabbbabbbbaabaaa vg1aabbbabbbbaabaaa cents1aabbbabbbbaabaaa
noncomputable def r1aabbbabbbbaabaab : Panel := {r1aabbbabbbbaabaa with yl := r1aabbbabbbbaabaa.yl.mid r1aabbbabbbbaabaa.yr}
noncomputable def r1aabbbabbbbaabaaba : Panel := {r1aabbbabbbbaabaab with xr := r1aabbbabbbbaabaab.xl.mid r1aabbbabbbbaabaab.xr}
noncomputable def hg1aabbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabaaba : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabaaba : SqPack.T5.Geo12.Se2118510a7daf7f4.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2118510a7daf7f4.valid
theorem cents1aabbbabbbbaabaaba : SqPack.T5.Geo12.Se2118510a7daf7f4.fees.pass 15 5 (select hg1aabbbabbbbaabaaba hw) (select vg1aabbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbbabbbbaabaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabaaba hg1aabbbabbbbaabaaba vg1aabbbabbbbaabaaba cents1aabbbabbbbaabaaba
noncomputable def r1aabbbabbbbaabaabb : Panel := {r1aabbbabbbbaabaab with xl := r1aabbbabbbbaabaab.xl.mid r1aabbbabbbbaabaab.xr}
noncomputable def r1aabbbabbbbaabaabba : Panel := {r1aabbbabbbbaabaabb with xr := r1aabbbabbbbaabaabb.xl.mid r1aabbbabbbbaabaabb.xr}
noncomputable def hg1aabbbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabaabba : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabaabba : SqPack.T5.Geo12.S1ceb4c6e3be85bab.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ceb4c6e3be85bab.valid
theorem cents1aabbbabbbbaabaabba : SqPack.T5.Geo12.S1ceb4c6e3be85bab.fees.pass 15 5 (select hg1aabbbabbbbaabaabba hw) (select vg1aabbbabbbbaabaabba vw) = true := by decide +kernel
theorem g1aabbbabbbbaabaabba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabaabba hg1aabbbabbbbaabaabba vg1aabbbabbbbaabaabba cents1aabbbabbbbaabaabba
noncomputable def r1aabbbabbbbaabaabbb : Panel := {r1aabbbabbbbaabaabb with xl := r1aabbbabbbbaabaabb.xl.mid r1aabbbabbbbaabaabb.xr}
noncomputable def r1aabbbabbbbaabaabbba : Panel := {r1aabbbabbbbaabaabbb with xr := r1aabbbabbbbaabaabbb.xl.mid r1aabbbabbbbaabaabbb.xr}
noncomputable def r1aabbbabbbbaabaabbbaa : Panel := {r1aabbbabbbbaabaabbba with xr := r1aabbbabbbbaabaabbba.xl.mid r1aabbbabbbbaabaabbba.xr}
noncomputable def hg1aabbbabbbbaabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabaabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabaabbbaa : SqPack.T5.Geo12.Sa78782ae6b661049.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa78782ae6b661049.valid
theorem cents1aabbbabbbbaabaabbbaa : SqPack.T5.Geo12.Sa78782ae6b661049.fees.pass 15 5 (select hg1aabbbabbbbaabaabbbaa hw) (select vg1aabbbabbbbaabaabbbaa vw) = true := by decide +kernel
theorem g1aabbbabbbbaabaabbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabaabbbaa hg1aabbbabbbbaabaabbbaa vg1aabbbabbbbaabaabbbaa cents1aabbbabbbbaabaabbbaa
noncomputable def r1aabbbabbbbaabaabbbab : Panel := {r1aabbbabbbbaabaabbba with xl := r1aabbbabbbbaabaabbba.xl.mid r1aabbbabbbbaabaabbba.xr}
noncomputable def r1aabbbabbbbaabaabbbaba : Panel := {r1aabbbabbbbaabaabbbab with yr := r1aabbbabbbbaabaabbbab.yl.mid r1aabbbabbbbaabaabbbab.yr}
noncomputable def hg1aabbbabbbbaabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabaabbbaba : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabaabbbaba : SqPack.T5.Geo12.Sd874d83a08a2434f.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd874d83a08a2434f.valid
theorem cents1aabbbabbbbaabaabbbaba : SqPack.T5.Geo12.Sd874d83a08a2434f.fees.pass 15 5 (select hg1aabbbabbbbaabaabbbaba hw) (select vg1aabbbabbbbaabaabbbaba vw) = true := by decide +kernel
theorem g1aabbbabbbbaabaabbbaba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabaabbbaba hg1aabbbabbbbaabaabbbaba vg1aabbbabbbbaabaabbbaba cents1aabbbabbbbaabaabbbaba
noncomputable def r1aabbbabbbbaabaabbbabb : Panel := {r1aabbbabbbbaabaabbbab with yl := r1aabbbabbbbaabaabbbab.yl.mid r1aabbbabbbbaabaabbbab.yr}
noncomputable def hg1aabbbabbbbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabaabbbabb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabaabbbabb : SqPack.T5.Geo12.S674d11cfe94ad610.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S674d11cfe94ad610.valid
theorem cents1aabbbabbbbaabaabbbabb : SqPack.T5.Geo12.S674d11cfe94ad610.fees.pass 15 5 (select hg1aabbbabbbbaabaabbbabb hw) (select vg1aabbbabbbbaabaabbbabb vw) = true := by decide +kernel
theorem g1aabbbabbbbaabaabbbabb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabaabbbabb hg1aabbbabbbbaabaabbbabb vg1aabbbabbbbaabaabbbabb cents1aabbbabbbbaabaabbbabb
theorem g1aabbbabbbbaabaabbbab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabaabbbab := cutY (region := r1aabbbabbbbaabaabbbab) g1aabbbabbbbaabaabbbaba g1aabbbabbbbaabaabbbabb
theorem g1aabbbabbbbaabaabbba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabaabbba := cutX (region := r1aabbbabbbbaabaabbba) g1aabbbabbbbaabaabbbaa g1aabbbabbbbaabaabbbab
noncomputable def r1aabbbabbbbaabaabbbb : Panel := {r1aabbbabbbbaabaabbb with xl := r1aabbbabbbbaabaabbb.xl.mid r1aabbbabbbbaabaabbb.xr}
noncomputable def r1aabbbabbbbaabaabbbba : Panel := {r1aabbbabbbbaabaabbbb with yr := r1aabbbabbbbaabaabbbb.yl.mid r1aabbbabbbbaabaabbbb.yr}
noncomputable def r1aabbbabbbbaabaabbbbaa : Panel := {r1aabbbabbbbaabaabbbba with xr := r1aabbbabbbbaabaabbbba.xl.mid r1aabbbabbbbaabaabbbba.xr}
noncomputable def hg1aabbbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabaabbbbaa : SqPack.T5.Geo12.S5e82b6e33472ecf6.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e82b6e33472ecf6.valid
theorem cents1aabbbabbbbaabaabbbbaa : SqPack.T5.Geo12.S5e82b6e33472ecf6.fees.pass 15 5 (select hg1aabbbabbbbaabaabbbbaa hw) (select vg1aabbbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbabbbbaabaabbbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabaabbbbaa hg1aabbbabbbbaabaabbbbaa vg1aabbbabbbbaabaabbbbaa cents1aabbbabbbbaabaabbbbaa
noncomputable def r1aabbbabbbbaabaabbbbab : Panel := {r1aabbbabbbbaabaabbbba with xl := r1aabbbabbbbaabaabbbba.xl.mid r1aabbbabbbbaabaabbbba.xr}
noncomputable def hg1aabbbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabaabbbbab : SqPack.T5.Geo12.Se9df609257000f22.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9df609257000f22.valid
theorem cents1aabbbabbbbaabaabbbbab : SqPack.T5.Geo12.Se9df609257000f22.fees.pass 15 5 (select hg1aabbbabbbbaabaabbbbab hw) (select vg1aabbbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbbabbbbaabaabbbbab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabaabbbbab hg1aabbbabbbbaabaabbbbab vg1aabbbabbbbaabaabbbbab cents1aabbbabbbbaabaabbbbab
theorem g1aabbbabbbbaabaabbbba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabaabbbba := cutX (region := r1aabbbabbbbaabaabbbba) g1aabbbabbbbaabaabbbbaa g1aabbbabbbbaabaabbbbab
noncomputable def r1aabbbabbbbaabaabbbbb : Panel := {r1aabbbabbbbaabaabbbb with yl := r1aabbbabbbbaabaabbbb.yl.mid r1aabbbabbbbaabaabbbb.yr}
noncomputable def hg1aabbbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabaabbbbb : SqPack.T5.Geo12.Sc93442e51b9158ef.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc93442e51b9158ef.valid
theorem cents1aabbbabbbbaabaabbbbb : SqPack.T5.Geo12.Sc93442e51b9158ef.fees.pass 15 5 (select hg1aabbbabbbbaabaabbbbb hw) (select vg1aabbbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabbbabbbbaabaabbbbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabaabbbbb hg1aabbbabbbbaabaabbbbb vg1aabbbabbbbaabaabbbbb cents1aabbbabbbbaabaabbbbb
theorem g1aabbbabbbbaabaabbbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabaabbbb := cutY (region := r1aabbbabbbbaabaabbbb) g1aabbbabbbbaabaabbbba g1aabbbabbbbaabaabbbbb
theorem g1aabbbabbbbaabaabbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabaabbb := cutX (region := r1aabbbabbbbaabaabbb) g1aabbbabbbbaabaabbba g1aabbbabbbbaabaabbbb
theorem g1aabbbabbbbaabaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabaabb := cutX (region := r1aabbbabbbbaabaabb) g1aabbbabbbbaabaabba g1aabbbabbbbaabaabbb
theorem g1aabbbabbbbaabaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabaab := cutX (region := r1aabbbabbbbaabaab) g1aabbbabbbbaabaaba g1aabbbabbbbaabaabb
theorem g1aabbbabbbbaabaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabaa := cutY (region := r1aabbbabbbbaabaa) g1aabbbabbbbaabaaa g1aabbbabbbbaabaab
noncomputable def r1aabbbabbbbaabab : Panel := {r1aabbbabbbbaaba with xl := r1aabbbabbbbaaba.xl.mid r1aabbbabbbbaaba.xr}
noncomputable def r1aabbbabbbbaababa : Panel := {r1aabbbabbbbaabab with yr := r1aabbbabbbbaabab.yl.mid r1aabbbabbbbaabab.yr}
noncomputable def r1aabbbabbbbaababaa : Panel := {r1aabbbabbbbaababa with xr := r1aabbbabbbbaababa.xl.mid r1aabbbabbbbaababa.xr}
noncomputable def r1aabbbabbbbaababaaa : Panel := {r1aabbbabbbbaababaa with xr := r1aabbbabbbbaababaa.xl.mid r1aabbbabbbbaababaa.xr}
noncomputable def r1aabbbabbbbaababaaaa : Panel := {r1aabbbabbbbaababaaa with xr := r1aabbbabbbbaababaaa.xl.mid r1aabbbabbbbaababaaa.xr}
noncomputable def r1aabbbabbbbaababaaaaa : Panel := {r1aabbbabbbbaababaaaa with yr := r1aabbbabbbbaababaaaa.yl.mid r1aabbbabbbbaababaaaa.yr}
noncomputable def hg1aabbbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaababaaaaa : SqPack.T5.Geo12.S66dd43474357425c.fees.valid (7/131072) (15/262144) r1aabbbabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66dd43474357425c.valid
theorem cents1aabbbabbbbaababaaaaa : SqPack.T5.Geo12.S66dd43474357425c.fees.pass 15 5 (select hg1aabbbabbbbaababaaaaa hw) (select vg1aabbbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbaababaaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaababaaaaa hg1aabbbabbbbaababaaaaa vg1aabbbabbbbaababaaaaa cents1aabbbabbbbaababaaaaa
noncomputable def r1aabbbabbbbaababaaaab : Panel := {r1aabbbabbbbaababaaaa with yl := r1aabbbabbbbaababaaaa.yl.mid r1aabbbabbbbaababaaaa.yr}
noncomputable def r1aabbbabbbbaababaaaaba : Panel := {r1aabbbabbbbaababaaaab with xr := r1aabbbabbbbaababaaaab.xl.mid r1aabbbabbbbaababaaaab.xr}
noncomputable def hg1aabbbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaababaaaaba : SqPack.T5.Geo12.S090663314d77ba85.fees.valid (7/131072) (15/262144) r1aabbbabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S090663314d77ba85.valid
theorem cents1aabbbabbbbaababaaaaba : SqPack.T5.Geo12.S090663314d77ba85.fees.pass 15 5 (select hg1aabbbabbbbaababaaaaba hw) (select vg1aabbbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbbabbbbaababaaaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaababaaaaba hg1aabbbabbbbaababaaaaba vg1aabbbabbbbaababaaaaba cents1aabbbabbbbaababaaaaba
noncomputable def r1aabbbabbbbaababaaaabb : Panel := {r1aabbbabbbbaababaaaab with xl := r1aabbbabbbbaababaaaab.xl.mid r1aabbbabbbbaababaaaab.xr}
noncomputable def hg1aabbbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaababaaaabb : SqPack.T5.Geo12.Sd90c0f3df21a5341.fees.valid (7/131072) (15/262144) r1aabbbabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd90c0f3df21a5341.valid
theorem cents1aabbbabbbbaababaaaabb : SqPack.T5.Geo12.Sd90c0f3df21a5341.fees.pass 15 5 (select hg1aabbbabbbbaababaaaabb hw) (select vg1aabbbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbbabbbbaababaaaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaababaaaabb hg1aabbbabbbbaababaaaabb vg1aabbbabbbbaababaaaabb cents1aabbbabbbbaababaaaabb
theorem g1aabbbabbbbaababaaaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaababaaaab := cutX (region := r1aabbbabbbbaababaaaab) g1aabbbabbbbaababaaaaba g1aabbbabbbbaababaaaabb
theorem g1aabbbabbbbaababaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaababaaaa := cutY (region := r1aabbbabbbbaababaaaa) g1aabbbabbbbaababaaaaa g1aabbbabbbbaababaaaab
noncomputable def r1aabbbabbbbaababaaab : Panel := {r1aabbbabbbbaababaaa with xl := r1aabbbabbbbaababaaa.xl.mid r1aabbbabbbbaababaaa.xr}
noncomputable def hg1aabbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaababaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaababaaab : SqPack.T5.Geo12.Se9d0a0756a28783d.fees.valid (7/131072) (15/262144) r1aabbbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9d0a0756a28783d.valid
theorem cents1aabbbabbbbaababaaab : SqPack.T5.Geo12.Se9d0a0756a28783d.fees.pass 15 5 (select hg1aabbbabbbbaababaaab hw) (select vg1aabbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbbabbbbaababaaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaababaaab hg1aabbbabbbbaababaaab vg1aabbbabbbbaababaaab cents1aabbbabbbbaababaaab
theorem g1aabbbabbbbaababaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaababaaa := cutX (region := r1aabbbabbbbaababaaa) g1aabbbabbbbaababaaaa g1aabbbabbbbaababaaab
noncomputable def r1aabbbabbbbaababaab : Panel := {r1aabbbabbbbaababaa with xl := r1aabbbabbbbaababaa.xl.mid r1aabbbabbbbaababaa.xr}
noncomputable def hg1aabbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaababaab : SqPack.T5.Geo12.S5fbc0cb793a986fe.fees.valid (7/131072) (15/262144) r1aabbbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fbc0cb793a986fe.valid
theorem cents1aabbbabbbbaababaab : SqPack.T5.Geo12.S5fbc0cb793a986fe.fees.pass 15 5 (select hg1aabbbabbbbaababaab hw) (select vg1aabbbabbbbaababaab vw) = true := by decide +kernel
theorem g1aabbbabbbbaababaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaababaab hg1aabbbabbbbaababaab vg1aabbbabbbbaababaab cents1aabbbabbbbaababaab
theorem g1aabbbabbbbaababaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaababaa := cutX (region := r1aabbbabbbbaababaa) g1aabbbabbbbaababaaa g1aabbbabbbbaababaab
noncomputable def r1aabbbabbbbaababab : Panel := {r1aabbbabbbbaababa with xl := r1aabbbabbbbaababa.xl.mid r1aabbbabbbbaababa.xr}
noncomputable def hg1aabbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaababab : SqPack.T5.Geo12.S448f5063fd34ead7.fees.valid (7/131072) (15/262144) r1aabbbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S448f5063fd34ead7.valid
theorem cents1aabbbabbbbaababab : SqPack.T5.Geo12.S448f5063fd34ead7.fees.pass 15 5 (select hg1aabbbabbbbaababab hw) (select vg1aabbbabbbbaababab vw) = true := by decide +kernel
theorem g1aabbbabbbbaababab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaababab hg1aabbbabbbbaababab vg1aabbbabbbbaababab cents1aabbbabbbbaababab
theorem g1aabbbabbbbaababa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaababa := cutX (region := r1aabbbabbbbaababa) g1aabbbabbbbaababaa g1aabbbabbbbaababab
noncomputable def r1aabbbabbbbaababb : Panel := {r1aabbbabbbbaabab with yl := r1aabbbabbbbaabab.yl.mid r1aabbbabbbbaabab.yr}
noncomputable def hg1aabbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaababb : SqPack.T5.Geo12.Sdea0dac22bcec91d.fees.valid (7/131072) (15/262144) r1aabbbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdea0dac22bcec91d.valid
theorem cents1aabbbabbbbaababb : SqPack.T5.Geo12.Sdea0dac22bcec91d.fees.pass 15 5 (select hg1aabbbabbbbaababb hw) (select vg1aabbbabbbbaababb vw) = true := by decide +kernel
theorem g1aabbbabbbbaababb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaababb hg1aabbbabbbbaababb vg1aabbbabbbbaababb cents1aabbbabbbbaababb
theorem g1aabbbabbbbaabab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabab := cutY (region := r1aabbbabbbbaabab) g1aabbbabbbbaababa g1aabbbabbbbaababb
theorem g1aabbbabbbbaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaaba := cutX (region := r1aabbbabbbbaaba) g1aabbbabbbbaabaa g1aabbbabbbbaabab
noncomputable def r1aabbbabbbbaabb : Panel := {r1aabbbabbbbaab with yl := r1aabbbabbbbaab.yl.mid r1aabbbabbbbaab.yr}
noncomputable def r1aabbbabbbbaabba : Panel := {r1aabbbabbbbaabb with xr := r1aabbbabbbbaabb.xl.mid r1aabbbabbbbaabb.xr}
noncomputable def r1aabbbabbbbaabbaa : Panel := {r1aabbbabbbbaabba with xr := r1aabbbabbbbaabba.xl.mid r1aabbbabbbbaabba.xr}
noncomputable def r1aabbbabbbbaabbaaa : Panel := {r1aabbbabbbbaabbaa with xr := r1aabbbabbbbaabbaa.xl.mid r1aabbbabbbbaabbaa.xr}
noncomputable def hg1aabbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbaaa : SqPack.T5.Geo12.Sbdb9323da2b2bc72.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdb9323da2b2bc72.valid
theorem cents1aabbbabbbbaabbaaa : SqPack.T5.Geo12.Sbdb9323da2b2bc72.fees.pass 15 5 (select hg1aabbbabbbbaabbaaa hw) (select vg1aabbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbaaa hg1aabbbabbbbaabbaaa vg1aabbbabbbbaabbaaa cents1aabbbabbbbaabbaaa
noncomputable def r1aabbbabbbbaabbaab : Panel := {r1aabbbabbbbaabbaa with xl := r1aabbbabbbbaabbaa.xl.mid r1aabbbabbbbaabbaa.xr}
noncomputable def r1aabbbabbbbaabbaaba : Panel := {r1aabbbabbbbaabbaab with xr := r1aabbbabbbbaabbaab.xl.mid r1aabbbabbbbaabbaab.xr}
noncomputable def hg1aabbbabbbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbaaba : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbaaba : SqPack.T5.Geo12.Sd1d72111f75d42d0.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1d72111f75d42d0.valid
theorem cents1aabbbabbbbaabbaaba : SqPack.T5.Geo12.Sd1d72111f75d42d0.fees.pass 15 5 (select hg1aabbbabbbbaabbaaba hw) (select vg1aabbbabbbbaabbaaba vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbaaba hg1aabbbabbbbaabbaaba vg1aabbbabbbbaabbaaba cents1aabbbabbbbaabbaaba
noncomputable def r1aabbbabbbbaabbaabb : Panel := {r1aabbbabbbbaabbaab with xl := r1aabbbabbbbaabbaab.xl.mid r1aabbbabbbbaabbaab.xr}
noncomputable def r1aabbbabbbbaabbaabba : Panel := {r1aabbbabbbbaabbaabb with yr := r1aabbbabbbbaabbaabb.yl.mid r1aabbbabbbbaabbaabb.yr}
noncomputable def hg1aabbbabbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbaabba : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbaabba : SqPack.T5.Geo12.Sdb16534b173118ee.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb16534b173118ee.valid
theorem cents1aabbbabbbbaabbaabba : SqPack.T5.Geo12.Sdb16534b173118ee.fees.pass 15 5 (select hg1aabbbabbbbaabbaabba hw) (select vg1aabbbabbbbaabbaabba vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbaabba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbaabba hg1aabbbabbbbaabbaabba vg1aabbbabbbbaabbaabba cents1aabbbabbbbaabbaabba
noncomputable def r1aabbbabbbbaabbaabbb : Panel := {r1aabbbabbbbaabbaabb with yl := r1aabbbabbbbaabbaabb.yl.mid r1aabbbabbbbaabbaabb.yr}
noncomputable def r1aabbbabbbbaabbaabbba : Panel := {r1aabbbabbbbaabbaabbb with xr := r1aabbbabbbbaabbaabbb.xl.mid r1aabbbabbbbaabbaabbb.xr}
noncomputable def hg1aabbbabbbbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbaabbba : SqPack.T5.Geo12.S89ec793474295adf.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89ec793474295adf.valid
theorem cents1aabbbabbbbaabbaabbba : SqPack.T5.Geo12.S89ec793474295adf.fees.pass 15 5 (select hg1aabbbabbbbaabbaabbba hw) (select vg1aabbbabbbbaabbaabbba vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbaabbba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbaabbba hg1aabbbabbbbaabbaabbba vg1aabbbabbbbaabbaabbba cents1aabbbabbbbaabbaabbba
noncomputable def r1aabbbabbbbaabbaabbbb : Panel := {r1aabbbabbbbaabbaabbb with xl := r1aabbbabbbbaabbaabbb.xl.mid r1aabbbabbbbaabbaabbb.xr}
noncomputable def r1aabbbabbbbaabbaabbbba : Panel := {r1aabbbabbbbaabbaabbbb with yr := r1aabbbabbbbaabbaabbbb.yl.mid r1aabbbabbbbaabbaabbbb.yr}
noncomputable def hg1aabbbabbbbaabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbaabbbba : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbaabbbba : SqPack.T5.Geo12.S96b8d3944b1da516.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96b8d3944b1da516.valid
theorem cents1aabbbabbbbaabbaabbbba : SqPack.T5.Geo12.S96b8d3944b1da516.fees.pass 15 5 (select hg1aabbbabbbbaabbaabbbba hw) (select vg1aabbbabbbbaabbaabbbba vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbaabbbba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbaabbbba hg1aabbbabbbbaabbaabbbba vg1aabbbabbbbaabbaabbbba cents1aabbbabbbbaabbaabbbba
noncomputable def r1aabbbabbbbaabbaabbbbb : Panel := {r1aabbbabbbbaabbaabbbb with yl := r1aabbbabbbbaabbaabbbb.yl.mid r1aabbbabbbbaabbaabbbb.yr}
noncomputable def hg1aabbbabbbbaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbaabbbbb : SqPack.T5.Geo12.S2b00dcdd0e5ce574.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b00dcdd0e5ce574.valid
theorem cents1aabbbabbbbaabbaabbbbb : SqPack.T5.Geo12.S2b00dcdd0e5ce574.fees.pass 15 5 (select hg1aabbbabbbbaabbaabbbbb hw) (select vg1aabbbabbbbaabbaabbbbb vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbaabbbbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbaabbbbb hg1aabbbabbbbaabbaabbbbb vg1aabbbabbbbaabbaabbbbb cents1aabbbabbbbaabbaabbbbb
theorem g1aabbbabbbbaabbaabbbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabbaabbbb := cutY (region := r1aabbbabbbbaabbaabbbb) g1aabbbabbbbaabbaabbbba g1aabbbabbbbaabbaabbbbb
theorem g1aabbbabbbbaabbaabbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabbaabbb := cutX (region := r1aabbbabbbbaabbaabbb) g1aabbbabbbbaabbaabbba g1aabbbabbbbaabbaabbbb
theorem g1aabbbabbbbaabbaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabbaabb := cutY (region := r1aabbbabbbbaabbaabb) g1aabbbabbbbaabbaabba g1aabbbabbbbaabbaabbb
theorem g1aabbbabbbbaabbaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabbaab := cutX (region := r1aabbbabbbbaabbaab) g1aabbbabbbbaabbaaba g1aabbbabbbbaabbaabb
theorem g1aabbbabbbbaabbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabbaa := cutX (region := r1aabbbabbbbaabbaa) g1aabbbabbbbaabbaaa g1aabbbabbbbaabbaab
noncomputable def r1aabbbabbbbaabbab : Panel := {r1aabbbabbbbaabba with xl := r1aabbbabbbbaabba.xl.mid r1aabbbabbbbaabba.xr}
noncomputable def r1aabbbabbbbaabbaba : Panel := {r1aabbbabbbbaabbab with xr := r1aabbbabbbbaabbab.xl.mid r1aabbbabbbbaabbab.xr}
noncomputable def r1aabbbabbbbaabbabaa : Panel := {r1aabbbabbbbaabbaba with yr := r1aabbbabbbbaabbaba.yl.mid r1aabbbabbbbaabbaba.yr}
noncomputable def r1aabbbabbbbaabbabaaa : Panel := {r1aabbbabbbbaabbabaa with xr := r1aabbbabbbbaabbabaa.xl.mid r1aabbbabbbbaabbabaa.xr}
noncomputable def hg1aabbbabbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbabaaa : SqPack.T5.Geo12.S51be7e36f5b5483c.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51be7e36f5b5483c.valid
theorem cents1aabbbabbbbaabbabaaa : SqPack.T5.Geo12.S51be7e36f5b5483c.fees.pass 15 5 (select hg1aabbbabbbbaabbabaaa hw) (select vg1aabbbabbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbabaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbabaaa hg1aabbbabbbbaabbabaaa vg1aabbbabbbbaabbabaaa cents1aabbbabbbbaabbabaaa
noncomputable def r1aabbbabbbbaabbabaab : Panel := {r1aabbbabbbbaabbabaa with xl := r1aabbbabbbbaabbabaa.xl.mid r1aabbbabbbbaabbabaa.xr}
noncomputable def r1aabbbabbbbaabbabaaba : Panel := {r1aabbbabbbbaabbabaab with yr := r1aabbbabbbbaabbabaab.yl.mid r1aabbbabbbbaabbabaab.yr}
noncomputable def hg1aabbbabbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbabaaba : SqPack.T5.Geo12.S2fb69ad96936ec2f.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fb69ad96936ec2f.valid
theorem cents1aabbbabbbbaabbabaaba : SqPack.T5.Geo12.S2fb69ad96936ec2f.fees.pass 15 5 (select hg1aabbbabbbbaabbabaaba hw) (select vg1aabbbabbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbabaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbabaaba hg1aabbbabbbbaabbabaaba vg1aabbbabbbbaabbabaaba cents1aabbbabbbbaabbabaaba
noncomputable def r1aabbbabbbbaabbabaabb : Panel := {r1aabbbabbbbaabbabaab with yl := r1aabbbabbbbaabbabaab.yl.mid r1aabbbabbbbaabbabaab.yr}
noncomputable def hg1aabbbabbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbabaabb : SqPack.T5.Geo12.S300adbcc51ecea59.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S300adbcc51ecea59.valid
theorem cents1aabbbabbbbaabbabaabb : SqPack.T5.Geo12.S300adbcc51ecea59.fees.pass 15 5 (select hg1aabbbabbbbaabbabaabb hw) (select vg1aabbbabbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbabaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbabaabb hg1aabbbabbbbaabbabaabb vg1aabbbabbbbaabbabaabb cents1aabbbabbbbaabbabaabb
theorem g1aabbbabbbbaabbabaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabbabaab := cutY (region := r1aabbbabbbbaabbabaab) g1aabbbabbbbaabbabaaba g1aabbbabbbbaabbabaabb
theorem g1aabbbabbbbaabbabaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabbabaa := cutX (region := r1aabbbabbbbaabbabaa) g1aabbbabbbbaabbabaaa g1aabbbabbbbaabbabaab
noncomputable def r1aabbbabbbbaabbabab : Panel := {r1aabbbabbbbaabbaba with yl := r1aabbbabbbbaabbaba.yl.mid r1aabbbabbbbaabbaba.yr}
noncomputable def r1aabbbabbbbaabbababa : Panel := {r1aabbbabbbbaabbabab with yr := r1aabbbabbbbaabbabab.yl.mid r1aabbbabbbbaabbabab.yr}
noncomputable def r1aabbbabbbbaabbababaa : Panel := {r1aabbbabbbbaabbababa with yr := r1aabbbabbbbaabbababa.yl.mid r1aabbbabbbbaabbababa.yr}
noncomputable def r1aabbbabbbbaabbababaaa : Panel := {r1aabbbabbbbaabbababaa with xr := r1aabbbabbbbaabbababaa.xl.mid r1aabbbabbbbaabbababaa.xr}
noncomputable def hg1aabbbabbbbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[7,0],[5,0,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbababaaa : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[1,0],[1,0,0],[3],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbababaaa : SqPack.T5.Geo12.S039ca868287993e0.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S039ca868287993e0.valid
theorem cents1aabbbabbbbaabbababaaa : SqPack.T5.Geo12.S039ca868287993e0.fees.pass 15 5 (select hg1aabbbabbbbaabbababaaa hw) (select vg1aabbbabbbbaabbababaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbababaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbababaaa hg1aabbbabbbbaabbababaaa vg1aabbbabbbbaabbababaaa cents1aabbbabbbbaabbababaaa
noncomputable def r1aabbbabbbbaabbababaab : Panel := {r1aabbbabbbbaabbababaa with xl := r1aabbbabbbbaabbababaa.xl.mid r1aabbbabbbbaabbababaa.xr}
noncomputable def hg1aabbbabbbbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbababaab : List (List ℕ) := [[3],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbababaab : SqPack.T5.Geo12.Se977a6b22c9b37a8.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se977a6b22c9b37a8.valid
theorem cents1aabbbabbbbaabbababaab : SqPack.T5.Geo12.Se977a6b22c9b37a8.fees.pass 15 5 (select hg1aabbbabbbbaabbababaab hw) (select vg1aabbbabbbbaabbababaab vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbababaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabbababaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbababaab hg1aabbbabbbbaabbababaab vg1aabbbabbbbaabbababaab cents1aabbbabbbbaabbababaab
theorem g1aabbbabbbbaabbababaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabbababaa := cutX (region := r1aabbbabbbbaabbababaa) g1aabbbabbbbaabbababaaa g1aabbbabbbbaabbababaab
noncomputable def r1aabbbabbbbaabbababab : Panel := {r1aabbbabbbbaabbababa with yl := r1aabbbabbbbaabbababa.yl.mid r1aabbbabbbbaabbababa.yr}
noncomputable def hg1aabbbabbbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbababab : SqPack.T5.Geo12.S3e239adafe0835d0.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e239adafe0835d0.valid
theorem cents1aabbbabbbbaabbababab : SqPack.T5.Geo12.S3e239adafe0835d0.fees.pass 15 5 (select hg1aabbbabbbbaabbababab hw) (select vg1aabbbabbbbaabbababab vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbababab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabbababab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbababab hg1aabbbabbbbaabbababab vg1aabbbabbbbaabbababab cents1aabbbabbbbaabbababab
theorem g1aabbbabbbbaabbababa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabbababa := cutY (region := r1aabbbabbbbaabbababa) g1aabbbabbbbaabbababaa g1aabbbabbbbaabbababab
noncomputable def r1aabbbabbbbaabbababb : Panel := {r1aabbbabbbbaabbabab with yl := r1aabbbabbbbaabbabab.yl.mid r1aabbbabbbbaabbabab.yr}
noncomputable def hg1aabbbabbbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbababb : List (List ℕ) := [[3],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbababb : SqPack.T5.Geo12.S83b2964ca8dc1e0f.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83b2964ca8dc1e0f.valid
theorem cents1aabbbabbbbaabbababb : SqPack.T5.Geo12.S83b2964ca8dc1e0f.fees.pass 15 5 (select hg1aabbbabbbbaabbababb hw) (select vg1aabbbabbbbaabbababb vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbababb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbababb hg1aabbbabbbbaabbababb vg1aabbbabbbbaabbababb cents1aabbbabbbbaabbababb
theorem g1aabbbabbbbaabbabab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabbabab := cutY (region := r1aabbbabbbbaabbabab) g1aabbbabbbbaabbababa g1aabbbabbbbaabbababb
theorem g1aabbbabbbbaabbaba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabbaba := cutY (region := r1aabbbabbbbaabbaba) g1aabbbabbbbaabbabaa g1aabbbabbbbaabbabab
noncomputable def r1aabbbabbbbaabbabb : Panel := {r1aabbbabbbbaabbab with xl := r1aabbbabbbbaabbab.xl.mid r1aabbbabbbbaabbab.xr}
noncomputable def hg1aabbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbabb : SqPack.T5.Geo12.S128c6b05ffa5b44d.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S128c6b05ffa5b44d.valid
theorem cents1aabbbabbbbaabbabb : SqPack.T5.Geo12.S128c6b05ffa5b44d.fees.pass 15 5 (select hg1aabbbabbbbaabbabb hw) (select vg1aabbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbabb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbabb hg1aabbbabbbbaabbabb vg1aabbbabbbbaabbabb cents1aabbbabbbbaabbabb
theorem g1aabbbabbbbaabbab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabbab := cutX (region := r1aabbbabbbbaabbab) g1aabbbabbbbaabbaba g1aabbbabbbbaabbabb
theorem g1aabbbabbbbaabba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabba := cutX (region := r1aabbbabbbbaabba) g1aabbbabbbbaabbaa g1aabbbabbbbaabbab
noncomputable def r1aabbbabbbbaabbb : Panel := {r1aabbbabbbbaabb with xl := r1aabbbabbbbaabb.xl.mid r1aabbbabbbbaabb.xr}
noncomputable def hg1aabbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbb : List (List ℕ) := [[3],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbb : SqPack.T5.Geo12.S6536e9ea143c1ee5.fees.valid (7/131072) (15/262144) r1aabbbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6536e9ea143c1ee5.valid
theorem cents1aabbbabbbbaabbb : SqPack.T5.Geo12.S6536e9ea143c1ee5.fees.pass 15 5 (select hg1aabbbabbbbaabbb hw) (select vg1aabbbabbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbb hg1aabbbabbbbaabbb vg1aabbbabbbbaabbb cents1aabbbabbbbaabbb
theorem g1aabbbabbbbaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaabb := cutX (region := r1aabbbabbbbaabb) g1aabbbabbbbaabba g1aabbbabbbbaabbb
theorem g1aabbbabbbbaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaab := cutY (region := r1aabbbabbbbaab) g1aabbbabbbbaaba g1aabbbabbbbaabb
theorem g1aabbbabbbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaa := cutX (region := r1aabbbabbbbaa) g1aabbbabbbbaaa g1aabbbabbbbaab
noncomputable def r1aabbbabbbbab : Panel := {r1aabbbabbbba with yl := r1aabbbabbbba.yl.mid r1aabbbabbbba.yr}
noncomputable def r1aabbbabbbbaba : Panel := {r1aabbbabbbbab with xr := r1aabbbabbbbab.xl.mid r1aabbbabbbbab.xr}
noncomputable def r1aabbbabbbbabaa : Panel := {r1aabbbabbbbaba with yr := r1aabbbabbbbaba.yl.mid r1aabbbabbbbaba.yr}
noncomputable def hg1aabbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaa : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaa : SqPack.T5.Geo12.S41b274b7d874d97f.fees.valid (7/131072) (15/262144) r1aabbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41b274b7d874d97f.valid
theorem cents1aabbbabbbbabaa : SqPack.T5.Geo12.S41b274b7d874d97f.fees.pass 15 5 (select hg1aabbbabbbbabaa hw) (select vg1aabbbabbbbabaa vw) = true := by decide +kernel
theorem g1aabbbabbbbabaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaa hg1aabbbabbbbabaa vg1aabbbabbbbabaa cents1aabbbabbbbabaa
noncomputable def r1aabbbabbbbabab : Panel := {r1aabbbabbbbaba with yl := r1aabbbabbbbaba.yl.mid r1aabbbabbbbaba.yr}
noncomputable def r1aabbbabbbbababa : Panel := {r1aabbbabbbbabab with xr := r1aabbbabbbbabab.xl.mid r1aabbbabbbbabab.xr}
noncomputable def hg1aabbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbababa : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbababa : SqPack.T5.Geo12.Sc08322bcd90beee3.fees.valid (7/131072) (15/262144) r1aabbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc08322bcd90beee3.valid
theorem cents1aabbbabbbbababa : SqPack.T5.Geo12.Sc08322bcd90beee3.fees.pass 15 5 (select hg1aabbbabbbbababa hw) (select vg1aabbbabbbbababa vw) = true := by decide +kernel
theorem g1aabbbabbbbababa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbababa hg1aabbbabbbbababa vg1aabbbabbbbababa cents1aabbbabbbbababa
noncomputable def r1aabbbabbbbababb : Panel := {r1aabbbabbbbabab with xl := r1aabbbabbbbabab.xl.mid r1aabbbabbbbabab.xr}
noncomputable def r1aabbbabbbbababba : Panel := {r1aabbbabbbbababb with xr := r1aabbbabbbbababb.xl.mid r1aabbbabbbbababb.xr}
noncomputable def hg1aabbbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbababba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbababba : SqPack.T5.Geo12.S680b86968671e0fb.fees.valid (7/131072) (15/262144) r1aabbbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S680b86968671e0fb.valid
theorem cents1aabbbabbbbababba : SqPack.T5.Geo12.S680b86968671e0fb.fees.pass 15 5 (select hg1aabbbabbbbababba hw) (select vg1aabbbabbbbababba vw) = true := by decide +kernel
theorem g1aabbbabbbbababba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbababba hg1aabbbabbbbababba vg1aabbbabbbbababba cents1aabbbabbbbababba
noncomputable def r1aabbbabbbbababbb : Panel := {r1aabbbabbbbababb with xl := r1aabbbabbbbababb.xl.mid r1aabbbabbbbababb.xr}
noncomputable def r1aabbbabbbbababbba : Panel := {r1aabbbabbbbababbb with xr := r1aabbbabbbbababbb.xl.mid r1aabbbabbbbababbb.xr}
noncomputable def r1aabbbabbbbababbbaa : Panel := {r1aabbbabbbbababbba with xr := r1aabbbabbbbababbba.xl.mid r1aabbbabbbbababbba.xr}
noncomputable def hg1aabbbabbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbababbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbababbbaa : SqPack.T5.Geo12.S7dfb9d36a3f72fd8.fees.valid (7/131072) (15/262144) r1aabbbabbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dfb9d36a3f72fd8.valid
theorem cents1aabbbabbbbababbbaa : SqPack.T5.Geo12.S7dfb9d36a3f72fd8.fees.pass 15 5 (select hg1aabbbabbbbababbbaa hw) (select vg1aabbbabbbbababbbaa vw) = true := by decide +kernel
theorem g1aabbbabbbbababbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbababbbaa hg1aabbbabbbbababbbaa vg1aabbbabbbbababbbaa cents1aabbbabbbbababbbaa
noncomputable def r1aabbbabbbbababbbab : Panel := {r1aabbbabbbbababbba with xl := r1aabbbabbbbababbba.xl.mid r1aabbbabbbbababbba.xr}
noncomputable def r1aabbbabbbbababbbaba : Panel := {r1aabbbabbbbababbbab with yr := r1aabbbabbbbababbbab.yl.mid r1aabbbabbbbababbbab.yr}
noncomputable def hg1aabbbabbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbababbbaba : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbababbbaba : SqPack.T5.Geo12.Sc6d097649982656c.fees.valid (7/131072) (15/262144) r1aabbbabbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6d097649982656c.valid
theorem cents1aabbbabbbbababbbaba : SqPack.T5.Geo12.Sc6d097649982656c.fees.pass 15 5 (select hg1aabbbabbbbababbbaba hw) (select vg1aabbbabbbbababbbaba vw) = true := by decide +kernel
theorem g1aabbbabbbbababbbaba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbababbbaba hg1aabbbabbbbababbbaba vg1aabbbabbbbababbbaba cents1aabbbabbbbababbbaba
noncomputable def r1aabbbabbbbababbbabb : Panel := {r1aabbbabbbbababbbab with yl := r1aabbbabbbbababbbab.yl.mid r1aabbbabbbbababbbab.yr}
noncomputable def r1aabbbabbbbababbbabba : Panel := {r1aabbbabbbbababbbabb with yr := r1aabbbabbbbababbbabb.yl.mid r1aabbbabbbbababbbabb.yr}
noncomputable def hg1aabbbabbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbababbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbababbbabba : SqPack.T5.Geo12.Sfceb4c4c33dee2fa.fees.valid (7/131072) (15/262144) r1aabbbabbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfceb4c4c33dee2fa.valid
theorem cents1aabbbabbbbababbbabba : SqPack.T5.Geo12.Sfceb4c4c33dee2fa.fees.pass 15 5 (select hg1aabbbabbbbababbbabba hw) (select vg1aabbbabbbbababbbabba vw) = true := by decide +kernel
theorem g1aabbbabbbbababbbabba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbababbbabba hg1aabbbabbbbababbbabba vg1aabbbabbbbababbbabba cents1aabbbabbbbababbbabba
noncomputable def r1aabbbabbbbababbbabbb : Panel := {r1aabbbabbbbababbbabb with yl := r1aabbbabbbbababbbabb.yl.mid r1aabbbabbbbababbbabb.yr}
noncomputable def hg1aabbbabbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbababbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbababbbabbb : SqPack.T5.Geo12.S0334f87b99e446ed.fees.valid (7/131072) (15/262144) r1aabbbabbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0334f87b99e446ed.valid
theorem cents1aabbbabbbbababbbabbb : SqPack.T5.Geo12.S0334f87b99e446ed.fees.pass 15 5 (select hg1aabbbabbbbababbbabbb hw) (select vg1aabbbabbbbababbbabbb vw) = true := by decide +kernel
theorem g1aabbbabbbbababbbabbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbababbbabbb hg1aabbbabbbbababbbabbb vg1aabbbabbbbababbbabbb cents1aabbbabbbbababbbabbb
theorem g1aabbbabbbbababbbabb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbababbbabb := cutY (region := r1aabbbabbbbababbbabb) g1aabbbabbbbababbbabba g1aabbbabbbbababbbabbb
theorem g1aabbbabbbbababbbab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbababbbab := cutY (region := r1aabbbabbbbababbbab) g1aabbbabbbbababbbaba g1aabbbabbbbababbbabb
theorem g1aabbbabbbbababbba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbababbba := cutX (region := r1aabbbabbbbababbba) g1aabbbabbbbababbbaa g1aabbbabbbbababbbab
noncomputable def r1aabbbabbbbababbbb : Panel := {r1aabbbabbbbababbb with xl := r1aabbbabbbbababbb.xl.mid r1aabbbabbbbababbb.xr}
noncomputable def r1aabbbabbbbababbbba : Panel := {r1aabbbabbbbababbbb with yr := r1aabbbabbbbababbbb.yl.mid r1aabbbabbbbababbbb.yr}
noncomputable def r1aabbbabbbbababbbbaa : Panel := {r1aabbbabbbbababbbba with xr := r1aabbbabbbbababbbba.xl.mid r1aabbbabbbbababbbba.xr}
noncomputable def hg1aabbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbababbbbaa : SqPack.T5.Geo12.S4d9e905d9b4f1e67.fees.valid (7/131072) (15/262144) r1aabbbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d9e905d9b4f1e67.valid
theorem cents1aabbbabbbbababbbbaa : SqPack.T5.Geo12.S4d9e905d9b4f1e67.fees.pass 15 5 (select hg1aabbbabbbbababbbbaa hw) (select vg1aabbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbabbbbababbbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbababbbbaa hg1aabbbabbbbababbbbaa vg1aabbbabbbbababbbbaa cents1aabbbabbbbababbbbaa
noncomputable def r1aabbbabbbbababbbbab : Panel := {r1aabbbabbbbababbbba with xl := r1aabbbabbbbababbbba.xl.mid r1aabbbabbbbababbbba.xr}
noncomputable def r1aabbbabbbbababbbbaba : Panel := {r1aabbbabbbbababbbbab with yr := r1aabbbabbbbababbbbab.yl.mid r1aabbbabbbbababbbbab.yr}
noncomputable def r1aabbbabbbbababbbbabaa : Panel := {r1aabbbabbbbababbbbaba with yr := r1aabbbabbbbababbbbaba.yl.mid r1aabbbabbbbababbbbaba.yr}
noncomputable def hg1aabbbabbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbababbbbabaa : SqPack.T5.Geo12.S433d486fddbda91d.fees.valid (7/131072) (15/262144) r1aabbbabbbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S433d486fddbda91d.valid
theorem cents1aabbbabbbbababbbbabaa : SqPack.T5.Geo12.S433d486fddbda91d.fees.pass 15 5 (select hg1aabbbabbbbababbbbabaa hw) (select vg1aabbbabbbbababbbbabaa vw) = true := by decide +kernel
theorem g1aabbbabbbbababbbbabaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbababbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbababbbbabaa hg1aabbbabbbbababbbbabaa vg1aabbbabbbbababbbbabaa cents1aabbbabbbbababbbbabaa
noncomputable def r1aabbbabbbbababbbbabab : Panel := {r1aabbbabbbbababbbbaba with yl := r1aabbbabbbbababbbbaba.yl.mid r1aabbbabbbbababbbbaba.yr}
noncomputable def hg1aabbbabbbbababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbababbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbababbbbabab : SqPack.T5.Geo12.Sa5aa4238695111ea.fees.valid (7/131072) (15/262144) r1aabbbabbbbababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5aa4238695111ea.valid
theorem cents1aabbbabbbbababbbbabab : SqPack.T5.Geo12.Sa5aa4238695111ea.fees.pass 15 5 (select hg1aabbbabbbbababbbbabab hw) (select vg1aabbbabbbbababbbbabab vw) = true := by decide +kernel
theorem g1aabbbabbbbababbbbabab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbababbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbababbbbabab hg1aabbbabbbbababbbbabab vg1aabbbabbbbababbbbabab cents1aabbbabbbbababbbbabab
theorem g1aabbbabbbbababbbbaba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbababbbbaba := cutY (region := r1aabbbabbbbababbbbaba) g1aabbbabbbbababbbbabaa g1aabbbabbbbababbbbabab
noncomputable def r1aabbbabbbbababbbbabb : Panel := {r1aabbbabbbbababbbbab with yl := r1aabbbabbbbababbbbab.yl.mid r1aabbbabbbbababbbbab.yr}
noncomputable def hg1aabbbabbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbababbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbababbbbabb : SqPack.T5.Geo12.S4e079dbd13cf1499.fees.valid (7/131072) (15/262144) r1aabbbabbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e079dbd13cf1499.valid
theorem cents1aabbbabbbbababbbbabb : SqPack.T5.Geo12.S4e079dbd13cf1499.fees.pass 15 5 (select hg1aabbbabbbbababbbbabb hw) (select vg1aabbbabbbbababbbbabb vw) = true := by decide +kernel
theorem g1aabbbabbbbababbbbabb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbababbbbabb hg1aabbbabbbbababbbbabb vg1aabbbabbbbababbbbabb cents1aabbbabbbbababbbbabb
theorem g1aabbbabbbbababbbbab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbababbbbab := cutY (region := r1aabbbabbbbababbbbab) g1aabbbabbbbababbbbaba g1aabbbabbbbababbbbabb
theorem g1aabbbabbbbababbbba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbababbbba := cutX (region := r1aabbbabbbbababbbba) g1aabbbabbbbababbbbaa g1aabbbabbbbababbbbab
noncomputable def r1aabbbabbbbababbbbb : Panel := {r1aabbbabbbbababbbb with yl := r1aabbbabbbbababbbb.yl.mid r1aabbbabbbbababbbb.yr}
noncomputable def hg1aabbbabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbababbbbb : SqPack.T5.Geo12.S8328a6d40bd31017.fees.valid (7/131072) (15/262144) r1aabbbabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8328a6d40bd31017.valid
theorem cents1aabbbabbbbababbbbb : SqPack.T5.Geo12.S8328a6d40bd31017.fees.pass 15 5 (select hg1aabbbabbbbababbbbb hw) (select vg1aabbbabbbbababbbbb vw) = true := by decide +kernel
theorem g1aabbbabbbbababbbbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbababbbbb hg1aabbbabbbbababbbbb vg1aabbbabbbbababbbbb cents1aabbbabbbbababbbbb
theorem g1aabbbabbbbababbbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbababbbb := cutY (region := r1aabbbabbbbababbbb) g1aabbbabbbbababbbba g1aabbbabbbbababbbbb
theorem g1aabbbabbbbababbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbababbb := cutX (region := r1aabbbabbbbababbb) g1aabbbabbbbababbba g1aabbbabbbbababbbb
theorem g1aabbbabbbbababb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbababb := cutX (region := r1aabbbabbbbababb) g1aabbbabbbbababba g1aabbbabbbbababbb
theorem g1aabbbabbbbabab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbabab := cutX (region := r1aabbbabbbbabab) g1aabbbabbbbababa g1aabbbabbbbababb
theorem g1aabbbabbbbaba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaba := cutY (region := r1aabbbabbbbaba) g1aabbbabbbbabaa g1aabbbabbbbabab
noncomputable def r1aabbbabbbbabb : Panel := {r1aabbbabbbbab with xl := r1aabbbabbbbab.xl.mid r1aabbbabbbbab.xr}
noncomputable def r1aabbbabbbbabba : Panel := {r1aabbbabbbbabb with yr := r1aabbbabbbbabb.yl.mid r1aabbbabbbbabb.yr}
noncomputable def r1aabbbabbbbabbaa : Panel := {r1aabbbabbbbabba with xr := r1aabbbabbbbabba.xl.mid r1aabbbabbbbabba.xr}
noncomputable def r1aabbbabbbbabbaaa : Panel := {r1aabbbabbbbabbaa with xr := r1aabbbabbbbabbaa.xl.mid r1aabbbabbbbabbaa.xr}
noncomputable def r1aabbbabbbbabbaaaa : Panel := {r1aabbbabbbbabbaaa with xr := r1aabbbabbbbabbaaa.xl.mid r1aabbbabbbbabbaaa.xr}
noncomputable def r1aabbbabbbbabbaaaaa : Panel := {r1aabbbabbbbabbaaaa with yr := r1aabbbabbbbabbaaaa.yl.mid r1aabbbabbbbabbaaaa.yr}
noncomputable def hg1aabbbabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabbaaaaa : SqPack.T5.Geo12.Se288c1111e64dabb.fees.valid (7/131072) (15/262144) r1aabbbabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se288c1111e64dabb.valid
theorem cents1aabbbabbbbabbaaaaa : SqPack.T5.Geo12.Se288c1111e64dabb.fees.pass 15 5 (select hg1aabbbabbbbabbaaaaa hw) (select vg1aabbbabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbabbaaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabbaaaaa hg1aabbbabbbbabbaaaaa vg1aabbbabbbbabbaaaaa cents1aabbbabbbbabbaaaaa
noncomputable def r1aabbbabbbbabbaaaab : Panel := {r1aabbbabbbbabbaaaa with yl := r1aabbbabbbbabbaaaa.yl.mid r1aabbbabbbbabbaaaa.yr}
noncomputable def r1aabbbabbbbabbaaaaba : Panel := {r1aabbbabbbbabbaaaab with xr := r1aabbbabbbbabbaaaab.xl.mid r1aabbbabbbbabbaaaab.xr}
noncomputable def r1aabbbabbbbabbaaaabaa : Panel := {r1aabbbabbbbabbaaaaba with yr := r1aabbbabbbbabbaaaaba.yl.mid r1aabbbabbbbabbaaaaba.yr}
noncomputable def hg1aabbbabbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabbaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabbaaaabaa : SqPack.T5.Geo12.S80c7504a11e1a32e.fees.valid (7/131072) (15/262144) r1aabbbabbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80c7504a11e1a32e.valid
theorem cents1aabbbabbbbabbaaaabaa : SqPack.T5.Geo12.S80c7504a11e1a32e.fees.pass 15 5 (select hg1aabbbabbbbabbaaaabaa hw) (select vg1aabbbabbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aabbbabbbbabbaaaabaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbabbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabbaaaabaa hg1aabbbabbbbabbaaaabaa vg1aabbbabbbbabbaaaabaa cents1aabbbabbbbabbaaaabaa
noncomputable def r1aabbbabbbbabbaaaabab : Panel := {r1aabbbabbbbabbaaaaba with yl := r1aabbbabbbbabbaaaaba.yl.mid r1aabbbabbbbabbaaaaba.yr}
noncomputable def r1aabbbabbbbabbaaaababa : Panel := {r1aabbbabbbbabbaaaabab with xr := r1aabbbabbbbabbaaaabab.xl.mid r1aabbbabbbbabbaaaabab.xr}
noncomputable def hg1aabbbabbbbabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabbaaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabbaaaababa : SqPack.T5.Geo12.S1ebb25d9ca8f6701.fees.valid (7/131072) (15/262144) r1aabbbabbbbabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ebb25d9ca8f6701.valid
theorem cents1aabbbabbbbabbaaaababa : SqPack.T5.Geo12.S1ebb25d9ca8f6701.fees.pass 15 5 (select hg1aabbbabbbbabbaaaababa hw) (select vg1aabbbabbbbabbaaaababa vw) = true := by decide +kernel
theorem g1aabbbabbbbabbaaaababa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbabbaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabbaaaababa hg1aabbbabbbbabbaaaababa vg1aabbbabbbbabbaaaababa cents1aabbbabbbbabbaaaababa
noncomputable def r1aabbbabbbbabbaaaababb : Panel := {r1aabbbabbbbabbaaaabab with xl := r1aabbbabbbbabbaaaabab.xl.mid r1aabbbabbbbabbaaaabab.xr}
noncomputable def hg1aabbbabbbbabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabbaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabbaaaababb : SqPack.T5.Geo12.S59c4d8c8f2e4007c.fees.valid (7/131072) (15/262144) r1aabbbabbbbabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59c4d8c8f2e4007c.valid
theorem cents1aabbbabbbbabbaaaababb : SqPack.T5.Geo12.S59c4d8c8f2e4007c.fees.pass 15 5 (select hg1aabbbabbbbabbaaaababb hw) (select vg1aabbbabbbbabbaaaababb vw) = true := by decide +kernel
theorem g1aabbbabbbbabbaaaababb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbabbaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabbaaaababb hg1aabbbabbbbabbaaaababb vg1aabbbabbbbabbaaaababb cents1aabbbabbbbabbaaaababb
theorem g1aabbbabbbbabbaaaabab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbabbaaaabab := cutX (region := r1aabbbabbbbabbaaaabab) g1aabbbabbbbabbaaaababa g1aabbbabbbbabbaaaababb
theorem g1aabbbabbbbabbaaaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbabbaaaaba := cutY (region := r1aabbbabbbbabbaaaaba) g1aabbbabbbbabbaaaabaa g1aabbbabbbbabbaaaabab
noncomputable def r1aabbbabbbbabbaaaabb : Panel := {r1aabbbabbbbabbaaaab with xl := r1aabbbabbbbabbaaaab.xl.mid r1aabbbabbbbabbaaaab.xr}
noncomputable def hg1aabbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabbaaaabb : SqPack.T5.Geo12.S56681bb396330041.fees.valid (7/131072) (15/262144) r1aabbbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56681bb396330041.valid
theorem cents1aabbbabbbbabbaaaabb : SqPack.T5.Geo12.S56681bb396330041.fees.pass 15 5 (select hg1aabbbabbbbabbaaaabb hw) (select vg1aabbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbabbbbabbaaaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabbaaaabb hg1aabbbabbbbabbaaaabb vg1aabbbabbbbabbaaaabb cents1aabbbabbbbabbaaaabb
theorem g1aabbbabbbbabbaaaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbabbaaaab := cutX (region := r1aabbbabbbbabbaaaab) g1aabbbabbbbabbaaaaba g1aabbbabbbbabbaaaabb
theorem g1aabbbabbbbabbaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbabbaaaa := cutY (region := r1aabbbabbbbabbaaaa) g1aabbbabbbbabbaaaaa g1aabbbabbbbabbaaaab
noncomputable def r1aabbbabbbbabbaaab : Panel := {r1aabbbabbbbabbaaa with xl := r1aabbbabbbbabbaaa.xl.mid r1aabbbabbbbabbaaa.xr}
noncomputable def r1aabbbabbbbabbaaaba : Panel := {r1aabbbabbbbabbaaab with yr := r1aabbbabbbbabbaaab.yl.mid r1aabbbabbbbabbaaab.yr}
noncomputable def r1aabbbabbbbabbaaabaa : Panel := {r1aabbbabbbbabbaaaba with yr := r1aabbbabbbbabbaaaba.yl.mid r1aabbbabbbbabbaaaba.yr}
noncomputable def r1aabbbabbbbabbaaabaaa : Panel := {r1aabbbabbbbabbaaabaa with xr := r1aabbbabbbbabbaaabaa.xl.mid r1aabbbabbbbabbaaabaa.xr}
noncomputable def hg1aabbbabbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabbaaabaaa : List (List ℕ) := [[1,0,0,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabbaaabaaa : SqPack.T5.Geo12.S24dd47d311806bfa.fees.valid (7/131072) (15/262144) r1aabbbabbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24dd47d311806bfa.valid
theorem cents1aabbbabbbbabbaaabaaa : SqPack.T5.Geo12.S24dd47d311806bfa.fees.pass 15 5 (select hg1aabbbabbbbabbaaabaaa hw) (select vg1aabbbabbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbabbaaabaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbabbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabbaaabaaa hg1aabbbabbbbabbaaabaaa vg1aabbbabbbbabbaaabaaa cents1aabbbabbbbabbaaabaaa
noncomputable def r1aabbbabbbbabbaaabaab : Panel := {r1aabbbabbbbabbaaabaa with xl := r1aabbbabbbbabbaaabaa.xl.mid r1aabbbabbbbabbaaabaa.xr}
noncomputable def hg1aabbbabbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabbaaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabbaaabaab : SqPack.T5.Geo12.S560006736a95efcf.fees.valid (7/131072) (15/262144) r1aabbbabbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S560006736a95efcf.valid
theorem cents1aabbbabbbbabbaaabaab : SqPack.T5.Geo12.S560006736a95efcf.fees.pass 15 5 (select hg1aabbbabbbbabbaaabaab hw) (select vg1aabbbabbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aabbbabbbbabbaaabaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbabbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabbaaabaab hg1aabbbabbbbabbaaabaab vg1aabbbabbbbabbaaabaab cents1aabbbabbbbabbaaabaab
theorem g1aabbbabbbbabbaaabaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbabbaaabaa := cutX (region := r1aabbbabbbbabbaaabaa) g1aabbbabbbbabbaaabaaa g1aabbbabbbbabbaaabaab
noncomputable def r1aabbbabbbbabbaaabab : Panel := {r1aabbbabbbbabbaaaba with yl := r1aabbbabbbbabbaaaba.yl.mid r1aabbbabbbbabbaaaba.yr}
noncomputable def hg1aabbbabbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabbaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabbaaabab : SqPack.T5.Geo12.Sb17e421d9bba6666.fees.valid (7/131072) (15/262144) r1aabbbabbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb17e421d9bba6666.valid
theorem cents1aabbbabbbbabbaaabab : SqPack.T5.Geo12.Sb17e421d9bba6666.fees.pass 15 5 (select hg1aabbbabbbbabbaaabab hw) (select vg1aabbbabbbbabbaaabab vw) = true := by decide +kernel
theorem g1aabbbabbbbabbaaabab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabbaaabab hg1aabbbabbbbabbaaabab vg1aabbbabbbbabbaaabab cents1aabbbabbbbabbaaabab
theorem g1aabbbabbbbabbaaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbabbaaaba := cutY (region := r1aabbbabbbbabbaaaba) g1aabbbabbbbabbaaabaa g1aabbbabbbbabbaaabab
noncomputable def r1aabbbabbbbabbaaabb : Panel := {r1aabbbabbbbabbaaab with yl := r1aabbbabbbbabbaaab.yl.mid r1aabbbabbbbabbaaab.yr}
noncomputable def hg1aabbbabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabbaaabb : List (List ℕ) := [[3],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabbaaabb : SqPack.T5.Geo12.Sa8f08005f4d69457.fees.valid (7/131072) (15/262144) r1aabbbabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8f08005f4d69457.valid
theorem cents1aabbbabbbbabbaaabb : SqPack.T5.Geo12.Sa8f08005f4d69457.fees.pass 15 5 (select hg1aabbbabbbbabbaaabb hw) (select vg1aabbbabbbbabbaaabb vw) = true := by decide +kernel
theorem g1aabbbabbbbabbaaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabbaaabb hg1aabbbabbbbabbaaabb vg1aabbbabbbbabbaaabb cents1aabbbabbbbabbaaabb
theorem g1aabbbabbbbabbaaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbabbaaab := cutY (region := r1aabbbabbbbabbaaab) g1aabbbabbbbabbaaaba g1aabbbabbbbabbaaabb
theorem g1aabbbabbbbabbaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbabbaaa := cutX (region := r1aabbbabbbbabbaaa) g1aabbbabbbbabbaaaa g1aabbbabbbbabbaaab
noncomputable def r1aabbbabbbbabbaab : Panel := {r1aabbbabbbbabbaa with xl := r1aabbbabbbbabbaa.xl.mid r1aabbbabbbbabbaa.xr}
noncomputable def hg1aabbbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabbaab : List (List ℕ) := [[3],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabbaab : SqPack.T5.Geo12.Sf4aba54d9bf5d411.fees.valid (7/131072) (15/262144) r1aabbbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4aba54d9bf5d411.valid
theorem cents1aabbbabbbbabbaab : SqPack.T5.Geo12.Sf4aba54d9bf5d411.fees.pass 15 5 (select hg1aabbbabbbbabbaab hw) (select vg1aabbbabbbbabbaab vw) = true := by decide +kernel
theorem g1aabbbabbbbabbaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabbaab hg1aabbbabbbbabbaab vg1aabbbabbbbabbaab cents1aabbbabbbbabbaab
theorem g1aabbbabbbbabbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbabbaa := cutX (region := r1aabbbabbbbabbaa) g1aabbbabbbbabbaaa g1aabbbabbbbabbaab
noncomputable def r1aabbbabbbbabbab : Panel := {r1aabbbabbbbabba with xl := r1aabbbabbbbabba.xl.mid r1aabbbabbbbabba.xr}
noncomputable def hg1aabbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabbab : List (List ℕ) := [[3],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabbab : SqPack.T5.Geo12.S92bc5c6753e5b500.fees.valid (7/131072) (15/262144) r1aabbbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92bc5c6753e5b500.valid
theorem cents1aabbbabbbbabbab : SqPack.T5.Geo12.S92bc5c6753e5b500.fees.pass 15 5 (select hg1aabbbabbbbabbab hw) (select vg1aabbbabbbbabbab vw) = true := by decide +kernel
theorem g1aabbbabbbbabbab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabbab hg1aabbbabbbbabbab vg1aabbbabbbbabbab cents1aabbbabbbbabbab
theorem g1aabbbabbbbabba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbabba := cutX (region := r1aabbbabbbbabba) g1aabbbabbbbabbaa g1aabbbabbbbabbab
noncomputable def r1aabbbabbbbabbb : Panel := {r1aabbbabbbbabb with yl := r1aabbbabbbbabb.yl.mid r1aabbbabbbbabb.yr}
noncomputable def hg1aabbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabbb : List (List ℕ) := [[3],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabbb : SqPack.T5.Geo12.S556b65a6c16eba62.fees.valid (7/131072) (15/262144) r1aabbbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S556b65a6c16eba62.valid
theorem cents1aabbbabbbbabbb : SqPack.T5.Geo12.S556b65a6c16eba62.fees.pass 15 5 (select hg1aabbbabbbbabbb hw) (select vg1aabbbabbbbabbb vw) = true := by decide +kernel
theorem g1aabbbabbbbabbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabbb hg1aabbbabbbbabbb vg1aabbbabbbbabbb cents1aabbbabbbbabbb
theorem g1aabbbabbbbabb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbabb := cutY (region := r1aabbbabbbbabb) g1aabbbabbbbabba g1aabbbabbbbabbb
theorem g1aabbbabbbbab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbab := cutX (region := r1aabbbabbbbab) g1aabbbabbbbaba g1aabbbabbbbabb
theorem g1aabbbabbbba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbba := cutY (region := r1aabbbabbbba) g1aabbbabbbbaa g1aabbbabbbbab
noncomputable def r1aabbbabbbbb : Panel := {r1aabbbabbbb with xl := r1aabbbabbbb.xl.mid r1aabbbabbbb.xr}
noncomputable def hg1aabbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbb : SqPack.T5.Geo12.S515cf6b718fc3c0f.fees.valid (7/131072) (15/262144) r1aabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S515cf6b718fc3c0f.valid
theorem cents1aabbbabbbbb : SqPack.T5.Geo12.S515cf6b718fc3c0f.fees.pass 15 5 (select hg1aabbbabbbbb hw) (select vg1aabbbabbbbb vw) = true := by decide +kernel
theorem g1aabbbabbbbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbb hg1aabbbabbbbb vg1aabbbabbbbb cents1aabbbabbbbb
theorem g1aabbbabbbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbb := cutX (region := r1aabbbabbbb) g1aabbbabbbba g1aabbbabbbbb
#print axioms g1aabbbabbbb
end SqPack.T5.Cell21.Alt15N5B0
