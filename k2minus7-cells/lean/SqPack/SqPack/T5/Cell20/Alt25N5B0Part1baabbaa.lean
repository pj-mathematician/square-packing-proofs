import SqPack.T5.Geo12.P02673
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame10
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1baabbaa : Panel := {r1baabba with xr := r1baabba.xl.mid r1baabba.xr}
noncomputable def r1baabbaaa : Panel := {r1baabbaa with yr := r1baabbaa.yl.mid r1baabbaa.yr}
noncomputable def r1baabbaaaa : Panel := {r1baabbaaa with xr := r1baabbaaa.xl.mid r1baabbaaa.xr}
noncomputable def r1baabbaaaaa : Panel := {r1baabbaaaa with xr := r1baabbaaaa.xl.mid r1baabbaaaa.xr}
noncomputable def hg1baabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0],[]]
theorem geom1baabbaaaaa : SqPack.T5.Geo12.S5c2079bcc2740428.fees.valid (7/16384) (15/32768) r1baabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c2079bcc2740428.valid
theorem cents1baabbaaaaa : SqPack.T5.Geo12.S5c2079bcc2740428.fees.pass 25 5 (select hg1baabbaaaaa hw) (select vg1baabbaaaaa vw) = true := by decide +kernel
theorem g1baabbaaaaa : At table 25 5 (7/16384) (15/32768) r1baabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaaaa hg1baabbaaaaa vg1baabbaaaaa cents1baabbaaaaa
noncomputable def r1baabbaaaab : Panel := {r1baabbaaaa with xl := r1baabbaaaa.xl.mid r1baabbaaaa.xr}
noncomputable def hg1baabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1baabbaaaab : SqPack.T5.Geo12.S0ffd8b094fab4e05.fees.valid (7/16384) (15/32768) r1baabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ffd8b094fab4e05.valid
theorem cents1baabbaaaab : SqPack.T5.Geo12.S0ffd8b094fab4e05.fees.pass 25 5 (select hg1baabbaaaab hw) (select vg1baabbaaaab vw) = true := by decide +kernel
theorem g1baabbaaaab : At table 25 5 (7/16384) (15/32768) r1baabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaaab hg1baabbaaaab vg1baabbaaaab cents1baabbaaaab
theorem g1baabbaaaa : At table 25 5 (7/16384) (15/32768) r1baabbaaaa := cutX (region := r1baabbaaaa) g1baabbaaaaa g1baabbaaaab
noncomputable def r1baabbaaab : Panel := {r1baabbaaa with xl := r1baabbaaa.xl.mid r1baabbaaa.xr}
noncomputable def r1baabbaaaba : Panel := {r1baabbaaab with xr := r1baabbaaab.xl.mid r1baabbaaab.xr}
noncomputable def r1baabbaaabaa : Panel := {r1baabbaaaba with xr := r1baabbaaaba.xl.mid r1baabbaaaba.xr}
noncomputable def hg1baabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1baabbaaabaa : SqPack.T5.Geo12.Sd7eb80338c1618c4.fees.valid (7/16384) (15/32768) r1baabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7eb80338c1618c4.valid
theorem cents1baabbaaabaa : SqPack.T5.Geo12.Sd7eb80338c1618c4.fees.pass 25 5 (select hg1baabbaaabaa hw) (select vg1baabbaaabaa vw) = true := by decide +kernel
theorem g1baabbaaabaa : At table 25 5 (7/16384) (15/32768) r1baabbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaabaa hg1baabbaaabaa vg1baabbaaabaa cents1baabbaaabaa
noncomputable def r1baabbaaabab : Panel := {r1baabbaaaba with xl := r1baabbaaaba.xl.mid r1baabbaaaba.xr}
noncomputable def r1baabbaaababa : Panel := {r1baabbaaabab with yr := r1baabbaaabab.yl.mid r1baabbaaabab.yr}
noncomputable def hg1baabbaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1baabbaaababa : SqPack.T5.Geo12.S5d2be664516159c1.fees.valid (7/16384) (15/32768) r1baabbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d2be664516159c1.valid
theorem cents1baabbaaababa : SqPack.T5.Geo12.S5d2be664516159c1.fees.pass 25 5 (select hg1baabbaaababa hw) (select vg1baabbaaababa vw) = true := by decide +kernel
theorem g1baabbaaababa : At table 25 5 (7/16384) (15/32768) r1baabbaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaababa hg1baabbaaababa vg1baabbaaababa cents1baabbaaababa
noncomputable def r1baabbaaababb : Panel := {r1baabbaaabab with yl := r1baabbaaabab.yl.mid r1baabbaaabab.yr}
noncomputable def hg1baabbaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbaaababb : SqPack.T5.Geo12.S6922c5b29eff5385.fees.valid (7/16384) (15/32768) r1baabbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6922c5b29eff5385.valid
theorem cents1baabbaaababb : SqPack.T5.Geo12.S6922c5b29eff5385.fees.pass 25 5 (select hg1baabbaaababb hw) (select vg1baabbaaababb vw) = true := by decide +kernel
theorem g1baabbaaababb : At table 25 5 (7/16384) (15/32768) r1baabbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaababb hg1baabbaaababb vg1baabbaaababb cents1baabbaaababb
theorem g1baabbaaabab : At table 25 5 (7/16384) (15/32768) r1baabbaaabab := cutY (region := r1baabbaaabab) g1baabbaaababa g1baabbaaababb
theorem g1baabbaaaba : At table 25 5 (7/16384) (15/32768) r1baabbaaaba := cutX (region := r1baabbaaaba) g1baabbaaabaa g1baabbaaabab
noncomputable def r1baabbaaabb : Panel := {r1baabbaaab with xl := r1baabbaaab.xl.mid r1baabbaaab.xr}
noncomputable def hg1baabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbaaabb : SqPack.T5.Geo12.S4ccae88c191fc0e5.fees.valid (7/16384) (15/32768) r1baabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ccae88c191fc0e5.valid
theorem cents1baabbaaabb : SqPack.T5.Geo12.S4ccae88c191fc0e5.fees.pass 25 5 (select hg1baabbaaabb hw) (select vg1baabbaaabb vw) = true := by decide +kernel
theorem g1baabbaaabb : At table 25 5 (7/16384) (15/32768) r1baabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaabb hg1baabbaaabb vg1baabbaaabb cents1baabbaaabb
theorem g1baabbaaab : At table 25 5 (7/16384) (15/32768) r1baabbaaab := cutX (region := r1baabbaaab) g1baabbaaaba g1baabbaaabb
theorem g1baabbaaa : At table 25 5 (7/16384) (15/32768) r1baabbaaa := cutX (region := r1baabbaaa) g1baabbaaaa g1baabbaaab
noncomputable def r1baabbaab : Panel := {r1baabbaa with yl := r1baabbaa.yl.mid r1baabbaa.yr}
noncomputable def r1baabbaaba : Panel := {r1baabbaab with xr := r1baabbaab.xl.mid r1baabbaab.xr}
noncomputable def hg1baabbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1baabbaaba : SqPack.T5.Geo12.S6877e7d9d5af29c1.fees.valid (7/16384) (15/32768) r1baabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6877e7d9d5af29c1.valid
theorem cents1baabbaaba : SqPack.T5.Geo12.S6877e7d9d5af29c1.fees.pass 25 5 (select hg1baabbaaba hw) (select vg1baabbaaba vw) = true := by decide +kernel
theorem g1baabbaaba : At table 25 5 (7/16384) (15/32768) r1baabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaba hg1baabbaaba vg1baabbaaba cents1baabbaaba
noncomputable def r1baabbaabb : Panel := {r1baabbaab with xl := r1baabbaab.xl.mid r1baabbaab.xr}
noncomputable def r1baabbaabba : Panel := {r1baabbaabb with xr := r1baabbaabb.xl.mid r1baabbaabb.xr}
noncomputable def hg1baabbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbaabba : SqPack.T5.Geo12.S68f86c66085a3e53.fees.valid (7/16384) (15/32768) r1baabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68f86c66085a3e53.valid
theorem cents1baabbaabba : SqPack.T5.Geo12.S68f86c66085a3e53.fees.pass 25 5 (select hg1baabbaabba hw) (select vg1baabbaabba vw) = true := by decide +kernel
theorem g1baabbaabba : At table 25 5 (7/16384) (15/32768) r1baabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabba hg1baabbaabba vg1baabbaabba cents1baabbaabba
noncomputable def r1baabbaabbb : Panel := {r1baabbaabb with xl := r1baabbaabb.xl.mid r1baabbaabb.xr}
noncomputable def r1baabbaabbba : Panel := {r1baabbaabbb with xr := r1baabbaabbb.xl.mid r1baabbaabbb.xr}
noncomputable def hg1baabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbaabbba : SqPack.T5.Geo12.Sc5b2196d4b2ad5bc.fees.valid (7/16384) (15/32768) r1baabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5b2196d4b2ad5bc.valid
theorem cents1baabbaabbba : SqPack.T5.Geo12.Sc5b2196d4b2ad5bc.fees.pass 25 5 (select hg1baabbaabbba hw) (select vg1baabbaabbba vw) = true := by decide +kernel
theorem g1baabbaabbba : At table 25 5 (7/16384) (15/32768) r1baabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbba hg1baabbaabbba vg1baabbaabbba cents1baabbaabbba
noncomputable def r1baabbaabbbb : Panel := {r1baabbaabbb with xl := r1baabbaabbb.xl.mid r1baabbaabbb.xr}
noncomputable def r1baabbaabbbba : Panel := {r1baabbaabbbb with yr := r1baabbaabbbb.yl.mid r1baabbaabbbb.yr}
noncomputable def r1baabbaabbbbaa : Panel := {r1baabbaabbbba with xr := r1baabbaabbbba.xl.mid r1baabbaabbbba.xr}
noncomputable def hg1baabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbaabbbbaa : SqPack.T5.Geo12.S8324c8ffb5778b44.fees.valid (7/16384) (15/32768) r1baabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8324c8ffb5778b44.valid
theorem cents1baabbaabbbbaa : SqPack.T5.Geo12.S8324c8ffb5778b44.fees.pass 25 5 (select hg1baabbaabbbbaa hw) (select vg1baabbaabbbbaa vw) = true := by decide +kernel
theorem g1baabbaabbbbaa : At table 25 5 (7/16384) (15/32768) r1baabbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbbaa hg1baabbaabbbbaa vg1baabbaabbbbaa cents1baabbaabbbbaa
noncomputable def r1baabbaabbbbab : Panel := {r1baabbaabbbba with xl := r1baabbaabbbba.xl.mid r1baabbaabbbba.xr}
noncomputable def hg1baabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbbbab : SqPack.T5.Geo12.S3c4123198db1cc9a.fees.valid (7/16384) (15/32768) r1baabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c4123198db1cc9a.valid
theorem cents1baabbaabbbbab : SqPack.T5.Geo12.S3c4123198db1cc9a.fees.pass 25 5 (select hg1baabbaabbbbab hw) (select vg1baabbaabbbbab vw) = true := by decide +kernel
theorem g1baabbaabbbbab : At table 25 5 (7/16384) (15/32768) r1baabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbbab hg1baabbaabbbbab vg1baabbaabbbbab cents1baabbaabbbbab
theorem g1baabbaabbbba : At table 25 5 (7/16384) (15/32768) r1baabbaabbbba := cutX (region := r1baabbaabbbba) g1baabbaabbbbaa g1baabbaabbbbab
noncomputable def r1baabbaabbbbb : Panel := {r1baabbaabbbb with yl := r1baabbaabbbb.yl.mid r1baabbaabbbb.yr}
noncomputable def hg1baabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbbbb : SqPack.T5.Geo12.S4d7b5d38819d3aac.fees.valid (7/16384) (15/32768) r1baabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d7b5d38819d3aac.valid
theorem cents1baabbaabbbbb : SqPack.T5.Geo12.S4d7b5d38819d3aac.fees.pass 25 5 (select hg1baabbaabbbbb hw) (select vg1baabbaabbbbb vw) = true := by decide +kernel
theorem g1baabbaabbbbb : At table 25 5 (7/16384) (15/32768) r1baabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbbb hg1baabbaabbbbb vg1baabbaabbbbb cents1baabbaabbbbb
theorem g1baabbaabbbb : At table 25 5 (7/16384) (15/32768) r1baabbaabbbb := cutY (region := r1baabbaabbbb) g1baabbaabbbba g1baabbaabbbbb
theorem g1baabbaabbb : At table 25 5 (7/16384) (15/32768) r1baabbaabbb := cutX (region := r1baabbaabbb) g1baabbaabbba g1baabbaabbbb
theorem g1baabbaabb : At table 25 5 (7/16384) (15/32768) r1baabbaabb := cutX (region := r1baabbaabb) g1baabbaabba g1baabbaabbb
theorem g1baabbaab : At table 25 5 (7/16384) (15/32768) r1baabbaab := cutX (region := r1baabbaab) g1baabbaaba g1baabbaabb
theorem g1baabbaa : At table 25 5 (7/16384) (15/32768) r1baabbaa := cutY (region := r1baabbaa) g1baabbaaa g1baabbaab
#print axioms g1baabbaa
end SqPack.T5.Cell20.Alt25N5B0
