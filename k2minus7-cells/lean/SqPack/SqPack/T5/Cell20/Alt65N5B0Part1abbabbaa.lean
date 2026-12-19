import SqPack.T5.Geo12.P04919
import SqPack.T5.Geo12.P04920
import SqPack.T5.Geo12.P04921
import SqPack.T5.Geo12.P06101
import SqPack.T5.Geo12.P06845
import SqPack.T5.Geo12.P06846
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt65N5B0Frame1
import SqPack.T5.Cell20.Alt65N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt65N5B0
noncomputable def r1abbabbaa : Panel := {r1abbabba with xr := r1abbabba.xl.mid r1abbabba.xr}
noncomputable def r1abbabbaaa : Panel := {r1abbabbaa with yr := r1abbabbaa.yl.mid r1abbabbaa.yr}
noncomputable def r1abbabbaaaa : Panel := {r1abbabbaaa with xr := r1abbabbaaa.xl.mid r1abbabbaaa.xr}
noncomputable def r1abbabbaaaaa : Panel := {r1abbabbaaaa with xr := r1abbabbaaaa.xl.mid r1abbabbaaaa.xr}
noncomputable def hg1abbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaaaaa : SqPack.T5.Geo12.S63a8aeab761f29cf.fees.valid (5/32768) (3/16384) r1abbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63a8aeab761f29cf.valid
theorem cents1abbabbaaaaa : SqPack.T5.Geo12.S63a8aeab761f29cf.fees.pass 65 5 (select hg1abbabbaaaaa hw) (select vg1abbabbaaaaa vw) = true := by decide +kernel
theorem g1abbabbaaaaa : At table 65 5 (5/32768) (3/16384) r1abbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaaa hg1abbabbaaaaa vg1abbabbaaaaa cents1abbabbaaaaa
noncomputable def r1abbabbaaaab : Panel := {r1abbabbaaaa with xl := r1abbabbaaaa.xl.mid r1abbabbaaaa.xr}
noncomputable def r1abbabbaaaaba : Panel := {r1abbabbaaaab with xr := r1abbabbaaaab.xl.mid r1abbabbaaaab.xr}
noncomputable def hg1abbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaaaaba : SqPack.T5.Geo12.S60a78ace1ecb7dfe.fees.valid (5/32768) (3/16384) r1abbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60a78ace1ecb7dfe.valid
theorem cents1abbabbaaaaba : SqPack.T5.Geo12.S60a78ace1ecb7dfe.fees.pass 65 5 (select hg1abbabbaaaaba hw) (select vg1abbabbaaaaba vw) = true := by decide +kernel
theorem g1abbabbaaaaba : At table 65 5 (5/32768) (3/16384) r1abbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaaba hg1abbabbaaaaba vg1abbabbaaaaba cents1abbabbaaaaba
noncomputable def r1abbabbaaaabb : Panel := {r1abbabbaaaab with xl := r1abbabbaaaab.xl.mid r1abbabbaaaab.xr}
noncomputable def hg1abbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaaaabb : SqPack.T5.Geo12.Sa9512ac8f66ce794.fees.valid (5/32768) (3/16384) r1abbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9512ac8f66ce794.valid
theorem cents1abbabbaaaabb : SqPack.T5.Geo12.Sa9512ac8f66ce794.fees.pass 65 5 (select hg1abbabbaaaabb hw) (select vg1abbabbaaaabb vw) = true := by decide +kernel
theorem g1abbabbaaaabb : At table 65 5 (5/32768) (3/16384) r1abbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaabb hg1abbabbaaaabb vg1abbabbaaaabb cents1abbabbaaaabb
theorem g1abbabbaaaab : At table 65 5 (5/32768) (3/16384) r1abbabbaaaab := cutX (region := r1abbabbaaaab) g1abbabbaaaaba g1abbabbaaaabb
theorem g1abbabbaaaa : At table 65 5 (5/32768) (3/16384) r1abbabbaaaa := cutX (region := r1abbabbaaaa) g1abbabbaaaaa g1abbabbaaaab
noncomputable def r1abbabbaaab : Panel := {r1abbabbaaa with xl := r1abbabbaaa.xl.mid r1abbabbaaa.xr}
noncomputable def hg1abbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaaab : SqPack.T5.Geo12.S74f15f46d6155242.fees.valid (5/32768) (3/16384) r1abbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74f15f46d6155242.valid
theorem cents1abbabbaaab : SqPack.T5.Geo12.S74f15f46d6155242.fees.pass 65 5 (select hg1abbabbaaab hw) (select vg1abbabbaaab vw) = true := by decide +kernel
theorem g1abbabbaaab : At table 65 5 (5/32768) (3/16384) r1abbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaab hg1abbabbaaab vg1abbabbaaab cents1abbabbaaab
theorem g1abbabbaaa : At table 65 5 (5/32768) (3/16384) r1abbabbaaa := cutX (region := r1abbabbaaa) g1abbabbaaaa g1abbabbaaab
noncomputable def r1abbabbaab : Panel := {r1abbabbaa with yl := r1abbabbaa.yl.mid r1abbabbaa.yr}
noncomputable def r1abbabbaaba : Panel := {r1abbabbaab with xr := r1abbabbaab.xl.mid r1abbabbaab.xr}
noncomputable def hg1abbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaaba : SqPack.T5.Geo12.S57635c13c4cf4a18.fees.valid (5/32768) (3/16384) r1abbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57635c13c4cf4a18.valid
theorem cents1abbabbaaba : SqPack.T5.Geo12.S57635c13c4cf4a18.fees.pass 65 5 (select hg1abbabbaaba hw) (select vg1abbabbaaba vw) = true := by decide +kernel
theorem g1abbabbaaba : At table 65 5 (5/32768) (3/16384) r1abbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaba hg1abbabbaaba vg1abbabbaaba cents1abbabbaaba
noncomputable def r1abbabbaabb : Panel := {r1abbabbaab with xl := r1abbabbaab.xl.mid r1abbabbaab.xr}
noncomputable def r1abbabbaabba : Panel := {r1abbabbaabb with xr := r1abbabbaabb.xl.mid r1abbabbaabb.xr}
noncomputable def hg1abbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabba : SqPack.T5.Geo12.Se83d4c1c3c50a424.fees.valid (5/32768) (3/16384) r1abbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se83d4c1c3c50a424.valid
theorem cents1abbabbaabba : SqPack.T5.Geo12.Se83d4c1c3c50a424.fees.pass 65 5 (select hg1abbabbaabba hw) (select vg1abbabbaabba vw) = true := by decide +kernel
theorem g1abbabbaabba : At table 65 5 (5/32768) (3/16384) r1abbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabba hg1abbabbaabba vg1abbabbaabba cents1abbabbaabba
noncomputable def r1abbabbaabbb : Panel := {r1abbabbaabb with xl := r1abbabbaabb.xl.mid r1abbabbaabb.xr}
noncomputable def r1abbabbaabbba : Panel := {r1abbabbaabbb with xr := r1abbabbaabbb.xl.mid r1abbabbaabbb.xr}
noncomputable def r1abbabbaabbbaa : Panel := {r1abbabbaabbba with xr := r1abbabbaabbba.xl.mid r1abbabbaabbba.xr}
noncomputable def hg1abbabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbbaa : SqPack.T5.Geo12.S3b1d0b267a6a118e.fees.valid (5/32768) (3/16384) r1abbabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b1d0b267a6a118e.valid
theorem cents1abbabbaabbbaa : SqPack.T5.Geo12.S3b1d0b267a6a118e.fees.pass 65 5 (select hg1abbabbaabbbaa hw) (select vg1abbabbaabbbaa vw) = true := by decide +kernel
theorem g1abbabbaabbbaa : At table 65 5 (5/32768) (3/16384) r1abbabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbbaa hg1abbabbaabbbaa vg1abbabbaabbbaa cents1abbabbaabbbaa
noncomputable def r1abbabbaabbbab : Panel := {r1abbabbaabbba with xl := r1abbabbaabbba.xl.mid r1abbabbaabbba.xr}
noncomputable def r1abbabbaabbbaba : Panel := {r1abbabbaabbbab with yr := r1abbabbaabbbab.yl.mid r1abbabbaabbbab.yr}
noncomputable def hg1abbabbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbbaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbbaba : SqPack.T5.Geo12.Se1ddf870e34133da.fees.valid (5/32768) (3/16384) r1abbabbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1ddf870e34133da.valid
theorem cents1abbabbaabbbaba : SqPack.T5.Geo12.Se1ddf870e34133da.fees.pass 65 5 (select hg1abbabbaabbbaba hw) (select vg1abbabbaabbbaba vw) = true := by decide +kernel
theorem g1abbabbaabbbaba : At table 65 5 (5/32768) (3/16384) r1abbabbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbbaba hg1abbabbaabbbaba vg1abbabbaabbbaba cents1abbabbaabbbaba
noncomputable def r1abbabbaabbbabb : Panel := {r1abbabbaabbbab with yl := r1abbabbaabbbab.yl.mid r1abbabbaabbbab.yr}
noncomputable def r1abbabbaabbbabba : Panel := {r1abbabbaabbbabb with yr := r1abbabbaabbbabb.yl.mid r1abbabbaabbbabb.yr}
noncomputable def hg1abbabbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbbabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbbabba : SqPack.T5.Geo12.S405e27f1e48b655c.fees.valid (5/32768) (3/16384) r1abbabbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S405e27f1e48b655c.valid
theorem cents1abbabbaabbbabba : SqPack.T5.Geo12.S405e27f1e48b655c.fees.pass 65 5 (select hg1abbabbaabbbabba hw) (select vg1abbabbaabbbabba vw) = true := by decide +kernel
theorem g1abbabbaabbbabba : At table 65 5 (5/32768) (3/16384) r1abbabbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbbabba hg1abbabbaabbbabba vg1abbabbaabbbabba cents1abbabbaabbbabba
noncomputable def r1abbabbaabbbabbb : Panel := {r1abbabbaabbbabb with yl := r1abbabbaabbbabb.yl.mid r1abbabbaabbbabb.yr}
noncomputable def hg1abbabbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbbabbb : SqPack.T5.Geo12.S0d61bf70dac78116.fees.valid (5/32768) (3/16384) r1abbabbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d61bf70dac78116.valid
theorem cents1abbabbaabbbabbb : SqPack.T5.Geo12.S0d61bf70dac78116.fees.pass 65 5 (select hg1abbabbaabbbabbb hw) (select vg1abbabbaabbbabbb vw) = true := by decide +kernel
theorem g1abbabbaabbbabbb : At table 65 5 (5/32768) (3/16384) r1abbabbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbbabbb hg1abbabbaabbbabbb vg1abbabbaabbbabbb cents1abbabbaabbbabbb
theorem g1abbabbaabbbabb : At table 65 5 (5/32768) (3/16384) r1abbabbaabbbabb := cutY (region := r1abbabbaabbbabb) g1abbabbaabbbabba g1abbabbaabbbabbb
theorem g1abbabbaabbbab : At table 65 5 (5/32768) (3/16384) r1abbabbaabbbab := cutY (region := r1abbabbaabbbab) g1abbabbaabbbaba g1abbabbaabbbabb
theorem g1abbabbaabbba : At table 65 5 (5/32768) (3/16384) r1abbabbaabbba := cutX (region := r1abbabbaabbba) g1abbabbaabbbaa g1abbabbaabbbab
noncomputable def r1abbabbaabbbb : Panel := {r1abbabbaabbb with xl := r1abbabbaabbb.xl.mid r1abbabbaabbb.xr}
noncomputable def r1abbabbaabbbba : Panel := {r1abbabbaabbbb with yr := r1abbabbaabbbb.yl.mid r1abbabbaabbbb.yr}
noncomputable def r1abbabbaabbbbaa : Panel := {r1abbabbaabbbba with xr := r1abbabbaabbbba.xl.mid r1abbabbaabbbba.xr}
noncomputable def hg1abbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbbbaa : SqPack.T5.Geo12.S358fc40a8d914ccb.fees.valid (5/32768) (3/16384) r1abbabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S358fc40a8d914ccb.valid
theorem cents1abbabbaabbbbaa : SqPack.T5.Geo12.S358fc40a8d914ccb.fees.pass 65 5 (select hg1abbabbaabbbbaa hw) (select vg1abbabbaabbbbaa vw) = true := by decide +kernel
theorem g1abbabbaabbbbaa : At table 65 5 (5/32768) (3/16384) r1abbabbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbbbaa hg1abbabbaabbbbaa vg1abbabbaabbbbaa cents1abbabbaabbbbaa
noncomputable def r1abbabbaabbbbab : Panel := {r1abbabbaabbbba with xl := r1abbabbaabbbba.xl.mid r1abbabbaabbbba.xr}
noncomputable def r1abbabbaabbbbaba : Panel := {r1abbabbaabbbbab with yr := r1abbabbaabbbbab.yl.mid r1abbabbaabbbbab.yr}
noncomputable def r1abbabbaabbbbabaa : Panel := {r1abbabbaabbbbaba with xr := r1abbabbaabbbbaba.xl.mid r1abbabbaabbbbaba.xr}
noncomputable def hg1abbabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbbbabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbbbabaa : SqPack.T5.Geo12.S0480feabb3538df8.fees.valid (5/32768) (3/16384) r1abbabbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0480feabb3538df8.valid
theorem cents1abbabbaabbbbabaa : SqPack.T5.Geo12.S0480feabb3538df8.fees.pass 65 5 (select hg1abbabbaabbbbabaa hw) (select vg1abbabbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbabbaabbbbabaa : At table 65 5 (5/32768) (3/16384) r1abbabbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbbbabaa hg1abbabbaabbbbabaa vg1abbabbaabbbbabaa cents1abbabbaabbbbabaa
noncomputable def r1abbabbaabbbbabab : Panel := {r1abbabbaabbbbaba with xl := r1abbabbaabbbbaba.xl.mid r1abbabbaabbbbaba.xr}
noncomputable def r1abbabbaabbbbababa : Panel := {r1abbabbaabbbbabab with yr := r1abbabbaabbbbabab.yl.mid r1abbabbaabbbbabab.yr}
noncomputable def hg1abbabbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbbbababa : SqPack.T5.Geo12.S98d7216a553da35d.fees.valid (5/32768) (3/16384) r1abbabbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98d7216a553da35d.valid
theorem cents1abbabbaabbbbababa : SqPack.T5.Geo12.S98d7216a553da35d.fees.pass 65 5 (select hg1abbabbaabbbbababa hw) (select vg1abbabbaabbbbababa vw) = true := by decide +kernel
theorem g1abbabbaabbbbababa : At table 65 5 (5/32768) (3/16384) r1abbabbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbbbababa hg1abbabbaabbbbababa vg1abbabbaabbbbababa cents1abbabbaabbbbababa
noncomputable def r1abbabbaabbbbababb : Panel := {r1abbabbaabbbbabab with yl := r1abbabbaabbbbabab.yl.mid r1abbabbaabbbbabab.yr}
noncomputable def hg1abbabbaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbbbababb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbbbababb : SqPack.T5.Geo12.Seb3a3b7f32b74e31.fees.valid (5/32768) (3/16384) r1abbabbaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb3a3b7f32b74e31.valid
theorem cents1abbabbaabbbbababb : SqPack.T5.Geo12.Seb3a3b7f32b74e31.fees.pass 65 5 (select hg1abbabbaabbbbababb hw) (select vg1abbabbaabbbbababb vw) = true := by decide +kernel
theorem g1abbabbaabbbbababb : At table 65 5 (5/32768) (3/16384) r1abbabbaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbbbababb hg1abbabbaabbbbababb vg1abbabbaabbbbababb cents1abbabbaabbbbababb
theorem g1abbabbaabbbbabab : At table 65 5 (5/32768) (3/16384) r1abbabbaabbbbabab := cutY (region := r1abbabbaabbbbabab) g1abbabbaabbbbababa g1abbabbaabbbbababb
theorem g1abbabbaabbbbaba : At table 65 5 (5/32768) (3/16384) r1abbabbaabbbbaba := cutX (region := r1abbabbaabbbbaba) g1abbabbaabbbbabaa g1abbabbaabbbbabab
noncomputable def r1abbabbaabbbbabb : Panel := {r1abbabbaabbbbab with yl := r1abbabbaabbbbab.yl.mid r1abbabbaabbbbab.yr}
noncomputable def hg1abbabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbbbabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbbbabb : SqPack.T5.Geo12.S719b1126f388a9b3.fees.valid (5/32768) (3/16384) r1abbabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S719b1126f388a9b3.valid
theorem cents1abbabbaabbbbabb : SqPack.T5.Geo12.S719b1126f388a9b3.fees.pass 65 5 (select hg1abbabbaabbbbabb hw) (select vg1abbabbaabbbbabb vw) = true := by decide +kernel
theorem g1abbabbaabbbbabb : At table 65 5 (5/32768) (3/16384) r1abbabbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbbbabb hg1abbabbaabbbbabb vg1abbabbaabbbbabb cents1abbabbaabbbbabb
theorem g1abbabbaabbbbab : At table 65 5 (5/32768) (3/16384) r1abbabbaabbbbab := cutY (region := r1abbabbaabbbbab) g1abbabbaabbbbaba g1abbabbaabbbbabb
theorem g1abbabbaabbbba : At table 65 5 (5/32768) (3/16384) r1abbabbaabbbba := cutX (region := r1abbabbaabbbba) g1abbabbaabbbbaa g1abbabbaabbbbab
noncomputable def r1abbabbaabbbbb : Panel := {r1abbabbaabbbb with yl := r1abbabbaabbbb.yl.mid r1abbabbaabbbb.yr}
noncomputable def hg1abbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbbbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbbbb : SqPack.T5.Geo12.S0e5786da807c76d3.fees.valid (5/32768) (3/16384) r1abbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e5786da807c76d3.valid
theorem cents1abbabbaabbbbb : SqPack.T5.Geo12.S0e5786da807c76d3.fees.pass 65 5 (select hg1abbabbaabbbbb hw) (select vg1abbabbaabbbbb vw) = true := by decide +kernel
theorem g1abbabbaabbbbb : At table 65 5 (5/32768) (3/16384) r1abbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbbbb hg1abbabbaabbbbb vg1abbabbaabbbbb cents1abbabbaabbbbb
theorem g1abbabbaabbbb : At table 65 5 (5/32768) (3/16384) r1abbabbaabbbb := cutY (region := r1abbabbaabbbb) g1abbabbaabbbba g1abbabbaabbbbb
theorem g1abbabbaabbb : At table 65 5 (5/32768) (3/16384) r1abbabbaabbb := cutX (region := r1abbabbaabbb) g1abbabbaabbba g1abbabbaabbbb
theorem g1abbabbaabb : At table 65 5 (5/32768) (3/16384) r1abbabbaabb := cutX (region := r1abbabbaabb) g1abbabbaabba g1abbabbaabbb
theorem g1abbabbaab : At table 65 5 (5/32768) (3/16384) r1abbabbaab := cutX (region := r1abbabbaab) g1abbabbaaba g1abbabbaabb
theorem g1abbabbaa : At table 65 5 (5/32768) (3/16384) r1abbabbaa := cutY (region := r1abbabbaa) g1abbabbaaa g1abbabbaab
#print axioms g1abbabbaa
end SqPack.T5.Cell20.Alt65N5B0
