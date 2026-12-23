import SqPack.T5.Geo22.P02586
import SqPack.T5.Geo22.P02776
import SqPack.T5.Geo22.P02780
import SqPack.T5.Geo22.P02791
import SqPack.T5.Geo22.P02915
import SqPack.T5.Geo22.P02917
import SqPack.T5.Geo22.P02983
import SqPack.T5.Geo22.P03019
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N84B0Frame2
import SqPack.T5.Cell22.Cut5N84B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N84B0
noncomputable def r5abbaabb : Panel := {r5abbaab with yl := r5abbaab.yl.mid r5abbaab.yr}
noncomputable def r5abbaabba : Panel := {r5abbaabb with xr := r5abbaabb.xl.mid r5abbaabb.xr}
noncomputable def r5abbaabbaa : Panel := {r5abbaabba with yr := r5abbaabba.yl.mid r5abbaabba.yr}
noncomputable def hg5abbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaa : SqPack.T5.Geo22.S9002625911ca92bd.fees.valid (1/8192) (5/32768) r5abbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9002625911ca92bd.valid
theorem cents5abbaabbaa : SqPack.T5.Geo22.S9002625911ca92bd.fees.pass 5 84 (select hg5abbaabbaa hw) (select vg5abbaabbaa vw) = true := by decide +kernel
theorem g5abbaabbaa : At table 5 84 (1/8192) (5/32768) r5abbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaa hg5abbaabbaa vg5abbaabbaa cents5abbaabbaa
noncomputable def r5abbaabbab : Panel := {r5abbaabba with yl := r5abbaabba.yl.mid r5abbaabba.yr}
noncomputable def r5abbaabbaba : Panel := {r5abbaabbab with xr := r5abbaabbab.xl.mid r5abbaabbab.xr}
noncomputable def r5abbaabbabaa : Panel := {r5abbaabbaba with yr := r5abbaabbaba.yl.mid r5abbaabbaba.yr}
noncomputable def hg5abbaabbabaa : List (List ℕ) := [[],[1,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaa : SqPack.T5.Geo22.Sfd85ed0bbd329505.fees.valid (1/8192) (5/32768) r5abbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd85ed0bbd329505.valid
theorem cents5abbaabbabaa : SqPack.T5.Geo22.Sfd85ed0bbd329505.fees.pass 5 84 (select hg5abbaabbabaa hw) (select vg5abbaabbabaa vw) = true := by decide +kernel
theorem g5abbaabbabaa : At table 5 84 (1/8192) (5/32768) r5abbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaa hg5abbaabbabaa vg5abbaabbabaa cents5abbaabbabaa
noncomputable def r5abbaabbabab : Panel := {r5abbaabbaba with yl := r5abbaabbaba.yl.mid r5abbaabbaba.yr}
noncomputable def hg5abbaabbabab : List (List ℕ) := [[],[1,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabab : SqPack.T5.Geo22.S2e48c14370e6da0a.fees.valid (1/8192) (5/32768) r5abbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e48c14370e6da0a.valid
theorem cents5abbaabbabab : SqPack.T5.Geo22.S2e48c14370e6da0a.fees.pass 5 84 (select hg5abbaabbabab hw) (select vg5abbaabbabab vw) = true := by decide +kernel
theorem g5abbaabbabab : At table 5 84 (1/8192) (5/32768) r5abbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabab hg5abbaabbabab vg5abbaabbabab cents5abbaabbabab
theorem g5abbaabbaba : At table 5 84 (1/8192) (5/32768) r5abbaabbaba := cutY (region := r5abbaabbaba) g5abbaabbabaa g5abbaabbabab
noncomputable def r5abbaabbabb : Panel := {r5abbaabbab with xl := r5abbaabbab.xl.mid r5abbaabbab.xr}
noncomputable def hg5abbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabb : SqPack.T5.Geo22.Sa643972357f18a87.fees.valid (1/8192) (5/32768) r5abbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa643972357f18a87.valid
theorem cents5abbaabbabb : SqPack.T5.Geo22.Sa643972357f18a87.fees.pass 5 84 (select hg5abbaabbabb hw) (select vg5abbaabbabb vw) = true := by decide +kernel
theorem g5abbaabbabb : At table 5 84 (1/8192) (5/32768) r5abbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabb hg5abbaabbabb vg5abbaabbabb cents5abbaabbabb
theorem g5abbaabbab : At table 5 84 (1/8192) (5/32768) r5abbaabbab := cutX (region := r5abbaabbab) g5abbaabbaba g5abbaabbabb
theorem g5abbaabba : At table 5 84 (1/8192) (5/32768) r5abbaabba := cutY (region := r5abbaabba) g5abbaabbaa g5abbaabbab
noncomputable def r5abbaabbb : Panel := {r5abbaabb with xl := r5abbaabb.xl.mid r5abbaabb.xr}
noncomputable def r5abbaabbba : Panel := {r5abbaabbb with yr := r5abbaabbb.yl.mid r5abbaabbb.yr}
noncomputable def r5abbaabbbaa : Panel := {r5abbaabbba with xr := r5abbaabbba.xl.mid r5abbaabbba.xr}
noncomputable def hg5abbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaa : SqPack.T5.Geo22.Se965162da56727c6.fees.valid (1/8192) (5/32768) r5abbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se965162da56727c6.valid
theorem cents5abbaabbbaa : SqPack.T5.Geo22.Se965162da56727c6.fees.pass 5 84 (select hg5abbaabbbaa hw) (select vg5abbaabbbaa vw) = true := by decide +kernel
theorem g5abbaabbbaa : At table 5 84 (1/8192) (5/32768) r5abbaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaa hg5abbaabbbaa vg5abbaabbbaa cents5abbaabbbaa
noncomputable def r5abbaabbbab : Panel := {r5abbaabbba with xl := r5abbaabbba.xl.mid r5abbaabbba.xr}
noncomputable def r5abbaabbbaba : Panel := {r5abbaabbbab with yr := r5abbaabbbab.yl.mid r5abbaabbbab.yr}
noncomputable def hg5abbaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaba : SqPack.T5.Geo22.Sfbed5fc2143cd708.fees.valid (1/8192) (5/32768) r5abbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbed5fc2143cd708.valid
theorem cents5abbaabbbaba : SqPack.T5.Geo22.Sfbed5fc2143cd708.fees.pass 5 84 (select hg5abbaabbbaba hw) (select vg5abbaabbbaba vw) = true := by decide +kernel
theorem g5abbaabbbaba : At table 5 84 (1/8192) (5/32768) r5abbaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaba hg5abbaabbbaba vg5abbaabbbaba cents5abbaabbbaba
noncomputable def r5abbaabbbabb : Panel := {r5abbaabbbab with yl := r5abbaabbbab.yl.mid r5abbaabbbab.yr}
noncomputable def hg5abbaabbbabb : List (List ℕ) := [[],[1,0,1,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbabb : SqPack.T5.Geo22.Sadc3caf52faed1dd.fees.valid (1/8192) (5/32768) r5abbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadc3caf52faed1dd.valid
theorem cents5abbaabbbabb : SqPack.T5.Geo22.Sadc3caf52faed1dd.fees.pass 5 84 (select hg5abbaabbbabb hw) (select vg5abbaabbbabb vw) = true := by decide +kernel
theorem g5abbaabbbabb : At table 5 84 (1/8192) (5/32768) r5abbaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbabb hg5abbaabbbabb vg5abbaabbbabb cents5abbaabbbabb
theorem g5abbaabbbab : At table 5 84 (1/8192) (5/32768) r5abbaabbbab := cutY (region := r5abbaabbbab) g5abbaabbbaba g5abbaabbbabb
theorem g5abbaabbba : At table 5 84 (1/8192) (5/32768) r5abbaabbba := cutX (region := r5abbaabbba) g5abbaabbbaa g5abbaabbbab
noncomputable def r5abbaabbbb : Panel := {r5abbaabbb with yl := r5abbaabbb.yl.mid r5abbaabbb.yr}
noncomputable def hg5abbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbb : SqPack.T5.Geo22.Sa33ea69160e6860c.fees.valid (1/8192) (5/32768) r5abbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa33ea69160e6860c.valid
theorem cents5abbaabbbb : SqPack.T5.Geo22.Sa33ea69160e6860c.fees.pass 5 84 (select hg5abbaabbbb hw) (select vg5abbaabbbb vw) = true := by decide +kernel
theorem g5abbaabbbb : At table 5 84 (1/8192) (5/32768) r5abbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbb hg5abbaabbbb vg5abbaabbbb cents5abbaabbbb
theorem g5abbaabbb : At table 5 84 (1/8192) (5/32768) r5abbaabbb := cutY (region := r5abbaabbb) g5abbaabbba g5abbaabbbb
theorem g5abbaabb : At table 5 84 (1/8192) (5/32768) r5abbaabb := cutX (region := r5abbaabb) g5abbaabba g5abbaabbb
#print axioms g5abbaabb
end SqPack.T5.Cell22.Cut5N84B0
