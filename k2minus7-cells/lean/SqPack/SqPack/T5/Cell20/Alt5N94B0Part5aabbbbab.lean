import SqPack.T5.Geo12.P05281
import SqPack.T5.Geo12.P05669
import SqPack.T5.Geo12.P05671
import SqPack.T5.Geo12.P05674
import SqPack.T5.Geo12.P06222
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N94B0Frame1
import SqPack.T5.Cell20.Alt5N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N94B0
noncomputable def r5aabbbbab : Panel := {r5aabbbba with yl := r5aabbbba.yl.mid r5aabbbba.yr}
noncomputable def r5aabbbbaba : Panel := {r5aabbbbab with xr := r5aabbbbab.xl.mid r5aabbbbab.xr}
noncomputable def r5aabbbbabaa : Panel := {r5aabbbbaba with yr := r5aabbbbaba.yl.mid r5aabbbbaba.yr}
noncomputable def r5aabbbbabaaa : Panel := {r5aabbbbabaa with yr := r5aabbbbabaa.yl.mid r5aabbbbabaa.yr}
noncomputable def r5aabbbbabaaaa : Panel := {r5aabbbbabaaa with yr := r5aabbbbabaaa.yl.mid r5aabbbbabaaa.yr}
noncomputable def hg5aabbbbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaa : SqPack.T5.Geo12.Scde5ec84ed020724.fees.valid (15/262144) (1/16384) r5aabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scde5ec84ed020724.valid
theorem cents5aabbbbabaaaa : SqPack.T5.Geo12.Scde5ec84ed020724.fees.pass 5 94 (select hg5aabbbbabaaaa hw) (select vg5aabbbbabaaaa vw) = true := by decide +kernel
theorem g5aabbbbabaaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaa hg5aabbbbabaaaa vg5aabbbbabaaaa cents5aabbbbabaaaa
noncomputable def r5aabbbbabaaab : Panel := {r5aabbbbabaaa with yl := r5aabbbbabaaa.yl.mid r5aabbbbabaaa.yr}
noncomputable def r5aabbbbabaaaba : Panel := {r5aabbbbabaaab with yr := r5aabbbbabaaab.yl.mid r5aabbbbabaaab.yr}
noncomputable def hg5aabbbbabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaba : SqPack.T5.Geo12.Sb6674f4b61a850a0.fees.valid (15/262144) (1/16384) r5aabbbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6674f4b61a850a0.valid
theorem cents5aabbbbabaaaba : SqPack.T5.Geo12.Sb6674f4b61a850a0.fees.pass 5 94 (select hg5aabbbbabaaaba hw) (select vg5aabbbbabaaaba vw) = true := by decide +kernel
theorem g5aabbbbabaaaba : At table 5 94 (15/262144) (1/16384) r5aabbbbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaba hg5aabbbbabaaaba vg5aabbbbabaaaba cents5aabbbbabaaaba
noncomputable def r5aabbbbabaaabb : Panel := {r5aabbbbabaaab with yl := r5aabbbbabaaab.yl.mid r5aabbbbabaaab.yr}
noncomputable def r5aabbbbabaaabba : Panel := {r5aabbbbabaaabb with yr := r5aabbbbabaaabb.yl.mid r5aabbbbabaaabb.yr}
noncomputable def hg5aabbbbabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaabba : SqPack.T5.Geo12.S5cfb13ffc9d22249.fees.valid (15/262144) (1/16384) r5aabbbbabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cfb13ffc9d22249.valid
theorem cents5aabbbbabaaabba : SqPack.T5.Geo12.S5cfb13ffc9d22249.fees.pass 5 94 (select hg5aabbbbabaaabba hw) (select vg5aabbbbabaaabba vw) = true := by decide +kernel
theorem g5aabbbbabaaabba : At table 5 94 (15/262144) (1/16384) r5aabbbbabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaabba hg5aabbbbabaaabba vg5aabbbbabaaabba cents5aabbbbabaaabba
noncomputable def r5aabbbbabaaabbb : Panel := {r5aabbbbabaaabb with yl := r5aabbbbabaaabb.yl.mid r5aabbbbabaaabb.yr}
noncomputable def r5aabbbbabaaabbba : Panel := {r5aabbbbabaaabbb with xr := r5aabbbbabaaabbb.xl.mid r5aabbbbabaaabbb.xr}
noncomputable def hg5aabbbbabaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaabbba : SqPack.T5.Geo12.S5a712994f6caebe9.fees.valid (15/262144) (1/16384) r5aabbbbabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a712994f6caebe9.valid
theorem cents5aabbbbabaaabbba : SqPack.T5.Geo12.S5a712994f6caebe9.fees.pass 5 94 (select hg5aabbbbabaaabbba hw) (select vg5aabbbbabaaabbba vw) = true := by decide +kernel
theorem g5aabbbbabaaabbba : At table 5 94 (15/262144) (1/16384) r5aabbbbabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaabbba hg5aabbbbabaaabbba vg5aabbbbabaaabbba cents5aabbbbabaaabbba
noncomputable def r5aabbbbabaaabbbb : Panel := {r5aabbbbabaaabbb with xl := r5aabbbbabaaabbb.xl.mid r5aabbbbabaaabbb.xr}
noncomputable def hg5aabbbbabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaabbbb : SqPack.T5.Geo12.S948fc879718e701e.fees.valid (15/262144) (1/16384) r5aabbbbabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S948fc879718e701e.valid
theorem cents5aabbbbabaaabbbb : SqPack.T5.Geo12.S948fc879718e701e.fees.pass 5 94 (select hg5aabbbbabaaabbbb hw) (select vg5aabbbbabaaabbbb vw) = true := by decide +kernel
theorem g5aabbbbabaaabbbb : At table 5 94 (15/262144) (1/16384) r5aabbbbabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaabbbb hg5aabbbbabaaabbbb vg5aabbbbabaaabbbb cents5aabbbbabaaabbbb
theorem g5aabbbbabaaabbb : At table 5 94 (15/262144) (1/16384) r5aabbbbabaaabbb := cutX (region := r5aabbbbabaaabbb) g5aabbbbabaaabbba g5aabbbbabaaabbbb
theorem g5aabbbbabaaabb : At table 5 94 (15/262144) (1/16384) r5aabbbbabaaabb := cutY (region := r5aabbbbabaaabb) g5aabbbbabaaabba g5aabbbbabaaabbb
theorem g5aabbbbabaaab : At table 5 94 (15/262144) (1/16384) r5aabbbbabaaab := cutY (region := r5aabbbbabaaab) g5aabbbbabaaaba g5aabbbbabaaabb
theorem g5aabbbbabaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbabaaa := cutY (region := r5aabbbbabaaa) g5aabbbbabaaaa g5aabbbbabaaab
noncomputable def r5aabbbbabaab : Panel := {r5aabbbbabaa with yl := r5aabbbbabaa.yl.mid r5aabbbbabaa.yr}
noncomputable def hg5aabbbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaab : SqPack.T5.Geo12.Scb18dd4b3072218a.fees.valid (15/262144) (1/16384) r5aabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb18dd4b3072218a.valid
theorem cents5aabbbbabaab : SqPack.T5.Geo12.Scb18dd4b3072218a.fees.pass 5 94 (select hg5aabbbbabaab hw) (select vg5aabbbbabaab vw) = true := by decide +kernel
theorem g5aabbbbabaab : At table 5 94 (15/262144) (1/16384) r5aabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaab hg5aabbbbabaab vg5aabbbbabaab cents5aabbbbabaab
theorem g5aabbbbabaa : At table 5 94 (15/262144) (1/16384) r5aabbbbabaa := cutY (region := r5aabbbbabaa) g5aabbbbabaaa g5aabbbbabaab
noncomputable def r5aabbbbabab : Panel := {r5aabbbbaba with yl := r5aabbbbaba.yl.mid r5aabbbbaba.yr}
noncomputable def r5aabbbbababa : Panel := {r5aabbbbabab with yr := r5aabbbbabab.yl.mid r5aabbbbabab.yr}
noncomputable def r5aabbbbababaa : Panel := {r5aabbbbababa with yr := r5aabbbbababa.yl.mid r5aabbbbababa.yr}
noncomputable def r5aabbbbababaaa : Panel := {r5aabbbbababaa with xr := r5aabbbbababaa.xl.mid r5aabbbbababaa.xr}
noncomputable def r5aabbbbababaaaa : Panel := {r5aabbbbababaaa with yr := r5aabbbbababaaa.yl.mid r5aabbbbababaaa.yr}
noncomputable def hg5aabbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababaaaa : SqPack.T5.Geo12.S8bc44b04d5ac2c98.fees.valid (15/262144) (1/16384) r5aabbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bc44b04d5ac2c98.valid
theorem cents5aabbbbababaaaa : SqPack.T5.Geo12.S8bc44b04d5ac2c98.fees.pass 5 94 (select hg5aabbbbababaaaa hw) (select vg5aabbbbababaaaa vw) = true := by decide +kernel
theorem g5aabbbbababaaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababaaaa hg5aabbbbababaaaa vg5aabbbbababaaaa cents5aabbbbababaaaa
noncomputable def r5aabbbbababaaab : Panel := {r5aabbbbababaaa with yl := r5aabbbbababaaa.yl.mid r5aabbbbababaaa.yr}
noncomputable def r5aabbbbababaaaba : Panel := {r5aabbbbababaaab with yr := r5aabbbbababaaab.yl.mid r5aabbbbababaaab.yr}
noncomputable def hg5aabbbbababaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababaaaba : SqPack.T5.Geo12.Sff1bb85656c642e8.fees.valid (15/262144) (1/16384) r5aabbbbababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff1bb85656c642e8.valid
theorem cents5aabbbbababaaaba : SqPack.T5.Geo12.Sff1bb85656c642e8.fees.pass 5 94 (select hg5aabbbbababaaaba hw) (select vg5aabbbbababaaaba vw) = true := by decide +kernel
theorem g5aabbbbababaaaba : At table 5 94 (15/262144) (1/16384) r5aabbbbababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababaaaba hg5aabbbbababaaaba vg5aabbbbababaaaba cents5aabbbbababaaaba
noncomputable def r5aabbbbababaaabb : Panel := {r5aabbbbababaaab with yl := r5aabbbbababaaab.yl.mid r5aabbbbababaaab.yr}
noncomputable def r5aabbbbababaaabba : Panel := {r5aabbbbababaaabb with yr := r5aabbbbababaaabb.yl.mid r5aabbbbababaaabb.yr}
noncomputable def hg5aabbbbababaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababaaabba : SqPack.T5.Geo12.Sdba4c07dab93bf46.fees.valid (15/262144) (1/16384) r5aabbbbababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdba4c07dab93bf46.valid
theorem cents5aabbbbababaaabba : SqPack.T5.Geo12.Sdba4c07dab93bf46.fees.pass 5 94 (select hg5aabbbbababaaabba hw) (select vg5aabbbbababaaabba vw) = true := by decide +kernel
theorem g5aabbbbababaaabba : At table 5 94 (15/262144) (1/16384) r5aabbbbababaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababaaabba hg5aabbbbababaaabba vg5aabbbbababaaabba cents5aabbbbababaaabba
noncomputable def r5aabbbbababaaabbb : Panel := {r5aabbbbababaaabb with yl := r5aabbbbababaaabb.yl.mid r5aabbbbababaaabb.yr}
noncomputable def hg5aabbbbababaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababaaabbb : SqPack.T5.Geo12.Sa66387105890a84b.fees.valid (15/262144) (1/16384) r5aabbbbababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa66387105890a84b.valid
theorem cents5aabbbbababaaabbb : SqPack.T5.Geo12.Sa66387105890a84b.fees.pass 5 94 (select hg5aabbbbababaaabbb hw) (select vg5aabbbbababaaabbb vw) = true := by decide +kernel
theorem g5aabbbbababaaabbb : At table 5 94 (15/262144) (1/16384) r5aabbbbababaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababaaabbb hg5aabbbbababaaabbb vg5aabbbbababaaabbb cents5aabbbbababaaabbb
theorem g5aabbbbababaaabb : At table 5 94 (15/262144) (1/16384) r5aabbbbababaaabb := cutY (region := r5aabbbbababaaabb) g5aabbbbababaaabba g5aabbbbababaaabbb
theorem g5aabbbbababaaab : At table 5 94 (15/262144) (1/16384) r5aabbbbababaaab := cutY (region := r5aabbbbababaaab) g5aabbbbababaaaba g5aabbbbababaaabb
theorem g5aabbbbababaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbababaaa := cutY (region := r5aabbbbababaaa) g5aabbbbababaaaa g5aabbbbababaaab
noncomputable def r5aabbbbababaab : Panel := {r5aabbbbababaa with xl := r5aabbbbababaa.xl.mid r5aabbbbababaa.xr}
noncomputable def hg5aabbbbababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababaab : SqPack.T5.Geo12.S41dcad698eb8eb6b.fees.valid (15/262144) (1/16384) r5aabbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41dcad698eb8eb6b.valid
theorem cents5aabbbbababaab : SqPack.T5.Geo12.S41dcad698eb8eb6b.fees.pass 5 94 (select hg5aabbbbababaab hw) (select vg5aabbbbababaab vw) = true := by decide +kernel
theorem g5aabbbbababaab : At table 5 94 (15/262144) (1/16384) r5aabbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababaab hg5aabbbbababaab vg5aabbbbababaab cents5aabbbbababaab
theorem g5aabbbbababaa : At table 5 94 (15/262144) (1/16384) r5aabbbbababaa := cutX (region := r5aabbbbababaa) g5aabbbbababaaa g5aabbbbababaab
noncomputable def r5aabbbbababab : Panel := {r5aabbbbababa with yl := r5aabbbbababa.yl.mid r5aabbbbababa.yr}
noncomputable def r5aabbbbabababa : Panel := {r5aabbbbababab with yr := r5aabbbbababab.yl.mid r5aabbbbababab.yr}
noncomputable def r5aabbbbabababaa : Panel := {r5aabbbbabababa with xr := r5aabbbbabababa.xl.mid r5aabbbbabababa.xr}
noncomputable def hg5aabbbbabababaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabababaa : SqPack.T5.Geo12.Sa877cb2174b2aac8.fees.valid (15/262144) (1/16384) r5aabbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa877cb2174b2aac8.valid
theorem cents5aabbbbabababaa : SqPack.T5.Geo12.Sa877cb2174b2aac8.fees.pass 5 94 (select hg5aabbbbabababaa hw) (select vg5aabbbbabababaa vw) = true := by decide +kernel
theorem g5aabbbbabababaa : At table 5 94 (15/262144) (1/16384) r5aabbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabababaa hg5aabbbbabababaa vg5aabbbbabababaa cents5aabbbbabababaa
noncomputable def r5aabbbbabababab : Panel := {r5aabbbbabababa with xl := r5aabbbbabababa.xl.mid r5aabbbbabababa.xr}
noncomputable def hg5aabbbbabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabababab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabababab : SqPack.T5.Geo12.S0ef86e952d00a5c4.fees.valid (15/262144) (1/16384) r5aabbbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ef86e952d00a5c4.valid
theorem cents5aabbbbabababab : SqPack.T5.Geo12.S0ef86e952d00a5c4.fees.pass 5 94 (select hg5aabbbbabababab hw) (select vg5aabbbbabababab vw) = true := by decide +kernel
theorem g5aabbbbabababab : At table 5 94 (15/262144) (1/16384) r5aabbbbabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabababab hg5aabbbbabababab vg5aabbbbabababab cents5aabbbbabababab
theorem g5aabbbbabababa : At table 5 94 (15/262144) (1/16384) r5aabbbbabababa := cutX (region := r5aabbbbabababa) g5aabbbbabababaa g5aabbbbabababab
noncomputable def r5aabbbbabababb : Panel := {r5aabbbbababab with yl := r5aabbbbababab.yl.mid r5aabbbbababab.yr}
noncomputable def hg5aabbbbabababb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabababb : SqPack.T5.Geo12.S639b5f319fdf9a82.fees.valid (15/262144) (1/16384) r5aabbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S639b5f319fdf9a82.valid
theorem cents5aabbbbabababb : SqPack.T5.Geo12.S639b5f319fdf9a82.fees.pass 5 94 (select hg5aabbbbabababb hw) (select vg5aabbbbabababb vw) = true := by decide +kernel
theorem g5aabbbbabababb : At table 5 94 (15/262144) (1/16384) r5aabbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabababb hg5aabbbbabababb vg5aabbbbabababb cents5aabbbbabababb
theorem g5aabbbbababab : At table 5 94 (15/262144) (1/16384) r5aabbbbababab := cutY (region := r5aabbbbababab) g5aabbbbabababa g5aabbbbabababb
theorem g5aabbbbababa : At table 5 94 (15/262144) (1/16384) r5aabbbbababa := cutY (region := r5aabbbbababa) g5aabbbbababaa g5aabbbbababab
noncomputable def r5aabbbbababb : Panel := {r5aabbbbabab with yl := r5aabbbbabab.yl.mid r5aabbbbabab.yr}
noncomputable def hg5aabbbbababb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababb : SqPack.T5.Geo12.S6ae602d3c295d4b4.fees.valid (15/262144) (1/16384) r5aabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ae602d3c295d4b4.valid
theorem cents5aabbbbababb : SqPack.T5.Geo12.S6ae602d3c295d4b4.fees.pass 5 94 (select hg5aabbbbababb hw) (select vg5aabbbbababb vw) = true := by decide +kernel
theorem g5aabbbbababb : At table 5 94 (15/262144) (1/16384) r5aabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababb hg5aabbbbababb vg5aabbbbababb cents5aabbbbababb
theorem g5aabbbbabab : At table 5 94 (15/262144) (1/16384) r5aabbbbabab := cutY (region := r5aabbbbabab) g5aabbbbababa g5aabbbbababb
theorem g5aabbbbaba : At table 5 94 (15/262144) (1/16384) r5aabbbbaba := cutY (region := r5aabbbbaba) g5aabbbbabaa g5aabbbbabab
noncomputable def r5aabbbbabb : Panel := {r5aabbbbab with xl := r5aabbbbab.xl.mid r5aabbbbab.xr}
noncomputable def r5aabbbbabba : Panel := {r5aabbbbabb with yr := r5aabbbbabb.yl.mid r5aabbbbabb.yr}
noncomputable def r5aabbbbabbaa : Panel := {r5aabbbbabba with yr := r5aabbbbabba.yl.mid r5aabbbbabba.yr}
noncomputable def hg5aabbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaa : SqPack.T5.Geo12.S470f1d632d2b8b52.fees.valid (15/262144) (1/16384) r5aabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S470f1d632d2b8b52.valid
theorem cents5aabbbbabbaa : SqPack.T5.Geo12.S470f1d632d2b8b52.fees.pass 5 94 (select hg5aabbbbabbaa hw) (select vg5aabbbbabbaa vw) = true := by decide +kernel
theorem g5aabbbbabbaa : At table 5 94 (15/262144) (1/16384) r5aabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaa hg5aabbbbabbaa vg5aabbbbabbaa cents5aabbbbabbaa
noncomputable def r5aabbbbabbab : Panel := {r5aabbbbabba with yl := r5aabbbbabba.yl.mid r5aabbbbabba.yr}
noncomputable def r5aabbbbabbaba : Panel := {r5aabbbbabbab with yr := r5aabbbbabbab.yl.mid r5aabbbbabbab.yr}
noncomputable def r5aabbbbabbabaa : Panel := {r5aabbbbabbaba with yr := r5aabbbbabbaba.yl.mid r5aabbbbabbaba.yr}
noncomputable def hg5aabbbbabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabaa : SqPack.T5.Geo12.Sf4bd08c81c6314a7.fees.valid (15/262144) (1/16384) r5aabbbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4bd08c81c6314a7.valid
theorem cents5aabbbbabbabaa : SqPack.T5.Geo12.Sf4bd08c81c6314a7.fees.pass 5 94 (select hg5aabbbbabbabaa hw) (select vg5aabbbbabbabaa vw) = true := by decide +kernel
theorem g5aabbbbabbabaa : At table 5 94 (15/262144) (1/16384) r5aabbbbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabaa hg5aabbbbabbabaa vg5aabbbbabbabaa cents5aabbbbabbabaa
noncomputable def r5aabbbbabbabab : Panel := {r5aabbbbabbaba with yl := r5aabbbbabbaba.yl.mid r5aabbbbabbaba.yr}
noncomputable def hg5aabbbbabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabab : SqPack.T5.Geo12.Sb667bef3c0240606.fees.valid (15/262144) (1/16384) r5aabbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb667bef3c0240606.valid
theorem cents5aabbbbabbabab : SqPack.T5.Geo12.Sb667bef3c0240606.fees.pass 5 94 (select hg5aabbbbabbabab hw) (select vg5aabbbbabbabab vw) = true := by decide +kernel
theorem g5aabbbbabbabab : At table 5 94 (15/262144) (1/16384) r5aabbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabab hg5aabbbbabbabab vg5aabbbbabbabab cents5aabbbbabbabab
theorem g5aabbbbabbaba : At table 5 94 (15/262144) (1/16384) r5aabbbbabbaba := cutY (region := r5aabbbbabbaba) g5aabbbbabbabaa g5aabbbbabbabab
noncomputable def r5aabbbbabbabb : Panel := {r5aabbbbabbab with yl := r5aabbbbabbab.yl.mid r5aabbbbabbab.yr}
noncomputable def hg5aabbbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabb : SqPack.T5.Geo12.S9aa6ba9d28a1f084.fees.valid (15/262144) (1/16384) r5aabbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aa6ba9d28a1f084.valid
theorem cents5aabbbbabbabb : SqPack.T5.Geo12.S9aa6ba9d28a1f084.fees.pass 5 94 (select hg5aabbbbabbabb hw) (select vg5aabbbbabbabb vw) = true := by decide +kernel
theorem g5aabbbbabbabb : At table 5 94 (15/262144) (1/16384) r5aabbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabb hg5aabbbbabbabb vg5aabbbbabbabb cents5aabbbbabbabb
theorem g5aabbbbabbab : At table 5 94 (15/262144) (1/16384) r5aabbbbabbab := cutY (region := r5aabbbbabbab) g5aabbbbabbaba g5aabbbbabbabb
theorem g5aabbbbabba : At table 5 94 (15/262144) (1/16384) r5aabbbbabba := cutY (region := r5aabbbbabba) g5aabbbbabbaa g5aabbbbabbab
noncomputable def r5aabbbbabbb : Panel := {r5aabbbbabb with yl := r5aabbbbabb.yl.mid r5aabbbbabb.yr}
noncomputable def r5aabbbbabbba : Panel := {r5aabbbbabbb with yr := r5aabbbbabbb.yl.mid r5aabbbbabbb.yr}
noncomputable def hg5aabbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbba : SqPack.T5.Geo12.S21b2de56df438b9d.fees.valid (15/262144) (1/16384) r5aabbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21b2de56df438b9d.valid
theorem cents5aabbbbabbba : SqPack.T5.Geo12.S21b2de56df438b9d.fees.pass 5 94 (select hg5aabbbbabbba hw) (select vg5aabbbbabbba vw) = true := by decide +kernel
theorem g5aabbbbabbba : At table 5 94 (15/262144) (1/16384) r5aabbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbba hg5aabbbbabbba vg5aabbbbabbba cents5aabbbbabbba
noncomputable def r5aabbbbabbbb : Panel := {r5aabbbbabbb with yl := r5aabbbbabbb.yl.mid r5aabbbbabbb.yr}
noncomputable def hg5aabbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbbb : SqPack.T5.Geo12.Sba5b3489d33cbdbe.fees.valid (15/262144) (1/16384) r5aabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba5b3489d33cbdbe.valid
theorem cents5aabbbbabbbb : SqPack.T5.Geo12.Sba5b3489d33cbdbe.fees.pass 5 94 (select hg5aabbbbabbbb hw) (select vg5aabbbbabbbb vw) = true := by decide +kernel
theorem g5aabbbbabbbb : At table 5 94 (15/262144) (1/16384) r5aabbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbbb hg5aabbbbabbbb vg5aabbbbabbbb cents5aabbbbabbbb
theorem g5aabbbbabbb : At table 5 94 (15/262144) (1/16384) r5aabbbbabbb := cutY (region := r5aabbbbabbb) g5aabbbbabbba g5aabbbbabbbb
theorem g5aabbbbabb : At table 5 94 (15/262144) (1/16384) r5aabbbbabb := cutY (region := r5aabbbbabb) g5aabbbbabba g5aabbbbabbb
theorem g5aabbbbab : At table 5 94 (15/262144) (1/16384) r5aabbbbab := cutX (region := r5aabbbbab) g5aabbbbaba g5aabbbbabb
#print axioms g5aabbbbab
end SqPack.T5.Cell20.Alt5N94B0
