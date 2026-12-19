import SqPack.T5.Geo12.P06160
import SqPack.T5.Geo12.P06161
import SqPack.T5.Geo12.P06162
import SqPack.T5.Geo12.P06163
import SqPack.T5.Geo12.P06905
import SqPack.T5.Geo12.P06906
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt55N5B0Frame0
import SqPack.T5.Cell20.Alt55N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt55N5B0
noncomputable def r1aaabbbaa : Panel := {r1aaabbba with xr := r1aaabbba.xl.mid r1aaabbba.xr}
noncomputable def r1aaabbbaaa : Panel := {r1aaabbbaa with yr := r1aaabbbaa.yl.mid r1aaabbbaa.yr}
noncomputable def r1aaabbbaaaa : Panel := {r1aaabbbaaa with xr := r1aaabbbaaa.xl.mid r1aaabbbaaa.xr}
noncomputable def r1aaabbbaaaaa : Panel := {r1aaabbbaaaa with xr := r1aaabbbaaaa.xl.mid r1aaabbbaaaa.xr}
noncomputable def hg1aaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaaaaa : SqPack.T5.Geo12.Seb3ce1d0a7c846ee.fees.valid (3/131072) (1/32768) r1aaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb3ce1d0a7c846ee.valid
theorem cents1aaabbbaaaaa : SqPack.T5.Geo12.Seb3ce1d0a7c846ee.fees.pass 55 5 (select hg1aaabbbaaaaa hw) (select vg1aaabbbaaaaa vw) = true := by decide +kernel
theorem g1aaabbbaaaaa : At table 55 5 (3/131072) (1/32768) r1aaabbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaaaa hg1aaabbbaaaaa vg1aaabbbaaaaa cents1aaabbbaaaaa
noncomputable def r1aaabbbaaaab : Panel := {r1aaabbbaaaa with xl := r1aaabbbaaaa.xl.mid r1aaabbbaaaa.xr}
noncomputable def r1aaabbbaaaaba : Panel := {r1aaabbbaaaab with xr := r1aaabbbaaaab.xl.mid r1aaabbbaaaab.xr}
noncomputable def hg1aaabbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaaaaba : SqPack.T5.Geo12.S19b7e0d1d63b7ad4.fees.valid (3/131072) (1/32768) r1aaabbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19b7e0d1d63b7ad4.valid
theorem cents1aaabbbaaaaba : SqPack.T5.Geo12.S19b7e0d1d63b7ad4.fees.pass 55 5 (select hg1aaabbbaaaaba hw) (select vg1aaabbbaaaaba vw) = true := by decide +kernel
theorem g1aaabbbaaaaba : At table 55 5 (3/131072) (1/32768) r1aaabbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaaaba hg1aaabbbaaaaba vg1aaabbbaaaaba cents1aaabbbaaaaba
noncomputable def r1aaabbbaaaabb : Panel := {r1aaabbbaaaab with xl := r1aaabbbaaaab.xl.mid r1aaabbbaaaab.xr}
noncomputable def hg1aaabbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaaaabb : SqPack.T5.Geo12.S659102c8b8a19aed.fees.valid (3/131072) (1/32768) r1aaabbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S659102c8b8a19aed.valid
theorem cents1aaabbbaaaabb : SqPack.T5.Geo12.S659102c8b8a19aed.fees.pass 55 5 (select hg1aaabbbaaaabb hw) (select vg1aaabbbaaaabb vw) = true := by decide +kernel
theorem g1aaabbbaaaabb : At table 55 5 (3/131072) (1/32768) r1aaabbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaaabb hg1aaabbbaaaabb vg1aaabbbaaaabb cents1aaabbbaaaabb
theorem g1aaabbbaaaab : At table 55 5 (3/131072) (1/32768) r1aaabbbaaaab := cutX (region := r1aaabbbaaaab) g1aaabbbaaaaba g1aaabbbaaaabb
theorem g1aaabbbaaaa : At table 55 5 (3/131072) (1/32768) r1aaabbbaaaa := cutX (region := r1aaabbbaaaa) g1aaabbbaaaaa g1aaabbbaaaab
noncomputable def r1aaabbbaaab : Panel := {r1aaabbbaaa with xl := r1aaabbbaaa.xl.mid r1aaabbbaaa.xr}
noncomputable def hg1aaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaaab : SqPack.T5.Geo12.S32a315a0722f6119.fees.valid (3/131072) (1/32768) r1aaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32a315a0722f6119.valid
theorem cents1aaabbbaaab : SqPack.T5.Geo12.S32a315a0722f6119.fees.pass 55 5 (select hg1aaabbbaaab hw) (select vg1aaabbbaaab vw) = true := by decide +kernel
theorem g1aaabbbaaab : At table 55 5 (3/131072) (1/32768) r1aaabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaab hg1aaabbbaaab vg1aaabbbaaab cents1aaabbbaaab
theorem g1aaabbbaaa : At table 55 5 (3/131072) (1/32768) r1aaabbbaaa := cutX (region := r1aaabbbaaa) g1aaabbbaaaa g1aaabbbaaab
noncomputable def r1aaabbbaab : Panel := {r1aaabbbaa with yl := r1aaabbbaa.yl.mid r1aaabbbaa.yr}
noncomputable def r1aaabbbaaba : Panel := {r1aaabbbaab with xr := r1aaabbbaab.xl.mid r1aaabbbaab.xr}
noncomputable def hg1aaabbbaaba : List (List ℕ) := [[],[],[],[],[],[8],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaaba : SqPack.T5.Geo12.Sd3c49e688a005ad1.fees.valid (3/131072) (1/32768) r1aaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3c49e688a005ad1.valid
theorem cents1aaabbbaaba : SqPack.T5.Geo12.Sd3c49e688a005ad1.fees.pass 55 5 (select hg1aaabbbaaba hw) (select vg1aaabbbaaba vw) = true := by decide +kernel
theorem g1aaabbbaaba : At table 55 5 (3/131072) (1/32768) r1aaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaba hg1aaabbbaaba vg1aaabbbaaba cents1aaabbbaaba
noncomputable def r1aaabbbaabb : Panel := {r1aaabbbaab with xl := r1aaabbbaab.xl.mid r1aaabbbaab.xr}
noncomputable def r1aaabbbaabba : Panel := {r1aaabbbaabb with xr := r1aaabbbaabb.xl.mid r1aaabbbaabb.xr}
noncomputable def hg1aaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabba : SqPack.T5.Geo12.S0d10f24aef02c5d3.fees.valid (3/131072) (1/32768) r1aaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d10f24aef02c5d3.valid
theorem cents1aaabbbaabba : SqPack.T5.Geo12.S0d10f24aef02c5d3.fees.pass 55 5 (select hg1aaabbbaabba hw) (select vg1aaabbbaabba vw) = true := by decide +kernel
theorem g1aaabbbaabba : At table 55 5 (3/131072) (1/32768) r1aaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabba hg1aaabbbaabba vg1aaabbbaabba cents1aaabbbaabba
noncomputable def r1aaabbbaabbb : Panel := {r1aaabbbaabb with xl := r1aaabbbaabb.xl.mid r1aaabbbaabb.xr}
noncomputable def r1aaabbbaabbba : Panel := {r1aaabbbaabbb with xr := r1aaabbbaabbb.xl.mid r1aaabbbaabbb.xr}
noncomputable def r1aaabbbaabbbaa : Panel := {r1aaabbbaabbba with xr := r1aaabbbaabbba.xl.mid r1aaabbbaabbba.xr}
noncomputable def hg1aaabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbaa : SqPack.T5.Geo12.S1afb63b5233b0e2d.fees.valid (3/131072) (1/32768) r1aaabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1afb63b5233b0e2d.valid
theorem cents1aaabbbaabbbaa : SqPack.T5.Geo12.S1afb63b5233b0e2d.fees.pass 55 5 (select hg1aaabbbaabbbaa hw) (select vg1aaabbbaabbbaa vw) = true := by decide +kernel
theorem g1aaabbbaabbbaa : At table 55 5 (3/131072) (1/32768) r1aaabbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbaa hg1aaabbbaabbbaa vg1aaabbbaabbbaa cents1aaabbbaabbbaa
noncomputable def r1aaabbbaabbbab : Panel := {r1aaabbbaabbba with xl := r1aaabbbaabbba.xl.mid r1aaabbbaabbba.xr}
noncomputable def r1aaabbbaabbbaba : Panel := {r1aaabbbaabbbab with yr := r1aaabbbaabbbab.yl.mid r1aaabbbaabbbab.yr}
noncomputable def hg1aaabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbaba : SqPack.T5.Geo12.S8122ded2a1b7fa4e.fees.valid (3/131072) (1/32768) r1aaabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8122ded2a1b7fa4e.valid
theorem cents1aaabbbaabbbaba : SqPack.T5.Geo12.S8122ded2a1b7fa4e.fees.pass 55 5 (select hg1aaabbbaabbbaba hw) (select vg1aaabbbaabbbaba vw) = true := by decide +kernel
theorem g1aaabbbaabbbaba : At table 55 5 (3/131072) (1/32768) r1aaabbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbaba hg1aaabbbaabbbaba vg1aaabbbaabbbaba cents1aaabbbaabbbaba
noncomputable def r1aaabbbaabbbabb : Panel := {r1aaabbbaabbbab with yl := r1aaabbbaabbbab.yl.mid r1aaabbbaabbbab.yr}
noncomputable def r1aaabbbaabbbabba : Panel := {r1aaabbbaabbbabb with yr := r1aaabbbaabbbabb.yl.mid r1aaabbbaabbbabb.yr}
noncomputable def hg1aaabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbabba : SqPack.T5.Geo12.Sbec29edeccc9c1d0.fees.valid (3/131072) (1/32768) r1aaabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbec29edeccc9c1d0.valid
theorem cents1aaabbbaabbbabba : SqPack.T5.Geo12.Sbec29edeccc9c1d0.fees.pass 55 5 (select hg1aaabbbaabbbabba hw) (select vg1aaabbbaabbbabba vw) = true := by decide +kernel
theorem g1aaabbbaabbbabba : At table 55 5 (3/131072) (1/32768) r1aaabbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbabba hg1aaabbbaabbbabba vg1aaabbbaabbbabba cents1aaabbbaabbbabba
noncomputable def r1aaabbbaabbbabbb : Panel := {r1aaabbbaabbbabb with yl := r1aaabbbaabbbabb.yl.mid r1aaabbbaabbbabb.yr}
noncomputable def hg1aaabbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbabbb : SqPack.T5.Geo12.Saed952dfbc0ca8a7.fees.valid (3/131072) (1/32768) r1aaabbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saed952dfbc0ca8a7.valid
theorem cents1aaabbbaabbbabbb : SqPack.T5.Geo12.Saed952dfbc0ca8a7.fees.pass 55 5 (select hg1aaabbbaabbbabbb hw) (select vg1aaabbbaabbbabbb vw) = true := by decide +kernel
theorem g1aaabbbaabbbabbb : At table 55 5 (3/131072) (1/32768) r1aaabbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbabbb hg1aaabbbaabbbabbb vg1aaabbbaabbbabbb cents1aaabbbaabbbabbb
theorem g1aaabbbaabbbabb : At table 55 5 (3/131072) (1/32768) r1aaabbbaabbbabb := cutY (region := r1aaabbbaabbbabb) g1aaabbbaabbbabba g1aaabbbaabbbabbb
theorem g1aaabbbaabbbab : At table 55 5 (3/131072) (1/32768) r1aaabbbaabbbab := cutY (region := r1aaabbbaabbbab) g1aaabbbaabbbaba g1aaabbbaabbbabb
theorem g1aaabbbaabbba : At table 55 5 (3/131072) (1/32768) r1aaabbbaabbba := cutX (region := r1aaabbbaabbba) g1aaabbbaabbbaa g1aaabbbaabbbab
noncomputable def r1aaabbbaabbbb : Panel := {r1aaabbbaabbb with xl := r1aaabbbaabbb.xl.mid r1aaabbbaabbb.xr}
noncomputable def r1aaabbbaabbbba : Panel := {r1aaabbbaabbbb with yr := r1aaabbbaabbbb.yl.mid r1aaabbbaabbbb.yr}
noncomputable def r1aaabbbaabbbbaa : Panel := {r1aaabbbaabbbba with xr := r1aaabbbaabbbba.xl.mid r1aaabbbaabbbba.xr}
noncomputable def r1aaabbbaabbbbaaa : Panel := {r1aaabbbaabbbbaa with xr := r1aaabbbaabbbbaa.xl.mid r1aaabbbaabbbbaa.xr}
noncomputable def hg1aaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbbaaa : SqPack.T5.Geo12.S30cb6edc22705822.fees.valid (3/131072) (1/32768) r1aaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30cb6edc22705822.valid
theorem cents1aaabbbaabbbbaaa : SqPack.T5.Geo12.S30cb6edc22705822.fees.pass 55 5 (select hg1aaabbbaabbbbaaa hw) (select vg1aaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbaabbbbaaa : At table 55 5 (3/131072) (1/32768) r1aaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbbaaa hg1aaabbbaabbbbaaa vg1aaabbbaabbbbaaa cents1aaabbbaabbbbaaa
noncomputable def r1aaabbbaabbbbaab : Panel := {r1aaabbbaabbbbaa with xl := r1aaabbbaabbbbaa.xl.mid r1aaabbbaabbbbaa.xr}
noncomputable def r1aaabbbaabbbbaaba : Panel := {r1aaabbbaabbbbaab with yr := r1aaabbbaabbbbaab.yl.mid r1aaabbbaabbbbaab.yr}
noncomputable def hg1aaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbbaaba : SqPack.T5.Geo12.Sf689067695043cfa.fees.valid (3/131072) (1/32768) r1aaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf689067695043cfa.valid
theorem cents1aaabbbaabbbbaaba : SqPack.T5.Geo12.Sf689067695043cfa.fees.pass 55 5 (select hg1aaabbbaabbbbaaba hw) (select vg1aaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaabbbaabbbbaaba : At table 55 5 (3/131072) (1/32768) r1aaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbbaaba hg1aaabbbaabbbbaaba vg1aaabbbaabbbbaaba cents1aaabbbaabbbbaaba
noncomputable def r1aaabbbaabbbbaabb : Panel := {r1aaabbbaabbbbaab with yl := r1aaabbbaabbbbaab.yl.mid r1aaabbbaabbbbaab.yr}
noncomputable def r1aaabbbaabbbbaabba : Panel := {r1aaabbbaabbbbaabb with yr := r1aaabbbaabbbbaabb.yl.mid r1aaabbbaabbbbaabb.yr}
noncomputable def hg1aaabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbbaabba : SqPack.T5.Geo12.Sb13ef53d4df56239.fees.valid (3/131072) (1/32768) r1aaabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb13ef53d4df56239.valid
theorem cents1aaabbbaabbbbaabba : SqPack.T5.Geo12.Sb13ef53d4df56239.fees.pass 55 5 (select hg1aaabbbaabbbbaabba hw) (select vg1aaabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaabbbaabbbbaabba : At table 55 5 (3/131072) (1/32768) r1aaabbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbbaabba hg1aaabbbaabbbbaabba vg1aaabbbaabbbbaabba cents1aaabbbaabbbbaabba
noncomputable def r1aaabbbaabbbbaabbb : Panel := {r1aaabbbaabbbbaabb with yl := r1aaabbbaabbbbaabb.yl.mid r1aaabbbaabbbbaabb.yr}
noncomputable def hg1aaabbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbbaabbb : SqPack.T5.Geo12.Sa410983dd22ce2dd.fees.valid (3/131072) (1/32768) r1aaabbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa410983dd22ce2dd.valid
theorem cents1aaabbbaabbbbaabbb : SqPack.T5.Geo12.Sa410983dd22ce2dd.fees.pass 55 5 (select hg1aaabbbaabbbbaabbb hw) (select vg1aaabbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbaabbbbaabbb : At table 55 5 (3/131072) (1/32768) r1aaabbbaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbbaabbb hg1aaabbbaabbbbaabbb vg1aaabbbaabbbbaabbb cents1aaabbbaabbbbaabbb
theorem g1aaabbbaabbbbaabb : At table 55 5 (3/131072) (1/32768) r1aaabbbaabbbbaabb := cutY (region := r1aaabbbaabbbbaabb) g1aaabbbaabbbbaabba g1aaabbbaabbbbaabbb
theorem g1aaabbbaabbbbaab : At table 55 5 (3/131072) (1/32768) r1aaabbbaabbbbaab := cutY (region := r1aaabbbaabbbbaab) g1aaabbbaabbbbaaba g1aaabbbaabbbbaabb
theorem g1aaabbbaabbbbaa : At table 55 5 (3/131072) (1/32768) r1aaabbbaabbbbaa := cutX (region := r1aaabbbaabbbbaa) g1aaabbbaabbbbaaa g1aaabbbaabbbbaab
noncomputable def r1aaabbbaabbbbab : Panel := {r1aaabbbaabbbba with xl := r1aaabbbaabbbba.xl.mid r1aaabbbaabbbba.xr}
noncomputable def r1aaabbbaabbbbaba : Panel := {r1aaabbbaabbbbab with yr := r1aaabbbaabbbbab.yl.mid r1aaabbbaabbbbab.yr}
noncomputable def r1aaabbbaabbbbabaa : Panel := {r1aaabbbaabbbbaba with xr := r1aaabbbaabbbbaba.xl.mid r1aaabbbaabbbbaba.xr}
noncomputable def hg1aaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbbabaa : SqPack.T5.Geo12.S9dc55f966f0a62e4.fees.valid (3/131072) (1/32768) r1aaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dc55f966f0a62e4.valid
theorem cents1aaabbbaabbbbabaa : SqPack.T5.Geo12.S9dc55f966f0a62e4.fees.pass 55 5 (select hg1aaabbbaabbbbabaa hw) (select vg1aaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbaabbbbabaa : At table 55 5 (3/131072) (1/32768) r1aaabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbbabaa hg1aaabbbaabbbbabaa vg1aaabbbaabbbbabaa cents1aaabbbaabbbbabaa
noncomputable def r1aaabbbaabbbbabab : Panel := {r1aaabbbaabbbbaba with xl := r1aaabbbaabbbbaba.xl.mid r1aaabbbaabbbbaba.xr}
noncomputable def r1aaabbbaabbbbababa : Panel := {r1aaabbbaabbbbabab with yr := r1aaabbbaabbbbabab.yl.mid r1aaabbbaabbbbabab.yr}
noncomputable def hg1aaabbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbbababa : SqPack.T5.Geo12.S3c70d7be8f2b118f.fees.valid (3/131072) (1/32768) r1aaabbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c70d7be8f2b118f.valid
theorem cents1aaabbbaabbbbababa : SqPack.T5.Geo12.S3c70d7be8f2b118f.fees.pass 55 5 (select hg1aaabbbaabbbbababa hw) (select vg1aaabbbaabbbbababa vw) = true := by decide +kernel
theorem g1aaabbbaabbbbababa : At table 55 5 (3/131072) (1/32768) r1aaabbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbbababa hg1aaabbbaabbbbababa vg1aaabbbaabbbbababa cents1aaabbbaabbbbababa
noncomputable def r1aaabbbaabbbbababb : Panel := {r1aaabbbaabbbbabab with yl := r1aaabbbaabbbbabab.yl.mid r1aaabbbaabbbbabab.yr}
noncomputable def hg1aaabbbaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbbababb : SqPack.T5.Geo12.S9555fa4a783812da.fees.valid (3/131072) (1/32768) r1aaabbbaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9555fa4a783812da.valid
theorem cents1aaabbbaabbbbababb : SqPack.T5.Geo12.S9555fa4a783812da.fees.pass 55 5 (select hg1aaabbbaabbbbababb hw) (select vg1aaabbbaabbbbababb vw) = true := by decide +kernel
theorem g1aaabbbaabbbbababb : At table 55 5 (3/131072) (1/32768) r1aaabbbaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbbababb hg1aaabbbaabbbbababb vg1aaabbbaabbbbababb cents1aaabbbaabbbbababb
theorem g1aaabbbaabbbbabab : At table 55 5 (3/131072) (1/32768) r1aaabbbaabbbbabab := cutY (region := r1aaabbbaabbbbabab) g1aaabbbaabbbbababa g1aaabbbaabbbbababb
theorem g1aaabbbaabbbbaba : At table 55 5 (3/131072) (1/32768) r1aaabbbaabbbbaba := cutX (region := r1aaabbbaabbbbaba) g1aaabbbaabbbbabaa g1aaabbbaabbbbabab
noncomputable def r1aaabbbaabbbbabb : Panel := {r1aaabbbaabbbbab with yl := r1aaabbbaabbbbab.yl.mid r1aaabbbaabbbbab.yr}
noncomputable def hg1aaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbbabb : SqPack.T5.Geo12.Sbbb4867c0e84cdd7.fees.valid (3/131072) (1/32768) r1aaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbb4867c0e84cdd7.valid
theorem cents1aaabbbaabbbbabb : SqPack.T5.Geo12.Sbbb4867c0e84cdd7.fees.pass 55 5 (select hg1aaabbbaabbbbabb hw) (select vg1aaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaabbbaabbbbabb : At table 55 5 (3/131072) (1/32768) r1aaabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbbabb hg1aaabbbaabbbbabb vg1aaabbbaabbbbabb cents1aaabbbaabbbbabb
theorem g1aaabbbaabbbbab : At table 55 5 (3/131072) (1/32768) r1aaabbbaabbbbab := cutY (region := r1aaabbbaabbbbab) g1aaabbbaabbbbaba g1aaabbbaabbbbabb
theorem g1aaabbbaabbbba : At table 55 5 (3/131072) (1/32768) r1aaabbbaabbbba := cutX (region := r1aaabbbaabbbba) g1aaabbbaabbbbaa g1aaabbbaabbbbab
noncomputable def r1aaabbbaabbbbb : Panel := {r1aaabbbaabbbb with yl := r1aaabbbaabbbb.yl.mid r1aaabbbaabbbb.yr}
noncomputable def hg1aaabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbbb : SqPack.T5.Geo12.S964396170ca94f5c.fees.valid (3/131072) (1/32768) r1aaabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S964396170ca94f5c.valid
theorem cents1aaabbbaabbbbb : SqPack.T5.Geo12.S964396170ca94f5c.fees.pass 55 5 (select hg1aaabbbaabbbbb hw) (select vg1aaabbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbaabbbbb : At table 55 5 (3/131072) (1/32768) r1aaabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbbb hg1aaabbbaabbbbb vg1aaabbbaabbbbb cents1aaabbbaabbbbb
theorem g1aaabbbaabbbb : At table 55 5 (3/131072) (1/32768) r1aaabbbaabbbb := cutY (region := r1aaabbbaabbbb) g1aaabbbaabbbba g1aaabbbaabbbbb
theorem g1aaabbbaabbb : At table 55 5 (3/131072) (1/32768) r1aaabbbaabbb := cutX (region := r1aaabbbaabbb) g1aaabbbaabbba g1aaabbbaabbbb
theorem g1aaabbbaabb : At table 55 5 (3/131072) (1/32768) r1aaabbbaabb := cutX (region := r1aaabbbaabb) g1aaabbbaabba g1aaabbbaabbb
theorem g1aaabbbaab : At table 55 5 (3/131072) (1/32768) r1aaabbbaab := cutX (region := r1aaabbbaab) g1aaabbbaaba g1aaabbbaabb
theorem g1aaabbbaa : At table 55 5 (3/131072) (1/32768) r1aaabbbaa := cutY (region := r1aaabbbaa) g1aaabbbaaa g1aaabbbaab
#print axioms g1aaabbbaa
end SqPack.T5.Cell20.Alt55N5B0
