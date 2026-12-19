import SqPack.T5.Geo12.P02641
import SqPack.T5.Geo12.P02642
import SqPack.T5.Geo12.P02643
import SqPack.T5.Geo12.P02644
import SqPack.T5.Geo12.P02645
import SqPack.T5.Geo12.P02646
import SqPack.T5.Geo12.P04630
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame7
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1baabaabbbb : Panel := {r1baabaabbb with yl := r1baabaabbb.yl.mid r1baabaabbb.yr}
noncomputable def r1baabaabbbba : Panel := {r1baabaabbbb with xr := r1baabaabbbb.xl.mid r1baabaabbbb.xr}
noncomputable def r1baabaabbbbaa : Panel := {r1baabaabbbba with yr := r1baabaabbbba.yl.mid r1baabaabbbba.yr}
noncomputable def r1baabaabbbbaaa : Panel := {r1baabaabbbbaa with xr := r1baabaabbbbaa.xl.mid r1baabaabbbbaa.xr}
noncomputable def hg1baabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaaa : SqPack.T5.Geo12.S84d08b24ed9fa76f.fees.valid (3/8192) (13/32768) r1baabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84d08b24ed9fa76f.valid
theorem cents1baabaabbbbaaa : SqPack.T5.Geo12.S84d08b24ed9fa76f.fees.pass 15 5 (select hg1baabaabbbbaaa hw) (select vg1baabaabbbbaaa vw) = true := by decide +kernel
theorem g1baabaabbbbaaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaaa hg1baabaabbbbaaa vg1baabaabbbbaaa cents1baabaabbbbaaa
noncomputable def r1baabaabbbbaab : Panel := {r1baabaabbbbaa with xl := r1baabaabbbbaa.xl.mid r1baabaabbbbaa.xr}
noncomputable def r1baabaabbbbaaba : Panel := {r1baabaabbbbaab with yr := r1baabaabbbbaab.yl.mid r1baabaabbbbaab.yr}
noncomputable def r1baabaabbbbaabaa : Panel := {r1baabaabbbbaaba with xr := r1baabaabbbbaaba.xl.mid r1baabaabbbbaaba.xr}
noncomputable def r1baabaabbbbaabaaa : Panel := {r1baabaabbbbaabaa with yr := r1baabaabbbbaabaa.yl.mid r1baabaabbbbaabaa.yr}
noncomputable def hg1baabaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaabaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaabaaa : SqPack.T5.Geo12.Sfed2d08b7024a07a.fees.valid (3/8192) (13/32768) r1baabaabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfed2d08b7024a07a.valid
theorem cents1baabaabbbbaabaaa : SqPack.T5.Geo12.Sfed2d08b7024a07a.fees.pass 15 5 (select hg1baabaabbbbaabaaa hw) (select vg1baabaabbbbaabaaa vw) = true := by decide +kernel
theorem g1baabaabbbbaabaaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaabaaa hg1baabaabbbbaabaaa vg1baabaabbbbaabaaa cents1baabaabbbbaabaaa
noncomputable def r1baabaabbbbaabaab : Panel := {r1baabaabbbbaabaa with yl := r1baabaabbbbaabaa.yl.mid r1baabaabbbbaabaa.yr}
noncomputable def r1baabaabbbbaabaaba : Panel := {r1baabaabbbbaabaab with xr := r1baabaabbbbaabaab.xl.mid r1baabaabbbbaabaab.xr}
noncomputable def hg1baabaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaabaaba : SqPack.T5.Geo12.Sdf46b9fb7e3e5202.fees.valid (3/8192) (13/32768) r1baabaabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf46b9fb7e3e5202.valid
theorem cents1baabaabbbbaabaaba : SqPack.T5.Geo12.Sdf46b9fb7e3e5202.fees.pass 15 5 (select hg1baabaabbbbaabaaba hw) (select vg1baabaabbbbaabaaba vw) = true := by decide +kernel
theorem g1baabaabbbbaabaaba : At table 15 5 (3/8192) (13/32768) r1baabaabbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaabaaba hg1baabaabbbbaabaaba vg1baabaabbbbaabaaba cents1baabaabbbbaabaaba
noncomputable def r1baabaabbbbaabaabb : Panel := {r1baabaabbbbaabaab with xl := r1baabaabbbbaabaab.xl.mid r1baabaabbbbaabaab.xr}
noncomputable def r1baabaabbbbaabaabba : Panel := {r1baabaabbbbaabaabb with xr := r1baabaabbbbaabaabb.xl.mid r1baabaabbbbaabaabb.xr}
noncomputable def hg1baabaabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaabaabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaabaabba : SqPack.T5.Geo12.S7bbd5f188696c013.fees.valid (3/8192) (13/32768) r1baabaabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bbd5f188696c013.valid
theorem cents1baabaabbbbaabaabba : SqPack.T5.Geo12.S7bbd5f188696c013.fees.pass 15 5 (select hg1baabaabbbbaabaabba hw) (select vg1baabaabbbbaabaabba vw) = true := by decide +kernel
theorem g1baabaabbbbaabaabba : At table 15 5 (3/8192) (13/32768) r1baabaabbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaabaabba hg1baabaabbbbaabaabba vg1baabaabbbbaabaabba cents1baabaabbbbaabaabba
noncomputable def r1baabaabbbbaabaabbb : Panel := {r1baabaabbbbaabaabb with xl := r1baabaabbbbaabaabb.xl.mid r1baabaabbbbaabaabb.xr}
noncomputable def r1baabaabbbbaabaabbba : Panel := {r1baabaabbbbaabaabbb with xr := r1baabaabbbbaabaabbb.xl.mid r1baabaabbbbaabaabbb.xr}
noncomputable def hg1baabaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaabaabbba : SqPack.T5.Geo12.S26d43f9042653a24.fees.valid (3/8192) (13/32768) r1baabaabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26d43f9042653a24.valid
theorem cents1baabaabbbbaabaabbba : SqPack.T5.Geo12.S26d43f9042653a24.fees.pass 15 5 (select hg1baabaabbbbaabaabbba hw) (select vg1baabaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1baabaabbbbaabaabbba : At table 15 5 (3/8192) (13/32768) r1baabaabbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaabaabbba hg1baabaabbbbaabaabbba vg1baabaabbbbaabaabbba cents1baabaabbbbaabaabbba
noncomputable def r1baabaabbbbaabaabbbb : Panel := {r1baabaabbbbaabaabbb with xl := r1baabaabbbbaabaabbb.xl.mid r1baabaabbbbaabaabbb.xr}
noncomputable def r1baabaabbbbaabaabbbba : Panel := {r1baabaabbbbaabaabbbb with yr := r1baabaabbbbaabaabbbb.yl.mid r1baabaabbbbaabaabbbb.yr}
noncomputable def r1baabaabbbbaabaabbbbaa : Panel := {r1baabaabbbbaabaabbbba with yr := r1baabaabbbbaabaabbbba.yl.mid r1baabaabbbbaabaabbbba.yr}
noncomputable def hg1baabaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaabaabbbbaa : SqPack.T5.Geo12.S99dcc62a5aa0db37.fees.valid (3/8192) (13/32768) r1baabaabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99dcc62a5aa0db37.valid
theorem cents1baabaabbbbaabaabbbbaa : SqPack.T5.Geo12.S99dcc62a5aa0db37.fees.pass 15 5 (select hg1baabaabbbbaabaabbbbaa hw) (select vg1baabaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1baabaabbbbaabaabbbbaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaabaabbbbaa hg1baabaabbbbaabaabbbbaa vg1baabaabbbbaabaabbbbaa cents1baabaabbbbaabaabbbbaa
noncomputable def r1baabaabbbbaabaabbbbab : Panel := {r1baabaabbbbaabaabbbba with yl := r1baabaabbbbaabaabbbba.yl.mid r1baabaabbbbaabaabbbba.yr}
noncomputable def hg1baabaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaabaabbbbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaabaabbbbab : SqPack.T5.Geo12.S1a082059c5c78b30.fees.valid (3/8192) (13/32768) r1baabaabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a082059c5c78b30.valid
theorem cents1baabaabbbbaabaabbbbab : SqPack.T5.Geo12.S1a082059c5c78b30.fees.pass 15 5 (select hg1baabaabbbbaabaabbbbab hw) (select vg1baabaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1baabaabbbbaabaabbbbab : At table 15 5 (3/8192) (13/32768) r1baabaabbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaabaabbbbab hg1baabaabbbbaabaabbbbab vg1baabaabbbbaabaabbbbab cents1baabaabbbbaabaabbbbab
theorem g1baabaabbbbaabaabbbba : At table 15 5 (3/8192) (13/32768) r1baabaabbbbaabaabbbba := cutY (region := r1baabaabbbbaabaabbbba) g1baabaabbbbaabaabbbbaa g1baabaabbbbaabaabbbbab
noncomputable def r1baabaabbbbaabaabbbbb : Panel := {r1baabaabbbbaabaabbbb with yl := r1baabaabbbbaabaabbbb.yl.mid r1baabaabbbbaabaabbbb.yr}
noncomputable def hg1baabaabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaabaabbbbb : SqPack.T5.Geo12.S9a5813e58d31fb46.fees.valid (3/8192) (13/32768) r1baabaabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a5813e58d31fb46.valid
theorem cents1baabaabbbbaabaabbbbb : SqPack.T5.Geo12.S9a5813e58d31fb46.fees.pass 15 5 (select hg1baabaabbbbaabaabbbbb hw) (select vg1baabaabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1baabaabbbbaabaabbbbb : At table 15 5 (3/8192) (13/32768) r1baabaabbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaabaabbbbb hg1baabaabbbbaabaabbbbb vg1baabaabbbbaabaabbbbb cents1baabaabbbbaabaabbbbb
theorem g1baabaabbbbaabaabbbb : At table 15 5 (3/8192) (13/32768) r1baabaabbbbaabaabbbb := cutY (region := r1baabaabbbbaabaabbbb) g1baabaabbbbaabaabbbba g1baabaabbbbaabaabbbbb
theorem g1baabaabbbbaabaabbb : At table 15 5 (3/8192) (13/32768) r1baabaabbbbaabaabbb := cutX (region := r1baabaabbbbaabaabbb) g1baabaabbbbaabaabbba g1baabaabbbbaabaabbbb
theorem g1baabaabbbbaabaabb : At table 15 5 (3/8192) (13/32768) r1baabaabbbbaabaabb := cutX (region := r1baabaabbbbaabaabb) g1baabaabbbbaabaabba g1baabaabbbbaabaabbb
theorem g1baabaabbbbaabaab : At table 15 5 (3/8192) (13/32768) r1baabaabbbbaabaab := cutX (region := r1baabaabbbbaabaab) g1baabaabbbbaabaaba g1baabaabbbbaabaabb
theorem g1baabaabbbbaabaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbbaabaa := cutY (region := r1baabaabbbbaabaa) g1baabaabbbbaabaaa g1baabaabbbbaabaab
noncomputable def r1baabaabbbbaabab : Panel := {r1baabaabbbbaaba with xl := r1baabaabbbbaaba.xl.mid r1baabaabbbbaaba.xr}
noncomputable def r1baabaabbbbaababa : Panel := {r1baabaabbbbaabab with yr := r1baabaabbbbaabab.yl.mid r1baabaabbbbaabab.yr}
noncomputable def r1baabaabbbbaababaa : Panel := {r1baabaabbbbaababa with xr := r1baabaabbbbaababa.xl.mid r1baabaabbbbaababa.xr}
noncomputable def r1baabaabbbbaababaaa : Panel := {r1baabaabbbbaababaa with xr := r1baabaabbbbaababaa.xl.mid r1baabaabbbbaababaa.xr}
noncomputable def r1baabaabbbbaababaaaa : Panel := {r1baabaabbbbaababaaa with xr := r1baabaabbbbaababaaa.xl.mid r1baabaabbbbaababaaa.xr}
noncomputable def r1baabaabbbbaababaaaaa : Panel := {r1baabaabbbbaababaaaa with yr := r1baabaabbbbaababaaaa.yl.mid r1baabaabbbbaababaaaa.yr}
noncomputable def hg1baabaabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaababaaaaa : SqPack.T5.Geo12.Se290078bc9bc8637.fees.valid (3/8192) (13/32768) r1baabaabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se290078bc9bc8637.valid
theorem cents1baabaabbbbaababaaaaa : SqPack.T5.Geo12.Se290078bc9bc8637.fees.pass 15 5 (select hg1baabaabbbbaababaaaaa hw) (select vg1baabaabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1baabaabbbbaababaaaaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaababaaaaa hg1baabaabbbbaababaaaaa vg1baabaabbbbaababaaaaa cents1baabaabbbbaababaaaaa
noncomputable def r1baabaabbbbaababaaaab : Panel := {r1baabaabbbbaababaaaa with yl := r1baabaabbbbaababaaaa.yl.mid r1baabaabbbbaababaaaa.yr}
noncomputable def r1baabaabbbbaababaaaaba : Panel := {r1baabaabbbbaababaaaab with yr := r1baabaabbbbaababaaaab.yl.mid r1baabaabbbbaababaaaab.yr}
noncomputable def hg1baabaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaababaaaaba : SqPack.T5.Geo12.Scbd801696a008a89.fees.valid (3/8192) (13/32768) r1baabaabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbd801696a008a89.valid
theorem cents1baabaabbbbaababaaaaba : SqPack.T5.Geo12.Scbd801696a008a89.fees.pass 15 5 (select hg1baabaabbbbaababaaaaba hw) (select vg1baabaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1baabaabbbbaababaaaaba : At table 15 5 (3/8192) (13/32768) r1baabaabbbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaababaaaaba hg1baabaabbbbaababaaaaba vg1baabaabbbbaababaaaaba cents1baabaabbbbaababaaaaba
noncomputable def r1baabaabbbbaababaaaabb : Panel := {r1baabaabbbbaababaaaab with yl := r1baabaabbbbaababaaaab.yl.mid r1baabaabbbbaababaaaab.yr}
noncomputable def hg1baabaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaababaaaabb : SqPack.T5.Geo12.S9d85e16e63003299.fees.valid (3/8192) (13/32768) r1baabaabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d85e16e63003299.valid
theorem cents1baabaabbbbaababaaaabb : SqPack.T5.Geo12.S9d85e16e63003299.fees.pass 15 5 (select hg1baabaabbbbaababaaaabb hw) (select vg1baabaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1baabaabbbbaababaaaabb : At table 15 5 (3/8192) (13/32768) r1baabaabbbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaababaaaabb hg1baabaabbbbaababaaaabb vg1baabaabbbbaababaaaabb cents1baabaabbbbaababaaaabb
theorem g1baabaabbbbaababaaaab : At table 15 5 (3/8192) (13/32768) r1baabaabbbbaababaaaab := cutY (region := r1baabaabbbbaababaaaab) g1baabaabbbbaababaaaaba g1baabaabbbbaababaaaabb
theorem g1baabaabbbbaababaaaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbbaababaaaa := cutY (region := r1baabaabbbbaababaaaa) g1baabaabbbbaababaaaaa g1baabaabbbbaababaaaab
noncomputable def r1baabaabbbbaababaaab : Panel := {r1baabaabbbbaababaaa with xl := r1baabaabbbbaababaaa.xl.mid r1baabaabbbbaababaaa.xr}
noncomputable def hg1baabaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaababaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaababaaab : SqPack.T5.Geo12.Sf153c68a8953cf28.fees.valid (3/8192) (13/32768) r1baabaabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf153c68a8953cf28.valid
theorem cents1baabaabbbbaababaaab : SqPack.T5.Geo12.Sf153c68a8953cf28.fees.pass 15 5 (select hg1baabaabbbbaababaaab hw) (select vg1baabaabbbbaababaaab vw) = true := by decide +kernel
theorem g1baabaabbbbaababaaab : At table 15 5 (3/8192) (13/32768) r1baabaabbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaababaaab hg1baabaabbbbaababaaab vg1baabaabbbbaababaaab cents1baabaabbbbaababaaab
theorem g1baabaabbbbaababaaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbbaababaaa := cutX (region := r1baabaabbbbaababaaa) g1baabaabbbbaababaaaa g1baabaabbbbaababaaab
noncomputable def r1baabaabbbbaababaab : Panel := {r1baabaabbbbaababaa with xl := r1baabaabbbbaababaa.xl.mid r1baabaabbbbaababaa.xr}
noncomputable def hg1baabaabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaababaab : SqPack.T5.Geo12.S102998a9bca7c881.fees.valid (3/8192) (13/32768) r1baabaabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S102998a9bca7c881.valid
theorem cents1baabaabbbbaababaab : SqPack.T5.Geo12.S102998a9bca7c881.fees.pass 15 5 (select hg1baabaabbbbaababaab hw) (select vg1baabaabbbbaababaab vw) = true := by decide +kernel
theorem g1baabaabbbbaababaab : At table 15 5 (3/8192) (13/32768) r1baabaabbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaababaab hg1baabaabbbbaababaab vg1baabaabbbbaababaab cents1baabaabbbbaababaab
theorem g1baabaabbbbaababaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbbaababaa := cutX (region := r1baabaabbbbaababaa) g1baabaabbbbaababaaa g1baabaabbbbaababaab
noncomputable def r1baabaabbbbaababab : Panel := {r1baabaabbbbaababa with xl := r1baabaabbbbaababa.xl.mid r1baabaabbbbaababa.xr}
noncomputable def hg1baabaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaababab : SqPack.T5.Geo12.S50b96f9e4a8da644.fees.valid (3/8192) (13/32768) r1baabaabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50b96f9e4a8da644.valid
theorem cents1baabaabbbbaababab : SqPack.T5.Geo12.S50b96f9e4a8da644.fees.pass 15 5 (select hg1baabaabbbbaababab hw) (select vg1baabaabbbbaababab vw) = true := by decide +kernel
theorem g1baabaabbbbaababab : At table 15 5 (3/8192) (13/32768) r1baabaabbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaababab hg1baabaabbbbaababab vg1baabaabbbbaababab cents1baabaabbbbaababab
theorem g1baabaabbbbaababa : At table 15 5 (3/8192) (13/32768) r1baabaabbbbaababa := cutX (region := r1baabaabbbbaababa) g1baabaabbbbaababaa g1baabaabbbbaababab
noncomputable def r1baabaabbbbaababb : Panel := {r1baabaabbbbaabab with yl := r1baabaabbbbaabab.yl.mid r1baabaabbbbaabab.yr}
noncomputable def hg1baabaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaababb : SqPack.T5.Geo12.S2150f78be613fcbc.fees.valid (3/8192) (13/32768) r1baabaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2150f78be613fcbc.valid
theorem cents1baabaabbbbaababb : SqPack.T5.Geo12.S2150f78be613fcbc.fees.pass 15 5 (select hg1baabaabbbbaababb hw) (select vg1baabaabbbbaababb vw) = true := by decide +kernel
theorem g1baabaabbbbaababb : At table 15 5 (3/8192) (13/32768) r1baabaabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaababb hg1baabaabbbbaababb vg1baabaabbbbaababb cents1baabaabbbbaababb
theorem g1baabaabbbbaabab : At table 15 5 (3/8192) (13/32768) r1baabaabbbbaabab := cutY (region := r1baabaabbbbaabab) g1baabaabbbbaababa g1baabaabbbbaababb
theorem g1baabaabbbbaaba : At table 15 5 (3/8192) (13/32768) r1baabaabbbbaaba := cutX (region := r1baabaabbbbaaba) g1baabaabbbbaabaa g1baabaabbbbaabab
noncomputable def r1baabaabbbbaabb : Panel := {r1baabaabbbbaab with yl := r1baabaabbbbaab.yl.mid r1baabaabbbbaab.yr}
noncomputable def r1baabaabbbbaabba : Panel := {r1baabaabbbbaabb with xr := r1baabaabbbbaabb.xl.mid r1baabaabbbbaabb.xr}
noncomputable def r1baabaabbbbaabbaa : Panel := {r1baabaabbbbaabba with xr := r1baabaabbbbaabba.xl.mid r1baabaabbbbaabba.xr}
noncomputable def hg1baabaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaabbaa : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaabbaa : SqPack.T5.Geo12.Sd4cc291d72cec2d8.fees.valid (3/8192) (13/32768) r1baabaabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4cc291d72cec2d8.valid
theorem cents1baabaabbbbaabbaa : SqPack.T5.Geo12.Sd4cc291d72cec2d8.fees.pass 15 5 (select hg1baabaabbbbaabbaa hw) (select vg1baabaabbbbaabbaa vw) = true := by decide +kernel
theorem g1baabaabbbbaabbaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaabbaa hg1baabaabbbbaabbaa vg1baabaabbbbaabbaa cents1baabaabbbbaabbaa
noncomputable def r1baabaabbbbaabbab : Panel := {r1baabaabbbbaabba with xl := r1baabaabbbbaabba.xl.mid r1baabaabbbbaabba.xr}
noncomputable def r1baabaabbbbaabbaba : Panel := {r1baabaabbbbaabbab with xr := r1baabaabbbbaabbab.xl.mid r1baabaabbbbaabbab.xr}
noncomputable def r1baabaabbbbaabbabaa : Panel := {r1baabaabbbbaabbaba with yr := r1baabaabbbbaabbaba.yl.mid r1baabaabbbbaabbaba.yr}
noncomputable def r1baabaabbbbaabbabaaa : Panel := {r1baabaabbbbaabbabaa with yr := r1baabaabbbbaabbabaa.yl.mid r1baabaabbbbaabbabaa.yr}
noncomputable def hg1baabaabbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaabbabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaabbabaaa : SqPack.T5.Geo12.Sca79394c73f67bc0.fees.valid (3/8192) (13/32768) r1baabaabbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca79394c73f67bc0.valid
theorem cents1baabaabbbbaabbabaaa : SqPack.T5.Geo12.Sca79394c73f67bc0.fees.pass 15 5 (select hg1baabaabbbbaabbabaaa hw) (select vg1baabaabbbbaabbabaaa vw) = true := by decide +kernel
theorem g1baabaabbbbaabbabaaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaabbabaaa hg1baabaabbbbaabbabaaa vg1baabaabbbbaabbabaaa cents1baabaabbbbaabbabaaa
noncomputable def r1baabaabbbbaabbabaab : Panel := {r1baabaabbbbaabbabaa with yl := r1baabaabbbbaabbabaa.yl.mid r1baabaabbbbaabbabaa.yr}
noncomputable def r1baabaabbbbaabbabaaba : Panel := {r1baabaabbbbaabbabaab with xr := r1baabaabbbbaabbabaab.xl.mid r1baabaabbbbaabbabaab.xr}
noncomputable def hg1baabaabbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaabbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaabbabaaba : SqPack.T5.Geo12.S2c4f3b34f2f05158.fees.valid (3/8192) (13/32768) r1baabaabbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c4f3b34f2f05158.valid
theorem cents1baabaabbbbaabbabaaba : SqPack.T5.Geo12.S2c4f3b34f2f05158.fees.pass 15 5 (select hg1baabaabbbbaabbabaaba hw) (select vg1baabaabbbbaabbabaaba vw) = true := by decide +kernel
theorem g1baabaabbbbaabbabaaba : At table 15 5 (3/8192) (13/32768) r1baabaabbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaabbabaaba hg1baabaabbbbaabbabaaba vg1baabaabbbbaabbabaaba cents1baabaabbbbaabbabaaba
noncomputable def r1baabaabbbbaabbabaabb : Panel := {r1baabaabbbbaabbabaab with xl := r1baabaabbbbaabbabaab.xl.mid r1baabaabbbbaabbabaab.xr}
noncomputable def hg1baabaabbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaabbabaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaabbabaabb : SqPack.T5.Geo12.S038776ea06591ee4.fees.valid (3/8192) (13/32768) r1baabaabbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S038776ea06591ee4.valid
theorem cents1baabaabbbbaabbabaabb : SqPack.T5.Geo12.S038776ea06591ee4.fees.pass 15 5 (select hg1baabaabbbbaabbabaabb hw) (select vg1baabaabbbbaabbabaabb vw) = true := by decide +kernel
theorem g1baabaabbbbaabbabaabb : At table 15 5 (3/8192) (13/32768) r1baabaabbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaabbabaabb hg1baabaabbbbaabbabaabb vg1baabaabbbbaabbabaabb cents1baabaabbbbaabbabaabb
theorem g1baabaabbbbaabbabaab : At table 15 5 (3/8192) (13/32768) r1baabaabbbbaabbabaab := cutX (region := r1baabaabbbbaabbabaab) g1baabaabbbbaabbabaaba g1baabaabbbbaabbabaabb
theorem g1baabaabbbbaabbabaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbbaabbabaa := cutY (region := r1baabaabbbbaabbabaa) g1baabaabbbbaabbabaaa g1baabaabbbbaabbabaab
noncomputable def r1baabaabbbbaabbabab : Panel := {r1baabaabbbbaabbaba with yl := r1baabaabbbbaabbaba.yl.mid r1baabaabbbbaabbaba.yr}
noncomputable def r1baabaabbbbaabbababa : Panel := {r1baabaabbbbaabbabab with xr := r1baabaabbbbaabbabab.xl.mid r1baabaabbbbaabbabab.xr}
noncomputable def r1baabaabbbbaabbababaa : Panel := {r1baabaabbbbaabbababa with yr := r1baabaabbbbaabbababa.yl.mid r1baabaabbbbaabbababa.yr}
noncomputable def r1baabaabbbbaabbababaaa : Panel := {r1baabaabbbbaabbababaa with yr := r1baabaabbbbaabbababaa.yl.mid r1baabaabbbbaabbababaa.yr}
noncomputable def hg1baabaabbbbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaabbababaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaabbababaaa : SqPack.T5.Geo12.S9a5e4487813ee27e.fees.valid (3/8192) (13/32768) r1baabaabbbbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a5e4487813ee27e.valid
theorem cents1baabaabbbbaabbababaaa : SqPack.T5.Geo12.S9a5e4487813ee27e.fees.pass 15 5 (select hg1baabaabbbbaabbababaaa hw) (select vg1baabaabbbbaabbababaaa vw) = true := by decide +kernel
theorem g1baabaabbbbaabbababaaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaabbababaaa hg1baabaabbbbaabbababaaa vg1baabaabbbbaabbababaaa cents1baabaabbbbaabbababaaa
noncomputable def r1baabaabbbbaabbababaab : Panel := {r1baabaabbbbaabbababaa with yl := r1baabaabbbbaabbababaa.yl.mid r1baabaabbbbaabbababaa.yr}
noncomputable def hg1baabaabbbbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaabbababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaabbababaab : SqPack.T5.Geo12.Sfdcb305ec2a7a494.fees.valid (3/8192) (13/32768) r1baabaabbbbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdcb305ec2a7a494.valid
theorem cents1baabaabbbbaabbababaab : SqPack.T5.Geo12.Sfdcb305ec2a7a494.fees.pass 15 5 (select hg1baabaabbbbaabbababaab hw) (select vg1baabaabbbbaabbababaab vw) = true := by decide +kernel
theorem g1baabaabbbbaabbababaab : At table 15 5 (3/8192) (13/32768) r1baabaabbbbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaabbababaab hg1baabaabbbbaabbababaab vg1baabaabbbbaabbababaab cents1baabaabbbbaabbababaab
theorem g1baabaabbbbaabbababaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbbaabbababaa := cutY (region := r1baabaabbbbaabbababaa) g1baabaabbbbaabbababaaa g1baabaabbbbaabbababaab
noncomputable def r1baabaabbbbaabbababab : Panel := {r1baabaabbbbaabbababa with yl := r1baabaabbbbaabbababa.yl.mid r1baabaabbbbaabbababa.yr}
noncomputable def hg1baabaabbbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaabbababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaabbababab : SqPack.T5.Geo12.S2475c490ea2ef410.fees.valid (3/8192) (13/32768) r1baabaabbbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2475c490ea2ef410.valid
theorem cents1baabaabbbbaabbababab : SqPack.T5.Geo12.S2475c490ea2ef410.fees.pass 15 5 (select hg1baabaabbbbaabbababab hw) (select vg1baabaabbbbaabbababab vw) = true := by decide +kernel
theorem g1baabaabbbbaabbababab : At table 15 5 (3/8192) (13/32768) r1baabaabbbbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaabbababab hg1baabaabbbbaabbababab vg1baabaabbbbaabbababab cents1baabaabbbbaabbababab
theorem g1baabaabbbbaabbababa : At table 15 5 (3/8192) (13/32768) r1baabaabbbbaabbababa := cutY (region := r1baabaabbbbaabbababa) g1baabaabbbbaabbababaa g1baabaabbbbaabbababab
noncomputable def r1baabaabbbbaabbababb : Panel := {r1baabaabbbbaabbabab with xl := r1baabaabbbbaabbabab.xl.mid r1baabaabbbbaabbabab.xr}
noncomputable def hg1baabaabbbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaabbababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaabbababb : SqPack.T5.Geo12.Sa782b31df11f20f6.fees.valid (3/8192) (13/32768) r1baabaabbbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa782b31df11f20f6.valid
theorem cents1baabaabbbbaabbababb : SqPack.T5.Geo12.Sa782b31df11f20f6.fees.pass 15 5 (select hg1baabaabbbbaabbababb hw) (select vg1baabaabbbbaabbababb vw) = true := by decide +kernel
theorem g1baabaabbbbaabbababb : At table 15 5 (3/8192) (13/32768) r1baabaabbbbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaabbababb hg1baabaabbbbaabbababb vg1baabaabbbbaabbababb cents1baabaabbbbaabbababb
theorem g1baabaabbbbaabbabab : At table 15 5 (3/8192) (13/32768) r1baabaabbbbaabbabab := cutX (region := r1baabaabbbbaabbabab) g1baabaabbbbaabbababa g1baabaabbbbaabbababb
theorem g1baabaabbbbaabbaba : At table 15 5 (3/8192) (13/32768) r1baabaabbbbaabbaba := cutY (region := r1baabaabbbbaabbaba) g1baabaabbbbaabbabaa g1baabaabbbbaabbabab
noncomputable def r1baabaabbbbaabbabb : Panel := {r1baabaabbbbaabbab with xl := r1baabaabbbbaabbab.xl.mid r1baabaabbbbaabbab.xr}
noncomputable def hg1baabaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaabbabb : SqPack.T5.Geo12.Sd7272f3ffa5ca3d3.fees.valid (3/8192) (13/32768) r1baabaabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7272f3ffa5ca3d3.valid
theorem cents1baabaabbbbaabbabb : SqPack.T5.Geo12.Sd7272f3ffa5ca3d3.fees.pass 15 5 (select hg1baabaabbbbaabbabb hw) (select vg1baabaabbbbaabbabb vw) = true := by decide +kernel
theorem g1baabaabbbbaabbabb : At table 15 5 (3/8192) (13/32768) r1baabaabbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaabbabb hg1baabaabbbbaabbabb vg1baabaabbbbaabbabb cents1baabaabbbbaabbabb
theorem g1baabaabbbbaabbab : At table 15 5 (3/8192) (13/32768) r1baabaabbbbaabbab := cutX (region := r1baabaabbbbaabbab) g1baabaabbbbaabbaba g1baabaabbbbaabbabb
theorem g1baabaabbbbaabba : At table 15 5 (3/8192) (13/32768) r1baabaabbbbaabba := cutX (region := r1baabaabbbbaabba) g1baabaabbbbaabbaa g1baabaabbbbaabbab
noncomputable def r1baabaabbbbaabbb : Panel := {r1baabaabbbbaabb with xl := r1baabaabbbbaabb.xl.mid r1baabaabbbbaabb.xr}
noncomputable def hg1baabaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaabbb : SqPack.T5.Geo12.Sac15a9a357c1ca2f.fees.valid (3/8192) (13/32768) r1baabaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac15a9a357c1ca2f.valid
theorem cents1baabaabbbbaabbb : SqPack.T5.Geo12.Sac15a9a357c1ca2f.fees.pass 15 5 (select hg1baabaabbbbaabbb hw) (select vg1baabaabbbbaabbb vw) = true := by decide +kernel
theorem g1baabaabbbbaabbb : At table 15 5 (3/8192) (13/32768) r1baabaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaabbb hg1baabaabbbbaabbb vg1baabaabbbbaabbb cents1baabaabbbbaabbb
theorem g1baabaabbbbaabb : At table 15 5 (3/8192) (13/32768) r1baabaabbbbaabb := cutX (region := r1baabaabbbbaabb) g1baabaabbbbaabba g1baabaabbbbaabbb
theorem g1baabaabbbbaab : At table 15 5 (3/8192) (13/32768) r1baabaabbbbaab := cutY (region := r1baabaabbbbaab) g1baabaabbbbaaba g1baabaabbbbaabb
theorem g1baabaabbbbaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbbaa := cutX (region := r1baabaabbbbaa) g1baabaabbbbaaa g1baabaabbbbaab
noncomputable def r1baabaabbbbab : Panel := {r1baabaabbbba with yl := r1baabaabbbba.yl.mid r1baabaabbbba.yr}
noncomputable def r1baabaabbbbaba : Panel := {r1baabaabbbbab with xr := r1baabaabbbbab.xl.mid r1baabaabbbbab.xr}
noncomputable def r1baabaabbbbabaa : Panel := {r1baabaabbbbaba with yr := r1baabaabbbbaba.yl.mid r1baabaabbbbaba.yr}
noncomputable def hg1baabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbabaa : SqPack.T5.Geo12.Sff3ed7f4c56d176e.fees.valid (3/8192) (13/32768) r1baabaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff3ed7f4c56d176e.valid
theorem cents1baabaabbbbabaa : SqPack.T5.Geo12.Sff3ed7f4c56d176e.fees.pass 15 5 (select hg1baabaabbbbabaa hw) (select vg1baabaabbbbabaa vw) = true := by decide +kernel
theorem g1baabaabbbbabaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbabaa hg1baabaabbbbabaa vg1baabaabbbbabaa cents1baabaabbbbabaa
noncomputable def r1baabaabbbbabab : Panel := {r1baabaabbbbaba with yl := r1baabaabbbbaba.yl.mid r1baabaabbbbaba.yr}
noncomputable def r1baabaabbbbababa : Panel := {r1baabaabbbbabab with xr := r1baabaabbbbabab.xl.mid r1baabaabbbbabab.xr}
noncomputable def hg1baabaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbababa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbababa : SqPack.T5.Geo12.S836a4cd18346c1f4.fees.valid (3/8192) (13/32768) r1baabaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S836a4cd18346c1f4.valid
theorem cents1baabaabbbbababa : SqPack.T5.Geo12.S836a4cd18346c1f4.fees.pass 15 5 (select hg1baabaabbbbababa hw) (select vg1baabaabbbbababa vw) = true := by decide +kernel
theorem g1baabaabbbbababa : At table 15 5 (3/8192) (13/32768) r1baabaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbababa hg1baabaabbbbababa vg1baabaabbbbababa cents1baabaabbbbababa
noncomputable def r1baabaabbbbababb : Panel := {r1baabaabbbbabab with xl := r1baabaabbbbabab.xl.mid r1baabaabbbbabab.xr}
noncomputable def r1baabaabbbbababba : Panel := {r1baabaabbbbababb with xr := r1baabaabbbbababb.xl.mid r1baabaabbbbababb.xr}
noncomputable def hg1baabaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbababba : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbababba : SqPack.T5.Geo12.S947b1d672ed33f43.fees.valid (3/8192) (13/32768) r1baabaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S947b1d672ed33f43.valid
theorem cents1baabaabbbbababba : SqPack.T5.Geo12.S947b1d672ed33f43.fees.pass 15 5 (select hg1baabaabbbbababba hw) (select vg1baabaabbbbababba vw) = true := by decide +kernel
theorem g1baabaabbbbababba : At table 15 5 (3/8192) (13/32768) r1baabaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbababba hg1baabaabbbbababba vg1baabaabbbbababba cents1baabaabbbbababba
noncomputable def r1baabaabbbbababbb : Panel := {r1baabaabbbbababb with xl := r1baabaabbbbababb.xl.mid r1baabaabbbbababb.xr}
noncomputable def r1baabaabbbbababbba : Panel := {r1baabaabbbbababbb with xr := r1baabaabbbbababbb.xl.mid r1baabaabbbbababbb.xr}
noncomputable def r1baabaabbbbababbbaa : Panel := {r1baabaabbbbababbba with xr := r1baabaabbbbababbba.xl.mid r1baabaabbbbababbba.xr}
noncomputable def hg1baabaabbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbababbbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbababbbaa : SqPack.T5.Geo12.Sdce6427766dd7d0f.fees.valid (3/8192) (13/32768) r1baabaabbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdce6427766dd7d0f.valid
theorem cents1baabaabbbbababbbaa : SqPack.T5.Geo12.Sdce6427766dd7d0f.fees.pass 15 5 (select hg1baabaabbbbababbbaa hw) (select vg1baabaabbbbababbbaa vw) = true := by decide +kernel
theorem g1baabaabbbbababbbaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbababbbaa hg1baabaabbbbababbbaa vg1baabaabbbbababbbaa cents1baabaabbbbababbbaa
noncomputable def r1baabaabbbbababbbab : Panel := {r1baabaabbbbababbba with xl := r1baabaabbbbababbba.xl.mid r1baabaabbbbababbba.xr}
noncomputable def r1baabaabbbbababbbaba : Panel := {r1baabaabbbbababbbab with yr := r1baabaabbbbababbbab.yl.mid r1baabaabbbbababbbab.yr}
noncomputable def hg1baabaabbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbababbbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbababbbaba : SqPack.T5.Geo12.Seb58f83ef75edd10.fees.valid (3/8192) (13/32768) r1baabaabbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb58f83ef75edd10.valid
theorem cents1baabaabbbbababbbaba : SqPack.T5.Geo12.Seb58f83ef75edd10.fees.pass 15 5 (select hg1baabaabbbbababbbaba hw) (select vg1baabaabbbbababbbaba vw) = true := by decide +kernel
theorem g1baabaabbbbababbbaba : At table 15 5 (3/8192) (13/32768) r1baabaabbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbababbbaba hg1baabaabbbbababbbaba vg1baabaabbbbababbbaba cents1baabaabbbbababbbaba
noncomputable def r1baabaabbbbababbbabb : Panel := {r1baabaabbbbababbbab with yl := r1baabaabbbbababbbab.yl.mid r1baabaabbbbababbbab.yr}
noncomputable def r1baabaabbbbababbbabba : Panel := {r1baabaabbbbababbbabb with yr := r1baabaabbbbababbbabb.yl.mid r1baabaabbbbababbbabb.yr}
noncomputable def hg1baabaabbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbababbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbababbbabba : SqPack.T5.Geo12.S7b9d730a839102ba.fees.valid (3/8192) (13/32768) r1baabaabbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b9d730a839102ba.valid
theorem cents1baabaabbbbababbbabba : SqPack.T5.Geo12.S7b9d730a839102ba.fees.pass 15 5 (select hg1baabaabbbbababbbabba hw) (select vg1baabaabbbbababbbabba vw) = true := by decide +kernel
theorem g1baabaabbbbababbbabba : At table 15 5 (3/8192) (13/32768) r1baabaabbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbababbbabba hg1baabaabbbbababbbabba vg1baabaabbbbababbbabba cents1baabaabbbbababbbabba
noncomputable def r1baabaabbbbababbbabbb : Panel := {r1baabaabbbbababbbabb with yl := r1baabaabbbbababbbabb.yl.mid r1baabaabbbbababbbabb.yr}
noncomputable def hg1baabaabbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbababbbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbababbbabbb : SqPack.T5.Geo12.S8d161a3983d2e7ec.fees.valid (3/8192) (13/32768) r1baabaabbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d161a3983d2e7ec.valid
theorem cents1baabaabbbbababbbabbb : SqPack.T5.Geo12.S8d161a3983d2e7ec.fees.pass 15 5 (select hg1baabaabbbbababbbabbb hw) (select vg1baabaabbbbababbbabbb vw) = true := by decide +kernel
theorem g1baabaabbbbababbbabbb : At table 15 5 (3/8192) (13/32768) r1baabaabbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbababbbabbb hg1baabaabbbbababbbabbb vg1baabaabbbbababbbabbb cents1baabaabbbbababbbabbb
theorem g1baabaabbbbababbbabb : At table 15 5 (3/8192) (13/32768) r1baabaabbbbababbbabb := cutY (region := r1baabaabbbbababbbabb) g1baabaabbbbababbbabba g1baabaabbbbababbbabbb
theorem g1baabaabbbbababbbab : At table 15 5 (3/8192) (13/32768) r1baabaabbbbababbbab := cutY (region := r1baabaabbbbababbbab) g1baabaabbbbababbbaba g1baabaabbbbababbbabb
theorem g1baabaabbbbababbba : At table 15 5 (3/8192) (13/32768) r1baabaabbbbababbba := cutX (region := r1baabaabbbbababbba) g1baabaabbbbababbbaa g1baabaabbbbababbbab
noncomputable def r1baabaabbbbababbbb : Panel := {r1baabaabbbbababbb with xl := r1baabaabbbbababbb.xl.mid r1baabaabbbbababbb.xr}
noncomputable def r1baabaabbbbababbbba : Panel := {r1baabaabbbbababbbb with yr := r1baabaabbbbababbbb.yl.mid r1baabaabbbbababbbb.yr}
noncomputable def r1baabaabbbbababbbbaa : Panel := {r1baabaabbbbababbbba with xr := r1baabaabbbbababbbba.xl.mid r1baabaabbbbababbbba.xr}
noncomputable def hg1baabaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbababbbbaa : SqPack.T5.Geo12.S54cb26212c1bf3f0.fees.valid (3/8192) (13/32768) r1baabaabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54cb26212c1bf3f0.valid
theorem cents1baabaabbbbababbbbaa : SqPack.T5.Geo12.S54cb26212c1bf3f0.fees.pass 15 5 (select hg1baabaabbbbababbbbaa hw) (select vg1baabaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1baabaabbbbababbbbaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbababbbbaa hg1baabaabbbbababbbbaa vg1baabaabbbbababbbbaa cents1baabaabbbbababbbbaa
noncomputable def r1baabaabbbbababbbbab : Panel := {r1baabaabbbbababbbba with xl := r1baabaabbbbababbbba.xl.mid r1baabaabbbbababbbba.xr}
noncomputable def r1baabaabbbbababbbbaba : Panel := {r1baabaabbbbababbbbab with yr := r1baabaabbbbababbbbab.yl.mid r1baabaabbbbababbbbab.yr}
noncomputable def hg1baabaabbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbababbbbaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbababbbbaba : SqPack.T5.Geo12.Sebce301f21b20e28.fees.valid (3/8192) (13/32768) r1baabaabbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebce301f21b20e28.valid
theorem cents1baabaabbbbababbbbaba : SqPack.T5.Geo12.Sebce301f21b20e28.fees.pass 15 5 (select hg1baabaabbbbababbbbaba hw) (select vg1baabaabbbbababbbbaba vw) = true := by decide +kernel
theorem g1baabaabbbbababbbbaba : At table 15 5 (3/8192) (13/32768) r1baabaabbbbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbababbbbaba hg1baabaabbbbababbbbaba vg1baabaabbbbababbbbaba cents1baabaabbbbababbbbaba
noncomputable def r1baabaabbbbababbbbabb : Panel := {r1baabaabbbbababbbbab with yl := r1baabaabbbbababbbbab.yl.mid r1baabaabbbbababbbbab.yr}
noncomputable def hg1baabaabbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbababbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbababbbbabb : SqPack.T5.Geo12.Sa40b60433a2948b6.fees.valid (3/8192) (13/32768) r1baabaabbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa40b60433a2948b6.valid
theorem cents1baabaabbbbababbbbabb : SqPack.T5.Geo12.Sa40b60433a2948b6.fees.pass 15 5 (select hg1baabaabbbbababbbbabb hw) (select vg1baabaabbbbababbbbabb vw) = true := by decide +kernel
theorem g1baabaabbbbababbbbabb : At table 15 5 (3/8192) (13/32768) r1baabaabbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbababbbbabb hg1baabaabbbbababbbbabb vg1baabaabbbbababbbbabb cents1baabaabbbbababbbbabb
theorem g1baabaabbbbababbbbab : At table 15 5 (3/8192) (13/32768) r1baabaabbbbababbbbab := cutY (region := r1baabaabbbbababbbbab) g1baabaabbbbababbbbaba g1baabaabbbbababbbbabb
theorem g1baabaabbbbababbbba : At table 15 5 (3/8192) (13/32768) r1baabaabbbbababbbba := cutX (region := r1baabaabbbbababbbba) g1baabaabbbbababbbbaa g1baabaabbbbababbbbab
noncomputable def r1baabaabbbbababbbbb : Panel := {r1baabaabbbbababbbb with yl := r1baabaabbbbababbbb.yl.mid r1baabaabbbbababbbb.yr}
noncomputable def hg1baabaabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbababbbbb : SqPack.T5.Geo12.S4ac381db399de1d0.fees.valid (3/8192) (13/32768) r1baabaabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ac381db399de1d0.valid
theorem cents1baabaabbbbababbbbb : SqPack.T5.Geo12.S4ac381db399de1d0.fees.pass 15 5 (select hg1baabaabbbbababbbbb hw) (select vg1baabaabbbbababbbbb vw) = true := by decide +kernel
theorem g1baabaabbbbababbbbb : At table 15 5 (3/8192) (13/32768) r1baabaabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbababbbbb hg1baabaabbbbababbbbb vg1baabaabbbbababbbbb cents1baabaabbbbababbbbb
theorem g1baabaabbbbababbbb : At table 15 5 (3/8192) (13/32768) r1baabaabbbbababbbb := cutY (region := r1baabaabbbbababbbb) g1baabaabbbbababbbba g1baabaabbbbababbbbb
theorem g1baabaabbbbababbb : At table 15 5 (3/8192) (13/32768) r1baabaabbbbababbb := cutX (region := r1baabaabbbbababbb) g1baabaabbbbababbba g1baabaabbbbababbbb
theorem g1baabaabbbbababb : At table 15 5 (3/8192) (13/32768) r1baabaabbbbababb := cutX (region := r1baabaabbbbababb) g1baabaabbbbababba g1baabaabbbbababbb
theorem g1baabaabbbbabab : At table 15 5 (3/8192) (13/32768) r1baabaabbbbabab := cutX (region := r1baabaabbbbabab) g1baabaabbbbababa g1baabaabbbbababb
theorem g1baabaabbbbaba : At table 15 5 (3/8192) (13/32768) r1baabaabbbbaba := cutY (region := r1baabaabbbbaba) g1baabaabbbbabaa g1baabaabbbbabab
noncomputable def r1baabaabbbbabb : Panel := {r1baabaabbbbab with xl := r1baabaabbbbab.xl.mid r1baabaabbbbab.xr}
noncomputable def r1baabaabbbbabba : Panel := {r1baabaabbbbabb with yr := r1baabaabbbbabb.yl.mid r1baabaabbbbabb.yr}
noncomputable def r1baabaabbbbabbaa : Panel := {r1baabaabbbbabba with xr := r1baabaabbbbabba.xl.mid r1baabaabbbbabba.xr}
noncomputable def r1baabaabbbbabbaaa : Panel := {r1baabaabbbbabbaa with xr := r1baabaabbbbabbaa.xl.mid r1baabaabbbbabbaa.xr}
noncomputable def r1baabaabbbbabbaaaa : Panel := {r1baabaabbbbabbaaa with xr := r1baabaabbbbabbaaa.xl.mid r1baabaabbbbabbaaa.xr}
noncomputable def r1baabaabbbbabbaaaaa : Panel := {r1baabaabbbbabbaaaa with yr := r1baabaabbbbabbaaaa.yl.mid r1baabaabbbbabbaaaa.yr}
noncomputable def hg1baabaabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbabbaaaaa : SqPack.T5.Geo12.S744f5584d77e7e31.fees.valid (3/8192) (13/32768) r1baabaabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S744f5584d77e7e31.valid
theorem cents1baabaabbbbabbaaaaa : SqPack.T5.Geo12.S744f5584d77e7e31.fees.pass 15 5 (select hg1baabaabbbbabbaaaaa hw) (select vg1baabaabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1baabaabbbbabbaaaaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbabbaaaaa hg1baabaabbbbabbaaaaa vg1baabaabbbbabbaaaaa cents1baabaabbbbabbaaaaa
noncomputable def r1baabaabbbbabbaaaab : Panel := {r1baabaabbbbabbaaaa with yl := r1baabaabbbbabbaaaa.yl.mid r1baabaabbbbabbaaaa.yr}
noncomputable def r1baabaabbbbabbaaaaba : Panel := {r1baabaabbbbabbaaaab with xr := r1baabaabbbbabbaaaab.xl.mid r1baabaabbbbabbaaaab.xr}
noncomputable def r1baabaabbbbabbaaaabaa : Panel := {r1baabaabbbbabbaaaaba with yr := r1baabaabbbbabbaaaaba.yl.mid r1baabaabbbbabbaaaaba.yr}
noncomputable def hg1baabaabbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbabbaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbabbaaaabaa : SqPack.T5.Geo12.Sf5b2fc32f2781d4b.fees.valid (3/8192) (13/32768) r1baabaabbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5b2fc32f2781d4b.valid
theorem cents1baabaabbbbabbaaaabaa : SqPack.T5.Geo12.Sf5b2fc32f2781d4b.fees.pass 15 5 (select hg1baabaabbbbabbaaaabaa hw) (select vg1baabaabbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1baabaabbbbabbaaaabaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbabbaaaabaa hg1baabaabbbbabbaaaabaa vg1baabaabbbbabbaaaabaa cents1baabaabbbbabbaaaabaa
noncomputable def r1baabaabbbbabbaaaabab : Panel := {r1baabaabbbbabbaaaaba with yl := r1baabaabbbbabbaaaaba.yl.mid r1baabaabbbbabbaaaaba.yr}
noncomputable def r1baabaabbbbabbaaaababa : Panel := {r1baabaabbbbabbaaaabab with yr := r1baabaabbbbabbaaaabab.yl.mid r1baabaabbbbabbaaaabab.yr}
noncomputable def hg1baabaabbbbabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbabbaaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbabbaaaababa : SqPack.T5.Geo12.S1a80d343497fdf77.fees.valid (3/8192) (13/32768) r1baabaabbbbabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a80d343497fdf77.valid
theorem cents1baabaabbbbabbaaaababa : SqPack.T5.Geo12.S1a80d343497fdf77.fees.pass 15 5 (select hg1baabaabbbbabbaaaababa hw) (select vg1baabaabbbbabbaaaababa vw) = true := by decide +kernel
theorem g1baabaabbbbabbaaaababa : At table 15 5 (3/8192) (13/32768) r1baabaabbbbabbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbabbaaaababa hg1baabaabbbbabbaaaababa vg1baabaabbbbabbaaaababa cents1baabaabbbbabbaaaababa
noncomputable def r1baabaabbbbabbaaaababb : Panel := {r1baabaabbbbabbaaaabab with yl := r1baabaabbbbabbaaaabab.yl.mid r1baabaabbbbabbaaaabab.yr}
noncomputable def hg1baabaabbbbabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbabbaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbabbaaaababb : SqPack.T5.Geo12.Sbbb259eb8695fedc.fees.valid (3/8192) (13/32768) r1baabaabbbbabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbb259eb8695fedc.valid
theorem cents1baabaabbbbabbaaaababb : SqPack.T5.Geo12.Sbbb259eb8695fedc.fees.pass 15 5 (select hg1baabaabbbbabbaaaababb hw) (select vg1baabaabbbbabbaaaababb vw) = true := by decide +kernel
theorem g1baabaabbbbabbaaaababb : At table 15 5 (3/8192) (13/32768) r1baabaabbbbabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbabbaaaababb hg1baabaabbbbabbaaaababb vg1baabaabbbbabbaaaababb cents1baabaabbbbabbaaaababb
theorem g1baabaabbbbabbaaaabab : At table 15 5 (3/8192) (13/32768) r1baabaabbbbabbaaaabab := cutY (region := r1baabaabbbbabbaaaabab) g1baabaabbbbabbaaaababa g1baabaabbbbabbaaaababb
theorem g1baabaabbbbabbaaaaba : At table 15 5 (3/8192) (13/32768) r1baabaabbbbabbaaaaba := cutY (region := r1baabaabbbbabbaaaaba) g1baabaabbbbabbaaaabaa g1baabaabbbbabbaaaabab
noncomputable def r1baabaabbbbabbaaaabb : Panel := {r1baabaabbbbabbaaaab with xl := r1baabaabbbbabbaaaab.xl.mid r1baabaabbbbabbaaaab.xr}
noncomputable def hg1baabaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbabbaaaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbabbaaaabb : SqPack.T5.Geo12.S635227a559a6487b.fees.valid (3/8192) (13/32768) r1baabaabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S635227a559a6487b.valid
theorem cents1baabaabbbbabbaaaabb : SqPack.T5.Geo12.S635227a559a6487b.fees.pass 15 5 (select hg1baabaabbbbabbaaaabb hw) (select vg1baabaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baabaabbbbabbaaaabb : At table 15 5 (3/8192) (13/32768) r1baabaabbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbabbaaaabb hg1baabaabbbbabbaaaabb vg1baabaabbbbabbaaaabb cents1baabaabbbbabbaaaabb
theorem g1baabaabbbbabbaaaab : At table 15 5 (3/8192) (13/32768) r1baabaabbbbabbaaaab := cutX (region := r1baabaabbbbabbaaaab) g1baabaabbbbabbaaaaba g1baabaabbbbabbaaaabb
theorem g1baabaabbbbabbaaaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbbabbaaaa := cutY (region := r1baabaabbbbabbaaaa) g1baabaabbbbabbaaaaa g1baabaabbbbabbaaaab
noncomputable def r1baabaabbbbabbaaab : Panel := {r1baabaabbbbabbaaa with xl := r1baabaabbbbabbaaa.xl.mid r1baabaabbbbabbaaa.xr}
noncomputable def r1baabaabbbbabbaaaba : Panel := {r1baabaabbbbabbaaab with xr := r1baabaabbbbabbaaab.xl.mid r1baabaabbbbabbaaab.xr}
noncomputable def r1baabaabbbbabbaaabaa : Panel := {r1baabaabbbbabbaaaba with yr := r1baabaabbbbabbaaaba.yl.mid r1baabaabbbbabbaaaba.yr}
noncomputable def r1baabaabbbbabbaaabaaa : Panel := {r1baabaabbbbabbaaabaa with yr := r1baabaabbbbabbaaabaa.yl.mid r1baabaabbbbabbaaabaa.yr}
noncomputable def hg1baabaabbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbabbaaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbabbaaabaaa : SqPack.T5.Geo12.S333bc3ba67aa1106.fees.valid (3/8192) (13/32768) r1baabaabbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S333bc3ba67aa1106.valid
theorem cents1baabaabbbbabbaaabaaa : SqPack.T5.Geo12.S333bc3ba67aa1106.fees.pass 15 5 (select hg1baabaabbbbabbaaabaaa hw) (select vg1baabaabbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1baabaabbbbabbaaabaaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbabbaaabaaa hg1baabaabbbbabbaaabaaa vg1baabaabbbbabbaaabaaa cents1baabaabbbbabbaaabaaa
noncomputable def r1baabaabbbbabbaaabaab : Panel := {r1baabaabbbbabbaaabaa with yl := r1baabaabbbbabbaaabaa.yl.mid r1baabaabbbbabbaaabaa.yr}
noncomputable def hg1baabaabbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbabbaaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbabbaaabaab : SqPack.T5.Geo12.Sbfa815ea1c6158a5.fees.valid (3/8192) (13/32768) r1baabaabbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfa815ea1c6158a5.valid
theorem cents1baabaabbbbabbaaabaab : SqPack.T5.Geo12.Sbfa815ea1c6158a5.fees.pass 15 5 (select hg1baabaabbbbabbaaabaab hw) (select vg1baabaabbbbabbaaabaab vw) = true := by decide +kernel
theorem g1baabaabbbbabbaaabaab : At table 15 5 (3/8192) (13/32768) r1baabaabbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbabbaaabaab hg1baabaabbbbabbaaabaab vg1baabaabbbbabbaaabaab cents1baabaabbbbabbaaabaab
theorem g1baabaabbbbabbaaabaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbbabbaaabaa := cutY (region := r1baabaabbbbabbaaabaa) g1baabaabbbbabbaaabaaa g1baabaabbbbabbaaabaab
noncomputable def r1baabaabbbbabbaaabab : Panel := {r1baabaabbbbabbaaaba with yl := r1baabaabbbbabbaaaba.yl.mid r1baabaabbbbabbaaaba.yr}
noncomputable def hg1baabaabbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbabbaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbabbaaabab : SqPack.T5.Geo12.Sf6f1be64944b6dfa.fees.valid (3/8192) (13/32768) r1baabaabbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6f1be64944b6dfa.valid
theorem cents1baabaabbbbabbaaabab : SqPack.T5.Geo12.Sf6f1be64944b6dfa.fees.pass 15 5 (select hg1baabaabbbbabbaaabab hw) (select vg1baabaabbbbabbaaabab vw) = true := by decide +kernel
theorem g1baabaabbbbabbaaabab : At table 15 5 (3/8192) (13/32768) r1baabaabbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbabbaaabab hg1baabaabbbbabbaaabab vg1baabaabbbbabbaaabab cents1baabaabbbbabbaaabab
theorem g1baabaabbbbabbaaaba : At table 15 5 (3/8192) (13/32768) r1baabaabbbbabbaaaba := cutY (region := r1baabaabbbbabbaaaba) g1baabaabbbbabbaaabaa g1baabaabbbbabbaaabab
noncomputable def r1baabaabbbbabbaaabb : Panel := {r1baabaabbbbabbaaab with xl := r1baabaabbbbabbaaab.xl.mid r1baabaabbbbabbaaab.xr}
noncomputable def hg1baabaabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbabbaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbabbaaabb : SqPack.T5.Geo12.S50ffa85335f7fb43.fees.valid (3/8192) (13/32768) r1baabaabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50ffa85335f7fb43.valid
theorem cents1baabaabbbbabbaaabb : SqPack.T5.Geo12.S50ffa85335f7fb43.fees.pass 15 5 (select hg1baabaabbbbabbaaabb hw) (select vg1baabaabbbbabbaaabb vw) = true := by decide +kernel
theorem g1baabaabbbbabbaaabb : At table 15 5 (3/8192) (13/32768) r1baabaabbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbabbaaabb hg1baabaabbbbabbaaabb vg1baabaabbbbabbaaabb cents1baabaabbbbabbaaabb
theorem g1baabaabbbbabbaaab : At table 15 5 (3/8192) (13/32768) r1baabaabbbbabbaaab := cutX (region := r1baabaabbbbabbaaab) g1baabaabbbbabbaaaba g1baabaabbbbabbaaabb
theorem g1baabaabbbbabbaaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbbabbaaa := cutX (region := r1baabaabbbbabbaaa) g1baabaabbbbabbaaaa g1baabaabbbbabbaaab
noncomputable def r1baabaabbbbabbaab : Panel := {r1baabaabbbbabbaa with xl := r1baabaabbbbabbaa.xl.mid r1baabaabbbbabbaa.xr}
noncomputable def hg1baabaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbabbaab : SqPack.T5.Geo12.S77419d5ada43173e.fees.valid (3/8192) (13/32768) r1baabaabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77419d5ada43173e.valid
theorem cents1baabaabbbbabbaab : SqPack.T5.Geo12.S77419d5ada43173e.fees.pass 15 5 (select hg1baabaabbbbabbaab hw) (select vg1baabaabbbbabbaab vw) = true := by decide +kernel
theorem g1baabaabbbbabbaab : At table 15 5 (3/8192) (13/32768) r1baabaabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbabbaab hg1baabaabbbbabbaab vg1baabaabbbbabbaab cents1baabaabbbbabbaab
theorem g1baabaabbbbabbaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbbabbaa := cutX (region := r1baabaabbbbabbaa) g1baabaabbbbabbaaa g1baabaabbbbabbaab
noncomputable def r1baabaabbbbabbab : Panel := {r1baabaabbbbabba with xl := r1baabaabbbbabba.xl.mid r1baabaabbbbabba.xr}
noncomputable def hg1baabaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbabbab : SqPack.T5.Geo12.Se41c4a1f852feede.fees.valid (3/8192) (13/32768) r1baabaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se41c4a1f852feede.valid
theorem cents1baabaabbbbabbab : SqPack.T5.Geo12.Se41c4a1f852feede.fees.pass 15 5 (select hg1baabaabbbbabbab hw) (select vg1baabaabbbbabbab vw) = true := by decide +kernel
theorem g1baabaabbbbabbab : At table 15 5 (3/8192) (13/32768) r1baabaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbabbab hg1baabaabbbbabbab vg1baabaabbbbabbab cents1baabaabbbbabbab
theorem g1baabaabbbbabba : At table 15 5 (3/8192) (13/32768) r1baabaabbbbabba := cutX (region := r1baabaabbbbabba) g1baabaabbbbabbaa g1baabaabbbbabbab
noncomputable def r1baabaabbbbabbb : Panel := {r1baabaabbbbabb with yl := r1baabaabbbbabb.yl.mid r1baabaabbbbabb.yr}
noncomputable def hg1baabaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbabbb : SqPack.T5.Geo12.S610b7996f5cb75d6.fees.valid (3/8192) (13/32768) r1baabaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S610b7996f5cb75d6.valid
theorem cents1baabaabbbbabbb : SqPack.T5.Geo12.S610b7996f5cb75d6.fees.pass 15 5 (select hg1baabaabbbbabbb hw) (select vg1baabaabbbbabbb vw) = true := by decide +kernel
theorem g1baabaabbbbabbb : At table 15 5 (3/8192) (13/32768) r1baabaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbabbb hg1baabaabbbbabbb vg1baabaabbbbabbb cents1baabaabbbbabbb
theorem g1baabaabbbbabb : At table 15 5 (3/8192) (13/32768) r1baabaabbbbabb := cutY (region := r1baabaabbbbabb) g1baabaabbbbabba g1baabaabbbbabbb
theorem g1baabaabbbbab : At table 15 5 (3/8192) (13/32768) r1baabaabbbbab := cutX (region := r1baabaabbbbab) g1baabaabbbbaba g1baabaabbbbabb
theorem g1baabaabbbba : At table 15 5 (3/8192) (13/32768) r1baabaabbbba := cutY (region := r1baabaabbbba) g1baabaabbbbaa g1baabaabbbbab
noncomputable def r1baabaabbbbb : Panel := {r1baabaabbbb with xl := r1baabaabbbb.xl.mid r1baabaabbbb.xr}
noncomputable def hg1baabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbb : SqPack.T5.Geo12.S201c56a18a58b0b0.fees.valid (3/8192) (13/32768) r1baabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S201c56a18a58b0b0.valid
theorem cents1baabaabbbbb : SqPack.T5.Geo12.S201c56a18a58b0b0.fees.pass 15 5 (select hg1baabaabbbbb hw) (select vg1baabaabbbbb vw) = true := by decide +kernel
theorem g1baabaabbbbb : At table 15 5 (3/8192) (13/32768) r1baabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbb hg1baabaabbbbb vg1baabaabbbbb cents1baabaabbbbb
theorem g1baabaabbbb : At table 15 5 (3/8192) (13/32768) r1baabaabbbb := cutX (region := r1baabaabbbb) g1baabaabbbba g1baabaabbbbb
#print axioms g1baabaabbbb
end SqPack.T5.Cell20.Alt15N5B0
