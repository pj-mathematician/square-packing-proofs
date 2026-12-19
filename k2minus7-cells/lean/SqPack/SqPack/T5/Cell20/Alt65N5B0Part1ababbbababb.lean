import SqPack.T5.Geo12.P04898
import SqPack.T5.Geo12.P04900
import SqPack.T5.Geo12.P04901
import SqPack.T5.Geo12.P04902
import SqPack.T5.Geo12.P06840
import SqPack.T5.Geo12.P07550
import SqPack.T5.Geo12.P07986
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
noncomputable def r1ababbbababb : Panel := {r1ababbbabab with yl := r1ababbbabab.yl.mid r1ababbbabab.yr}
noncomputable def r1ababbbababba : Panel := {r1ababbbababb with xr := r1ababbbababb.xl.mid r1ababbbababb.xr}
noncomputable def hg1ababbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababba : SqPack.T5.Geo12.S662d531842115d57.fees.valid (7/65536) (1/8192) r1ababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S662d531842115d57.valid
theorem cents1ababbbababba : SqPack.T5.Geo12.S662d531842115d57.fees.pass 65 5 (select hg1ababbbababba hw) (select vg1ababbbababba vw) = true := by decide +kernel
theorem g1ababbbababba : At table 65 5 (7/65536) (1/8192) r1ababbbababba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababba hg1ababbbababba vg1ababbbababba cents1ababbbababba
noncomputable def r1ababbbababbb : Panel := {r1ababbbababb with xl := r1ababbbababb.xl.mid r1ababbbababb.xr}
noncomputable def r1ababbbababbba : Panel := {r1ababbbababbb with yr := r1ababbbababbb.yl.mid r1ababbbababbb.yr}
noncomputable def r1ababbbababbbaa : Panel := {r1ababbbababbba with xr := r1ababbbababbba.xl.mid r1ababbbababbba.xr}
noncomputable def r1ababbbababbbaaa : Panel := {r1ababbbababbbaa with yr := r1ababbbababbbaa.yl.mid r1ababbbababbbaa.yr}
noncomputable def hg1ababbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaaa : SqPack.T5.Geo12.Sf66cb5b115ec3600.fees.valid (7/65536) (1/8192) r1ababbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf66cb5b115ec3600.valid
theorem cents1ababbbababbbaaa : SqPack.T5.Geo12.Sf66cb5b115ec3600.fees.pass 65 5 (select hg1ababbbababbbaaa hw) (select vg1ababbbababbbaaa vw) = true := by decide +kernel
theorem g1ababbbababbbaaa : At table 65 5 (7/65536) (1/8192) r1ababbbababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaaa hg1ababbbababbbaaa vg1ababbbababbbaaa cents1ababbbababbbaaa
noncomputable def r1ababbbababbbaab : Panel := {r1ababbbababbbaa with yl := r1ababbbababbbaa.yl.mid r1ababbbababbbaa.yr}
noncomputable def r1ababbbababbbaaba : Panel := {r1ababbbababbbaab with xr := r1ababbbababbbaab.xl.mid r1ababbbababbbaab.xr}
noncomputable def hg1ababbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaaba : SqPack.T5.Geo12.Sf05d687c50dac035.fees.valid (7/65536) (1/8192) r1ababbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf05d687c50dac035.valid
theorem cents1ababbbababbbaaba : SqPack.T5.Geo12.Sf05d687c50dac035.fees.pass 65 5 (select hg1ababbbababbbaaba hw) (select vg1ababbbababbbaaba vw) = true := by decide +kernel
theorem g1ababbbababbbaaba : At table 65 5 (7/65536) (1/8192) r1ababbbababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaaba hg1ababbbababbbaaba vg1ababbbababbbaaba cents1ababbbababbbaaba
noncomputable def r1ababbbababbbaabb : Panel := {r1ababbbababbbaab with xl := r1ababbbababbbaab.xl.mid r1ababbbababbbaab.xr}
noncomputable def r1ababbbababbbaabba : Panel := {r1ababbbababbbaabb with xr := r1ababbbababbbaabb.xl.mid r1ababbbababbbaabb.xr}
noncomputable def hg1ababbbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabba : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabba : SqPack.T5.Geo12.S347408ba3c9329ee.fees.valid (7/65536) (1/8192) r1ababbbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S347408ba3c9329ee.valid
theorem cents1ababbbababbbaabba : SqPack.T5.Geo12.S347408ba3c9329ee.fees.pass 65 5 (select hg1ababbbababbbaabba hw) (select vg1ababbbababbbaabba vw) = true := by decide +kernel
theorem g1ababbbababbbaabba : At table 65 5 (7/65536) (1/8192) r1ababbbababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabba hg1ababbbababbbaabba vg1ababbbababbbaabba cents1ababbbababbbaabba
noncomputable def r1ababbbababbbaabbb : Panel := {r1ababbbababbbaabb with xl := r1ababbbababbbaabb.xl.mid r1ababbbababbbaabb.xr}
noncomputable def r1ababbbababbbaabbba : Panel := {r1ababbbababbbaabbb with xr := r1ababbbababbbaabbb.xl.mid r1ababbbababbbaabbb.xr}
noncomputable def hg1ababbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbba : List (List ℕ) := [[1,5,0,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,2,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbba : SqPack.T5.Geo12.S7e512d0e0b4baaff.fees.valid (7/65536) (1/8192) r1ababbbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e512d0e0b4baaff.valid
theorem cents1ababbbababbbaabbba : SqPack.T5.Geo12.S7e512d0e0b4baaff.fees.pass 65 5 (select hg1ababbbababbbaabbba hw) (select vg1ababbbababbbaabbba vw) = true := by decide +kernel
theorem g1ababbbababbbaabbba : At table 65 5 (7/65536) (1/8192) r1ababbbababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbba hg1ababbbababbbaabbba vg1ababbbababbbaabbba cents1ababbbababbbaabbba
noncomputable def r1ababbbababbbaabbbb : Panel := {r1ababbbababbbaabbb with xl := r1ababbbababbbaabbb.xl.mid r1ababbbababbbaabbb.xr}
noncomputable def r1ababbbababbbaabbbba : Panel := {r1ababbbababbbaabbbb with yr := r1ababbbababbbaabbbb.yl.mid r1ababbbababbbaabbbb.yr}
noncomputable def r1ababbbababbbaabbbbaa : Panel := {r1ababbbababbbaabbbba with yr := r1ababbbababbbaabbbba.yl.mid r1ababbbababbbaabbbba.yr}
noncomputable def hg1ababbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbbbaa : List (List ℕ) := [[8,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbbbaa : SqPack.T5.Geo12.S98c625a12be5ca18.fees.valid (7/65536) (1/8192) r1ababbbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98c625a12be5ca18.valid
theorem cents1ababbbababbbaabbbbaa : SqPack.T5.Geo12.S98c625a12be5ca18.fees.pass 65 5 (select hg1ababbbababbbaabbbbaa hw) (select vg1ababbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbababbbaabbbbaa : At table 65 5 (7/65536) (1/8192) r1ababbbababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbbbaa hg1ababbbababbbaabbbbaa vg1ababbbababbbaabbbbaa cents1ababbbababbbaabbbbaa
noncomputable def r1ababbbababbbaabbbbab : Panel := {r1ababbbababbbaabbbba with yl := r1ababbbababbbaabbbba.yl.mid r1ababbbababbbaabbbba.yr}
noncomputable def hg1ababbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbbbab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbbbab : SqPack.T5.Geo12.Sa7554e8cc8d35fa7.fees.valid (7/65536) (1/8192) r1ababbbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7554e8cc8d35fa7.valid
theorem cents1ababbbababbbaabbbbab : SqPack.T5.Geo12.Sa7554e8cc8d35fa7.fees.pass 65 5 (select hg1ababbbababbbaabbbbab hw) (select vg1ababbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1ababbbababbbaabbbbab : At table 65 5 (7/65536) (1/8192) r1ababbbababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbbbab hg1ababbbababbbaabbbbab vg1ababbbababbbaabbbbab cents1ababbbababbbaabbbbab
theorem g1ababbbababbbaabbbba : At table 65 5 (7/65536) (1/8192) r1ababbbababbbaabbbba := cutY (region := r1ababbbababbbaabbbba) g1ababbbababbbaabbbbaa g1ababbbababbbaabbbbab
noncomputable def r1ababbbababbbaabbbbb : Panel := {r1ababbbababbbaabbbb with yl := r1ababbbababbbaabbbb.yl.mid r1ababbbababbbaabbbb.yr}
noncomputable def hg1ababbbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbbbb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbbbb : SqPack.T5.Geo12.Sa6f063896221805b.fees.valid (7/65536) (1/8192) r1ababbbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6f063896221805b.valid
theorem cents1ababbbababbbaabbbbb : SqPack.T5.Geo12.Sa6f063896221805b.fees.pass 65 5 (select hg1ababbbababbbaabbbbb hw) (select vg1ababbbababbbaabbbbb vw) = true := by decide +kernel
theorem g1ababbbababbbaabbbbb : At table 65 5 (7/65536) (1/8192) r1ababbbababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbbbb hg1ababbbababbbaabbbbb vg1ababbbababbbaabbbbb cents1ababbbababbbaabbbbb
theorem g1ababbbababbbaabbbb : At table 65 5 (7/65536) (1/8192) r1ababbbababbbaabbbb := cutY (region := r1ababbbababbbaabbbb) g1ababbbababbbaabbbba g1ababbbababbbaabbbbb
theorem g1ababbbababbbaabbb : At table 65 5 (7/65536) (1/8192) r1ababbbababbbaabbb := cutX (region := r1ababbbababbbaabbb) g1ababbbababbbaabbba g1ababbbababbbaabbbb
theorem g1ababbbababbbaabb : At table 65 5 (7/65536) (1/8192) r1ababbbababbbaabb := cutX (region := r1ababbbababbbaabb) g1ababbbababbbaabba g1ababbbababbbaabbb
theorem g1ababbbababbbaab : At table 65 5 (7/65536) (1/8192) r1ababbbababbbaab := cutX (region := r1ababbbababbbaab) g1ababbbababbbaaba g1ababbbababbbaabb
theorem g1ababbbababbbaa : At table 65 5 (7/65536) (1/8192) r1ababbbababbbaa := cutY (region := r1ababbbababbbaa) g1ababbbababbbaaa g1ababbbababbbaab
noncomputable def r1ababbbababbbab : Panel := {r1ababbbababbba with xl := r1ababbbababbba.xl.mid r1ababbbababbba.xr}
noncomputable def r1ababbbababbbaba : Panel := {r1ababbbababbbab with yr := r1ababbbababbbab.yl.mid r1ababbbababbbab.yr}
noncomputable def r1ababbbababbbabaa : Panel := {r1ababbbababbbaba with xr := r1ababbbababbbaba.xl.mid r1ababbbababbbaba.xr}
noncomputable def r1ababbbababbbabaaa : Panel := {r1ababbbababbbabaa with xr := r1ababbbababbbabaa.xl.mid r1ababbbababbbabaa.xr}
noncomputable def r1ababbbababbbabaaaa : Panel := {r1ababbbababbbabaaa with xr := r1ababbbababbbabaaa.xl.mid r1ababbbababbbabaaa.xr}
noncomputable def r1ababbbababbbabaaaaa : Panel := {r1ababbbababbbabaaaa with yr := r1ababbbababbbabaaaa.yl.mid r1ababbbababbbabaaaa.yr}
noncomputable def hg1ababbbababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaaaaa : List (List ℕ) := [[7,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaaaaa : SqPack.T5.Geo12.S9ffa748119b3203c.fees.valid (7/65536) (1/8192) r1ababbbababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ffa748119b3203c.valid
theorem cents1ababbbababbbabaaaaa : SqPack.T5.Geo12.S9ffa748119b3203c.fees.pass 65 5 (select hg1ababbbababbbabaaaaa hw) (select vg1ababbbababbbabaaaaa vw) = true := by decide +kernel
theorem g1ababbbababbbabaaaaa : At table 65 5 (7/65536) (1/8192) r1ababbbababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaaaaa hg1ababbbababbbabaaaaa vg1ababbbababbbabaaaaa cents1ababbbababbbabaaaaa
noncomputable def r1ababbbababbbabaaaab : Panel := {r1ababbbababbbabaaaa with yl := r1ababbbababbbabaaaa.yl.mid r1ababbbababbbabaaaa.yr}
noncomputable def r1ababbbababbbabaaaaba : Panel := {r1ababbbababbbabaaaab with yr := r1ababbbababbbabaaaab.yl.mid r1ababbbababbbabaaaab.yr}
noncomputable def hg1ababbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaaaaba : List (List ℕ) := [[10],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaaaaba : SqPack.T5.Geo12.Se055579218ccba61.fees.valid (7/65536) (1/8192) r1ababbbababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se055579218ccba61.valid
theorem cents1ababbbababbbabaaaaba : SqPack.T5.Geo12.Se055579218ccba61.fees.pass 65 5 (select hg1ababbbababbbabaaaaba hw) (select vg1ababbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1ababbbababbbabaaaaba : At table 65 5 (7/65536) (1/8192) r1ababbbababbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaaaaba hg1ababbbababbbabaaaaba vg1ababbbababbbabaaaaba cents1ababbbababbbabaaaaba
noncomputable def r1ababbbababbbabaaaabb : Panel := {r1ababbbababbbabaaaab with yl := r1ababbbababbbabaaaab.yl.mid r1ababbbababbbabaaaab.yr}
noncomputable def hg1ababbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaaaabb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaaaabb : SqPack.T5.Geo12.Se3d5837c3b9f2363.fees.valid (7/65536) (1/8192) r1ababbbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3d5837c3b9f2363.valid
theorem cents1ababbbababbbabaaaabb : SqPack.T5.Geo12.Se3d5837c3b9f2363.fees.pass 65 5 (select hg1ababbbababbbabaaaabb hw) (select vg1ababbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbbababbbabaaaabb : At table 65 5 (7/65536) (1/8192) r1ababbbababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaaaabb hg1ababbbababbbabaaaabb vg1ababbbababbbabaaaabb cents1ababbbababbbabaaaabb
theorem g1ababbbababbbabaaaab : At table 65 5 (7/65536) (1/8192) r1ababbbababbbabaaaab := cutY (region := r1ababbbababbbabaaaab) g1ababbbababbbabaaaaba g1ababbbababbbabaaaabb
theorem g1ababbbababbbabaaaa : At table 65 5 (7/65536) (1/8192) r1ababbbababbbabaaaa := cutY (region := r1ababbbababbbabaaaa) g1ababbbababbbabaaaaa g1ababbbababbbabaaaab
noncomputable def r1ababbbababbbabaaab : Panel := {r1ababbbababbbabaaa with xl := r1ababbbababbbabaaa.xl.mid r1ababbbababbbabaaa.xr}
noncomputable def hg1ababbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaaab : List (List ℕ) := [[1],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaaab : SqPack.T5.Geo12.Sb8251ebc948d4c8e.fees.valid (7/65536) (1/8192) r1ababbbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8251ebc948d4c8e.valid
theorem cents1ababbbababbbabaaab : SqPack.T5.Geo12.Sb8251ebc948d4c8e.fees.pass 65 5 (select hg1ababbbababbbabaaab hw) (select vg1ababbbababbbabaaab vw) = true := by decide +kernel
theorem g1ababbbababbbabaaab : At table 65 5 (7/65536) (1/8192) r1ababbbababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaaab hg1ababbbababbbabaaab vg1ababbbababbbabaaab cents1ababbbababbbabaaab
theorem g1ababbbababbbabaaa : At table 65 5 (7/65536) (1/8192) r1ababbbababbbabaaa := cutX (region := r1ababbbababbbabaaa) g1ababbbababbbabaaaa g1ababbbababbbabaaab
noncomputable def r1ababbbababbbabaab : Panel := {r1ababbbababbbabaa with xl := r1ababbbababbbabaa.xl.mid r1ababbbababbbabaa.xr}
noncomputable def hg1ababbbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaab : SqPack.T5.Geo12.S1ab84060d7818032.fees.valid (7/65536) (1/8192) r1ababbbababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ab84060d7818032.valid
theorem cents1ababbbababbbabaab : SqPack.T5.Geo12.S1ab84060d7818032.fees.pass 65 5 (select hg1ababbbababbbabaab hw) (select vg1ababbbababbbabaab vw) = true := by decide +kernel
theorem g1ababbbababbbabaab : At table 65 5 (7/65536) (1/8192) r1ababbbababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaab hg1ababbbababbbabaab vg1ababbbababbbabaab cents1ababbbababbbabaab
theorem g1ababbbababbbabaa : At table 65 5 (7/65536) (1/8192) r1ababbbababbbabaa := cutX (region := r1ababbbababbbabaa) g1ababbbababbbabaaa g1ababbbababbbabaab
noncomputable def r1ababbbababbbabab : Panel := {r1ababbbababbbaba with xl := r1ababbbababbbaba.xl.mid r1ababbbababbbaba.xr}
noncomputable def hg1ababbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabab : SqPack.T5.Geo12.S568292da3583422a.fees.valid (7/65536) (1/8192) r1ababbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S568292da3583422a.valid
theorem cents1ababbbababbbabab : SqPack.T5.Geo12.S568292da3583422a.fees.pass 65 5 (select hg1ababbbababbbabab hw) (select vg1ababbbababbbabab vw) = true := by decide +kernel
theorem g1ababbbababbbabab : At table 65 5 (7/65536) (1/8192) r1ababbbababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabab hg1ababbbababbbabab vg1ababbbababbbabab cents1ababbbababbbabab
theorem g1ababbbababbbaba : At table 65 5 (7/65536) (1/8192) r1ababbbababbbaba := cutX (region := r1ababbbababbbaba) g1ababbbababbbabaa g1ababbbababbbabab
noncomputable def r1ababbbababbbabb : Panel := {r1ababbbababbbab with yl := r1ababbbababbbab.yl.mid r1ababbbababbbab.yr}
noncomputable def hg1ababbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabb : SqPack.T5.Geo12.S4e98306cd97c9a50.fees.valid (7/65536) (1/8192) r1ababbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e98306cd97c9a50.valid
theorem cents1ababbbababbbabb : SqPack.T5.Geo12.S4e98306cd97c9a50.fees.pass 65 5 (select hg1ababbbababbbabb hw) (select vg1ababbbababbbabb vw) = true := by decide +kernel
theorem g1ababbbababbbabb : At table 65 5 (7/65536) (1/8192) r1ababbbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabb hg1ababbbababbbabb vg1ababbbababbbabb cents1ababbbababbbabb
theorem g1ababbbababbbab : At table 65 5 (7/65536) (1/8192) r1ababbbababbbab := cutY (region := r1ababbbababbbab) g1ababbbababbbaba g1ababbbababbbabb
theorem g1ababbbababbba : At table 65 5 (7/65536) (1/8192) r1ababbbababbba := cutX (region := r1ababbbababbba) g1ababbbababbbaa g1ababbbababbbab
noncomputable def r1ababbbababbbb : Panel := {r1ababbbababbb with yl := r1ababbbababbb.yl.mid r1ababbbababbb.yr}
noncomputable def r1ababbbababbbba : Panel := {r1ababbbababbbb with xr := r1ababbbababbbb.xl.mid r1ababbbababbbb.xr}
noncomputable def r1ababbbababbbbaa : Panel := {r1ababbbababbbba with xr := r1ababbbababbbba.xl.mid r1ababbbababbbba.xr}
noncomputable def hg1ababbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbaa : List (List ℕ) := [[1,4,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbaa : SqPack.T5.Geo12.Sac905536b28da68b.fees.valid (7/65536) (1/8192) r1ababbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac905536b28da68b.valid
theorem cents1ababbbababbbbaa : SqPack.T5.Geo12.Sac905536b28da68b.fees.pass 65 5 (select hg1ababbbababbbbaa hw) (select vg1ababbbababbbbaa vw) = true := by decide +kernel
theorem g1ababbbababbbbaa : At table 65 5 (7/65536) (1/8192) r1ababbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbaa hg1ababbbababbbbaa vg1ababbbababbbbaa cents1ababbbababbbbaa
noncomputable def r1ababbbababbbbab : Panel := {r1ababbbababbbba with xl := r1ababbbababbbba.xl.mid r1ababbbababbbba.xr}
noncomputable def r1ababbbababbbbaba : Panel := {r1ababbbababbbbab with xr := r1ababbbababbbbab.xl.mid r1ababbbababbbbab.xr}
noncomputable def r1ababbbababbbbabaa : Panel := {r1ababbbababbbbaba with yr := r1ababbbababbbbaba.yl.mid r1ababbbababbbbaba.yr}
noncomputable def r1ababbbababbbbabaaa : Panel := {r1ababbbababbbbabaa with xr := r1ababbbababbbbabaa.xl.mid r1ababbbababbbbabaa.xr}
noncomputable def hg1ababbbababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbabaaa : List (List ℕ) := [[1,4,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbabaaa : SqPack.T5.Geo12.S0a3fd13305e43a0c.fees.valid (7/65536) (1/8192) r1ababbbababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a3fd13305e43a0c.valid
theorem cents1ababbbababbbbabaaa : SqPack.T5.Geo12.S0a3fd13305e43a0c.fees.pass 65 5 (select hg1ababbbababbbbabaaa hw) (select vg1ababbbababbbbabaaa vw) = true := by decide +kernel
theorem g1ababbbababbbbabaaa : At table 65 5 (7/65536) (1/8192) r1ababbbababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbabaaa hg1ababbbababbbbabaaa vg1ababbbababbbbabaaa cents1ababbbababbbbabaaa
noncomputable def r1ababbbababbbbabaab : Panel := {r1ababbbababbbbabaa with xl := r1ababbbababbbbabaa.xl.mid r1ababbbababbbbabaa.xr}
noncomputable def r1ababbbababbbbabaaba : Panel := {r1ababbbababbbbabaab with yr := r1ababbbababbbbabaab.yl.mid r1ababbbababbbbabaab.yr}
noncomputable def hg1ababbbababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbabaaba : List (List ℕ) := [[1,5,0,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbabaaba : SqPack.T5.Geo12.S77a477ef915439ae.fees.valid (7/65536) (1/8192) r1ababbbababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77a477ef915439ae.valid
theorem cents1ababbbababbbbabaaba : SqPack.T5.Geo12.S77a477ef915439ae.fees.pass 65 5 (select hg1ababbbababbbbabaaba hw) (select vg1ababbbababbbbabaaba vw) = true := by decide +kernel
theorem g1ababbbababbbbabaaba : At table 65 5 (7/65536) (1/8192) r1ababbbababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbabaaba hg1ababbbababbbbabaaba vg1ababbbababbbbabaaba cents1ababbbababbbbabaaba
noncomputable def r1ababbbababbbbabaabb : Panel := {r1ababbbababbbbabaab with yl := r1ababbbababbbbabaab.yl.mid r1ababbbababbbbabaab.yr}
noncomputable def hg1ababbbababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbabaabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbabaabb : SqPack.T5.Geo12.S50654350abb36ce5.fees.valid (7/65536) (1/8192) r1ababbbababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50654350abb36ce5.valid
theorem cents1ababbbababbbbabaabb : SqPack.T5.Geo12.S50654350abb36ce5.fees.pass 65 5 (select hg1ababbbababbbbabaabb hw) (select vg1ababbbababbbbabaabb vw) = true := by decide +kernel
theorem g1ababbbababbbbabaabb : At table 65 5 (7/65536) (1/8192) r1ababbbababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbabaabb hg1ababbbababbbbabaabb vg1ababbbababbbbabaabb cents1ababbbababbbbabaabb
theorem g1ababbbababbbbabaab : At table 65 5 (7/65536) (1/8192) r1ababbbababbbbabaab := cutY (region := r1ababbbababbbbabaab) g1ababbbababbbbabaaba g1ababbbababbbbabaabb
theorem g1ababbbababbbbabaa : At table 65 5 (7/65536) (1/8192) r1ababbbababbbbabaa := cutX (region := r1ababbbababbbbabaa) g1ababbbababbbbabaaa g1ababbbababbbbabaab
noncomputable def r1ababbbababbbbabab : Panel := {r1ababbbababbbbaba with yl := r1ababbbababbbbaba.yl.mid r1ababbbababbbbaba.yr}
noncomputable def hg1ababbbababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbabab : List (List ℕ) := [[1],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbabab : SqPack.T5.Geo12.S23a7ae4a780cd4d4.fees.valid (7/65536) (1/8192) r1ababbbababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23a7ae4a780cd4d4.valid
theorem cents1ababbbababbbbabab : SqPack.T5.Geo12.S23a7ae4a780cd4d4.fees.pass 65 5 (select hg1ababbbababbbbabab hw) (select vg1ababbbababbbbabab vw) = true := by decide +kernel
theorem g1ababbbababbbbabab : At table 65 5 (7/65536) (1/8192) r1ababbbababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbabab hg1ababbbababbbbabab vg1ababbbababbbbabab cents1ababbbababbbbabab
theorem g1ababbbababbbbaba : At table 65 5 (7/65536) (1/8192) r1ababbbababbbbaba := cutY (region := r1ababbbababbbbaba) g1ababbbababbbbabaa g1ababbbababbbbabab
noncomputable def r1ababbbababbbbabb : Panel := {r1ababbbababbbbab with xl := r1ababbbababbbbab.xl.mid r1ababbbababbbbab.xr}
noncomputable def hg1ababbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbabb : SqPack.T5.Geo12.S75b76cdbc6298424.fees.valid (7/65536) (1/8192) r1ababbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75b76cdbc6298424.valid
theorem cents1ababbbababbbbabb : SqPack.T5.Geo12.S75b76cdbc6298424.fees.pass 65 5 (select hg1ababbbababbbbabb hw) (select vg1ababbbababbbbabb vw) = true := by decide +kernel
theorem g1ababbbababbbbabb : At table 65 5 (7/65536) (1/8192) r1ababbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbabb hg1ababbbababbbbabb vg1ababbbababbbbabb cents1ababbbababbbbabb
theorem g1ababbbababbbbab : At table 65 5 (7/65536) (1/8192) r1ababbbababbbbab := cutX (region := r1ababbbababbbbab) g1ababbbababbbbaba g1ababbbababbbbabb
theorem g1ababbbababbbba : At table 65 5 (7/65536) (1/8192) r1ababbbababbbba := cutX (region := r1ababbbababbbba) g1ababbbababbbbaa g1ababbbababbbbab
noncomputable def r1ababbbababbbbb : Panel := {r1ababbbababbbb with xl := r1ababbbababbbb.xl.mid r1ababbbababbbb.xr}
noncomputable def hg1ababbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbb : SqPack.T5.Geo12.Sb877547404d97e22.fees.valid (7/65536) (1/8192) r1ababbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb877547404d97e22.valid
theorem cents1ababbbababbbbb : SqPack.T5.Geo12.Sb877547404d97e22.fees.pass 65 5 (select hg1ababbbababbbbb hw) (select vg1ababbbababbbbb vw) = true := by decide +kernel
theorem g1ababbbababbbbb : At table 65 5 (7/65536) (1/8192) r1ababbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbb hg1ababbbababbbbb vg1ababbbababbbbb cents1ababbbababbbbb
theorem g1ababbbababbbb : At table 65 5 (7/65536) (1/8192) r1ababbbababbbb := cutX (region := r1ababbbababbbb) g1ababbbababbbba g1ababbbababbbbb
theorem g1ababbbababbb : At table 65 5 (7/65536) (1/8192) r1ababbbababbb := cutY (region := r1ababbbababbb) g1ababbbababbba g1ababbbababbbb
theorem g1ababbbababb : At table 65 5 (7/65536) (1/8192) r1ababbbababb := cutX (region := r1ababbbababb) g1ababbbababba g1ababbbababbb
#print axioms g1ababbbababb
end SqPack.T5.Cell20.Alt65N5B0
