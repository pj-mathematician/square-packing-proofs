import SqPack.T5.Geo12.P04935
import SqPack.T5.Geo12.P04940
import SqPack.T5.Geo12.P04941
import SqPack.T5.Geo12.P04942
import SqPack.T5.Geo12.P04943
import SqPack.T5.Geo12.P06850
import SqPack.T5.Geo12.P07554
import SqPack.T5.Geo12.P07555
import SqPack.T5.Geo12.P08978
import SqPack.T5.Geo12.P08979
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
noncomputable def r1abbbababb : Panel := {r1abbbabab with yl := r1abbbabab.yl.mid r1abbbabab.yr}
noncomputable def r1abbbababba : Panel := {r1abbbababb with xr := r1abbbababb.xl.mid r1abbbababb.xr}
noncomputable def hg1abbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababba : SqPack.T5.Geo12.Sf72bf0a9c3532456.fees.valid (3/16384) (7/32768) r1abbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf72bf0a9c3532456.valid
theorem cents1abbbababba : SqPack.T5.Geo12.Sf72bf0a9c3532456.fees.pass 45 5 (select hg1abbbababba hw) (select vg1abbbababba vw) = true := by decide +kernel
theorem g1abbbababba : At table 45 5 (3/16384) (7/32768) r1abbbababba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababba hg1abbbababba vg1abbbababba cents1abbbababba
noncomputable def r1abbbababbb : Panel := {r1abbbababb with xl := r1abbbababb.xl.mid r1abbbababb.xr}
noncomputable def r1abbbababbba : Panel := {r1abbbababbb with yr := r1abbbababbb.yl.mid r1abbbababbb.yr}
noncomputable def r1abbbababbbaa : Panel := {r1abbbababbba with xr := r1abbbababbba.xl.mid r1abbbababbba.xr}
noncomputable def r1abbbababbbaaa : Panel := {r1abbbababbbaa with yr := r1abbbababbbaa.yl.mid r1abbbababbbaa.yr}
noncomputable def hg1abbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaaa : SqPack.T5.Geo12.S72647380b16e0bfe.fees.valid (3/16384) (7/32768) r1abbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72647380b16e0bfe.valid
theorem cents1abbbababbbaaa : SqPack.T5.Geo12.S72647380b16e0bfe.fees.pass 45 5 (select hg1abbbababbbaaa hw) (select vg1abbbababbbaaa vw) = true := by decide +kernel
theorem g1abbbababbbaaa : At table 45 5 (3/16384) (7/32768) r1abbbababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaaa hg1abbbababbbaaa vg1abbbababbbaaa cents1abbbababbbaaa
noncomputable def r1abbbababbbaab : Panel := {r1abbbababbbaa with yl := r1abbbababbbaa.yl.mid r1abbbababbbaa.yr}
noncomputable def r1abbbababbbaaba : Panel := {r1abbbababbbaab with xr := r1abbbababbbaab.xl.mid r1abbbababbbaab.xr}
noncomputable def hg1abbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaaba : SqPack.T5.Geo12.Sfc0f4f5a2b799592.fees.valid (3/16384) (7/32768) r1abbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc0f4f5a2b799592.valid
theorem cents1abbbababbbaaba : SqPack.T5.Geo12.Sfc0f4f5a2b799592.fees.pass 45 5 (select hg1abbbababbbaaba hw) (select vg1abbbababbbaaba vw) = true := by decide +kernel
theorem g1abbbababbbaaba : At table 45 5 (3/16384) (7/32768) r1abbbababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaaba hg1abbbababbbaaba vg1abbbababbbaaba cents1abbbababbbaaba
noncomputable def r1abbbababbbaabb : Panel := {r1abbbababbbaab with xl := r1abbbababbbaab.xl.mid r1abbbababbbaab.xr}
noncomputable def r1abbbababbbaabba : Panel := {r1abbbababbbaabb with xr := r1abbbababbbaabb.xl.mid r1abbbababbbaabb.xr}
noncomputable def hg1abbbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaabba : SqPack.T5.Geo12.S49938dfeb2fd3fbf.fees.valid (3/16384) (7/32768) r1abbbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49938dfeb2fd3fbf.valid
theorem cents1abbbababbbaabba : SqPack.T5.Geo12.S49938dfeb2fd3fbf.fees.pass 45 5 (select hg1abbbababbbaabba hw) (select vg1abbbababbbaabba vw) = true := by decide +kernel
theorem g1abbbababbbaabba : At table 45 5 (3/16384) (7/32768) r1abbbababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaabba hg1abbbababbbaabba vg1abbbababbbaabba cents1abbbababbbaabba
noncomputable def r1abbbababbbaabbb : Panel := {r1abbbababbbaabb with xl := r1abbbababbbaabb.xl.mid r1abbbababbbaabb.xr}
noncomputable def r1abbbababbbaabbba : Panel := {r1abbbababbbaabbb with xr := r1abbbababbbaabbb.xl.mid r1abbbababbbaabbb.xr}
noncomputable def hg1abbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaabbba : List (List ℕ) := [[1,3,0,1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaabbba : SqPack.T5.Geo12.S9dd031589e302437.fees.valid (3/16384) (7/32768) r1abbbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dd031589e302437.valid
theorem cents1abbbababbbaabbba : SqPack.T5.Geo12.S9dd031589e302437.fees.pass 45 5 (select hg1abbbababbbaabbba hw) (select vg1abbbababbbaabbba vw) = true := by decide +kernel
theorem g1abbbababbbaabbba : At table 45 5 (3/16384) (7/32768) r1abbbababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaabbba hg1abbbababbbaabbba vg1abbbababbbaabbba cents1abbbababbbaabbba
noncomputable def r1abbbababbbaabbbb : Panel := {r1abbbababbbaabbb with xl := r1abbbababbbaabbb.xl.mid r1abbbababbbaabbb.xr}
noncomputable def r1abbbababbbaabbbba : Panel := {r1abbbababbbaabbbb with yr := r1abbbababbbaabbbb.yl.mid r1abbbababbbaabbbb.yr}
noncomputable def r1abbbababbbaabbbbaa : Panel := {r1abbbababbbaabbbba with xr := r1abbbababbbaabbbba.xl.mid r1abbbababbbaabbbba.xr}
noncomputable def hg1abbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaabbbbaa : List (List ℕ) := [[1,3,0,1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaabbbbaa : SqPack.T5.Geo12.S26513a2e6362bc0b.fees.valid (3/16384) (7/32768) r1abbbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26513a2e6362bc0b.valid
theorem cents1abbbababbbaabbbbaa : SqPack.T5.Geo12.S26513a2e6362bc0b.fees.pass 45 5 (select hg1abbbababbbaabbbbaa hw) (select vg1abbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbababbbaabbbbaa : At table 45 5 (3/16384) (7/32768) r1abbbababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaabbbbaa hg1abbbababbbaabbbbaa vg1abbbababbbaabbbbaa cents1abbbababbbaabbbbaa
noncomputable def r1abbbababbbaabbbbab : Panel := {r1abbbababbbaabbbba with xl := r1abbbababbbaabbbba.xl.mid r1abbbababbbaabbbba.xr}
noncomputable def hg1abbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaabbbbab : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaabbbbab : SqPack.T5.Geo12.S08091e5e7b4d3f36.fees.valid (3/16384) (7/32768) r1abbbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08091e5e7b4d3f36.valid
theorem cents1abbbababbbaabbbbab : SqPack.T5.Geo12.S08091e5e7b4d3f36.fees.pass 45 5 (select hg1abbbababbbaabbbbab hw) (select vg1abbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbababbbaabbbbab : At table 45 5 (3/16384) (7/32768) r1abbbababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaabbbbab hg1abbbababbbaabbbbab vg1abbbababbbaabbbbab cents1abbbababbbaabbbbab
theorem g1abbbababbbaabbbba : At table 45 5 (3/16384) (7/32768) r1abbbababbbaabbbba := cutX (region := r1abbbababbbaabbbba) g1abbbababbbaabbbbaa g1abbbababbbaabbbbab
noncomputable def r1abbbababbbaabbbbb : Panel := {r1abbbababbbaabbbb with yl := r1abbbababbbaabbbb.yl.mid r1abbbababbbaabbbb.yr}
noncomputable def hg1abbbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaabbbbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaabbbbb : SqPack.T5.Geo12.S7c9e8c7faf57eed2.fees.valid (3/16384) (7/32768) r1abbbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c9e8c7faf57eed2.valid
theorem cents1abbbababbbaabbbbb : SqPack.T5.Geo12.S7c9e8c7faf57eed2.fees.pass 45 5 (select hg1abbbababbbaabbbbb hw) (select vg1abbbababbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbababbbaabbbbb : At table 45 5 (3/16384) (7/32768) r1abbbababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaabbbbb hg1abbbababbbaabbbbb vg1abbbababbbaabbbbb cents1abbbababbbaabbbbb
theorem g1abbbababbbaabbbb : At table 45 5 (3/16384) (7/32768) r1abbbababbbaabbbb := cutY (region := r1abbbababbbaabbbb) g1abbbababbbaabbbba g1abbbababbbaabbbbb
theorem g1abbbababbbaabbb : At table 45 5 (3/16384) (7/32768) r1abbbababbbaabbb := cutX (region := r1abbbababbbaabbb) g1abbbababbbaabbba g1abbbababbbaabbbb
theorem g1abbbababbbaabb : At table 45 5 (3/16384) (7/32768) r1abbbababbbaabb := cutX (region := r1abbbababbbaabb) g1abbbababbbaabba g1abbbababbbaabbb
theorem g1abbbababbbaab : At table 45 5 (3/16384) (7/32768) r1abbbababbbaab := cutX (region := r1abbbababbbaab) g1abbbababbbaaba g1abbbababbbaabb
theorem g1abbbababbbaa : At table 45 5 (3/16384) (7/32768) r1abbbababbbaa := cutY (region := r1abbbababbbaa) g1abbbababbbaaa g1abbbababbbaab
noncomputable def r1abbbababbbab : Panel := {r1abbbababbba with xl := r1abbbababbba.xl.mid r1abbbababbba.xr}
noncomputable def r1abbbababbbaba : Panel := {r1abbbababbbab with yr := r1abbbababbbab.yl.mid r1abbbababbbab.yr}
noncomputable def r1abbbababbbabaa : Panel := {r1abbbababbbaba with xr := r1abbbababbbaba.xl.mid r1abbbababbbaba.xr}
noncomputable def r1abbbababbbabaaa : Panel := {r1abbbababbbabaa with xr := r1abbbababbbabaa.xl.mid r1abbbababbbabaa.xr}
noncomputable def r1abbbababbbabaaaa : Panel := {r1abbbababbbabaaa with xr := r1abbbababbbabaaa.xl.mid r1abbbababbbabaaa.xr}
noncomputable def r1abbbababbbabaaaaa : Panel := {r1abbbababbbabaaaa with yr := r1abbbababbbabaaaa.yl.mid r1abbbababbbabaaaa.yr}
noncomputable def hg1abbbababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaaaaa : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaaaaa : SqPack.T5.Geo12.S9d6d12ca367b0387.fees.valid (3/16384) (7/32768) r1abbbababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d6d12ca367b0387.valid
theorem cents1abbbababbbabaaaaa : SqPack.T5.Geo12.S9d6d12ca367b0387.fees.pass 45 5 (select hg1abbbababbbabaaaaa hw) (select vg1abbbababbbabaaaaa vw) = true := by decide +kernel
theorem g1abbbababbbabaaaaa : At table 45 5 (3/16384) (7/32768) r1abbbababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaaaaa hg1abbbababbbabaaaaa vg1abbbababbbabaaaaa cents1abbbababbbabaaaaa
noncomputable def r1abbbababbbabaaaab : Panel := {r1abbbababbbabaaaa with yl := r1abbbababbbabaaaa.yl.mid r1abbbababbbabaaaa.yr}
noncomputable def r1abbbababbbabaaaaba : Panel := {r1abbbababbbabaaaab with xr := r1abbbababbbabaaaab.xl.mid r1abbbababbbabaaaab.xr}
noncomputable def hg1abbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaaaaba : List (List ℕ) := [[1,4,1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,0,0,0,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaaaaba : SqPack.T5.Geo12.S04237ac67c940968.fees.valid (3/16384) (7/32768) r1abbbababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04237ac67c940968.valid
theorem cents1abbbababbbabaaaaba : SqPack.T5.Geo12.S04237ac67c940968.fees.pass 45 5 (select hg1abbbababbbabaaaaba hw) (select vg1abbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbababbbabaaaaba : At table 45 5 (3/16384) (7/32768) r1abbbababbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaaaaba hg1abbbababbbabaaaaba vg1abbbababbbabaaaaba cents1abbbababbbabaaaaba
noncomputable def r1abbbababbbabaaaabb : Panel := {r1abbbababbbabaaaab with xl := r1abbbababbbabaaaab.xl.mid r1abbbababbbabaaaab.xr}
noncomputable def hg1abbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaaaabb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaaaabb : SqPack.T5.Geo12.S4b3687e4eea4db2b.fees.valid (3/16384) (7/32768) r1abbbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b3687e4eea4db2b.valid
theorem cents1abbbababbbabaaaabb : SqPack.T5.Geo12.S4b3687e4eea4db2b.fees.pass 45 5 (select hg1abbbababbbabaaaabb hw) (select vg1abbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbababbbabaaaabb : At table 45 5 (3/16384) (7/32768) r1abbbababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaaaabb hg1abbbababbbabaaaabb vg1abbbababbbabaaaabb cents1abbbababbbabaaaabb
theorem g1abbbababbbabaaaab : At table 45 5 (3/16384) (7/32768) r1abbbababbbabaaaab := cutX (region := r1abbbababbbabaaaab) g1abbbababbbabaaaaba g1abbbababbbabaaaabb
theorem g1abbbababbbabaaaa : At table 45 5 (3/16384) (7/32768) r1abbbababbbabaaaa := cutY (region := r1abbbababbbabaaaa) g1abbbababbbabaaaaa g1abbbababbbabaaaab
noncomputable def r1abbbababbbabaaab : Panel := {r1abbbababbbabaaa with xl := r1abbbababbbabaaa.xl.mid r1abbbababbbabaaa.xr}
noncomputable def r1abbbababbbabaaaba : Panel := {r1abbbababbbabaaab with xr := r1abbbababbbabaaab.xl.mid r1abbbababbbabaaab.xr}
noncomputable def r1abbbababbbabaaabaa : Panel := {r1abbbababbbabaaaba with xr := r1abbbababbbabaaaba.xl.mid r1abbbababbbabaaaba.xr}
noncomputable def r1abbbababbbabaaabaaa : Panel := {r1abbbababbbabaaabaa with yr := r1abbbababbbabaaabaa.yl.mid r1abbbababbbabaaabaa.yr}
noncomputable def hg1abbbababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaaabaaa : List (List ℕ) := [[8],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,1,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaaabaaa : SqPack.T5.Geo12.S1418a2e8dceab9b4.fees.valid (3/16384) (7/32768) r1abbbababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1418a2e8dceab9b4.valid
theorem cents1abbbababbbabaaabaaa : SqPack.T5.Geo12.S1418a2e8dceab9b4.fees.pass 45 5 (select hg1abbbababbbabaaabaaa hw) (select vg1abbbababbbabaaabaaa vw) = true := by decide +kernel
theorem g1abbbababbbabaaabaaa : At table 45 5 (3/16384) (7/32768) r1abbbababbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaaabaaa hg1abbbababbbabaaabaaa vg1abbbababbbabaaabaaa cents1abbbababbbabaaabaaa
noncomputable def r1abbbababbbabaaabaab : Panel := {r1abbbababbbabaaabaa with yl := r1abbbababbbabaaabaa.yl.mid r1abbbababbbabaaabaa.yr}
noncomputable def hg1abbbababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaaabaab : List (List ℕ) := [[],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaaabaab : SqPack.T5.Geo12.Sfb1f0d4b5accd0a0.fees.valid (3/16384) (7/32768) r1abbbababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb1f0d4b5accd0a0.valid
theorem cents1abbbababbbabaaabaab : SqPack.T5.Geo12.Sfb1f0d4b5accd0a0.fees.pass 45 5 (select hg1abbbababbbabaaabaab hw) (select vg1abbbababbbabaaabaab vw) = true := by decide +kernel
theorem g1abbbababbbabaaabaab : At table 45 5 (3/16384) (7/32768) r1abbbababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaaabaab hg1abbbababbbabaaabaab vg1abbbababbbabaaabaab cents1abbbababbbabaaabaab
theorem g1abbbababbbabaaabaa : At table 45 5 (3/16384) (7/32768) r1abbbababbbabaaabaa := cutY (region := r1abbbababbbabaaabaa) g1abbbababbbabaaabaaa g1abbbababbbabaaabaab
noncomputable def r1abbbababbbabaaabab : Panel := {r1abbbababbbabaaaba with xl := r1abbbababbbabaaaba.xl.mid r1abbbababbbabaaaba.xr}
noncomputable def hg1abbbababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaaabab : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaaabab : SqPack.T5.Geo12.S411c1cac9a4cd0cc.fees.valid (3/16384) (7/32768) r1abbbababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S411c1cac9a4cd0cc.valid
theorem cents1abbbababbbabaaabab : SqPack.T5.Geo12.S411c1cac9a4cd0cc.fees.pass 45 5 (select hg1abbbababbbabaaabab hw) (select vg1abbbababbbabaaabab vw) = true := by decide +kernel
theorem g1abbbababbbabaaabab : At table 45 5 (3/16384) (7/32768) r1abbbababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaaabab hg1abbbababbbabaaabab vg1abbbababbbabaaabab cents1abbbababbbabaaabab
theorem g1abbbababbbabaaaba : At table 45 5 (3/16384) (7/32768) r1abbbababbbabaaaba := cutX (region := r1abbbababbbabaaaba) g1abbbababbbabaaabaa g1abbbababbbabaaabab
noncomputable def r1abbbababbbabaaabb : Panel := {r1abbbababbbabaaab with xl := r1abbbababbbabaaab.xl.mid r1abbbababbbabaaab.xr}
noncomputable def hg1abbbababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaaabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaaabb : SqPack.T5.Geo12.Sdc372a87d99cf108.fees.valid (3/16384) (7/32768) r1abbbababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc372a87d99cf108.valid
theorem cents1abbbababbbabaaabb : SqPack.T5.Geo12.Sdc372a87d99cf108.fees.pass 45 5 (select hg1abbbababbbabaaabb hw) (select vg1abbbababbbabaaabb vw) = true := by decide +kernel
theorem g1abbbababbbabaaabb : At table 45 5 (3/16384) (7/32768) r1abbbababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaaabb hg1abbbababbbabaaabb vg1abbbababbbabaaabb cents1abbbababbbabaaabb
theorem g1abbbababbbabaaab : At table 45 5 (3/16384) (7/32768) r1abbbababbbabaaab := cutX (region := r1abbbababbbabaaab) g1abbbababbbabaaaba g1abbbababbbabaaabb
theorem g1abbbababbbabaaa : At table 45 5 (3/16384) (7/32768) r1abbbababbbabaaa := cutX (region := r1abbbababbbabaaa) g1abbbababbbabaaaa g1abbbababbbabaaab
noncomputable def r1abbbababbbabaab : Panel := {r1abbbababbbabaa with xl := r1abbbababbbabaa.xl.mid r1abbbababbbabaa.xr}
noncomputable def hg1abbbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaab : SqPack.T5.Geo12.S61b0f1a012ed80e2.fees.valid (3/16384) (7/32768) r1abbbababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61b0f1a012ed80e2.valid
theorem cents1abbbababbbabaab : SqPack.T5.Geo12.S61b0f1a012ed80e2.fees.pass 45 5 (select hg1abbbababbbabaab hw) (select vg1abbbababbbabaab vw) = true := by decide +kernel
theorem g1abbbababbbabaab : At table 45 5 (3/16384) (7/32768) r1abbbababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaab hg1abbbababbbabaab vg1abbbababbbabaab cents1abbbababbbabaab
theorem g1abbbababbbabaa : At table 45 5 (3/16384) (7/32768) r1abbbababbbabaa := cutX (region := r1abbbababbbabaa) g1abbbababbbabaaa g1abbbababbbabaab
noncomputable def r1abbbababbbabab : Panel := {r1abbbababbbaba with xl := r1abbbababbbaba.xl.mid r1abbbababbbaba.xr}
noncomputable def hg1abbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabab : List (List ℕ) := [[],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabab : SqPack.T5.Geo12.S839e841e9e47b4ef.fees.valid (3/16384) (7/32768) r1abbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S839e841e9e47b4ef.valid
theorem cents1abbbababbbabab : SqPack.T5.Geo12.S839e841e9e47b4ef.fees.pass 45 5 (select hg1abbbababbbabab hw) (select vg1abbbababbbabab vw) = true := by decide +kernel
theorem g1abbbababbbabab : At table 45 5 (3/16384) (7/32768) r1abbbababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabab hg1abbbababbbabab vg1abbbababbbabab cents1abbbababbbabab
theorem g1abbbababbbaba : At table 45 5 (3/16384) (7/32768) r1abbbababbbaba := cutX (region := r1abbbababbbaba) g1abbbababbbabaa g1abbbababbbabab
noncomputable def r1abbbababbbabb : Panel := {r1abbbababbbab with yl := r1abbbababbbab.yl.mid r1abbbababbbab.yr}
noncomputable def hg1abbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabb : SqPack.T5.Geo12.Sd428eefa73a92f49.fees.valid (3/16384) (7/32768) r1abbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd428eefa73a92f49.valid
theorem cents1abbbababbbabb : SqPack.T5.Geo12.Sd428eefa73a92f49.fees.pass 45 5 (select hg1abbbababbbabb hw) (select vg1abbbababbbabb vw) = true := by decide +kernel
theorem g1abbbababbbabb : At table 45 5 (3/16384) (7/32768) r1abbbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabb hg1abbbababbbabb vg1abbbababbbabb cents1abbbababbbabb
theorem g1abbbababbbab : At table 45 5 (3/16384) (7/32768) r1abbbababbbab := cutY (region := r1abbbababbbab) g1abbbababbbaba g1abbbababbbabb
theorem g1abbbababbba : At table 45 5 (3/16384) (7/32768) r1abbbababbba := cutX (region := r1abbbababbba) g1abbbababbbaa g1abbbababbbab
noncomputable def r1abbbababbbb : Panel := {r1abbbababbb with yl := r1abbbababbb.yl.mid r1abbbababbb.yr}
noncomputable def r1abbbababbbba : Panel := {r1abbbababbbb with xr := r1abbbababbbb.xl.mid r1abbbababbbb.xr}
noncomputable def r1abbbababbbbaa : Panel := {r1abbbababbbba with xr := r1abbbababbbba.xl.mid r1abbbababbbba.xr}
noncomputable def r1abbbababbbbaaa : Panel := {r1abbbababbbbaa with xr := r1abbbababbbbaa.xl.mid r1abbbababbbbaa.xr}
noncomputable def hg1abbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaaa : SqPack.T5.Geo12.S280873ef5852a02a.fees.valid (3/16384) (7/32768) r1abbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S280873ef5852a02a.valid
theorem cents1abbbababbbbaaa : SqPack.T5.Geo12.S280873ef5852a02a.fees.pass 45 5 (select hg1abbbababbbbaaa hw) (select vg1abbbababbbbaaa vw) = true := by decide +kernel
theorem g1abbbababbbbaaa : At table 45 5 (3/16384) (7/32768) r1abbbababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaaa hg1abbbababbbbaaa vg1abbbababbbbaaa cents1abbbababbbbaaa
noncomputable def r1abbbababbbbaab : Panel := {r1abbbababbbbaa with xl := r1abbbababbbbaa.xl.mid r1abbbababbbbaa.xr}
noncomputable def r1abbbababbbbaaba : Panel := {r1abbbababbbbaab with xr := r1abbbababbbbaab.xl.mid r1abbbababbbbaab.xr}
noncomputable def hg1abbbababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaaba : SqPack.T5.Geo12.S65c6d2d13c08ed79.fees.valid (3/16384) (7/32768) r1abbbababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65c6d2d13c08ed79.valid
theorem cents1abbbababbbbaaba : SqPack.T5.Geo12.S65c6d2d13c08ed79.fees.pass 45 5 (select hg1abbbababbbbaaba hw) (select vg1abbbababbbbaaba vw) = true := by decide +kernel
theorem g1abbbababbbbaaba : At table 45 5 (3/16384) (7/32768) r1abbbababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaaba hg1abbbababbbbaaba vg1abbbababbbbaaba cents1abbbababbbbaaba
noncomputable def r1abbbababbbbaabb : Panel := {r1abbbababbbbaab with xl := r1abbbababbbbaab.xl.mid r1abbbababbbbaab.xr}
noncomputable def r1abbbababbbbaabba : Panel := {r1abbbababbbbaabb with yr := r1abbbababbbbaabb.yl.mid r1abbbababbbbaabb.yr}
noncomputable def hg1abbbababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaabba : SqPack.T5.Geo12.Sa47e24988ed80941.fees.valid (3/16384) (7/32768) r1abbbababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa47e24988ed80941.valid
theorem cents1abbbababbbbaabba : SqPack.T5.Geo12.Sa47e24988ed80941.fees.pass 45 5 (select hg1abbbababbbbaabba hw) (select vg1abbbababbbbaabba vw) = true := by decide +kernel
theorem g1abbbababbbbaabba : At table 45 5 (3/16384) (7/32768) r1abbbababbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaabba hg1abbbababbbbaabba vg1abbbababbbbaabba cents1abbbababbbbaabba
noncomputable def r1abbbababbbbaabbb : Panel := {r1abbbababbbbaabb with yl := r1abbbababbbbaabb.yl.mid r1abbbababbbbaabb.yr}
noncomputable def r1abbbababbbbaabbba : Panel := {r1abbbababbbbaabbb with xr := r1abbbababbbbaabbb.xl.mid r1abbbababbbbaabbb.xr}
noncomputable def hg1abbbababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaabbba : List (List ℕ) := [[1,3,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaabbba : SqPack.T5.Geo12.S4752c7cfe524a56e.fees.valid (3/16384) (7/32768) r1abbbababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4752c7cfe524a56e.valid
theorem cents1abbbababbbbaabbba : SqPack.T5.Geo12.S4752c7cfe524a56e.fees.pass 45 5 (select hg1abbbababbbbaabbba hw) (select vg1abbbababbbbaabbba vw) = true := by decide +kernel
theorem g1abbbababbbbaabbba : At table 45 5 (3/16384) (7/32768) r1abbbababbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaabbba hg1abbbababbbbaabbba vg1abbbababbbbaabbba cents1abbbababbbbaabbba
noncomputable def r1abbbababbbbaabbbb : Panel := {r1abbbababbbbaabbb with xl := r1abbbababbbbaabbb.xl.mid r1abbbababbbbaabbb.xr}
noncomputable def r1abbbababbbbaabbbba : Panel := {r1abbbababbbbaabbbb with yr := r1abbbababbbbaabbbb.yl.mid r1abbbababbbbaabbbb.yr}
noncomputable def hg1abbbababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaabbbba : List (List ℕ) := [[1,3,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaabbbba : SqPack.T5.Geo12.S21cec6f74b3268d6.fees.valid (3/16384) (7/32768) r1abbbababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21cec6f74b3268d6.valid
theorem cents1abbbababbbbaabbbba : SqPack.T5.Geo12.S21cec6f74b3268d6.fees.pass 45 5 (select hg1abbbababbbbaabbbba hw) (select vg1abbbababbbbaabbbba vw) = true := by decide +kernel
theorem g1abbbababbbbaabbbba : At table 45 5 (3/16384) (7/32768) r1abbbababbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaabbbba hg1abbbababbbbaabbbba vg1abbbababbbbaabbbba cents1abbbababbbbaabbbba
noncomputable def r1abbbababbbbaabbbbb : Panel := {r1abbbababbbbaabbbb with yl := r1abbbababbbbaabbbb.yl.mid r1abbbababbbbaabbbb.yr}
noncomputable def hg1abbbababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaabbbbb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaabbbbb : SqPack.T5.Geo12.S5889434f7b7a7577.fees.valid (3/16384) (7/32768) r1abbbababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5889434f7b7a7577.valid
theorem cents1abbbababbbbaabbbbb : SqPack.T5.Geo12.S5889434f7b7a7577.fees.pass 45 5 (select hg1abbbababbbbaabbbbb hw) (select vg1abbbababbbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbababbbbaabbbbb : At table 45 5 (3/16384) (7/32768) r1abbbababbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaabbbbb hg1abbbababbbbaabbbbb vg1abbbababbbbaabbbbb cents1abbbababbbbaabbbbb
theorem g1abbbababbbbaabbbb : At table 45 5 (3/16384) (7/32768) r1abbbababbbbaabbbb := cutY (region := r1abbbababbbbaabbbb) g1abbbababbbbaabbbba g1abbbababbbbaabbbbb
theorem g1abbbababbbbaabbb : At table 45 5 (3/16384) (7/32768) r1abbbababbbbaabbb := cutX (region := r1abbbababbbbaabbb) g1abbbababbbbaabbba g1abbbababbbbaabbbb
theorem g1abbbababbbbaabb : At table 45 5 (3/16384) (7/32768) r1abbbababbbbaabb := cutY (region := r1abbbababbbbaabb) g1abbbababbbbaabba g1abbbababbbbaabbb
theorem g1abbbababbbbaab : At table 45 5 (3/16384) (7/32768) r1abbbababbbbaab := cutX (region := r1abbbababbbbaab) g1abbbababbbbaaba g1abbbababbbbaabb
theorem g1abbbababbbbaa : At table 45 5 (3/16384) (7/32768) r1abbbababbbbaa := cutX (region := r1abbbababbbbaa) g1abbbababbbbaaa g1abbbababbbbaab
noncomputable def r1abbbababbbbab : Panel := {r1abbbababbbba with xl := r1abbbababbbba.xl.mid r1abbbababbbba.xr}
noncomputable def r1abbbababbbbaba : Panel := {r1abbbababbbbab with xr := r1abbbababbbbab.xl.mid r1abbbababbbbab.xr}
noncomputable def r1abbbababbbbabaa : Panel := {r1abbbababbbbaba with yr := r1abbbababbbbaba.yl.mid r1abbbababbbbaba.yr}
noncomputable def r1abbbababbbbabaaa : Panel := {r1abbbababbbbabaa with yr := r1abbbababbbbabaa.yl.mid r1abbbababbbbabaa.yr}
noncomputable def hg1abbbababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbabaaa : List (List ℕ) := [[1,3,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbabaaa : SqPack.T5.Geo12.S1ba9e6c9ee733149.fees.valid (3/16384) (7/32768) r1abbbababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ba9e6c9ee733149.valid
theorem cents1abbbababbbbabaaa : SqPack.T5.Geo12.S1ba9e6c9ee733149.fees.pass 45 5 (select hg1abbbababbbbabaaa hw) (select vg1abbbababbbbabaaa vw) = true := by decide +kernel
theorem g1abbbababbbbabaaa : At table 45 5 (3/16384) (7/32768) r1abbbababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbabaaa hg1abbbababbbbabaaa vg1abbbababbbbabaaa cents1abbbababbbbabaaa
noncomputable def r1abbbababbbbabaab : Panel := {r1abbbababbbbabaa with yl := r1abbbababbbbabaa.yl.mid r1abbbababbbbabaa.yr}
noncomputable def r1abbbababbbbabaaba : Panel := {r1abbbababbbbabaab with xr := r1abbbababbbbabaab.xl.mid r1abbbababbbbabaab.xr}
noncomputable def hg1abbbababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbabaaba : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbabaaba : SqPack.T5.Geo12.S5547d14f576d98d1.fees.valid (3/16384) (7/32768) r1abbbababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5547d14f576d98d1.valid
theorem cents1abbbababbbbabaaba : SqPack.T5.Geo12.S5547d14f576d98d1.fees.pass 45 5 (select hg1abbbababbbbabaaba hw) (select vg1abbbababbbbabaaba vw) = true := by decide +kernel
theorem g1abbbababbbbabaaba : At table 45 5 (3/16384) (7/32768) r1abbbababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbabaaba hg1abbbababbbbabaaba vg1abbbababbbbabaaba cents1abbbababbbbabaaba
noncomputable def r1abbbababbbbabaabb : Panel := {r1abbbababbbbabaab with xl := r1abbbababbbbabaab.xl.mid r1abbbababbbbabaab.xr}
noncomputable def hg1abbbababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbabaabb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbabaabb : SqPack.T5.Geo12.S545f1df4ffbc7a54.fees.valid (3/16384) (7/32768) r1abbbababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S545f1df4ffbc7a54.valid
theorem cents1abbbababbbbabaabb : SqPack.T5.Geo12.S545f1df4ffbc7a54.fees.pass 45 5 (select hg1abbbababbbbabaabb hw) (select vg1abbbababbbbabaabb vw) = true := by decide +kernel
theorem g1abbbababbbbabaabb : At table 45 5 (3/16384) (7/32768) r1abbbababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbabaabb hg1abbbababbbbabaabb vg1abbbababbbbabaabb cents1abbbababbbbabaabb
theorem g1abbbababbbbabaab : At table 45 5 (3/16384) (7/32768) r1abbbababbbbabaab := cutX (region := r1abbbababbbbabaab) g1abbbababbbbabaaba g1abbbababbbbabaabb
theorem g1abbbababbbbabaa : At table 45 5 (3/16384) (7/32768) r1abbbababbbbabaa := cutY (region := r1abbbababbbbabaa) g1abbbababbbbabaaa g1abbbababbbbabaab
noncomputable def r1abbbababbbbabab : Panel := {r1abbbababbbbaba with yl := r1abbbababbbbaba.yl.mid r1abbbababbbbaba.yr}
noncomputable def r1abbbababbbbababa : Panel := {r1abbbababbbbabab with yr := r1abbbababbbbabab.yl.mid r1abbbababbbbabab.yr}
noncomputable def r1abbbababbbbababaa : Panel := {r1abbbababbbbababa with yr := r1abbbababbbbababa.yl.mid r1abbbababbbbababa.yr}
noncomputable def r1abbbababbbbababaaa : Panel := {r1abbbababbbbababaa with xr := r1abbbababbbbababaa.xl.mid r1abbbababbbbababaa.xr}
noncomputable def hg1abbbababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbababaaa : List (List ℕ) := [[1,6],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbababaaa : SqPack.T5.Geo12.Sd47aa3c78b4f0c63.fees.valid (3/16384) (7/32768) r1abbbababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd47aa3c78b4f0c63.valid
theorem cents1abbbababbbbababaaa : SqPack.T5.Geo12.Sd47aa3c78b4f0c63.fees.pass 45 5 (select hg1abbbababbbbababaaa hw) (select vg1abbbababbbbababaaa vw) = true := by decide +kernel
theorem g1abbbababbbbababaaa : At table 45 5 (3/16384) (7/32768) r1abbbababbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbababaaa hg1abbbababbbbababaaa vg1abbbababbbbababaaa cents1abbbababbbbababaaa
noncomputable def r1abbbababbbbababaab : Panel := {r1abbbababbbbababaa with xl := r1abbbababbbbababaa.xl.mid r1abbbababbbbababaa.xr}
noncomputable def hg1abbbababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbababaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbababaab : SqPack.T5.Geo12.Sa2410efd27e6742f.fees.valid (3/16384) (7/32768) r1abbbababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2410efd27e6742f.valid
theorem cents1abbbababbbbababaab : SqPack.T5.Geo12.Sa2410efd27e6742f.fees.pass 45 5 (select hg1abbbababbbbababaab hw) (select vg1abbbababbbbababaab vw) = true := by decide +kernel
theorem g1abbbababbbbababaab : At table 45 5 (3/16384) (7/32768) r1abbbababbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbababaab hg1abbbababbbbababaab vg1abbbababbbbababaab cents1abbbababbbbababaab
theorem g1abbbababbbbababaa : At table 45 5 (3/16384) (7/32768) r1abbbababbbbababaa := cutX (region := r1abbbababbbbababaa) g1abbbababbbbababaaa g1abbbababbbbababaab
noncomputable def r1abbbababbbbababab : Panel := {r1abbbababbbbababa with yl := r1abbbababbbbababa.yl.mid r1abbbababbbbababa.yr}
noncomputable def hg1abbbababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbababab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbababab : SqPack.T5.Geo12.S203e19a8f96a8936.fees.valid (3/16384) (7/32768) r1abbbababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S203e19a8f96a8936.valid
theorem cents1abbbababbbbababab : SqPack.T5.Geo12.S203e19a8f96a8936.fees.pass 45 5 (select hg1abbbababbbbababab hw) (select vg1abbbababbbbababab vw) = true := by decide +kernel
theorem g1abbbababbbbababab : At table 45 5 (3/16384) (7/32768) r1abbbababbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbababab hg1abbbababbbbababab vg1abbbababbbbababab cents1abbbababbbbababab
theorem g1abbbababbbbababa : At table 45 5 (3/16384) (7/32768) r1abbbababbbbababa := cutY (region := r1abbbababbbbababa) g1abbbababbbbababaa g1abbbababbbbababab
noncomputable def r1abbbababbbbababb : Panel := {r1abbbababbbbabab with yl := r1abbbababbbbabab.yl.mid r1abbbababbbbabab.yr}
noncomputable def hg1abbbababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbababb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbababb : SqPack.T5.Geo12.S812e1730e3876762.fees.valid (3/16384) (7/32768) r1abbbababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S812e1730e3876762.valid
theorem cents1abbbababbbbababb : SqPack.T5.Geo12.S812e1730e3876762.fees.pass 45 5 (select hg1abbbababbbbababb hw) (select vg1abbbababbbbababb vw) = true := by decide +kernel
theorem g1abbbababbbbababb : At table 45 5 (3/16384) (7/32768) r1abbbababbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbababb hg1abbbababbbbababb vg1abbbababbbbababb cents1abbbababbbbababb
theorem g1abbbababbbbabab : At table 45 5 (3/16384) (7/32768) r1abbbababbbbabab := cutY (region := r1abbbababbbbabab) g1abbbababbbbababa g1abbbababbbbababb
theorem g1abbbababbbbaba : At table 45 5 (3/16384) (7/32768) r1abbbababbbbaba := cutY (region := r1abbbababbbbaba) g1abbbababbbbabaa g1abbbababbbbabab
noncomputable def r1abbbababbbbabb : Panel := {r1abbbababbbbab with xl := r1abbbababbbbab.xl.mid r1abbbababbbbab.xr}
noncomputable def hg1abbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbabb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbabb : SqPack.T5.Geo12.S350ed7ff8e5ee492.fees.valid (3/16384) (7/32768) r1abbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S350ed7ff8e5ee492.valid
theorem cents1abbbababbbbabb : SqPack.T5.Geo12.S350ed7ff8e5ee492.fees.pass 45 5 (select hg1abbbababbbbabb hw) (select vg1abbbababbbbabb vw) = true := by decide +kernel
theorem g1abbbababbbbabb : At table 45 5 (3/16384) (7/32768) r1abbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbabb hg1abbbababbbbabb vg1abbbababbbbabb cents1abbbababbbbabb
theorem g1abbbababbbbab : At table 45 5 (3/16384) (7/32768) r1abbbababbbbab := cutX (region := r1abbbababbbbab) g1abbbababbbbaba g1abbbababbbbabb
theorem g1abbbababbbba : At table 45 5 (3/16384) (7/32768) r1abbbababbbba := cutX (region := r1abbbababbbba) g1abbbababbbbaa g1abbbababbbbab
noncomputable def r1abbbababbbbb : Panel := {r1abbbababbbb with xl := r1abbbababbbb.xl.mid r1abbbababbbb.xr}
noncomputable def hg1abbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbb : SqPack.T5.Geo12.Se3487e9a1aa612c9.fees.valid (3/16384) (7/32768) r1abbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3487e9a1aa612c9.valid
theorem cents1abbbababbbbb : SqPack.T5.Geo12.Se3487e9a1aa612c9.fees.pass 45 5 (select hg1abbbababbbbb hw) (select vg1abbbababbbbb vw) = true := by decide +kernel
theorem g1abbbababbbbb : At table 45 5 (3/16384) (7/32768) r1abbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbb hg1abbbababbbbb vg1abbbababbbbb cents1abbbababbbbb
theorem g1abbbababbbb : At table 45 5 (3/16384) (7/32768) r1abbbababbbb := cutX (region := r1abbbababbbb) g1abbbababbbba g1abbbababbbbb
theorem g1abbbababbb : At table 45 5 (3/16384) (7/32768) r1abbbababbb := cutY (region := r1abbbababbb) g1abbbababbba g1abbbababbbb
theorem g1abbbababb : At table 45 5 (3/16384) (7/32768) r1abbbababb := cutX (region := r1abbbababb) g1abbbababba g1abbbababbb
#print axioms g1abbbababb
end SqPack.T5.Cell20.Alt45N5B0
