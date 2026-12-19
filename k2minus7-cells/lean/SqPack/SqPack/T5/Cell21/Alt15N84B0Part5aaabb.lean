import SqPack.T5.Geo12.P08079
import SqPack.T5.Geo12.P08082
import SqPack.T5.Geo12.P08102
import SqPack.T5.Geo12.P08140
import SqPack.T5.Geo12.P08286
import SqPack.T5.Geo12.P08287
import SqPack.T5.Geo12.P08559
import SqPack.T5.Geo12.P08767
import SqPack.T5.Geo12.P08768
import SqPack.T5.Geo12.P09716
import SqPack.T5.Geo12.P09717
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N84B0Frame0
import SqPack.T5.Cell21.Alt15N84B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N84B0
noncomputable def r5aaabb : Panel := {r5aaab with xl := r5aaab.xl.mid r5aaab.xr}
noncomputable def r5aaabba : Panel := {r5aaabb with yr := r5aaabb.yl.mid r5aaabb.yr}
noncomputable def r5aaabbaa : Panel := {r5aaabba with yr := r5aaabba.yl.mid r5aaabba.yr}
noncomputable def r5aaabbaaa : Panel := {r5aaabbaa with yr := r5aaabbaa.yl.mid r5aaabbaa.yr}
noncomputable def r5aaabbaaaa : Panel := {r5aaabbaaa with yr := r5aaabbaaa.yl.mid r5aaabbaaa.yr}
noncomputable def hg5aaabbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1]]
noncomputable def vg5aaabbaaaa : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaa : SqPack.T5.Geo12.Sb2741984f3162e58.fees.valid (1/65536) (1/32768) r5aaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2741984f3162e58.valid
theorem cents5aaabbaaaa : SqPack.T5.Geo12.Sb2741984f3162e58.fees.pass 15 84 (select hg5aaabbaaaa hw) (select vg5aaabbaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaa : At table 15 84 (1/65536) (1/32768) r5aaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaa hg5aaabbaaaa vg5aaabbaaaa cents5aaabbaaaa
noncomputable def r5aaabbaaab : Panel := {r5aaabbaaa with yl := r5aaabbaaa.yl.mid r5aaabbaaa.yr}
noncomputable def r5aaabbaaaba : Panel := {r5aaabbaaab with yr := r5aaabbaaab.yl.mid r5aaabbaaab.yr}
noncomputable def hg5aaabbaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1]]
noncomputable def vg5aaabbaaaba : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaba : SqPack.T5.Geo12.S1b90874189571251.fees.valid (1/65536) (1/32768) r5aaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b90874189571251.valid
theorem cents5aaabbaaaba : SqPack.T5.Geo12.S1b90874189571251.fees.pass 15 84 (select hg5aaabbaaaba hw) (select vg5aaabbaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaba : At table 15 84 (1/65536) (1/32768) r5aaabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaba hg5aaabbaaaba vg5aaabbaaaba cents5aaabbaaaba
noncomputable def r5aaabbaaabb : Panel := {r5aaabbaaab with yl := r5aaabbaaab.yl.mid r5aaabbaaab.yr}
noncomputable def r5aaabbaaabba : Panel := {r5aaabbaaabb with yr := r5aaabbaaabb.yl.mid r5aaabbaaabb.yr}
noncomputable def hg5aaabbaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0]]
noncomputable def vg5aaabbaaabba : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabba : SqPack.T5.Geo12.Sd51fe6a293601dbe.fees.valid (1/65536) (1/32768) r5aaabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd51fe6a293601dbe.valid
theorem cents5aaabbaaabba : SqPack.T5.Geo12.Sd51fe6a293601dbe.fees.pass 15 84 (select hg5aaabbaaabba hw) (select vg5aaabbaaabba vw) = true := by decide +kernel
theorem g5aaabbaaabba : At table 15 84 (1/65536) (1/32768) r5aaabbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabba hg5aaabbaaabba vg5aaabbaaabba cents5aaabbaaabba
noncomputable def r5aaabbaaabbb : Panel := {r5aaabbaaabb with yl := r5aaabbaaabb.yl.mid r5aaabbaaabb.yr}
noncomputable def r5aaabbaaabbba : Panel := {r5aaabbaaabbb with yr := r5aaabbaaabbb.yl.mid r5aaabbaaabbb.yr}
noncomputable def hg5aaabbaaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0]]
noncomputable def vg5aaabbaaabbba : List (List ℕ) := [[],[7,0,0,0,0,1,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbba : SqPack.T5.Geo12.Sfd230b0efa153286.fees.valid (1/65536) (1/32768) r5aaabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd230b0efa153286.valid
theorem cents5aaabbaaabbba : SqPack.T5.Geo12.Sfd230b0efa153286.fees.pass 15 84 (select hg5aaabbaaabbba hw) (select vg5aaabbaaabbba vw) = true := by decide +kernel
theorem g5aaabbaaabbba : At table 15 84 (1/65536) (1/32768) r5aaabbaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbba hg5aaabbaaabbba vg5aaabbaaabbba cents5aaabbaaabbba
noncomputable def r5aaabbaaabbbb : Panel := {r5aaabbaaabbb with yl := r5aaabbaaabbb.yl.mid r5aaabbaaabbb.yr}
noncomputable def r5aaabbaaabbbba : Panel := {r5aaabbaaabbbb with xr := r5aaabbaaabbbb.xl.mid r5aaabbaaabbbb.xr}
noncomputable def r5aaabbaaabbbbaa : Panel := {r5aaabbaaabbbba with xr := r5aaabbaaabbbba.xl.mid r5aaabbaaabbbba.xr}
noncomputable def hg5aaabbaaabbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,10,0,3]]
noncomputable def vg5aaabbaaabbbbaa : List (List ℕ) := [[],[7,0,1,0],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbbaa : SqPack.T5.Geo12.Sded1d0354e103e0c.fees.valid (1/65536) (1/32768) r5aaabbaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sded1d0354e103e0c.valid
theorem cents5aaabbaaabbbbaa : SqPack.T5.Geo12.Sded1d0354e103e0c.fees.pass 15 84 (select hg5aaabbaaabbbbaa hw) (select vg5aaabbaaabbbbaa vw) = true := by decide +kernel
theorem g5aaabbaaabbbbaa : At table 15 84 (1/65536) (1/32768) r5aaabbaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbbaa hg5aaabbaaabbbbaa vg5aaabbaaabbbbaa cents5aaabbaaabbbbaa
noncomputable def r5aaabbaaabbbbab : Panel := {r5aaabbaaabbbba with xl := r5aaabbaaabbbba.xl.mid r5aaabbaaabbbba.xr}
noncomputable def hg5aaabbaaabbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,6,0,0,0,0,0],[4,0,4,0,2,0,0],[1]]
noncomputable def vg5aaabbaaabbbbab : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbbab : SqPack.T5.Geo12.Sfdff6e34640d6efc.fees.valid (1/65536) (1/32768) r5aaabbaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdff6e34640d6efc.valid
theorem cents5aaabbaaabbbbab : SqPack.T5.Geo12.Sfdff6e34640d6efc.fees.pass 15 84 (select hg5aaabbaaabbbbab hw) (select vg5aaabbaaabbbbab vw) = true := by decide +kernel
theorem g5aaabbaaabbbbab : At table 15 84 (1/65536) (1/32768) r5aaabbaaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbbab hg5aaabbaaabbbbab vg5aaabbaaabbbbab cents5aaabbaaabbbbab
theorem g5aaabbaaabbbba : At table 15 84 (1/65536) (1/32768) r5aaabbaaabbbba := cutX (region := r5aaabbaaabbbba) g5aaabbaaabbbbaa g5aaabbaaabbbbab
noncomputable def r5aaabbaaabbbbb : Panel := {r5aaabbaaabbbb with xl := r5aaabbaaabbbb.xl.mid r5aaabbaaabbbb.xr}
noncomputable def hg5aaabbaaabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0],[4,5,0,2,0,0],[1]]
noncomputable def vg5aaabbaaabbbbb : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbbb : SqPack.T5.Geo12.Sd3ee106d4430866e.fees.valid (1/65536) (1/32768) r5aaabbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3ee106d4430866e.valid
theorem cents5aaabbaaabbbbb : SqPack.T5.Geo12.Sd3ee106d4430866e.fees.pass 15 84 (select hg5aaabbaaabbbbb hw) (select vg5aaabbaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbaaabbbbb : At table 15 84 (1/65536) (1/32768) r5aaabbaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbbb hg5aaabbaaabbbbb vg5aaabbaaabbbbb cents5aaabbaaabbbbb
theorem g5aaabbaaabbbb : At table 15 84 (1/65536) (1/32768) r5aaabbaaabbbb := cutX (region := r5aaabbaaabbbb) g5aaabbaaabbbba g5aaabbaaabbbbb
theorem g5aaabbaaabbb : At table 15 84 (1/65536) (1/32768) r5aaabbaaabbb := cutY (region := r5aaabbaaabbb) g5aaabbaaabbba g5aaabbaaabbbb
theorem g5aaabbaaabb : At table 15 84 (1/65536) (1/32768) r5aaabbaaabb := cutY (region := r5aaabbaaabb) g5aaabbaaabba g5aaabbaaabbb
theorem g5aaabbaaab : At table 15 84 (1/65536) (1/32768) r5aaabbaaab := cutY (region := r5aaabbaaab) g5aaabbaaaba g5aaabbaaabb
theorem g5aaabbaaa : At table 15 84 (1/65536) (1/32768) r5aaabbaaa := cutY (region := r5aaabbaaa) g5aaabbaaaa g5aaabbaaab
noncomputable def r5aaabbaab : Panel := {r5aaabbaa with yl := r5aaabbaa.yl.mid r5aaabbaa.yr}
noncomputable def r5aaabbaaba : Panel := {r5aaabbaab with xr := r5aaabbaab.xl.mid r5aaabbaab.xr}
noncomputable def hg5aaabbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,1,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,9,0,3]]
noncomputable def vg5aaabbaaba : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaba : SqPack.T5.Geo12.Sf25bdf3097d115d7.fees.valid (1/65536) (1/32768) r5aaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf25bdf3097d115d7.valid
theorem cents5aaabbaaba : SqPack.T5.Geo12.Sf25bdf3097d115d7.fees.pass 15 84 (select hg5aaabbaaba hw) (select vg5aaabbaaba vw) = true := by decide +kernel
theorem g5aaabbaaba : At table 15 84 (1/65536) (1/32768) r5aaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaba hg5aaabbaaba vg5aaabbaaba cents5aaabbaaba
noncomputable def r5aaabbaabb : Panel := {r5aaabbaab with xl := r5aaabbaab.xl.mid r5aaabbaab.xr}
noncomputable def r5aaabbaabba : Panel := {r5aaabbaabb with yr := r5aaabbaabb.yl.mid r5aaabbaabb.yr}
noncomputable def r5aaabbaabbaa : Panel := {r5aaabbaabba with yr := r5aaabbaabba.yl.mid r5aaabbaabba.yr}
noncomputable def hg5aaabbaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,5,0,2,0,0],[1,0]]
noncomputable def vg5aaabbaabbaa : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaa : SqPack.T5.Geo12.S6df2113a5a0b42e5.fees.valid (1/65536) (1/32768) r5aaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6df2113a5a0b42e5.valid
theorem cents5aaabbaabbaa : SqPack.T5.Geo12.S6df2113a5a0b42e5.fees.pass 15 84 (select hg5aaabbaabbaa hw) (select vg5aaabbaabbaa vw) = true := by decide +kernel
theorem g5aaabbaabbaa : At table 15 84 (1/65536) (1/32768) r5aaabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaa hg5aaabbaabbaa vg5aaabbaabbaa cents5aaabbaabbaa
noncomputable def r5aaabbaabbab : Panel := {r5aaabbaabba with yl := r5aaabbaabba.yl.mid r5aaabbaabba.yr}
noncomputable def r5aaabbaabbaba : Panel := {r5aaabbaabbab with xr := r5aaabbaabbab.xl.mid r5aaabbaabbab.xr}
noncomputable def hg5aaabbaabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,9,4]]
noncomputable def vg5aaabbaabbaba : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaba : SqPack.T5.Geo12.S7cac65ee948fb3f7.fees.valid (1/65536) (1/32768) r5aaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cac65ee948fb3f7.valid
theorem cents5aaabbaabbaba : SqPack.T5.Geo12.S7cac65ee948fb3f7.fees.pass 15 84 (select hg5aaabbaabbaba hw) (select vg5aaabbaabbaba vw) = true := by decide +kernel
theorem g5aaabbaabbaba : At table 15 84 (1/65536) (1/32768) r5aaabbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaba hg5aaabbaabbaba vg5aaabbaabbaba cents5aaabbaabbaba
noncomputable def r5aaabbaabbabb : Panel := {r5aaabbaabbab with xl := r5aaabbaabbab.xl.mid r5aaabbaabbab.xr}
noncomputable def hg5aaabbaabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,5,0,2,0,0],[1,0]]
noncomputable def vg5aaabbaabbabb : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabb : SqPack.T5.Geo12.Sf011b0e291fd0a1f.fees.valid (1/65536) (1/32768) r5aaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf011b0e291fd0a1f.valid
theorem cents5aaabbaabbabb : SqPack.T5.Geo12.Sf011b0e291fd0a1f.fees.pass 15 84 (select hg5aaabbaabbabb hw) (select vg5aaabbaabbabb vw) = true := by decide +kernel
theorem g5aaabbaabbabb : At table 15 84 (1/65536) (1/32768) r5aaabbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabb hg5aaabbaabbabb vg5aaabbaabbabb cents5aaabbaabbabb
theorem g5aaabbaabbab : At table 15 84 (1/65536) (1/32768) r5aaabbaabbab := cutX (region := r5aaabbaabbab) g5aaabbaabbaba g5aaabbaabbabb
theorem g5aaabbaabba : At table 15 84 (1/65536) (1/32768) r5aaabbaabba := cutY (region := r5aaabbaabba) g5aaabbaabbaa g5aaabbaabbab
noncomputable def r5aaabbaabbb : Panel := {r5aaabbaabb with yl := r5aaabbaabb.yl.mid r5aaabbaabb.yr}
noncomputable def hg5aaabbaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0],[4,5,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg5aaabbaabbb : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbb : SqPack.T5.Geo12.S080ddc29c4e5a488.fees.valid (1/65536) (1/32768) r5aaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S080ddc29c4e5a488.valid
theorem cents5aaabbaabbb : SqPack.T5.Geo12.S080ddc29c4e5a488.fees.pass 15 84 (select hg5aaabbaabbb hw) (select vg5aaabbaabbb vw) = true := by decide +kernel
theorem g5aaabbaabbb : At table 15 84 (1/65536) (1/32768) r5aaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbb hg5aaabbaabbb vg5aaabbaabbb cents5aaabbaabbb
theorem g5aaabbaabb : At table 15 84 (1/65536) (1/32768) r5aaabbaabb := cutY (region := r5aaabbaabb) g5aaabbaabba g5aaabbaabbb
theorem g5aaabbaab : At table 15 84 (1/65536) (1/32768) r5aaabbaab := cutX (region := r5aaabbaab) g5aaabbaaba g5aaabbaabb
theorem g5aaabbaa : At table 15 84 (1/65536) (1/32768) r5aaabbaa := cutY (region := r5aaabbaa) g5aaabbaaa g5aaabbaab
noncomputable def r5aaabbab : Panel := {r5aaabba with yl := r5aaabba.yl.mid r5aaabba.yr}
noncomputable def r5aaabbaba : Panel := {r5aaabbab with yr := r5aaabbab.yl.mid r5aaabbab.yr}
noncomputable def r5aaabbabaa : Panel := {r5aaabbaba with yr := r5aaabbaba.yl.mid r5aaabbaba.yr}
noncomputable def hg5aaabbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5aaabbabaa : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaa : SqPack.T5.Geo12.Sfcdb91d846aa04d2.fees.valid (1/65536) (1/32768) r5aaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcdb91d846aa04d2.valid
theorem cents5aaabbabaa : SqPack.T5.Geo12.Sfcdb91d846aa04d2.fees.pass 15 84 (select hg5aaabbabaa hw) (select vg5aaabbabaa vw) = true := by decide +kernel
theorem g5aaabbabaa : At table 15 84 (1/65536) (1/32768) r5aaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaa hg5aaabbabaa vg5aaabbabaa cents5aaabbabaa
noncomputable def r5aaabbabab : Panel := {r5aaabbaba with yl := r5aaabbaba.yl.mid r5aaabbaba.yr}
noncomputable def hg5aaabbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0],[4,5,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabbabab : List (List ℕ) := [[],[7,0,0,0,0,1,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabab : SqPack.T5.Geo12.S535023b0de963625.fees.valid (1/65536) (1/32768) r5aaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S535023b0de963625.valid
theorem cents5aaabbabab : SqPack.T5.Geo12.S535023b0de963625.fees.pass 15 84 (select hg5aaabbabab hw) (select vg5aaabbabab vw) = true := by decide +kernel
theorem g5aaabbabab : At table 15 84 (1/65536) (1/32768) r5aaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabab hg5aaabbabab vg5aaabbabab cents5aaabbabab
theorem g5aaabbaba : At table 15 84 (1/65536) (1/32768) r5aaabbaba := cutY (region := r5aaabbaba) g5aaabbabaa g5aaabbabab
noncomputable def r5aaabbabb : Panel := {r5aaabbab with yl := r5aaabbab.yl.mid r5aaabbab.yr}
noncomputable def hg5aaabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabbabb : List (List ℕ) := [[],[7,0,1,0],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabb : SqPack.T5.Geo12.S33998ff76b7c3238.fees.valid (1/65536) (1/32768) r5aaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33998ff76b7c3238.valid
theorem cents5aaabbabb : SqPack.T5.Geo12.S33998ff76b7c3238.fees.pass 15 84 (select hg5aaabbabb hw) (select vg5aaabbabb vw) = true := by decide +kernel
theorem g5aaabbabb : At table 15 84 (1/65536) (1/32768) r5aaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabb hg5aaabbabb vg5aaabbabb cents5aaabbabb
theorem g5aaabbab : At table 15 84 (1/65536) (1/32768) r5aaabbab := cutY (region := r5aaabbab) g5aaabbaba g5aaabbabb
theorem g5aaabba : At table 15 84 (1/65536) (1/32768) r5aaabba := cutY (region := r5aaabba) g5aaabbaa g5aaabbab
noncomputable def r5aaabbb : Panel := {r5aaabb with yl := r5aaabb.yl.mid r5aaabb.yr}
noncomputable def r5aaabbba : Panel := {r5aaabbb with yr := r5aaabbb.yl.mid r5aaabbb.yr}
noncomputable def r5aaabbbaa : Panel := {r5aaabbba with xr := r5aaabbba.xl.mid r5aaabbba.xr}
noncomputable def r5aaabbbaaa : Panel := {r5aaabbbaa with xr := r5aaabbbaa.xl.mid r5aaabbbaa.xr}
noncomputable def r5aaabbbaaaa : Panel := {r5aaabbbaaa with yr := r5aaabbbaaa.yl.mid r5aaabbbaaa.yr}
noncomputable def hg5aaabbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabbbaaaa : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaa : SqPack.T5.Geo12.S33fe8a1a7491ba3e.fees.valid (1/65536) (1/32768) r5aaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33fe8a1a7491ba3e.valid
theorem cents5aaabbbaaaa : SqPack.T5.Geo12.S33fe8a1a7491ba3e.fees.pass 15 84 (select hg5aaabbbaaaa hw) (select vg5aaabbbaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaa : At table 15 84 (1/65536) (1/32768) r5aaabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaa hg5aaabbbaaaa vg5aaabbbaaaa cents5aaabbbaaaa
noncomputable def r5aaabbbaaab : Panel := {r5aaabbbaaa with yl := r5aaabbbaaa.yl.mid r5aaabbbaaa.yr}
noncomputable def r5aaabbbaaaba : Panel := {r5aaabbbaaab with yr := r5aaabbbaaab.yl.mid r5aaabbbaaab.yr}
noncomputable def hg5aaabbbaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,2,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabbbaaaba : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaba : SqPack.T5.Geo12.S971c907c213e3ba8.fees.valid (1/65536) (1/32768) r5aaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S971c907c213e3ba8.valid
theorem cents5aaabbbaaaba : SqPack.T5.Geo12.S971c907c213e3ba8.fees.pass 15 84 (select hg5aaabbbaaaba hw) (select vg5aaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaba : At table 15 84 (1/65536) (1/32768) r5aaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaba hg5aaabbbaaaba vg5aaabbbaaaba cents5aaabbbaaaba
noncomputable def r5aaabbbaaabb : Panel := {r5aaabbbaaab with yl := r5aaabbbaaab.yl.mid r5aaabbbaaab.yr}
noncomputable def hg5aaabbbaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,1,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabbbaaabb : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabb : SqPack.T5.Geo12.S097f20505c8dd1b4.fees.valid (1/65536) (1/32768) r5aaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S097f20505c8dd1b4.valid
theorem cents5aaabbbaaabb : SqPack.T5.Geo12.S097f20505c8dd1b4.fees.pass 15 84 (select hg5aaabbbaaabb hw) (select vg5aaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabbbaaabb : At table 15 84 (1/65536) (1/32768) r5aaabbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabb hg5aaabbbaaabb vg5aaabbbaaabb cents5aaabbbaaabb
theorem g5aaabbbaaab : At table 15 84 (1/65536) (1/32768) r5aaabbbaaab := cutY (region := r5aaabbbaaab) g5aaabbbaaaba g5aaabbbaaabb
theorem g5aaabbbaaa : At table 15 84 (1/65536) (1/32768) r5aaabbbaaa := cutY (region := r5aaabbbaaa) g5aaabbbaaaa g5aaabbbaaab
noncomputable def r5aaabbbaab : Panel := {r5aaabbbaa with xl := r5aaabbbaa.xl.mid r5aaabbbaa.xr}
noncomputable def hg5aaabbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabbbaab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaab : SqPack.T5.Geo12.Sd02f85ed897af403.fees.valid (1/65536) (1/32768) r5aaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd02f85ed897af403.valid
theorem cents5aaabbbaab : SqPack.T5.Geo12.Sd02f85ed897af403.fees.pass 15 84 (select hg5aaabbbaab hw) (select vg5aaabbbaab vw) = true := by decide +kernel
theorem g5aaabbbaab : At table 15 84 (1/65536) (1/32768) r5aaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaab hg5aaabbbaab vg5aaabbbaab cents5aaabbbaab
theorem g5aaabbbaa : At table 15 84 (1/65536) (1/32768) r5aaabbbaa := cutX (region := r5aaabbbaa) g5aaabbbaaa g5aaabbbaab
noncomputable def r5aaabbbab : Panel := {r5aaabbba with xl := r5aaabbba.xl.mid r5aaabbba.xr}
noncomputable def hg5aaabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0],[4,5,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabbbab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbab : SqPack.T5.Geo12.S98c91be9593c4e9d.fees.valid (1/65536) (1/32768) r5aaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98c91be9593c4e9d.valid
theorem cents5aaabbbab : SqPack.T5.Geo12.S98c91be9593c4e9d.fees.pass 15 84 (select hg5aaabbbab hw) (select vg5aaabbbab vw) = true := by decide +kernel
theorem g5aaabbbab : At table 15 84 (1/65536) (1/32768) r5aaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbab hg5aaabbbab vg5aaabbbab cents5aaabbbab
theorem g5aaabbba : At table 15 84 (1/65536) (1/32768) r5aaabbba := cutX (region := r5aaabbba) g5aaabbbaa g5aaabbbab
noncomputable def r5aaabbbb : Panel := {r5aaabbb with yl := r5aaabbb.yl.mid r5aaabbb.yr}
noncomputable def r5aaabbbba : Panel := {r5aaabbbb with yr := r5aaabbbb.yl.mid r5aaabbbb.yr}
noncomputable def hg5aaabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabbbba : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbba : SqPack.T5.Geo12.S9162b12e892fa8cb.fees.valid (1/65536) (1/32768) r5aaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9162b12e892fa8cb.valid
theorem cents5aaabbbba : SqPack.T5.Geo12.S9162b12e892fa8cb.fees.pass 15 84 (select hg5aaabbbba hw) (select vg5aaabbbba vw) = true := by decide +kernel
theorem g5aaabbbba : At table 15 84 (1/65536) (1/32768) r5aaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbba hg5aaabbbba vg5aaabbbba cents5aaabbbba
noncomputable def r5aaabbbbb : Panel := {r5aaabbbb with yl := r5aaabbbb.yl.mid r5aaabbbb.yr}
noncomputable def r5aaabbbbba : Panel := {r5aaabbbbb with yr := r5aaabbbbb.yl.mid r5aaabbbbb.yr}
noncomputable def r5aaabbbbbaa : Panel := {r5aaabbbbba with xr := r5aaabbbbba.xl.mid r5aaabbbbba.xr}
noncomputable def r5aaabbbbbaaa : Panel := {r5aaabbbbbaa with yr := r5aaabbbbbaa.yl.mid r5aaabbbbbaa.yr}
noncomputable def hg5aaabbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabbbbbaaa : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaa : SqPack.T5.Geo12.Se3a711694a85062f.fees.valid (1/65536) (1/32768) r5aaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3a711694a85062f.valid
theorem cents5aaabbbbbaaa : SqPack.T5.Geo12.Se3a711694a85062f.fees.pass 15 84 (select hg5aaabbbbbaaa hw) (select vg5aaabbbbbaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaaa : At table 15 84 (1/65536) (1/32768) r5aaabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaa hg5aaabbbbbaaa vg5aaabbbbbaaa cents5aaabbbbbaaa
noncomputable def r5aaabbbbbaab : Panel := {r5aaabbbbbaa with yl := r5aaabbbbbaa.yl.mid r5aaabbbbbaa.yr}
noncomputable def hg5aaabbbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaabbbbbaab : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaab : SqPack.T5.Geo12.S714e5961b46402b1.fees.valid (1/65536) (1/32768) r5aaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S714e5961b46402b1.valid
theorem cents5aaabbbbbaab : SqPack.T5.Geo12.S714e5961b46402b1.fees.pass 15 84 (select hg5aaabbbbbaab hw) (select vg5aaabbbbbaab vw) = true := by decide +kernel
theorem g5aaabbbbbaab : At table 15 84 (1/65536) (1/32768) r5aaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaab hg5aaabbbbbaab vg5aaabbbbbaab cents5aaabbbbbaab
theorem g5aaabbbbbaa : At table 15 84 (1/65536) (1/32768) r5aaabbbbbaa := cutY (region := r5aaabbbbbaa) g5aaabbbbbaaa g5aaabbbbbaab
noncomputable def r5aaabbbbbab : Panel := {r5aaabbbbba with xl := r5aaabbbbba.xl.mid r5aaabbbbba.xr}
noncomputable def hg5aaabbbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[8,0,1,0,0],[10,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0],[4,5,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabbbbbab : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbab : SqPack.T5.Geo12.Scef9d056a7474ab7.fees.valid (1/65536) (1/32768) r5aaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scef9d056a7474ab7.valid
theorem cents5aaabbbbbab : SqPack.T5.Geo12.Scef9d056a7474ab7.fees.pass 15 84 (select hg5aaabbbbbab hw) (select vg5aaabbbbbab vw) = true := by decide +kernel
theorem g5aaabbbbbab : At table 15 84 (1/65536) (1/32768) r5aaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbab hg5aaabbbbbab vg5aaabbbbbab cents5aaabbbbbab
theorem g5aaabbbbba : At table 15 84 (1/65536) (1/32768) r5aaabbbbba := cutX (region := r5aaabbbbba) g5aaabbbbbaa g5aaabbbbbab
noncomputable def r5aaabbbbbb : Panel := {r5aaabbbbb with yl := r5aaabbbbb.yl.mid r5aaabbbbb.yr}
noncomputable def r5aaabbbbbba : Panel := {r5aaabbbbbb with yr := r5aaabbbbbb.yl.mid r5aaabbbbbb.yr}
noncomputable def r5aaabbbbbbaa : Panel := {r5aaabbbbbba with xr := r5aaabbbbbba.xl.mid r5aaabbbbbba.xr}
noncomputable def hg5aaabbbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaabbbbbbaa : List (List ℕ) := [[],[7,0,1,0],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaa : SqPack.T5.Geo12.S24b041bec6a67038.fees.valid (1/65536) (1/32768) r5aaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24b041bec6a67038.valid
theorem cents5aaabbbbbbaa : SqPack.T5.Geo12.S24b041bec6a67038.fees.pass 15 84 (select hg5aaabbbbbbaa hw) (select vg5aaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaabbbbbbaa : At table 15 84 (1/65536) (1/32768) r5aaabbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaa hg5aaabbbbbbaa vg5aaabbbbbbaa cents5aaabbbbbbaa
noncomputable def r5aaabbbbbbab : Panel := {r5aaabbbbbba with xl := r5aaabbbbbba.xl.mid r5aaabbbbbba.xr}
noncomputable def hg5aaabbbbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabbbbbbab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbab : SqPack.T5.Geo12.Sf3a109272df2c7e0.fees.valid (1/65536) (1/32768) r5aaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3a109272df2c7e0.valid
theorem cents5aaabbbbbbab : SqPack.T5.Geo12.Sf3a109272df2c7e0.fees.pass 15 84 (select hg5aaabbbbbbab hw) (select vg5aaabbbbbbab vw) = true := by decide +kernel
theorem g5aaabbbbbbab : At table 15 84 (1/65536) (1/32768) r5aaabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbab hg5aaabbbbbbab vg5aaabbbbbbab cents5aaabbbbbbab
theorem g5aaabbbbbba : At table 15 84 (1/65536) (1/32768) r5aaabbbbbba := cutX (region := r5aaabbbbbba) g5aaabbbbbbaa g5aaabbbbbbab
noncomputable def r5aaabbbbbbb : Panel := {r5aaabbbbbb with yl := r5aaabbbbbb.yl.mid r5aaabbbbbb.yr}
noncomputable def hg5aaabbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaabbbbbbb : List (List ℕ) := [[],[7,0,1,0],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbb : SqPack.T5.Geo12.S7e03e1a7c0838f1f.fees.valid (1/65536) (1/32768) r5aaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e03e1a7c0838f1f.valid
theorem cents5aaabbbbbbb : SqPack.T5.Geo12.S7e03e1a7c0838f1f.fees.pass 15 84 (select hg5aaabbbbbbb hw) (select vg5aaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbbbb : At table 15 84 (1/65536) (1/32768) r5aaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbb hg5aaabbbbbbb vg5aaabbbbbbb cents5aaabbbbbbb
theorem g5aaabbbbbb : At table 15 84 (1/65536) (1/32768) r5aaabbbbbb := cutY (region := r5aaabbbbbb) g5aaabbbbbba g5aaabbbbbbb
theorem g5aaabbbbb : At table 15 84 (1/65536) (1/32768) r5aaabbbbb := cutY (region := r5aaabbbbb) g5aaabbbbba g5aaabbbbbb
theorem g5aaabbbb : At table 15 84 (1/65536) (1/32768) r5aaabbbb := cutY (region := r5aaabbbb) g5aaabbbba g5aaabbbbb
theorem g5aaabbb : At table 15 84 (1/65536) (1/32768) r5aaabbb := cutY (region := r5aaabbb) g5aaabbba g5aaabbbb
theorem g5aaabb : At table 15 84 (1/65536) (1/32768) r5aaabb := cutY (region := r5aaabb) g5aaabba g5aaabbb
#print axioms g5aaabb
end SqPack.T5.Cell21.Alt15N84B0
