import SqPack.T5.Geo22.P00640
import SqPack.T5.Geo22.P01078
import SqPack.T5.Geo22.P01186
import SqPack.T5.Geo22.P04050
import SqPack.T5.Geo22.P04066
import SqPack.T5.Geo22.P04071
import SqPack.T5.Geo22.P04138
import SqPack.T5.Geo22.P04211
import SqPack.T5.Geo22.P04283
import SqPack.T5.Geo22.P04288
import SqPack.T5.Geo22.P04351
import SqPack.T5.Geo22.P04486
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame5
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abbabaa : Panel := {r1abbaba with xr := r1abbaba.xl.mid r1abbaba.xr}
noncomputable def r1abbabaaa : Panel := {r1abbabaa with yr := r1abbabaa.yl.mid r1abbabaa.yr}
noncomputable def r1abbabaaaa : Panel := {r1abbabaaa with xr := r1abbabaaa.xl.mid r1abbabaaa.xr}
noncomputable def r1abbabaaaaa : Panel := {r1abbabaaaa with yr := r1abbabaaaa.yl.mid r1abbabaaaa.yr}
noncomputable def hg1abbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0],[]]
theorem geom1abbabaaaaa : SqPack.T5.Geo22.S9df09c7b3662e1e2.fees.valid (5/32768) (11/65536) r1abbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9df09c7b3662e1e2.valid
theorem cents1abbabaaaaa : SqPack.T5.Geo22.S9df09c7b3662e1e2.fees.pass 25 5 (select hg1abbabaaaaa hw) (select vg1abbabaaaaa vw) = true := by decide +kernel
theorem g1abbabaaaaa : At table 25 5 (5/32768) (11/65536) r1abbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaaa hg1abbabaaaaa vg1abbabaaaaa cents1abbabaaaaa
noncomputable def r1abbabaaaab : Panel := {r1abbabaaaa with yl := r1abbabaaaa.yl.mid r1abbabaaaa.yr}
noncomputable def hg1abbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1abbabaaaab : SqPack.T5.Geo22.S0b164ad811fd2ba6.fees.valid (5/32768) (11/65536) r1abbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b164ad811fd2ba6.valid
theorem cents1abbabaaaab : SqPack.T5.Geo22.S0b164ad811fd2ba6.fees.pass 25 5 (select hg1abbabaaaab hw) (select vg1abbabaaaab vw) = true := by decide +kernel
theorem g1abbabaaaab : At table 25 5 (5/32768) (11/65536) r1abbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaab hg1abbabaaaab vg1abbabaaaab cents1abbabaaaab
theorem g1abbabaaaa : At table 25 5 (5/32768) (11/65536) r1abbabaaaa := cutY (region := r1abbabaaaa) g1abbabaaaaa g1abbabaaaab
noncomputable def r1abbabaaab : Panel := {r1abbabaaa with xl := r1abbabaaa.xl.mid r1abbabaaa.xr}
noncomputable def r1abbabaaaba : Panel := {r1abbabaaab with yr := r1abbabaaab.yl.mid r1abbabaaab.yr}
noncomputable def r1abbabaaabaa : Panel := {r1abbabaaaba with xr := r1abbabaaaba.xl.mid r1abbabaaaba.xr}
noncomputable def hg1abbabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1abbabaaabaa : SqPack.T5.Geo22.S9daec11f837bc513.fees.valid (5/32768) (11/65536) r1abbabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9daec11f837bc513.valid
theorem cents1abbabaaabaa : SqPack.T5.Geo22.S9daec11f837bc513.fees.pass 25 5 (select hg1abbabaaabaa hw) (select vg1abbabaaabaa vw) = true := by decide +kernel
theorem g1abbabaaabaa : At table 25 5 (5/32768) (11/65536) r1abbabaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaabaa hg1abbabaaabaa vg1abbabaaabaa cents1abbabaaabaa
noncomputable def r1abbabaaabab : Panel := {r1abbabaaaba with xl := r1abbabaaaba.xl.mid r1abbabaaaba.xr}
noncomputable def hg1abbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaaabab : SqPack.T5.Geo22.S08dd28dfdb47d4b8.fees.valid (5/32768) (11/65536) r1abbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08dd28dfdb47d4b8.valid
theorem cents1abbabaaabab : SqPack.T5.Geo22.S08dd28dfdb47d4b8.fees.pass 25 5 (select hg1abbabaaabab hw) (select vg1abbabaaabab vw) = true := by decide +kernel
theorem g1abbabaaabab : At table 25 5 (5/32768) (11/65536) r1abbabaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaabab hg1abbabaaabab vg1abbabaaabab cents1abbabaaabab
theorem g1abbabaaaba : At table 25 5 (5/32768) (11/65536) r1abbabaaaba := cutX (region := r1abbabaaaba) g1abbabaaabaa g1abbabaaabab
noncomputable def r1abbabaaabb : Panel := {r1abbabaaab with yl := r1abbabaaab.yl.mid r1abbabaaab.yr}
noncomputable def r1abbabaaabba : Panel := {r1abbabaaabb with xr := r1abbabaaabb.xl.mid r1abbabaaabb.xr}
noncomputable def r1abbabaaabbaa : Panel := {r1abbabaaabba with yr := r1abbabaaabba.yl.mid r1abbabaaabba.yr}
noncomputable def hg1abbabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbabaaabbaa : SqPack.T5.Geo22.S78cbfabf815c1050.fees.valid (5/32768) (11/65536) r1abbabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78cbfabf815c1050.valid
theorem cents1abbabaaabbaa : SqPack.T5.Geo22.S78cbfabf815c1050.fees.pass 25 5 (select hg1abbabaaabbaa hw) (select vg1abbabaaabbaa vw) = true := by decide +kernel
theorem g1abbabaaabbaa : At table 25 5 (5/32768) (11/65536) r1abbabaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaabbaa hg1abbabaaabbaa vg1abbabaaabbaa cents1abbabaaabbaa
noncomputable def r1abbabaaabbab : Panel := {r1abbabaaabba with yl := r1abbabaaabba.yl.mid r1abbabaaabba.yr}
noncomputable def r1abbabaaabbaba : Panel := {r1abbabaaabbab with xr := r1abbabaaabbab.xl.mid r1abbabaaabbab.xr}
noncomputable def hg1abbabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1abbabaaabbaba : SqPack.T5.Geo22.Se719b99dc7fd84e2.fees.valid (5/32768) (11/65536) r1abbabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se719b99dc7fd84e2.valid
theorem cents1abbabaaabbaba : SqPack.T5.Geo22.Se719b99dc7fd84e2.fees.pass 25 5 (select hg1abbabaaabbaba hw) (select vg1abbabaaabbaba vw) = true := by decide +kernel
theorem g1abbabaaabbaba : At table 25 5 (5/32768) (11/65536) r1abbabaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaabbaba hg1abbabaaabbaba vg1abbabaaabbaba cents1abbabaaabbaba
noncomputable def r1abbabaaabbabb : Panel := {r1abbabaaabbab with xl := r1abbabaaabbab.xl.mid r1abbabaaabbab.xr}
noncomputable def hg1abbabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaaabbabb : SqPack.T5.Geo22.S7b4284a72ce4fdd7.fees.valid (5/32768) (11/65536) r1abbabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b4284a72ce4fdd7.valid
theorem cents1abbabaaabbabb : SqPack.T5.Geo22.S7b4284a72ce4fdd7.fees.pass 25 5 (select hg1abbabaaabbabb hw) (select vg1abbabaaabbabb vw) = true := by decide +kernel
theorem g1abbabaaabbabb : At table 25 5 (5/32768) (11/65536) r1abbabaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaabbabb hg1abbabaaabbabb vg1abbabaaabbabb cents1abbabaaabbabb
theorem g1abbabaaabbab : At table 25 5 (5/32768) (11/65536) r1abbabaaabbab := cutX (region := r1abbabaaabbab) g1abbabaaabbaba g1abbabaaabbabb
theorem g1abbabaaabba : At table 25 5 (5/32768) (11/65536) r1abbabaaabba := cutY (region := r1abbabaaabba) g1abbabaaabbaa g1abbabaaabbab
noncomputable def r1abbabaaabbb : Panel := {r1abbabaaabb with xl := r1abbabaaabb.xl.mid r1abbabaaabb.xr}
noncomputable def hg1abbabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaaabbb : SqPack.T5.Geo22.S0b5470e00f8f79e0.fees.valid (5/32768) (11/65536) r1abbabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b5470e00f8f79e0.valid
theorem cents1abbabaaabbb : SqPack.T5.Geo22.S0b5470e00f8f79e0.fees.pass 25 5 (select hg1abbabaaabbb hw) (select vg1abbabaaabbb vw) = true := by decide +kernel
theorem g1abbabaaabbb : At table 25 5 (5/32768) (11/65536) r1abbabaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaabbb hg1abbabaaabbb vg1abbabaaabbb cents1abbabaaabbb
theorem g1abbabaaabb : At table 25 5 (5/32768) (11/65536) r1abbabaaabb := cutX (region := r1abbabaaabb) g1abbabaaabba g1abbabaaabbb
theorem g1abbabaaab : At table 25 5 (5/32768) (11/65536) r1abbabaaab := cutY (region := r1abbabaaab) g1abbabaaaba g1abbabaaabb
theorem g1abbabaaa : At table 25 5 (5/32768) (11/65536) r1abbabaaa := cutX (region := r1abbabaaa) g1abbabaaaa g1abbabaaab
noncomputable def r1abbabaab : Panel := {r1abbabaa with yl := r1abbabaa.yl.mid r1abbabaa.yr}
noncomputable def r1abbabaaba : Panel := {r1abbabaab with xr := r1abbabaab.xl.mid r1abbabaab.xr}
noncomputable def hg1abbabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1abbabaaba : SqPack.T5.Geo22.S48631c7b5debcef9.fees.valid (5/32768) (11/65536) r1abbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48631c7b5debcef9.valid
theorem cents1abbabaaba : SqPack.T5.Geo22.S48631c7b5debcef9.fees.pass 25 5 (select hg1abbabaaba hw) (select vg1abbabaaba vw) = true := by decide +kernel
theorem g1abbabaaba : At table 25 5 (5/32768) (11/65536) r1abbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaba hg1abbabaaba vg1abbabaaba cents1abbabaaba
noncomputable def r1abbabaabb : Panel := {r1abbabaab with xl := r1abbabaab.xl.mid r1abbabaab.xr}
noncomputable def r1abbabaabba : Panel := {r1abbabaabb with yr := r1abbabaabb.yl.mid r1abbabaabb.yr}
noncomputable def hg1abbabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaabba : SqPack.T5.Geo22.S017fa7d174049e14.fees.valid (5/32768) (11/65536) r1abbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S017fa7d174049e14.valid
theorem cents1abbabaabba : SqPack.T5.Geo22.S017fa7d174049e14.fees.pass 25 5 (select hg1abbabaabba hw) (select vg1abbabaabba vw) = true := by decide +kernel
theorem g1abbabaabba : At table 25 5 (5/32768) (11/65536) r1abbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabba hg1abbabaabba vg1abbabaabba cents1abbabaabba
noncomputable def r1abbabaabbb : Panel := {r1abbabaabb with yl := r1abbabaabb.yl.mid r1abbabaabb.yr}
noncomputable def r1abbabaabbba : Panel := {r1abbabaabbb with xr := r1abbabaabbb.xl.mid r1abbabaabbb.xr}
noncomputable def hg1abbabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaabbba : SqPack.T5.Geo22.Sa872b8d463944c08.fees.valid (5/32768) (11/65536) r1abbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa872b8d463944c08.valid
theorem cents1abbabaabbba : SqPack.T5.Geo22.Sa872b8d463944c08.fees.pass 25 5 (select hg1abbabaabbba hw) (select vg1abbabaabbba vw) = true := by decide +kernel
theorem g1abbabaabbba : At table 25 5 (5/32768) (11/65536) r1abbabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbba hg1abbabaabbba vg1abbabaabbba cents1abbabaabbba
noncomputable def r1abbabaabbbb : Panel := {r1abbabaabbb with xl := r1abbabaabbb.xl.mid r1abbabaabbb.xr}
noncomputable def r1abbabaabbbba : Panel := {r1abbabaabbbb with yr := r1abbabaabbbb.yl.mid r1abbabaabbbb.yr}
noncomputable def r1abbabaabbbbaa : Panel := {r1abbabaabbbba with xr := r1abbabaabbbba.xl.mid r1abbabaabbbba.xr}
noncomputable def hg1abbabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0],[]]
theorem geom1abbabaabbbbaa : SqPack.T5.Geo22.Sc0416e179fd2d9bc.fees.valid (5/32768) (11/65536) r1abbabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0416e179fd2d9bc.valid
theorem cents1abbabaabbbbaa : SqPack.T5.Geo22.Sc0416e179fd2d9bc.fees.pass 25 5 (select hg1abbabaabbbbaa hw) (select vg1abbabaabbbbaa vw) = true := by decide +kernel
theorem g1abbabaabbbbaa : At table 25 5 (5/32768) (11/65536) r1abbabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbaa hg1abbabaabbbbaa vg1abbabaabbbbaa cents1abbabaabbbbaa
noncomputable def r1abbabaabbbbab : Panel := {r1abbabaabbbba with xl := r1abbabaabbbba.xl.mid r1abbabaabbbba.xr}
noncomputable def hg1abbabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbab : SqPack.T5.Geo22.S52798817ff24a48a.fees.valid (5/32768) (11/65536) r1abbabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52798817ff24a48a.valid
theorem cents1abbabaabbbbab : SqPack.T5.Geo22.S52798817ff24a48a.fees.pass 25 5 (select hg1abbabaabbbbab hw) (select vg1abbabaabbbbab vw) = true := by decide +kernel
theorem g1abbabaabbbbab : At table 25 5 (5/32768) (11/65536) r1abbabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbab hg1abbabaabbbbab vg1abbabaabbbbab cents1abbabaabbbbab
theorem g1abbabaabbbba : At table 25 5 (5/32768) (11/65536) r1abbabaabbbba := cutX (region := r1abbabaabbbba) g1abbabaabbbbaa g1abbabaabbbbab
noncomputable def r1abbabaabbbbb : Panel := {r1abbabaabbbb with yl := r1abbabaabbbb.yl.mid r1abbabaabbbb.yr}
noncomputable def hg1abbabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbb : SqPack.T5.Geo22.S2d110bd224a81bd9.fees.valid (5/32768) (11/65536) r1abbabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d110bd224a81bd9.valid
theorem cents1abbabaabbbbb : SqPack.T5.Geo22.S2d110bd224a81bd9.fees.pass 25 5 (select hg1abbabaabbbbb hw) (select vg1abbabaabbbbb vw) = true := by decide +kernel
theorem g1abbabaabbbbb : At table 25 5 (5/32768) (11/65536) r1abbabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbb hg1abbabaabbbbb vg1abbabaabbbbb cents1abbabaabbbbb
theorem g1abbabaabbbb : At table 25 5 (5/32768) (11/65536) r1abbabaabbbb := cutY (region := r1abbabaabbbb) g1abbabaabbbba g1abbabaabbbbb
theorem g1abbabaabbb : At table 25 5 (5/32768) (11/65536) r1abbabaabbb := cutX (region := r1abbabaabbb) g1abbabaabbba g1abbabaabbbb
theorem g1abbabaabb : At table 25 5 (5/32768) (11/65536) r1abbabaabb := cutY (region := r1abbabaabb) g1abbabaabba g1abbabaabbb
theorem g1abbabaab : At table 25 5 (5/32768) (11/65536) r1abbabaab := cutX (region := r1abbabaab) g1abbabaaba g1abbabaabb
theorem g1abbabaa : At table 25 5 (5/32768) (11/65536) r1abbabaa := cutY (region := r1abbabaa) g1abbabaaa g1abbabaab
#print axioms g1abbabaa
end SqPack.T5.Cell22.Cut25N5B0
