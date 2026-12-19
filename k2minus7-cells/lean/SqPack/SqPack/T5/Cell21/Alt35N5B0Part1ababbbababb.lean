import SqPack.T5.Geo12.P04898
import SqPack.T5.Geo12.P04900
import SqPack.T5.Geo12.P04901
import SqPack.T5.Geo12.P04902
import SqPack.T5.Geo12.P06094
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame1
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1ababbbababb : Panel := {r1ababbbabab with yl := r1ababbbabab.yl.mid r1ababbbabab.yr}
noncomputable def r1ababbbababba : Panel := {r1ababbbababb with xr := r1ababbbababb.xl.mid r1ababbbababb.xr}
noncomputable def hg1ababbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababba : SqPack.T5.Geo12.S662d531842115d57.fees.valid (7/65536) (1/8192) r1ababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S662d531842115d57.valid
theorem cents1ababbbababba : SqPack.T5.Geo12.S662d531842115d57.fees.pass 35 5 (select hg1ababbbababba hw) (select vg1ababbbababba vw) = true := by decide +kernel
theorem g1ababbbababba : At table 35 5 (7/65536) (1/8192) r1ababbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababba hg1ababbbababba vg1ababbbababba cents1ababbbababba
noncomputable def r1ababbbababbb : Panel := {r1ababbbababb with xl := r1ababbbababb.xl.mid r1ababbbababb.xr}
noncomputable def r1ababbbababbba : Panel := {r1ababbbababbb with yr := r1ababbbababbb.yl.mid r1ababbbababbb.yr}
noncomputable def r1ababbbababbbaa : Panel := {r1ababbbababbba with xr := r1ababbbababbba.xl.mid r1ababbbababbba.xr}
noncomputable def r1ababbbababbbaaa : Panel := {r1ababbbababbbaa with yr := r1ababbbababbbaa.yl.mid r1ababbbababbbaa.yr}
noncomputable def hg1ababbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaaa : SqPack.T5.Geo12.Sf66cb5b115ec3600.fees.valid (7/65536) (1/8192) r1ababbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf66cb5b115ec3600.valid
theorem cents1ababbbababbbaaa : SqPack.T5.Geo12.Sf66cb5b115ec3600.fees.pass 35 5 (select hg1ababbbababbbaaa hw) (select vg1ababbbababbbaaa vw) = true := by decide +kernel
theorem g1ababbbababbbaaa : At table 35 5 (7/65536) (1/8192) r1ababbbababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaaa hg1ababbbababbbaaa vg1ababbbababbbaaa cents1ababbbababbbaaa
noncomputable def r1ababbbababbbaab : Panel := {r1ababbbababbbaa with yl := r1ababbbababbbaa.yl.mid r1ababbbababbbaa.yr}
noncomputable def r1ababbbababbbaaba : Panel := {r1ababbbababbbaab with xr := r1ababbbababbbaab.xl.mid r1ababbbababbbaab.xr}
noncomputable def hg1ababbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaaba : SqPack.T5.Geo12.Sf05d687c50dac035.fees.valid (7/65536) (1/8192) r1ababbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf05d687c50dac035.valid
theorem cents1ababbbababbbaaba : SqPack.T5.Geo12.Sf05d687c50dac035.fees.pass 35 5 (select hg1ababbbababbbaaba hw) (select vg1ababbbababbbaaba vw) = true := by decide +kernel
theorem g1ababbbababbbaaba : At table 35 5 (7/65536) (1/8192) r1ababbbababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaaba hg1ababbbababbbaaba vg1ababbbababbbaaba cents1ababbbababbbaaba
noncomputable def r1ababbbababbbaabb : Panel := {r1ababbbababbbaab with xl := r1ababbbababbbaab.xl.mid r1ababbbababbbaab.xr}
noncomputable def r1ababbbababbbaabba : Panel := {r1ababbbababbbaabb with xr := r1ababbbababbbaabb.xl.mid r1ababbbababbbaabb.xr}
noncomputable def hg1ababbbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabba : SqPack.T5.Geo12.S347408ba3c9329ee.fees.valid (7/65536) (1/8192) r1ababbbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S347408ba3c9329ee.valid
theorem cents1ababbbababbbaabba : SqPack.T5.Geo12.S347408ba3c9329ee.fees.pass 35 5 (select hg1ababbbababbbaabba hw) (select vg1ababbbababbbaabba vw) = true := by decide +kernel
theorem g1ababbbababbbaabba : At table 35 5 (7/65536) (1/8192) r1ababbbababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabba hg1ababbbababbbaabba vg1ababbbababbbaabba cents1ababbbababbbaabba
noncomputable def r1ababbbababbbaabbb : Panel := {r1ababbbababbbaabb with xl := r1ababbbababbbaabb.xl.mid r1ababbbababbbaabb.xr}
noncomputable def r1ababbbababbbaabbba : Panel := {r1ababbbababbbaabbb with xr := r1ababbbababbbaabbb.xl.mid r1ababbbababbbaabbb.xr}
noncomputable def r1ababbbababbbaabbbaa : Panel := {r1ababbbababbbaabbba with xr := r1ababbbababbbaabbba.xl.mid r1ababbbababbbaabbba.xr}
noncomputable def hg1ababbbababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbbaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbbaa : SqPack.T5.Geo12.S91e40fcfc2dcac15.fees.valid (7/65536) (1/8192) r1ababbbababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91e40fcfc2dcac15.valid
theorem cents1ababbbababbbaabbbaa : SqPack.T5.Geo12.S91e40fcfc2dcac15.fees.pass 35 5 (select hg1ababbbababbbaabbbaa hw) (select vg1ababbbababbbaabbbaa vw) = true := by decide +kernel
theorem g1ababbbababbbaabbbaa : At table 35 5 (7/65536) (1/8192) r1ababbbababbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbbaa hg1ababbbababbbaabbbaa vg1ababbbababbbaabbbaa cents1ababbbababbbaabbbaa
noncomputable def r1ababbbababbbaabbbab : Panel := {r1ababbbababbbaabbba with xl := r1ababbbababbbaabbba.xl.mid r1ababbbababbbaabbba.xr}
noncomputable def r1ababbbababbbaabbbaba : Panel := {r1ababbbababbbaabbbab with yr := r1ababbbababbbaabbbab.yl.mid r1ababbbababbbaabbbab.yr}
noncomputable def hg1ababbbababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbbaba : List (List ℕ) := [[6,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbbaba : SqPack.T5.Geo12.Sd4e0ee28f62a6111.fees.valid (7/65536) (1/8192) r1ababbbababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4e0ee28f62a6111.valid
theorem cents1ababbbababbbaabbbaba : SqPack.T5.Geo12.Sd4e0ee28f62a6111.fees.pass 35 5 (select hg1ababbbababbbaabbbaba hw) (select vg1ababbbababbbaabbbaba vw) = true := by decide +kernel
theorem g1ababbbababbbaabbbaba : At table 35 5 (7/65536) (1/8192) r1ababbbababbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbbaba hg1ababbbababbbaabbbaba vg1ababbbababbbaabbbaba cents1ababbbababbbaabbbaba
noncomputable def r1ababbbababbbaabbbabb : Panel := {r1ababbbababbbaabbbab with yl := r1ababbbababbbaabbbab.yl.mid r1ababbbababbbaabbbab.yr}
noncomputable def r1ababbbababbbaabbbabba : Panel := {r1ababbbababbbaabbbabb with xr := r1ababbbababbbaabbbabb.xl.mid r1ababbbababbbaabbbabb.xr}
noncomputable def hg1ababbbababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbbabba : List (List ℕ) := [[8,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbbabba : SqPack.T5.Geo12.S86249f9945de91c4.fees.valid (7/65536) (1/8192) r1ababbbababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86249f9945de91c4.valid
theorem cents1ababbbababbbaabbbabba : SqPack.T5.Geo12.S86249f9945de91c4.fees.pass 35 5 (select hg1ababbbababbbaabbbabba hw) (select vg1ababbbababbbaabbbabba vw) = true := by decide +kernel
theorem g1ababbbababbbaabbbabba : At table 35 5 (7/65536) (1/8192) r1ababbbababbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbbabba hg1ababbbababbbaabbbabba vg1ababbbababbbaabbbabba cents1ababbbababbbaabbbabba
noncomputable def r1ababbbababbbaabbbabbb : Panel := {r1ababbbababbbaabbbabb with xl := r1ababbbababbbaabbbabb.xl.mid r1ababbbababbbaabbbabb.xr}
noncomputable def hg1ababbbababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbbabbb : SqPack.T5.Geo12.S549667bfeb6ea965.fees.valid (7/65536) (1/8192) r1ababbbababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S549667bfeb6ea965.valid
theorem cents1ababbbababbbaabbbabbb : SqPack.T5.Geo12.S549667bfeb6ea965.fees.pass 35 5 (select hg1ababbbababbbaabbbabbb hw) (select vg1ababbbababbbaabbbabbb vw) = true := by decide +kernel
theorem g1ababbbababbbaabbbabbb : At table 35 5 (7/65536) (1/8192) r1ababbbababbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbbabbb hg1ababbbababbbaabbbabbb vg1ababbbababbbaabbbabbb cents1ababbbababbbaabbbabbb
theorem g1ababbbababbbaabbbabb : At table 35 5 (7/65536) (1/8192) r1ababbbababbbaabbbabb := cutX (region := r1ababbbababbbaabbbabb) g1ababbbababbbaabbbabba g1ababbbababbbaabbbabbb
theorem g1ababbbababbbaabbbab : At table 35 5 (7/65536) (1/8192) r1ababbbababbbaabbbab := cutY (region := r1ababbbababbbaabbbab) g1ababbbababbbaabbbaba g1ababbbababbbaabbbabb
theorem g1ababbbababbbaabbba : At table 35 5 (7/65536) (1/8192) r1ababbbababbbaabbba := cutX (region := r1ababbbababbbaabbba) g1ababbbababbbaabbbaa g1ababbbababbbaabbbab
noncomputable def r1ababbbababbbaabbbb : Panel := {r1ababbbababbbaabbb with xl := r1ababbbababbbaabbb.xl.mid r1ababbbababbbaabbb.xr}
noncomputable def r1ababbbababbbaabbbba : Panel := {r1ababbbababbbaabbbb with yr := r1ababbbababbbaabbbb.yl.mid r1ababbbababbbaabbbb.yr}
noncomputable def r1ababbbababbbaabbbbaa : Panel := {r1ababbbababbbaabbbba with xr := r1ababbbababbbaabbbba.xl.mid r1ababbbababbbaabbbba.xr}
noncomputable def hg1ababbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbbbaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbbbaa : SqPack.T5.Geo12.S92ce59967bd5dd45.fees.valid (7/65536) (1/8192) r1ababbbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92ce59967bd5dd45.valid
theorem cents1ababbbababbbaabbbbaa : SqPack.T5.Geo12.S92ce59967bd5dd45.fees.pass 35 5 (select hg1ababbbababbbaabbbbaa hw) (select vg1ababbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbababbbaabbbbaa : At table 35 5 (7/65536) (1/8192) r1ababbbababbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbbbaa hg1ababbbababbbaabbbbaa vg1ababbbababbbaabbbbaa cents1ababbbababbbaabbbbaa
noncomputable def r1ababbbababbbaabbbbab : Panel := {r1ababbbababbbaabbbba with xl := r1ababbbababbbaabbbba.xl.mid r1ababbbababbbaabbbba.xr}
noncomputable def hg1ababbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbbbab : List (List ℕ) := [[2],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbbbab : SqPack.T5.Geo12.S446b43ef045c70ee.fees.valid (7/65536) (1/8192) r1ababbbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S446b43ef045c70ee.valid
theorem cents1ababbbababbbaabbbbab : SqPack.T5.Geo12.S446b43ef045c70ee.fees.pass 35 5 (select hg1ababbbababbbaabbbbab hw) (select vg1ababbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1ababbbababbbaabbbbab : At table 35 5 (7/65536) (1/8192) r1ababbbababbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbbbab hg1ababbbababbbaabbbbab vg1ababbbababbbaabbbbab cents1ababbbababbbaabbbbab
theorem g1ababbbababbbaabbbba : At table 35 5 (7/65536) (1/8192) r1ababbbababbbaabbbba := cutX (region := r1ababbbababbbaabbbba) g1ababbbababbbaabbbbaa g1ababbbababbbaabbbbab
noncomputable def r1ababbbababbbaabbbbb : Panel := {r1ababbbababbbaabbbb with yl := r1ababbbababbbaabbbb.yl.mid r1ababbbababbbaabbbb.yr}
noncomputable def hg1ababbbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbbbb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbbbb : SqPack.T5.Geo12.Sa6f063896221805b.fees.valid (7/65536) (1/8192) r1ababbbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6f063896221805b.valid
theorem cents1ababbbababbbaabbbbb : SqPack.T5.Geo12.Sa6f063896221805b.fees.pass 35 5 (select hg1ababbbababbbaabbbbb hw) (select vg1ababbbababbbaabbbbb vw) = true := by decide +kernel
theorem g1ababbbababbbaabbbbb : At table 35 5 (7/65536) (1/8192) r1ababbbababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbbbb hg1ababbbababbbaabbbbb vg1ababbbababbbaabbbbb cents1ababbbababbbaabbbbb
theorem g1ababbbababbbaabbbb : At table 35 5 (7/65536) (1/8192) r1ababbbababbbaabbbb := cutY (region := r1ababbbababbbaabbbb) g1ababbbababbbaabbbba g1ababbbababbbaabbbbb
theorem g1ababbbababbbaabbb : At table 35 5 (7/65536) (1/8192) r1ababbbababbbaabbb := cutX (region := r1ababbbababbbaabbb) g1ababbbababbbaabbba g1ababbbababbbaabbbb
theorem g1ababbbababbbaabb : At table 35 5 (7/65536) (1/8192) r1ababbbababbbaabb := cutX (region := r1ababbbababbbaabb) g1ababbbababbbaabba g1ababbbababbbaabbb
theorem g1ababbbababbbaab : At table 35 5 (7/65536) (1/8192) r1ababbbababbbaab := cutX (region := r1ababbbababbbaab) g1ababbbababbbaaba g1ababbbababbbaabb
theorem g1ababbbababbbaa : At table 35 5 (7/65536) (1/8192) r1ababbbababbbaa := cutY (region := r1ababbbababbbaa) g1ababbbababbbaaa g1ababbbababbbaab
noncomputable def r1ababbbababbbab : Panel := {r1ababbbababbba with xl := r1ababbbababbba.xl.mid r1ababbbababbba.xr}
noncomputable def r1ababbbababbbaba : Panel := {r1ababbbababbbab with yr := r1ababbbababbbab.yl.mid r1ababbbababbbab.yr}
noncomputable def r1ababbbababbbabaa : Panel := {r1ababbbababbbaba with xr := r1ababbbababbbaba.xl.mid r1ababbbababbbaba.xr}
noncomputable def r1ababbbababbbabaaa : Panel := {r1ababbbababbbabaa with xr := r1ababbbababbbabaa.xl.mid r1ababbbababbbabaa.xr}
noncomputable def r1ababbbababbbabaaaa : Panel := {r1ababbbababbbabaaa with xr := r1ababbbababbbabaaa.xl.mid r1ababbbababbbabaaa.xr}
noncomputable def r1ababbbababbbabaaaaa : Panel := {r1ababbbababbbabaaaa with yr := r1ababbbababbbabaaaa.yl.mid r1ababbbababbbabaaaa.yr}
noncomputable def hg1ababbbababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaaaaa : List (List ℕ) := [[5,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaaaaa : SqPack.T5.Geo12.S9ffa748119b3203c.fees.valid (7/65536) (1/8192) r1ababbbababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ffa748119b3203c.valid
theorem cents1ababbbababbbabaaaaa : SqPack.T5.Geo12.S9ffa748119b3203c.fees.pass 35 5 (select hg1ababbbababbbabaaaaa hw) (select vg1ababbbababbbabaaaaa vw) = true := by decide +kernel
theorem g1ababbbababbbabaaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaaaaa hg1ababbbababbbabaaaaa vg1ababbbababbbabaaaaa cents1ababbbababbbabaaaaa
noncomputable def r1ababbbababbbabaaaab : Panel := {r1ababbbababbbabaaaa with yl := r1ababbbababbbabaaaa.yl.mid r1ababbbababbbabaaaa.yr}
noncomputable def r1ababbbababbbabaaaaba : Panel := {r1ababbbababbbabaaaab with xr := r1ababbbababbbabaaaab.xl.mid r1ababbbababbbabaaaab.xr}
noncomputable def hg1ababbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaaaaba : List (List ℕ) := [[9],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaaaaba : SqPack.T5.Geo12.Sbbf261006539524e.fees.valid (7/65536) (1/8192) r1ababbbababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbf261006539524e.valid
theorem cents1ababbbababbbabaaaaba : SqPack.T5.Geo12.Sbbf261006539524e.fees.pass 35 5 (select hg1ababbbababbbabaaaaba hw) (select vg1ababbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1ababbbababbbabaaaaba : At table 35 5 (7/65536) (1/8192) r1ababbbababbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaaaaba hg1ababbbababbbabaaaaba vg1ababbbababbbabaaaaba cents1ababbbababbbabaaaaba
noncomputable def r1ababbbababbbabaaaabb : Panel := {r1ababbbababbbabaaaab with xl := r1ababbbababbbabaaaab.xl.mid r1ababbbababbbabaaaab.xr}
noncomputable def hg1ababbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaaaabb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaaaabb : SqPack.T5.Geo12.S51aa32f8d019b013.fees.valid (7/65536) (1/8192) r1ababbbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51aa32f8d019b013.valid
theorem cents1ababbbababbbabaaaabb : SqPack.T5.Geo12.S51aa32f8d019b013.fees.pass 35 5 (select hg1ababbbababbbabaaaabb hw) (select vg1ababbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbbababbbabaaaabb : At table 35 5 (7/65536) (1/8192) r1ababbbababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaaaabb hg1ababbbababbbabaaaabb vg1ababbbababbbabaaaabb cents1ababbbababbbabaaaabb
theorem g1ababbbababbbabaaaab : At table 35 5 (7/65536) (1/8192) r1ababbbababbbabaaaab := cutX (region := r1ababbbababbbabaaaab) g1ababbbababbbabaaaaba g1ababbbababbbabaaaabb
theorem g1ababbbababbbabaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbababbbabaaaa := cutY (region := r1ababbbababbbabaaaa) g1ababbbababbbabaaaaa g1ababbbababbbabaaaab
noncomputable def r1ababbbababbbabaaab : Panel := {r1ababbbababbbabaaa with xl := r1ababbbababbbabaaa.xl.mid r1ababbbababbbabaaa.xr}
noncomputable def r1ababbbababbbabaaaba : Panel := {r1ababbbababbbabaaab with yr := r1ababbbababbbabaaab.yl.mid r1ababbbababbbabaaab.yr}
noncomputable def r1ababbbababbbabaaabaa : Panel := {r1ababbbababbbabaaaba with xr := r1ababbbababbbabaaaba.xl.mid r1ababbbababbbabaaaba.xr}
noncomputable def r1ababbbababbbabaaabaaa : Panel := {r1ababbbababbbabaaabaa with yr := r1ababbbababbbabaaabaa.yl.mid r1ababbbababbbabaaabaa.yr}
noncomputable def hg1ababbbababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaaabaaa : List (List ℕ) := [[8,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaaabaaa : SqPack.T5.Geo12.S500a862164eefb84.fees.valid (7/65536) (1/8192) r1ababbbababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S500a862164eefb84.valid
theorem cents1ababbbababbbabaaabaaa : SqPack.T5.Geo12.S500a862164eefb84.fees.pass 35 5 (select hg1ababbbababbbabaaabaaa hw) (select vg1ababbbababbbabaaabaaa vw) = true := by decide +kernel
theorem g1ababbbababbbabaaabaaa : At table 35 5 (7/65536) (1/8192) r1ababbbababbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaaabaaa hg1ababbbababbbabaaabaaa vg1ababbbababbbabaaabaaa cents1ababbbababbbabaaabaaa
noncomputable def r1ababbbababbbabaaabaab : Panel := {r1ababbbababbbabaaabaa with yl := r1ababbbababbbabaaabaa.yl.mid r1ababbbababbbabaaabaa.yr}
noncomputable def hg1ababbbababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaaabaab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaaabaab : SqPack.T5.Geo12.S50b6c18076fa37f3.fees.valid (7/65536) (1/8192) r1ababbbababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50b6c18076fa37f3.valid
theorem cents1ababbbababbbabaaabaab : SqPack.T5.Geo12.S50b6c18076fa37f3.fees.pass 35 5 (select hg1ababbbababbbabaaabaab hw) (select vg1ababbbababbbabaaabaab vw) = true := by decide +kernel
theorem g1ababbbababbbabaaabaab : At table 35 5 (7/65536) (1/8192) r1ababbbababbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaaabaab hg1ababbbababbbabaaabaab vg1ababbbababbbabaaabaab cents1ababbbababbbabaaabaab
theorem g1ababbbababbbabaaabaa : At table 35 5 (7/65536) (1/8192) r1ababbbababbbabaaabaa := cutY (region := r1ababbbababbbabaaabaa) g1ababbbababbbabaaabaaa g1ababbbababbbabaaabaab
noncomputable def r1ababbbababbbabaaabab : Panel := {r1ababbbababbbabaaaba with xl := r1ababbbababbbabaaaba.xl.mid r1ababbbababbbabaaaba.xr}
noncomputable def hg1ababbbababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaaabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaaabab : SqPack.T5.Geo12.S04aba3bdb7f20bdf.fees.valid (7/65536) (1/8192) r1ababbbababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04aba3bdb7f20bdf.valid
theorem cents1ababbbababbbabaaabab : SqPack.T5.Geo12.S04aba3bdb7f20bdf.fees.pass 35 5 (select hg1ababbbababbbabaaabab hw) (select vg1ababbbababbbabaaabab vw) = true := by decide +kernel
theorem g1ababbbababbbabaaabab : At table 35 5 (7/65536) (1/8192) r1ababbbababbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaaabab hg1ababbbababbbabaaabab vg1ababbbababbbabaaabab cents1ababbbababbbabaaabab
theorem g1ababbbababbbabaaaba : At table 35 5 (7/65536) (1/8192) r1ababbbababbbabaaaba := cutX (region := r1ababbbababbbabaaaba) g1ababbbababbbabaaabaa g1ababbbababbbabaaabab
noncomputable def r1ababbbababbbabaaabb : Panel := {r1ababbbababbbabaaab with yl := r1ababbbababbbabaaab.yl.mid r1ababbbababbbabaaab.yr}
noncomputable def hg1ababbbababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaaabb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaaabb : SqPack.T5.Geo12.S54ea1f74add158fa.fees.valid (7/65536) (1/8192) r1ababbbababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54ea1f74add158fa.valid
theorem cents1ababbbababbbabaaabb : SqPack.T5.Geo12.S54ea1f74add158fa.fees.pass 35 5 (select hg1ababbbababbbabaaabb hw) (select vg1ababbbababbbabaaabb vw) = true := by decide +kernel
theorem g1ababbbababbbabaaabb : At table 35 5 (7/65536) (1/8192) r1ababbbababbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaaabb hg1ababbbababbbabaaabb vg1ababbbababbbabaaabb cents1ababbbababbbabaaabb
theorem g1ababbbababbbabaaab : At table 35 5 (7/65536) (1/8192) r1ababbbababbbabaaab := cutY (region := r1ababbbababbbabaaab) g1ababbbababbbabaaaba g1ababbbababbbabaaabb
theorem g1ababbbababbbabaaa : At table 35 5 (7/65536) (1/8192) r1ababbbababbbabaaa := cutX (region := r1ababbbababbbabaaa) g1ababbbababbbabaaaa g1ababbbababbbabaaab
noncomputable def r1ababbbababbbabaab : Panel := {r1ababbbababbbabaa with xl := r1ababbbababbbabaa.xl.mid r1ababbbababbbabaa.xr}
noncomputable def hg1ababbbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaab : SqPack.T5.Geo12.S1ab84060d7818032.fees.valid (7/65536) (1/8192) r1ababbbababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ab84060d7818032.valid
theorem cents1ababbbababbbabaab : SqPack.T5.Geo12.S1ab84060d7818032.fees.pass 35 5 (select hg1ababbbababbbabaab hw) (select vg1ababbbababbbabaab vw) = true := by decide +kernel
theorem g1ababbbababbbabaab : At table 35 5 (7/65536) (1/8192) r1ababbbababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaab hg1ababbbababbbabaab vg1ababbbababbbabaab cents1ababbbababbbabaab
theorem g1ababbbababbbabaa : At table 35 5 (7/65536) (1/8192) r1ababbbababbbabaa := cutX (region := r1ababbbababbbabaa) g1ababbbababbbabaaa g1ababbbababbbabaab
noncomputable def r1ababbbababbbabab : Panel := {r1ababbbababbbaba with xl := r1ababbbababbbaba.xl.mid r1ababbbababbbaba.xr}
noncomputable def hg1ababbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabab : SqPack.T5.Geo12.S568292da3583422a.fees.valid (7/65536) (1/8192) r1ababbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S568292da3583422a.valid
theorem cents1ababbbababbbabab : SqPack.T5.Geo12.S568292da3583422a.fees.pass 35 5 (select hg1ababbbababbbabab hw) (select vg1ababbbababbbabab vw) = true := by decide +kernel
theorem g1ababbbababbbabab : At table 35 5 (7/65536) (1/8192) r1ababbbababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabab hg1ababbbababbbabab vg1ababbbababbbabab cents1ababbbababbbabab
theorem g1ababbbababbbaba : At table 35 5 (7/65536) (1/8192) r1ababbbababbbaba := cutX (region := r1ababbbababbbaba) g1ababbbababbbabaa g1ababbbababbbabab
noncomputable def r1ababbbababbbabb : Panel := {r1ababbbababbbab with yl := r1ababbbababbbab.yl.mid r1ababbbababbbab.yr}
noncomputable def hg1ababbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabb : SqPack.T5.Geo12.S4e98306cd97c9a50.fees.valid (7/65536) (1/8192) r1ababbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e98306cd97c9a50.valid
theorem cents1ababbbababbbabb : SqPack.T5.Geo12.S4e98306cd97c9a50.fees.pass 35 5 (select hg1ababbbababbbabb hw) (select vg1ababbbababbbabb vw) = true := by decide +kernel
theorem g1ababbbababbbabb : At table 35 5 (7/65536) (1/8192) r1ababbbababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabb hg1ababbbababbbabb vg1ababbbababbbabb cents1ababbbababbbabb
theorem g1ababbbababbbab : At table 35 5 (7/65536) (1/8192) r1ababbbababbbab := cutY (region := r1ababbbababbbab) g1ababbbababbbaba g1ababbbababbbabb
theorem g1ababbbababbba : At table 35 5 (7/65536) (1/8192) r1ababbbababbba := cutX (region := r1ababbbababbba) g1ababbbababbbaa g1ababbbababbbab
noncomputable def r1ababbbababbbb : Panel := {r1ababbbababbb with yl := r1ababbbababbb.yl.mid r1ababbbababbb.yr}
noncomputable def r1ababbbababbbba : Panel := {r1ababbbababbbb with xr := r1ababbbababbbb.xl.mid r1ababbbababbbb.xr}
noncomputable def r1ababbbababbbbaa : Panel := {r1ababbbababbbba with xr := r1ababbbababbbba.xl.mid r1ababbbababbbba.xr}
noncomputable def r1ababbbababbbbaaa : Panel := {r1ababbbababbbbaa with yr := r1ababbbababbbbaa.yl.mid r1ababbbababbbbaa.yr}
noncomputable def hg1ababbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbaaa : SqPack.T5.Geo12.S9a1edf99cf711212.fees.valid (7/65536) (1/8192) r1ababbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a1edf99cf711212.valid
theorem cents1ababbbababbbbaaa : SqPack.T5.Geo12.S9a1edf99cf711212.fees.pass 35 5 (select hg1ababbbababbbbaaa hw) (select vg1ababbbababbbbaaa vw) = true := by decide +kernel
theorem g1ababbbababbbbaaa : At table 35 5 (7/65536) (1/8192) r1ababbbababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbaaa hg1ababbbababbbbaaa vg1ababbbababbbbaaa cents1ababbbababbbbaaa
noncomputable def r1ababbbababbbbaab : Panel := {r1ababbbababbbbaa with yl := r1ababbbababbbbaa.yl.mid r1ababbbababbbbaa.yr}
noncomputable def r1ababbbababbbbaaba : Panel := {r1ababbbababbbbaab with yr := r1ababbbababbbbaab.yl.mid r1ababbbababbbbaab.yr}
noncomputable def hg1ababbbababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbaaba : SqPack.T5.Geo12.Sda62e234f199ce98.fees.valid (7/65536) (1/8192) r1ababbbababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda62e234f199ce98.valid
theorem cents1ababbbababbbbaaba : SqPack.T5.Geo12.Sda62e234f199ce98.fees.pass 35 5 (select hg1ababbbababbbbaaba hw) (select vg1ababbbababbbbaaba vw) = true := by decide +kernel
theorem g1ababbbababbbbaaba : At table 35 5 (7/65536) (1/8192) r1ababbbababbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbaaba hg1ababbbababbbbaaba vg1ababbbababbbbaaba cents1ababbbababbbbaaba
noncomputable def r1ababbbababbbbaabb : Panel := {r1ababbbababbbbaab with yl := r1ababbbababbbbaab.yl.mid r1ababbbababbbbaab.yr}
noncomputable def r1ababbbababbbbaabba : Panel := {r1ababbbababbbbaabb with xr := r1ababbbababbbbaabb.xl.mid r1ababbbababbbbaabb.xr}
noncomputable def hg1ababbbababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbaabba : SqPack.T5.Geo12.S6422feec2d2c9d4d.fees.valid (7/65536) (1/8192) r1ababbbababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6422feec2d2c9d4d.valid
theorem cents1ababbbababbbbaabba : SqPack.T5.Geo12.S6422feec2d2c9d4d.fees.pass 35 5 (select hg1ababbbababbbbaabba hw) (select vg1ababbbababbbbaabba vw) = true := by decide +kernel
theorem g1ababbbababbbbaabba : At table 35 5 (7/65536) (1/8192) r1ababbbababbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbaabba hg1ababbbababbbbaabba vg1ababbbababbbbaabba cents1ababbbababbbbaabba
noncomputable def r1ababbbababbbbaabbb : Panel := {r1ababbbababbbbaabb with xl := r1ababbbababbbbaabb.xl.mid r1ababbbababbbbaabb.xr}
noncomputable def r1ababbbababbbbaabbba : Panel := {r1ababbbababbbbaabbb with xr := r1ababbbababbbbaabbb.xl.mid r1ababbbababbbbaabbb.xr}
noncomputable def hg1ababbbababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbaabbba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbaabbba : SqPack.T5.Geo12.Sdd8b08f5875751b1.fees.valid (7/65536) (1/8192) r1ababbbababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd8b08f5875751b1.valid
theorem cents1ababbbababbbbaabbba : SqPack.T5.Geo12.Sdd8b08f5875751b1.fees.pass 35 5 (select hg1ababbbababbbbaabbba hw) (select vg1ababbbababbbbaabbba vw) = true := by decide +kernel
theorem g1ababbbababbbbaabbba : At table 35 5 (7/65536) (1/8192) r1ababbbababbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbaabbba hg1ababbbababbbbaabbba vg1ababbbababbbbaabbba cents1ababbbababbbbaabbba
noncomputable def r1ababbbababbbbaabbbb : Panel := {r1ababbbababbbbaabbb with xl := r1ababbbababbbbaabbb.xl.mid r1ababbbababbbbaabbb.xr}
noncomputable def r1ababbbababbbbaabbbba : Panel := {r1ababbbababbbbaabbbb with xr := r1ababbbababbbbaabbbb.xl.mid r1ababbbababbbbaabbbb.xr}
noncomputable def hg1ababbbababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbaabbbba : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbaabbbba : SqPack.T5.Geo12.S583a3e0d60c7461b.fees.valid (7/65536) (1/8192) r1ababbbababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S583a3e0d60c7461b.valid
theorem cents1ababbbababbbbaabbbba : SqPack.T5.Geo12.S583a3e0d60c7461b.fees.pass 35 5 (select hg1ababbbababbbbaabbbba hw) (select vg1ababbbababbbbaabbbba vw) = true := by decide +kernel
theorem g1ababbbababbbbaabbbba : At table 35 5 (7/65536) (1/8192) r1ababbbababbbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbaabbbba hg1ababbbababbbbaabbbba vg1ababbbababbbbaabbbba cents1ababbbababbbbaabbbba
noncomputable def r1ababbbababbbbaabbbbb : Panel := {r1ababbbababbbbaabbbb with xl := r1ababbbababbbbaabbbb.xl.mid r1ababbbababbbbaabbbb.xr}
noncomputable def hg1ababbbababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbaabbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbaabbbbb : SqPack.T5.Geo12.S1d36d95f72b3390c.fees.valid (7/65536) (1/8192) r1ababbbababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d36d95f72b3390c.valid
theorem cents1ababbbababbbbaabbbbb : SqPack.T5.Geo12.S1d36d95f72b3390c.fees.pass 35 5 (select hg1ababbbababbbbaabbbbb hw) (select vg1ababbbababbbbaabbbbb vw) = true := by decide +kernel
theorem g1ababbbababbbbaabbbbb : At table 35 5 (7/65536) (1/8192) r1ababbbababbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbaabbbbb hg1ababbbababbbbaabbbbb vg1ababbbababbbbaabbbbb cents1ababbbababbbbaabbbbb
theorem g1ababbbababbbbaabbbb : At table 35 5 (7/65536) (1/8192) r1ababbbababbbbaabbbb := cutX (region := r1ababbbababbbbaabbbb) g1ababbbababbbbaabbbba g1ababbbababbbbaabbbbb
theorem g1ababbbababbbbaabbb : At table 35 5 (7/65536) (1/8192) r1ababbbababbbbaabbb := cutX (region := r1ababbbababbbbaabbb) g1ababbbababbbbaabbba g1ababbbababbbbaabbbb
theorem g1ababbbababbbbaabb : At table 35 5 (7/65536) (1/8192) r1ababbbababbbbaabb := cutX (region := r1ababbbababbbbaabb) g1ababbbababbbbaabba g1ababbbababbbbaabbb
theorem g1ababbbababbbbaab : At table 35 5 (7/65536) (1/8192) r1ababbbababbbbaab := cutY (region := r1ababbbababbbbaab) g1ababbbababbbbaaba g1ababbbababbbbaabb
theorem g1ababbbababbbbaa : At table 35 5 (7/65536) (1/8192) r1ababbbababbbbaa := cutY (region := r1ababbbababbbbaa) g1ababbbababbbbaaa g1ababbbababbbbaab
noncomputable def r1ababbbababbbbab : Panel := {r1ababbbababbbba with xl := r1ababbbababbbba.xl.mid r1ababbbababbbba.xr}
noncomputable def r1ababbbababbbbaba : Panel := {r1ababbbababbbbab with xr := r1ababbbababbbbab.xl.mid r1ababbbababbbbab.xr}
noncomputable def r1ababbbababbbbabaa : Panel := {r1ababbbababbbbaba with yr := r1ababbbababbbbaba.yl.mid r1ababbbababbbbaba.yr}
noncomputable def r1ababbbababbbbabaaa : Panel := {r1ababbbababbbbabaa with xr := r1ababbbababbbbabaa.xl.mid r1ababbbababbbbabaa.xr}
noncomputable def hg1ababbbababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbabaaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbabaaa : SqPack.T5.Geo12.S0a3fd13305e43a0c.fees.valid (7/65536) (1/8192) r1ababbbababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a3fd13305e43a0c.valid
theorem cents1ababbbababbbbabaaa : SqPack.T5.Geo12.S0a3fd13305e43a0c.fees.pass 35 5 (select hg1ababbbababbbbabaaa hw) (select vg1ababbbababbbbabaaa vw) = true := by decide +kernel
theorem g1ababbbababbbbabaaa : At table 35 5 (7/65536) (1/8192) r1ababbbababbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbabaaa hg1ababbbababbbbabaaa vg1ababbbababbbbabaaa cents1ababbbababbbbabaaa
noncomputable def r1ababbbababbbbabaab : Panel := {r1ababbbababbbbabaa with xl := r1ababbbababbbbabaa.xl.mid r1ababbbababbbbabaa.xr}
noncomputable def r1ababbbababbbbabaaba : Panel := {r1ababbbababbbbabaab with yr := r1ababbbababbbbabaab.yl.mid r1ababbbababbbbabaab.yr}
noncomputable def hg1ababbbababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbabaaba : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbabaaba : SqPack.T5.Geo12.S77a477ef915439ae.fees.valid (7/65536) (1/8192) r1ababbbababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77a477ef915439ae.valid
theorem cents1ababbbababbbbabaaba : SqPack.T5.Geo12.S77a477ef915439ae.fees.pass 35 5 (select hg1ababbbababbbbabaaba hw) (select vg1ababbbababbbbabaaba vw) = true := by decide +kernel
theorem g1ababbbababbbbabaaba : At table 35 5 (7/65536) (1/8192) r1ababbbababbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbabaaba hg1ababbbababbbbabaaba vg1ababbbababbbbabaaba cents1ababbbababbbbabaaba
noncomputable def r1ababbbababbbbabaabb : Panel := {r1ababbbababbbbabaab with yl := r1ababbbababbbbabaab.yl.mid r1ababbbababbbbabaab.yr}
noncomputable def hg1ababbbababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbabaabb : List (List ℕ) := [[2],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbabaabb : SqPack.T5.Geo12.S50654350abb36ce5.fees.valid (7/65536) (1/8192) r1ababbbababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50654350abb36ce5.valid
theorem cents1ababbbababbbbabaabb : SqPack.T5.Geo12.S50654350abb36ce5.fees.pass 35 5 (select hg1ababbbababbbbabaabb hw) (select vg1ababbbababbbbabaabb vw) = true := by decide +kernel
theorem g1ababbbababbbbabaabb : At table 35 5 (7/65536) (1/8192) r1ababbbababbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbabaabb hg1ababbbababbbbabaabb vg1ababbbababbbbabaabb cents1ababbbababbbbabaabb
theorem g1ababbbababbbbabaab : At table 35 5 (7/65536) (1/8192) r1ababbbababbbbabaab := cutY (region := r1ababbbababbbbabaab) g1ababbbababbbbabaaba g1ababbbababbbbabaabb
theorem g1ababbbababbbbabaa : At table 35 5 (7/65536) (1/8192) r1ababbbababbbbabaa := cutX (region := r1ababbbababbbbabaa) g1ababbbababbbbabaaa g1ababbbababbbbabaab
noncomputable def r1ababbbababbbbabab : Panel := {r1ababbbababbbbaba with yl := r1ababbbababbbbaba.yl.mid r1ababbbababbbbaba.yr}
noncomputable def r1ababbbababbbbababa : Panel := {r1ababbbababbbbabab with yr := r1ababbbababbbbabab.yl.mid r1ababbbababbbbabab.yr}
noncomputable def r1ababbbababbbbababaa : Panel := {r1ababbbababbbbababa with xr := r1ababbbababbbbababa.xl.mid r1ababbbababbbbababa.xr}
noncomputable def r1ababbbababbbbababaaa : Panel := {r1ababbbababbbbababaa with yr := r1ababbbababbbbababaa.yl.mid r1ababbbababbbbababaa.yr}
noncomputable def hg1ababbbababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbababaaa : List (List ℕ) := [[2,6],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbababaaa : SqPack.T5.Geo12.S65b9c23d883226a0.fees.valid (7/65536) (1/8192) r1ababbbababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65b9c23d883226a0.valid
theorem cents1ababbbababbbbababaaa : SqPack.T5.Geo12.S65b9c23d883226a0.fees.pass 35 5 (select hg1ababbbababbbbababaaa hw) (select vg1ababbbababbbbababaaa vw) = true := by decide +kernel
theorem g1ababbbababbbbababaaa : At table 35 5 (7/65536) (1/8192) r1ababbbababbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbababaaa hg1ababbbababbbbababaaa vg1ababbbababbbbababaaa cents1ababbbababbbbababaaa
noncomputable def r1ababbbababbbbababaab : Panel := {r1ababbbababbbbababaa with yl := r1ababbbababbbbababaa.yl.mid r1ababbbababbbbababaa.yr}
noncomputable def hg1ababbbababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbababaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbababaab : SqPack.T5.Geo12.S1db39acd4f7a2823.fees.valid (7/65536) (1/8192) r1ababbbababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1db39acd4f7a2823.valid
theorem cents1ababbbababbbbababaab : SqPack.T5.Geo12.S1db39acd4f7a2823.fees.pass 35 5 (select hg1ababbbababbbbababaab hw) (select vg1ababbbababbbbababaab vw) = true := by decide +kernel
theorem g1ababbbababbbbababaab : At table 35 5 (7/65536) (1/8192) r1ababbbababbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbababaab hg1ababbbababbbbababaab vg1ababbbababbbbababaab cents1ababbbababbbbababaab
theorem g1ababbbababbbbababaa : At table 35 5 (7/65536) (1/8192) r1ababbbababbbbababaa := cutY (region := r1ababbbababbbbababaa) g1ababbbababbbbababaaa g1ababbbababbbbababaab
noncomputable def r1ababbbababbbbababab : Panel := {r1ababbbababbbbababa with xl := r1ababbbababbbbababa.xl.mid r1ababbbababbbbababa.xr}
noncomputable def hg1ababbbababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbababab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbababab : SqPack.T5.Geo12.Scd895f87ff024410.fees.valid (7/65536) (1/8192) r1ababbbababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd895f87ff024410.valid
theorem cents1ababbbababbbbababab : SqPack.T5.Geo12.Scd895f87ff024410.fees.pass 35 5 (select hg1ababbbababbbbababab hw) (select vg1ababbbababbbbababab vw) = true := by decide +kernel
theorem g1ababbbababbbbababab : At table 35 5 (7/65536) (1/8192) r1ababbbababbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbababab hg1ababbbababbbbababab vg1ababbbababbbbababab cents1ababbbababbbbababab
theorem g1ababbbababbbbababa : At table 35 5 (7/65536) (1/8192) r1ababbbababbbbababa := cutX (region := r1ababbbababbbbababa) g1ababbbababbbbababaa g1ababbbababbbbababab
noncomputable def r1ababbbababbbbababb : Panel := {r1ababbbababbbbabab with yl := r1ababbbababbbbabab.yl.mid r1ababbbababbbbabab.yr}
noncomputable def hg1ababbbababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbababb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbababb : SqPack.T5.Geo12.S935cb0b7023a960a.fees.valid (7/65536) (1/8192) r1ababbbababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S935cb0b7023a960a.valid
theorem cents1ababbbababbbbababb : SqPack.T5.Geo12.S935cb0b7023a960a.fees.pass 35 5 (select hg1ababbbababbbbababb hw) (select vg1ababbbababbbbababb vw) = true := by decide +kernel
theorem g1ababbbababbbbababb : At table 35 5 (7/65536) (1/8192) r1ababbbababbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbababb hg1ababbbababbbbababb vg1ababbbababbbbababb cents1ababbbababbbbababb
theorem g1ababbbababbbbabab : At table 35 5 (7/65536) (1/8192) r1ababbbababbbbabab := cutY (region := r1ababbbababbbbabab) g1ababbbababbbbababa g1ababbbababbbbababb
theorem g1ababbbababbbbaba : At table 35 5 (7/65536) (1/8192) r1ababbbababbbbaba := cutY (region := r1ababbbababbbbaba) g1ababbbababbbbabaa g1ababbbababbbbabab
noncomputable def r1ababbbababbbbabb : Panel := {r1ababbbababbbbab with xl := r1ababbbababbbbab.xl.mid r1ababbbababbbbab.xr}
noncomputable def hg1ababbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbabb : SqPack.T5.Geo12.S75b76cdbc6298424.fees.valid (7/65536) (1/8192) r1ababbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75b76cdbc6298424.valid
theorem cents1ababbbababbbbabb : SqPack.T5.Geo12.S75b76cdbc6298424.fees.pass 35 5 (select hg1ababbbababbbbabb hw) (select vg1ababbbababbbbabb vw) = true := by decide +kernel
theorem g1ababbbababbbbabb : At table 35 5 (7/65536) (1/8192) r1ababbbababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbabb hg1ababbbababbbbabb vg1ababbbababbbbabb cents1ababbbababbbbabb
theorem g1ababbbababbbbab : At table 35 5 (7/65536) (1/8192) r1ababbbababbbbab := cutX (region := r1ababbbababbbbab) g1ababbbababbbbaba g1ababbbababbbbabb
theorem g1ababbbababbbba : At table 35 5 (7/65536) (1/8192) r1ababbbababbbba := cutX (region := r1ababbbababbbba) g1ababbbababbbbaa g1ababbbababbbbab
noncomputable def r1ababbbababbbbb : Panel := {r1ababbbababbbb with xl := r1ababbbababbbb.xl.mid r1ababbbababbbb.xr}
noncomputable def hg1ababbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbb : SqPack.T5.Geo12.Sb877547404d97e22.fees.valid (7/65536) (1/8192) r1ababbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb877547404d97e22.valid
theorem cents1ababbbababbbbb : SqPack.T5.Geo12.Sb877547404d97e22.fees.pass 35 5 (select hg1ababbbababbbbb hw) (select vg1ababbbababbbbb vw) = true := by decide +kernel
theorem g1ababbbababbbbb : At table 35 5 (7/65536) (1/8192) r1ababbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbb hg1ababbbababbbbb vg1ababbbababbbbb cents1ababbbababbbbb
theorem g1ababbbababbbb : At table 35 5 (7/65536) (1/8192) r1ababbbababbbb := cutX (region := r1ababbbababbbb) g1ababbbababbbba g1ababbbababbbbb
theorem g1ababbbababbb : At table 35 5 (7/65536) (1/8192) r1ababbbababbb := cutY (region := r1ababbbababbb) g1ababbbababbba g1ababbbababbbb
theorem g1ababbbababb : At table 35 5 (7/65536) (1/8192) r1ababbbababb := cutX (region := r1ababbbababb) g1ababbbababba g1ababbbababbb
#print axioms g1ababbbababb
end SqPack.T5.Cell21.Alt35N5B0
