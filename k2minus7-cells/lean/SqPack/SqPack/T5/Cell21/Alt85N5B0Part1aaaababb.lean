import SqPack.T5.Geo12.P08722
import SqPack.T5.Geo12.P09109
import SqPack.T5.Geo12.P09118
import SqPack.T5.Geo12.P09124
import SqPack.T5.Geo12.P09127
import SqPack.T5.Geo12.P09469
import SqPack.T5.Geo12.P09472
import SqPack.T5.Geo12.P09474
import SqPack.T5.Geo12.P09486
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt85N5B0Frame0
import SqPack.T5.Cell21.Alt85N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt85N5B0
noncomputable def r1aaaababb : Panel := {r1aaaabab with yl := r1aaaabab.yl.mid r1aaaabab.yr}
noncomputable def r1aaaababba : Panel := {r1aaaababb with xr := r1aaaababb.xl.mid r1aaaababb.xr}
noncomputable def hg1aaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababba : SqPack.T5.Geo12.Sda1e640dfc9c8f62.fees.valid 0 (1/65536) r1aaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda1e640dfc9c8f62.valid
theorem cents1aaaababba : SqPack.T5.Geo12.Sda1e640dfc9c8f62.fees.pass 85 5 (select hg1aaaababba hw) (select vg1aaaababba vw) = true := by decide +kernel
theorem g1aaaababba : At table 85 5 0 (1/65536) r1aaaababba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababba hg1aaaababba vg1aaaababba cents1aaaababba
noncomputable def r1aaaababbb : Panel := {r1aaaababb with xl := r1aaaababb.xl.mid r1aaaababb.xr}
noncomputable def r1aaaababbba : Panel := {r1aaaababbb with yr := r1aaaababbb.yl.mid r1aaaababbb.yr}
noncomputable def r1aaaababbbaa : Panel := {r1aaaababbba with xr := r1aaaababbba.xl.mid r1aaaababbba.xr}
noncomputable def r1aaaababbbaaa : Panel := {r1aaaababbbaa with yr := r1aaaababbbaa.yl.mid r1aaaababbbaa.yr}
noncomputable def hg1aaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaaa : SqPack.T5.Geo12.S731667df44273fe5.fees.valid 0 (1/65536) r1aaaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S731667df44273fe5.valid
theorem cents1aaaababbbaaa : SqPack.T5.Geo12.S731667df44273fe5.fees.pass 85 5 (select hg1aaaababbbaaa hw) (select vg1aaaababbbaaa vw) = true := by decide +kernel
theorem g1aaaababbbaaa : At table 85 5 0 (1/65536) r1aaaababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaaa hg1aaaababbbaaa vg1aaaababbbaaa cents1aaaababbbaaa
noncomputable def r1aaaababbbaab : Panel := {r1aaaababbbaa with yl := r1aaaababbbaa.yl.mid r1aaaababbbaa.yr}
noncomputable def r1aaaababbbaaba : Panel := {r1aaaababbbaab with xr := r1aaaababbbaab.xl.mid r1aaaababbbaab.xr}
noncomputable def hg1aaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaaba : SqPack.T5.Geo12.S9de03d8d80920073.fees.valid 0 (1/65536) r1aaaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9de03d8d80920073.valid
theorem cents1aaaababbbaaba : SqPack.T5.Geo12.S9de03d8d80920073.fees.pass 85 5 (select hg1aaaababbbaaba hw) (select vg1aaaababbbaaba vw) = true := by decide +kernel
theorem g1aaaababbbaaba : At table 85 5 0 (1/65536) r1aaaababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaaba hg1aaaababbbaaba vg1aaaababbbaaba cents1aaaababbbaaba
noncomputable def r1aaaababbbaabb : Panel := {r1aaaababbbaab with xl := r1aaaababbbaab.xl.mid r1aaaababbbaab.xr}
noncomputable def r1aaaababbbaabba : Panel := {r1aaaababbbaabb with xr := r1aaaababbbaabb.xl.mid r1aaaababbbaabb.xr}
noncomputable def hg1aaaababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabba : SqPack.T5.Geo12.S5974baabbddcb425.fees.valid 0 (1/65536) r1aaaababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5974baabbddcb425.valid
theorem cents1aaaababbbaabba : SqPack.T5.Geo12.S5974baabbddcb425.fees.pass 85 5 (select hg1aaaababbbaabba hw) (select vg1aaaababbbaabba vw) = true := by decide +kernel
theorem g1aaaababbbaabba : At table 85 5 0 (1/65536) r1aaaababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabba hg1aaaababbbaabba vg1aaaababbbaabba cents1aaaababbbaabba
noncomputable def r1aaaababbbaabbb : Panel := {r1aaaababbbaabb with xl := r1aaaababbbaabb.xl.mid r1aaaababbbaabb.xr}
noncomputable def r1aaaababbbaabbba : Panel := {r1aaaababbbaabbb with xr := r1aaaababbbaabbb.xl.mid r1aaaababbbaabbb.xr}
noncomputable def hg1aaaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbba : List (List ℕ) := [[1,6,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbba : SqPack.T5.Geo12.S94460c26ab71d172.fees.valid 0 (1/65536) r1aaaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94460c26ab71d172.valid
theorem cents1aaaababbbaabbba : SqPack.T5.Geo12.S94460c26ab71d172.fees.pass 85 5 (select hg1aaaababbbaabbba hw) (select vg1aaaababbbaabbba vw) = true := by decide +kernel
theorem g1aaaababbbaabbba : At table 85 5 0 (1/65536) r1aaaababbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbba hg1aaaababbbaabbba vg1aaaababbbaabbba cents1aaaababbbaabbba
noncomputable def r1aaaababbbaabbbb : Panel := {r1aaaababbbaabbb with xl := r1aaaababbbaabbb.xl.mid r1aaaababbbaabbb.xr}
noncomputable def r1aaaababbbaabbbba : Panel := {r1aaaababbbaabbbb with yr := r1aaaababbbaabbbb.yl.mid r1aaaababbbaabbbb.yr}
noncomputable def r1aaaababbbaabbbbaa : Panel := {r1aaaababbbaabbbba with xr := r1aaaababbbaabbbba.xl.mid r1aaaababbbaabbbba.xr}
noncomputable def hg1aaaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbbbaa : List (List ℕ) := [[1,6,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbbbaa : SqPack.T5.Geo12.S941d70c9f282de31.fees.valid 0 (1/65536) r1aaaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S941d70c9f282de31.valid
theorem cents1aaaababbbaabbbbaa : SqPack.T5.Geo12.S941d70c9f282de31.fees.pass 85 5 (select hg1aaaababbbaabbbbaa hw) (select vg1aaaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaababbbaabbbbaa : At table 85 5 0 (1/65536) r1aaaababbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbbbaa hg1aaaababbbaabbbbaa vg1aaaababbbaabbbbaa cents1aaaababbbaabbbbaa
noncomputable def r1aaaababbbaabbbbab : Panel := {r1aaaababbbaabbbba with xl := r1aaaababbbaabbbba.xl.mid r1aaaababbbaabbbba.xr}
noncomputable def hg1aaaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbbbab : List (List ℕ) := [[1],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbbbab : SqPack.T5.Geo12.S8db9fdfc910798cb.fees.valid 0 (1/65536) r1aaaababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8db9fdfc910798cb.valid
theorem cents1aaaababbbaabbbbab : SqPack.T5.Geo12.S8db9fdfc910798cb.fees.pass 85 5 (select hg1aaaababbbaabbbbab hw) (select vg1aaaababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaababbbaabbbbab : At table 85 5 0 (1/65536) r1aaaababbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbbbab hg1aaaababbbaabbbbab vg1aaaababbbaabbbbab cents1aaaababbbaabbbbab
theorem g1aaaababbbaabbbba : At table 85 5 0 (1/65536) r1aaaababbbaabbbba := cutX (region := r1aaaababbbaabbbba) g1aaaababbbaabbbbaa g1aaaababbbaabbbbab
noncomputable def r1aaaababbbaabbbbb : Panel := {r1aaaababbbaabbbb with yl := r1aaaababbbaabbbb.yl.mid r1aaaababbbaabbbb.yr}
noncomputable def hg1aaaababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbbbb : List (List ℕ) := [[1],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbbbb : SqPack.T5.Geo12.S43273f06f2544e17.fees.valid 0 (1/65536) r1aaaababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43273f06f2544e17.valid
theorem cents1aaaababbbaabbbbb : SqPack.T5.Geo12.S43273f06f2544e17.fees.pass 85 5 (select hg1aaaababbbaabbbbb hw) (select vg1aaaababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaababbbaabbbbb : At table 85 5 0 (1/65536) r1aaaababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbbbb hg1aaaababbbaabbbbb vg1aaaababbbaabbbbb cents1aaaababbbaabbbbb
theorem g1aaaababbbaabbbb : At table 85 5 0 (1/65536) r1aaaababbbaabbbb := cutY (region := r1aaaababbbaabbbb) g1aaaababbbaabbbba g1aaaababbbaabbbbb
theorem g1aaaababbbaabbb : At table 85 5 0 (1/65536) r1aaaababbbaabbb := cutX (region := r1aaaababbbaabbb) g1aaaababbbaabbba g1aaaababbbaabbbb
theorem g1aaaababbbaabb : At table 85 5 0 (1/65536) r1aaaababbbaabb := cutX (region := r1aaaababbbaabb) g1aaaababbbaabba g1aaaababbbaabbb
theorem g1aaaababbbaab : At table 85 5 0 (1/65536) r1aaaababbbaab := cutX (region := r1aaaababbbaab) g1aaaababbbaaba g1aaaababbbaabb
theorem g1aaaababbbaa : At table 85 5 0 (1/65536) r1aaaababbbaa := cutY (region := r1aaaababbbaa) g1aaaababbbaaa g1aaaababbbaab
noncomputable def r1aaaababbbab : Panel := {r1aaaababbba with xl := r1aaaababbba.xl.mid r1aaaababbba.xr}
noncomputable def r1aaaababbbaba : Panel := {r1aaaababbbab with yr := r1aaaababbbab.yl.mid r1aaaababbbab.yr}
noncomputable def r1aaaababbbabaa : Panel := {r1aaaababbbaba with xr := r1aaaababbbaba.xl.mid r1aaaababbbaba.xr}
noncomputable def r1aaaababbbabaaa : Panel := {r1aaaababbbabaa with xr := r1aaaababbbabaa.xl.mid r1aaaababbbabaa.xr}
noncomputable def r1aaaababbbabaaaa : Panel := {r1aaaababbbabaaa with xr := r1aaaababbbabaaa.xl.mid r1aaaababbbabaaa.xr}
noncomputable def r1aaaababbbabaaaaa : Panel := {r1aaaababbbabaaaa with yr := r1aaaababbbabaaaa.yl.mid r1aaaababbbabaaaa.yr}
noncomputable def hg1aaaababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaaaaa : List (List ℕ) := [[1,3,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaaaaa : SqPack.T5.Geo12.S179f3798a8f6d3e8.fees.valid 0 (1/65536) r1aaaababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S179f3798a8f6d3e8.valid
theorem cents1aaaababbbabaaaaa : SqPack.T5.Geo12.S179f3798a8f6d3e8.fees.pass 85 5 (select hg1aaaababbbabaaaaa hw) (select vg1aaaababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaababbbabaaaaa : At table 85 5 0 (1/65536) r1aaaababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaaaaa hg1aaaababbbabaaaaa vg1aaaababbbabaaaaa cents1aaaababbbabaaaaa
noncomputable def r1aaaababbbabaaaab : Panel := {r1aaaababbbabaaaa with yl := r1aaaababbbabaaaa.yl.mid r1aaaababbbabaaaa.yr}
noncomputable def r1aaaababbbabaaaaba : Panel := {r1aaaababbbabaaaab with xr := r1aaaababbbabaaaab.xl.mid r1aaaababbbabaaaab.xr}
noncomputable def hg1aaaababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaaaaba : List (List ℕ) := [[9,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaaaaba : SqPack.T5.Geo12.Sdda422dc9cd09b45.fees.valid 0 (1/65536) r1aaaababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdda422dc9cd09b45.valid
theorem cents1aaaababbbabaaaaba : SqPack.T5.Geo12.Sdda422dc9cd09b45.fees.pass 85 5 (select hg1aaaababbbabaaaaba hw) (select vg1aaaababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaababbbabaaaaba : At table 85 5 0 (1/65536) r1aaaababbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaaaaba hg1aaaababbbabaaaaba vg1aaaababbbabaaaaba cents1aaaababbbabaaaaba
noncomputable def r1aaaababbbabaaaabb : Panel := {r1aaaababbbabaaaab with xl := r1aaaababbbabaaaab.xl.mid r1aaaababbbabaaaab.xr}
noncomputable def hg1aaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaaaabb : List (List ℕ) := [[1],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaaaabb : SqPack.T5.Geo12.S2a5d469062bc8334.fees.valid 0 (1/65536) r1aaaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a5d469062bc8334.valid
theorem cents1aaaababbbabaaaabb : SqPack.T5.Geo12.S2a5d469062bc8334.fees.pass 85 5 (select hg1aaaababbbabaaaabb hw) (select vg1aaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaababbbabaaaabb : At table 85 5 0 (1/65536) r1aaaababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaaaabb hg1aaaababbbabaaaabb vg1aaaababbbabaaaabb cents1aaaababbbabaaaabb
theorem g1aaaababbbabaaaab : At table 85 5 0 (1/65536) r1aaaababbbabaaaab := cutX (region := r1aaaababbbabaaaab) g1aaaababbbabaaaaba g1aaaababbbabaaaabb
theorem g1aaaababbbabaaaa : At table 85 5 0 (1/65536) r1aaaababbbabaaaa := cutY (region := r1aaaababbbabaaaa) g1aaaababbbabaaaaa g1aaaababbbabaaaab
noncomputable def r1aaaababbbabaaab : Panel := {r1aaaababbbabaaa with xl := r1aaaababbbabaaa.xl.mid r1aaaababbbabaaa.xr}
noncomputable def r1aaaababbbabaaaba : Panel := {r1aaaababbbabaaab with xr := r1aaaababbbabaaab.xl.mid r1aaaababbbabaaab.xr}
noncomputable def r1aaaababbbabaaabaa : Panel := {r1aaaababbbabaaaba with yr := r1aaaababbbabaaaba.yl.mid r1aaaababbbabaaaba.yr}
noncomputable def r1aaaababbbabaaabaaa : Panel := {r1aaaababbbabaaabaa with xr := r1aaaababbbabaaabaa.xl.mid r1aaaababbbabaaabaa.xr}
noncomputable def hg1aaaababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaaabaaa : List (List ℕ) := [[1,7,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaaabaaa : SqPack.T5.Geo12.Sc640e54abc53393f.fees.valid 0 (1/65536) r1aaaababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc640e54abc53393f.valid
theorem cents1aaaababbbabaaabaaa : SqPack.T5.Geo12.Sc640e54abc53393f.fees.pass 85 5 (select hg1aaaababbbabaaabaaa hw) (select vg1aaaababbbabaaabaaa vw) = true := by decide +kernel
theorem g1aaaababbbabaaabaaa : At table 85 5 0 (1/65536) r1aaaababbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaaabaaa hg1aaaababbbabaaabaaa vg1aaaababbbabaaabaaa cents1aaaababbbabaaabaaa
noncomputable def r1aaaababbbabaaabaab : Panel := {r1aaaababbbabaaabaa with xl := r1aaaababbbabaaabaa.xl.mid r1aaaababbbabaaabaa.xr}
noncomputable def hg1aaaababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaaabaab : List (List ℕ) := [[1],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaaabaab : SqPack.T5.Geo12.S0106c2fbd90c7709.fees.valid 0 (1/65536) r1aaaababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0106c2fbd90c7709.valid
theorem cents1aaaababbbabaaabaab : SqPack.T5.Geo12.S0106c2fbd90c7709.fees.pass 85 5 (select hg1aaaababbbabaaabaab hw) (select vg1aaaababbbabaaabaab vw) = true := by decide +kernel
theorem g1aaaababbbabaaabaab : At table 85 5 0 (1/65536) r1aaaababbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaaabaab hg1aaaababbbabaaabaab vg1aaaababbbabaaabaab cents1aaaababbbabaaabaab
theorem g1aaaababbbabaaabaa : At table 85 5 0 (1/65536) r1aaaababbbabaaabaa := cutX (region := r1aaaababbbabaaabaa) g1aaaababbbabaaabaaa g1aaaababbbabaaabaab
noncomputable def r1aaaababbbabaaabab : Panel := {r1aaaababbbabaaaba with yl := r1aaaababbbabaaaba.yl.mid r1aaaababbbabaaaba.yr}
noncomputable def hg1aaaababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaaabab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaaabab : SqPack.T5.Geo12.S673a7e96b7bfb77d.fees.valid 0 (1/65536) r1aaaababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S673a7e96b7bfb77d.valid
theorem cents1aaaababbbabaaabab : SqPack.T5.Geo12.S673a7e96b7bfb77d.fees.pass 85 5 (select hg1aaaababbbabaaabab hw) (select vg1aaaababbbabaaabab vw) = true := by decide +kernel
theorem g1aaaababbbabaaabab : At table 85 5 0 (1/65536) r1aaaababbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaaabab hg1aaaababbbabaaabab vg1aaaababbbabaaabab cents1aaaababbbabaaabab
theorem g1aaaababbbabaaaba : At table 85 5 0 (1/65536) r1aaaababbbabaaaba := cutY (region := r1aaaababbbabaaaba) g1aaaababbbabaaabaa g1aaaababbbabaaabab
noncomputable def r1aaaababbbabaaabb : Panel := {r1aaaababbbabaaab with xl := r1aaaababbbabaaab.xl.mid r1aaaababbbabaaab.xr}
noncomputable def hg1aaaababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaaabb : List (List ℕ) := [[1],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaaabb : SqPack.T5.Geo12.S1953c251f7069202.fees.valid 0 (1/65536) r1aaaababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1953c251f7069202.valid
theorem cents1aaaababbbabaaabb : SqPack.T5.Geo12.S1953c251f7069202.fees.pass 85 5 (select hg1aaaababbbabaaabb hw) (select vg1aaaababbbabaaabb vw) = true := by decide +kernel
theorem g1aaaababbbabaaabb : At table 85 5 0 (1/65536) r1aaaababbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaaabb hg1aaaababbbabaaabb vg1aaaababbbabaaabb cents1aaaababbbabaaabb
theorem g1aaaababbbabaaab : At table 85 5 0 (1/65536) r1aaaababbbabaaab := cutX (region := r1aaaababbbabaaab) g1aaaababbbabaaaba g1aaaababbbabaaabb
theorem g1aaaababbbabaaa : At table 85 5 0 (1/65536) r1aaaababbbabaaa := cutX (region := r1aaaababbbabaaa) g1aaaababbbabaaaa g1aaaababbbabaaab
noncomputable def r1aaaababbbabaab : Panel := {r1aaaababbbabaa with xl := r1aaaababbbabaa.xl.mid r1aaaababbbabaa.xr}
noncomputable def hg1aaaababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaab : SqPack.T5.Geo12.S912a55906257ab6d.fees.valid 0 (1/65536) r1aaaababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S912a55906257ab6d.valid
theorem cents1aaaababbbabaab : SqPack.T5.Geo12.S912a55906257ab6d.fees.pass 85 5 (select hg1aaaababbbabaab hw) (select vg1aaaababbbabaab vw) = true := by decide +kernel
theorem g1aaaababbbabaab : At table 85 5 0 (1/65536) r1aaaababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaab hg1aaaababbbabaab vg1aaaababbbabaab cents1aaaababbbabaab
theorem g1aaaababbbabaa : At table 85 5 0 (1/65536) r1aaaababbbabaa := cutX (region := r1aaaababbbabaa) g1aaaababbbabaaa g1aaaababbbabaab
noncomputable def r1aaaababbbabab : Panel := {r1aaaababbbaba with xl := r1aaaababbbaba.xl.mid r1aaaababbbaba.xr}
noncomputable def hg1aaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabab : SqPack.T5.Geo12.S2d721ba94657b796.fees.valid 0 (1/65536) r1aaaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d721ba94657b796.valid
theorem cents1aaaababbbabab : SqPack.T5.Geo12.S2d721ba94657b796.fees.pass 85 5 (select hg1aaaababbbabab hw) (select vg1aaaababbbabab vw) = true := by decide +kernel
theorem g1aaaababbbabab : At table 85 5 0 (1/65536) r1aaaababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabab hg1aaaababbbabab vg1aaaababbbabab cents1aaaababbbabab
theorem g1aaaababbbaba : At table 85 5 0 (1/65536) r1aaaababbbaba := cutX (region := r1aaaababbbaba) g1aaaababbbabaa g1aaaababbbabab
noncomputable def r1aaaababbbabb : Panel := {r1aaaababbbab with yl := r1aaaababbbab.yl.mid r1aaaababbbab.yr}
noncomputable def hg1aaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabb : SqPack.T5.Geo12.S97daecfecaf017a8.fees.valid 0 (1/65536) r1aaaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97daecfecaf017a8.valid
theorem cents1aaaababbbabb : SqPack.T5.Geo12.S97daecfecaf017a8.fees.pass 85 5 (select hg1aaaababbbabb hw) (select vg1aaaababbbabb vw) = true := by decide +kernel
theorem g1aaaababbbabb : At table 85 5 0 (1/65536) r1aaaababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabb hg1aaaababbbabb vg1aaaababbbabb cents1aaaababbbabb
theorem g1aaaababbbab : At table 85 5 0 (1/65536) r1aaaababbbab := cutY (region := r1aaaababbbab) g1aaaababbbaba g1aaaababbbabb
theorem g1aaaababbba : At table 85 5 0 (1/65536) r1aaaababbba := cutX (region := r1aaaababbba) g1aaaababbbaa g1aaaababbbab
noncomputable def r1aaaababbbb : Panel := {r1aaaababbb with yl := r1aaaababbb.yl.mid r1aaaababbb.yr}
noncomputable def r1aaaababbbba : Panel := {r1aaaababbbb with xr := r1aaaababbbb.xl.mid r1aaaababbbb.xr}
noncomputable def r1aaaababbbbaa : Panel := {r1aaaababbbba with xr := r1aaaababbbba.xl.mid r1aaaababbbba.xr}
noncomputable def hg1aaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaa : List (List ℕ) := [[1,3,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaa : SqPack.T5.Geo12.Sa03fac4dfae12bd0.fees.valid 0 (1/65536) r1aaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa03fac4dfae12bd0.valid
theorem cents1aaaababbbbaa : SqPack.T5.Geo12.Sa03fac4dfae12bd0.fees.pass 85 5 (select hg1aaaababbbbaa hw) (select vg1aaaababbbbaa vw) = true := by decide +kernel
theorem g1aaaababbbbaa : At table 85 5 0 (1/65536) r1aaaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaa hg1aaaababbbbaa vg1aaaababbbbaa cents1aaaababbbbaa
noncomputable def r1aaaababbbbab : Panel := {r1aaaababbbba with xl := r1aaaababbbba.xl.mid r1aaaababbbba.xr}
noncomputable def r1aaaababbbbaba : Panel := {r1aaaababbbbab with xr := r1aaaababbbbab.xl.mid r1aaaababbbbab.xr}
noncomputable def r1aaaababbbbabaa : Panel := {r1aaaababbbbaba with yr := r1aaaababbbbaba.yl.mid r1aaaababbbbaba.yr}
noncomputable def r1aaaababbbbabaaa : Panel := {r1aaaababbbbabaa with yr := r1aaaababbbbabaa.yl.mid r1aaaababbbbabaa.yr}
noncomputable def hg1aaaababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaaa : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaaa : SqPack.T5.Geo12.Sae8715dd2f1bc6fc.fees.valid 0 (1/65536) r1aaaababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae8715dd2f1bc6fc.valid
theorem cents1aaaababbbbabaaa : SqPack.T5.Geo12.Sae8715dd2f1bc6fc.fees.pass 85 5 (select hg1aaaababbbbabaaa hw) (select vg1aaaababbbbabaaa vw) = true := by decide +kernel
theorem g1aaaababbbbabaaa : At table 85 5 0 (1/65536) r1aaaababbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaaa hg1aaaababbbbabaaa vg1aaaababbbbabaaa cents1aaaababbbbabaaa
noncomputable def r1aaaababbbbabaab : Panel := {r1aaaababbbbabaa with yl := r1aaaababbbbabaa.yl.mid r1aaaababbbbabaa.yr}
noncomputable def r1aaaababbbbabaaba : Panel := {r1aaaababbbbabaab with xr := r1aaaababbbbabaab.xl.mid r1aaaababbbbabaab.xr}
noncomputable def hg1aaaababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaaba : List (List ℕ) := [[1,3,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaaba : SqPack.T5.Geo12.Sc88bc75c8022839c.fees.valid 0 (1/65536) r1aaaababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc88bc75c8022839c.valid
theorem cents1aaaababbbbabaaba : SqPack.T5.Geo12.Sc88bc75c8022839c.fees.pass 85 5 (select hg1aaaababbbbabaaba hw) (select vg1aaaababbbbabaaba vw) = true := by decide +kernel
theorem g1aaaababbbbabaaba : At table 85 5 0 (1/65536) r1aaaababbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaaba hg1aaaababbbbabaaba vg1aaaababbbbabaaba cents1aaaababbbbabaaba
noncomputable def r1aaaababbbbabaabb : Panel := {r1aaaababbbbabaab with xl := r1aaaababbbbabaab.xl.mid r1aaaababbbbabaab.xr}
noncomputable def hg1aaaababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaabb : List (List ℕ) := [[1],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaabb : SqPack.T5.Geo12.S9c8b878a6b8e372d.fees.valid 0 (1/65536) r1aaaababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c8b878a6b8e372d.valid
theorem cents1aaaababbbbabaabb : SqPack.T5.Geo12.S9c8b878a6b8e372d.fees.pass 85 5 (select hg1aaaababbbbabaabb hw) (select vg1aaaababbbbabaabb vw) = true := by decide +kernel
theorem g1aaaababbbbabaabb : At table 85 5 0 (1/65536) r1aaaababbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaabb hg1aaaababbbbabaabb vg1aaaababbbbabaabb cents1aaaababbbbabaabb
theorem g1aaaababbbbabaab : At table 85 5 0 (1/65536) r1aaaababbbbabaab := cutX (region := r1aaaababbbbabaab) g1aaaababbbbabaaba g1aaaababbbbabaabb
theorem g1aaaababbbbabaa : At table 85 5 0 (1/65536) r1aaaababbbbabaa := cutY (region := r1aaaababbbbabaa) g1aaaababbbbabaaa g1aaaababbbbabaab
noncomputable def r1aaaababbbbabab : Panel := {r1aaaababbbbaba with yl := r1aaaababbbbaba.yl.mid r1aaaababbbbaba.yr}
noncomputable def r1aaaababbbbababa : Panel := {r1aaaababbbbabab with xr := r1aaaababbbbabab.xl.mid r1aaaababbbbabab.xr}
noncomputable def r1aaaababbbbababaa : Panel := {r1aaaababbbbababa with xr := r1aaaababbbbababa.xl.mid r1aaaababbbbababa.xr}
noncomputable def r1aaaababbbbababaaa : Panel := {r1aaaababbbbababaa with yr := r1aaaababbbbababaa.yl.mid r1aaaababbbbababaa.yr}
noncomputable def hg1aaaababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbababaaa : List (List ℕ) := [[1,7,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,1,0,0,0],[5,1,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbababaaa : SqPack.T5.Geo12.S2755041bfadde61f.fees.valid 0 (1/65536) r1aaaababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2755041bfadde61f.valid
theorem cents1aaaababbbbababaaa : SqPack.T5.Geo12.S2755041bfadde61f.fees.pass 85 5 (select hg1aaaababbbbababaaa hw) (select vg1aaaababbbbababaaa vw) = true := by decide +kernel
theorem g1aaaababbbbababaaa : At table 85 5 0 (1/65536) r1aaaababbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbababaaa hg1aaaababbbbababaaa vg1aaaababbbbababaaa cents1aaaababbbbababaaa
noncomputable def r1aaaababbbbababaab : Panel := {r1aaaababbbbababaa with yl := r1aaaababbbbababaa.yl.mid r1aaaababbbbababaa.yr}
noncomputable def hg1aaaababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbababaab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbababaab : SqPack.T5.Geo12.S73de8ec6c9a5c7ce.fees.valid 0 (1/65536) r1aaaababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73de8ec6c9a5c7ce.valid
theorem cents1aaaababbbbababaab : SqPack.T5.Geo12.S73de8ec6c9a5c7ce.fees.pass 85 5 (select hg1aaaababbbbababaab hw) (select vg1aaaababbbbababaab vw) = true := by decide +kernel
theorem g1aaaababbbbababaab : At table 85 5 0 (1/65536) r1aaaababbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbababaab hg1aaaababbbbababaab vg1aaaababbbbababaab cents1aaaababbbbababaab
theorem g1aaaababbbbababaa : At table 85 5 0 (1/65536) r1aaaababbbbababaa := cutY (region := r1aaaababbbbababaa) g1aaaababbbbababaaa g1aaaababbbbababaab
noncomputable def r1aaaababbbbababab : Panel := {r1aaaababbbbababa with xl := r1aaaababbbbababa.xl.mid r1aaaababbbbababa.xr}
noncomputable def hg1aaaababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbababab : List (List ℕ) := [[1],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbababab : SqPack.T5.Geo12.Sbf0fd243a77081cb.fees.valid 0 (1/65536) r1aaaababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf0fd243a77081cb.valid
theorem cents1aaaababbbbababab : SqPack.T5.Geo12.Sbf0fd243a77081cb.fees.pass 85 5 (select hg1aaaababbbbababab hw) (select vg1aaaababbbbababab vw) = true := by decide +kernel
theorem g1aaaababbbbababab : At table 85 5 0 (1/65536) r1aaaababbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbababab hg1aaaababbbbababab vg1aaaababbbbababab cents1aaaababbbbababab
theorem g1aaaababbbbababa : At table 85 5 0 (1/65536) r1aaaababbbbababa := cutX (region := r1aaaababbbbababa) g1aaaababbbbababaa g1aaaababbbbababab
noncomputable def r1aaaababbbbababb : Panel := {r1aaaababbbbabab with xl := r1aaaababbbbabab.xl.mid r1aaaababbbbabab.xr}
noncomputable def hg1aaaababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbababb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbababb : SqPack.T5.Geo12.Sa8fc2148ed1db813.fees.valid 0 (1/65536) r1aaaababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8fc2148ed1db813.valid
theorem cents1aaaababbbbababb : SqPack.T5.Geo12.Sa8fc2148ed1db813.fees.pass 85 5 (select hg1aaaababbbbababb hw) (select vg1aaaababbbbababb vw) = true := by decide +kernel
theorem g1aaaababbbbababb : At table 85 5 0 (1/65536) r1aaaababbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbababb hg1aaaababbbbababb vg1aaaababbbbababb cents1aaaababbbbababb
theorem g1aaaababbbbabab : At table 85 5 0 (1/65536) r1aaaababbbbabab := cutX (region := r1aaaababbbbabab) g1aaaababbbbababa g1aaaababbbbababb
theorem g1aaaababbbbaba : At table 85 5 0 (1/65536) r1aaaababbbbaba := cutY (region := r1aaaababbbbaba) g1aaaababbbbabaa g1aaaababbbbabab
noncomputable def r1aaaababbbbabb : Panel := {r1aaaababbbbab with xl := r1aaaababbbbab.xl.mid r1aaaababbbbab.xr}
noncomputable def hg1aaaababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabb : List (List ℕ) := [[1],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabb : SqPack.T5.Geo12.Sb3380e80adcaf98e.fees.valid 0 (1/65536) r1aaaababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3380e80adcaf98e.valid
theorem cents1aaaababbbbabb : SqPack.T5.Geo12.Sb3380e80adcaf98e.fees.pass 85 5 (select hg1aaaababbbbabb hw) (select vg1aaaababbbbabb vw) = true := by decide +kernel
theorem g1aaaababbbbabb : At table 85 5 0 (1/65536) r1aaaababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabb hg1aaaababbbbabb vg1aaaababbbbabb cents1aaaababbbbabb
theorem g1aaaababbbbab : At table 85 5 0 (1/65536) r1aaaababbbbab := cutX (region := r1aaaababbbbab) g1aaaababbbbaba g1aaaababbbbabb
theorem g1aaaababbbba : At table 85 5 0 (1/65536) r1aaaababbbba := cutX (region := r1aaaababbbba) g1aaaababbbbaa g1aaaababbbbab
noncomputable def r1aaaababbbbb : Panel := {r1aaaababbbb with xl := r1aaaababbbb.xl.mid r1aaaababbbb.xr}
noncomputable def hg1aaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbb : SqPack.T5.Geo12.S89a9237bd119969c.fees.valid 0 (1/65536) r1aaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89a9237bd119969c.valid
theorem cents1aaaababbbbb : SqPack.T5.Geo12.S89a9237bd119969c.fees.pass 85 5 (select hg1aaaababbbbb hw) (select vg1aaaababbbbb vw) = true := by decide +kernel
theorem g1aaaababbbbb : At table 85 5 0 (1/65536) r1aaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbb hg1aaaababbbbb vg1aaaababbbbb cents1aaaababbbbb
theorem g1aaaababbbb : At table 85 5 0 (1/65536) r1aaaababbbb := cutX (region := r1aaaababbbb) g1aaaababbbba g1aaaababbbbb
theorem g1aaaababbb : At table 85 5 0 (1/65536) r1aaaababbb := cutY (region := r1aaaababbb) g1aaaababbba g1aaaababbbb
theorem g1aaaababb : At table 85 5 0 (1/65536) r1aaaababb := cutX (region := r1aaaababb) g1aaaababba g1aaaababbb
#print axioms g1aaaababb
end SqPack.T5.Cell21.Alt85N5B0
