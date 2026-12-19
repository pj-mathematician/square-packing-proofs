import SqPack.T5.Geo12.P04919
import SqPack.T5.Geo12.P04920
import SqPack.T5.Geo12.P04921
import SqPack.T5.Geo12.P06101
import SqPack.T5.Geo12.P06845
import SqPack.T5.Geo12.P06846
import SqPack.T5.Geo12.P08977
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt45N5B0Frame1
import SqPack.T5.Cell20.Alt45N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt45N5B0
noncomputable def r1abbabbaa : Panel := {r1abbabba with xr := r1abbabba.xl.mid r1abbabba.xr}
noncomputable def r1abbabbaaa : Panel := {r1abbabbaa with yr := r1abbabbaa.yl.mid r1abbabbaa.yr}
noncomputable def r1abbabbaaaa : Panel := {r1abbabbaaa with xr := r1abbabbaaa.xl.mid r1abbabbaaa.xr}
noncomputable def r1abbabbaaaaa : Panel := {r1abbabbaaaa with xr := r1abbabbaaaa.xl.mid r1abbabbaaaa.xr}
noncomputable def hg1abbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbabbaaaaa : SqPack.T5.Geo12.S63a8aeab761f29cf.fees.valid (5/32768) (3/16384) r1abbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63a8aeab761f29cf.valid
theorem cents1abbabbaaaaa : SqPack.T5.Geo12.S63a8aeab761f29cf.fees.pass 45 5 (select hg1abbabbaaaaa hw) (select vg1abbabbaaaaa vw) = true := by decide +kernel
theorem g1abbabbaaaaa : At table 45 5 (5/32768) (3/16384) r1abbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaaa hg1abbabbaaaaa vg1abbabbaaaaa cents1abbabbaaaaa
noncomputable def r1abbabbaaaab : Panel := {r1abbabbaaaa with xl := r1abbabbaaaa.xl.mid r1abbabbaaaa.xr}
noncomputable def r1abbabbaaaaba : Panel := {r1abbabbaaaab with xr := r1abbabbaaaab.xl.mid r1abbabbaaaab.xr}
noncomputable def r1abbabbaaaabaa : Panel := {r1abbabbaaaaba with yr := r1abbabbaaaaba.yl.mid r1abbabbaaaaba.yr}
noncomputable def hg1abbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbabbaaaabaa : SqPack.T5.Geo12.S6d6235f55e4d6795.fees.valid (5/32768) (3/16384) r1abbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d6235f55e4d6795.valid
theorem cents1abbabbaaaabaa : SqPack.T5.Geo12.S6d6235f55e4d6795.fees.pass 45 5 (select hg1abbabbaaaabaa hw) (select vg1abbabbaaaabaa vw) = true := by decide +kernel
theorem g1abbabbaaaabaa : At table 45 5 (5/32768) (3/16384) r1abbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaabaa hg1abbabbaaaabaa vg1abbabbaaaabaa cents1abbabbaaaabaa
noncomputable def r1abbabbaaaabab : Panel := {r1abbabbaaaaba with yl := r1abbabbaaaaba.yl.mid r1abbabbaaaaba.yr}
noncomputable def hg1abbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaaaabab : SqPack.T5.Geo12.S12a213dfcad249d5.fees.valid (5/32768) (3/16384) r1abbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12a213dfcad249d5.valid
theorem cents1abbabbaaaabab : SqPack.T5.Geo12.S12a213dfcad249d5.fees.pass 45 5 (select hg1abbabbaaaabab hw) (select vg1abbabbaaaabab vw) = true := by decide +kernel
theorem g1abbabbaaaabab : At table 45 5 (5/32768) (3/16384) r1abbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaabab hg1abbabbaaaabab vg1abbabbaaaabab cents1abbabbaaaabab
theorem g1abbabbaaaaba : At table 45 5 (5/32768) (3/16384) r1abbabbaaaaba := cutY (region := r1abbabbaaaaba) g1abbabbaaaabaa g1abbabbaaaabab
noncomputable def r1abbabbaaaabb : Panel := {r1abbabbaaaab with xl := r1abbabbaaaab.xl.mid r1abbabbaaaab.xr}
noncomputable def hg1abbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaaaabb : SqPack.T5.Geo12.Sa9512ac8f66ce794.fees.valid (5/32768) (3/16384) r1abbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9512ac8f66ce794.valid
theorem cents1abbabbaaaabb : SqPack.T5.Geo12.Sa9512ac8f66ce794.fees.pass 45 5 (select hg1abbabbaaaabb hw) (select vg1abbabbaaaabb vw) = true := by decide +kernel
theorem g1abbabbaaaabb : At table 45 5 (5/32768) (3/16384) r1abbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaabb hg1abbabbaaaabb vg1abbabbaaaabb cents1abbabbaaaabb
theorem g1abbabbaaaab : At table 45 5 (5/32768) (3/16384) r1abbabbaaaab := cutX (region := r1abbabbaaaab) g1abbabbaaaaba g1abbabbaaaabb
theorem g1abbabbaaaa : At table 45 5 (5/32768) (3/16384) r1abbabbaaaa := cutX (region := r1abbabbaaaa) g1abbabbaaaaa g1abbabbaaaab
noncomputable def r1abbabbaaab : Panel := {r1abbabbaaa with xl := r1abbabbaaa.xl.mid r1abbabbaaa.xr}
noncomputable def hg1abbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaaab : SqPack.T5.Geo12.S74f15f46d6155242.fees.valid (5/32768) (3/16384) r1abbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74f15f46d6155242.valid
theorem cents1abbabbaaab : SqPack.T5.Geo12.S74f15f46d6155242.fees.pass 45 5 (select hg1abbabbaaab hw) (select vg1abbabbaaab vw) = true := by decide +kernel
theorem g1abbabbaaab : At table 45 5 (5/32768) (3/16384) r1abbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaab hg1abbabbaaab vg1abbabbaaab cents1abbabbaaab
theorem g1abbabbaaa : At table 45 5 (5/32768) (3/16384) r1abbabbaaa := cutX (region := r1abbabbaaa) g1abbabbaaaa g1abbabbaaab
noncomputable def r1abbabbaab : Panel := {r1abbabbaa with yl := r1abbabbaa.yl.mid r1abbabbaa.yr}
noncomputable def r1abbabbaaba : Panel := {r1abbabbaab with xr := r1abbabbaab.xl.mid r1abbabbaab.xr}
noncomputable def r1abbabbaabaa : Panel := {r1abbabbaaba with yr := r1abbabbaaba.yl.mid r1abbabbaaba.yr}
noncomputable def r1abbabbaabaaa : Panel := {r1abbabbaabaa with xr := r1abbabbaabaa.xl.mid r1abbabbaabaa.xr}
noncomputable def hg1abbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabaaa : SqPack.T5.Geo12.S68feeeca439664d6.fees.valid (5/32768) (3/16384) r1abbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68feeeca439664d6.valid
theorem cents1abbabbaabaaa : SqPack.T5.Geo12.S68feeeca439664d6.fees.pass 45 5 (select hg1abbabbaabaaa hw) (select vg1abbabbaabaaa vw) = true := by decide +kernel
theorem g1abbabbaabaaa : At table 45 5 (5/32768) (3/16384) r1abbabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabaaa hg1abbabbaabaaa vg1abbabbaabaaa cents1abbabbaabaaa
noncomputable def r1abbabbaabaab : Panel := {r1abbabbaabaa with xl := r1abbabbaabaa.xl.mid r1abbabbaabaa.xr}
noncomputable def hg1abbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabaab : SqPack.T5.Geo12.S60b80cca9270aeea.fees.valid (5/32768) (3/16384) r1abbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60b80cca9270aeea.valid
theorem cents1abbabbaabaab : SqPack.T5.Geo12.S60b80cca9270aeea.fees.pass 45 5 (select hg1abbabbaabaab hw) (select vg1abbabbaabaab vw) = true := by decide +kernel
theorem g1abbabbaabaab : At table 45 5 (5/32768) (3/16384) r1abbabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabaab hg1abbabbaabaab vg1abbabbaabaab cents1abbabbaabaab
theorem g1abbabbaabaa : At table 45 5 (5/32768) (3/16384) r1abbabbaabaa := cutX (region := r1abbabbaabaa) g1abbabbaabaaa g1abbabbaabaab
noncomputable def r1abbabbaabab : Panel := {r1abbabbaaba with yl := r1abbabbaaba.yl.mid r1abbabbaaba.yr}
noncomputable def hg1abbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabab : SqPack.T5.Geo12.S4addaad468778abc.fees.valid (5/32768) (3/16384) r1abbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4addaad468778abc.valid
theorem cents1abbabbaabab : SqPack.T5.Geo12.S4addaad468778abc.fees.pass 45 5 (select hg1abbabbaabab hw) (select vg1abbabbaabab vw) = true := by decide +kernel
theorem g1abbabbaabab : At table 45 5 (5/32768) (3/16384) r1abbabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabab hg1abbabbaabab vg1abbabbaabab cents1abbabbaabab
theorem g1abbabbaaba : At table 45 5 (5/32768) (3/16384) r1abbabbaaba := cutY (region := r1abbabbaaba) g1abbabbaabaa g1abbabbaabab
noncomputable def r1abbabbaabb : Panel := {r1abbabbaab with xl := r1abbabbaab.xl.mid r1abbabbaab.xr}
noncomputable def r1abbabbaabba : Panel := {r1abbabbaabb with xr := r1abbabbaabb.xl.mid r1abbabbaabb.xr}
noncomputable def hg1abbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabba : SqPack.T5.Geo12.Se83d4c1c3c50a424.fees.valid (5/32768) (3/16384) r1abbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se83d4c1c3c50a424.valid
theorem cents1abbabbaabba : SqPack.T5.Geo12.Se83d4c1c3c50a424.fees.pass 45 5 (select hg1abbabbaabba hw) (select vg1abbabbaabba vw) = true := by decide +kernel
theorem g1abbabbaabba : At table 45 5 (5/32768) (3/16384) r1abbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabba hg1abbabbaabba vg1abbabbaabba cents1abbabbaabba
noncomputable def r1abbabbaabbb : Panel := {r1abbabbaabb with xl := r1abbabbaabb.xl.mid r1abbabbaabb.xr}
noncomputable def r1abbabbaabbba : Panel := {r1abbabbaabbb with xr := r1abbabbaabbb.xl.mid r1abbabbaabbb.xr}
noncomputable def r1abbabbaabbbaa : Panel := {r1abbabbaabbba with xr := r1abbabbaabbba.xl.mid r1abbabbaabbba.xr}
noncomputable def hg1abbabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbbaa : SqPack.T5.Geo12.S3b1d0b267a6a118e.fees.valid (5/32768) (3/16384) r1abbabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b1d0b267a6a118e.valid
theorem cents1abbabbaabbbaa : SqPack.T5.Geo12.S3b1d0b267a6a118e.fees.pass 45 5 (select hg1abbabbaabbbaa hw) (select vg1abbabbaabbbaa vw) = true := by decide +kernel
theorem g1abbabbaabbbaa : At table 45 5 (5/32768) (3/16384) r1abbabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbbaa hg1abbabbaabbbaa vg1abbabbaabbbaa cents1abbabbaabbbaa
noncomputable def r1abbabbaabbbab : Panel := {r1abbabbaabbba with xl := r1abbabbaabbba.xl.mid r1abbabbaabbba.xr}
noncomputable def r1abbabbaabbbaba : Panel := {r1abbabbaabbbab with yr := r1abbabbaabbbab.yl.mid r1abbabbaabbbab.yr}
noncomputable def hg1abbabbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbbaba : SqPack.T5.Geo12.Se1ddf870e34133da.fees.valid (5/32768) (3/16384) r1abbabbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1ddf870e34133da.valid
theorem cents1abbabbaabbbaba : SqPack.T5.Geo12.Se1ddf870e34133da.fees.pass 45 5 (select hg1abbabbaabbbaba hw) (select vg1abbabbaabbbaba vw) = true := by decide +kernel
theorem g1abbabbaabbbaba : At table 45 5 (5/32768) (3/16384) r1abbabbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbbaba hg1abbabbaabbbaba vg1abbabbaabbbaba cents1abbabbaabbbaba
noncomputable def r1abbabbaabbbabb : Panel := {r1abbabbaabbbab with yl := r1abbabbaabbbab.yl.mid r1abbabbaabbbab.yr}
noncomputable def r1abbabbaabbbabba : Panel := {r1abbabbaabbbabb with yr := r1abbabbaabbbabb.yl.mid r1abbabbaabbbabb.yr}
noncomputable def hg1abbabbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbbabba : SqPack.T5.Geo12.S405e27f1e48b655c.fees.valid (5/32768) (3/16384) r1abbabbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S405e27f1e48b655c.valid
theorem cents1abbabbaabbbabba : SqPack.T5.Geo12.S405e27f1e48b655c.fees.pass 45 5 (select hg1abbabbaabbbabba hw) (select vg1abbabbaabbbabba vw) = true := by decide +kernel
theorem g1abbabbaabbbabba : At table 45 5 (5/32768) (3/16384) r1abbabbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbbabba hg1abbabbaabbbabba vg1abbabbaabbbabba cents1abbabbaabbbabba
noncomputable def r1abbabbaabbbabbb : Panel := {r1abbabbaabbbabb with yl := r1abbabbaabbbabb.yl.mid r1abbabbaabbbabb.yr}
noncomputable def hg1abbabbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbbabbb : SqPack.T5.Geo12.S0d61bf70dac78116.fees.valid (5/32768) (3/16384) r1abbabbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d61bf70dac78116.valid
theorem cents1abbabbaabbbabbb : SqPack.T5.Geo12.S0d61bf70dac78116.fees.pass 45 5 (select hg1abbabbaabbbabbb hw) (select vg1abbabbaabbbabbb vw) = true := by decide +kernel
theorem g1abbabbaabbbabbb : At table 45 5 (5/32768) (3/16384) r1abbabbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbbabbb hg1abbabbaabbbabbb vg1abbabbaabbbabbb cents1abbabbaabbbabbb
theorem g1abbabbaabbbabb : At table 45 5 (5/32768) (3/16384) r1abbabbaabbbabb := cutY (region := r1abbabbaabbbabb) g1abbabbaabbbabba g1abbabbaabbbabbb
theorem g1abbabbaabbbab : At table 45 5 (5/32768) (3/16384) r1abbabbaabbbab := cutY (region := r1abbabbaabbbab) g1abbabbaabbbaba g1abbabbaabbbabb
theorem g1abbabbaabbba : At table 45 5 (5/32768) (3/16384) r1abbabbaabbba := cutX (region := r1abbabbaabbba) g1abbabbaabbbaa g1abbabbaabbbab
noncomputable def r1abbabbaabbbb : Panel := {r1abbabbaabbb with xl := r1abbabbaabbb.xl.mid r1abbabbaabbb.xr}
noncomputable def r1abbabbaabbbba : Panel := {r1abbabbaabbbb with yr := r1abbabbaabbbb.yl.mid r1abbabbaabbbb.yr}
noncomputable def r1abbabbaabbbbaa : Panel := {r1abbabbaabbbba with xr := r1abbabbaabbbba.xl.mid r1abbabbaabbbba.xr}
noncomputable def r1abbabbaabbbbaaa : Panel := {r1abbabbaabbbbaa with xr := r1abbabbaabbbbaa.xl.mid r1abbabbaabbbbaa.xr}
noncomputable def hg1abbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbbbaaa : SqPack.T5.Geo12.S90959747600329fa.fees.valid (5/32768) (3/16384) r1abbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90959747600329fa.valid
theorem cents1abbabbaabbbbaaa : SqPack.T5.Geo12.S90959747600329fa.fees.pass 45 5 (select hg1abbabbaabbbbaaa hw) (select vg1abbabbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbabbaabbbbaaa : At table 45 5 (5/32768) (3/16384) r1abbabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbbbaaa hg1abbabbaabbbbaaa vg1abbabbaabbbbaaa cents1abbabbaabbbbaaa
noncomputable def r1abbabbaabbbbaab : Panel := {r1abbabbaabbbbaa with xl := r1abbabbaabbbbaa.xl.mid r1abbabbaabbbbaa.xr}
noncomputable def r1abbabbaabbbbaaba : Panel := {r1abbabbaabbbbaab with yr := r1abbabbaabbbbaab.yl.mid r1abbabbaabbbbaab.yr}
noncomputable def hg1abbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbbbaaba : SqPack.T5.Geo12.Sac63357f94b0c7d1.fees.valid (5/32768) (3/16384) r1abbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac63357f94b0c7d1.valid
theorem cents1abbabbaabbbbaaba : SqPack.T5.Geo12.Sac63357f94b0c7d1.fees.pass 45 5 (select hg1abbabbaabbbbaaba hw) (select vg1abbabbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbabbaabbbbaaba : At table 45 5 (5/32768) (3/16384) r1abbabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbbbaaba hg1abbabbaabbbbaaba vg1abbabbaabbbbaaba cents1abbabbaabbbbaaba
noncomputable def r1abbabbaabbbbaabb : Panel := {r1abbabbaabbbbaab with yl := r1abbabbaabbbbaab.yl.mid r1abbabbaabbbbaab.yr}
noncomputable def r1abbabbaabbbbaabba : Panel := {r1abbabbaabbbbaabb with yr := r1abbabbaabbbbaabb.yl.mid r1abbabbaabbbbaabb.yr}
noncomputable def hg1abbabbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbbbaabba : SqPack.T5.Geo12.Sb138d619f717b813.fees.valid (5/32768) (3/16384) r1abbabbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb138d619f717b813.valid
theorem cents1abbabbaabbbbaabba : SqPack.T5.Geo12.Sb138d619f717b813.fees.pass 45 5 (select hg1abbabbaabbbbaabba hw) (select vg1abbabbaabbbbaabba vw) = true := by decide +kernel
theorem g1abbabbaabbbbaabba : At table 45 5 (5/32768) (3/16384) r1abbabbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbbbaabba hg1abbabbaabbbbaabba vg1abbabbaabbbbaabba cents1abbabbaabbbbaabba
noncomputable def r1abbabbaabbbbaabbb : Panel := {r1abbabbaabbbbaabb with yl := r1abbabbaabbbbaabb.yl.mid r1abbabbaabbbbaabb.yr}
noncomputable def hg1abbabbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbbbaabbb : SqPack.T5.Geo12.Sb5b69a4962be1a3a.fees.valid (5/32768) (3/16384) r1abbabbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5b69a4962be1a3a.valid
theorem cents1abbabbaabbbbaabbb : SqPack.T5.Geo12.Sb5b69a4962be1a3a.fees.pass 45 5 (select hg1abbabbaabbbbaabbb hw) (select vg1abbabbaabbbbaabbb vw) = true := by decide +kernel
theorem g1abbabbaabbbbaabbb : At table 45 5 (5/32768) (3/16384) r1abbabbaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbbbaabbb hg1abbabbaabbbbaabbb vg1abbabbaabbbbaabbb cents1abbabbaabbbbaabbb
theorem g1abbabbaabbbbaabb : At table 45 5 (5/32768) (3/16384) r1abbabbaabbbbaabb := cutY (region := r1abbabbaabbbbaabb) g1abbabbaabbbbaabba g1abbabbaabbbbaabbb
theorem g1abbabbaabbbbaab : At table 45 5 (5/32768) (3/16384) r1abbabbaabbbbaab := cutY (region := r1abbabbaabbbbaab) g1abbabbaabbbbaaba g1abbabbaabbbbaabb
theorem g1abbabbaabbbbaa : At table 45 5 (5/32768) (3/16384) r1abbabbaabbbbaa := cutX (region := r1abbabbaabbbbaa) g1abbabbaabbbbaaa g1abbabbaabbbbaab
noncomputable def r1abbabbaabbbbab : Panel := {r1abbabbaabbbba with xl := r1abbabbaabbbba.xl.mid r1abbabbaabbbba.xr}
noncomputable def r1abbabbaabbbbaba : Panel := {r1abbabbaabbbbab with yr := r1abbabbaabbbbab.yl.mid r1abbabbaabbbbab.yr}
noncomputable def r1abbabbaabbbbabaa : Panel := {r1abbabbaabbbbaba with xr := r1abbabbaabbbbaba.xl.mid r1abbabbaabbbbaba.xr}
noncomputable def hg1abbabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbbbabaa : SqPack.T5.Geo12.S0480feabb3538df8.fees.valid (5/32768) (3/16384) r1abbabbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0480feabb3538df8.valid
theorem cents1abbabbaabbbbabaa : SqPack.T5.Geo12.S0480feabb3538df8.fees.pass 45 5 (select hg1abbabbaabbbbabaa hw) (select vg1abbabbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbabbaabbbbabaa : At table 45 5 (5/32768) (3/16384) r1abbabbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbbbabaa hg1abbabbaabbbbabaa vg1abbabbaabbbbabaa cents1abbabbaabbbbabaa
noncomputable def r1abbabbaabbbbabab : Panel := {r1abbabbaabbbbaba with xl := r1abbabbaabbbbaba.xl.mid r1abbabbaabbbbaba.xr}
noncomputable def r1abbabbaabbbbababa : Panel := {r1abbabbaabbbbabab with yr := r1abbabbaabbbbabab.yl.mid r1abbabbaabbbbabab.yr}
noncomputable def hg1abbabbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbbbababa : SqPack.T5.Geo12.S98d7216a553da35d.fees.valid (5/32768) (3/16384) r1abbabbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98d7216a553da35d.valid
theorem cents1abbabbaabbbbababa : SqPack.T5.Geo12.S98d7216a553da35d.fees.pass 45 5 (select hg1abbabbaabbbbababa hw) (select vg1abbabbaabbbbababa vw) = true := by decide +kernel
theorem g1abbabbaabbbbababa : At table 45 5 (5/32768) (3/16384) r1abbabbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbbbababa hg1abbabbaabbbbababa vg1abbabbaabbbbababa cents1abbabbaabbbbababa
noncomputable def r1abbabbaabbbbababb : Panel := {r1abbabbaabbbbabab with yl := r1abbabbaabbbbabab.yl.mid r1abbabbaabbbbabab.yr}
noncomputable def hg1abbabbaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbbbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbbbababb : SqPack.T5.Geo12.Seb3a3b7f32b74e31.fees.valid (5/32768) (3/16384) r1abbabbaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb3a3b7f32b74e31.valid
theorem cents1abbabbaabbbbababb : SqPack.T5.Geo12.Seb3a3b7f32b74e31.fees.pass 45 5 (select hg1abbabbaabbbbababb hw) (select vg1abbabbaabbbbababb vw) = true := by decide +kernel
theorem g1abbabbaabbbbababb : At table 45 5 (5/32768) (3/16384) r1abbabbaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbbbababb hg1abbabbaabbbbababb vg1abbabbaabbbbababb cents1abbabbaabbbbababb
theorem g1abbabbaabbbbabab : At table 45 5 (5/32768) (3/16384) r1abbabbaabbbbabab := cutY (region := r1abbabbaabbbbabab) g1abbabbaabbbbababa g1abbabbaabbbbababb
theorem g1abbabbaabbbbaba : At table 45 5 (5/32768) (3/16384) r1abbabbaabbbbaba := cutX (region := r1abbabbaabbbbaba) g1abbabbaabbbbabaa g1abbabbaabbbbabab
noncomputable def r1abbabbaabbbbabb : Panel := {r1abbabbaabbbbab with yl := r1abbabbaabbbbab.yl.mid r1abbabbaabbbbab.yr}
noncomputable def hg1abbabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbbbabb : SqPack.T5.Geo12.S719b1126f388a9b3.fees.valid (5/32768) (3/16384) r1abbabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S719b1126f388a9b3.valid
theorem cents1abbabbaabbbbabb : SqPack.T5.Geo12.S719b1126f388a9b3.fees.pass 45 5 (select hg1abbabbaabbbbabb hw) (select vg1abbabbaabbbbabb vw) = true := by decide +kernel
theorem g1abbabbaabbbbabb : At table 45 5 (5/32768) (3/16384) r1abbabbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbbbabb hg1abbabbaabbbbabb vg1abbabbaabbbbabb cents1abbabbaabbbbabb
theorem g1abbabbaabbbbab : At table 45 5 (5/32768) (3/16384) r1abbabbaabbbbab := cutY (region := r1abbabbaabbbbab) g1abbabbaabbbbaba g1abbabbaabbbbabb
theorem g1abbabbaabbbba : At table 45 5 (5/32768) (3/16384) r1abbabbaabbbba := cutX (region := r1abbabbaabbbba) g1abbabbaabbbbaa g1abbabbaabbbbab
noncomputable def r1abbabbaabbbbb : Panel := {r1abbabbaabbbb with yl := r1abbabbaabbbb.yl.mid r1abbabbaabbbb.yr}
noncomputable def hg1abbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbbbb : SqPack.T5.Geo12.S0e5786da807c76d3.fees.valid (5/32768) (3/16384) r1abbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e5786da807c76d3.valid
theorem cents1abbabbaabbbbb : SqPack.T5.Geo12.S0e5786da807c76d3.fees.pass 45 5 (select hg1abbabbaabbbbb hw) (select vg1abbabbaabbbbb vw) = true := by decide +kernel
theorem g1abbabbaabbbbb : At table 45 5 (5/32768) (3/16384) r1abbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbbbb hg1abbabbaabbbbb vg1abbabbaabbbbb cents1abbabbaabbbbb
theorem g1abbabbaabbbb : At table 45 5 (5/32768) (3/16384) r1abbabbaabbbb := cutY (region := r1abbabbaabbbb) g1abbabbaabbbba g1abbabbaabbbbb
theorem g1abbabbaabbb : At table 45 5 (5/32768) (3/16384) r1abbabbaabbb := cutX (region := r1abbabbaabbb) g1abbabbaabbba g1abbabbaabbbb
theorem g1abbabbaabb : At table 45 5 (5/32768) (3/16384) r1abbabbaabb := cutX (region := r1abbabbaabb) g1abbabbaabba g1abbabbaabbb
theorem g1abbabbaab : At table 45 5 (5/32768) (3/16384) r1abbabbaab := cutX (region := r1abbabbaab) g1abbabbaaba g1abbabbaabb
theorem g1abbabbaa : At table 45 5 (5/32768) (3/16384) r1abbabbaa := cutY (region := r1abbabbaa) g1abbabbaaa g1abbabbaab
#print axioms g1abbabbaa
end SqPack.T5.Cell20.Alt45N5B0
