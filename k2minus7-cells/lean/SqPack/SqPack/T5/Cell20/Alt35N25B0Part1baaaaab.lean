import SqPack.T5.Geo12.P07997
import SqPack.T5.Geo12.P08728
import SqPack.T5.Geo12.P08729
import SqPack.T5.Geo12.P08730
import SqPack.T5.Geo12.P08731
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
noncomputable def r1baaaaab : Panel := {r1baaaaa with xl := r1baaaaa.xl.mid r1baaaaa.xr}
noncomputable def r1baaaaaba : Panel := {r1baaaaab with yr := r1baaaaab.yl.mid r1baaaaab.yr}
noncomputable def r1baaaaabaa : Panel := {r1baaaaaba with xr := r1baaaaaba.xl.mid r1baaaaaba.xr}
noncomputable def r1baaaaabaaa : Panel := {r1baaaaabaa with yr := r1baaaaabaa.yl.mid r1baaaaabaa.yr}
noncomputable def hg1baaaaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaa : SqPack.T5.Geo12.S8ef01255da7cab68.fees.valid (1/4096) (3/8192) r1baaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ef01255da7cab68.valid
theorem cents1baaaaabaaa : SqPack.T5.Geo12.S8ef01255da7cab68.fees.pass 35 25 (select hg1baaaaabaaa hw) (select vg1baaaaabaaa vw) = true := by decide +kernel
theorem g1baaaaabaaa : At table 35 25 (1/4096) (3/8192) r1baaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaa hg1baaaaabaaa vg1baaaaabaaa cents1baaaaabaaa
noncomputable def r1baaaaabaab : Panel := {r1baaaaabaa with yl := r1baaaaabaa.yl.mid r1baaaaabaa.yr}
noncomputable def r1baaaaabaaba : Panel := {r1baaaaabaab with xr := r1baaaaabaab.xl.mid r1baaaaabaab.xr}
noncomputable def hg1baaaaabaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaba : SqPack.T5.Geo12.S1002e1dccdbc6fac.fees.valid (1/4096) (3/8192) r1baaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1002e1dccdbc6fac.valid
theorem cents1baaaaabaaba : SqPack.T5.Geo12.S1002e1dccdbc6fac.fees.pass 35 25 (select hg1baaaaabaaba hw) (select vg1baaaaabaaba vw) = true := by decide +kernel
theorem g1baaaaabaaba : At table 35 25 (1/4096) (3/8192) r1baaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaba hg1baaaaabaaba vg1baaaaabaaba cents1baaaaabaaba
noncomputable def r1baaaaabaabb : Panel := {r1baaaaabaab with xl := r1baaaaabaab.xl.mid r1baaaaabaab.xr}
noncomputable def r1baaaaabaabba : Panel := {r1baaaaabaabb with xr := r1baaaaabaabb.xl.mid r1baaaaabaabb.xr}
noncomputable def hg1baaaaabaabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabba : SqPack.T5.Geo12.S7424684dabcc10c2.fees.valid (1/4096) (3/8192) r1baaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7424684dabcc10c2.valid
theorem cents1baaaaabaabba : SqPack.T5.Geo12.S7424684dabcc10c2.fees.pass 35 25 (select hg1baaaaabaabba hw) (select vg1baaaaabaabba vw) = true := by decide +kernel
theorem g1baaaaabaabba : At table 35 25 (1/4096) (3/8192) r1baaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabba hg1baaaaabaabba vg1baaaaabaabba cents1baaaaabaabba
noncomputable def r1baaaaabaabbb : Panel := {r1baaaaabaabb with xl := r1baaaaabaabb.xl.mid r1baaaaabaabb.xr}
noncomputable def r1baaaaabaabbba : Panel := {r1baaaaabaabbb with xr := r1baaaaabaabbb.xl.mid r1baaaaabaabbb.xr}
noncomputable def r1baaaaabaabbbaa : Panel := {r1baaaaabaabbba with xr := r1baaaaabaabbba.xl.mid r1baaaaabaabbba.xr}
noncomputable def hg1baaaaabaabbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbaa : SqPack.T5.Geo12.S9949d6071936d8e4.fees.valid (1/4096) (3/8192) r1baaaaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9949d6071936d8e4.valid
theorem cents1baaaaabaabbbaa : SqPack.T5.Geo12.S9949d6071936d8e4.fees.pass 35 25 (select hg1baaaaabaabbbaa hw) (select vg1baaaaabaabbbaa vw) = true := by decide +kernel
theorem g1baaaaabaabbbaa : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbaa hg1baaaaabaabbbaa vg1baaaaabaabbbaa cents1baaaaabaabbbaa
noncomputable def r1baaaaabaabbbab : Panel := {r1baaaaabaabbba with xl := r1baaaaabaabbba.xl.mid r1baaaaabaabbba.xr}
noncomputable def r1baaaaabaabbbaba : Panel := {r1baaaaabaabbbab with yr := r1baaaaabaabbbab.yl.mid r1baaaaabaabbbab.yr}
noncomputable def hg1baaaaabaabbbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbaba : SqPack.T5.Geo12.S4ace948a6f7528fb.fees.valid (1/4096) (3/8192) r1baaaaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ace948a6f7528fb.valid
theorem cents1baaaaabaabbbaba : SqPack.T5.Geo12.S4ace948a6f7528fb.fees.pass 35 25 (select hg1baaaaabaabbbaba hw) (select vg1baaaaabaabbbaba vw) = true := by decide +kernel
theorem g1baaaaabaabbbaba : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbaba hg1baaaaabaabbbaba vg1baaaaabaabbbaba cents1baaaaabaabbbaba
noncomputable def r1baaaaabaabbbabb : Panel := {r1baaaaabaabbbab with yl := r1baaaaabaabbbab.yl.mid r1baaaaabaabbbab.yr}
noncomputable def r1baaaaabaabbbabba : Panel := {r1baaaaabaabbbabb with yr := r1baaaaabaabbbabb.yl.mid r1baaaaabaabbbabb.yr}
noncomputable def hg1baaaaabaabbbabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbabba : SqPack.T5.Geo12.S37fa62d1bbcda7ca.fees.valid (1/4096) (3/8192) r1baaaaabaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37fa62d1bbcda7ca.valid
theorem cents1baaaaabaabbbabba : SqPack.T5.Geo12.S37fa62d1bbcda7ca.fees.pass 35 25 (select hg1baaaaabaabbbabba hw) (select vg1baaaaabaabbbabba vw) = true := by decide +kernel
theorem g1baaaaabaabbbabba : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbabba hg1baaaaabaabbbabba vg1baaaaabaabbbabba cents1baaaaabaabbbabba
noncomputable def r1baaaaabaabbbabbb : Panel := {r1baaaaabaabbbabb with yl := r1baaaaabaabbbabb.yl.mid r1baaaaabaabbbabb.yr}
noncomputable def hg1baaaaabaabbbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbabbb : SqPack.T5.Geo12.Saac97ecba2b35cf2.fees.valid (1/4096) (3/8192) r1baaaaabaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saac97ecba2b35cf2.valid
theorem cents1baaaaabaabbbabbb : SqPack.T5.Geo12.Saac97ecba2b35cf2.fees.pass 35 25 (select hg1baaaaabaabbbabbb hw) (select vg1baaaaabaabbbabbb vw) = true := by decide +kernel
theorem g1baaaaabaabbbabbb : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbabbb hg1baaaaabaabbbabbb vg1baaaaabaabbbabbb cents1baaaaabaabbbabbb
theorem g1baaaaabaabbbabb : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbbabb := cutY (region := r1baaaaabaabbbabb) g1baaaaabaabbbabba g1baaaaabaabbbabbb
theorem g1baaaaabaabbbab : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbbab := cutY (region := r1baaaaabaabbbab) g1baaaaabaabbbaba g1baaaaabaabbbabb
theorem g1baaaaabaabbba : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbba := cutX (region := r1baaaaabaabbba) g1baaaaabaabbbaa g1baaaaabaabbbab
noncomputable def r1baaaaabaabbbb : Panel := {r1baaaaabaabbb with xl := r1baaaaabaabbb.xl.mid r1baaaaabaabbb.xr}
noncomputable def r1baaaaabaabbbba : Panel := {r1baaaaabaabbbb with yr := r1baaaaabaabbbb.yl.mid r1baaaaabaabbbb.yr}
noncomputable def r1baaaaabaabbbbaa : Panel := {r1baaaaabaabbbba with xr := r1baaaaabaabbbba.xl.mid r1baaaaabaabbbba.xr}
noncomputable def hg1baaaaabaabbbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbbaa : SqPack.T5.Geo12.Se16eddccad4944f7.fees.valid (1/4096) (3/8192) r1baaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se16eddccad4944f7.valid
theorem cents1baaaaabaabbbbaa : SqPack.T5.Geo12.Se16eddccad4944f7.fees.pass 35 25 (select hg1baaaaabaabbbbaa hw) (select vg1baaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1baaaaabaabbbbaa : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbbaa hg1baaaaabaabbbbaa vg1baaaaabaabbbbaa cents1baaaaabaabbbbaa
noncomputable def r1baaaaabaabbbbab : Panel := {r1baaaaabaabbbba with xl := r1baaaaabaabbbba.xl.mid r1baaaaabaabbbba.xr}
noncomputable def r1baaaaabaabbbbaba : Panel := {r1baaaaabaabbbbab with yr := r1baaaaabaabbbbab.yl.mid r1baaaaabaabbbbab.yr}
noncomputable def hg1baaaaabaabbbbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbbaba : SqPack.T5.Geo12.S94d8ee0660b6357b.fees.valid (1/4096) (3/8192) r1baaaaabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94d8ee0660b6357b.valid
theorem cents1baaaaabaabbbbaba : SqPack.T5.Geo12.S94d8ee0660b6357b.fees.pass 35 25 (select hg1baaaaabaabbbbaba hw) (select vg1baaaaabaabbbbaba vw) = true := by decide +kernel
theorem g1baaaaabaabbbbaba : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbbaba hg1baaaaabaabbbbaba vg1baaaaabaabbbbaba cents1baaaaabaabbbbaba
noncomputable def r1baaaaabaabbbbabb : Panel := {r1baaaaabaabbbbab with yl := r1baaaaabaabbbbab.yl.mid r1baaaaabaabbbbab.yr}
noncomputable def hg1baaaaabaabbbbabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbbabb : SqPack.T5.Geo12.Sd52b9f0a9771b749.fees.valid (1/4096) (3/8192) r1baaaaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd52b9f0a9771b749.valid
theorem cents1baaaaabaabbbbabb : SqPack.T5.Geo12.Sd52b9f0a9771b749.fees.pass 35 25 (select hg1baaaaabaabbbbabb hw) (select vg1baaaaabaabbbbabb vw) = true := by decide +kernel
theorem g1baaaaabaabbbbabb : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbbabb hg1baaaaabaabbbbabb vg1baaaaabaabbbbabb cents1baaaaabaabbbbabb
theorem g1baaaaabaabbbbab : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbbbab := cutY (region := r1baaaaabaabbbbab) g1baaaaabaabbbbaba g1baaaaabaabbbbabb
theorem g1baaaaabaabbbba : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbbba := cutX (region := r1baaaaabaabbbba) g1baaaaabaabbbbaa g1baaaaabaabbbbab
noncomputable def r1baaaaabaabbbbb : Panel := {r1baaaaabaabbbb with yl := r1baaaaabaabbbb.yl.mid r1baaaaabaabbbb.yr}
noncomputable def hg1baaaaabaabbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbbb : SqPack.T5.Geo12.Sacaefa4ce86761ac.fees.valid (1/4096) (3/8192) r1baaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacaefa4ce86761ac.valid
theorem cents1baaaaabaabbbbb : SqPack.T5.Geo12.Sacaefa4ce86761ac.fees.pass 35 25 (select hg1baaaaabaabbbbb hw) (select vg1baaaaabaabbbbb vw) = true := by decide +kernel
theorem g1baaaaabaabbbbb : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbbb hg1baaaaabaabbbbb vg1baaaaabaabbbbb cents1baaaaabaabbbbb
theorem g1baaaaabaabbbb : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbbb := cutY (region := r1baaaaabaabbbb) g1baaaaabaabbbba g1baaaaabaabbbbb
theorem g1baaaaabaabbb : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbb := cutX (region := r1baaaaabaabbb) g1baaaaabaabbba g1baaaaabaabbbb
theorem g1baaaaabaabb : At table 35 25 (1/4096) (3/8192) r1baaaaabaabb := cutX (region := r1baaaaabaabb) g1baaaaabaabba g1baaaaabaabbb
theorem g1baaaaabaab : At table 35 25 (1/4096) (3/8192) r1baaaaabaab := cutX (region := r1baaaaabaab) g1baaaaabaaba g1baaaaabaabb
theorem g1baaaaabaa : At table 35 25 (1/4096) (3/8192) r1baaaaabaa := cutY (region := r1baaaaabaa) g1baaaaabaaa g1baaaaabaab
noncomputable def r1baaaaabab : Panel := {r1baaaaaba with xl := r1baaaaaba.xl.mid r1baaaaaba.xr}
noncomputable def r1baaaaababa : Panel := {r1baaaaabab with yr := r1baaaaabab.yl.mid r1baaaaabab.yr}
noncomputable def r1baaaaababaa : Panel := {r1baaaaababa with xr := r1baaaaababa.xl.mid r1baaaaababa.xr}
noncomputable def r1baaaaababaaa : Panel := {r1baaaaababaa with xr := r1baaaaababaa.xl.mid r1baaaaababaa.xr}
noncomputable def r1baaaaababaaaa : Panel := {r1baaaaababaaa with xr := r1baaaaababaaa.xl.mid r1baaaaababaaa.xr}
noncomputable def r1baaaaababaaaaa : Panel := {r1baaaaababaaaa with yr := r1baaaaababaaaa.yl.mid r1baaaaababaaaa.yr}
noncomputable def hg1baaaaababaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaaa : SqPack.T5.Geo12.S98f583d2353705c2.fees.valid (1/4096) (3/8192) r1baaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98f583d2353705c2.valid
theorem cents1baaaaababaaaaa : SqPack.T5.Geo12.S98f583d2353705c2.fees.pass 35 25 (select hg1baaaaababaaaaa hw) (select vg1baaaaababaaaaa vw) = true := by decide +kernel
theorem g1baaaaababaaaaa : At table 35 25 (1/4096) (3/8192) r1baaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaaa hg1baaaaababaaaaa vg1baaaaababaaaaa cents1baaaaababaaaaa
noncomputable def r1baaaaababaaaab : Panel := {r1baaaaababaaaa with yl := r1baaaaababaaaa.yl.mid r1baaaaababaaaa.yr}
noncomputable def r1baaaaababaaaaba : Panel := {r1baaaaababaaaab with xr := r1baaaaababaaaab.xl.mid r1baaaaababaaaab.xr}
noncomputable def r1baaaaababaaaabaa : Panel := {r1baaaaababaaaaba with yr := r1baaaaababaaaaba.yl.mid r1baaaaababaaaaba.yr}
noncomputable def hg1baaaaababaaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaabaa : SqPack.T5.Geo12.S253f0651675c5be7.fees.valid (1/4096) (3/8192) r1baaaaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S253f0651675c5be7.valid
theorem cents1baaaaababaaaabaa : SqPack.T5.Geo12.S253f0651675c5be7.fees.pass 35 25 (select hg1baaaaababaaaabaa hw) (select vg1baaaaababaaaabaa vw) = true := by decide +kernel
theorem g1baaaaababaaaabaa : At table 35 25 (1/4096) (3/8192) r1baaaaababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaabaa hg1baaaaababaaaabaa vg1baaaaababaaaabaa cents1baaaaababaaaabaa
noncomputable def r1baaaaababaaaabab : Panel := {r1baaaaababaaaaba with yl := r1baaaaababaaaaba.yl.mid r1baaaaababaaaaba.yr}
noncomputable def hg1baaaaababaaaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaabab : SqPack.T5.Geo12.S54f89f3ade87966a.fees.valid (1/4096) (3/8192) r1baaaaababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54f89f3ade87966a.valid
theorem cents1baaaaababaaaabab : SqPack.T5.Geo12.S54f89f3ade87966a.fees.pass 35 25 (select hg1baaaaababaaaabab hw) (select vg1baaaaababaaaabab vw) = true := by decide +kernel
theorem g1baaaaababaaaabab : At table 35 25 (1/4096) (3/8192) r1baaaaababaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaabab hg1baaaaababaaaabab vg1baaaaababaaaabab cents1baaaaababaaaabab
theorem g1baaaaababaaaaba : At table 35 25 (1/4096) (3/8192) r1baaaaababaaaaba := cutY (region := r1baaaaababaaaaba) g1baaaaababaaaabaa g1baaaaababaaaabab
noncomputable def r1baaaaababaaaabb : Panel := {r1baaaaababaaaab with xl := r1baaaaababaaaab.xl.mid r1baaaaababaaaab.xr}
noncomputable def hg1baaaaababaaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaabb : SqPack.T5.Geo12.Sc015988812eb36ff.fees.valid (1/4096) (3/8192) r1baaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc015988812eb36ff.valid
theorem cents1baaaaababaaaabb : SqPack.T5.Geo12.Sc015988812eb36ff.fees.pass 35 25 (select hg1baaaaababaaaabb hw) (select vg1baaaaababaaaabb vw) = true := by decide +kernel
theorem g1baaaaababaaaabb : At table 35 25 (1/4096) (3/8192) r1baaaaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaabb hg1baaaaababaaaabb vg1baaaaababaaaabb cents1baaaaababaaaabb
theorem g1baaaaababaaaab : At table 35 25 (1/4096) (3/8192) r1baaaaababaaaab := cutX (region := r1baaaaababaaaab) g1baaaaababaaaaba g1baaaaababaaaabb
theorem g1baaaaababaaaa : At table 35 25 (1/4096) (3/8192) r1baaaaababaaaa := cutY (region := r1baaaaababaaaa) g1baaaaababaaaaa g1baaaaababaaaab
noncomputable def r1baaaaababaaab : Panel := {r1baaaaababaaa with xl := r1baaaaababaaa.xl.mid r1baaaaababaaa.xr}
noncomputable def r1baaaaababaaaba : Panel := {r1baaaaababaaab with yr := r1baaaaababaaab.yl.mid r1baaaaababaaab.yr}
noncomputable def r1baaaaababaaabaa : Panel := {r1baaaaababaaaba with xr := r1baaaaababaaaba.xl.mid r1baaaaababaaaba.xr}
noncomputable def r1baaaaababaaabaaa : Panel := {r1baaaaababaaabaa with yr := r1baaaaababaaabaa.yl.mid r1baaaaababaaabaa.yr}
noncomputable def hg1baaaaababaaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaabaaa : SqPack.T5.Geo12.S171289efe341550a.fees.valid (1/4096) (3/8192) r1baaaaababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S171289efe341550a.valid
theorem cents1baaaaababaaabaaa : SqPack.T5.Geo12.S171289efe341550a.fees.pass 35 25 (select hg1baaaaababaaabaaa hw) (select vg1baaaaababaaabaaa vw) = true := by decide +kernel
theorem g1baaaaababaaabaaa : At table 35 25 (1/4096) (3/8192) r1baaaaababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaabaaa hg1baaaaababaaabaaa vg1baaaaababaaabaaa cents1baaaaababaaabaaa
noncomputable def r1baaaaababaaabaab : Panel := {r1baaaaababaaabaa with yl := r1baaaaababaaabaa.yl.mid r1baaaaababaaabaa.yr}
noncomputable def hg1baaaaababaaabaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaabaab : SqPack.T5.Geo12.Sb04544cde3638d03.fees.valid (1/4096) (3/8192) r1baaaaababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb04544cde3638d03.valid
theorem cents1baaaaababaaabaab : SqPack.T5.Geo12.Sb04544cde3638d03.fees.pass 35 25 (select hg1baaaaababaaabaab hw) (select vg1baaaaababaaabaab vw) = true := by decide +kernel
theorem g1baaaaababaaabaab : At table 35 25 (1/4096) (3/8192) r1baaaaababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaabaab hg1baaaaababaaabaab vg1baaaaababaaabaab cents1baaaaababaaabaab
theorem g1baaaaababaaabaa : At table 35 25 (1/4096) (3/8192) r1baaaaababaaabaa := cutY (region := r1baaaaababaaabaa) g1baaaaababaaabaaa g1baaaaababaaabaab
noncomputable def r1baaaaababaaabab : Panel := {r1baaaaababaaaba with xl := r1baaaaababaaaba.xl.mid r1baaaaababaaaba.xr}
noncomputable def hg1baaaaababaaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaabab : SqPack.T5.Geo12.S561791736b63e309.fees.valid (1/4096) (3/8192) r1baaaaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S561791736b63e309.valid
theorem cents1baaaaababaaabab : SqPack.T5.Geo12.S561791736b63e309.fees.pass 35 25 (select hg1baaaaababaaabab hw) (select vg1baaaaababaaabab vw) = true := by decide +kernel
theorem g1baaaaababaaabab : At table 35 25 (1/4096) (3/8192) r1baaaaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaabab hg1baaaaababaaabab vg1baaaaababaaabab cents1baaaaababaaabab
theorem g1baaaaababaaaba : At table 35 25 (1/4096) (3/8192) r1baaaaababaaaba := cutX (region := r1baaaaababaaaba) g1baaaaababaaabaa g1baaaaababaaabab
noncomputable def r1baaaaababaaabb : Panel := {r1baaaaababaaab with yl := r1baaaaababaaab.yl.mid r1baaaaababaaab.yr}
noncomputable def hg1baaaaababaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaabb : SqPack.T5.Geo12.S1cd13929d02d8047.fees.valid (1/4096) (3/8192) r1baaaaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cd13929d02d8047.valid
theorem cents1baaaaababaaabb : SqPack.T5.Geo12.S1cd13929d02d8047.fees.pass 35 25 (select hg1baaaaababaaabb hw) (select vg1baaaaababaaabb vw) = true := by decide +kernel
theorem g1baaaaababaaabb : At table 35 25 (1/4096) (3/8192) r1baaaaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaabb hg1baaaaababaaabb vg1baaaaababaaabb cents1baaaaababaaabb
theorem g1baaaaababaaab : At table 35 25 (1/4096) (3/8192) r1baaaaababaaab := cutY (region := r1baaaaababaaab) g1baaaaababaaaba g1baaaaababaaabb
theorem g1baaaaababaaa : At table 35 25 (1/4096) (3/8192) r1baaaaababaaa := cutX (region := r1baaaaababaaa) g1baaaaababaaaa g1baaaaababaaab
noncomputable def r1baaaaababaab : Panel := {r1baaaaababaa with xl := r1baaaaababaa.xl.mid r1baaaaababaa.xr}
noncomputable def hg1baaaaababaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaab : SqPack.T5.Geo12.Sbf1d00b970544812.fees.valid (1/4096) (3/8192) r1baaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf1d00b970544812.valid
theorem cents1baaaaababaab : SqPack.T5.Geo12.Sbf1d00b970544812.fees.pass 35 25 (select hg1baaaaababaab hw) (select vg1baaaaababaab vw) = true := by decide +kernel
theorem g1baaaaababaab : At table 35 25 (1/4096) (3/8192) r1baaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaab hg1baaaaababaab vg1baaaaababaab cents1baaaaababaab
theorem g1baaaaababaa : At table 35 25 (1/4096) (3/8192) r1baaaaababaa := cutX (region := r1baaaaababaa) g1baaaaababaaa g1baaaaababaab
noncomputable def r1baaaaababab : Panel := {r1baaaaababa with xl := r1baaaaababa.xl.mid r1baaaaababa.xr}
noncomputable def hg1baaaaababab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababab : SqPack.T5.Geo12.Se781b827051ccb6a.fees.valid (1/4096) (3/8192) r1baaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se781b827051ccb6a.valid
theorem cents1baaaaababab : SqPack.T5.Geo12.Se781b827051ccb6a.fees.pass 35 25 (select hg1baaaaababab hw) (select vg1baaaaababab vw) = true := by decide +kernel
theorem g1baaaaababab : At table 35 25 (1/4096) (3/8192) r1baaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababab hg1baaaaababab vg1baaaaababab cents1baaaaababab
theorem g1baaaaababa : At table 35 25 (1/4096) (3/8192) r1baaaaababa := cutX (region := r1baaaaababa) g1baaaaababaa g1baaaaababab
noncomputable def r1baaaaababb : Panel := {r1baaaaabab with yl := r1baaaaabab.yl.mid r1baaaaabab.yr}
noncomputable def hg1baaaaababb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababb : SqPack.T5.Geo12.S21245b871691a0c8.fees.valid (1/4096) (3/8192) r1baaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21245b871691a0c8.valid
theorem cents1baaaaababb : SqPack.T5.Geo12.S21245b871691a0c8.fees.pass 35 25 (select hg1baaaaababb hw) (select vg1baaaaababb vw) = true := by decide +kernel
theorem g1baaaaababb : At table 35 25 (1/4096) (3/8192) r1baaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababb hg1baaaaababb vg1baaaaababb cents1baaaaababb
theorem g1baaaaabab : At table 35 25 (1/4096) (3/8192) r1baaaaabab := cutY (region := r1baaaaabab) g1baaaaababa g1baaaaababb
theorem g1baaaaaba : At table 35 25 (1/4096) (3/8192) r1baaaaaba := cutX (region := r1baaaaaba) g1baaaaabaa g1baaaaabab
noncomputable def r1baaaaabb : Panel := {r1baaaaab with yl := r1baaaaab.yl.mid r1baaaaab.yr}
noncomputable def r1baaaaabba : Panel := {r1baaaaabb with xr := r1baaaaabb.xl.mid r1baaaaabb.xr}
noncomputable def r1baaaaabbaa : Panel := {r1baaaaabba with yr := r1baaaaabba.yl.mid r1baaaaabba.yr}
noncomputable def r1baaaaabbaaa : Panel := {r1baaaaabbaa with xr := r1baaaaabbaa.xl.mid r1baaaaabbaa.xr}
noncomputable def hg1baaaaabbaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaaa : SqPack.T5.Geo12.Sa5252c90871b1a07.fees.valid (1/4096) (3/8192) r1baaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5252c90871b1a07.valid
theorem cents1baaaaabbaaa : SqPack.T5.Geo12.Sa5252c90871b1a07.fees.pass 35 25 (select hg1baaaaabbaaa hw) (select vg1baaaaabbaaa vw) = true := by decide +kernel
theorem g1baaaaabbaaa : At table 35 25 (1/4096) (3/8192) r1baaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaaa hg1baaaaabbaaa vg1baaaaabbaaa cents1baaaaabbaaa
noncomputable def r1baaaaabbaab : Panel := {r1baaaaabbaa with xl := r1baaaaabbaa.xl.mid r1baaaaabbaa.xr}
noncomputable def r1baaaaabbaaba : Panel := {r1baaaaabbaab with xr := r1baaaaabbaab.xl.mid r1baaaaabbaab.xr}
noncomputable def r1baaaaabbaabaa : Panel := {r1baaaaabbaaba with xr := r1baaaaabbaaba.xl.mid r1baaaaabbaaba.xr}
noncomputable def hg1baaaaabbaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabaa : SqPack.T5.Geo12.Sd30d3d48c320c848.fees.valid (1/4096) (3/8192) r1baaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd30d3d48c320c848.valid
theorem cents1baaaaabbaabaa : SqPack.T5.Geo12.Sd30d3d48c320c848.fees.pass 35 25 (select hg1baaaaabbaabaa hw) (select vg1baaaaabbaabaa vw) = true := by decide +kernel
theorem g1baaaaabbaabaa : At table 35 25 (1/4096) (3/8192) r1baaaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabaa hg1baaaaabbaabaa vg1baaaaabbaabaa cents1baaaaabbaabaa
noncomputable def r1baaaaabbaabab : Panel := {r1baaaaabbaaba with xl := r1baaaaabbaaba.xl.mid r1baaaaabbaaba.xr}
noncomputable def r1baaaaabbaababa : Panel := {r1baaaaabbaabab with yr := r1baaaaabbaabab.yl.mid r1baaaaabbaabab.yr}
noncomputable def hg1baaaaabbaababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaababa : SqPack.T5.Geo12.S821758bb16fc056e.fees.valid (1/4096) (3/8192) r1baaaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S821758bb16fc056e.valid
theorem cents1baaaaabbaababa : SqPack.T5.Geo12.S821758bb16fc056e.fees.pass 35 25 (select hg1baaaaabbaababa hw) (select vg1baaaaabbaababa vw) = true := by decide +kernel
theorem g1baaaaabbaababa : At table 35 25 (1/4096) (3/8192) r1baaaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaababa hg1baaaaabbaababa vg1baaaaabbaababa cents1baaaaabbaababa
noncomputable def r1baaaaabbaababb : Panel := {r1baaaaabbaabab with yl := r1baaaaabbaabab.yl.mid r1baaaaabbaabab.yr}
noncomputable def r1baaaaabbaababba : Panel := {r1baaaaabbaababb with yr := r1baaaaabbaababb.yl.mid r1baaaaabbaababb.yr}
noncomputable def r1baaaaabbaababbaa : Panel := {r1baaaaabbaababba with xr := r1baaaaabbaababba.xl.mid r1baaaaabbaababba.xr}
noncomputable def hg1baaaaabbaababbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaababbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaababbaa : SqPack.T5.Geo12.S8c65873199080848.fees.valid (1/4096) (3/8192) r1baaaaabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c65873199080848.valid
theorem cents1baaaaabbaababbaa : SqPack.T5.Geo12.S8c65873199080848.fees.pass 35 25 (select hg1baaaaabbaababbaa hw) (select vg1baaaaabbaababbaa vw) = true := by decide +kernel
theorem g1baaaaabbaababbaa : At table 35 25 (1/4096) (3/8192) r1baaaaabbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaababbaa hg1baaaaabbaababbaa vg1baaaaabbaababbaa cents1baaaaabbaababbaa
noncomputable def r1baaaaabbaababbab : Panel := {r1baaaaabbaababba with xl := r1baaaaabbaababba.xl.mid r1baaaaabbaababba.xr}
noncomputable def hg1baaaaabbaababbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaababbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaababbab : SqPack.T5.Geo12.Scad2e515da156fda.fees.valid (1/4096) (3/8192) r1baaaaabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scad2e515da156fda.valid
theorem cents1baaaaabbaababbab : SqPack.T5.Geo12.Scad2e515da156fda.fees.pass 35 25 (select hg1baaaaabbaababbab hw) (select vg1baaaaabbaababbab vw) = true := by decide +kernel
theorem g1baaaaabbaababbab : At table 35 25 (1/4096) (3/8192) r1baaaaabbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaababbab hg1baaaaabbaababbab vg1baaaaabbaababbab cents1baaaaabbaababbab
theorem g1baaaaabbaababba : At table 35 25 (1/4096) (3/8192) r1baaaaabbaababba := cutX (region := r1baaaaabbaababba) g1baaaaabbaababbaa g1baaaaabbaababbab
noncomputable def r1baaaaabbaababbb : Panel := {r1baaaaabbaababb with yl := r1baaaaabbaababb.yl.mid r1baaaaabbaababb.yr}
noncomputable def hg1baaaaabbaababbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaababbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaababbb : SqPack.T5.Geo12.S578ff2052fc3de12.fees.valid (1/4096) (3/8192) r1baaaaabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S578ff2052fc3de12.valid
theorem cents1baaaaabbaababbb : SqPack.T5.Geo12.S578ff2052fc3de12.fees.pass 35 25 (select hg1baaaaabbaababbb hw) (select vg1baaaaabbaababbb vw) = true := by decide +kernel
theorem g1baaaaabbaababbb : At table 35 25 (1/4096) (3/8192) r1baaaaabbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaababbb hg1baaaaabbaababbb vg1baaaaabbaababbb cents1baaaaabbaababbb
theorem g1baaaaabbaababb : At table 35 25 (1/4096) (3/8192) r1baaaaabbaababb := cutY (region := r1baaaaabbaababb) g1baaaaabbaababba g1baaaaabbaababbb
theorem g1baaaaabbaabab : At table 35 25 (1/4096) (3/8192) r1baaaaabbaabab := cutY (region := r1baaaaabbaabab) g1baaaaabbaababa g1baaaaabbaababb
theorem g1baaaaabbaaba : At table 35 25 (1/4096) (3/8192) r1baaaaabbaaba := cutX (region := r1baaaaabbaaba) g1baaaaabbaabaa g1baaaaabbaabab
noncomputable def r1baaaaabbaabb : Panel := {r1baaaaabbaab with xl := r1baaaaabbaab.xl.mid r1baaaaabbaab.xr}
noncomputable def hg1baaaaabbaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabb : SqPack.T5.Geo12.S01a9cd810841a471.fees.valid (1/4096) (3/8192) r1baaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01a9cd810841a471.valid
theorem cents1baaaaabbaabb : SqPack.T5.Geo12.S01a9cd810841a471.fees.pass 35 25 (select hg1baaaaabbaabb hw) (select vg1baaaaabbaabb vw) = true := by decide +kernel
theorem g1baaaaabbaabb : At table 35 25 (1/4096) (3/8192) r1baaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabb hg1baaaaabbaabb vg1baaaaabbaabb cents1baaaaabbaabb
theorem g1baaaaabbaab : At table 35 25 (1/4096) (3/8192) r1baaaaabbaab := cutX (region := r1baaaaabbaab) g1baaaaabbaaba g1baaaaabbaabb
theorem g1baaaaabbaa : At table 35 25 (1/4096) (3/8192) r1baaaaabbaa := cutX (region := r1baaaaabbaa) g1baaaaabbaaa g1baaaaabbaab
noncomputable def r1baaaaabbab : Panel := {r1baaaaabba with yl := r1baaaaabba.yl.mid r1baaaaabba.yr}
noncomputable def r1baaaaabbaba : Panel := {r1baaaaabbab with xr := r1baaaaabbab.xl.mid r1baaaaabbab.xr}
noncomputable def r1baaaaabbabaa : Panel := {r1baaaaabbaba with yr := r1baaaaabbaba.yl.mid r1baaaaabbaba.yr}
noncomputable def hg1baaaaabbabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabaa : SqPack.T5.Geo12.S2619654938716b51.fees.valid (1/4096) (3/8192) r1baaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2619654938716b51.valid
theorem cents1baaaaabbabaa : SqPack.T5.Geo12.S2619654938716b51.fees.pass 35 25 (select hg1baaaaabbabaa hw) (select vg1baaaaabbabaa vw) = true := by decide +kernel
theorem g1baaaaabbabaa : At table 35 25 (1/4096) (3/8192) r1baaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabaa hg1baaaaabbabaa vg1baaaaabbabaa cents1baaaaabbabaa
noncomputable def r1baaaaabbabab : Panel := {r1baaaaabbaba with yl := r1baaaaabbaba.yl.mid r1baaaaabbaba.yr}
noncomputable def r1baaaaabbababa : Panel := {r1baaaaabbabab with xr := r1baaaaabbabab.xl.mid r1baaaaabbabab.xr}
noncomputable def hg1baaaaabbababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababa : SqPack.T5.Geo12.S0b778a34a1bf9ffd.fees.valid (1/4096) (3/8192) r1baaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b778a34a1bf9ffd.valid
theorem cents1baaaaabbababa : SqPack.T5.Geo12.S0b778a34a1bf9ffd.fees.pass 35 25 (select hg1baaaaabbababa hw) (select vg1baaaaabbababa vw) = true := by decide +kernel
theorem g1baaaaabbababa : At table 35 25 (1/4096) (3/8192) r1baaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababa hg1baaaaabbababa vg1baaaaabbababa cents1baaaaabbababa
noncomputable def r1baaaaabbababb : Panel := {r1baaaaabbabab with xl := r1baaaaabbabab.xl.mid r1baaaaabbabab.xr}
noncomputable def r1baaaaabbababba : Panel := {r1baaaaabbababb with xr := r1baaaaabbababb.xl.mid r1baaaaabbababb.xr}
noncomputable def hg1baaaaabbababba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababba : SqPack.T5.Geo12.S9ebfdcc15b369305.fees.valid (1/4096) (3/8192) r1baaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ebfdcc15b369305.valid
theorem cents1baaaaabbababba : SqPack.T5.Geo12.S9ebfdcc15b369305.fees.pass 35 25 (select hg1baaaaabbababba hw) (select vg1baaaaabbababba vw) = true := by decide +kernel
theorem g1baaaaabbababba : At table 35 25 (1/4096) (3/8192) r1baaaaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababba hg1baaaaabbababba vg1baaaaabbababba cents1baaaaabbababba
noncomputable def r1baaaaabbababbb : Panel := {r1baaaaabbababb with xl := r1baaaaabbababb.xl.mid r1baaaaabbababb.xr}
noncomputable def r1baaaaabbababbba : Panel := {r1baaaaabbababbb with xr := r1baaaaabbababbb.xl.mid r1baaaaabbababbb.xr}
noncomputable def hg1baaaaabbababbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbba : SqPack.T5.Geo12.Sa1718ce21ea0fa2f.fees.valid (1/4096) (3/8192) r1baaaaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1718ce21ea0fa2f.valid
theorem cents1baaaaabbababbba : SqPack.T5.Geo12.Sa1718ce21ea0fa2f.fees.pass 35 25 (select hg1baaaaabbababbba hw) (select vg1baaaaabbababbba vw) = true := by decide +kernel
theorem g1baaaaabbababbba : At table 35 25 (1/4096) (3/8192) r1baaaaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbba hg1baaaaabbababbba vg1baaaaabbababbba cents1baaaaabbababbba
noncomputable def r1baaaaabbababbbb : Panel := {r1baaaaabbababbb with xl := r1baaaaabbababbb.xl.mid r1baaaaabbababbb.xr}
noncomputable def hg1baaaaabbababbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbb : SqPack.T5.Geo12.Sf4ca0d72e9d4f60a.fees.valid (1/4096) (3/8192) r1baaaaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4ca0d72e9d4f60a.valid
theorem cents1baaaaabbababbbb : SqPack.T5.Geo12.Sf4ca0d72e9d4f60a.fees.pass 35 25 (select hg1baaaaabbababbbb hw) (select vg1baaaaabbababbbb vw) = true := by decide +kernel
theorem g1baaaaabbababbbb : At table 35 25 (1/4096) (3/8192) r1baaaaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbb hg1baaaaabbababbbb vg1baaaaabbababbbb cents1baaaaabbababbbb
theorem g1baaaaabbababbb : At table 35 25 (1/4096) (3/8192) r1baaaaabbababbb := cutX (region := r1baaaaabbababbb) g1baaaaabbababbba g1baaaaabbababbbb
theorem g1baaaaabbababb : At table 35 25 (1/4096) (3/8192) r1baaaaabbababb := cutX (region := r1baaaaabbababb) g1baaaaabbababba g1baaaaabbababbb
theorem g1baaaaabbabab : At table 35 25 (1/4096) (3/8192) r1baaaaabbabab := cutX (region := r1baaaaabbabab) g1baaaaabbababa g1baaaaabbababb
theorem g1baaaaabbaba : At table 35 25 (1/4096) (3/8192) r1baaaaabbaba := cutY (region := r1baaaaabbaba) g1baaaaabbabaa g1baaaaabbabab
noncomputable def r1baaaaabbabb : Panel := {r1baaaaabbab with xl := r1baaaaabbab.xl.mid r1baaaaabbab.xr}
noncomputable def r1baaaaabbabba : Panel := {r1baaaaabbabb with yr := r1baaaaabbabb.yl.mid r1baaaaabbabb.yr}
noncomputable def r1baaaaabbabbaa : Panel := {r1baaaaabbabba with xr := r1baaaaabbabba.xl.mid r1baaaaabbabba.xr}
noncomputable def r1baaaaabbabbaaa : Panel := {r1baaaaabbabbaa with xr := r1baaaaabbabbaa.xl.mid r1baaaaabbabbaa.xr}
noncomputable def r1baaaaabbabbaaaa : Panel := {r1baaaaabbabbaaa with xr := r1baaaaabbabbaaa.xl.mid r1baaaaabbabbaaa.xr}
noncomputable def hg1baaaaabbabbaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbaaaa : SqPack.T5.Geo12.S2b2c4a2468eee082.fees.valid (1/4096) (3/8192) r1baaaaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b2c4a2468eee082.valid
theorem cents1baaaaabbabbaaaa : SqPack.T5.Geo12.S2b2c4a2468eee082.fees.pass 35 25 (select hg1baaaaabbabbaaaa hw) (select vg1baaaaabbabbaaaa vw) = true := by decide +kernel
theorem g1baaaaabbabbaaaa : At table 35 25 (1/4096) (3/8192) r1baaaaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbaaaa hg1baaaaabbabbaaaa vg1baaaaabbabbaaaa cents1baaaaabbabbaaaa
noncomputable def r1baaaaabbabbaaab : Panel := {r1baaaaabbabbaaa with xl := r1baaaaabbabbaaa.xl.mid r1baaaaabbabbaaa.xr}
noncomputable def hg1baaaaabbabbaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbaaab : SqPack.T5.Geo12.Sfd0e2aec59e84a31.fees.valid (1/4096) (3/8192) r1baaaaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd0e2aec59e84a31.valid
theorem cents1baaaaabbabbaaab : SqPack.T5.Geo12.Sfd0e2aec59e84a31.fees.pass 35 25 (select hg1baaaaabbabbaaab hw) (select vg1baaaaabbabbaaab vw) = true := by decide +kernel
theorem g1baaaaabbabbaaab : At table 35 25 (1/4096) (3/8192) r1baaaaabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbaaab hg1baaaaabbabbaaab vg1baaaaabbabbaaab cents1baaaaabbabbaaab
theorem g1baaaaabbabbaaa : At table 35 25 (1/4096) (3/8192) r1baaaaabbabbaaa := cutX (region := r1baaaaabbabbaaa) g1baaaaabbabbaaaa g1baaaaabbabbaaab
noncomputable def r1baaaaabbabbaab : Panel := {r1baaaaabbabbaa with xl := r1baaaaabbabbaa.xl.mid r1baaaaabbabbaa.xr}
noncomputable def hg1baaaaabbabbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbaab : SqPack.T5.Geo12.S636966546b607fbc.fees.valid (1/4096) (3/8192) r1baaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S636966546b607fbc.valid
theorem cents1baaaaabbabbaab : SqPack.T5.Geo12.S636966546b607fbc.fees.pass 35 25 (select hg1baaaaabbabbaab hw) (select vg1baaaaabbabbaab vw) = true := by decide +kernel
theorem g1baaaaabbabbaab : At table 35 25 (1/4096) (3/8192) r1baaaaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbaab hg1baaaaabbabbaab vg1baaaaabbabbaab cents1baaaaabbabbaab
theorem g1baaaaabbabbaa : At table 35 25 (1/4096) (3/8192) r1baaaaabbabbaa := cutX (region := r1baaaaabbabbaa) g1baaaaabbabbaaa g1baaaaabbabbaab
noncomputable def r1baaaaabbabbab : Panel := {r1baaaaabbabba with xl := r1baaaaabbabba.xl.mid r1baaaaabbabba.xr}
noncomputable def hg1baaaaabbabbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbab : SqPack.T5.Geo12.S2130522391c5803d.fees.valid (1/4096) (3/8192) r1baaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2130522391c5803d.valid
theorem cents1baaaaabbabbab : SqPack.T5.Geo12.S2130522391c5803d.fees.pass 35 25 (select hg1baaaaabbabbab hw) (select vg1baaaaabbabbab vw) = true := by decide +kernel
theorem g1baaaaabbabbab : At table 35 25 (1/4096) (3/8192) r1baaaaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbab hg1baaaaabbabbab vg1baaaaabbabbab cents1baaaaabbabbab
theorem g1baaaaabbabba : At table 35 25 (1/4096) (3/8192) r1baaaaabbabba := cutX (region := r1baaaaabbabba) g1baaaaabbabbaa g1baaaaabbabbab
noncomputable def r1baaaaabbabbb : Panel := {r1baaaaabbabb with yl := r1baaaaabbabb.yl.mid r1baaaaabbabb.yr}
noncomputable def hg1baaaaabbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbb : SqPack.T5.Geo12.S502da1ab79d7af59.fees.valid (1/4096) (3/8192) r1baaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S502da1ab79d7af59.valid
theorem cents1baaaaabbabbb : SqPack.T5.Geo12.S502da1ab79d7af59.fees.pass 35 25 (select hg1baaaaabbabbb hw) (select vg1baaaaabbabbb vw) = true := by decide +kernel
theorem g1baaaaabbabbb : At table 35 25 (1/4096) (3/8192) r1baaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbb hg1baaaaabbabbb vg1baaaaabbabbb cents1baaaaabbabbb
theorem g1baaaaabbabb : At table 35 25 (1/4096) (3/8192) r1baaaaabbabb := cutY (region := r1baaaaabbabb) g1baaaaabbabba g1baaaaabbabbb
theorem g1baaaaabbab : At table 35 25 (1/4096) (3/8192) r1baaaaabbab := cutX (region := r1baaaaabbab) g1baaaaabbaba g1baaaaabbabb
theorem g1baaaaabba : At table 35 25 (1/4096) (3/8192) r1baaaaabba := cutY (region := r1baaaaabba) g1baaaaabbaa g1baaaaabbab
noncomputable def r1baaaaabbb : Panel := {r1baaaaabb with xl := r1baaaaabb.xl.mid r1baaaaabb.xr}
noncomputable def hg1baaaaabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbb : SqPack.T5.Geo12.Sf244c00cc4a0e356.fees.valid (1/4096) (3/8192) r1baaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf244c00cc4a0e356.valid
theorem cents1baaaaabbb : SqPack.T5.Geo12.Sf244c00cc4a0e356.fees.pass 35 25 (select hg1baaaaabbb hw) (select vg1baaaaabbb vw) = true := by decide +kernel
theorem g1baaaaabbb : At table 35 25 (1/4096) (3/8192) r1baaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbb hg1baaaaabbb vg1baaaaabbb cents1baaaaabbb
theorem g1baaaaabb : At table 35 25 (1/4096) (3/8192) r1baaaaabb := cutX (region := r1baaaaabb) g1baaaaabba g1baaaaabbb
theorem g1baaaaab : At table 35 25 (1/4096) (3/8192) r1baaaaab := cutY (region := r1baaaaab) g1baaaaaba g1baaaaabb
#print axioms g1baaaaab
end SqPack.T5.Cell20.Alt35N25B0
