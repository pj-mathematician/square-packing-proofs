import SqPack.T5.Geo12.P04495
import SqPack.T5.Geo12.P04496
import SqPack.T5.Geo12.P04497
import SqPack.T5.Geo12.P04498
import SqPack.T5.Geo12.P04499
import SqPack.T5.Geo12.P04500
import SqPack.T5.Geo12.P04501
import SqPack.T5.Geo12.P05144
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame4
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1ababaababbbb : Panel := {r1ababaababbb with yl := r1ababaababbb.yl.mid r1ababaababbb.yr}
noncomputable def r1ababaababbbba : Panel := {r1ababaababbbb with xr := r1ababaababbbb.xl.mid r1ababaababbbb.xr}
noncomputable def r1ababaababbbbaa : Panel := {r1ababaababbbba with yr := r1ababaababbbba.yl.mid r1ababaababbbba.yr}
noncomputable def r1ababaababbbbaaa : Panel := {r1ababaababbbbaa with xr := r1ababaababbbbaa.xl.mid r1ababaababbbbaa.xr}
noncomputable def hg1ababaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaaa : SqPack.T5.Geo12.Sf9926f52ac8f081c.fees.valid (3/32768) (13/131072) r1ababaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9926f52ac8f081c.valid
theorem cents1ababaababbbbaaa : SqPack.T5.Geo12.Sf9926f52ac8f081c.fees.pass 15 5 (select hg1ababaababbbbaaa hw) (select vg1ababaababbbbaaa vw) = true := by decide +kernel
theorem g1ababaababbbbaaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaaa hg1ababaababbbbaaa vg1ababaababbbbaaa cents1ababaababbbbaaa
noncomputable def r1ababaababbbbaab : Panel := {r1ababaababbbbaa with xl := r1ababaababbbbaa.xl.mid r1ababaababbbbaa.xr}
noncomputable def r1ababaababbbbaaba : Panel := {r1ababaababbbbaab with yr := r1ababaababbbbaab.yl.mid r1ababaababbbbaab.yr}
noncomputable def r1ababaababbbbaabaa : Panel := {r1ababaababbbbaaba with xr := r1ababaababbbbaaba.xl.mid r1ababaababbbbaaba.xr}
noncomputable def r1ababaababbbbaabaaa : Panel := {r1ababaababbbbaabaa with yr := r1ababaababbbbaabaa.yl.mid r1ababaababbbbaabaa.yr}
noncomputable def hg1ababaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaabaaa : SqPack.T5.Geo12.S1e3bb08d45eba617.fees.valid (3/32768) (13/131072) r1ababaababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e3bb08d45eba617.valid
theorem cents1ababaababbbbaabaaa : SqPack.T5.Geo12.S1e3bb08d45eba617.fees.pass 15 5 (select hg1ababaababbbbaabaaa hw) (select vg1ababaababbbbaabaaa vw) = true := by decide +kernel
theorem g1ababaababbbbaabaaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaabaaa hg1ababaababbbbaabaaa vg1ababaababbbbaabaaa cents1ababaababbbbaabaaa
noncomputable def r1ababaababbbbaabaab : Panel := {r1ababaababbbbaabaa with yl := r1ababaababbbbaabaa.yl.mid r1ababaababbbbaabaa.yr}
noncomputable def r1ababaababbbbaabaaba : Panel := {r1ababaababbbbaabaab with xr := r1ababaababbbbaabaab.xl.mid r1ababaababbbbaabaab.xr}
noncomputable def hg1ababaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaabaaba : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaabaaba : SqPack.T5.Geo12.S925d0b0f832931f4.fees.valid (3/32768) (13/131072) r1ababaababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S925d0b0f832931f4.valid
theorem cents1ababaababbbbaabaaba : SqPack.T5.Geo12.S925d0b0f832931f4.fees.pass 15 5 (select hg1ababaababbbbaabaaba hw) (select vg1ababaababbbbaabaaba vw) = true := by decide +kernel
theorem g1ababaababbbbaabaaba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaabaaba hg1ababaababbbbaabaaba vg1ababaababbbbaabaaba cents1ababaababbbbaabaaba
noncomputable def r1ababaababbbbaabaabb : Panel := {r1ababaababbbbaabaab with xl := r1ababaababbbbaabaab.xl.mid r1ababaababbbbaabaab.xr}
noncomputable def r1ababaababbbbaabaabba : Panel := {r1ababaababbbbaabaabb with xr := r1ababaababbbbaabaabb.xl.mid r1ababaababbbbaabaabb.xr}
noncomputable def hg1ababaababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaabaabba : SqPack.T5.Geo12.Sd49d524940d0816d.fees.valid (3/32768) (13/131072) r1ababaababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd49d524940d0816d.valid
theorem cents1ababaababbbbaabaabba : SqPack.T5.Geo12.Sd49d524940d0816d.fees.pass 15 5 (select hg1ababaababbbbaabaabba hw) (select vg1ababaababbbbaabaabba vw) = true := by decide +kernel
theorem g1ababaababbbbaabaabba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaabaabba hg1ababaababbbbaabaabba vg1ababaababbbbaabaabba cents1ababaababbbbaabaabba
noncomputable def r1ababaababbbbaabaabbb : Panel := {r1ababaababbbbaabaabb with xl := r1ababaababbbbaabaabb.xl.mid r1ababaababbbbaabaabb.xr}
noncomputable def r1ababaababbbbaabaabbba : Panel := {r1ababaababbbbaabaabbb with xr := r1ababaababbbbaabaabbb.xl.mid r1ababaababbbbaabaabbb.xr}
noncomputable def hg1ababaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaabaabbba : SqPack.T5.Geo12.S224c1d0e62c9323a.fees.valid (3/32768) (13/131072) r1ababaababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S224c1d0e62c9323a.valid
theorem cents1ababaababbbbaabaabbba : SqPack.T5.Geo12.S224c1d0e62c9323a.fees.pass 15 5 (select hg1ababaababbbbaabaabbba hw) (select vg1ababaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1ababaababbbbaabaabbba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaabaabbba hg1ababaababbbbaabaabbba vg1ababaababbbbaabaabbba cents1ababaababbbbaabaabbba
noncomputable def r1ababaababbbbaabaabbbb : Panel := {r1ababaababbbbaabaabbb with xl := r1ababaababbbbaabaabbb.xl.mid r1ababaababbbbaabaabbb.xr}
noncomputable def hg1ababaababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaabaabbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaabaabbbb : SqPack.T5.Geo12.Sa35f95afa6fa0c9a.fees.valid (3/32768) (13/131072) r1ababaababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa35f95afa6fa0c9a.valid
theorem cents1ababaababbbbaabaabbbb : SqPack.T5.Geo12.Sa35f95afa6fa0c9a.fees.pass 15 5 (select hg1ababaababbbbaabaabbbb hw) (select vg1ababaababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1ababaababbbbaabaabbbb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaabaabbbb hg1ababaababbbbaabaabbbb vg1ababaababbbbaabaabbbb cents1ababaababbbbaabaabbbb
theorem g1ababaababbbbaabaabbb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabaabbb := cutX (region := r1ababaababbbbaabaabbb) g1ababaababbbbaabaabbba g1ababaababbbbaabaabbbb
theorem g1ababaababbbbaabaabb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabaabb := cutX (region := r1ababaababbbbaabaabb) g1ababaababbbbaabaabba g1ababaababbbbaabaabbb
theorem g1ababaababbbbaabaab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabaab := cutX (region := r1ababaababbbbaabaab) g1ababaababbbbaabaaba g1ababaababbbbaabaabb
theorem g1ababaababbbbaabaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabaa := cutY (region := r1ababaababbbbaabaa) g1ababaababbbbaabaaa g1ababaababbbbaabaab
noncomputable def r1ababaababbbbaabab : Panel := {r1ababaababbbbaaba with xl := r1ababaababbbbaaba.xl.mid r1ababaababbbbaaba.xr}
noncomputable def r1ababaababbbbaababa : Panel := {r1ababaababbbbaabab with yr := r1ababaababbbbaabab.yl.mid r1ababaababbbbaabab.yr}
noncomputable def r1ababaababbbbaababaa : Panel := {r1ababaababbbbaababa with xr := r1ababaababbbbaababa.xl.mid r1ababaababbbbaababa.xr}
noncomputable def r1ababaababbbbaababaaa : Panel := {r1ababaababbbbaababaa with yr := r1ababaababbbbaababaa.yl.mid r1ababaababbbbaababaa.yr}
noncomputable def r1ababaababbbbaababaaaa : Panel := {r1ababaababbbbaababaaa with xr := r1ababaababbbbaababaaa.xl.mid r1ababaababbbbaababaaa.xr}
noncomputable def r1ababaababbbbaababaaaaa : Panel := {r1ababaababbbbaababaaaa with xr := r1ababaababbbbaababaaaa.xl.mid r1ababaababbbbaababaaaa.xr}
noncomputable def hg1ababaababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaababaaaaa : SqPack.T5.Geo12.S50167fc22409a24b.fees.valid (3/32768) (13/131072) r1ababaababbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50167fc22409a24b.valid
theorem cents1ababaababbbbaababaaaaa : SqPack.T5.Geo12.S50167fc22409a24b.fees.pass 15 5 (select hg1ababaababbbbaababaaaaa hw) (select vg1ababaababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1ababaababbbbaababaaaaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaababaaaaa hg1ababaababbbbaababaaaaa vg1ababaababbbbaababaaaaa cents1ababaababbbbaababaaaaa
noncomputable def r1ababaababbbbaababaaaab : Panel := {r1ababaababbbbaababaaaa with xl := r1ababaababbbbaababaaaa.xl.mid r1ababaababbbbaababaaaa.xr}
noncomputable def hg1ababaababbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaababaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaababaaaab : SqPack.T5.Geo12.S21492e634e5d7bd6.fees.valid (3/32768) (13/131072) r1ababaababbbbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21492e634e5d7bd6.valid
theorem cents1ababaababbbbaababaaaab : SqPack.T5.Geo12.S21492e634e5d7bd6.fees.pass 15 5 (select hg1ababaababbbbaababaaaab hw) (select vg1ababaababbbbaababaaaab vw) = true := by decide +kernel
theorem g1ababaababbbbaababaaaab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaababaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaababaaaab hg1ababaababbbbaababaaaab vg1ababaababbbbaababaaaab cents1ababaababbbbaababaaaab
theorem g1ababaababbbbaababaaaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaababaaaa := cutX (region := r1ababaababbbbaababaaaa) g1ababaababbbbaababaaaaa g1ababaababbbbaababaaaab
noncomputable def r1ababaababbbbaababaaab : Panel := {r1ababaababbbbaababaaa with xl := r1ababaababbbbaababaaa.xl.mid r1ababaababbbbaababaaa.xr}
noncomputable def hg1ababaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaababaaab : SqPack.T5.Geo12.Sa98a27e4d3cfee1c.fees.valid (3/32768) (13/131072) r1ababaababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa98a27e4d3cfee1c.valid
theorem cents1ababaababbbbaababaaab : SqPack.T5.Geo12.Sa98a27e4d3cfee1c.fees.pass 15 5 (select hg1ababaababbbbaababaaab hw) (select vg1ababaababbbbaababaaab vw) = true := by decide +kernel
theorem g1ababaababbbbaababaaab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaababaaab hg1ababaababbbbaababaaab vg1ababaababbbbaababaaab cents1ababaababbbbaababaaab
theorem g1ababaababbbbaababaaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaababaaa := cutX (region := r1ababaababbbbaababaaa) g1ababaababbbbaababaaaa g1ababaababbbbaababaaab
noncomputable def r1ababaababbbbaababaab : Panel := {r1ababaababbbbaababaa with yl := r1ababaababbbbaababaa.yl.mid r1ababaababbbbaababaa.yr}
noncomputable def hg1ababaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaababaab : SqPack.T5.Geo12.S63b7b6ec263929fe.fees.valid (3/32768) (13/131072) r1ababaababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63b7b6ec263929fe.valid
theorem cents1ababaababbbbaababaab : SqPack.T5.Geo12.S63b7b6ec263929fe.fees.pass 15 5 (select hg1ababaababbbbaababaab hw) (select vg1ababaababbbbaababaab vw) = true := by decide +kernel
theorem g1ababaababbbbaababaab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaababaab hg1ababaababbbbaababaab vg1ababaababbbbaababaab cents1ababaababbbbaababaab
theorem g1ababaababbbbaababaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaababaa := cutY (region := r1ababaababbbbaababaa) g1ababaababbbbaababaaa g1ababaababbbbaababaab
noncomputable def r1ababaababbbbaababab : Panel := {r1ababaababbbbaababa with xl := r1ababaababbbbaababa.xl.mid r1ababaababbbbaababa.xr}
noncomputable def hg1ababaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaababab : SqPack.T5.Geo12.S2babb4cc6b403b09.fees.valid (3/32768) (13/131072) r1ababaababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2babb4cc6b403b09.valid
theorem cents1ababaababbbbaababab : SqPack.T5.Geo12.S2babb4cc6b403b09.fees.pass 15 5 (select hg1ababaababbbbaababab hw) (select vg1ababaababbbbaababab vw) = true := by decide +kernel
theorem g1ababaababbbbaababab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaababab hg1ababaababbbbaababab vg1ababaababbbbaababab cents1ababaababbbbaababab
theorem g1ababaababbbbaababa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaababa := cutX (region := r1ababaababbbbaababa) g1ababaababbbbaababaa g1ababaababbbbaababab
noncomputable def r1ababaababbbbaababb : Panel := {r1ababaababbbbaabab with yl := r1ababaababbbbaabab.yl.mid r1ababaababbbbaabab.yr}
noncomputable def hg1ababaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaababb : SqPack.T5.Geo12.Sb5ac6477de0afdf1.fees.valid (3/32768) (13/131072) r1ababaababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5ac6477de0afdf1.valid
theorem cents1ababaababbbbaababb : SqPack.T5.Geo12.Sb5ac6477de0afdf1.fees.pass 15 5 (select hg1ababaababbbbaababb hw) (select vg1ababaababbbbaababb vw) = true := by decide +kernel
theorem g1ababaababbbbaababb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaababb hg1ababaababbbbaababb vg1ababaababbbbaababb cents1ababaababbbbaababb
theorem g1ababaababbbbaabab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabab := cutY (region := r1ababaababbbbaabab) g1ababaababbbbaababa g1ababaababbbbaababb
theorem g1ababaababbbbaaba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaaba := cutX (region := r1ababaababbbbaaba) g1ababaababbbbaabaa g1ababaababbbbaabab
noncomputable def r1ababaababbbbaabb : Panel := {r1ababaababbbbaab with yl := r1ababaababbbbaab.yl.mid r1ababaababbbbaab.yr}
noncomputable def r1ababaababbbbaabba : Panel := {r1ababaababbbbaabb with xr := r1ababaababbbbaabb.xl.mid r1ababaababbbbaabb.xr}
noncomputable def r1ababaababbbbaabbaa : Panel := {r1ababaababbbbaabba with xr := r1ababaababbbbaabba.xl.mid r1ababaababbbbaabba.xr}
noncomputable def hg1ababaababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaabbaa : List (List ℕ) := [[1,0,0,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaabbaa : SqPack.T5.Geo12.S4b699453c3501440.fees.valid (3/32768) (13/131072) r1ababaababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b699453c3501440.valid
theorem cents1ababaababbbbaabbaa : SqPack.T5.Geo12.S4b699453c3501440.fees.pass 15 5 (select hg1ababaababbbbaabbaa hw) (select vg1ababaababbbbaabbaa vw) = true := by decide +kernel
theorem g1ababaababbbbaabbaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaabbaa hg1ababaababbbbaabbaa vg1ababaababbbbaabbaa cents1ababaababbbbaabbaa
noncomputable def r1ababaababbbbaabbab : Panel := {r1ababaababbbbaabba with xl := r1ababaababbbbaabba.xl.mid r1ababaababbbbaabba.xr}
noncomputable def r1ababaababbbbaabbaba : Panel := {r1ababaababbbbaabbab with xr := r1ababaababbbbaabbab.xl.mid r1ababaababbbbaabbab.xr}
noncomputable def r1ababaababbbbaabbabaa : Panel := {r1ababaababbbbaabbaba with yr := r1ababaababbbbaabbaba.yl.mid r1ababaababbbbaabbaba.yr}
noncomputable def r1ababaababbbbaabbabaaa : Panel := {r1ababaababbbbaabbabaa with xr := r1ababaababbbbaabbabaa.xl.mid r1ababaababbbbaabbabaa.xr}
noncomputable def hg1ababaababbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaabbabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaabbabaaa : SqPack.T5.Geo12.S3195df13da9147b8.fees.valid (3/32768) (13/131072) r1ababaababbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3195df13da9147b8.valid
theorem cents1ababaababbbbaabbabaaa : SqPack.T5.Geo12.S3195df13da9147b8.fees.pass 15 5 (select hg1ababaababbbbaabbabaaa hw) (select vg1ababaababbbbaabbabaaa vw) = true := by decide +kernel
theorem g1ababaababbbbaabbabaaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaabbabaaa hg1ababaababbbbaabbabaaa vg1ababaababbbbaabbabaaa cents1ababaababbbbaabbabaaa
noncomputable def r1ababaababbbbaabbabaab : Panel := {r1ababaababbbbaabbabaa with xl := r1ababaababbbbaabbabaa.xl.mid r1ababaababbbbaabbabaa.xr}
noncomputable def r1ababaababbbbaabbabaaba : Panel := {r1ababaababbbbaabbabaab with xr := r1ababaababbbbaabbabaab.xl.mid r1ababaababbbbaabbabaab.xr}
noncomputable def hg1ababaababbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaabbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaabbabaaba : SqPack.T5.Geo12.Se80bb5da8c63030a.fees.valid (3/32768) (13/131072) r1ababaababbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se80bb5da8c63030a.valid
theorem cents1ababaababbbbaabbabaaba : SqPack.T5.Geo12.Se80bb5da8c63030a.fees.pass 15 5 (select hg1ababaababbbbaabbabaaba hw) (select vg1ababaababbbbaabbabaaba vw) = true := by decide +kernel
theorem g1ababaababbbbaabbabaaba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaabbabaaba hg1ababaababbbbaabbabaaba vg1ababaababbbbaabbabaaba cents1ababaababbbbaabbabaaba
noncomputable def r1ababaababbbbaabbabaabb : Panel := {r1ababaababbbbaabbabaab with xl := r1ababaababbbbaabbabaab.xl.mid r1ababaababbbbaabbabaab.xr}
noncomputable def hg1ababaababbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaabbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaabbabaabb : SqPack.T5.Geo12.S9f2ad34e88c50628.fees.valid (3/32768) (13/131072) r1ababaababbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f2ad34e88c50628.valid
theorem cents1ababaababbbbaabbabaabb : SqPack.T5.Geo12.S9f2ad34e88c50628.fees.pass 15 5 (select hg1ababaababbbbaabbabaabb hw) (select vg1ababaababbbbaabbabaabb vw) = true := by decide +kernel
theorem g1ababaababbbbaabbabaabb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaabbabaabb hg1ababaababbbbaabbabaabb vg1ababaababbbbaabbabaabb cents1ababaababbbbaabbabaabb
theorem g1ababaababbbbaabbabaab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabbabaab := cutX (region := r1ababaababbbbaabbabaab) g1ababaababbbbaabbabaaba g1ababaababbbbaabbabaabb
theorem g1ababaababbbbaabbabaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabbabaa := cutX (region := r1ababaababbbbaabbabaa) g1ababaababbbbaabbabaaa g1ababaababbbbaabbabaab
noncomputable def r1ababaababbbbaabbabab : Panel := {r1ababaababbbbaabbaba with yl := r1ababaababbbbaabbaba.yl.mid r1ababaababbbbaabbaba.yr}
noncomputable def hg1ababaababbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaabbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaabbabab : SqPack.T5.Geo12.S519c70d3ce51c342.fees.valid (3/32768) (13/131072) r1ababaababbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S519c70d3ce51c342.valid
theorem cents1ababaababbbbaabbabab : SqPack.T5.Geo12.S519c70d3ce51c342.fees.pass 15 5 (select hg1ababaababbbbaabbabab hw) (select vg1ababaababbbbaabbabab vw) = true := by decide +kernel
theorem g1ababaababbbbaabbabab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaabbabab hg1ababaababbbbaabbabab vg1ababaababbbbaabbabab cents1ababaababbbbaabbabab
theorem g1ababaababbbbaabbaba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabbaba := cutY (region := r1ababaababbbbaabbaba) g1ababaababbbbaabbabaa g1ababaababbbbaabbabab
noncomputable def r1ababaababbbbaabbabb : Panel := {r1ababaababbbbaabbab with xl := r1ababaababbbbaabbab.xl.mid r1ababaababbbbaabbab.xr}
noncomputable def hg1ababaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaabbabb : SqPack.T5.Geo12.S9b032f2ea9d69c9e.fees.valid (3/32768) (13/131072) r1ababaababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b032f2ea9d69c9e.valid
theorem cents1ababaababbbbaabbabb : SqPack.T5.Geo12.S9b032f2ea9d69c9e.fees.pass 15 5 (select hg1ababaababbbbaabbabb hw) (select vg1ababaababbbbaabbabb vw) = true := by decide +kernel
theorem g1ababaababbbbaabbabb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaabbabb hg1ababaababbbbaabbabb vg1ababaababbbbaabbabb cents1ababaababbbbaabbabb
theorem g1ababaababbbbaabbab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabbab := cutX (region := r1ababaababbbbaabbab) g1ababaababbbbaabbaba g1ababaababbbbaabbabb
theorem g1ababaababbbbaabba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabba := cutX (region := r1ababaababbbbaabba) g1ababaababbbbaabbaa g1ababaababbbbaabbab
noncomputable def r1ababaababbbbaabbb : Panel := {r1ababaababbbbaabb with xl := r1ababaababbbbaabb.xl.mid r1ababaababbbbaabb.xr}
noncomputable def hg1ababaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaabbb : SqPack.T5.Geo12.Sbf61ea4b6793679b.fees.valid (3/32768) (13/131072) r1ababaababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf61ea4b6793679b.valid
theorem cents1ababaababbbbaabbb : SqPack.T5.Geo12.Sbf61ea4b6793679b.fees.pass 15 5 (select hg1ababaababbbbaabbb hw) (select vg1ababaababbbbaabbb vw) = true := by decide +kernel
theorem g1ababaababbbbaabbb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaabbb hg1ababaababbbbaabbb vg1ababaababbbbaabbb cents1ababaababbbbaabbb
theorem g1ababaababbbbaabb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabb := cutX (region := r1ababaababbbbaabb) g1ababaababbbbaabba g1ababaababbbbaabbb
theorem g1ababaababbbbaab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaab := cutY (region := r1ababaababbbbaab) g1ababaababbbbaaba g1ababaababbbbaabb
theorem g1ababaababbbbaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaa := cutX (region := r1ababaababbbbaa) g1ababaababbbbaaa g1ababaababbbbaab
noncomputable def r1ababaababbbbab : Panel := {r1ababaababbbba with yl := r1ababaababbbba.yl.mid r1ababaababbbba.yr}
noncomputable def r1ababaababbbbaba : Panel := {r1ababaababbbbab with xr := r1ababaababbbbab.xl.mid r1ababaababbbbab.xr}
noncomputable def r1ababaababbbbabaa : Panel := {r1ababaababbbbaba with yr := r1ababaababbbbaba.yl.mid r1ababaababbbbaba.yr}
noncomputable def hg1ababaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbabaa : SqPack.T5.Geo12.Se0fc1369e657781f.fees.valid (3/32768) (13/131072) r1ababaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0fc1369e657781f.valid
theorem cents1ababaababbbbabaa : SqPack.T5.Geo12.Se0fc1369e657781f.fees.pass 15 5 (select hg1ababaababbbbabaa hw) (select vg1ababaababbbbabaa vw) = true := by decide +kernel
theorem g1ababaababbbbabaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbabaa hg1ababaababbbbabaa vg1ababaababbbbabaa cents1ababaababbbbabaa
noncomputable def r1ababaababbbbabab : Panel := {r1ababaababbbbaba with yl := r1ababaababbbbaba.yl.mid r1ababaababbbbaba.yr}
noncomputable def r1ababaababbbbababa : Panel := {r1ababaababbbbabab with xr := r1ababaababbbbabab.xl.mid r1ababaababbbbabab.xr}
noncomputable def hg1ababaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbababa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbababa : SqPack.T5.Geo12.Sb871bed578b0642c.fees.valid (3/32768) (13/131072) r1ababaababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb871bed578b0642c.valid
theorem cents1ababaababbbbababa : SqPack.T5.Geo12.Sb871bed578b0642c.fees.pass 15 5 (select hg1ababaababbbbababa hw) (select vg1ababaababbbbababa vw) = true := by decide +kernel
theorem g1ababaababbbbababa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbababa hg1ababaababbbbababa vg1ababaababbbbababa cents1ababaababbbbababa
noncomputable def r1ababaababbbbababb : Panel := {r1ababaababbbbabab with xl := r1ababaababbbbabab.xl.mid r1ababaababbbbabab.xr}
noncomputable def r1ababaababbbbababba : Panel := {r1ababaababbbbababb with xr := r1ababaababbbbababb.xl.mid r1ababaababbbbababb.xr}
noncomputable def hg1ababaababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbababba : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbababba : SqPack.T5.Geo12.Safa0c86aa6d82edb.fees.valid (3/32768) (13/131072) r1ababaababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safa0c86aa6d82edb.valid
theorem cents1ababaababbbbababba : SqPack.T5.Geo12.Safa0c86aa6d82edb.fees.pass 15 5 (select hg1ababaababbbbababba hw) (select vg1ababaababbbbababba vw) = true := by decide +kernel
theorem g1ababaababbbbababba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbababba hg1ababaababbbbababba vg1ababaababbbbababba cents1ababaababbbbababba
noncomputable def r1ababaababbbbababbb : Panel := {r1ababaababbbbababb with xl := r1ababaababbbbababb.xl.mid r1ababaababbbbababb.xr}
noncomputable def r1ababaababbbbababbba : Panel := {r1ababaababbbbababbb with xr := r1ababaababbbbababbb.xl.mid r1ababaababbbbababbb.xr}
noncomputable def r1ababaababbbbababbbaa : Panel := {r1ababaababbbbababbba with xr := r1ababaababbbbababbba.xl.mid r1ababaababbbbababbba.xr}
noncomputable def hg1ababaababbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbababbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbababbbaa : SqPack.T5.Geo12.Sfd2507adfe65eb8a.fees.valid (3/32768) (13/131072) r1ababaababbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd2507adfe65eb8a.valid
theorem cents1ababaababbbbababbbaa : SqPack.T5.Geo12.Sfd2507adfe65eb8a.fees.pass 15 5 (select hg1ababaababbbbababbbaa hw) (select vg1ababaababbbbababbbaa vw) = true := by decide +kernel
theorem g1ababaababbbbababbbaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbababbbaa hg1ababaababbbbababbbaa vg1ababaababbbbababbbaa cents1ababaababbbbababbbaa
noncomputable def r1ababaababbbbababbbab : Panel := {r1ababaababbbbababbba with xl := r1ababaababbbbababbba.xl.mid r1ababaababbbbababbba.xr}
noncomputable def r1ababaababbbbababbbaba : Panel := {r1ababaababbbbababbbab with yr := r1ababaababbbbababbbab.yl.mid r1ababaababbbbababbbab.yr}
noncomputable def hg1ababaababbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbababbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbababbbaba : SqPack.T5.Geo12.S9558867c05b94a46.fees.valid (3/32768) (13/131072) r1ababaababbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9558867c05b94a46.valid
theorem cents1ababaababbbbababbbaba : SqPack.T5.Geo12.S9558867c05b94a46.fees.pass 15 5 (select hg1ababaababbbbababbbaba hw) (select vg1ababaababbbbababbbaba vw) = true := by decide +kernel
theorem g1ababaababbbbababbbaba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbababbbaba hg1ababaababbbbababbbaba vg1ababaababbbbababbbaba cents1ababaababbbbababbbaba
noncomputable def r1ababaababbbbababbbabb : Panel := {r1ababaababbbbababbbab with yl := r1ababaababbbbababbbab.yl.mid r1ababaababbbbababbbab.yr}
noncomputable def r1ababaababbbbababbbabba : Panel := {r1ababaababbbbababbbabb with xr := r1ababaababbbbababbbabb.xl.mid r1ababaababbbbababbbabb.xr}
noncomputable def hg1ababaababbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbababbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbababbbabba : SqPack.T5.Geo12.S563e27b35868ad08.fees.valid (3/32768) (13/131072) r1ababaababbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S563e27b35868ad08.valid
theorem cents1ababaababbbbababbbabba : SqPack.T5.Geo12.S563e27b35868ad08.fees.pass 15 5 (select hg1ababaababbbbababbbabba hw) (select vg1ababaababbbbababbbabba vw) = true := by decide +kernel
theorem g1ababaababbbbababbbabba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbababbbabba hg1ababaababbbbababbbabba vg1ababaababbbbababbbabba cents1ababaababbbbababbbabba
noncomputable def r1ababaababbbbababbbabbb : Panel := {r1ababaababbbbababbbabb with xl := r1ababaababbbbababbbabb.xl.mid r1ababaababbbbababbbabb.xr}
noncomputable def hg1ababaababbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbababbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbababbbabbb : SqPack.T5.Geo12.S3b0082cf15a3ac3d.fees.valid (3/32768) (13/131072) r1ababaababbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b0082cf15a3ac3d.valid
theorem cents1ababaababbbbababbbabbb : SqPack.T5.Geo12.S3b0082cf15a3ac3d.fees.pass 15 5 (select hg1ababaababbbbababbbabbb hw) (select vg1ababaababbbbababbbabbb vw) = true := by decide +kernel
theorem g1ababaababbbbababbbabbb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbababbbabbb hg1ababaababbbbababbbabbb vg1ababaababbbbababbbabbb cents1ababaababbbbababbbabbb
theorem g1ababaababbbbababbbabb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababbbabb := cutX (region := r1ababaababbbbababbbabb) g1ababaababbbbababbbabba g1ababaababbbbababbbabbb
theorem g1ababaababbbbababbbab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababbbab := cutY (region := r1ababaababbbbababbbab) g1ababaababbbbababbbaba g1ababaababbbbababbbabb
theorem g1ababaababbbbababbba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababbba := cutX (region := r1ababaababbbbababbba) g1ababaababbbbababbbaa g1ababaababbbbababbbab
noncomputable def r1ababaababbbbababbbb : Panel := {r1ababaababbbbababbb with xl := r1ababaababbbbababbb.xl.mid r1ababaababbbbababbb.xr}
noncomputable def r1ababaababbbbababbbba : Panel := {r1ababaababbbbababbbb with yr := r1ababaababbbbababbbb.yl.mid r1ababaababbbbababbbb.yr}
noncomputable def r1ababaababbbbababbbbaa : Panel := {r1ababaababbbbababbbba with xr := r1ababaababbbbababbbba.xl.mid r1ababaababbbbababbbba.xr}
noncomputable def hg1ababaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbababbbbaa : SqPack.T5.Geo12.S85ac319eb6509661.fees.valid (3/32768) (13/131072) r1ababaababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85ac319eb6509661.valid
theorem cents1ababaababbbbababbbbaa : SqPack.T5.Geo12.S85ac319eb6509661.fees.pass 15 5 (select hg1ababaababbbbababbbbaa hw) (select vg1ababaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1ababaababbbbababbbbaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbababbbbaa hg1ababaababbbbababbbbaa vg1ababaababbbbababbbbaa cents1ababaababbbbababbbbaa
noncomputable def r1ababaababbbbababbbbab : Panel := {r1ababaababbbbababbbba with xl := r1ababaababbbbababbbba.xl.mid r1ababaababbbbababbbba.xr}
noncomputable def hg1ababaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbababbbbab : SqPack.T5.Geo12.S71f685747eeaae51.fees.valid (3/32768) (13/131072) r1ababaababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71f685747eeaae51.valid
theorem cents1ababaababbbbababbbbab : SqPack.T5.Geo12.S71f685747eeaae51.fees.pass 15 5 (select hg1ababaababbbbababbbbab hw) (select vg1ababaababbbbababbbbab vw) = true := by decide +kernel
theorem g1ababaababbbbababbbbab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbababbbbab hg1ababaababbbbababbbbab vg1ababaababbbbababbbbab cents1ababaababbbbababbbbab
theorem g1ababaababbbbababbbba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababbbba := cutX (region := r1ababaababbbbababbbba) g1ababaababbbbababbbbaa g1ababaababbbbababbbbab
noncomputable def r1ababaababbbbababbbbb : Panel := {r1ababaababbbbababbbb with yl := r1ababaababbbbababbbb.yl.mid r1ababaababbbbababbbb.yr}
noncomputable def hg1ababaababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbababbbbb : SqPack.T5.Geo12.S5ff2a31f8b0f9ef4.fees.valid (3/32768) (13/131072) r1ababaababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ff2a31f8b0f9ef4.valid
theorem cents1ababaababbbbababbbbb : SqPack.T5.Geo12.S5ff2a31f8b0f9ef4.fees.pass 15 5 (select hg1ababaababbbbababbbbb hw) (select vg1ababaababbbbababbbbb vw) = true := by decide +kernel
theorem g1ababaababbbbababbbbb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbababbbbb hg1ababaababbbbababbbbb vg1ababaababbbbababbbbb cents1ababaababbbbababbbbb
theorem g1ababaababbbbababbbb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababbbb := cutY (region := r1ababaababbbbababbbb) g1ababaababbbbababbbba g1ababaababbbbababbbbb
theorem g1ababaababbbbababbb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababbb := cutX (region := r1ababaababbbbababbb) g1ababaababbbbababbba g1ababaababbbbababbbb
theorem g1ababaababbbbababb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababb := cutX (region := r1ababaababbbbababb) g1ababaababbbbababba g1ababaababbbbababbb
theorem g1ababaababbbbabab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabab := cutX (region := r1ababaababbbbabab) g1ababaababbbbababa g1ababaababbbbababb
theorem g1ababaababbbbaba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaba := cutY (region := r1ababaababbbbaba) g1ababaababbbbabaa g1ababaababbbbabab
noncomputable def r1ababaababbbbabb : Panel := {r1ababaababbbbab with xl := r1ababaababbbbab.xl.mid r1ababaababbbbab.xr}
noncomputable def r1ababaababbbbabba : Panel := {r1ababaababbbbabb with yr := r1ababaababbbbabb.yl.mid r1ababaababbbbabb.yr}
noncomputable def r1ababaababbbbabbaa : Panel := {r1ababaababbbbabba with xr := r1ababaababbbbabba.xl.mid r1ababaababbbbabba.xr}
noncomputable def r1ababaababbbbabbaaa : Panel := {r1ababaababbbbabbaa with xr := r1ababaababbbbabbaa.xl.mid r1ababaababbbbabbaa.xr}
noncomputable def r1ababaababbbbabbaaaa : Panel := {r1ababaababbbbabbaaa with xr := r1ababaababbbbabbaaa.xl.mid r1ababaababbbbabbaaa.xr}
noncomputable def r1ababaababbbbabbaaaaa : Panel := {r1ababaababbbbabbaaaa with yr := r1ababaababbbbabbaaaa.yl.mid r1ababaababbbbabbaaaa.yr}
noncomputable def hg1ababaababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbabbaaaaa : SqPack.T5.Geo12.S45a40ed4915eae25.fees.valid (3/32768) (13/131072) r1ababaababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45a40ed4915eae25.valid
theorem cents1ababaababbbbabbaaaaa : SqPack.T5.Geo12.S45a40ed4915eae25.fees.pass 15 5 (select hg1ababaababbbbabbaaaaa hw) (select vg1ababaababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1ababaababbbbabbaaaaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbabbaaaaa hg1ababaababbbbabbaaaaa vg1ababaababbbbabbaaaaa cents1ababaababbbbabbaaaaa
noncomputable def r1ababaababbbbabbaaaab : Panel := {r1ababaababbbbabbaaaa with yl := r1ababaababbbbabbaaaa.yl.mid r1ababaababbbbabbaaaa.yr}
noncomputable def r1ababaababbbbabbaaaaba : Panel := {r1ababaababbbbabbaaaab with xr := r1ababaababbbbabbaaaab.xl.mid r1ababaababbbbabbaaaab.xr}
noncomputable def r1ababaababbbbabbaaaabaa : Panel := {r1ababaababbbbabbaaaaba with yr := r1ababaababbbbabbaaaaba.yl.mid r1ababaababbbbabbaaaaba.yr}
noncomputable def hg1ababaababbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbabbaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbabbaaaabaa : SqPack.T5.Geo12.S961e676d70b73bed.fees.valid (3/32768) (13/131072) r1ababaababbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S961e676d70b73bed.valid
theorem cents1ababaababbbbabbaaaabaa : SqPack.T5.Geo12.S961e676d70b73bed.fees.pass 15 5 (select hg1ababaababbbbabbaaaabaa hw) (select vg1ababaababbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1ababaababbbbabbaaaabaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbabbaaaabaa hg1ababaababbbbabbaaaabaa vg1ababaababbbbabbaaaabaa cents1ababaababbbbabbaaaabaa
noncomputable def r1ababaababbbbabbaaaabab : Panel := {r1ababaababbbbabbaaaaba with yl := r1ababaababbbbabbaaaaba.yl.mid r1ababaababbbbabbaaaaba.yr}
noncomputable def hg1ababaababbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbabbaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbabbaaaabab : SqPack.T5.Geo12.Sd8a044188ce21251.fees.valid (3/32768) (13/131072) r1ababaababbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8a044188ce21251.valid
theorem cents1ababaababbbbabbaaaabab : SqPack.T5.Geo12.Sd8a044188ce21251.fees.pass 15 5 (select hg1ababaababbbbabbaaaabab hw) (select vg1ababaababbbbabbaaaabab vw) = true := by decide +kernel
theorem g1ababaababbbbabbaaaabab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbabbaaaabab hg1ababaababbbbabbaaaabab vg1ababaababbbbabbaaaabab cents1ababaababbbbabbaaaabab
theorem g1ababaababbbbabbaaaaba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaaaaba := cutY (region := r1ababaababbbbabbaaaaba) g1ababaababbbbabbaaaabaa g1ababaababbbbabbaaaabab
noncomputable def r1ababaababbbbabbaaaabb : Panel := {r1ababaababbbbabbaaaab with xl := r1ababaababbbbabbaaaab.xl.mid r1ababaababbbbabbaaaab.xr}
noncomputable def hg1ababaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbabbaaaabb : SqPack.T5.Geo12.Se4ccaeddb3de4059.fees.valid (3/32768) (13/131072) r1ababaababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4ccaeddb3de4059.valid
theorem cents1ababaababbbbabbaaaabb : SqPack.T5.Geo12.Se4ccaeddb3de4059.fees.pass 15 5 (select hg1ababaababbbbabbaaaabb hw) (select vg1ababaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1ababaababbbbabbaaaabb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbabbaaaabb hg1ababaababbbbabbaaaabb vg1ababaababbbbabbaaaabb cents1ababaababbbbabbaaaabb
theorem g1ababaababbbbabbaaaab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaaaab := cutX (region := r1ababaababbbbabbaaaab) g1ababaababbbbabbaaaaba g1ababaababbbbabbaaaabb
theorem g1ababaababbbbabbaaaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaaaa := cutY (region := r1ababaababbbbabbaaaa) g1ababaababbbbabbaaaaa g1ababaababbbbabbaaaab
noncomputable def r1ababaababbbbabbaaab : Panel := {r1ababaababbbbabbaaa with xl := r1ababaababbbbabbaaa.xl.mid r1ababaababbbbabbaaa.xr}
noncomputable def r1ababaababbbbabbaaaba : Panel := {r1ababaababbbbabbaaab with xr := r1ababaababbbbabbaaab.xl.mid r1ababaababbbbabbaaab.xr}
noncomputable def r1ababaababbbbabbaaabaa : Panel := {r1ababaababbbbabbaaaba with yr := r1ababaababbbbabbaaaba.yl.mid r1ababaababbbbabbaaaba.yr}
noncomputable def r1ababaababbbbabbaaabaaa : Panel := {r1ababaababbbbabbaaabaa with yr := r1ababaababbbbabbaaabaa.yl.mid r1ababaababbbbabbaaabaa.yr}
noncomputable def hg1ababaababbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbabbaaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbabbaaabaaa : SqPack.T5.Geo12.S0b0fade807179f33.fees.valid (3/32768) (13/131072) r1ababaababbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b0fade807179f33.valid
theorem cents1ababaababbbbabbaaabaaa : SqPack.T5.Geo12.S0b0fade807179f33.fees.pass 15 5 (select hg1ababaababbbbabbaaabaaa hw) (select vg1ababaababbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1ababaababbbbabbaaabaaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbabbaaabaaa hg1ababaababbbbabbaaabaaa vg1ababaababbbbabbaaabaaa cents1ababaababbbbabbaaabaaa
noncomputable def r1ababaababbbbabbaaabaab : Panel := {r1ababaababbbbabbaaabaa with yl := r1ababaababbbbabbaaabaa.yl.mid r1ababaababbbbabbaaabaa.yr}
noncomputable def hg1ababaababbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbabbaaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbabbaaabaab : SqPack.T5.Geo12.Sc6a3a87de3210752.fees.valid (3/32768) (13/131072) r1ababaababbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6a3a87de3210752.valid
theorem cents1ababaababbbbabbaaabaab : SqPack.T5.Geo12.Sc6a3a87de3210752.fees.pass 15 5 (select hg1ababaababbbbabbaaabaab hw) (select vg1ababaababbbbabbaaabaab vw) = true := by decide +kernel
theorem g1ababaababbbbabbaaabaab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbabbaaabaab hg1ababaababbbbabbaaabaab vg1ababaababbbbabbaaabaab cents1ababaababbbbabbaaabaab
theorem g1ababaababbbbabbaaabaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaaabaa := cutY (region := r1ababaababbbbabbaaabaa) g1ababaababbbbabbaaabaaa g1ababaababbbbabbaaabaab
noncomputable def r1ababaababbbbabbaaabab : Panel := {r1ababaababbbbabbaaaba with yl := r1ababaababbbbabbaaaba.yl.mid r1ababaababbbbabbaaaba.yr}
noncomputable def hg1ababaababbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbabbaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbabbaaabab : SqPack.T5.Geo12.Sff6f5ab893a497bc.fees.valid (3/32768) (13/131072) r1ababaababbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff6f5ab893a497bc.valid
theorem cents1ababaababbbbabbaaabab : SqPack.T5.Geo12.Sff6f5ab893a497bc.fees.pass 15 5 (select hg1ababaababbbbabbaaabab hw) (select vg1ababaababbbbabbaaabab vw) = true := by decide +kernel
theorem g1ababaababbbbabbaaabab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbabbaaabab hg1ababaababbbbabbaaabab vg1ababaababbbbabbaaabab cents1ababaababbbbabbaaabab
theorem g1ababaababbbbabbaaaba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaaaba := cutY (region := r1ababaababbbbabbaaaba) g1ababaababbbbabbaaabaa g1ababaababbbbabbaaabab
noncomputable def r1ababaababbbbabbaaabb : Panel := {r1ababaababbbbabbaaab with xl := r1ababaababbbbabbaaab.xl.mid r1ababaababbbbabbaaab.xr}
noncomputable def hg1ababaababbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbabbaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbabbaaabb : SqPack.T5.Geo12.Sf2fe471b1516e574.fees.valid (3/32768) (13/131072) r1ababaababbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2fe471b1516e574.valid
theorem cents1ababaababbbbabbaaabb : SqPack.T5.Geo12.Sf2fe471b1516e574.fees.pass 15 5 (select hg1ababaababbbbabbaaabb hw) (select vg1ababaababbbbabbaaabb vw) = true := by decide +kernel
theorem g1ababaababbbbabbaaabb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbabbaaabb hg1ababaababbbbabbaaabb vg1ababaababbbbabbaaabb cents1ababaababbbbabbaaabb
theorem g1ababaababbbbabbaaab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaaab := cutX (region := r1ababaababbbbabbaaab) g1ababaababbbbabbaaaba g1ababaababbbbabbaaabb
theorem g1ababaababbbbabbaaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaaa := cutX (region := r1ababaababbbbabbaaa) g1ababaababbbbabbaaaa g1ababaababbbbabbaaab
noncomputable def r1ababaababbbbabbaab : Panel := {r1ababaababbbbabbaa with xl := r1ababaababbbbabbaa.xl.mid r1ababaababbbbabbaa.xr}
noncomputable def hg1ababaababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbabbaab : SqPack.T5.Geo12.Se555a6cb2689cc40.fees.valid (3/32768) (13/131072) r1ababaababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se555a6cb2689cc40.valid
theorem cents1ababaababbbbabbaab : SqPack.T5.Geo12.Se555a6cb2689cc40.fees.pass 15 5 (select hg1ababaababbbbabbaab hw) (select vg1ababaababbbbabbaab vw) = true := by decide +kernel
theorem g1ababaababbbbabbaab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbabbaab hg1ababaababbbbabbaab vg1ababaababbbbabbaab cents1ababaababbbbabbaab
theorem g1ababaababbbbabbaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaa := cutX (region := r1ababaababbbbabbaa) g1ababaababbbbabbaaa g1ababaababbbbabbaab
noncomputable def r1ababaababbbbabbab : Panel := {r1ababaababbbbabba with xl := r1ababaababbbbabba.xl.mid r1ababaababbbbabba.xr}
noncomputable def hg1ababaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbabbab : SqPack.T5.Geo12.Sea2a12f8d37108ee.fees.valid (3/32768) (13/131072) r1ababaababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea2a12f8d37108ee.valid
theorem cents1ababaababbbbabbab : SqPack.T5.Geo12.Sea2a12f8d37108ee.fees.pass 15 5 (select hg1ababaababbbbabbab hw) (select vg1ababaababbbbabbab vw) = true := by decide +kernel
theorem g1ababaababbbbabbab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbabbab hg1ababaababbbbabbab vg1ababaababbbbabbab cents1ababaababbbbabbab
theorem g1ababaababbbbabba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabba := cutX (region := r1ababaababbbbabba) g1ababaababbbbabbaa g1ababaababbbbabbab
noncomputable def r1ababaababbbbabbb : Panel := {r1ababaababbbbabb with yl := r1ababaababbbbabb.yl.mid r1ababaababbbbabb.yr}
noncomputable def hg1ababaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbabbb : SqPack.T5.Geo12.S92c3c88173000f40.fees.valid (3/32768) (13/131072) r1ababaababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92c3c88173000f40.valid
theorem cents1ababaababbbbabbb : SqPack.T5.Geo12.S92c3c88173000f40.fees.pass 15 5 (select hg1ababaababbbbabbb hw) (select vg1ababaababbbbabbb vw) = true := by decide +kernel
theorem g1ababaababbbbabbb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbabbb hg1ababaababbbbabbb vg1ababaababbbbabbb cents1ababaababbbbabbb
theorem g1ababaababbbbabb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabb := cutY (region := r1ababaababbbbabb) g1ababaababbbbabba g1ababaababbbbabbb
theorem g1ababaababbbbab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbab := cutX (region := r1ababaababbbbab) g1ababaababbbbaba g1ababaababbbbabb
theorem g1ababaababbbba : At table 15 5 (3/32768) (13/131072) r1ababaababbbba := cutY (region := r1ababaababbbba) g1ababaababbbbaa g1ababaababbbbab
noncomputable def r1ababaababbbbb : Panel := {r1ababaababbbb with xl := r1ababaababbbb.xl.mid r1ababaababbbb.xr}
noncomputable def hg1ababaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbb : SqPack.T5.Geo12.S16f3049aa7a76299.fees.valid (3/32768) (13/131072) r1ababaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16f3049aa7a76299.valid
theorem cents1ababaababbbbb : SqPack.T5.Geo12.S16f3049aa7a76299.fees.pass 15 5 (select hg1ababaababbbbb hw) (select vg1ababaababbbbb vw) = true := by decide +kernel
theorem g1ababaababbbbb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbb hg1ababaababbbbb vg1ababaababbbbb cents1ababaababbbbb
theorem g1ababaababbbb : At table 15 5 (3/32768) (13/131072) r1ababaababbbb := cutX (region := r1ababaababbbb) g1ababaababbbba g1ababaababbbbb
#print axioms g1ababaababbbb
end SqPack.T5.Cell21.Alt15N5B0
