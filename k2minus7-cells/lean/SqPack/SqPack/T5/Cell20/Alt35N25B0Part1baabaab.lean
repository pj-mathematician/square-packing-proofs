import SqPack.T5.Geo12.P06863
import SqPack.T5.Geo12.P08005
import SqPack.T5.Geo12.P08570
import SqPack.T5.Geo12.P08571
import SqPack.T5.Geo12.P08572
import SqPack.T5.Geo12.P08573
import SqPack.T5.Geo12.P08574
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
noncomputable def r1baabaab : Panel := {r1baabaa with xl := r1baabaa.xl.mid r1baabaa.xr}
noncomputable def r1baabaaba : Panel := {r1baabaab with yr := r1baabaab.yl.mid r1baabaab.yr}
noncomputable def r1baabaabaa : Panel := {r1baabaaba with xr := r1baabaaba.xl.mid r1baabaaba.xr}
noncomputable def r1baabaabaaa : Panel := {r1baabaabaa with yr := r1baabaabaa.yl.mid r1baabaabaa.yr}
noncomputable def hg1baabaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaaa : SqPack.T5.Geo12.Sf8872313b409ad4c.fees.valid (3/8192) (1/2048) r1baabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8872313b409ad4c.valid
theorem cents1baabaabaaa : SqPack.T5.Geo12.Sf8872313b409ad4c.fees.pass 35 25 (select hg1baabaabaaa hw) (select vg1baabaabaaa vw) = true := by decide +kernel
theorem g1baabaabaaa : At table 35 25 (3/8192) (1/2048) r1baabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaa hg1baabaabaaa vg1baabaabaaa cents1baabaabaaa
noncomputable def r1baabaabaab : Panel := {r1baabaabaa with yl := r1baabaabaa.yl.mid r1baabaabaa.yr}
noncomputable def r1baabaabaaba : Panel := {r1baabaabaab with xr := r1baabaabaab.xl.mid r1baabaabaab.xr}
noncomputable def hg1baabaabaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaaba : SqPack.T5.Geo12.S23a32d0c12e4668d.fees.valid (3/8192) (1/2048) r1baabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23a32d0c12e4668d.valid
theorem cents1baabaabaaba : SqPack.T5.Geo12.S23a32d0c12e4668d.fees.pass 35 25 (select hg1baabaabaaba hw) (select vg1baabaabaaba vw) = true := by decide +kernel
theorem g1baabaabaaba : At table 35 25 (3/8192) (1/2048) r1baabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaba hg1baabaabaaba vg1baabaabaaba cents1baabaabaaba
noncomputable def r1baabaabaabb : Panel := {r1baabaabaab with xl := r1baabaabaab.xl.mid r1baabaabaab.xr}
noncomputable def r1baabaabaabba : Panel := {r1baabaabaabb with xr := r1baabaabaabb.xl.mid r1baabaabaabb.xr}
noncomputable def hg1baabaabaabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabba : SqPack.T5.Geo12.Se92baceceeac2b71.fees.valid (3/8192) (1/2048) r1baabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se92baceceeac2b71.valid
theorem cents1baabaabaabba : SqPack.T5.Geo12.Se92baceceeac2b71.fees.pass 35 25 (select hg1baabaabaabba hw) (select vg1baabaabaabba vw) = true := by decide +kernel
theorem g1baabaabaabba : At table 35 25 (3/8192) (1/2048) r1baabaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabba hg1baabaabaabba vg1baabaabaabba cents1baabaabaabba
noncomputable def r1baabaabaabbb : Panel := {r1baabaabaabb with xl := r1baabaabaabb.xl.mid r1baabaabaabb.xr}
noncomputable def r1baabaabaabbba : Panel := {r1baabaabaabbb with xr := r1baabaabaabbb.xl.mid r1baabaabaabbb.xr}
noncomputable def r1baabaabaabbbaa : Panel := {r1baabaabaabbba with xr := r1baabaabaabbba.xl.mid r1baabaabaabbba.xr}
noncomputable def hg1baabaabaabbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbbaa : SqPack.T5.Geo12.Sb0774483685c81a1.fees.valid (3/8192) (1/2048) r1baabaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0774483685c81a1.valid
theorem cents1baabaabaabbbaa : SqPack.T5.Geo12.Sb0774483685c81a1.fees.pass 35 25 (select hg1baabaabaabbbaa hw) (select vg1baabaabaabbbaa vw) = true := by decide +kernel
theorem g1baabaabaabbbaa : At table 35 25 (3/8192) (1/2048) r1baabaabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbaa hg1baabaabaabbbaa vg1baabaabaabbbaa cents1baabaabaabbbaa
noncomputable def r1baabaabaabbbab : Panel := {r1baabaabaabbba with xl := r1baabaabaabbba.xl.mid r1baabaabaabbba.xr}
noncomputable def r1baabaabaabbbaba : Panel := {r1baabaabaabbbab with xr := r1baabaabaabbbab.xl.mid r1baabaabaabbbab.xr}
noncomputable def hg1baabaabaabbbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbbaba : SqPack.T5.Geo12.Sb1aa9b8b7b66b8fa.fees.valid (3/8192) (1/2048) r1baabaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1aa9b8b7b66b8fa.valid
theorem cents1baabaabaabbbaba : SqPack.T5.Geo12.Sb1aa9b8b7b66b8fa.fees.pass 35 25 (select hg1baabaabaabbbaba hw) (select vg1baabaabaabbbaba vw) = true := by decide +kernel
theorem g1baabaabaabbbaba : At table 35 25 (3/8192) (1/2048) r1baabaabaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbaba hg1baabaabaabbbaba vg1baabaabaabbbaba cents1baabaabaabbbaba
noncomputable def r1baabaabaabbbabb : Panel := {r1baabaabaabbbab with xl := r1baabaabaabbbab.xl.mid r1baabaabaabbbab.xr}
noncomputable def r1baabaabaabbbabba : Panel := {r1baabaabaabbbabb with yr := r1baabaabaabbbabb.yl.mid r1baabaabaabbbabb.yr}
noncomputable def hg1baabaabaabbbabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbbabba : SqPack.T5.Geo12.S79ae58ad7a46a1c5.fees.valid (3/8192) (1/2048) r1baabaabaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79ae58ad7a46a1c5.valid
theorem cents1baabaabaabbbabba : SqPack.T5.Geo12.S79ae58ad7a46a1c5.fees.pass 35 25 (select hg1baabaabaabbbabba hw) (select vg1baabaabaabbbabba vw) = true := by decide +kernel
theorem g1baabaabaabbbabba : At table 35 25 (3/8192) (1/2048) r1baabaabaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbabba hg1baabaabaabbbabba vg1baabaabaabbbabba cents1baabaabaabbbabba
noncomputable def r1baabaabaabbbabbb : Panel := {r1baabaabaabbbabb with yl := r1baabaabaabbbabb.yl.mid r1baabaabaabbbabb.yr}
noncomputable def hg1baabaabaabbbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbbabbb : SqPack.T5.Geo12.Sf448d8b0d912af82.fees.valid (3/8192) (1/2048) r1baabaabaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf448d8b0d912af82.valid
theorem cents1baabaabaabbbabbb : SqPack.T5.Geo12.Sf448d8b0d912af82.fees.pass 35 25 (select hg1baabaabaabbbabbb hw) (select vg1baabaabaabbbabbb vw) = true := by decide +kernel
theorem g1baabaabaabbbabbb : At table 35 25 (3/8192) (1/2048) r1baabaabaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbabbb hg1baabaabaabbbabbb vg1baabaabaabbbabbb cents1baabaabaabbbabbb
theorem g1baabaabaabbbabb : At table 35 25 (3/8192) (1/2048) r1baabaabaabbbabb := cutY (region := r1baabaabaabbbabb) g1baabaabaabbbabba g1baabaabaabbbabbb
theorem g1baabaabaabbbab : At table 35 25 (3/8192) (1/2048) r1baabaabaabbbab := cutX (region := r1baabaabaabbbab) g1baabaabaabbbaba g1baabaabaabbbabb
theorem g1baabaabaabbba : At table 35 25 (3/8192) (1/2048) r1baabaabaabbba := cutX (region := r1baabaabaabbba) g1baabaabaabbbaa g1baabaabaabbbab
noncomputable def r1baabaabaabbbb : Panel := {r1baabaabaabbb with xl := r1baabaabaabbb.xl.mid r1baabaabaabbb.xr}
noncomputable def r1baabaabaabbbba : Panel := {r1baabaabaabbbb with yr := r1baabaabaabbbb.yl.mid r1baabaabaabbbb.yr}
noncomputable def r1baabaabaabbbbaa : Panel := {r1baabaabaabbbba with xr := r1baabaabaabbbba.xl.mid r1baabaabaabbbba.xr}
noncomputable def hg1baabaabaabbbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbbbaa : SqPack.T5.Geo12.See926cfd803130b8.fees.valid (3/8192) (1/2048) r1baabaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See926cfd803130b8.valid
theorem cents1baabaabaabbbbaa : SqPack.T5.Geo12.See926cfd803130b8.fees.pass 35 25 (select hg1baabaabaabbbbaa hw) (select vg1baabaabaabbbbaa vw) = true := by decide +kernel
theorem g1baabaabaabbbbaa : At table 35 25 (3/8192) (1/2048) r1baabaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbbaa hg1baabaabaabbbbaa vg1baabaabaabbbbaa cents1baabaabaabbbbaa
noncomputable def r1baabaabaabbbbab : Panel := {r1baabaabaabbbba with xl := r1baabaabaabbbba.xl.mid r1baabaabaabbbba.xr}
noncomputable def r1baabaabaabbbbaba : Panel := {r1baabaabaabbbbab with yr := r1baabaabaabbbbab.yl.mid r1baabaabaabbbbab.yr}
noncomputable def hg1baabaabaabbbbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbbbaba : SqPack.T5.Geo12.S726f65b8fee6ab53.fees.valid (3/8192) (1/2048) r1baabaabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S726f65b8fee6ab53.valid
theorem cents1baabaabaabbbbaba : SqPack.T5.Geo12.S726f65b8fee6ab53.fees.pass 35 25 (select hg1baabaabaabbbbaba hw) (select vg1baabaabaabbbbaba vw) = true := by decide +kernel
theorem g1baabaabaabbbbaba : At table 35 25 (3/8192) (1/2048) r1baabaabaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbbaba hg1baabaabaabbbbaba vg1baabaabaabbbbaba cents1baabaabaabbbbaba
noncomputable def r1baabaabaabbbbabb : Panel := {r1baabaabaabbbbab with yl := r1baabaabaabbbbab.yl.mid r1baabaabaabbbbab.yr}
noncomputable def hg1baabaabaabbbbabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbbbabb : SqPack.T5.Geo12.S0c420d898c52bf87.fees.valid (3/8192) (1/2048) r1baabaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c420d898c52bf87.valid
theorem cents1baabaabaabbbbabb : SqPack.T5.Geo12.S0c420d898c52bf87.fees.pass 35 25 (select hg1baabaabaabbbbabb hw) (select vg1baabaabaabbbbabb vw) = true := by decide +kernel
theorem g1baabaabaabbbbabb : At table 35 25 (3/8192) (1/2048) r1baabaabaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbbabb hg1baabaabaabbbbabb vg1baabaabaabbbbabb cents1baabaabaabbbbabb
theorem g1baabaabaabbbbab : At table 35 25 (3/8192) (1/2048) r1baabaabaabbbbab := cutY (region := r1baabaabaabbbbab) g1baabaabaabbbbaba g1baabaabaabbbbabb
theorem g1baabaabaabbbba : At table 35 25 (3/8192) (1/2048) r1baabaabaabbbba := cutX (region := r1baabaabaabbbba) g1baabaabaabbbbaa g1baabaabaabbbbab
noncomputable def r1baabaabaabbbbb : Panel := {r1baabaabaabbbb with yl := r1baabaabaabbbb.yl.mid r1baabaabaabbbb.yr}
noncomputable def hg1baabaabaabbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbbbb : SqPack.T5.Geo12.S94c30e8be0605579.fees.valid (3/8192) (1/2048) r1baabaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94c30e8be0605579.valid
theorem cents1baabaabaabbbbb : SqPack.T5.Geo12.S94c30e8be0605579.fees.pass 35 25 (select hg1baabaabaabbbbb hw) (select vg1baabaabaabbbbb vw) = true := by decide +kernel
theorem g1baabaabaabbbbb : At table 35 25 (3/8192) (1/2048) r1baabaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbbb hg1baabaabaabbbbb vg1baabaabaabbbbb cents1baabaabaabbbbb
theorem g1baabaabaabbbb : At table 35 25 (3/8192) (1/2048) r1baabaabaabbbb := cutY (region := r1baabaabaabbbb) g1baabaabaabbbba g1baabaabaabbbbb
theorem g1baabaabaabbb : At table 35 25 (3/8192) (1/2048) r1baabaabaabbb := cutX (region := r1baabaabaabbb) g1baabaabaabbba g1baabaabaabbbb
theorem g1baabaabaabb : At table 35 25 (3/8192) (1/2048) r1baabaabaabb := cutX (region := r1baabaabaabb) g1baabaabaabba g1baabaabaabbb
theorem g1baabaabaab : At table 35 25 (3/8192) (1/2048) r1baabaabaab := cutX (region := r1baabaabaab) g1baabaabaaba g1baabaabaabb
theorem g1baabaabaa : At table 35 25 (3/8192) (1/2048) r1baabaabaa := cutY (region := r1baabaabaa) g1baabaabaaa g1baabaabaab
noncomputable def r1baabaabab : Panel := {r1baabaaba with xl := r1baabaaba.xl.mid r1baabaaba.xr}
noncomputable def r1baabaababa : Panel := {r1baabaabab with yr := r1baabaabab.yl.mid r1baabaabab.yr}
noncomputable def r1baabaababaa : Panel := {r1baabaababa with xr := r1baabaababa.xl.mid r1baabaababa.xr}
noncomputable def r1baabaababaaa : Panel := {r1baabaababaa with xr := r1baabaababaa.xl.mid r1baabaababaa.xr}
noncomputable def r1baabaababaaaa : Panel := {r1baabaababaaa with xr := r1baabaababaaa.xl.mid r1baabaababaaa.xr}
noncomputable def r1baabaababaaaaa : Panel := {r1baabaababaaaa with yr := r1baabaababaaaa.yl.mid r1baabaababaaaa.yr}
noncomputable def hg1baabaababaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaaa : SqPack.T5.Geo12.S03a1a79611a6dae9.fees.valid (3/8192) (1/2048) r1baabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03a1a79611a6dae9.valid
theorem cents1baabaababaaaaa : SqPack.T5.Geo12.S03a1a79611a6dae9.fees.pass 35 25 (select hg1baabaababaaaaa hw) (select vg1baabaababaaaaa vw) = true := by decide +kernel
theorem g1baabaababaaaaa : At table 35 25 (3/8192) (1/2048) r1baabaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaaa hg1baabaababaaaaa vg1baabaababaaaaa cents1baabaababaaaaa
noncomputable def r1baabaababaaaab : Panel := {r1baabaababaaaa with yl := r1baabaababaaaa.yl.mid r1baabaababaaaa.yr}
noncomputable def r1baabaababaaaaba : Panel := {r1baabaababaaaab with xr := r1baabaababaaaab.xl.mid r1baabaababaaaab.xr}
noncomputable def r1baabaababaaaabaa : Panel := {r1baabaababaaaaba with yr := r1baabaababaaaaba.yl.mid r1baabaababaaaaba.yr}
noncomputable def hg1baabaababaaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaabaa : SqPack.T5.Geo12.S624326ea4150713d.fees.valid (3/8192) (1/2048) r1baabaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S624326ea4150713d.valid
theorem cents1baabaababaaaabaa : SqPack.T5.Geo12.S624326ea4150713d.fees.pass 35 25 (select hg1baabaababaaaabaa hw) (select vg1baabaababaaaabaa vw) = true := by decide +kernel
theorem g1baabaababaaaabaa : At table 35 25 (3/8192) (1/2048) r1baabaababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaabaa hg1baabaababaaaabaa vg1baabaababaaaabaa cents1baabaababaaaabaa
noncomputable def r1baabaababaaaabab : Panel := {r1baabaababaaaaba with yl := r1baabaababaaaaba.yl.mid r1baabaababaaaaba.yr}
noncomputable def hg1baabaababaaaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaabab : SqPack.T5.Geo12.S6db473dba5a3e347.fees.valid (3/8192) (1/2048) r1baabaababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6db473dba5a3e347.valid
theorem cents1baabaababaaaabab : SqPack.T5.Geo12.S6db473dba5a3e347.fees.pass 35 25 (select hg1baabaababaaaabab hw) (select vg1baabaababaaaabab vw) = true := by decide +kernel
theorem g1baabaababaaaabab : At table 35 25 (3/8192) (1/2048) r1baabaababaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaabab hg1baabaababaaaabab vg1baabaababaaaabab cents1baabaababaaaabab
theorem g1baabaababaaaaba : At table 35 25 (3/8192) (1/2048) r1baabaababaaaaba := cutY (region := r1baabaababaaaaba) g1baabaababaaaabaa g1baabaababaaaabab
noncomputable def r1baabaababaaaabb : Panel := {r1baabaababaaaab with xl := r1baabaababaaaab.xl.mid r1baabaababaaaab.xr}
noncomputable def hg1baabaababaaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaabb : SqPack.T5.Geo12.S2a411523062304ae.fees.valid (3/8192) (1/2048) r1baabaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a411523062304ae.valid
theorem cents1baabaababaaaabb : SqPack.T5.Geo12.S2a411523062304ae.fees.pass 35 25 (select hg1baabaababaaaabb hw) (select vg1baabaababaaaabb vw) = true := by decide +kernel
theorem g1baabaababaaaabb : At table 35 25 (3/8192) (1/2048) r1baabaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaabb hg1baabaababaaaabb vg1baabaababaaaabb cents1baabaababaaaabb
theorem g1baabaababaaaab : At table 35 25 (3/8192) (1/2048) r1baabaababaaaab := cutX (region := r1baabaababaaaab) g1baabaababaaaaba g1baabaababaaaabb
theorem g1baabaababaaaa : At table 35 25 (3/8192) (1/2048) r1baabaababaaaa := cutY (region := r1baabaababaaaa) g1baabaababaaaaa g1baabaababaaaab
noncomputable def r1baabaababaaab : Panel := {r1baabaababaaa with xl := r1baabaababaaa.xl.mid r1baabaababaaa.xr}
noncomputable def r1baabaababaaaba : Panel := {r1baabaababaaab with xr := r1baabaababaaab.xl.mid r1baabaababaaab.xr}
noncomputable def r1baabaababaaabaa : Panel := {r1baabaababaaaba with yr := r1baabaababaaaba.yl.mid r1baabaababaaaba.yr}
noncomputable def r1baabaababaaabaaa : Panel := {r1baabaababaaabaa with yr := r1baabaababaaabaa.yl.mid r1baabaababaaabaa.yr}
noncomputable def hg1baabaababaaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaabaaa : SqPack.T5.Geo12.Sc6836e70f6a05766.fees.valid (3/8192) (1/2048) r1baabaababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6836e70f6a05766.valid
theorem cents1baabaababaaabaaa : SqPack.T5.Geo12.Sc6836e70f6a05766.fees.pass 35 25 (select hg1baabaababaaabaaa hw) (select vg1baabaababaaabaaa vw) = true := by decide +kernel
theorem g1baabaababaaabaaa : At table 35 25 (3/8192) (1/2048) r1baabaababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaabaaa hg1baabaababaaabaaa vg1baabaababaaabaaa cents1baabaababaaabaaa
noncomputable def r1baabaababaaabaab : Panel := {r1baabaababaaabaa with yl := r1baabaababaaabaa.yl.mid r1baabaababaaabaa.yr}
noncomputable def hg1baabaababaaabaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaabaab : SqPack.T5.Geo12.S96e3da5c28b8009f.fees.valid (3/8192) (1/2048) r1baabaababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96e3da5c28b8009f.valid
theorem cents1baabaababaaabaab : SqPack.T5.Geo12.S96e3da5c28b8009f.fees.pass 35 25 (select hg1baabaababaaabaab hw) (select vg1baabaababaaabaab vw) = true := by decide +kernel
theorem g1baabaababaaabaab : At table 35 25 (3/8192) (1/2048) r1baabaababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaabaab hg1baabaababaaabaab vg1baabaababaaabaab cents1baabaababaaabaab
theorem g1baabaababaaabaa : At table 35 25 (3/8192) (1/2048) r1baabaababaaabaa := cutY (region := r1baabaababaaabaa) g1baabaababaaabaaa g1baabaababaaabaab
noncomputable def r1baabaababaaabab : Panel := {r1baabaababaaaba with yl := r1baabaababaaaba.yl.mid r1baabaababaaaba.yr}
noncomputable def hg1baabaababaaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaabab : SqPack.T5.Geo12.S8a67f4e904c0e068.fees.valid (3/8192) (1/2048) r1baabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a67f4e904c0e068.valid
theorem cents1baabaababaaabab : SqPack.T5.Geo12.S8a67f4e904c0e068.fees.pass 35 25 (select hg1baabaababaaabab hw) (select vg1baabaababaaabab vw) = true := by decide +kernel
theorem g1baabaababaaabab : At table 35 25 (3/8192) (1/2048) r1baabaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaabab hg1baabaababaaabab vg1baabaababaaabab cents1baabaababaaabab
theorem g1baabaababaaaba : At table 35 25 (3/8192) (1/2048) r1baabaababaaaba := cutY (region := r1baabaababaaaba) g1baabaababaaabaa g1baabaababaaabab
noncomputable def r1baabaababaaabb : Panel := {r1baabaababaaab with xl := r1baabaababaaab.xl.mid r1baabaababaaab.xr}
noncomputable def hg1baabaababaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaabb : SqPack.T5.Geo12.Se6f2309ef659fc5a.fees.valid (3/8192) (1/2048) r1baabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6f2309ef659fc5a.valid
theorem cents1baabaababaaabb : SqPack.T5.Geo12.Se6f2309ef659fc5a.fees.pass 35 25 (select hg1baabaababaaabb hw) (select vg1baabaababaaabb vw) = true := by decide +kernel
theorem g1baabaababaaabb : At table 35 25 (3/8192) (1/2048) r1baabaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaabb hg1baabaababaaabb vg1baabaababaaabb cents1baabaababaaabb
theorem g1baabaababaaab : At table 35 25 (3/8192) (1/2048) r1baabaababaaab := cutX (region := r1baabaababaaab) g1baabaababaaaba g1baabaababaaabb
theorem g1baabaababaaa : At table 35 25 (3/8192) (1/2048) r1baabaababaaa := cutX (region := r1baabaababaaa) g1baabaababaaaa g1baabaababaaab
noncomputable def r1baabaababaab : Panel := {r1baabaababaa with xl := r1baabaababaa.xl.mid r1baabaababaa.xr}
noncomputable def hg1baabaababaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaab : SqPack.T5.Geo12.S800b6afb932939f3.fees.valid (3/8192) (1/2048) r1baabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S800b6afb932939f3.valid
theorem cents1baabaababaab : SqPack.T5.Geo12.S800b6afb932939f3.fees.pass 35 25 (select hg1baabaababaab hw) (select vg1baabaababaab vw) = true := by decide +kernel
theorem g1baabaababaab : At table 35 25 (3/8192) (1/2048) r1baabaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaab hg1baabaababaab vg1baabaababaab cents1baabaababaab
theorem g1baabaababaa : At table 35 25 (3/8192) (1/2048) r1baabaababaa := cutX (region := r1baabaababaa) g1baabaababaaa g1baabaababaab
noncomputable def r1baabaababab : Panel := {r1baabaababa with xl := r1baabaababa.xl.mid r1baabaababa.xr}
noncomputable def hg1baabaababab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababab : SqPack.T5.Geo12.Sb5c64b8d92da0d64.fees.valid (3/8192) (1/2048) r1baabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5c64b8d92da0d64.valid
theorem cents1baabaababab : SqPack.T5.Geo12.Sb5c64b8d92da0d64.fees.pass 35 25 (select hg1baabaababab hw) (select vg1baabaababab vw) = true := by decide +kernel
theorem g1baabaababab : At table 35 25 (3/8192) (1/2048) r1baabaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababab hg1baabaababab vg1baabaababab cents1baabaababab
theorem g1baabaababa : At table 35 25 (3/8192) (1/2048) r1baabaababa := cutX (region := r1baabaababa) g1baabaababaa g1baabaababab
noncomputable def r1baabaababb : Panel := {r1baabaabab with yl := r1baabaabab.yl.mid r1baabaabab.yr}
noncomputable def hg1baabaababb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababb : SqPack.T5.Geo12.S0058e0470f9cf6e5.fees.valid (3/8192) (1/2048) r1baabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0058e0470f9cf6e5.valid
theorem cents1baabaababb : SqPack.T5.Geo12.S0058e0470f9cf6e5.fees.pass 35 25 (select hg1baabaababb hw) (select vg1baabaababb vw) = true := by decide +kernel
theorem g1baabaababb : At table 35 25 (3/8192) (1/2048) r1baabaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababb hg1baabaababb vg1baabaababb cents1baabaababb
theorem g1baabaabab : At table 35 25 (3/8192) (1/2048) r1baabaabab := cutY (region := r1baabaabab) g1baabaababa g1baabaababb
theorem g1baabaaba : At table 35 25 (3/8192) (1/2048) r1baabaaba := cutX (region := r1baabaaba) g1baabaabaa g1baabaabab
noncomputable def r1baabaabb : Panel := {r1baabaab with yl := r1baabaab.yl.mid r1baabaab.yr}
noncomputable def r1baabaabba : Panel := {r1baabaabb with xr := r1baabaabb.xl.mid r1baabaabb.xr}
noncomputable def r1baabaabbaa : Panel := {r1baabaabba with yr := r1baabaabba.yl.mid r1baabaabba.yr}
noncomputable def r1baabaabbaaa : Panel := {r1baabaabbaa with xr := r1baabaabbaa.xl.mid r1baabaabbaa.xr}
noncomputable def hg1baabaabbaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaaa : SqPack.T5.Geo12.S317dd5101b56800f.fees.valid (3/8192) (1/2048) r1baabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S317dd5101b56800f.valid
theorem cents1baabaabbaaa : SqPack.T5.Geo12.S317dd5101b56800f.fees.pass 35 25 (select hg1baabaabbaaa hw) (select vg1baabaabbaaa vw) = true := by decide +kernel
theorem g1baabaabbaaa : At table 35 25 (3/8192) (1/2048) r1baabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaaa hg1baabaabbaaa vg1baabaabbaaa cents1baabaabbaaa
noncomputable def r1baabaabbaab : Panel := {r1baabaabbaa with xl := r1baabaabbaa.xl.mid r1baabaabbaa.xr}
noncomputable def r1baabaabbaaba : Panel := {r1baabaabbaab with xr := r1baabaabbaab.xl.mid r1baabaabbaab.xr}
noncomputable def r1baabaabbaabaa : Panel := {r1baabaabbaaba with xr := r1baabaabbaaba.xl.mid r1baabaabbaaba.xr}
noncomputable def hg1baabaabbaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaabaa : SqPack.T5.Geo12.S2add8b226b0955d5.fees.valid (3/8192) (1/2048) r1baabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2add8b226b0955d5.valid
theorem cents1baabaabbaabaa : SqPack.T5.Geo12.S2add8b226b0955d5.fees.pass 35 25 (select hg1baabaabbaabaa hw) (select vg1baabaabbaabaa vw) = true := by decide +kernel
theorem g1baabaabbaabaa : At table 35 25 (3/8192) (1/2048) r1baabaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaabaa hg1baabaabbaabaa vg1baabaabbaabaa cents1baabaabbaabaa
noncomputable def r1baabaabbaabab : Panel := {r1baabaabbaaba with xl := r1baabaabbaaba.xl.mid r1baabaabbaaba.xr}
noncomputable def r1baabaabbaababa : Panel := {r1baabaabbaabab with yr := r1baabaabbaabab.yl.mid r1baabaabbaabab.yr}
noncomputable def hg1baabaabbaababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaababa : SqPack.T5.Geo12.Sf7467e2bab9c2732.fees.valid (3/8192) (1/2048) r1baabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7467e2bab9c2732.valid
theorem cents1baabaabbaababa : SqPack.T5.Geo12.Sf7467e2bab9c2732.fees.pass 35 25 (select hg1baabaabbaababa hw) (select vg1baabaabbaababa vw) = true := by decide +kernel
theorem g1baabaabbaababa : At table 35 25 (3/8192) (1/2048) r1baabaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaababa hg1baabaabbaababa vg1baabaabbaababa cents1baabaabbaababa
noncomputable def r1baabaabbaababb : Panel := {r1baabaabbaabab with yl := r1baabaabbaabab.yl.mid r1baabaabbaabab.yr}
noncomputable def r1baabaabbaababba : Panel := {r1baabaabbaababb with xr := r1baabaabbaababb.xl.mid r1baabaabbaababb.xr}
noncomputable def r1baabaabbaababbaa : Panel := {r1baabaabbaababba with yr := r1baabaabbaababba.yl.mid r1baabaabbaababba.yr}
noncomputable def hg1baabaabbaababbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaababbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaababbaa : SqPack.T5.Geo12.S703d1e8c6f0a5ba2.fees.valid (3/8192) (1/2048) r1baabaabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S703d1e8c6f0a5ba2.valid
theorem cents1baabaabbaababbaa : SqPack.T5.Geo12.S703d1e8c6f0a5ba2.fees.pass 35 25 (select hg1baabaabbaababbaa hw) (select vg1baabaabbaababbaa vw) = true := by decide +kernel
theorem g1baabaabbaababbaa : At table 35 25 (3/8192) (1/2048) r1baabaabbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaababbaa hg1baabaabbaababbaa vg1baabaabbaababbaa cents1baabaabbaababbaa
noncomputable def r1baabaabbaababbab : Panel := {r1baabaabbaababba with yl := r1baabaabbaababba.yl.mid r1baabaabbaababba.yr}
noncomputable def hg1baabaabbaababbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaababbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaababbab : SqPack.T5.Geo12.Sa87a81f44fd129e4.fees.valid (3/8192) (1/2048) r1baabaabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa87a81f44fd129e4.valid
theorem cents1baabaabbaababbab : SqPack.T5.Geo12.Sa87a81f44fd129e4.fees.pass 35 25 (select hg1baabaabbaababbab hw) (select vg1baabaabbaababbab vw) = true := by decide +kernel
theorem g1baabaabbaababbab : At table 35 25 (3/8192) (1/2048) r1baabaabbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaababbab hg1baabaabbaababbab vg1baabaabbaababbab cents1baabaabbaababbab
theorem g1baabaabbaababba : At table 35 25 (3/8192) (1/2048) r1baabaabbaababba := cutY (region := r1baabaabbaababba) g1baabaabbaababbaa g1baabaabbaababbab
noncomputable def r1baabaabbaababbb : Panel := {r1baabaabbaababb with xl := r1baabaabbaababb.xl.mid r1baabaabbaababb.xr}
noncomputable def hg1baabaabbaababbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaababbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaababbb : SqPack.T5.Geo12.S6492edd232be2c59.fees.valid (3/8192) (1/2048) r1baabaabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6492edd232be2c59.valid
theorem cents1baabaabbaababbb : SqPack.T5.Geo12.S6492edd232be2c59.fees.pass 35 25 (select hg1baabaabbaababbb hw) (select vg1baabaabbaababbb vw) = true := by decide +kernel
theorem g1baabaabbaababbb : At table 35 25 (3/8192) (1/2048) r1baabaabbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaababbb hg1baabaabbaababbb vg1baabaabbaababbb cents1baabaabbaababbb
theorem g1baabaabbaababb : At table 35 25 (3/8192) (1/2048) r1baabaabbaababb := cutX (region := r1baabaabbaababb) g1baabaabbaababba g1baabaabbaababbb
theorem g1baabaabbaabab : At table 35 25 (3/8192) (1/2048) r1baabaabbaabab := cutY (region := r1baabaabbaabab) g1baabaabbaababa g1baabaabbaababb
theorem g1baabaabbaaba : At table 35 25 (3/8192) (1/2048) r1baabaabbaaba := cutX (region := r1baabaabbaaba) g1baabaabbaabaa g1baabaabbaabab
noncomputable def r1baabaabbaabb : Panel := {r1baabaabbaab with xl := r1baabaabbaab.xl.mid r1baabaabbaab.xr}
noncomputable def hg1baabaabbaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaabb : SqPack.T5.Geo12.S1502d1e82e1fd079.fees.valid (3/8192) (1/2048) r1baabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1502d1e82e1fd079.valid
theorem cents1baabaabbaabb : SqPack.T5.Geo12.S1502d1e82e1fd079.fees.pass 35 25 (select hg1baabaabbaabb hw) (select vg1baabaabbaabb vw) = true := by decide +kernel
theorem g1baabaabbaabb : At table 35 25 (3/8192) (1/2048) r1baabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaabb hg1baabaabbaabb vg1baabaabbaabb cents1baabaabbaabb
theorem g1baabaabbaab : At table 35 25 (3/8192) (1/2048) r1baabaabbaab := cutX (region := r1baabaabbaab) g1baabaabbaaba g1baabaabbaabb
theorem g1baabaabbaa : At table 35 25 (3/8192) (1/2048) r1baabaabbaa := cutX (region := r1baabaabbaa) g1baabaabbaaa g1baabaabbaab
noncomputable def r1baabaabbab : Panel := {r1baabaabba with yl := r1baabaabba.yl.mid r1baabaabba.yr}
noncomputable def r1baabaabbaba : Panel := {r1baabaabbab with xr := r1baabaabbab.xl.mid r1baabaabbab.xr}
noncomputable def r1baabaabbabaa : Panel := {r1baabaabbaba with yr := r1baabaabbaba.yl.mid r1baabaabbaba.yr}
noncomputable def hg1baabaabbabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabaa : SqPack.T5.Geo12.Seb62d5020289ec57.fees.valid (3/8192) (1/2048) r1baabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb62d5020289ec57.valid
theorem cents1baabaabbabaa : SqPack.T5.Geo12.Seb62d5020289ec57.fees.pass 35 25 (select hg1baabaabbabaa hw) (select vg1baabaabbabaa vw) = true := by decide +kernel
theorem g1baabaabbabaa : At table 35 25 (3/8192) (1/2048) r1baabaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabaa hg1baabaabbabaa vg1baabaabbabaa cents1baabaabbabaa
noncomputable def r1baabaabbabab : Panel := {r1baabaabbaba with yl := r1baabaabbaba.yl.mid r1baabaabbaba.yr}
noncomputable def r1baabaabbababa : Panel := {r1baabaabbabab with xr := r1baabaabbabab.xl.mid r1baabaabbabab.xr}
noncomputable def hg1baabaabbababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbababa : SqPack.T5.Geo12.S976b6f52ef12f279.fees.valid (3/8192) (1/2048) r1baabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S976b6f52ef12f279.valid
theorem cents1baabaabbababa : SqPack.T5.Geo12.S976b6f52ef12f279.fees.pass 35 25 (select hg1baabaabbababa hw) (select vg1baabaabbababa vw) = true := by decide +kernel
theorem g1baabaabbababa : At table 35 25 (3/8192) (1/2048) r1baabaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbababa hg1baabaabbababa vg1baabaabbababa cents1baabaabbababa
noncomputable def r1baabaabbababb : Panel := {r1baabaabbabab with xl := r1baabaabbabab.xl.mid r1baabaabbabab.xr}
noncomputable def r1baabaabbababba : Panel := {r1baabaabbababb with xr := r1baabaabbababb.xl.mid r1baabaabbababb.xr}
noncomputable def hg1baabaabbababba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbababba : SqPack.T5.Geo12.S57f92a898137ed31.fees.valid (3/8192) (1/2048) r1baabaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57f92a898137ed31.valid
theorem cents1baabaabbababba : SqPack.T5.Geo12.S57f92a898137ed31.fees.pass 35 25 (select hg1baabaabbababba hw) (select vg1baabaabbababba vw) = true := by decide +kernel
theorem g1baabaabbababba : At table 35 25 (3/8192) (1/2048) r1baabaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbababba hg1baabaabbababba vg1baabaabbababba cents1baabaabbababba
noncomputable def r1baabaabbababbb : Panel := {r1baabaabbababb with xl := r1baabaabbababb.xl.mid r1baabaabbababb.xr}
noncomputable def r1baabaabbababbba : Panel := {r1baabaabbababbb with xr := r1baabaabbababbb.xl.mid r1baabaabbababbb.xr}
noncomputable def hg1baabaabbababbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbababbba : SqPack.T5.Geo12.Sa3907b0e33df7e36.fees.valid (3/8192) (1/2048) r1baabaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3907b0e33df7e36.valid
theorem cents1baabaabbababbba : SqPack.T5.Geo12.Sa3907b0e33df7e36.fees.pass 35 25 (select hg1baabaabbababbba hw) (select vg1baabaabbababbba vw) = true := by decide +kernel
theorem g1baabaabbababbba : At table 35 25 (3/8192) (1/2048) r1baabaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbababbba hg1baabaabbababbba vg1baabaabbababbba cents1baabaabbababbba
noncomputable def r1baabaabbababbbb : Panel := {r1baabaabbababbb with xl := r1baabaabbababbb.xl.mid r1baabaabbababbb.xr}
noncomputable def hg1baabaabbababbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbababbbb : SqPack.T5.Geo12.S815a9144ba461837.fees.valid (3/8192) (1/2048) r1baabaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S815a9144ba461837.valid
theorem cents1baabaabbababbbb : SqPack.T5.Geo12.S815a9144ba461837.fees.pass 35 25 (select hg1baabaabbababbbb hw) (select vg1baabaabbababbbb vw) = true := by decide +kernel
theorem g1baabaabbababbbb : At table 35 25 (3/8192) (1/2048) r1baabaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbababbbb hg1baabaabbababbbb vg1baabaabbababbbb cents1baabaabbababbbb
theorem g1baabaabbababbb : At table 35 25 (3/8192) (1/2048) r1baabaabbababbb := cutX (region := r1baabaabbababbb) g1baabaabbababbba g1baabaabbababbbb
theorem g1baabaabbababb : At table 35 25 (3/8192) (1/2048) r1baabaabbababb := cutX (region := r1baabaabbababb) g1baabaabbababba g1baabaabbababbb
theorem g1baabaabbabab : At table 35 25 (3/8192) (1/2048) r1baabaabbabab := cutX (region := r1baabaabbabab) g1baabaabbababa g1baabaabbababb
theorem g1baabaabbaba : At table 35 25 (3/8192) (1/2048) r1baabaabbaba := cutY (region := r1baabaabbaba) g1baabaabbabaa g1baabaabbabab
noncomputable def r1baabaabbabb : Panel := {r1baabaabbab with xl := r1baabaabbab.xl.mid r1baabaabbab.xr}
noncomputable def r1baabaabbabba : Panel := {r1baabaabbabb with yr := r1baabaabbabb.yl.mid r1baabaabbabb.yr}
noncomputable def r1baabaabbabbaa : Panel := {r1baabaabbabba with xr := r1baabaabbabba.xl.mid r1baabaabbabba.xr}
noncomputable def r1baabaabbabbaaa : Panel := {r1baabaabbabbaa with xr := r1baabaabbabbaa.xl.mid r1baabaabbabbaa.xr}
noncomputable def r1baabaabbabbaaaa : Panel := {r1baabaabbabbaaa with xr := r1baabaabbabbaaa.xl.mid r1baabaabbabbaaa.xr}
noncomputable def hg1baabaabbabbaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabbaaaa : SqPack.T5.Geo12.S27c517d7fbdecbc7.fees.valid (3/8192) (1/2048) r1baabaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27c517d7fbdecbc7.valid
theorem cents1baabaabbabbaaaa : SqPack.T5.Geo12.S27c517d7fbdecbc7.fees.pass 35 25 (select hg1baabaabbabbaaaa hw) (select vg1baabaabbabbaaaa vw) = true := by decide +kernel
theorem g1baabaabbabbaaaa : At table 35 25 (3/8192) (1/2048) r1baabaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabbaaaa hg1baabaabbabbaaaa vg1baabaabbabbaaaa cents1baabaabbabbaaaa
noncomputable def r1baabaabbabbaaab : Panel := {r1baabaabbabbaaa with xl := r1baabaabbabbaaa.xl.mid r1baabaabbabbaaa.xr}
noncomputable def hg1baabaabbabbaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbabbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabbaaab : SqPack.T5.Geo12.S901e626e36bf0e76.fees.valid (3/8192) (1/2048) r1baabaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S901e626e36bf0e76.valid
theorem cents1baabaabbabbaaab : SqPack.T5.Geo12.S901e626e36bf0e76.fees.pass 35 25 (select hg1baabaabbabbaaab hw) (select vg1baabaabbabbaaab vw) = true := by decide +kernel
theorem g1baabaabbabbaaab : At table 35 25 (3/8192) (1/2048) r1baabaabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabbaaab hg1baabaabbabbaaab vg1baabaabbabbaaab cents1baabaabbabbaaab
theorem g1baabaabbabbaaa : At table 35 25 (3/8192) (1/2048) r1baabaabbabbaaa := cutX (region := r1baabaabbabbaaa) g1baabaabbabbaaaa g1baabaabbabbaaab
noncomputable def r1baabaabbabbaab : Panel := {r1baabaabbabbaa with xl := r1baabaabbabbaa.xl.mid r1baabaabbabbaa.xr}
noncomputable def hg1baabaabbabbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabbaab : SqPack.T5.Geo12.Sf8980f5a7cb85790.fees.valid (3/8192) (1/2048) r1baabaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8980f5a7cb85790.valid
theorem cents1baabaabbabbaab : SqPack.T5.Geo12.Sf8980f5a7cb85790.fees.pass 35 25 (select hg1baabaabbabbaab hw) (select vg1baabaabbabbaab vw) = true := by decide +kernel
theorem g1baabaabbabbaab : At table 35 25 (3/8192) (1/2048) r1baabaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabbaab hg1baabaabbabbaab vg1baabaabbabbaab cents1baabaabbabbaab
theorem g1baabaabbabbaa : At table 35 25 (3/8192) (1/2048) r1baabaabbabbaa := cutX (region := r1baabaabbabbaa) g1baabaabbabbaaa g1baabaabbabbaab
noncomputable def r1baabaabbabbab : Panel := {r1baabaabbabba with xl := r1baabaabbabba.xl.mid r1baabaabbabba.xr}
noncomputable def hg1baabaabbabbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabbab : SqPack.T5.Geo12.S88f8a191e5aa8465.fees.valid (3/8192) (1/2048) r1baabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88f8a191e5aa8465.valid
theorem cents1baabaabbabbab : SqPack.T5.Geo12.S88f8a191e5aa8465.fees.pass 35 25 (select hg1baabaabbabbab hw) (select vg1baabaabbabbab vw) = true := by decide +kernel
theorem g1baabaabbabbab : At table 35 25 (3/8192) (1/2048) r1baabaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabbab hg1baabaabbabbab vg1baabaabbabbab cents1baabaabbabbab
theorem g1baabaabbabba : At table 35 25 (3/8192) (1/2048) r1baabaabbabba := cutX (region := r1baabaabbabba) g1baabaabbabbaa g1baabaabbabbab
noncomputable def r1baabaabbabbb : Panel := {r1baabaabbabb with yl := r1baabaabbabb.yl.mid r1baabaabbabb.yr}
noncomputable def hg1baabaabbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabbb : SqPack.T5.Geo12.Sb5e965b95bf98c06.fees.valid (3/8192) (1/2048) r1baabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5e965b95bf98c06.valid
theorem cents1baabaabbabbb : SqPack.T5.Geo12.Sb5e965b95bf98c06.fees.pass 35 25 (select hg1baabaabbabbb hw) (select vg1baabaabbabbb vw) = true := by decide +kernel
theorem g1baabaabbabbb : At table 35 25 (3/8192) (1/2048) r1baabaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabbb hg1baabaabbabbb vg1baabaabbabbb cents1baabaabbabbb
theorem g1baabaabbabb : At table 35 25 (3/8192) (1/2048) r1baabaabbabb := cutY (region := r1baabaabbabb) g1baabaabbabba g1baabaabbabbb
theorem g1baabaabbab : At table 35 25 (3/8192) (1/2048) r1baabaabbab := cutX (region := r1baabaabbab) g1baabaabbaba g1baabaabbabb
theorem g1baabaabba : At table 35 25 (3/8192) (1/2048) r1baabaabba := cutY (region := r1baabaabba) g1baabaabbaa g1baabaabbab
noncomputable def r1baabaabbb : Panel := {r1baabaabb with xl := r1baabaabb.xl.mid r1baabaabb.xr}
noncomputable def hg1baabaabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbb : SqPack.T5.Geo12.S93cecf2ed295b9f2.fees.valid (3/8192) (1/2048) r1baabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93cecf2ed295b9f2.valid
theorem cents1baabaabbb : SqPack.T5.Geo12.S93cecf2ed295b9f2.fees.pass 35 25 (select hg1baabaabbb hw) (select vg1baabaabbb vw) = true := by decide +kernel
theorem g1baabaabbb : At table 35 25 (3/8192) (1/2048) r1baabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbb hg1baabaabbb vg1baabaabbb cents1baabaabbb
theorem g1baabaabb : At table 35 25 (3/8192) (1/2048) r1baabaabb := cutX (region := r1baabaabb) g1baabaabba g1baabaabbb
theorem g1baabaab : At table 35 25 (3/8192) (1/2048) r1baabaab := cutY (region := r1baabaab) g1baabaaba g1baabaabb
#print axioms g1baabaab
end SqPack.T5.Cell20.Alt35N25B0
