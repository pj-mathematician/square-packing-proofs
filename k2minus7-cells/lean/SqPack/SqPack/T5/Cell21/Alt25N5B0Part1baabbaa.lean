import SqPack.T5.Geo12.P02673
import SqPack.T5.Geo12.P03875
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame9
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1baabbaa : Panel := {r1baabba with xr := r1baabba.xl.mid r1baabba.xr}
noncomputable def r1baabbaaa : Panel := {r1baabbaa with yr := r1baabbaa.yl.mid r1baabbaa.yr}
noncomputable def r1baabbaaaa : Panel := {r1baabbaaa with xr := r1baabbaaa.xl.mid r1baabbaaa.xr}
noncomputable def r1baabbaaaaa : Panel := {r1baabbaaaa with xr := r1baabbaaaa.xl.mid r1baabbaaaa.xr}
noncomputable def hg1baabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1baabbaaaaa : SqPack.T5.Geo12.S5c2079bcc2740428.fees.valid (7/16384) (15/32768) r1baabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c2079bcc2740428.valid
theorem cents1baabbaaaaa : SqPack.T5.Geo12.S5c2079bcc2740428.fees.pass 25 5 (select hg1baabbaaaaa hw) (select vg1baabbaaaaa vw) = true := by decide +kernel
theorem g1baabbaaaaa : At table 25 5 (7/16384) (15/32768) r1baabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaaaa hg1baabbaaaaa vg1baabbaaaaa cents1baabbaaaaa
noncomputable def r1baabbaaaab : Panel := {r1baabbaaaa with xl := r1baabbaaaa.xl.mid r1baabbaaaa.xr}
noncomputable def hg1baabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1baabbaaaab : SqPack.T5.Geo12.S0ffd8b094fab4e05.fees.valid (7/16384) (15/32768) r1baabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ffd8b094fab4e05.valid
theorem cents1baabbaaaab : SqPack.T5.Geo12.S0ffd8b094fab4e05.fees.pass 25 5 (select hg1baabbaaaab hw) (select vg1baabbaaaab vw) = true := by decide +kernel
theorem g1baabbaaaab : At table 25 5 (7/16384) (15/32768) r1baabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaaab hg1baabbaaaab vg1baabbaaaab cents1baabbaaaab
theorem g1baabbaaaa : At table 25 5 (7/16384) (15/32768) r1baabbaaaa := cutX (region := r1baabbaaaa) g1baabbaaaaa g1baabbaaaab
noncomputable def r1baabbaaab : Panel := {r1baabbaaa with xl := r1baabbaaa.xl.mid r1baabbaaa.xr}
noncomputable def r1baabbaaaba : Panel := {r1baabbaaab with xr := r1baabbaaab.xl.mid r1baabbaaab.xr}
noncomputable def r1baabbaaabaa : Panel := {r1baabbaaaba with xr := r1baabbaaaba.xl.mid r1baabbaaaba.xr}
noncomputable def hg1baabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1baabbaaabaa : SqPack.T5.Geo12.Sd7eb80338c1618c4.fees.valid (7/16384) (15/32768) r1baabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7eb80338c1618c4.valid
theorem cents1baabbaaabaa : SqPack.T5.Geo12.Sd7eb80338c1618c4.fees.pass 25 5 (select hg1baabbaaabaa hw) (select vg1baabbaaabaa vw) = true := by decide +kernel
theorem g1baabbaaabaa : At table 25 5 (7/16384) (15/32768) r1baabbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaabaa hg1baabbaaabaa vg1baabbaaabaa cents1baabbaaabaa
noncomputable def r1baabbaaabab : Panel := {r1baabbaaaba with xl := r1baabbaaaba.xl.mid r1baabbaaaba.xr}
noncomputable def r1baabbaaababa : Panel := {r1baabbaaabab with yr := r1baabbaaabab.yl.mid r1baabbaaabab.yr}
noncomputable def hg1baabbaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baabbaaababa : SqPack.T5.Geo12.S5d2be664516159c1.fees.valid (7/16384) (15/32768) r1baabbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d2be664516159c1.valid
theorem cents1baabbaaababa : SqPack.T5.Geo12.S5d2be664516159c1.fees.pass 25 5 (select hg1baabbaaababa hw) (select vg1baabbaaababa vw) = true := by decide +kernel
theorem g1baabbaaababa : At table 25 5 (7/16384) (15/32768) r1baabbaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaababa hg1baabbaaababa vg1baabbaaababa cents1baabbaaababa
noncomputable def r1baabbaaababb : Panel := {r1baabbaaabab with yl := r1baabbaaabab.yl.mid r1baabbaaabab.yr}
noncomputable def hg1baabbaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbaaababb : SqPack.T5.Geo12.S6922c5b29eff5385.fees.valid (7/16384) (15/32768) r1baabbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6922c5b29eff5385.valid
theorem cents1baabbaaababb : SqPack.T5.Geo12.S6922c5b29eff5385.fees.pass 25 5 (select hg1baabbaaababb hw) (select vg1baabbaaababb vw) = true := by decide +kernel
theorem g1baabbaaababb : At table 25 5 (7/16384) (15/32768) r1baabbaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaababb hg1baabbaaababb vg1baabbaaababb cents1baabbaaababb
theorem g1baabbaaabab : At table 25 5 (7/16384) (15/32768) r1baabbaaabab := cutY (region := r1baabbaaabab) g1baabbaaababa g1baabbaaababb
theorem g1baabbaaaba : At table 25 5 (7/16384) (15/32768) r1baabbaaaba := cutX (region := r1baabbaaaba) g1baabbaaabaa g1baabbaaabab
noncomputable def r1baabbaaabb : Panel := {r1baabbaaab with xl := r1baabbaaab.xl.mid r1baabbaaab.xr}
noncomputable def hg1baabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbaaabb : SqPack.T5.Geo12.S4ccae88c191fc0e5.fees.valid (7/16384) (15/32768) r1baabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ccae88c191fc0e5.valid
theorem cents1baabbaaabb : SqPack.T5.Geo12.S4ccae88c191fc0e5.fees.pass 25 5 (select hg1baabbaaabb hw) (select vg1baabbaaabb vw) = true := by decide +kernel
theorem g1baabbaaabb : At table 25 5 (7/16384) (15/32768) r1baabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaabb hg1baabbaaabb vg1baabbaaabb cents1baabbaaabb
theorem g1baabbaaab : At table 25 5 (7/16384) (15/32768) r1baabbaaab := cutX (region := r1baabbaaab) g1baabbaaaba g1baabbaaabb
theorem g1baabbaaa : At table 25 5 (7/16384) (15/32768) r1baabbaaa := cutX (region := r1baabbaaa) g1baabbaaaa g1baabbaaab
noncomputable def r1baabbaab : Panel := {r1baabbaa with yl := r1baabbaa.yl.mid r1baabbaa.yr}
noncomputable def r1baabbaaba : Panel := {r1baabbaab with xr := r1baabbaab.xl.mid r1baabbaab.xr}
noncomputable def r1baabbaabaa : Panel := {r1baabbaaba with yr := r1baabbaaba.yl.mid r1baabbaaba.yr}
noncomputable def hg1baabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1baabbaabaa : SqPack.T5.Geo12.S6cd80d3c228027b9.fees.valid (7/16384) (15/32768) r1baabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cd80d3c228027b9.valid
theorem cents1baabbaabaa : SqPack.T5.Geo12.S6cd80d3c228027b9.fees.pass 25 5 (select hg1baabbaabaa hw) (select vg1baabbaabaa vw) = true := by decide +kernel
theorem g1baabbaabaa : At table 25 5 (7/16384) (15/32768) r1baabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabaa hg1baabbaabaa vg1baabbaabaa cents1baabbaabaa
noncomputable def r1baabbaabab : Panel := {r1baabbaaba with yl := r1baabbaaba.yl.mid r1baabbaaba.yr}
noncomputable def r1baabbaababa : Panel := {r1baabbaabab with xr := r1baabbaabab.xl.mid r1baabbaabab.xr}
noncomputable def hg1baabbaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1baabbaababa : SqPack.T5.Geo12.S33630af8aaf89a96.fees.valid (7/16384) (15/32768) r1baabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33630af8aaf89a96.valid
theorem cents1baabbaababa : SqPack.T5.Geo12.S33630af8aaf89a96.fees.pass 25 5 (select hg1baabbaababa hw) (select vg1baabbaababa vw) = true := by decide +kernel
theorem g1baabbaababa : At table 25 5 (7/16384) (15/32768) r1baabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaababa hg1baabbaababa vg1baabbaababa cents1baabbaababa
noncomputable def r1baabbaababb : Panel := {r1baabbaabab with xl := r1baabbaabab.xl.mid r1baabbaabab.xr}
noncomputable def r1baabbaababba : Panel := {r1baabbaababb with xr := r1baabbaababb.xl.mid r1baabbaababb.xr}
noncomputable def hg1baabbaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1baabbaababba : SqPack.T5.Geo12.Sdacf9b65030f38a1.fees.valid (7/16384) (15/32768) r1baabbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdacf9b65030f38a1.valid
theorem cents1baabbaababba : SqPack.T5.Geo12.Sdacf9b65030f38a1.fees.pass 25 5 (select hg1baabbaababba hw) (select vg1baabbaababba vw) = true := by decide +kernel
theorem g1baabbaababba : At table 25 5 (7/16384) (15/32768) r1baabbaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaababba hg1baabbaababba vg1baabbaababba cents1baabbaababba
noncomputable def r1baabbaababbb : Panel := {r1baabbaababb with xl := r1baabbaababb.xl.mid r1baabbaababb.xr}
noncomputable def hg1baabbaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbaababbb : SqPack.T5.Geo12.Se1677070ca3777c5.fees.valid (7/16384) (15/32768) r1baabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1677070ca3777c5.valid
theorem cents1baabbaababbb : SqPack.T5.Geo12.Se1677070ca3777c5.fees.pass 25 5 (select hg1baabbaababbb hw) (select vg1baabbaababbb vw) = true := by decide +kernel
theorem g1baabbaababbb : At table 25 5 (7/16384) (15/32768) r1baabbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaababbb hg1baabbaababbb vg1baabbaababbb cents1baabbaababbb
theorem g1baabbaababb : At table 25 5 (7/16384) (15/32768) r1baabbaababb := cutX (region := r1baabbaababb) g1baabbaababba g1baabbaababbb
theorem g1baabbaabab : At table 25 5 (7/16384) (15/32768) r1baabbaabab := cutX (region := r1baabbaabab) g1baabbaababa g1baabbaababb
theorem g1baabbaaba : At table 25 5 (7/16384) (15/32768) r1baabbaaba := cutY (region := r1baabbaaba) g1baabbaabaa g1baabbaabab
noncomputable def r1baabbaabb : Panel := {r1baabbaab with xl := r1baabbaab.xl.mid r1baabbaab.xr}
noncomputable def r1baabbaabba : Panel := {r1baabbaabb with xr := r1baabbaabb.xl.mid r1baabbaabb.xr}
noncomputable def hg1baabbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbaabba : SqPack.T5.Geo12.S68f86c66085a3e53.fees.valid (7/16384) (15/32768) r1baabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68f86c66085a3e53.valid
theorem cents1baabbaabba : SqPack.T5.Geo12.S68f86c66085a3e53.fees.pass 25 5 (select hg1baabbaabba hw) (select vg1baabbaabba vw) = true := by decide +kernel
theorem g1baabbaabba : At table 25 5 (7/16384) (15/32768) r1baabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabba hg1baabbaabba vg1baabbaabba cents1baabbaabba
noncomputable def r1baabbaabbb : Panel := {r1baabbaabb with xl := r1baabbaabb.xl.mid r1baabbaabb.xr}
noncomputable def r1baabbaabbba : Panel := {r1baabbaabbb with xr := r1baabbaabbb.xl.mid r1baabbaabbb.xr}
noncomputable def r1baabbaabbbaa : Panel := {r1baabbaabbba with xr := r1baabbaabbba.xl.mid r1baabbaabbba.xr}
noncomputable def hg1baabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbaabbbaa : SqPack.T5.Geo12.S125f299ef7cf1ad4.fees.valid (7/16384) (15/32768) r1baabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S125f299ef7cf1ad4.valid
theorem cents1baabbaabbbaa : SqPack.T5.Geo12.S125f299ef7cf1ad4.fees.pass 25 5 (select hg1baabbaabbbaa hw) (select vg1baabbaabbbaa vw) = true := by decide +kernel
theorem g1baabbaabbbaa : At table 25 5 (7/16384) (15/32768) r1baabbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbaa hg1baabbaabbbaa vg1baabbaabbbaa cents1baabbaabbbaa
noncomputable def r1baabbaabbbab : Panel := {r1baabbaabbba with xl := r1baabbaabbba.xl.mid r1baabbaabbba.xr}
noncomputable def r1baabbaabbbaba : Panel := {r1baabbaabbbab with yr := r1baabbaabbbab.yl.mid r1baabbaabbbab.yr}
noncomputable def hg1baabbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbaabbbaba : SqPack.T5.Geo12.S11ee9864956f0df2.fees.valid (7/16384) (15/32768) r1baabbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11ee9864956f0df2.valid
theorem cents1baabbaabbbaba : SqPack.T5.Geo12.S11ee9864956f0df2.fees.pass 25 5 (select hg1baabbaabbbaba hw) (select vg1baabbaabbbaba vw) = true := by decide +kernel
theorem g1baabbaabbbaba : At table 25 5 (7/16384) (15/32768) r1baabbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbaba hg1baabbaabbbaba vg1baabbaabbbaba cents1baabbaabbbaba
noncomputable def r1baabbaabbbabb : Panel := {r1baabbaabbbab with yl := r1baabbaabbbab.yl.mid r1baabbaabbbab.yr}
noncomputable def r1baabbaabbbabba : Panel := {r1baabbaabbbabb with yr := r1baabbaabbbabb.yl.mid r1baabbaabbbabb.yr}
noncomputable def hg1baabbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbaabbbabba : SqPack.T5.Geo12.Scef4e6b331fbe51e.fees.valid (7/16384) (15/32768) r1baabbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scef4e6b331fbe51e.valid
theorem cents1baabbaabbbabba : SqPack.T5.Geo12.Scef4e6b331fbe51e.fees.pass 25 5 (select hg1baabbaabbbabba hw) (select vg1baabbaabbbabba vw) = true := by decide +kernel
theorem g1baabbaabbbabba : At table 25 5 (7/16384) (15/32768) r1baabbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbabba hg1baabbaabbbabba vg1baabbaabbbabba cents1baabbaabbbabba
noncomputable def r1baabbaabbbabbb : Panel := {r1baabbaabbbabb with yl := r1baabbaabbbabb.yl.mid r1baabbaabbbabb.yr}
noncomputable def hg1baabbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbbabbb : SqPack.T5.Geo12.S11839f85d9b4b933.fees.valid (7/16384) (15/32768) r1baabbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11839f85d9b4b933.valid
theorem cents1baabbaabbbabbb : SqPack.T5.Geo12.S11839f85d9b4b933.fees.pass 25 5 (select hg1baabbaabbbabbb hw) (select vg1baabbaabbbabbb vw) = true := by decide +kernel
theorem g1baabbaabbbabbb : At table 25 5 (7/16384) (15/32768) r1baabbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbabbb hg1baabbaabbbabbb vg1baabbaabbbabbb cents1baabbaabbbabbb
theorem g1baabbaabbbabb : At table 25 5 (7/16384) (15/32768) r1baabbaabbbabb := cutY (region := r1baabbaabbbabb) g1baabbaabbbabba g1baabbaabbbabbb
theorem g1baabbaabbbab : At table 25 5 (7/16384) (15/32768) r1baabbaabbbab := cutY (region := r1baabbaabbbab) g1baabbaabbbaba g1baabbaabbbabb
theorem g1baabbaabbba : At table 25 5 (7/16384) (15/32768) r1baabbaabbba := cutX (region := r1baabbaabbba) g1baabbaabbbaa g1baabbaabbbab
noncomputable def r1baabbaabbbb : Panel := {r1baabbaabbb with xl := r1baabbaabbb.xl.mid r1baabbaabbb.xr}
noncomputable def r1baabbaabbbba : Panel := {r1baabbaabbbb with yr := r1baabbaabbbb.yl.mid r1baabbaabbbb.yr}
noncomputable def r1baabbaabbbbaa : Panel := {r1baabbaabbbba with xr := r1baabbaabbbba.xl.mid r1baabbaabbbba.xr}
noncomputable def hg1baabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbaabbbbaa : SqPack.T5.Geo12.S8324c8ffb5778b44.fees.valid (7/16384) (15/32768) r1baabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8324c8ffb5778b44.valid
theorem cents1baabbaabbbbaa : SqPack.T5.Geo12.S8324c8ffb5778b44.fees.pass 25 5 (select hg1baabbaabbbbaa hw) (select vg1baabbaabbbbaa vw) = true := by decide +kernel
theorem g1baabbaabbbbaa : At table 25 5 (7/16384) (15/32768) r1baabbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbbaa hg1baabbaabbbbaa vg1baabbaabbbbaa cents1baabbaabbbbaa
noncomputable def r1baabbaabbbbab : Panel := {r1baabbaabbbba with xl := r1baabbaabbbba.xl.mid r1baabbaabbbba.xr}
noncomputable def r1baabbaabbbbaba : Panel := {r1baabbaabbbbab with yr := r1baabbaabbbbab.yl.mid r1baabbaabbbbab.yr}
noncomputable def r1baabbaabbbbabaa : Panel := {r1baabbaabbbbaba with yr := r1baabbaabbbbaba.yl.mid r1baabbaabbbbaba.yr}
noncomputable def hg1baabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbaabbbbabaa : SqPack.T5.Geo12.S9e79e4d3c47b72a3.fees.valid (7/16384) (15/32768) r1baabbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e79e4d3c47b72a3.valid
theorem cents1baabbaabbbbabaa : SqPack.T5.Geo12.S9e79e4d3c47b72a3.fees.pass 25 5 (select hg1baabbaabbbbabaa hw) (select vg1baabbaabbbbabaa vw) = true := by decide +kernel
theorem g1baabbaabbbbabaa : At table 25 5 (7/16384) (15/32768) r1baabbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbbabaa hg1baabbaabbbbabaa vg1baabbaabbbbabaa cents1baabbaabbbbabaa
noncomputable def r1baabbaabbbbabab : Panel := {r1baabbaabbbbaba with yl := r1baabbaabbbbaba.yl.mid r1baabbaabbbbaba.yr}
noncomputable def hg1baabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbbbabab : SqPack.T5.Geo12.S530763cdfaa6d87b.fees.valid (7/16384) (15/32768) r1baabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S530763cdfaa6d87b.valid
theorem cents1baabbaabbbbabab : SqPack.T5.Geo12.S530763cdfaa6d87b.fees.pass 25 5 (select hg1baabbaabbbbabab hw) (select vg1baabbaabbbbabab vw) = true := by decide +kernel
theorem g1baabbaabbbbabab : At table 25 5 (7/16384) (15/32768) r1baabbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbbabab hg1baabbaabbbbabab vg1baabbaabbbbabab cents1baabbaabbbbabab
theorem g1baabbaabbbbaba : At table 25 5 (7/16384) (15/32768) r1baabbaabbbbaba := cutY (region := r1baabbaabbbbaba) g1baabbaabbbbabaa g1baabbaabbbbabab
noncomputable def r1baabbaabbbbabb : Panel := {r1baabbaabbbbab with yl := r1baabbaabbbbab.yl.mid r1baabbaabbbbab.yr}
noncomputable def hg1baabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbbbabb : SqPack.T5.Geo12.Sd1af3f590959558f.fees.valid (7/16384) (15/32768) r1baabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1af3f590959558f.valid
theorem cents1baabbaabbbbabb : SqPack.T5.Geo12.Sd1af3f590959558f.fees.pass 25 5 (select hg1baabbaabbbbabb hw) (select vg1baabbaabbbbabb vw) = true := by decide +kernel
theorem g1baabbaabbbbabb : At table 25 5 (7/16384) (15/32768) r1baabbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbbabb hg1baabbaabbbbabb vg1baabbaabbbbabb cents1baabbaabbbbabb
theorem g1baabbaabbbbab : At table 25 5 (7/16384) (15/32768) r1baabbaabbbbab := cutY (region := r1baabbaabbbbab) g1baabbaabbbbaba g1baabbaabbbbabb
theorem g1baabbaabbbba : At table 25 5 (7/16384) (15/32768) r1baabbaabbbba := cutX (region := r1baabbaabbbba) g1baabbaabbbbaa g1baabbaabbbbab
noncomputable def r1baabbaabbbbb : Panel := {r1baabbaabbbb with yl := r1baabbaabbbb.yl.mid r1baabbaabbbb.yr}
noncomputable def hg1baabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbbbb : SqPack.T5.Geo12.S4d7b5d38819d3aac.fees.valid (7/16384) (15/32768) r1baabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d7b5d38819d3aac.valid
theorem cents1baabbaabbbbb : SqPack.T5.Geo12.S4d7b5d38819d3aac.fees.pass 25 5 (select hg1baabbaabbbbb hw) (select vg1baabbaabbbbb vw) = true := by decide +kernel
theorem g1baabbaabbbbb : At table 25 5 (7/16384) (15/32768) r1baabbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbbb hg1baabbaabbbbb vg1baabbaabbbbb cents1baabbaabbbbb
theorem g1baabbaabbbb : At table 25 5 (7/16384) (15/32768) r1baabbaabbbb := cutY (region := r1baabbaabbbb) g1baabbaabbbba g1baabbaabbbbb
theorem g1baabbaabbb : At table 25 5 (7/16384) (15/32768) r1baabbaabbb := cutX (region := r1baabbaabbb) g1baabbaabbba g1baabbaabbbb
theorem g1baabbaabb : At table 25 5 (7/16384) (15/32768) r1baabbaabb := cutX (region := r1baabbaabb) g1baabbaabba g1baabbaabbb
theorem g1baabbaab : At table 25 5 (7/16384) (15/32768) r1baabbaab := cutX (region := r1baabbaab) g1baabbaaba g1baabbaabb
theorem g1baabbaa : At table 25 5 (7/16384) (15/32768) r1baabbaa := cutY (region := r1baabbaa) g1baabbaaa g1baabbaab
#print axioms g1baabbaa
end SqPack.T5.Cell21.Alt25N5B0
