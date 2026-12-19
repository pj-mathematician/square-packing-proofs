import SqPack.T5.Geo12.P06068
import SqPack.T5.Geo12.P06069
import SqPack.T5.Geo12.P06113
import SqPack.T5.Geo12.P06144
import SqPack.T5.Geo12.P06833
import SqPack.T5.Geo12.P06888
import SqPack.T5.Geo12.P09843
import SqPack.T5.Geo12.P09848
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
noncomputable def r1aaaaabaa : Panel := {r1aaaaaba with xr := r1aaaaaba.xl.mid r1aaaaaba.xr}
noncomputable def r1aaaaabaaa : Panel := {r1aaaaabaa with yr := r1aaaaabaa.yl.mid r1aaaaabaa.yr}
noncomputable def r1aaaaabaaaa : Panel := {r1aaaaabaaa with xr := r1aaaaabaaa.xl.mid r1aaaaabaaa.xr}
noncomputable def r1aaaaabaaaaa : Panel := {r1aaaaabaaaa with xr := r1aaaaabaaaa.xl.mid r1aaaaabaaaa.xr}
noncomputable def hg1aaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaaa : SqPack.T5.Geo12.S46b72d64b2c7b90a.fees.valid 0 (1/131072) r1aaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46b72d64b2c7b90a.valid
theorem cents1aaaaabaaaaa : SqPack.T5.Geo12.S46b72d64b2c7b90a.fees.pass 55 5 (select hg1aaaaabaaaaa hw) (select vg1aaaaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaabaaaaa : At table 55 5 0 (1/131072) r1aaaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaaa hg1aaaaabaaaaa vg1aaaaabaaaaa cents1aaaaabaaaaa
noncomputable def r1aaaaabaaaab : Panel := {r1aaaaabaaaa with xl := r1aaaaabaaaa.xl.mid r1aaaaabaaaa.xr}
noncomputable def r1aaaaabaaaaba : Panel := {r1aaaaabaaaab with xr := r1aaaaabaaaab.xl.mid r1aaaaabaaaab.xr}
noncomputable def hg1aaaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaaba : SqPack.T5.Geo12.Sfc06a08b0f864dc6.fees.valid 0 (1/131072) r1aaaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc06a08b0f864dc6.valid
theorem cents1aaaaabaaaaba : SqPack.T5.Geo12.Sfc06a08b0f864dc6.fees.pass 55 5 (select hg1aaaaabaaaaba hw) (select vg1aaaaabaaaaba vw) = true := by decide +kernel
theorem g1aaaaabaaaaba : At table 55 5 0 (1/131072) r1aaaaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaaba hg1aaaaabaaaaba vg1aaaaabaaaaba cents1aaaaabaaaaba
noncomputable def r1aaaaabaaaabb : Panel := {r1aaaaabaaaab with xl := r1aaaaabaaaab.xl.mid r1aaaaabaaaab.xr}
noncomputable def hg1aaaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaabb : SqPack.T5.Geo12.S5093b3ede32a7311.fees.valid 0 (1/131072) r1aaaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5093b3ede32a7311.valid
theorem cents1aaaaabaaaabb : SqPack.T5.Geo12.S5093b3ede32a7311.fees.pass 55 5 (select hg1aaaaabaaaabb hw) (select vg1aaaaabaaaabb vw) = true := by decide +kernel
theorem g1aaaaabaaaabb : At table 55 5 0 (1/131072) r1aaaaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaabb hg1aaaaabaaaabb vg1aaaaabaaaabb cents1aaaaabaaaabb
theorem g1aaaaabaaaab : At table 55 5 0 (1/131072) r1aaaaabaaaab := cutX (region := r1aaaaabaaaab) g1aaaaabaaaaba g1aaaaabaaaabb
theorem g1aaaaabaaaa : At table 55 5 0 (1/131072) r1aaaaabaaaa := cutX (region := r1aaaaabaaaa) g1aaaaabaaaaa g1aaaaabaaaab
noncomputable def r1aaaaabaaab : Panel := {r1aaaaabaaa with xl := r1aaaaabaaa.xl.mid r1aaaaabaaa.xr}
noncomputable def hg1aaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaab : SqPack.T5.Geo12.S6b7140ed6570ffff.fees.valid 0 (1/131072) r1aaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b7140ed6570ffff.valid
theorem cents1aaaaabaaab : SqPack.T5.Geo12.S6b7140ed6570ffff.fees.pass 55 5 (select hg1aaaaabaaab hw) (select vg1aaaaabaaab vw) = true := by decide +kernel
theorem g1aaaaabaaab : At table 55 5 0 (1/131072) r1aaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaab hg1aaaaabaaab vg1aaaaabaaab cents1aaaaabaaab
theorem g1aaaaabaaa : At table 55 5 0 (1/131072) r1aaaaabaaa := cutX (region := r1aaaaabaaa) g1aaaaabaaaa g1aaaaabaaab
noncomputable def r1aaaaabaab : Panel := {r1aaaaabaa with yl := r1aaaaabaa.yl.mid r1aaaaabaa.yr}
noncomputable def r1aaaaabaaba : Panel := {r1aaaaabaab with xr := r1aaaaabaab.xl.mid r1aaaaabaab.xr}
noncomputable def hg1aaaaabaaba : List (List ℕ) := [[],[],[],[],[],[8],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaba : SqPack.T5.Geo12.Sb4207af38b69565a.fees.valid 0 (1/131072) r1aaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4207af38b69565a.valid
theorem cents1aaaaabaaba : SqPack.T5.Geo12.Sb4207af38b69565a.fees.pass 55 5 (select hg1aaaaabaaba hw) (select vg1aaaaabaaba vw) = true := by decide +kernel
theorem g1aaaaabaaba : At table 55 5 0 (1/131072) r1aaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaba hg1aaaaabaaba vg1aaaaabaaba cents1aaaaabaaba
noncomputable def r1aaaaabaabb : Panel := {r1aaaaabaab with xl := r1aaaaabaab.xl.mid r1aaaaabaab.xr}
noncomputable def r1aaaaabaabba : Panel := {r1aaaaabaabb with xr := r1aaaaabaabb.xl.mid r1aaaaabaabb.xr}
noncomputable def hg1aaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabba : SqPack.T5.Geo12.S8f2eed339905b206.fees.valid 0 (1/131072) r1aaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f2eed339905b206.valid
theorem cents1aaaaabaabba : SqPack.T5.Geo12.S8f2eed339905b206.fees.pass 55 5 (select hg1aaaaabaabba hw) (select vg1aaaaabaabba vw) = true := by decide +kernel
theorem g1aaaaabaabba : At table 55 5 0 (1/131072) r1aaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabba hg1aaaaabaabba vg1aaaaabaabba cents1aaaaabaabba
noncomputable def r1aaaaabaabbb : Panel := {r1aaaaabaabb with xl := r1aaaaabaabb.xl.mid r1aaaaabaabb.xr}
noncomputable def r1aaaaabaabbba : Panel := {r1aaaaabaabbb with xr := r1aaaaabaabbb.xl.mid r1aaaaabaabbb.xr}
noncomputable def r1aaaaabaabbbaa : Panel := {r1aaaaabaabbba with yr := r1aaaaabaabbba.yl.mid r1aaaaabaabbba.yr}
noncomputable def hg1aaaaabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbaa : SqPack.T5.Geo12.Sd25c3f4e8df1b111.fees.valid 0 (1/131072) r1aaaaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd25c3f4e8df1b111.valid
theorem cents1aaaaabaabbbaa : SqPack.T5.Geo12.Sd25c3f4e8df1b111.fees.pass 55 5 (select hg1aaaaabaabbbaa hw) (select vg1aaaaabaabbbaa vw) = true := by decide +kernel
theorem g1aaaaabaabbbaa : At table 55 5 0 (1/131072) r1aaaaabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbaa hg1aaaaabaabbbaa vg1aaaaabaabbbaa cents1aaaaabaabbbaa
noncomputable def r1aaaaabaabbbab : Panel := {r1aaaaabaabbba with yl := r1aaaaabaabbba.yl.mid r1aaaaabaabbba.yr}
noncomputable def r1aaaaabaabbbaba : Panel := {r1aaaaabaabbbab with yr := r1aaaaabaabbbab.yl.mid r1aaaaabaabbbab.yr}
noncomputable def hg1aaaaabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbaba : SqPack.T5.Geo12.S07d8350b8348448c.fees.valid 0 (1/131072) r1aaaaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07d8350b8348448c.valid
theorem cents1aaaaabaabbbaba : SqPack.T5.Geo12.S07d8350b8348448c.fees.pass 55 5 (select hg1aaaaabaabbbaba hw) (select vg1aaaaabaabbbaba vw) = true := by decide +kernel
theorem g1aaaaabaabbbaba : At table 55 5 0 (1/131072) r1aaaaabaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbaba hg1aaaaabaabbbaba vg1aaaaabaabbbaba cents1aaaaabaabbbaba
noncomputable def r1aaaaabaabbbabb : Panel := {r1aaaaabaabbbab with yl := r1aaaaabaabbbab.yl.mid r1aaaaabaabbbab.yr}
noncomputable def r1aaaaabaabbbabba : Panel := {r1aaaaabaabbbabb with xr := r1aaaaabaabbbabb.xl.mid r1aaaaabaabbbabb.xr}
noncomputable def hg1aaaaabaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbabba : SqPack.T5.Geo12.Sac1c75476e0ec2f8.fees.valid 0 (1/131072) r1aaaaabaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac1c75476e0ec2f8.valid
theorem cents1aaaaabaabbbabba : SqPack.T5.Geo12.Sac1c75476e0ec2f8.fees.pass 55 5 (select hg1aaaaabaabbbabba hw) (select vg1aaaaabaabbbabba vw) = true := by decide +kernel
theorem g1aaaaabaabbbabba : At table 55 5 0 (1/131072) r1aaaaabaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbabba hg1aaaaabaabbbabba vg1aaaaabaabbbabba cents1aaaaabaabbbabba
noncomputable def r1aaaaabaabbbabbb : Panel := {r1aaaaabaabbbabb with xl := r1aaaaabaabbbabb.xl.mid r1aaaaabaabbbabb.xr}
noncomputable def hg1aaaaabaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbabbb : SqPack.T5.Geo12.S757f8d157b3cedd0.fees.valid 0 (1/131072) r1aaaaabaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S757f8d157b3cedd0.valid
theorem cents1aaaaabaabbbabbb : SqPack.T5.Geo12.S757f8d157b3cedd0.fees.pass 55 5 (select hg1aaaaabaabbbabbb hw) (select vg1aaaaabaabbbabbb vw) = true := by decide +kernel
theorem g1aaaaabaabbbabbb : At table 55 5 0 (1/131072) r1aaaaabaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbabbb hg1aaaaabaabbbabbb vg1aaaaabaabbbabbb cents1aaaaabaabbbabbb
theorem g1aaaaabaabbbabb : At table 55 5 0 (1/131072) r1aaaaabaabbbabb := cutX (region := r1aaaaabaabbbabb) g1aaaaabaabbbabba g1aaaaabaabbbabbb
theorem g1aaaaabaabbbab : At table 55 5 0 (1/131072) r1aaaaabaabbbab := cutY (region := r1aaaaabaabbbab) g1aaaaabaabbbaba g1aaaaabaabbbabb
theorem g1aaaaabaabbba : At table 55 5 0 (1/131072) r1aaaaabaabbba := cutY (region := r1aaaaabaabbba) g1aaaaabaabbbaa g1aaaaabaabbbab
noncomputable def r1aaaaabaabbbb : Panel := {r1aaaaabaabbb with xl := r1aaaaabaabbb.xl.mid r1aaaaabaabbb.xr}
noncomputable def r1aaaaabaabbbba : Panel := {r1aaaaabaabbbb with yr := r1aaaaabaabbbb.yl.mid r1aaaaabaabbbb.yr}
noncomputable def r1aaaaabaabbbbaa : Panel := {r1aaaaabaabbbba with xr := r1aaaaabaabbbba.xl.mid r1aaaaabaabbbba.xr}
noncomputable def r1aaaaabaabbbbaaa : Panel := {r1aaaaabaabbbbaa with xr := r1aaaaabaabbbbaa.xl.mid r1aaaaabaabbbbaa.xr}
noncomputable def hg1aaaaabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbaaa : SqPack.T5.Geo12.S1ef65185fa5787b6.fees.valid 0 (1/131072) r1aaaaabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ef65185fa5787b6.valid
theorem cents1aaaaabaabbbbaaa : SqPack.T5.Geo12.S1ef65185fa5787b6.fees.pass 55 5 (select hg1aaaaabaabbbbaaa hw) (select vg1aaaaabaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabaabbbbaaa : At table 55 5 0 (1/131072) r1aaaaabaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbaaa hg1aaaaabaabbbbaaa vg1aaaaabaabbbbaaa cents1aaaaabaabbbbaaa
noncomputable def r1aaaaabaabbbbaab : Panel := {r1aaaaabaabbbbaa with xl := r1aaaaabaabbbbaa.xl.mid r1aaaaabaabbbbaa.xr}
noncomputable def r1aaaaabaabbbbaaba : Panel := {r1aaaaabaabbbbaab with yr := r1aaaaabaabbbbaab.yl.mid r1aaaaabaabbbbaab.yr}
noncomputable def hg1aaaaabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbaaba : SqPack.T5.Geo12.Sc3475a99db718c63.fees.valid 0 (1/131072) r1aaaaabaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3475a99db718c63.valid
theorem cents1aaaaabaabbbbaaba : SqPack.T5.Geo12.Sc3475a99db718c63.fees.pass 55 5 (select hg1aaaaabaabbbbaaba hw) (select vg1aaaaabaabbbbaaba vw) = true := by decide +kernel
theorem g1aaaaabaabbbbaaba : At table 55 5 0 (1/131072) r1aaaaabaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbaaba hg1aaaaabaabbbbaaba vg1aaaaabaabbbbaaba cents1aaaaabaabbbbaaba
noncomputable def r1aaaaabaabbbbaabb : Panel := {r1aaaaabaabbbbaab with yl := r1aaaaabaabbbbaab.yl.mid r1aaaaabaabbbbaab.yr}
noncomputable def r1aaaaabaabbbbaabba : Panel := {r1aaaaabaabbbbaabb with yr := r1aaaaabaabbbbaabb.yl.mid r1aaaaabaabbbbaabb.yr}
noncomputable def hg1aaaaabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbaabba : SqPack.T5.Geo12.S91a69586583c0253.fees.valid 0 (1/131072) r1aaaaabaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91a69586583c0253.valid
theorem cents1aaaaabaabbbbaabba : SqPack.T5.Geo12.S91a69586583c0253.fees.pass 55 5 (select hg1aaaaabaabbbbaabba hw) (select vg1aaaaabaabbbbaabba vw) = true := by decide +kernel
theorem g1aaaaabaabbbbaabba : At table 55 5 0 (1/131072) r1aaaaabaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbaabba hg1aaaaabaabbbbaabba vg1aaaaabaabbbbaabba cents1aaaaabaabbbbaabba
noncomputable def r1aaaaabaabbbbaabbb : Panel := {r1aaaaabaabbbbaabb with yl := r1aaaaabaabbbbaabb.yl.mid r1aaaaabaabbbbaabb.yr}
noncomputable def hg1aaaaabaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbaabbb : SqPack.T5.Geo12.Sffba21c110c51a04.fees.valid 0 (1/131072) r1aaaaabaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffba21c110c51a04.valid
theorem cents1aaaaabaabbbbaabbb : SqPack.T5.Geo12.Sffba21c110c51a04.fees.pass 55 5 (select hg1aaaaabaabbbbaabbb hw) (select vg1aaaaabaabbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaabaabbbbaabbb : At table 55 5 0 (1/131072) r1aaaaabaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbaabbb hg1aaaaabaabbbbaabbb vg1aaaaabaabbbbaabbb cents1aaaaabaabbbbaabbb
theorem g1aaaaabaabbbbaabb : At table 55 5 0 (1/131072) r1aaaaabaabbbbaabb := cutY (region := r1aaaaabaabbbbaabb) g1aaaaabaabbbbaabba g1aaaaabaabbbbaabbb
theorem g1aaaaabaabbbbaab : At table 55 5 0 (1/131072) r1aaaaabaabbbbaab := cutY (region := r1aaaaabaabbbbaab) g1aaaaabaabbbbaaba g1aaaaabaabbbbaabb
theorem g1aaaaabaabbbbaa : At table 55 5 0 (1/131072) r1aaaaabaabbbbaa := cutX (region := r1aaaaabaabbbbaa) g1aaaaabaabbbbaaa g1aaaaabaabbbbaab
noncomputable def r1aaaaabaabbbbab : Panel := {r1aaaaabaabbbba with xl := r1aaaaabaabbbba.xl.mid r1aaaaabaabbbba.xr}
noncomputable def r1aaaaabaabbbbaba : Panel := {r1aaaaabaabbbbab with yr := r1aaaaabaabbbbab.yl.mid r1aaaaabaabbbbab.yr}
noncomputable def r1aaaaabaabbbbabaa : Panel := {r1aaaaabaabbbbaba with xr := r1aaaaabaabbbbaba.xl.mid r1aaaaabaabbbbaba.xr}
noncomputable def hg1aaaaabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbabaa : SqPack.T5.Geo12.Se70ad12ab0a3a0bb.fees.valid 0 (1/131072) r1aaaaabaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se70ad12ab0a3a0bb.valid
theorem cents1aaaaabaabbbbabaa : SqPack.T5.Geo12.Se70ad12ab0a3a0bb.fees.pass 55 5 (select hg1aaaaabaabbbbabaa hw) (select vg1aaaaabaabbbbabaa vw) = true := by decide +kernel
theorem g1aaaaabaabbbbabaa : At table 55 5 0 (1/131072) r1aaaaabaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbabaa hg1aaaaabaabbbbabaa vg1aaaaabaabbbbabaa cents1aaaaabaabbbbabaa
noncomputable def r1aaaaabaabbbbabab : Panel := {r1aaaaabaabbbbaba with xl := r1aaaaabaabbbbaba.xl.mid r1aaaaabaabbbbaba.xr}
noncomputable def r1aaaaabaabbbbababa : Panel := {r1aaaaabaabbbbabab with yr := r1aaaaabaabbbbabab.yl.mid r1aaaaabaabbbbabab.yr}
noncomputable def hg1aaaaabaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbababa : SqPack.T5.Geo12.Sa36fbe69e7114957.fees.valid 0 (1/131072) r1aaaaabaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa36fbe69e7114957.valid
theorem cents1aaaaabaabbbbababa : SqPack.T5.Geo12.Sa36fbe69e7114957.fees.pass 55 5 (select hg1aaaaabaabbbbababa hw) (select vg1aaaaabaabbbbababa vw) = true := by decide +kernel
theorem g1aaaaabaabbbbababa : At table 55 5 0 (1/131072) r1aaaaabaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbababa hg1aaaaabaabbbbababa vg1aaaaabaabbbbababa cents1aaaaabaabbbbababa
noncomputable def r1aaaaabaabbbbababb : Panel := {r1aaaaabaabbbbabab with yl := r1aaaaabaabbbbabab.yl.mid r1aaaaabaabbbbabab.yr}
noncomputable def hg1aaaaabaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbababb : SqPack.T5.Geo12.Sae12f2db6e755695.fees.valid 0 (1/131072) r1aaaaabaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae12f2db6e755695.valid
theorem cents1aaaaabaabbbbababb : SqPack.T5.Geo12.Sae12f2db6e755695.fees.pass 55 5 (select hg1aaaaabaabbbbababb hw) (select vg1aaaaabaabbbbababb vw) = true := by decide +kernel
theorem g1aaaaabaabbbbababb : At table 55 5 0 (1/131072) r1aaaaabaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbababb hg1aaaaabaabbbbababb vg1aaaaabaabbbbababb cents1aaaaabaabbbbababb
theorem g1aaaaabaabbbbabab : At table 55 5 0 (1/131072) r1aaaaabaabbbbabab := cutY (region := r1aaaaabaabbbbabab) g1aaaaabaabbbbababa g1aaaaabaabbbbababb
theorem g1aaaaabaabbbbaba : At table 55 5 0 (1/131072) r1aaaaabaabbbbaba := cutX (region := r1aaaaabaabbbbaba) g1aaaaabaabbbbabaa g1aaaaabaabbbbabab
noncomputable def r1aaaaabaabbbbabb : Panel := {r1aaaaabaabbbbab with yl := r1aaaaabaabbbbab.yl.mid r1aaaaabaabbbbab.yr}
noncomputable def hg1aaaaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbabb : SqPack.T5.Geo12.S5c8ea42d593c21d1.fees.valid 0 (1/131072) r1aaaaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c8ea42d593c21d1.valid
theorem cents1aaaaabaabbbbabb : SqPack.T5.Geo12.S5c8ea42d593c21d1.fees.pass 55 5 (select hg1aaaaabaabbbbabb hw) (select vg1aaaaabaabbbbabb vw) = true := by decide +kernel
theorem g1aaaaabaabbbbabb : At table 55 5 0 (1/131072) r1aaaaabaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbabb hg1aaaaabaabbbbabb vg1aaaaabaabbbbabb cents1aaaaabaabbbbabb
theorem g1aaaaabaabbbbab : At table 55 5 0 (1/131072) r1aaaaabaabbbbab := cutY (region := r1aaaaabaabbbbab) g1aaaaabaabbbbaba g1aaaaabaabbbbabb
theorem g1aaaaabaabbbba : At table 55 5 0 (1/131072) r1aaaaabaabbbba := cutX (region := r1aaaaabaabbbba) g1aaaaabaabbbbaa g1aaaaabaabbbbab
noncomputable def r1aaaaabaabbbbb : Panel := {r1aaaaabaabbbb with yl := r1aaaaabaabbbb.yl.mid r1aaaaabaabbbb.yr}
noncomputable def hg1aaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbb : SqPack.T5.Geo12.S6069a41eead125c5.fees.valid 0 (1/131072) r1aaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6069a41eead125c5.valid
theorem cents1aaaaabaabbbbb : SqPack.T5.Geo12.S6069a41eead125c5.fees.pass 55 5 (select hg1aaaaabaabbbbb hw) (select vg1aaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaaabaabbbbb : At table 55 5 0 (1/131072) r1aaaaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbb hg1aaaaabaabbbbb vg1aaaaabaabbbbb cents1aaaaabaabbbbb
theorem g1aaaaabaabbbb : At table 55 5 0 (1/131072) r1aaaaabaabbbb := cutY (region := r1aaaaabaabbbb) g1aaaaabaabbbba g1aaaaabaabbbbb
theorem g1aaaaabaabbb : At table 55 5 0 (1/131072) r1aaaaabaabbb := cutX (region := r1aaaaabaabbb) g1aaaaabaabbba g1aaaaabaabbbb
theorem g1aaaaabaabb : At table 55 5 0 (1/131072) r1aaaaabaabb := cutX (region := r1aaaaabaabb) g1aaaaabaabba g1aaaaabaabbb
theorem g1aaaaabaab : At table 55 5 0 (1/131072) r1aaaaabaab := cutX (region := r1aaaaabaab) g1aaaaabaaba g1aaaaabaabb
theorem g1aaaaabaa : At table 55 5 0 (1/131072) r1aaaaabaa := cutY (region := r1aaaaabaa) g1aaaaabaaa g1aaaaabaab
#print axioms g1aaaaabaa
end SqPack.T5.Cell20.Alt55N5B0
