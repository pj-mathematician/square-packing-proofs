import SqPack.T5.Geo22.P02523
import SqPack.T5.Geo22.P02666
import SqPack.T5.Geo22.P02730
import SqPack.T5.Geo22.P02804
import SqPack.T5.Geo22.P02877
import SqPack.T5.Geo22.P02897
import SqPack.T5.Geo22.P02989
import SqPack.T5.Geo22.P03020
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
noncomputable def r5abbbabb : Panel := {r5abbbab with yl := r5abbbab.yl.mid r5abbbab.yr}
noncomputable def r5abbbabba : Panel := {r5abbbabb with xr := r5abbbabb.xl.mid r5abbbabb.xr}
noncomputable def r5abbbabbaa : Panel := {r5abbbabba with yr := r5abbbabba.yl.mid r5abbbabba.yr}
noncomputable def hg5abbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaa : SqPack.T5.Geo22.Sebffc363939c5522.fees.valid (3/16384) (7/32768) r5abbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebffc363939c5522.valid
theorem cents5abbbabbaa : SqPack.T5.Geo22.Sebffc363939c5522.fees.pass 5 84 (select hg5abbbabbaa hw) (select vg5abbbabbaa vw) = true := by decide +kernel
theorem g5abbbabbaa : At table 5 84 (3/16384) (7/32768) r5abbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaa hg5abbbabbaa vg5abbbabbaa cents5abbbabbaa
noncomputable def r5abbbabbab : Panel := {r5abbbabba with yl := r5abbbabba.yl.mid r5abbbabba.yr}
noncomputable def r5abbbabbaba : Panel := {r5abbbabbab with xr := r5abbbabbab.xl.mid r5abbbabbab.xr}
noncomputable def r5abbbabbabaa : Panel := {r5abbbabbaba with yr := r5abbbabbaba.yl.mid r5abbbabbaba.yr}
noncomputable def hg5abbbabbabaa : List (List ℕ) := [[],[1,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaa : SqPack.T5.Geo22.Sef956510e58f4008.fees.valid (3/16384) (7/32768) r5abbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef956510e58f4008.valid
theorem cents5abbbabbabaa : SqPack.T5.Geo22.Sef956510e58f4008.fees.pass 5 84 (select hg5abbbabbabaa hw) (select vg5abbbabbabaa vw) = true := by decide +kernel
theorem g5abbbabbabaa : At table 5 84 (3/16384) (7/32768) r5abbbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaa hg5abbbabbabaa vg5abbbabbabaa cents5abbbabbabaa
noncomputable def r5abbbabbabab : Panel := {r5abbbabbaba with yl := r5abbbabbaba.yl.mid r5abbbabbaba.yr}
noncomputable def hg5abbbabbabab : List (List ℕ) := [[],[1,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabab : SqPack.T5.Geo22.S876215d4bc609e58.fees.valid (3/16384) (7/32768) r5abbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S876215d4bc609e58.valid
theorem cents5abbbabbabab : SqPack.T5.Geo22.S876215d4bc609e58.fees.pass 5 84 (select hg5abbbabbabab hw) (select vg5abbbabbabab vw) = true := by decide +kernel
theorem g5abbbabbabab : At table 5 84 (3/16384) (7/32768) r5abbbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabab hg5abbbabbabab vg5abbbabbabab cents5abbbabbabab
theorem g5abbbabbaba : At table 5 84 (3/16384) (7/32768) r5abbbabbaba := cutY (region := r5abbbabbaba) g5abbbabbabaa g5abbbabbabab
noncomputable def r5abbbabbabb : Panel := {r5abbbabbab with xl := r5abbbabbab.xl.mid r5abbbabbab.xr}
noncomputable def hg5abbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabb : SqPack.T5.Geo22.S5f49b82c9d382d37.fees.valid (3/16384) (7/32768) r5abbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f49b82c9d382d37.valid
theorem cents5abbbabbabb : SqPack.T5.Geo22.S5f49b82c9d382d37.fees.pass 5 84 (select hg5abbbabbabb hw) (select vg5abbbabbabb vw) = true := by decide +kernel
theorem g5abbbabbabb : At table 5 84 (3/16384) (7/32768) r5abbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabb hg5abbbabbabb vg5abbbabbabb cents5abbbabbabb
theorem g5abbbabbab : At table 5 84 (3/16384) (7/32768) r5abbbabbab := cutX (region := r5abbbabbab) g5abbbabbaba g5abbbabbabb
theorem g5abbbabba : At table 5 84 (3/16384) (7/32768) r5abbbabba := cutY (region := r5abbbabba) g5abbbabbaa g5abbbabbab
noncomputable def r5abbbabbb : Panel := {r5abbbabb with xl := r5abbbabb.xl.mid r5abbbabb.xr}
noncomputable def r5abbbabbba : Panel := {r5abbbabbb with yr := r5abbbabbb.yl.mid r5abbbabbb.yr}
noncomputable def r5abbbabbbaa : Panel := {r5abbbabbba with xr := r5abbbabbba.xl.mid r5abbbabbba.xr}
noncomputable def hg5abbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaa : SqPack.T5.Geo22.S9e4d2535b2fc0323.fees.valid (3/16384) (7/32768) r5abbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e4d2535b2fc0323.valid
theorem cents5abbbabbbaa : SqPack.T5.Geo22.S9e4d2535b2fc0323.fees.pass 5 84 (select hg5abbbabbbaa hw) (select vg5abbbabbbaa vw) = true := by decide +kernel
theorem g5abbbabbbaa : At table 5 84 (3/16384) (7/32768) r5abbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaa hg5abbbabbbaa vg5abbbabbbaa cents5abbbabbbaa
noncomputable def r5abbbabbbab : Panel := {r5abbbabbba with xl := r5abbbabbba.xl.mid r5abbbabbba.xr}
noncomputable def r5abbbabbbaba : Panel := {r5abbbabbbab with yr := r5abbbabbbab.yl.mid r5abbbabbbab.yr}
noncomputable def hg5abbbabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaba : SqPack.T5.Geo22.S055dbb8bc712aaba.fees.valid (3/16384) (7/32768) r5abbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S055dbb8bc712aaba.valid
theorem cents5abbbabbbaba : SqPack.T5.Geo22.S055dbb8bc712aaba.fees.pass 5 84 (select hg5abbbabbbaba hw) (select vg5abbbabbbaba vw) = true := by decide +kernel
theorem g5abbbabbbaba : At table 5 84 (3/16384) (7/32768) r5abbbabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaba hg5abbbabbbaba vg5abbbabbbaba cents5abbbabbbaba
noncomputable def r5abbbabbbabb : Panel := {r5abbbabbbab with yl := r5abbbabbbab.yl.mid r5abbbabbbab.yr}
noncomputable def hg5abbbabbbabb : List (List ℕ) := [[],[1,0,1,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,2,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbabb : SqPack.T5.Geo22.Sb5493ae2b866cbf0.fees.valid (3/16384) (7/32768) r5abbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5493ae2b866cbf0.valid
theorem cents5abbbabbbabb : SqPack.T5.Geo22.Sb5493ae2b866cbf0.fees.pass 5 84 (select hg5abbbabbbabb hw) (select vg5abbbabbbabb vw) = true := by decide +kernel
theorem g5abbbabbbabb : At table 5 84 (3/16384) (7/32768) r5abbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbabb hg5abbbabbbabb vg5abbbabbbabb cents5abbbabbbabb
theorem g5abbbabbbab : At table 5 84 (3/16384) (7/32768) r5abbbabbbab := cutY (region := r5abbbabbbab) g5abbbabbbaba g5abbbabbbabb
theorem g5abbbabbba : At table 5 84 (3/16384) (7/32768) r5abbbabbba := cutX (region := r5abbbabbba) g5abbbabbbaa g5abbbabbbab
noncomputable def r5abbbabbbb : Panel := {r5abbbabbb with yl := r5abbbabbb.yl.mid r5abbbabbb.yr}
noncomputable def hg5abbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbb : SqPack.T5.Geo22.Se2bd93e5cf38c84f.fees.valid (3/16384) (7/32768) r5abbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2bd93e5cf38c84f.valid
theorem cents5abbbabbbb : SqPack.T5.Geo22.Se2bd93e5cf38c84f.fees.pass 5 84 (select hg5abbbabbbb hw) (select vg5abbbabbbb vw) = true := by decide +kernel
theorem g5abbbabbbb : At table 5 84 (3/16384) (7/32768) r5abbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbb hg5abbbabbbb vg5abbbabbbb cents5abbbabbbb
theorem g5abbbabbb : At table 5 84 (3/16384) (7/32768) r5abbbabbb := cutY (region := r5abbbabbb) g5abbbabbba g5abbbabbbb
theorem g5abbbabb : At table 5 84 (3/16384) (7/32768) r5abbbabb := cutX (region := r5abbbabb) g5abbbabba g5abbbabbb
#print axioms g5abbbabb
end SqPack.T5.Cell22.Cut5N84B0
