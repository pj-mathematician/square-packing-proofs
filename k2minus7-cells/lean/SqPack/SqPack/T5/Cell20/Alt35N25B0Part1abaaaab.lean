import SqPack.T5.Geo12.P08680
import SqPack.T5.Geo12.P08681
import SqPack.T5.Geo12.P08682
import SqPack.T5.Geo12.P08683
import SqPack.T5.Geo12.P08684
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N25B0Frame0
import SqPack.T5.Cell20.Alt35N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N25B0
noncomputable def r1abaaaab : Panel := {r1abaaaa with xl := r1abaaaa.xl.mid r1abaaaa.xr}
noncomputable def r1abaaaaba : Panel := {r1abaaaab with yr := r1abaaaab.yl.mid r1abaaaab.yr}
noncomputable def r1abaaaabaa : Panel := {r1abaaaaba with xr := r1abaaaaba.xl.mid r1abaaaaba.xr}
noncomputable def r1abaaaabaaa : Panel := {r1abaaaabaa with yr := r1abaaaabaa.yl.mid r1abaaaabaa.yr}
noncomputable def hg1abaaaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaaa : SqPack.T5.Geo12.Sa140acfac44b18e4.fees.valid (1/16384) (3/32768) r1abaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa140acfac44b18e4.valid
theorem cents1abaaaabaaa : SqPack.T5.Geo12.Sa140acfac44b18e4.fees.pass 35 25 (select hg1abaaaabaaa hw) (select vg1abaaaabaaa vw) = true := by decide +kernel
theorem g1abaaaabaaa : At table 35 25 (1/16384) (3/32768) r1abaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaa hg1abaaaabaaa vg1abaaaabaaa cents1abaaaabaaa
noncomputable def r1abaaaabaab : Panel := {r1abaaaabaa with yl := r1abaaaabaa.yl.mid r1abaaaabaa.yr}
noncomputable def r1abaaaabaaba : Panel := {r1abaaaabaab with xr := r1abaaaabaab.xl.mid r1abaaaabaab.xr}
noncomputable def hg1abaaaabaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaaba : SqPack.T5.Geo12.S7600135a1c0578de.fees.valid (1/16384) (3/32768) r1abaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7600135a1c0578de.valid
theorem cents1abaaaabaaba : SqPack.T5.Geo12.S7600135a1c0578de.fees.pass 35 25 (select hg1abaaaabaaba hw) (select vg1abaaaabaaba vw) = true := by decide +kernel
theorem g1abaaaabaaba : At table 35 25 (1/16384) (3/32768) r1abaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaba hg1abaaaabaaba vg1abaaaabaaba cents1abaaaabaaba
noncomputable def r1abaaaabaabb : Panel := {r1abaaaabaab with xl := r1abaaaabaab.xl.mid r1abaaaabaab.xr}
noncomputable def r1abaaaabaabba : Panel := {r1abaaaabaabb with xr := r1abaaaabaabb.xl.mid r1abaaaabaabb.xr}
noncomputable def hg1abaaaabaabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabba : SqPack.T5.Geo12.S32f909f4d0c5f740.fees.valid (1/16384) (3/32768) r1abaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32f909f4d0c5f740.valid
theorem cents1abaaaabaabba : SqPack.T5.Geo12.S32f909f4d0c5f740.fees.pass 35 25 (select hg1abaaaabaabba hw) (select vg1abaaaabaabba vw) = true := by decide +kernel
theorem g1abaaaabaabba : At table 35 25 (1/16384) (3/32768) r1abaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabba hg1abaaaabaabba vg1abaaaabaabba cents1abaaaabaabba
noncomputable def r1abaaaabaabbb : Panel := {r1abaaaabaabb with xl := r1abaaaabaabb.xl.mid r1abaaaabaabb.xr}
noncomputable def r1abaaaabaabbba : Panel := {r1abaaaabaabbb with xr := r1abaaaabaabbb.xl.mid r1abaaaabaabbb.xr}
noncomputable def r1abaaaabaabbbaa : Panel := {r1abaaaabaabbba with xr := r1abaaaabaabbba.xl.mid r1abaaaabaabbba.xr}
noncomputable def hg1abaaaabaabbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbbaa : SqPack.T5.Geo12.S7c8d6b14ea87c728.fees.valid (1/16384) (3/32768) r1abaaaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c8d6b14ea87c728.valid
theorem cents1abaaaabaabbbaa : SqPack.T5.Geo12.S7c8d6b14ea87c728.fees.pass 35 25 (select hg1abaaaabaabbbaa hw) (select vg1abaaaabaabbbaa vw) = true := by decide +kernel
theorem g1abaaaabaabbbaa : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbbaa hg1abaaaabaabbbaa vg1abaaaabaabbbaa cents1abaaaabaabbbaa
noncomputable def r1abaaaabaabbbab : Panel := {r1abaaaabaabbba with xl := r1abaaaabaabbba.xl.mid r1abaaaabaabbba.xr}
noncomputable def r1abaaaabaabbbaba : Panel := {r1abaaaabaabbbab with yr := r1abaaaabaabbbab.yl.mid r1abaaaabaabbbab.yr}
noncomputable def hg1abaaaabaabbbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbbaba : SqPack.T5.Geo12.S404e101643b83b01.fees.valid (1/16384) (3/32768) r1abaaaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S404e101643b83b01.valid
theorem cents1abaaaabaabbbaba : SqPack.T5.Geo12.S404e101643b83b01.fees.pass 35 25 (select hg1abaaaabaabbbaba hw) (select vg1abaaaabaabbbaba vw) = true := by decide +kernel
theorem g1abaaaabaabbbaba : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbbaba hg1abaaaabaabbbaba vg1abaaaabaabbbaba cents1abaaaabaabbbaba
noncomputable def r1abaaaabaabbbabb : Panel := {r1abaaaabaabbbab with yl := r1abaaaabaabbbab.yl.mid r1abaaaabaabbbab.yr}
noncomputable def r1abaaaabaabbbabba : Panel := {r1abaaaabaabbbabb with yr := r1abaaaabaabbbabb.yl.mid r1abaaaabaabbbabb.yr}
noncomputable def hg1abaaaabaabbbabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbbabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbbabba : SqPack.T5.Geo12.S1e8506eaf838f9a1.fees.valid (1/16384) (3/32768) r1abaaaabaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e8506eaf838f9a1.valid
theorem cents1abaaaabaabbbabba : SqPack.T5.Geo12.S1e8506eaf838f9a1.fees.pass 35 25 (select hg1abaaaabaabbbabba hw) (select vg1abaaaabaabbbabba vw) = true := by decide +kernel
theorem g1abaaaabaabbbabba : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbbabba hg1abaaaabaabbbabba vg1abaaaabaabbbabba cents1abaaaabaabbbabba
noncomputable def r1abaaaabaabbbabbb : Panel := {r1abaaaabaabbbabb with yl := r1abaaaabaabbbabb.yl.mid r1abaaaabaabbbabb.yr}
noncomputable def hg1abaaaabaabbbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbbabbb : SqPack.T5.Geo12.S551a393439f90dc6.fees.valid (1/16384) (3/32768) r1abaaaabaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S551a393439f90dc6.valid
theorem cents1abaaaabaabbbabbb : SqPack.T5.Geo12.S551a393439f90dc6.fees.pass 35 25 (select hg1abaaaabaabbbabbb hw) (select vg1abaaaabaabbbabbb vw) = true := by decide +kernel
theorem g1abaaaabaabbbabbb : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbbabbb hg1abaaaabaabbbabbb vg1abaaaabaabbbabbb cents1abaaaabaabbbabbb
theorem g1abaaaabaabbbabb : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbbabb := cutY (region := r1abaaaabaabbbabb) g1abaaaabaabbbabba g1abaaaabaabbbabbb
theorem g1abaaaabaabbbab : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbbab := cutY (region := r1abaaaabaabbbab) g1abaaaabaabbbaba g1abaaaabaabbbabb
theorem g1abaaaabaabbba : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbba := cutX (region := r1abaaaabaabbba) g1abaaaabaabbbaa g1abaaaabaabbbab
noncomputable def r1abaaaabaabbbb : Panel := {r1abaaaabaabbb with xl := r1abaaaabaabbb.xl.mid r1abaaaabaabbb.xr}
noncomputable def r1abaaaabaabbbba : Panel := {r1abaaaabaabbbb with yr := r1abaaaabaabbbb.yl.mid r1abaaaabaabbbb.yr}
noncomputable def r1abaaaabaabbbbaa : Panel := {r1abaaaabaabbbba with xr := r1abaaaabaabbbba.xl.mid r1abaaaabaabbbba.xr}
noncomputable def hg1abaaaabaabbbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbbbaa : SqPack.T5.Geo12.S581a753236165fe1.fees.valid (1/16384) (3/32768) r1abaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S581a753236165fe1.valid
theorem cents1abaaaabaabbbbaa : SqPack.T5.Geo12.S581a753236165fe1.fees.pass 35 25 (select hg1abaaaabaabbbbaa hw) (select vg1abaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaaaabaabbbbaa : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbbbaa hg1abaaaabaabbbbaa vg1abaaaabaabbbbaa cents1abaaaabaabbbbaa
noncomputable def r1abaaaabaabbbbab : Panel := {r1abaaaabaabbbba with xl := r1abaaaabaabbbba.xl.mid r1abaaaabaabbbba.xr}
noncomputable def r1abaaaabaabbbbaba : Panel := {r1abaaaabaabbbbab with yr := r1abaaaabaabbbbab.yl.mid r1abaaaabaabbbbab.yr}
noncomputable def hg1abaaaabaabbbbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[5,5,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbbbaba : SqPack.T5.Geo12.S1dc8b301d7d35e28.fees.valid (1/16384) (3/32768) r1abaaaabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dc8b301d7d35e28.valid
theorem cents1abaaaabaabbbbaba : SqPack.T5.Geo12.S1dc8b301d7d35e28.fees.pass 35 25 (select hg1abaaaabaabbbbaba hw) (select vg1abaaaabaabbbbaba vw) = true := by decide +kernel
theorem g1abaaaabaabbbbaba : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbbbaba hg1abaaaabaabbbbaba vg1abaaaabaabbbbaba cents1abaaaabaabbbbaba
noncomputable def r1abaaaabaabbbbabb : Panel := {r1abaaaabaabbbbab with yl := r1abaaaabaabbbbab.yl.mid r1abaaaabaabbbbab.yr}
noncomputable def hg1abaaaabaabbbbabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbbbabb : SqPack.T5.Geo12.S53c0eaba991e02ff.fees.valid (1/16384) (3/32768) r1abaaaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53c0eaba991e02ff.valid
theorem cents1abaaaabaabbbbabb : SqPack.T5.Geo12.S53c0eaba991e02ff.fees.pass 35 25 (select hg1abaaaabaabbbbabb hw) (select vg1abaaaabaabbbbabb vw) = true := by decide +kernel
theorem g1abaaaabaabbbbabb : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbbbabb hg1abaaaabaabbbbabb vg1abaaaabaabbbbabb cents1abaaaabaabbbbabb
theorem g1abaaaabaabbbbab : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbbbab := cutY (region := r1abaaaabaabbbbab) g1abaaaabaabbbbaba g1abaaaabaabbbbabb
theorem g1abaaaabaabbbba : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbbba := cutX (region := r1abaaaabaabbbba) g1abaaaabaabbbbaa g1abaaaabaabbbbab
noncomputable def r1abaaaabaabbbbb : Panel := {r1abaaaabaabbbb with yl := r1abaaaabaabbbb.yl.mid r1abaaaabaabbbb.yr}
noncomputable def hg1abaaaabaabbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabbbbb : SqPack.T5.Geo12.Sb68b496922fbf6ee.fees.valid (1/16384) (3/32768) r1abaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb68b496922fbf6ee.valid
theorem cents1abaaaabaabbbbb : SqPack.T5.Geo12.Sb68b496922fbf6ee.fees.pass 35 25 (select hg1abaaaabaabbbbb hw) (select vg1abaaaabaabbbbb vw) = true := by decide +kernel
theorem g1abaaaabaabbbbb : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabbbbb hg1abaaaabaabbbbb vg1abaaaabaabbbbb cents1abaaaabaabbbbb
theorem g1abaaaabaabbbb : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbbb := cutY (region := r1abaaaabaabbbb) g1abaaaabaabbbba g1abaaaabaabbbbb
theorem g1abaaaabaabbb : At table 35 25 (1/16384) (3/32768) r1abaaaabaabbb := cutX (region := r1abaaaabaabbb) g1abaaaabaabbba g1abaaaabaabbbb
theorem g1abaaaabaabb : At table 35 25 (1/16384) (3/32768) r1abaaaabaabb := cutX (region := r1abaaaabaabb) g1abaaaabaabba g1abaaaabaabbb
theorem g1abaaaabaab : At table 35 25 (1/16384) (3/32768) r1abaaaabaab := cutX (region := r1abaaaabaab) g1abaaaabaaba g1abaaaabaabb
theorem g1abaaaabaa : At table 35 25 (1/16384) (3/32768) r1abaaaabaa := cutY (region := r1abaaaabaa) g1abaaaabaaa g1abaaaabaab
noncomputable def r1abaaaabab : Panel := {r1abaaaaba with xl := r1abaaaaba.xl.mid r1abaaaaba.xr}
noncomputable def r1abaaaababa : Panel := {r1abaaaabab with yr := r1abaaaabab.yl.mid r1abaaaabab.yr}
noncomputable def r1abaaaababaa : Panel := {r1abaaaababa with xr := r1abaaaababa.xl.mid r1abaaaababa.xr}
noncomputable def r1abaaaababaaa : Panel := {r1abaaaababaa with xr := r1abaaaababaa.xl.mid r1abaaaababaa.xr}
noncomputable def r1abaaaababaaaa : Panel := {r1abaaaababaaa with xr := r1abaaaababaaa.xl.mid r1abaaaababaaa.xr}
noncomputable def r1abaaaababaaaaa : Panel := {r1abaaaababaaaa with yr := r1abaaaababaaaa.yl.mid r1abaaaababaaaa.yr}
noncomputable def hg1abaaaababaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaaa : SqPack.T5.Geo12.Sf82112fcd563d878.fees.valid (1/16384) (3/32768) r1abaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf82112fcd563d878.valid
theorem cents1abaaaababaaaaa : SqPack.T5.Geo12.Sf82112fcd563d878.fees.pass 35 25 (select hg1abaaaababaaaaa hw) (select vg1abaaaababaaaaa vw) = true := by decide +kernel
theorem g1abaaaababaaaaa : At table 35 25 (1/16384) (3/32768) r1abaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaaa hg1abaaaababaaaaa vg1abaaaababaaaaa cents1abaaaababaaaaa
noncomputable def r1abaaaababaaaab : Panel := {r1abaaaababaaaa with yl := r1abaaaababaaaa.yl.mid r1abaaaababaaaa.yr}
noncomputable def r1abaaaababaaaaba : Panel := {r1abaaaababaaaab with xr := r1abaaaababaaaab.xl.mid r1abaaaababaaaab.xr}
noncomputable def r1abaaaababaaaabaa : Panel := {r1abaaaababaaaaba with yr := r1abaaaababaaaaba.yl.mid r1abaaaababaaaaba.yr}
noncomputable def hg1abaaaababaaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaabaa : SqPack.T5.Geo12.S31c733e06e745895.fees.valid (1/16384) (3/32768) r1abaaaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31c733e06e745895.valid
theorem cents1abaaaababaaaabaa : SqPack.T5.Geo12.S31c733e06e745895.fees.pass 35 25 (select hg1abaaaababaaaabaa hw) (select vg1abaaaababaaaabaa vw) = true := by decide +kernel
theorem g1abaaaababaaaabaa : At table 35 25 (1/16384) (3/32768) r1abaaaababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaabaa hg1abaaaababaaaabaa vg1abaaaababaaaabaa cents1abaaaababaaaabaa
noncomputable def r1abaaaababaaaabab : Panel := {r1abaaaababaaaaba with yl := r1abaaaababaaaaba.yl.mid r1abaaaababaaaaba.yr}
noncomputable def r1abaaaababaaaababa : Panel := {r1abaaaababaaaabab with yr := r1abaaaababaaaabab.yl.mid r1abaaaababaaaabab.yr}
noncomputable def hg1abaaaababaaaababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaababa : SqPack.T5.Geo12.S96054323a43b4205.fees.valid (1/16384) (3/32768) r1abaaaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96054323a43b4205.valid
theorem cents1abaaaababaaaababa : SqPack.T5.Geo12.S96054323a43b4205.fees.pass 35 25 (select hg1abaaaababaaaababa hw) (select vg1abaaaababaaaababa vw) = true := by decide +kernel
theorem g1abaaaababaaaababa : At table 35 25 (1/16384) (3/32768) r1abaaaababaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaababa hg1abaaaababaaaababa vg1abaaaababaaaababa cents1abaaaababaaaababa
noncomputable def r1abaaaababaaaababb : Panel := {r1abaaaababaaaabab with yl := r1abaaaababaaaabab.yl.mid r1abaaaababaaaabab.yr}
noncomputable def hg1abaaaababaaaababb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaababb : SqPack.T5.Geo12.S087bf53b3f13f749.fees.valid (1/16384) (3/32768) r1abaaaababaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S087bf53b3f13f749.valid
theorem cents1abaaaababaaaababb : SqPack.T5.Geo12.S087bf53b3f13f749.fees.pass 35 25 (select hg1abaaaababaaaababb hw) (select vg1abaaaababaaaababb vw) = true := by decide +kernel
theorem g1abaaaababaaaababb : At table 35 25 (1/16384) (3/32768) r1abaaaababaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaababb hg1abaaaababaaaababb vg1abaaaababaaaababb cents1abaaaababaaaababb
theorem g1abaaaababaaaabab : At table 35 25 (1/16384) (3/32768) r1abaaaababaaaabab := cutY (region := r1abaaaababaaaabab) g1abaaaababaaaababa g1abaaaababaaaababb
theorem g1abaaaababaaaaba : At table 35 25 (1/16384) (3/32768) r1abaaaababaaaaba := cutY (region := r1abaaaababaaaaba) g1abaaaababaaaabaa g1abaaaababaaaabab
noncomputable def r1abaaaababaaaabb : Panel := {r1abaaaababaaaab with xl := r1abaaaababaaaab.xl.mid r1abaaaababaaaab.xr}
noncomputable def hg1abaaaababaaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaabb : SqPack.T5.Geo12.S5de74c75e3d43647.fees.valid (1/16384) (3/32768) r1abaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5de74c75e3d43647.valid
theorem cents1abaaaababaaaabb : SqPack.T5.Geo12.S5de74c75e3d43647.fees.pass 35 25 (select hg1abaaaababaaaabb hw) (select vg1abaaaababaaaabb vw) = true := by decide +kernel
theorem g1abaaaababaaaabb : At table 35 25 (1/16384) (3/32768) r1abaaaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaabb hg1abaaaababaaaabb vg1abaaaababaaaabb cents1abaaaababaaaabb
theorem g1abaaaababaaaab : At table 35 25 (1/16384) (3/32768) r1abaaaababaaaab := cutX (region := r1abaaaababaaaab) g1abaaaababaaaaba g1abaaaababaaaabb
theorem g1abaaaababaaaa : At table 35 25 (1/16384) (3/32768) r1abaaaababaaaa := cutY (region := r1abaaaababaaaa) g1abaaaababaaaaa g1abaaaababaaaab
noncomputable def r1abaaaababaaab : Panel := {r1abaaaababaaa with xl := r1abaaaababaaa.xl.mid r1abaaaababaaa.xr}
noncomputable def r1abaaaababaaaba : Panel := {r1abaaaababaaab with xr := r1abaaaababaaab.xl.mid r1abaaaababaaab.xr}
noncomputable def r1abaaaababaaabaa : Panel := {r1abaaaababaaaba with yr := r1abaaaababaaaba.yl.mid r1abaaaababaaaba.yr}
noncomputable def r1abaaaababaaabaaa : Panel := {r1abaaaababaaabaa with yr := r1abaaaababaaabaa.yl.mid r1abaaaababaaabaa.yr}
noncomputable def hg1abaaaababaaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaabaaa : SqPack.T5.Geo12.S6ebee12ece2cee6d.fees.valid (1/16384) (3/32768) r1abaaaababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ebee12ece2cee6d.valid
theorem cents1abaaaababaaabaaa : SqPack.T5.Geo12.S6ebee12ece2cee6d.fees.pass 35 25 (select hg1abaaaababaaabaaa hw) (select vg1abaaaababaaabaaa vw) = true := by decide +kernel
theorem g1abaaaababaaabaaa : At table 35 25 (1/16384) (3/32768) r1abaaaababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaabaaa hg1abaaaababaaabaaa vg1abaaaababaaabaaa cents1abaaaababaaabaaa
noncomputable def r1abaaaababaaabaab : Panel := {r1abaaaababaaabaa with yl := r1abaaaababaaabaa.yl.mid r1abaaaababaaabaa.yr}
noncomputable def hg1abaaaababaaabaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaabaab : SqPack.T5.Geo12.Sfb5374ae36c6a694.fees.valid (1/16384) (3/32768) r1abaaaababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb5374ae36c6a694.valid
theorem cents1abaaaababaaabaab : SqPack.T5.Geo12.Sfb5374ae36c6a694.fees.pass 35 25 (select hg1abaaaababaaabaab hw) (select vg1abaaaababaaabaab vw) = true := by decide +kernel
theorem g1abaaaababaaabaab : At table 35 25 (1/16384) (3/32768) r1abaaaababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaabaab hg1abaaaababaaabaab vg1abaaaababaaabaab cents1abaaaababaaabaab
theorem g1abaaaababaaabaa : At table 35 25 (1/16384) (3/32768) r1abaaaababaaabaa := cutY (region := r1abaaaababaaabaa) g1abaaaababaaabaaa g1abaaaababaaabaab
noncomputable def r1abaaaababaaabab : Panel := {r1abaaaababaaaba with yl := r1abaaaababaaaba.yl.mid r1abaaaababaaaba.yr}
noncomputable def hg1abaaaababaaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaabab : SqPack.T5.Geo12.S897f873ec3d9b548.fees.valid (1/16384) (3/32768) r1abaaaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S897f873ec3d9b548.valid
theorem cents1abaaaababaaabab : SqPack.T5.Geo12.S897f873ec3d9b548.fees.pass 35 25 (select hg1abaaaababaaabab hw) (select vg1abaaaababaaabab vw) = true := by decide +kernel
theorem g1abaaaababaaabab : At table 35 25 (1/16384) (3/32768) r1abaaaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaabab hg1abaaaababaaabab vg1abaaaababaaabab cents1abaaaababaaabab
theorem g1abaaaababaaaba : At table 35 25 (1/16384) (3/32768) r1abaaaababaaaba := cutY (region := r1abaaaababaaaba) g1abaaaababaaabaa g1abaaaababaaabab
noncomputable def r1abaaaababaaabb : Panel := {r1abaaaababaaab with xl := r1abaaaababaaab.xl.mid r1abaaaababaaab.xr}
noncomputable def hg1abaaaababaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaabb : SqPack.T5.Geo12.S18cfa651d7cb4715.fees.valid (1/16384) (3/32768) r1abaaaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18cfa651d7cb4715.valid
theorem cents1abaaaababaaabb : SqPack.T5.Geo12.S18cfa651d7cb4715.fees.pass 35 25 (select hg1abaaaababaaabb hw) (select vg1abaaaababaaabb vw) = true := by decide +kernel
theorem g1abaaaababaaabb : At table 35 25 (1/16384) (3/32768) r1abaaaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaabb hg1abaaaababaaabb vg1abaaaababaaabb cents1abaaaababaaabb
theorem g1abaaaababaaab : At table 35 25 (1/16384) (3/32768) r1abaaaababaaab := cutX (region := r1abaaaababaaab) g1abaaaababaaaba g1abaaaababaaabb
theorem g1abaaaababaaa : At table 35 25 (1/16384) (3/32768) r1abaaaababaaa := cutX (region := r1abaaaababaaa) g1abaaaababaaaa g1abaaaababaaab
noncomputable def r1abaaaababaab : Panel := {r1abaaaababaa with xl := r1abaaaababaa.xl.mid r1abaaaababaa.xr}
noncomputable def hg1abaaaababaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaab : SqPack.T5.Geo12.Sc5885d1944691d02.fees.valid (1/16384) (3/32768) r1abaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5885d1944691d02.valid
theorem cents1abaaaababaab : SqPack.T5.Geo12.Sc5885d1944691d02.fees.pass 35 25 (select hg1abaaaababaab hw) (select vg1abaaaababaab vw) = true := by decide +kernel
theorem g1abaaaababaab : At table 35 25 (1/16384) (3/32768) r1abaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaab hg1abaaaababaab vg1abaaaababaab cents1abaaaababaab
theorem g1abaaaababaa : At table 35 25 (1/16384) (3/32768) r1abaaaababaa := cutX (region := r1abaaaababaa) g1abaaaababaaa g1abaaaababaab
noncomputable def r1abaaaababab : Panel := {r1abaaaababa with xl := r1abaaaababa.xl.mid r1abaaaababa.xr}
noncomputable def hg1abaaaababab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababab : SqPack.T5.Geo12.Saa7b4cec82570da5.fees.valid (1/16384) (3/32768) r1abaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa7b4cec82570da5.valid
theorem cents1abaaaababab : SqPack.T5.Geo12.Saa7b4cec82570da5.fees.pass 35 25 (select hg1abaaaababab hw) (select vg1abaaaababab vw) = true := by decide +kernel
theorem g1abaaaababab : At table 35 25 (1/16384) (3/32768) r1abaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababab hg1abaaaababab vg1abaaaababab cents1abaaaababab
theorem g1abaaaababa : At table 35 25 (1/16384) (3/32768) r1abaaaababa := cutX (region := r1abaaaababa) g1abaaaababaa g1abaaaababab
noncomputable def r1abaaaababb : Panel := {r1abaaaabab with yl := r1abaaaabab.yl.mid r1abaaaabab.yr}
noncomputable def hg1abaaaababb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababb : SqPack.T5.Geo12.S031c685ec92ee320.fees.valid (1/16384) (3/32768) r1abaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S031c685ec92ee320.valid
theorem cents1abaaaababb : SqPack.T5.Geo12.S031c685ec92ee320.fees.pass 35 25 (select hg1abaaaababb hw) (select vg1abaaaababb vw) = true := by decide +kernel
theorem g1abaaaababb : At table 35 25 (1/16384) (3/32768) r1abaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababb hg1abaaaababb vg1abaaaababb cents1abaaaababb
theorem g1abaaaabab : At table 35 25 (1/16384) (3/32768) r1abaaaabab := cutY (region := r1abaaaabab) g1abaaaababa g1abaaaababb
theorem g1abaaaaba : At table 35 25 (1/16384) (3/32768) r1abaaaaba := cutX (region := r1abaaaaba) g1abaaaabaa g1abaaaabab
noncomputable def r1abaaaabb : Panel := {r1abaaaab with yl := r1abaaaab.yl.mid r1abaaaab.yr}
noncomputable def r1abaaaabba : Panel := {r1abaaaabb with xr := r1abaaaabb.xl.mid r1abaaaabb.xr}
noncomputable def r1abaaaabbaa : Panel := {r1abaaaabba with yr := r1abaaaabba.yl.mid r1abaaaabba.yr}
noncomputable def r1abaaaabbaaa : Panel := {r1abaaaabbaa with xr := r1abaaaabbaa.xl.mid r1abaaaabbaa.xr}
noncomputable def hg1abaaaabbaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaa : SqPack.T5.Geo12.Sf3bc6a0042f6163d.fees.valid (1/16384) (3/32768) r1abaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3bc6a0042f6163d.valid
theorem cents1abaaaabbaaa : SqPack.T5.Geo12.Sf3bc6a0042f6163d.fees.pass 35 25 (select hg1abaaaabbaaa hw) (select vg1abaaaabbaaa vw) = true := by decide +kernel
theorem g1abaaaabbaaa : At table 35 25 (1/16384) (3/32768) r1abaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaa hg1abaaaabbaaa vg1abaaaabbaaa cents1abaaaabbaaa
noncomputable def r1abaaaabbaab : Panel := {r1abaaaabbaa with xl := r1abaaaabbaa.xl.mid r1abaaaabbaa.xr}
noncomputable def r1abaaaabbaaba : Panel := {r1abaaaabbaab with xr := r1abaaaabbaab.xl.mid r1abaaaabbaab.xr}
noncomputable def r1abaaaabbaabaa : Panel := {r1abaaaabbaaba with xr := r1abaaaabbaaba.xl.mid r1abaaaabbaaba.xr}
noncomputable def hg1abaaaabbaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabaa : SqPack.T5.Geo12.S3bf12afe3154e812.fees.valid (1/16384) (3/32768) r1abaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bf12afe3154e812.valid
theorem cents1abaaaabbaabaa : SqPack.T5.Geo12.S3bf12afe3154e812.fees.pass 35 25 (select hg1abaaaabbaabaa hw) (select vg1abaaaabbaabaa vw) = true := by decide +kernel
theorem g1abaaaabbaabaa : At table 35 25 (1/16384) (3/32768) r1abaaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabaa hg1abaaaabbaabaa vg1abaaaabbaabaa cents1abaaaabbaabaa
noncomputable def r1abaaaabbaabab : Panel := {r1abaaaabbaaba with xl := r1abaaaabbaaba.xl.mid r1abaaaabbaaba.xr}
noncomputable def r1abaaaabbaababa : Panel := {r1abaaaabbaabab with yr := r1abaaaabbaabab.yl.mid r1abaaaabbaabab.yr}
noncomputable def hg1abaaaabbaababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaababa : SqPack.T5.Geo12.S886dbf5158514e9f.fees.valid (1/16384) (3/32768) r1abaaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S886dbf5158514e9f.valid
theorem cents1abaaaabbaababa : SqPack.T5.Geo12.S886dbf5158514e9f.fees.pass 35 25 (select hg1abaaaabbaababa hw) (select vg1abaaaabbaababa vw) = true := by decide +kernel
theorem g1abaaaabbaababa : At table 35 25 (1/16384) (3/32768) r1abaaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaababa hg1abaaaabbaababa vg1abaaaabbaababa cents1abaaaabbaababa
noncomputable def r1abaaaabbaababb : Panel := {r1abaaaabbaabab with yl := r1abaaaabbaabab.yl.mid r1abaaaabbaabab.yr}
noncomputable def r1abaaaabbaababba : Panel := {r1abaaaabbaababb with yr := r1abaaaabbaababb.yl.mid r1abaaaabbaababb.yr}
noncomputable def r1abaaaabbaababbaa : Panel := {r1abaaaabbaababba with xr := r1abaaaabbaababba.xl.mid r1abaaaabbaababba.xr}
noncomputable def hg1abaaaabbaababbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaababbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaababbaa : SqPack.T5.Geo12.S3bb976a9ceece930.fees.valid (1/16384) (3/32768) r1abaaaabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bb976a9ceece930.valid
theorem cents1abaaaabbaababbaa : SqPack.T5.Geo12.S3bb976a9ceece930.fees.pass 35 25 (select hg1abaaaabbaababbaa hw) (select vg1abaaaabbaababbaa vw) = true := by decide +kernel
theorem g1abaaaabbaababbaa : At table 35 25 (1/16384) (3/32768) r1abaaaabbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaababbaa hg1abaaaabbaababbaa vg1abaaaabbaababbaa cents1abaaaabbaababbaa
noncomputable def r1abaaaabbaababbab : Panel := {r1abaaaabbaababba with xl := r1abaaaabbaababba.xl.mid r1abaaaabbaababba.xr}
noncomputable def hg1abaaaabbaababbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaababbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaababbab : SqPack.T5.Geo12.S958d4207b48122cc.fees.valid (1/16384) (3/32768) r1abaaaabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S958d4207b48122cc.valid
theorem cents1abaaaabbaababbab : SqPack.T5.Geo12.S958d4207b48122cc.fees.pass 35 25 (select hg1abaaaabbaababbab hw) (select vg1abaaaabbaababbab vw) = true := by decide +kernel
theorem g1abaaaabbaababbab : At table 35 25 (1/16384) (3/32768) r1abaaaabbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaababbab hg1abaaaabbaababbab vg1abaaaabbaababbab cents1abaaaabbaababbab
theorem g1abaaaabbaababba : At table 35 25 (1/16384) (3/32768) r1abaaaabbaababba := cutX (region := r1abaaaabbaababba) g1abaaaabbaababbaa g1abaaaabbaababbab
noncomputable def r1abaaaabbaababbb : Panel := {r1abaaaabbaababb with yl := r1abaaaabbaababb.yl.mid r1abaaaabbaababb.yr}
noncomputable def hg1abaaaabbaababbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaababbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaababbb : SqPack.T5.Geo12.S0a681c89f67b94d0.fees.valid (1/16384) (3/32768) r1abaaaabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a681c89f67b94d0.valid
theorem cents1abaaaabbaababbb : SqPack.T5.Geo12.S0a681c89f67b94d0.fees.pass 35 25 (select hg1abaaaabbaababbb hw) (select vg1abaaaabbaababbb vw) = true := by decide +kernel
theorem g1abaaaabbaababbb : At table 35 25 (1/16384) (3/32768) r1abaaaabbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaababbb hg1abaaaabbaababbb vg1abaaaabbaababbb cents1abaaaabbaababbb
theorem g1abaaaabbaababb : At table 35 25 (1/16384) (3/32768) r1abaaaabbaababb := cutY (region := r1abaaaabbaababb) g1abaaaabbaababba g1abaaaabbaababbb
theorem g1abaaaabbaabab : At table 35 25 (1/16384) (3/32768) r1abaaaabbaabab := cutY (region := r1abaaaabbaabab) g1abaaaabbaababa g1abaaaabbaababb
theorem g1abaaaabbaaba : At table 35 25 (1/16384) (3/32768) r1abaaaabbaaba := cutX (region := r1abaaaabbaaba) g1abaaaabbaabaa g1abaaaabbaabab
noncomputable def r1abaaaabbaabb : Panel := {r1abaaaabbaab with xl := r1abaaaabbaab.xl.mid r1abaaaabbaab.xr}
noncomputable def hg1abaaaabbaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabb : SqPack.T5.Geo12.S4d923199f146aa29.fees.valid (1/16384) (3/32768) r1abaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d923199f146aa29.valid
theorem cents1abaaaabbaabb : SqPack.T5.Geo12.S4d923199f146aa29.fees.pass 35 25 (select hg1abaaaabbaabb hw) (select vg1abaaaabbaabb vw) = true := by decide +kernel
theorem g1abaaaabbaabb : At table 35 25 (1/16384) (3/32768) r1abaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabb hg1abaaaabbaabb vg1abaaaabbaabb cents1abaaaabbaabb
theorem g1abaaaabbaab : At table 35 25 (1/16384) (3/32768) r1abaaaabbaab := cutX (region := r1abaaaabbaab) g1abaaaabbaaba g1abaaaabbaabb
theorem g1abaaaabbaa : At table 35 25 (1/16384) (3/32768) r1abaaaabbaa := cutX (region := r1abaaaabbaa) g1abaaaabbaaa g1abaaaabbaab
noncomputable def r1abaaaabbab : Panel := {r1abaaaabba with yl := r1abaaaabba.yl.mid r1abaaaabba.yr}
noncomputable def r1abaaaabbaba : Panel := {r1abaaaabbab with xr := r1abaaaabbab.xl.mid r1abaaaabbab.xr}
noncomputable def r1abaaaabbabaa : Panel := {r1abaaaabbaba with yr := r1abaaaabbaba.yl.mid r1abaaaabbaba.yr}
noncomputable def hg1abaaaabbabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaa : SqPack.T5.Geo12.S87105fd1c13b7865.fees.valid (1/16384) (3/32768) r1abaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87105fd1c13b7865.valid
theorem cents1abaaaabbabaa : SqPack.T5.Geo12.S87105fd1c13b7865.fees.pass 35 25 (select hg1abaaaabbabaa hw) (select vg1abaaaabbabaa vw) = true := by decide +kernel
theorem g1abaaaabbabaa : At table 35 25 (1/16384) (3/32768) r1abaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaa hg1abaaaabbabaa vg1abaaaabbabaa cents1abaaaabbabaa
noncomputable def r1abaaaabbabab : Panel := {r1abaaaabbaba with yl := r1abaaaabbaba.yl.mid r1abaaaabbaba.yr}
noncomputable def r1abaaaabbababa : Panel := {r1abaaaabbabab with xr := r1abaaaabbabab.xl.mid r1abaaaabbabab.xr}
noncomputable def hg1abaaaabbababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababa : SqPack.T5.Geo12.S7786cacbf9139d46.fees.valid (1/16384) (3/32768) r1abaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7786cacbf9139d46.valid
theorem cents1abaaaabbababa : SqPack.T5.Geo12.S7786cacbf9139d46.fees.pass 35 25 (select hg1abaaaabbababa hw) (select vg1abaaaabbababa vw) = true := by decide +kernel
theorem g1abaaaabbababa : At table 35 25 (1/16384) (3/32768) r1abaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababa hg1abaaaabbababa vg1abaaaabbababa cents1abaaaabbababa
noncomputable def r1abaaaabbababb : Panel := {r1abaaaabbabab with xl := r1abaaaabbabab.xl.mid r1abaaaabbabab.xr}
noncomputable def r1abaaaabbababba : Panel := {r1abaaaabbababb with yr := r1abaaaabbababb.yl.mid r1abaaaabbababb.yr}
noncomputable def hg1abaaaabbababba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababba : SqPack.T5.Geo12.S5718acfeeff12ba1.fees.valid (1/16384) (3/32768) r1abaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5718acfeeff12ba1.valid
theorem cents1abaaaabbababba : SqPack.T5.Geo12.S5718acfeeff12ba1.fees.pass 35 25 (select hg1abaaaabbababba hw) (select vg1abaaaabbababba vw) = true := by decide +kernel
theorem g1abaaaabbababba : At table 35 25 (1/16384) (3/32768) r1abaaaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababba hg1abaaaabbababba vg1abaaaabbababba cents1abaaaabbababba
noncomputable def r1abaaaabbababbb : Panel := {r1abaaaabbababb with yl := r1abaaaabbababb.yl.mid r1abaaaabbababb.yr}
noncomputable def r1abaaaabbababbba : Panel := {r1abaaaabbababbb with xr := r1abaaaabbababbb.xl.mid r1abaaaabbababbb.xr}
noncomputable def hg1abaaaabbababbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbba : SqPack.T5.Geo12.S7d835b9fd043d97c.fees.valid (1/16384) (3/32768) r1abaaaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d835b9fd043d97c.valid
theorem cents1abaaaabbababbba : SqPack.T5.Geo12.S7d835b9fd043d97c.fees.pass 35 25 (select hg1abaaaabbababbba hw) (select vg1abaaaabbababbba vw) = true := by decide +kernel
theorem g1abaaaabbababbba : At table 35 25 (1/16384) (3/32768) r1abaaaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbba hg1abaaaabbababbba vg1abaaaabbababbba cents1abaaaabbababbba
noncomputable def r1abaaaabbababbbb : Panel := {r1abaaaabbababbb with xl := r1abaaaabbababbb.xl.mid r1abaaaabbababbb.xr}
noncomputable def r1abaaaabbababbbba : Panel := {r1abaaaabbababbbb with xr := r1abaaaabbababbbb.xl.mid r1abaaaabbababbbb.xr}
noncomputable def hg1abaaaabbababbbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbba : SqPack.T5.Geo12.S35bfc6d1cb69f7bd.fees.valid (1/16384) (3/32768) r1abaaaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35bfc6d1cb69f7bd.valid
theorem cents1abaaaabbababbbba : SqPack.T5.Geo12.S35bfc6d1cb69f7bd.fees.pass 35 25 (select hg1abaaaabbababbbba hw) (select vg1abaaaabbababbbba vw) = true := by decide +kernel
theorem g1abaaaabbababbbba : At table 35 25 (1/16384) (3/32768) r1abaaaabbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbba hg1abaaaabbababbbba vg1abaaaabbababbbba cents1abaaaabbababbbba
noncomputable def r1abaaaabbababbbbb : Panel := {r1abaaaabbababbbb with xl := r1abaaaabbababbbb.xl.mid r1abaaaabbababbbb.xr}
noncomputable def hg1abaaaabbababbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbb : SqPack.T5.Geo12.S00ed42e3fdf8cb91.fees.valid (1/16384) (3/32768) r1abaaaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00ed42e3fdf8cb91.valid
theorem cents1abaaaabbababbbbb : SqPack.T5.Geo12.S00ed42e3fdf8cb91.fees.pass 35 25 (select hg1abaaaabbababbbbb hw) (select vg1abaaaabbababbbbb vw) = true := by decide +kernel
theorem g1abaaaabbababbbbb : At table 35 25 (1/16384) (3/32768) r1abaaaabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbb hg1abaaaabbababbbbb vg1abaaaabbababbbbb cents1abaaaabbababbbbb
theorem g1abaaaabbababbbb : At table 35 25 (1/16384) (3/32768) r1abaaaabbababbbb := cutX (region := r1abaaaabbababbbb) g1abaaaabbababbbba g1abaaaabbababbbbb
theorem g1abaaaabbababbb : At table 35 25 (1/16384) (3/32768) r1abaaaabbababbb := cutX (region := r1abaaaabbababbb) g1abaaaabbababbba g1abaaaabbababbbb
theorem g1abaaaabbababb : At table 35 25 (1/16384) (3/32768) r1abaaaabbababb := cutY (region := r1abaaaabbababb) g1abaaaabbababba g1abaaaabbababbb
theorem g1abaaaabbabab : At table 35 25 (1/16384) (3/32768) r1abaaaabbabab := cutX (region := r1abaaaabbabab) g1abaaaabbababa g1abaaaabbababb
theorem g1abaaaabbaba : At table 35 25 (1/16384) (3/32768) r1abaaaabbaba := cutY (region := r1abaaaabbaba) g1abaaaabbabaa g1abaaaabbabab
noncomputable def r1abaaaabbabb : Panel := {r1abaaaabbab with xl := r1abaaaabbab.xl.mid r1abaaaabbab.xr}
noncomputable def r1abaaaabbabba : Panel := {r1abaaaabbabb with yr := r1abaaaabbabb.yl.mid r1abaaaabbabb.yr}
noncomputable def r1abaaaabbabbaa : Panel := {r1abaaaabbabba with xr := r1abaaaabbabba.xl.mid r1abaaaabbabba.xr}
noncomputable def r1abaaaabbabbaaa : Panel := {r1abaaaabbabbaa with xr := r1abaaaabbabbaa.xl.mid r1abaaaabbabbaa.xr}
noncomputable def r1abaaaabbabbaaaa : Panel := {r1abaaaabbabbaaa with xr := r1abaaaabbabbaaa.xl.mid r1abaaaabbabbaaa.xr}
noncomputable def hg1abaaaabbabbaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbaaaa : SqPack.T5.Geo12.S24b31441218eeb3e.fees.valid (1/16384) (3/32768) r1abaaaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24b31441218eeb3e.valid
theorem cents1abaaaabbabbaaaa : SqPack.T5.Geo12.S24b31441218eeb3e.fees.pass 35 25 (select hg1abaaaabbabbaaaa hw) (select vg1abaaaabbabbaaaa vw) = true := by decide +kernel
theorem g1abaaaabbabbaaaa : At table 35 25 (1/16384) (3/32768) r1abaaaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbaaaa hg1abaaaabbabbaaaa vg1abaaaabbabbaaaa cents1abaaaabbabbaaaa
noncomputable def r1abaaaabbabbaaab : Panel := {r1abaaaabbabbaaa with xl := r1abaaaabbabbaaa.xl.mid r1abaaaabbabbaaa.xr}
noncomputable def hg1abaaaabbabbaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbaaab : SqPack.T5.Geo12.Scbb72a1d50e5f6b1.fees.valid (1/16384) (3/32768) r1abaaaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbb72a1d50e5f6b1.valid
theorem cents1abaaaabbabbaaab : SqPack.T5.Geo12.Scbb72a1d50e5f6b1.fees.pass 35 25 (select hg1abaaaabbabbaaab hw) (select vg1abaaaabbabbaaab vw) = true := by decide +kernel
theorem g1abaaaabbabbaaab : At table 35 25 (1/16384) (3/32768) r1abaaaabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbaaab hg1abaaaabbabbaaab vg1abaaaabbabbaaab cents1abaaaabbabbaaab
theorem g1abaaaabbabbaaa : At table 35 25 (1/16384) (3/32768) r1abaaaabbabbaaa := cutX (region := r1abaaaabbabbaaa) g1abaaaabbabbaaaa g1abaaaabbabbaaab
noncomputable def r1abaaaabbabbaab : Panel := {r1abaaaabbabbaa with xl := r1abaaaabbabbaa.xl.mid r1abaaaabbabbaa.xr}
noncomputable def hg1abaaaabbabbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbaab : SqPack.T5.Geo12.S49b2437b5e1acac8.fees.valid (1/16384) (3/32768) r1abaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49b2437b5e1acac8.valid
theorem cents1abaaaabbabbaab : SqPack.T5.Geo12.S49b2437b5e1acac8.fees.pass 35 25 (select hg1abaaaabbabbaab hw) (select vg1abaaaabbabbaab vw) = true := by decide +kernel
theorem g1abaaaabbabbaab : At table 35 25 (1/16384) (3/32768) r1abaaaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbaab hg1abaaaabbabbaab vg1abaaaabbabbaab cents1abaaaabbabbaab
theorem g1abaaaabbabbaa : At table 35 25 (1/16384) (3/32768) r1abaaaabbabbaa := cutX (region := r1abaaaabbabbaa) g1abaaaabbabbaaa g1abaaaabbabbaab
noncomputable def r1abaaaabbabbab : Panel := {r1abaaaabbabba with xl := r1abaaaabbabba.xl.mid r1abaaaabbabba.xr}
noncomputable def hg1abaaaabbabbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbab : SqPack.T5.Geo12.Sbb15d23d00fb7e19.fees.valid (1/16384) (3/32768) r1abaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb15d23d00fb7e19.valid
theorem cents1abaaaabbabbab : SqPack.T5.Geo12.Sbb15d23d00fb7e19.fees.pass 35 25 (select hg1abaaaabbabbab hw) (select vg1abaaaabbabbab vw) = true := by decide +kernel
theorem g1abaaaabbabbab : At table 35 25 (1/16384) (3/32768) r1abaaaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbab hg1abaaaabbabbab vg1abaaaabbabbab cents1abaaaabbabbab
theorem g1abaaaabbabba : At table 35 25 (1/16384) (3/32768) r1abaaaabbabba := cutX (region := r1abaaaabbabba) g1abaaaabbabbaa g1abaaaabbabbab
noncomputable def r1abaaaabbabbb : Panel := {r1abaaaabbabb with yl := r1abaaaabbabb.yl.mid r1abaaaabbabb.yr}
noncomputable def hg1abaaaabbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbb : SqPack.T5.Geo12.Sde6a76b8d32fcf2a.fees.valid (1/16384) (3/32768) r1abaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde6a76b8d32fcf2a.valid
theorem cents1abaaaabbabbb : SqPack.T5.Geo12.Sde6a76b8d32fcf2a.fees.pass 35 25 (select hg1abaaaabbabbb hw) (select vg1abaaaabbabbb vw) = true := by decide +kernel
theorem g1abaaaabbabbb : At table 35 25 (1/16384) (3/32768) r1abaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbb hg1abaaaabbabbb vg1abaaaabbabbb cents1abaaaabbabbb
theorem g1abaaaabbabb : At table 35 25 (1/16384) (3/32768) r1abaaaabbabb := cutY (region := r1abaaaabbabb) g1abaaaabbabba g1abaaaabbabbb
theorem g1abaaaabbab : At table 35 25 (1/16384) (3/32768) r1abaaaabbab := cutX (region := r1abaaaabbab) g1abaaaabbaba g1abaaaabbabb
theorem g1abaaaabba : At table 35 25 (1/16384) (3/32768) r1abaaaabba := cutY (region := r1abaaaabba) g1abaaaabbaa g1abaaaabbab
noncomputable def r1abaaaabbb : Panel := {r1abaaaabb with xl := r1abaaaabb.xl.mid r1abaaaabb.xr}
noncomputable def hg1abaaaabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbb : SqPack.T5.Geo12.S64b49a42144053c1.fees.valid (1/16384) (3/32768) r1abaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64b49a42144053c1.valid
theorem cents1abaaaabbb : SqPack.T5.Geo12.S64b49a42144053c1.fees.pass 35 25 (select hg1abaaaabbb hw) (select vg1abaaaabbb vw) = true := by decide +kernel
theorem g1abaaaabbb : At table 35 25 (1/16384) (3/32768) r1abaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbb hg1abaaaabbb vg1abaaaabbb cents1abaaaabbb
theorem g1abaaaabb : At table 35 25 (1/16384) (3/32768) r1abaaaabb := cutX (region := r1abaaaabb) g1abaaaabba g1abaaaabbb
theorem g1abaaaab : At table 35 25 (1/16384) (3/32768) r1abaaaab := cutY (region := r1abaaaab) g1abaaaaba g1abaaaabb
#print axioms g1abaaaab
end SqPack.T5.Cell20.Alt35N25B0
