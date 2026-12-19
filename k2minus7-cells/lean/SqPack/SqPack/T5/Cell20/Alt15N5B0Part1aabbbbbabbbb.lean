import SqPack.T5.Geo12.P04413
import SqPack.T5.Geo12.P04414
import SqPack.T5.Geo12.P04415
import SqPack.T5.Geo12.P04416
import SqPack.T5.Geo12.P04417
import SqPack.T5.Geo12.P04418
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame3
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aabbbbbabbbb : Panel := {r1aabbbbbabbb with yl := r1aabbbbbabbb.yl.mid r1aabbbbbabbb.yr}
noncomputable def r1aabbbbbabbbba : Panel := {r1aabbbbbabbbb with xr := r1aabbbbbabbbb.xl.mid r1aabbbbbabbbb.xr}
noncomputable def r1aabbbbbabbbbaa : Panel := {r1aabbbbbabbbba with yr := r1aabbbbbabbbba.yl.mid r1aabbbbbabbbba.yr}
noncomputable def r1aabbbbbabbbbaaa : Panel := {r1aabbbbbabbbbaa with xr := r1aabbbbbabbbbaa.xl.mid r1aabbbbbabbbbaa.xr}
noncomputable def hg1aabbbbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbaaa : SqPack.T5.Geo12.S255f3eea84f45b21.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S255f3eea84f45b21.valid
theorem cents1aabbbbbabbbbaaa : SqPack.T5.Geo12.S255f3eea84f45b21.fees.pass 15 5 (select hg1aabbbbbabbbbaaa hw) (select vg1aabbbbbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbbaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbaaa hg1aabbbbbabbbbaaa vg1aabbbbbabbbbaaa cents1aabbbbbabbbbaaa
noncomputable def r1aabbbbbabbbbaab : Panel := {r1aabbbbbabbbbaa with xl := r1aabbbbbabbbbaa.xl.mid r1aabbbbbabbbbaa.xr}
noncomputable def r1aabbbbbabbbbaaba : Panel := {r1aabbbbbabbbbaab with yr := r1aabbbbbabbbbaab.yl.mid r1aabbbbbabbbbaab.yr}
noncomputable def r1aabbbbbabbbbaabaa : Panel := {r1aabbbbbabbbbaaba with xr := r1aabbbbbabbbbaaba.xl.mid r1aabbbbbabbbbaaba.xr}
noncomputable def r1aabbbbbabbbbaabaaa : Panel := {r1aabbbbbabbbbaabaa with yr := r1aabbbbbabbbbaabaa.yl.mid r1aabbbbbabbbbaabaa.yr}
noncomputable def hg1aabbbbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbaabaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbaabaaa : SqPack.T5.Geo12.S3b2ea68406efafbe.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b2ea68406efafbe.valid
theorem cents1aabbbbbabbbbaabaaa : SqPack.T5.Geo12.S3b2ea68406efafbe.fees.pass 15 5 (select hg1aabbbbbabbbbaabaaa hw) (select vg1aabbbbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbbaabaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbaabaaa hg1aabbbbbabbbbaabaaa vg1aabbbbbabbbbaabaaa cents1aabbbbbabbbbaabaaa
noncomputable def r1aabbbbbabbbbaabaab : Panel := {r1aabbbbbabbbbaabaa with yl := r1aabbbbbabbbbaabaa.yl.mid r1aabbbbbabbbbaabaa.yr}
noncomputable def r1aabbbbbabbbbaabaaba : Panel := {r1aabbbbbabbbbaabaab with xr := r1aabbbbbabbbbaabaab.xl.mid r1aabbbbbabbbbaabaab.xr}
noncomputable def hg1aabbbbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbaabaaba : List (List ℕ) := [[3,1,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbaabaaba : SqPack.T5.Geo12.S5f046541217f2ab2.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f046541217f2ab2.valid
theorem cents1aabbbbbabbbbaabaaba : SqPack.T5.Geo12.S5f046541217f2ab2.fees.pass 15 5 (select hg1aabbbbbabbbbaabaaba hw) (select vg1aabbbbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbbbbabbbbaabaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbaabaaba hg1aabbbbbabbbbaabaaba vg1aabbbbbabbbbaabaaba cents1aabbbbbabbbbaabaaba
noncomputable def r1aabbbbbabbbbaabaabb : Panel := {r1aabbbbbabbbbaabaab with xl := r1aabbbbbabbbbaabaab.xl.mid r1aabbbbbabbbbaabaab.xr}
noncomputable def r1aabbbbbabbbbaabaabba : Panel := {r1aabbbbbabbbbaabaabb with xr := r1aabbbbbabbbbaabaabb.xl.mid r1aabbbbbabbbbaabaabb.xr}
noncomputable def hg1aabbbbbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbaabaabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbaabaabba : SqPack.T5.Geo12.S4b297196c1d14930.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b297196c1d14930.valid
theorem cents1aabbbbbabbbbaabaabba : SqPack.T5.Geo12.S4b297196c1d14930.fees.pass 15 5 (select hg1aabbbbbabbbbaabaabba hw) (select vg1aabbbbbabbbbaabaabba vw) = true := by decide +kernel
theorem g1aabbbbbabbbbaabaabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbaabaabba hg1aabbbbbabbbbaabaabba vg1aabbbbbabbbbaabaabba cents1aabbbbbabbbbaabaabba
noncomputable def r1aabbbbbabbbbaabaabbb : Panel := {r1aabbbbbabbbbaabaabb with xl := r1aabbbbbabbbbaabaabb.xl.mid r1aabbbbbabbbbaabaabb.xr}
noncomputable def r1aabbbbbabbbbaabaabbba : Panel := {r1aabbbbbabbbbaabaabbb with xr := r1aabbbbbabbbbaabaabbb.xl.mid r1aabbbbbabbbbaabaabbb.xr}
noncomputable def hg1aabbbbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbaabaabbba : SqPack.T5.Geo12.S51cdcc28d0f19f40.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51cdcc28d0f19f40.valid
theorem cents1aabbbbbabbbbaabaabbba : SqPack.T5.Geo12.S51cdcc28d0f19f40.fees.pass 15 5 (select hg1aabbbbbabbbbaabaabbba hw) (select vg1aabbbbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbbbbabbbbaabaabbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbaabaabbba hg1aabbbbbabbbbaabaabbba vg1aabbbbbabbbbaabaabbba cents1aabbbbbabbbbaabaabbba
noncomputable def r1aabbbbbabbbbaabaabbbb : Panel := {r1aabbbbbabbbbaabaabbb with xl := r1aabbbbbabbbbaabaabbb.xl.mid r1aabbbbbabbbbaabaabbb.xr}
noncomputable def r1aabbbbbabbbbaabaabbbba : Panel := {r1aabbbbbabbbbaabaabbbb with yr := r1aabbbbbabbbbaabaabbbb.yl.mid r1aabbbbbabbbbaabaabbbb.yr}
noncomputable def r1aabbbbbabbbbaabaabbbbaa : Panel := {r1aabbbbbabbbbaabaabbbba with yr := r1aabbbbbabbbbaabaabbbba.yl.mid r1aabbbbbabbbbaabaabbbba.yr}
noncomputable def hg1aabbbbbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbaabaabbbbaa : SqPack.T5.Geo12.Sd1667e9ea6c6081f.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1667e9ea6c6081f.valid
theorem cents1aabbbbbabbbbaabaabbbbaa : SqPack.T5.Geo12.Sd1667e9ea6c6081f.fees.pass 15 5 (select hg1aabbbbbabbbbaabaabbbbaa hw) (select vg1aabbbbbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbbaabaabbbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbaabaabbbbaa hg1aabbbbbabbbbaabaabbbbaa vg1aabbbbbabbbbaabaabbbbaa cents1aabbbbbabbbbaabaabbbbaa
noncomputable def r1aabbbbbabbbbaabaabbbbab : Panel := {r1aabbbbbabbbbaabaabbbba with yl := r1aabbbbbabbbbaabaabbbba.yl.mid r1aabbbbbabbbbaabaabbbba.yr}
noncomputable def hg1aabbbbbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbaabaabbbbab : SqPack.T5.Geo12.S3af123b42914b911.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3af123b42914b911.valid
theorem cents1aabbbbbabbbbaabaabbbbab : SqPack.T5.Geo12.S3af123b42914b911.fees.pass 15 5 (select hg1aabbbbbabbbbaabaabbbbab hw) (select vg1aabbbbbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbbbbabbbbaabaabbbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbaabaabbbbab hg1aabbbbbabbbbaabaabbbbab vg1aabbbbbabbbbaabaabbbbab cents1aabbbbbabbbbaabaabbbbab
theorem g1aabbbbbabbbbaabaabbbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabaabbbba := cutY (region := r1aabbbbbabbbbaabaabbbba) g1aabbbbbabbbbaabaabbbbaa g1aabbbbbabbbbaabaabbbbab
noncomputable def r1aabbbbbabbbbaabaabbbbb : Panel := {r1aabbbbbabbbbaabaabbbb with yl := r1aabbbbbabbbbaabaabbbb.yl.mid r1aabbbbbabbbbaabaabbbb.yr}
noncomputable def hg1aabbbbbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbaabaabbbbb : SqPack.T5.Geo12.S14328b92f2139f8a.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14328b92f2139f8a.valid
theorem cents1aabbbbbabbbbaabaabbbbb : SqPack.T5.Geo12.S14328b92f2139f8a.fees.pass 15 5 (select hg1aabbbbbabbbbaabaabbbbb hw) (select vg1aabbbbbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabbbbbabbbbaabaabbbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbaabaabbbbb hg1aabbbbbabbbbaabaabbbbb vg1aabbbbbabbbbaabaabbbbb cents1aabbbbbabbbbaabaabbbbb
theorem g1aabbbbbabbbbaabaabbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabaabbbb := cutY (region := r1aabbbbbabbbbaabaabbbb) g1aabbbbbabbbbaabaabbbba g1aabbbbbabbbbaabaabbbbb
theorem g1aabbbbbabbbbaabaabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabaabbb := cutX (region := r1aabbbbbabbbbaabaabbb) g1aabbbbbabbbbaabaabbba g1aabbbbbabbbbaabaabbbb
theorem g1aabbbbbabbbbaabaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabaabb := cutX (region := r1aabbbbbabbbbaabaabb) g1aabbbbbabbbbaabaabba g1aabbbbbabbbbaabaabbb
theorem g1aabbbbbabbbbaabaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabaab := cutX (region := r1aabbbbbabbbbaabaab) g1aabbbbbabbbbaabaaba g1aabbbbbabbbbaabaabb
theorem g1aabbbbbabbbbaabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabaa := cutY (region := r1aabbbbbabbbbaabaa) g1aabbbbbabbbbaabaaa g1aabbbbbabbbbaabaab
noncomputable def r1aabbbbbabbbbaabab : Panel := {r1aabbbbbabbbbaaba with xl := r1aabbbbbabbbbaaba.xl.mid r1aabbbbbabbbbaaba.xr}
noncomputable def r1aabbbbbabbbbaababa : Panel := {r1aabbbbbabbbbaabab with yr := r1aabbbbbabbbbaabab.yl.mid r1aabbbbbabbbbaabab.yr}
noncomputable def r1aabbbbbabbbbaababaa : Panel := {r1aabbbbbabbbbaababa with xr := r1aabbbbbabbbbaababa.xl.mid r1aabbbbbabbbbaababa.xr}
noncomputable def r1aabbbbbabbbbaababaaa : Panel := {r1aabbbbbabbbbaababaa with yr := r1aabbbbbabbbbaababaa.yl.mid r1aabbbbbabbbbaababaa.yr}
noncomputable def r1aabbbbbabbbbaababaaaa : Panel := {r1aabbbbbabbbbaababaaa with xr := r1aabbbbbabbbbaababaaa.xl.mid r1aabbbbbabbbbaababaaa.xr}
noncomputable def r1aabbbbbabbbbaababaaaaa : Panel := {r1aabbbbbabbbbaababaaaa with xr := r1aabbbbbabbbbaababaaaa.xl.mid r1aabbbbbabbbbaababaaaa.xr}
noncomputable def hg1aabbbbbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbaababaaaaa : SqPack.T5.Geo12.Sc18b75151a7f6b2c.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc18b75151a7f6b2c.valid
theorem cents1aabbbbbabbbbaababaaaaa : SqPack.T5.Geo12.Sc18b75151a7f6b2c.fees.pass 15 5 (select hg1aabbbbbabbbbaababaaaaa hw) (select vg1aabbbbbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbbaababaaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbaababaaaaa hg1aabbbbbabbbbaababaaaaa vg1aabbbbbabbbbaababaaaaa cents1aabbbbbabbbbaababaaaaa
noncomputable def r1aabbbbbabbbbaababaaaab : Panel := {r1aabbbbbabbbbaababaaaa with xl := r1aabbbbbabbbbaababaaaa.xl.mid r1aabbbbbabbbbaababaaaa.xr}
noncomputable def hg1aabbbbbabbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbaababaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbaababaaaab : SqPack.T5.Geo12.S1d5418cf516aefcd.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d5418cf516aefcd.valid
theorem cents1aabbbbbabbbbaababaaaab : SqPack.T5.Geo12.S1d5418cf516aefcd.fees.pass 15 5 (select hg1aabbbbbabbbbaababaaaab hw) (select vg1aabbbbbabbbbaababaaaab vw) = true := by decide +kernel
theorem g1aabbbbbabbbbaababaaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbaababaaaab hg1aabbbbbabbbbaababaaaab vg1aabbbbbabbbbaababaaaab cents1aabbbbbabbbbaababaaaab
theorem g1aabbbbbabbbbaababaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaababaaaa := cutX (region := r1aabbbbbabbbbaababaaaa) g1aabbbbbabbbbaababaaaaa g1aabbbbbabbbbaababaaaab
noncomputable def r1aabbbbbabbbbaababaaab : Panel := {r1aabbbbbabbbbaababaaa with xl := r1aabbbbbabbbbaababaaa.xl.mid r1aabbbbbabbbbaababaaa.xr}
noncomputable def hg1aabbbbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbaababaaab : SqPack.T5.Geo12.S6b8be07697f21a51.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b8be07697f21a51.valid
theorem cents1aabbbbbabbbbaababaaab : SqPack.T5.Geo12.S6b8be07697f21a51.fees.pass 15 5 (select hg1aabbbbbabbbbaababaaab hw) (select vg1aabbbbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbbbbabbbbaababaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbaababaaab hg1aabbbbbabbbbaababaaab vg1aabbbbbabbbbaababaaab cents1aabbbbbabbbbaababaaab
theorem g1aabbbbbabbbbaababaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaababaaa := cutX (region := r1aabbbbbabbbbaababaaa) g1aabbbbbabbbbaababaaaa g1aabbbbbabbbbaababaaab
noncomputable def r1aabbbbbabbbbaababaab : Panel := {r1aabbbbbabbbbaababaa with yl := r1aabbbbbabbbbaababaa.yl.mid r1aabbbbbabbbbaababaa.yr}
noncomputable def hg1aabbbbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbaababaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbaababaab : SqPack.T5.Geo12.S6f4fd2f3779035be.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f4fd2f3779035be.valid
theorem cents1aabbbbbabbbbaababaab : SqPack.T5.Geo12.S6f4fd2f3779035be.fees.pass 15 5 (select hg1aabbbbbabbbbaababaab hw) (select vg1aabbbbbabbbbaababaab vw) = true := by decide +kernel
theorem g1aabbbbbabbbbaababaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbaababaab hg1aabbbbbabbbbaababaab vg1aabbbbbabbbbaababaab cents1aabbbbbabbbbaababaab
theorem g1aabbbbbabbbbaababaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaababaa := cutY (region := r1aabbbbbabbbbaababaa) g1aabbbbbabbbbaababaaa g1aabbbbbabbbbaababaab
noncomputable def r1aabbbbbabbbbaababab : Panel := {r1aabbbbbabbbbaababa with xl := r1aabbbbbabbbbaababa.xl.mid r1aabbbbbabbbbaababa.xr}
noncomputable def hg1aabbbbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbaababab : SqPack.T5.Geo12.S3a995265befaee7f.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a995265befaee7f.valid
theorem cents1aabbbbbabbbbaababab : SqPack.T5.Geo12.S3a995265befaee7f.fees.pass 15 5 (select hg1aabbbbbabbbbaababab hw) (select vg1aabbbbbabbbbaababab vw) = true := by decide +kernel
theorem g1aabbbbbabbbbaababab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbaababab hg1aabbbbbabbbbaababab vg1aabbbbbabbbbaababab cents1aabbbbbabbbbaababab
theorem g1aabbbbbabbbbaababa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaababa := cutX (region := r1aabbbbbabbbbaababa) g1aabbbbbabbbbaababaa g1aabbbbbabbbbaababab
noncomputable def r1aabbbbbabbbbaababb : Panel := {r1aabbbbbabbbbaabab with yl := r1aabbbbbabbbbaabab.yl.mid r1aabbbbbabbbbaabab.yr}
noncomputable def hg1aabbbbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbaababb : SqPack.T5.Geo12.S19915eba5a42842b.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19915eba5a42842b.valid
theorem cents1aabbbbbabbbbaababb : SqPack.T5.Geo12.S19915eba5a42842b.fees.pass 15 5 (select hg1aabbbbbabbbbaababb hw) (select vg1aabbbbbabbbbaababb vw) = true := by decide +kernel
theorem g1aabbbbbabbbbaababb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbaababb hg1aabbbbbabbbbaababb vg1aabbbbbabbbbaababb cents1aabbbbbabbbbaababb
theorem g1aabbbbbabbbbaabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabab := cutY (region := r1aabbbbbabbbbaabab) g1aabbbbbabbbbaababa g1aabbbbbabbbbaababb
theorem g1aabbbbbabbbbaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaaba := cutX (region := r1aabbbbbabbbbaaba) g1aabbbbbabbbbaabaa g1aabbbbbabbbbaabab
noncomputable def r1aabbbbbabbbbaabb : Panel := {r1aabbbbbabbbbaab with yl := r1aabbbbbabbbbaab.yl.mid r1aabbbbbabbbbaab.yr}
noncomputable def r1aabbbbbabbbbaabba : Panel := {r1aabbbbbabbbbaabb with xr := r1aabbbbbabbbbaabb.xl.mid r1aabbbbbabbbbaabb.xr}
noncomputable def r1aabbbbbabbbbaabbaa : Panel := {r1aabbbbbabbbbaabba with yr := r1aabbbbbabbbbaabba.yl.mid r1aabbbbbabbbbaabba.yr}
noncomputable def r1aabbbbbabbbbaabbaaa : Panel := {r1aabbbbbabbbbaabbaa with xr := r1aabbbbbabbbbaabbaa.xl.mid r1aabbbbbabbbbaabbaa.xr}
noncomputable def hg1aabbbbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbaabbaaa : SqPack.T5.Geo12.Sea98cf7f198cbe88.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea98cf7f198cbe88.valid
theorem cents1aabbbbbabbbbaabbaaa : SqPack.T5.Geo12.Sea98cf7f198cbe88.fees.pass 15 5 (select hg1aabbbbbabbbbaabbaaa hw) (select vg1aabbbbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbbaabbaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbaabbaaa hg1aabbbbbabbbbaabbaaa vg1aabbbbbabbbbaabbaaa cents1aabbbbbabbbbaabbaaa
noncomputable def r1aabbbbbabbbbaabbaab : Panel := {r1aabbbbbabbbbaabbaa with xl := r1aabbbbbabbbbaabbaa.xl.mid r1aabbbbbabbbbaabbaa.xr}
noncomputable def r1aabbbbbabbbbaabbaaba : Panel := {r1aabbbbbabbbbaabbaab with xr := r1aabbbbbabbbbaabbaab.xl.mid r1aabbbbbabbbbaabbaab.xr}
noncomputable def r1aabbbbbabbbbaabbaabaa : Panel := {r1aabbbbbabbbbaabbaaba with xr := r1aabbbbbabbbbaabbaaba.xl.mid r1aabbbbbabbbbaabbaaba.xr}
noncomputable def hg1aabbbbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbaabbaabaa : SqPack.T5.Geo12.S9a053e079769f53b.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a053e079769f53b.valid
theorem cents1aabbbbbabbbbaabbaabaa : SqPack.T5.Geo12.S9a053e079769f53b.fees.pass 15 5 (select hg1aabbbbbabbbbaabbaabaa hw) (select vg1aabbbbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbbaabbaabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbaabbaabaa hg1aabbbbbabbbbaabbaabaa vg1aabbbbbabbbbaabbaabaa cents1aabbbbbabbbbaabbaabaa
noncomputable def r1aabbbbbabbbbaabbaabab : Panel := {r1aabbbbbabbbbaabbaaba with xl := r1aabbbbbabbbbaabbaaba.xl.mid r1aabbbbbabbbbaabbaaba.xr}
noncomputable def r1aabbbbbabbbbaabbaababa : Panel := {r1aabbbbbabbbbaabbaabab with xr := r1aabbbbbabbbbaabbaabab.xl.mid r1aabbbbbabbbbaabbaabab.xr}
noncomputable def hg1aabbbbbabbbbaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbaabbaababa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbaabbaababa : SqPack.T5.Geo12.S0ab76c4e14dddac9.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ab76c4e14dddac9.valid
theorem cents1aabbbbbabbbbaabbaababa : SqPack.T5.Geo12.S0ab76c4e14dddac9.fees.pass 15 5 (select hg1aabbbbbabbbbaabbaababa hw) (select vg1aabbbbbabbbbaabbaababa vw) = true := by decide +kernel
theorem g1aabbbbbabbbbaabbaababa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbaabbaababa hg1aabbbbbabbbbaabbaababa vg1aabbbbbabbbbaabbaababa cents1aabbbbbabbbbaabbaababa
noncomputable def r1aabbbbbabbbbaabbaababb : Panel := {r1aabbbbbabbbbaabbaabab with xl := r1aabbbbbabbbbaabbaabab.xl.mid r1aabbbbbabbbbaabbaabab.xr}
noncomputable def hg1aabbbbbabbbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbaabbaababb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbaabbaababb : SqPack.T5.Geo12.Sf737a7e297a40eef.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf737a7e297a40eef.valid
theorem cents1aabbbbbabbbbaabbaababb : SqPack.T5.Geo12.Sf737a7e297a40eef.fees.pass 15 5 (select hg1aabbbbbabbbbaabbaababb hw) (select vg1aabbbbbabbbbaabbaababb vw) = true := by decide +kernel
theorem g1aabbbbbabbbbaabbaababb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbaabbaababb hg1aabbbbbabbbbaabbaababb vg1aabbbbbabbbbaabbaababb cents1aabbbbbabbbbaabbaababb
theorem g1aabbbbbabbbbaabbaabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabbaabab := cutX (region := r1aabbbbbabbbbaabbaabab) g1aabbbbbabbbbaabbaababa g1aabbbbbabbbbaabbaababb
theorem g1aabbbbbabbbbaabbaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabbaaba := cutX (region := r1aabbbbbabbbbaabbaaba) g1aabbbbbabbbbaabbaabaa g1aabbbbbabbbbaabbaabab
noncomputable def r1aabbbbbabbbbaabbaabb : Panel := {r1aabbbbbabbbbaabbaab with xl := r1aabbbbbabbbbaabbaab.xl.mid r1aabbbbbabbbbaabbaab.xr}
noncomputable def hg1aabbbbbabbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbaabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbaabbaabb : SqPack.T5.Geo12.S298fa0399fa71ffd.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S298fa0399fa71ffd.valid
theorem cents1aabbbbbabbbbaabbaabb : SqPack.T5.Geo12.S298fa0399fa71ffd.fees.pass 15 5 (select hg1aabbbbbabbbbaabbaabb hw) (select vg1aabbbbbabbbbaabbaabb vw) = true := by decide +kernel
theorem g1aabbbbbabbbbaabbaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbaabbaabb hg1aabbbbbabbbbaabbaabb vg1aabbbbbabbbbaabbaabb cents1aabbbbbabbbbaabbaabb
theorem g1aabbbbbabbbbaabbaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabbaab := cutX (region := r1aabbbbbabbbbaabbaab) g1aabbbbbabbbbaabbaaba g1aabbbbbabbbbaabbaabb
theorem g1aabbbbbabbbbaabbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabbaa := cutX (region := r1aabbbbbabbbbaabbaa) g1aabbbbbabbbbaabbaaa g1aabbbbbabbbbaabbaab
noncomputable def r1aabbbbbabbbbaabbab : Panel := {r1aabbbbbabbbbaabba with yl := r1aabbbbbabbbbaabba.yl.mid r1aabbbbbabbbbaabba.yr}
noncomputable def r1aabbbbbabbbbaabbaba : Panel := {r1aabbbbbabbbbaabbab with xr := r1aabbbbbabbbbaabbab.xl.mid r1aabbbbbabbbbaabbab.xr}
noncomputable def r1aabbbbbabbbbaabbabaa : Panel := {r1aabbbbbabbbbaabbaba with yr := r1aabbbbbabbbbaabbaba.yl.mid r1aabbbbbabbbbaabbaba.yr}
noncomputable def hg1aabbbbbabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbaabbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbaabbabaa : SqPack.T5.Geo12.Sd5ce82c54bfa29b1.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5ce82c54bfa29b1.valid
theorem cents1aabbbbbabbbbaabbabaa : SqPack.T5.Geo12.Sd5ce82c54bfa29b1.fees.pass 15 5 (select hg1aabbbbbabbbbaabbabaa hw) (select vg1aabbbbbabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbbaabbabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbaabbabaa hg1aabbbbbabbbbaabbabaa vg1aabbbbbabbbbaabbabaa cents1aabbbbbabbbbaabbabaa
noncomputable def r1aabbbbbabbbbaabbabab : Panel := {r1aabbbbbabbbbaabbaba with yl := r1aabbbbbabbbbaabbaba.yl.mid r1aabbbbbabbbbaabbaba.yr}
noncomputable def r1aabbbbbabbbbaabbababa : Panel := {r1aabbbbbabbbbaabbabab with xr := r1aabbbbbabbbbaabbabab.xl.mid r1aabbbbbabbbbaabbabab.xr}
noncomputable def hg1aabbbbbabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbaabbababa : SqPack.T5.Geo12.Sa55b7612925bb260.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa55b7612925bb260.valid
theorem cents1aabbbbbabbbbaabbababa : SqPack.T5.Geo12.Sa55b7612925bb260.fees.pass 15 5 (select hg1aabbbbbabbbbaabbababa hw) (select vg1aabbbbbabbbbaabbababa vw) = true := by decide +kernel
theorem g1aabbbbbabbbbaabbababa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbaabbababa hg1aabbbbbabbbbaabbababa vg1aabbbbbabbbbaabbababa cents1aabbbbbabbbbaabbababa
noncomputable def r1aabbbbbabbbbaabbababb : Panel := {r1aabbbbbabbbbaabbabab with xl := r1aabbbbbabbbbaabbabab.xl.mid r1aabbbbbabbbbaabbabab.xr}
noncomputable def r1aabbbbbabbbbaabbababba : Panel := {r1aabbbbbabbbbaabbababb with xr := r1aabbbbbabbbbaabbababb.xl.mid r1aabbbbbabbbbaabbababb.xr}
noncomputable def hg1aabbbbbabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbaabbababba : SqPack.T5.Geo12.S48bf8c11d35a868b.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48bf8c11d35a868b.valid
theorem cents1aabbbbbabbbbaabbababba : SqPack.T5.Geo12.S48bf8c11d35a868b.fees.pass 15 5 (select hg1aabbbbbabbbbaabbababba hw) (select vg1aabbbbbabbbbaabbababba vw) = true := by decide +kernel
theorem g1aabbbbbabbbbaabbababba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbaabbababba hg1aabbbbbabbbbaabbababba vg1aabbbbbabbbbaabbababba cents1aabbbbbabbbbaabbababba
noncomputable def r1aabbbbbabbbbaabbababbb : Panel := {r1aabbbbbabbbbaabbababb with xl := r1aabbbbbabbbbaabbababb.xl.mid r1aabbbbbabbbbaabbababb.xr}
noncomputable def hg1aabbbbbabbbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbaabbababbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbaabbababbb : SqPack.T5.Geo12.Sc8805ffaea110e4e.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8805ffaea110e4e.valid
theorem cents1aabbbbbabbbbaabbababbb : SqPack.T5.Geo12.Sc8805ffaea110e4e.fees.pass 15 5 (select hg1aabbbbbabbbbaabbababbb hw) (select vg1aabbbbbabbbbaabbababbb vw) = true := by decide +kernel
theorem g1aabbbbbabbbbaabbababbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbaabbababbb hg1aabbbbbabbbbaabbababbb vg1aabbbbbabbbbaabbababbb cents1aabbbbbabbbbaabbababbb
theorem g1aabbbbbabbbbaabbababb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabbababb := cutX (region := r1aabbbbbabbbbaabbababb) g1aabbbbbabbbbaabbababba g1aabbbbbabbbbaabbababbb
theorem g1aabbbbbabbbbaabbabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabbabab := cutX (region := r1aabbbbbabbbbaabbabab) g1aabbbbbabbbbaabbababa g1aabbbbbabbbbaabbababb
theorem g1aabbbbbabbbbaabbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabbaba := cutY (region := r1aabbbbbabbbbaabbaba) g1aabbbbbabbbbaabbabaa g1aabbbbbabbbbaabbabab
noncomputable def r1aabbbbbabbbbaabbabb : Panel := {r1aabbbbbabbbbaabbab with xl := r1aabbbbbabbbbaabbab.xl.mid r1aabbbbbabbbbaabbab.xr}
noncomputable def hg1aabbbbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbaabbabb : SqPack.T5.Geo12.Sbd2d135538e4b2cd.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd2d135538e4b2cd.valid
theorem cents1aabbbbbabbbbaabbabb : SqPack.T5.Geo12.Sbd2d135538e4b2cd.fees.pass 15 5 (select hg1aabbbbbabbbbaabbabb hw) (select vg1aabbbbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbbbabbbbaabbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbaabbabb hg1aabbbbbabbbbaabbabb vg1aabbbbbabbbbaabbabb cents1aabbbbbabbbbaabbabb
theorem g1aabbbbbabbbbaabbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabbab := cutX (region := r1aabbbbbabbbbaabbab) g1aabbbbbabbbbaabbaba g1aabbbbbabbbbaabbabb
theorem g1aabbbbbabbbbaabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabba := cutY (region := r1aabbbbbabbbbaabba) g1aabbbbbabbbbaabbaa g1aabbbbbabbbbaabbab
noncomputable def r1aabbbbbabbbbaabbb : Panel := {r1aabbbbbabbbbaabb with xl := r1aabbbbbabbbbaabb.xl.mid r1aabbbbbabbbbaabb.xr}
noncomputable def hg1aabbbbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbaabbb : SqPack.T5.Geo12.Sc7ee1da9ebd053db.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7ee1da9ebd053db.valid
theorem cents1aabbbbbabbbbaabbb : SqPack.T5.Geo12.Sc7ee1da9ebd053db.fees.pass 15 5 (select hg1aabbbbbabbbbaabbb hw) (select vg1aabbbbbabbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbbabbbbaabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbaabbb hg1aabbbbbabbbbaabbb vg1aabbbbbabbbbaabbb cents1aabbbbbabbbbaabbb
theorem g1aabbbbbabbbbaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabb := cutX (region := r1aabbbbbabbbbaabb) g1aabbbbbabbbbaabba g1aabbbbbabbbbaabbb
theorem g1aabbbbbabbbbaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaab := cutY (region := r1aabbbbbabbbbaab) g1aabbbbbabbbbaaba g1aabbbbbabbbbaabb
theorem g1aabbbbbabbbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaa := cutX (region := r1aabbbbbabbbbaa) g1aabbbbbabbbbaaa g1aabbbbbabbbbaab
noncomputable def r1aabbbbbabbbbab : Panel := {r1aabbbbbabbbba with yl := r1aabbbbbabbbba.yl.mid r1aabbbbbabbbba.yr}
noncomputable def r1aabbbbbabbbbaba : Panel := {r1aabbbbbabbbbab with xr := r1aabbbbbabbbbab.xl.mid r1aabbbbbabbbbab.xr}
noncomputable def r1aabbbbbabbbbabaa : Panel := {r1aabbbbbabbbbaba with yr := r1aabbbbbabbbbaba.yl.mid r1aabbbbbabbbbaba.yr}
noncomputable def hg1aabbbbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbabaa : SqPack.T5.Geo12.Sd50d5d2f3824d7c1.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd50d5d2f3824d7c1.valid
theorem cents1aabbbbbabbbbabaa : SqPack.T5.Geo12.Sd50d5d2f3824d7c1.fees.pass 15 5 (select hg1aabbbbbabbbbabaa hw) (select vg1aabbbbbabbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbbabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbabaa hg1aabbbbbabbbbabaa vg1aabbbbbabbbbabaa cents1aabbbbbabbbbabaa
noncomputable def r1aabbbbbabbbbabab : Panel := {r1aabbbbbabbbbaba with yl := r1aabbbbbabbbbaba.yl.mid r1aabbbbbabbbbaba.yr}
noncomputable def r1aabbbbbabbbbababa : Panel := {r1aabbbbbabbbbabab with xr := r1aabbbbbabbbbabab.xl.mid r1aabbbbbabbbbabab.xr}
noncomputable def hg1aabbbbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbababa : SqPack.T5.Geo12.S60061f21658b0dc3.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60061f21658b0dc3.valid
theorem cents1aabbbbbabbbbababa : SqPack.T5.Geo12.S60061f21658b0dc3.fees.pass 15 5 (select hg1aabbbbbabbbbababa hw) (select vg1aabbbbbabbbbababa vw) = true := by decide +kernel
theorem g1aabbbbbabbbbababa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbababa hg1aabbbbbabbbbababa vg1aabbbbbabbbbababa cents1aabbbbbabbbbababa
noncomputable def r1aabbbbbabbbbababb : Panel := {r1aabbbbbabbbbabab with xl := r1aabbbbbabbbbabab.xl.mid r1aabbbbbabbbbabab.xr}
noncomputable def r1aabbbbbabbbbababba : Panel := {r1aabbbbbabbbbababb with xr := r1aabbbbbabbbbababb.xl.mid r1aabbbbbabbbbababb.xr}
noncomputable def hg1aabbbbbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbababba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbababba : SqPack.T5.Geo12.S27613e9fc1cb01c8.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27613e9fc1cb01c8.valid
theorem cents1aabbbbbabbbbababba : SqPack.T5.Geo12.S27613e9fc1cb01c8.fees.pass 15 5 (select hg1aabbbbbabbbbababba hw) (select vg1aabbbbbabbbbababba vw) = true := by decide +kernel
theorem g1aabbbbbabbbbababba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbababba hg1aabbbbbabbbbababba vg1aabbbbbabbbbababba cents1aabbbbbabbbbababba
noncomputable def r1aabbbbbabbbbababbb : Panel := {r1aabbbbbabbbbababb with xl := r1aabbbbbabbbbababb.xl.mid r1aabbbbbabbbbababb.xr}
noncomputable def r1aabbbbbabbbbababbba : Panel := {r1aabbbbbabbbbababbb with xr := r1aabbbbbabbbbababbb.xl.mid r1aabbbbbabbbbababbb.xr}
noncomputable def r1aabbbbbabbbbababbbaa : Panel := {r1aabbbbbabbbbababbba with yr := r1aabbbbbabbbbababbba.yl.mid r1aabbbbbabbbbababbba.yr}
noncomputable def hg1aabbbbbabbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbababbbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbababbbaa : SqPack.T5.Geo12.S700b60f77c74ea59.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S700b60f77c74ea59.valid
theorem cents1aabbbbbabbbbababbbaa : SqPack.T5.Geo12.S700b60f77c74ea59.fees.pass 15 5 (select hg1aabbbbbabbbbababbbaa hw) (select vg1aabbbbbabbbbababbbaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbbababbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbababbbaa hg1aabbbbbabbbbababbbaa vg1aabbbbbabbbbababbbaa cents1aabbbbbabbbbababbbaa
noncomputable def r1aabbbbbabbbbababbbab : Panel := {r1aabbbbbabbbbababbba with yl := r1aabbbbbabbbbababbba.yl.mid r1aabbbbbabbbbababbba.yr}
noncomputable def r1aabbbbbabbbbababbbaba : Panel := {r1aabbbbbabbbbababbbab with xr := r1aabbbbbabbbbababbbab.xl.mid r1aabbbbbabbbbababbbab.xr}
noncomputable def hg1aabbbbbabbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbababbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbababbbaba : SqPack.T5.Geo12.Sb048fe455ca805c1.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb048fe455ca805c1.valid
theorem cents1aabbbbbabbbbababbbaba : SqPack.T5.Geo12.Sb048fe455ca805c1.fees.pass 15 5 (select hg1aabbbbbabbbbababbbaba hw) (select vg1aabbbbbabbbbababbbaba vw) = true := by decide +kernel
theorem g1aabbbbbabbbbababbbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbababbbaba hg1aabbbbbabbbbababbbaba vg1aabbbbbabbbbababbbaba cents1aabbbbbabbbbababbbaba
noncomputable def r1aabbbbbabbbbababbbabb : Panel := {r1aabbbbbabbbbababbbab with xl := r1aabbbbbabbbbababbbab.xl.mid r1aabbbbbabbbbababbbab.xr}
noncomputable def r1aabbbbbabbbbababbbabba : Panel := {r1aabbbbbabbbbababbbabb with xr := r1aabbbbbabbbbababbbabb.xl.mid r1aabbbbbabbbbababbbabb.xr}
noncomputable def hg1aabbbbbabbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbababbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbababbbabba : SqPack.T5.Geo12.S498178ab9f0721a0.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S498178ab9f0721a0.valid
theorem cents1aabbbbbabbbbababbbabba : SqPack.T5.Geo12.S498178ab9f0721a0.fees.pass 15 5 (select hg1aabbbbbabbbbababbbabba hw) (select vg1aabbbbbabbbbababbbabba vw) = true := by decide +kernel
theorem g1aabbbbbabbbbababbbabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbababbbabba hg1aabbbbbabbbbababbbabba vg1aabbbbbabbbbababbbabba cents1aabbbbbabbbbababbbabba
noncomputable def r1aabbbbbabbbbababbbabbb : Panel := {r1aabbbbbabbbbababbbabb with xl := r1aabbbbbabbbbababbbabb.xl.mid r1aabbbbbabbbbababbbabb.xr}
noncomputable def hg1aabbbbbabbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbababbbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbababbbabbb : SqPack.T5.Geo12.Se8da3153f63ecc34.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8da3153f63ecc34.valid
theorem cents1aabbbbbabbbbababbbabbb : SqPack.T5.Geo12.Se8da3153f63ecc34.fees.pass 15 5 (select hg1aabbbbbabbbbababbbabbb hw) (select vg1aabbbbbabbbbababbbabbb vw) = true := by decide +kernel
theorem g1aabbbbbabbbbababbbabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbababbbabbb hg1aabbbbbabbbbababbbabbb vg1aabbbbbabbbbababbbabbb cents1aabbbbbabbbbababbbabbb
theorem g1aabbbbbabbbbababbbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbababbbabb := cutX (region := r1aabbbbbabbbbababbbabb) g1aabbbbbabbbbababbbabba g1aabbbbbabbbbababbbabbb
theorem g1aabbbbbabbbbababbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbababbbab := cutX (region := r1aabbbbbabbbbababbbab) g1aabbbbbabbbbababbbaba g1aabbbbbabbbbababbbabb
theorem g1aabbbbbabbbbababbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbababbba := cutY (region := r1aabbbbbabbbbababbba) g1aabbbbbabbbbababbbaa g1aabbbbbabbbbababbbab
noncomputable def r1aabbbbbabbbbababbbb : Panel := {r1aabbbbbabbbbababbb with xl := r1aabbbbbabbbbababbb.xl.mid r1aabbbbbabbbbababbb.xr}
noncomputable def r1aabbbbbabbbbababbbba : Panel := {r1aabbbbbabbbbababbbb with xr := r1aabbbbbabbbbababbbb.xl.mid r1aabbbbbabbbbababbbb.xr}
noncomputable def r1aabbbbbabbbbababbbbaa : Panel := {r1aabbbbbabbbbababbbba with yr := r1aabbbbbabbbbababbbba.yl.mid r1aabbbbbabbbbababbbba.yr}
noncomputable def hg1aabbbbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbababbbbaa : SqPack.T5.Geo12.Seb937d4343d497eb.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb937d4343d497eb.valid
theorem cents1aabbbbbabbbbababbbbaa : SqPack.T5.Geo12.Seb937d4343d497eb.fees.pass 15 5 (select hg1aabbbbbabbbbababbbbaa hw) (select vg1aabbbbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbbababbbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbababbbbaa hg1aabbbbbabbbbababbbbaa vg1aabbbbbabbbbababbbbaa cents1aabbbbbabbbbababbbbaa
noncomputable def r1aabbbbbabbbbababbbbab : Panel := {r1aabbbbbabbbbababbbba with yl := r1aabbbbbabbbbababbbba.yl.mid r1aabbbbbabbbbababbbba.yr}
noncomputable def hg1aabbbbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbababbbbab : SqPack.T5.Geo12.Sfd0e4ea441432bd4.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd0e4ea441432bd4.valid
theorem cents1aabbbbbabbbbababbbbab : SqPack.T5.Geo12.Sfd0e4ea441432bd4.fees.pass 15 5 (select hg1aabbbbbabbbbababbbbab hw) (select vg1aabbbbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbbbbabbbbababbbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbababbbbab hg1aabbbbbabbbbababbbbab vg1aabbbbbabbbbababbbbab cents1aabbbbbabbbbababbbbab
theorem g1aabbbbbabbbbababbbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbababbbba := cutY (region := r1aabbbbbabbbbababbbba) g1aabbbbbabbbbababbbbaa g1aabbbbbabbbbababbbbab
noncomputable def r1aabbbbbabbbbababbbbb : Panel := {r1aabbbbbabbbbababbbb with xl := r1aabbbbbabbbbababbbb.xl.mid r1aabbbbbabbbbababbbb.xr}
noncomputable def hg1aabbbbbabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbababbbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbababbbbb : SqPack.T5.Geo12.S16f291e42b6d544b.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16f291e42b6d544b.valid
theorem cents1aabbbbbabbbbababbbbb : SqPack.T5.Geo12.S16f291e42b6d544b.fees.pass 15 5 (select hg1aabbbbbabbbbababbbbb hw) (select vg1aabbbbbabbbbababbbbb vw) = true := by decide +kernel
theorem g1aabbbbbabbbbababbbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbababbbbb hg1aabbbbbabbbbababbbbb vg1aabbbbbabbbbababbbbb cents1aabbbbbabbbbababbbbb
theorem g1aabbbbbabbbbababbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbababbbb := cutX (region := r1aabbbbbabbbbababbbb) g1aabbbbbabbbbababbbba g1aabbbbbabbbbababbbbb
theorem g1aabbbbbabbbbababbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbababbb := cutX (region := r1aabbbbbabbbbababbb) g1aabbbbbabbbbababbba g1aabbbbbabbbbababbbb
theorem g1aabbbbbabbbbababb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbababb := cutX (region := r1aabbbbbabbbbababb) g1aabbbbbabbbbababba g1aabbbbbabbbbababbb
theorem g1aabbbbbabbbbabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbabab := cutX (region := r1aabbbbbabbbbabab) g1aabbbbbabbbbababa g1aabbbbbabbbbababb
theorem g1aabbbbbabbbbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaba := cutY (region := r1aabbbbbabbbbaba) g1aabbbbbabbbbabaa g1aabbbbbabbbbabab
noncomputable def r1aabbbbbabbbbabb : Panel := {r1aabbbbbabbbbab with xl := r1aabbbbbabbbbab.xl.mid r1aabbbbbabbbbab.xr}
noncomputable def r1aabbbbbabbbbabba : Panel := {r1aabbbbbabbbbabb with yr := r1aabbbbbabbbbabb.yl.mid r1aabbbbbabbbbabb.yr}
noncomputable def r1aabbbbbabbbbabbaa : Panel := {r1aabbbbbabbbbabba with xr := r1aabbbbbabbbbabba.xl.mid r1aabbbbbabbbbabba.xr}
noncomputable def r1aabbbbbabbbbabbaaa : Panel := {r1aabbbbbabbbbabbaa with xr := r1aabbbbbabbbbabbaa.xl.mid r1aabbbbbabbbbabbaa.xr}
noncomputable def r1aabbbbbabbbbabbaaaa : Panel := {r1aabbbbbabbbbabbaaa with xr := r1aabbbbbabbbbabbaaa.xl.mid r1aabbbbbabbbbabbaaa.xr}
noncomputable def r1aabbbbbabbbbabbaaaaa : Panel := {r1aabbbbbabbbbabbaaaa with yr := r1aabbbbbabbbbabbaaaa.yl.mid r1aabbbbbabbbbabbaaaa.yr}
noncomputable def hg1aabbbbbabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbabbaaaaa : SqPack.T5.Geo12.S9de7e1d08cd5dd28.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9de7e1d08cd5dd28.valid
theorem cents1aabbbbbabbbbabbaaaaa : SqPack.T5.Geo12.S9de7e1d08cd5dd28.fees.pass 15 5 (select hg1aabbbbbabbbbabbaaaaa hw) (select vg1aabbbbbabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbbabbaaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbabbaaaaa hg1aabbbbbabbbbabbaaaaa vg1aabbbbbabbbbabbaaaaa cents1aabbbbbabbbbabbaaaaa
noncomputable def r1aabbbbbabbbbabbaaaab : Panel := {r1aabbbbbabbbbabbaaaa with yl := r1aabbbbbabbbbabbaaaa.yl.mid r1aabbbbbabbbbabbaaaa.yr}
noncomputable def r1aabbbbbabbbbabbaaaaba : Panel := {r1aabbbbbabbbbabbaaaab with xr := r1aabbbbbabbbbabbaaaab.xl.mid r1aabbbbbabbbbabbaaaab.xr}
noncomputable def r1aabbbbbabbbbabbaaaabaa : Panel := {r1aabbbbbabbbbabbaaaaba with yr := r1aabbbbbabbbbabbaaaaba.yl.mid r1aabbbbbabbbbabbaaaaba.yr}
noncomputable def hg1aabbbbbabbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbabbaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbabbaaaabaa : SqPack.T5.Geo12.S01cec5ceff977900.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01cec5ceff977900.valid
theorem cents1aabbbbbabbbbabbaaaabaa : SqPack.T5.Geo12.S01cec5ceff977900.fees.pass 15 5 (select hg1aabbbbbabbbbabbaaaabaa hw) (select vg1aabbbbbabbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbbabbaaaabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbabbaaaabaa hg1aabbbbbabbbbabbaaaabaa vg1aabbbbbabbbbabbaaaabaa cents1aabbbbbabbbbabbaaaabaa
noncomputable def r1aabbbbbabbbbabbaaaabab : Panel := {r1aabbbbbabbbbabbaaaaba with yl := r1aabbbbbabbbbabbaaaaba.yl.mid r1aabbbbbabbbbabbaaaaba.yr}
noncomputable def hg1aabbbbbabbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbabbaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbabbaaaabab : SqPack.T5.Geo12.Se3f86a1a70e2499d.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3f86a1a70e2499d.valid
theorem cents1aabbbbbabbbbabbaaaabab : SqPack.T5.Geo12.Se3f86a1a70e2499d.fees.pass 15 5 (select hg1aabbbbbabbbbabbaaaabab hw) (select vg1aabbbbbabbbbabbaaaabab vw) = true := by decide +kernel
theorem g1aabbbbbabbbbabbaaaabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbabbaaaabab hg1aabbbbbabbbbabbaaaabab vg1aabbbbbabbbbabbaaaabab cents1aabbbbbabbbbabbaaaabab
theorem g1aabbbbbabbbbabbaaaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbabbaaaaba := cutY (region := r1aabbbbbabbbbabbaaaaba) g1aabbbbbabbbbabbaaaabaa g1aabbbbbabbbbabbaaaabab
noncomputable def r1aabbbbbabbbbabbaaaabb : Panel := {r1aabbbbbabbbbabbaaaab with xl := r1aabbbbbabbbbabbaaaab.xl.mid r1aabbbbbabbbbabbaaaab.xr}
noncomputable def hg1aabbbbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbabbaaaabb : SqPack.T5.Geo12.S4de9b923d3f70b12.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4de9b923d3f70b12.valid
theorem cents1aabbbbbabbbbabbaaaabb : SqPack.T5.Geo12.S4de9b923d3f70b12.fees.pass 15 5 (select hg1aabbbbbabbbbabbaaaabb hw) (select vg1aabbbbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbabbbbabbaaaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbabbaaaabb hg1aabbbbbabbbbabbaaaabb vg1aabbbbbabbbbabbaaaabb cents1aabbbbbabbbbabbaaaabb
theorem g1aabbbbbabbbbabbaaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbabbaaaab := cutX (region := r1aabbbbbabbbbabbaaaab) g1aabbbbbabbbbabbaaaaba g1aabbbbbabbbbabbaaaabb
theorem g1aabbbbbabbbbabbaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbabbaaaa := cutY (region := r1aabbbbbabbbbabbaaaa) g1aabbbbbabbbbabbaaaaa g1aabbbbbabbbbabbaaaab
noncomputable def r1aabbbbbabbbbabbaaab : Panel := {r1aabbbbbabbbbabbaaa with xl := r1aabbbbbabbbbabbaaa.xl.mid r1aabbbbbabbbbabbaaa.xr}
noncomputable def r1aabbbbbabbbbabbaaaba : Panel := {r1aabbbbbabbbbabbaaab with xr := r1aabbbbbabbbbabbaaab.xl.mid r1aabbbbbabbbbabbaaab.xr}
noncomputable def r1aabbbbbabbbbabbaaabaa : Panel := {r1aabbbbbabbbbabbaaaba with yr := r1aabbbbbabbbbabbaaaba.yl.mid r1aabbbbbabbbbabbaaaba.yr}
noncomputable def r1aabbbbbabbbbabbaaabaaa : Panel := {r1aabbbbbabbbbabbaaabaa with yr := r1aabbbbbabbbbabbaaabaa.yl.mid r1aabbbbbabbbbabbaaabaa.yr}
noncomputable def hg1aabbbbbabbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbabbaaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbabbaaabaaa : SqPack.T5.Geo12.Sf308c65204a33aa7.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf308c65204a33aa7.valid
theorem cents1aabbbbbabbbbabbaaabaaa : SqPack.T5.Geo12.Sf308c65204a33aa7.fees.pass 15 5 (select hg1aabbbbbabbbbabbaaabaaa hw) (select vg1aabbbbbabbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbbabbaaabaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbabbaaabaaa hg1aabbbbbabbbbabbaaabaaa vg1aabbbbbabbbbabbaaabaaa cents1aabbbbbabbbbabbaaabaaa
noncomputable def r1aabbbbbabbbbabbaaabaab : Panel := {r1aabbbbbabbbbabbaaabaa with yl := r1aabbbbbabbbbabbaaabaa.yl.mid r1aabbbbbabbbbabbaaabaa.yr}
noncomputable def hg1aabbbbbabbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbabbaaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbabbaaabaab : SqPack.T5.Geo12.S58333d5ce015a54e.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58333d5ce015a54e.valid
theorem cents1aabbbbbabbbbabbaaabaab : SqPack.T5.Geo12.S58333d5ce015a54e.fees.pass 15 5 (select hg1aabbbbbabbbbabbaaabaab hw) (select vg1aabbbbbabbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aabbbbbabbbbabbaaabaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbabbaaabaab hg1aabbbbbabbbbabbaaabaab vg1aabbbbbabbbbabbaaabaab cents1aabbbbbabbbbabbaaabaab
theorem g1aabbbbbabbbbabbaaabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbabbaaabaa := cutY (region := r1aabbbbbabbbbabbaaabaa) g1aabbbbbabbbbabbaaabaaa g1aabbbbbabbbbabbaaabaab
noncomputable def r1aabbbbbabbbbabbaaabab : Panel := {r1aabbbbbabbbbabbaaaba with yl := r1aabbbbbabbbbabbaaaba.yl.mid r1aabbbbbabbbbabbaaaba.yr}
noncomputable def hg1aabbbbbabbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbabbaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbabbaaabab : SqPack.T5.Geo12.S1bd820403d589816.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bd820403d589816.valid
theorem cents1aabbbbbabbbbabbaaabab : SqPack.T5.Geo12.S1bd820403d589816.fees.pass 15 5 (select hg1aabbbbbabbbbabbaaabab hw) (select vg1aabbbbbabbbbabbaaabab vw) = true := by decide +kernel
theorem g1aabbbbbabbbbabbaaabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbabbaaabab hg1aabbbbbabbbbabbaaabab vg1aabbbbbabbbbabbaaabab cents1aabbbbbabbbbabbaaabab
theorem g1aabbbbbabbbbabbaaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbabbaaaba := cutY (region := r1aabbbbbabbbbabbaaaba) g1aabbbbbabbbbabbaaabaa g1aabbbbbabbbbabbaaabab
noncomputable def r1aabbbbbabbbbabbaaabb : Panel := {r1aabbbbbabbbbabbaaab with xl := r1aabbbbbabbbbabbaaab.xl.mid r1aabbbbbabbbbabbaaab.xr}
noncomputable def hg1aabbbbbabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbabbaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbabbaaabb : SqPack.T5.Geo12.S7f4a15b3e98fa8c4.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f4a15b3e98fa8c4.valid
theorem cents1aabbbbbabbbbabbaaabb : SqPack.T5.Geo12.S7f4a15b3e98fa8c4.fees.pass 15 5 (select hg1aabbbbbabbbbabbaaabb hw) (select vg1aabbbbbabbbbabbaaabb vw) = true := by decide +kernel
theorem g1aabbbbbabbbbabbaaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbabbaaabb hg1aabbbbbabbbbabbaaabb vg1aabbbbbabbbbabbaaabb cents1aabbbbbabbbbabbaaabb
theorem g1aabbbbbabbbbabbaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbabbaaab := cutX (region := r1aabbbbbabbbbabbaaab) g1aabbbbbabbbbabbaaaba g1aabbbbbabbbbabbaaabb
theorem g1aabbbbbabbbbabbaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbabbaaa := cutX (region := r1aabbbbbabbbbabbaaa) g1aabbbbbabbbbabbaaaa g1aabbbbbabbbbabbaaab
noncomputable def r1aabbbbbabbbbabbaab : Panel := {r1aabbbbbabbbbabbaa with xl := r1aabbbbbabbbbabbaa.xl.mid r1aabbbbbabbbbabbaa.xr}
noncomputable def hg1aabbbbbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbabbaab : SqPack.T5.Geo12.S39b472fc21861745.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39b472fc21861745.valid
theorem cents1aabbbbbabbbbabbaab : SqPack.T5.Geo12.S39b472fc21861745.fees.pass 15 5 (select hg1aabbbbbabbbbabbaab hw) (select vg1aabbbbbabbbbabbaab vw) = true := by decide +kernel
theorem g1aabbbbbabbbbabbaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbabbaab hg1aabbbbbabbbbabbaab vg1aabbbbbabbbbabbaab cents1aabbbbbabbbbabbaab
theorem g1aabbbbbabbbbabbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbabbaa := cutX (region := r1aabbbbbabbbbabbaa) g1aabbbbbabbbbabbaaa g1aabbbbbabbbbabbaab
noncomputable def r1aabbbbbabbbbabbab : Panel := {r1aabbbbbabbbbabba with xl := r1aabbbbbabbbbabba.xl.mid r1aabbbbbabbbbabba.xr}
noncomputable def hg1aabbbbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbabbab : SqPack.T5.Geo12.S51320778b11e3bd0.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51320778b11e3bd0.valid
theorem cents1aabbbbbabbbbabbab : SqPack.T5.Geo12.S51320778b11e3bd0.fees.pass 15 5 (select hg1aabbbbbabbbbabbab hw) (select vg1aabbbbbabbbbabbab vw) = true := by decide +kernel
theorem g1aabbbbbabbbbabbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbabbab hg1aabbbbbabbbbabbab vg1aabbbbbabbbbabbab cents1aabbbbbabbbbabbab
theorem g1aabbbbbabbbbabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbabba := cutX (region := r1aabbbbbabbbbabba) g1aabbbbbabbbbabbaa g1aabbbbbabbbbabbab
noncomputable def r1aabbbbbabbbbabbb : Panel := {r1aabbbbbabbbbabb with yl := r1aabbbbbabbbbabb.yl.mid r1aabbbbbabbbbabb.yr}
noncomputable def hg1aabbbbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbabbb : SqPack.T5.Geo12.S680e5862c017c11f.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S680e5862c017c11f.valid
theorem cents1aabbbbbabbbbabbb : SqPack.T5.Geo12.S680e5862c017c11f.fees.pass 15 5 (select hg1aabbbbbabbbbabbb hw) (select vg1aabbbbbabbbbabbb vw) = true := by decide +kernel
theorem g1aabbbbbabbbbabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbabbb hg1aabbbbbabbbbabbb vg1aabbbbbabbbbabbb cents1aabbbbbabbbbabbb
theorem g1aabbbbbabbbbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbabb := cutY (region := r1aabbbbbabbbbabb) g1aabbbbbabbbbabba g1aabbbbbabbbbabbb
theorem g1aabbbbbabbbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbab := cutX (region := r1aabbbbbabbbbab) g1aabbbbbabbbbaba g1aabbbbbabbbbabb
theorem g1aabbbbbabbbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbba := cutY (region := r1aabbbbbabbbba) g1aabbbbbabbbbaa g1aabbbbbabbbbab
noncomputable def r1aabbbbbabbbbb : Panel := {r1aabbbbbabbbb with xl := r1aabbbbbabbbb.xl.mid r1aabbbbbabbbb.xr}
noncomputable def hg1aabbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbb : SqPack.T5.Geo12.S6de8d9dc61c4ccf6.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6de8d9dc61c4ccf6.valid
theorem cents1aabbbbbabbbbb : SqPack.T5.Geo12.S6de8d9dc61c4ccf6.fees.pass 15 5 (select hg1aabbbbbabbbbb hw) (select vg1aabbbbbabbbbb vw) = true := by decide +kernel
theorem g1aabbbbbabbbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbb hg1aabbbbbabbbbb vg1aabbbbbabbbbb cents1aabbbbbabbbbb
theorem g1aabbbbbabbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbb := cutX (region := r1aabbbbbabbbb) g1aabbbbbabbbba g1aabbbbbabbbbb
#print axioms g1aabbbbbabbbb
end SqPack.T5.Cell20.Alt15N5B0
