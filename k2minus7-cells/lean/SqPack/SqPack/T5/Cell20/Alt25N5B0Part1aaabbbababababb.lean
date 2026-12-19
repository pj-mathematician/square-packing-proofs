import SqPack.T5.Geo12.P03066
import SqPack.T5.Geo12.P03068
import SqPack.T5.Geo12.P03069
import SqPack.T5.Geo12.P03070
import SqPack.T5.Geo12.P03071
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame2
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaabbbababababb : Panel := {r1aaabbbabababab with yl := r1aaabbbabababab.yl.mid r1aaabbbabababab.yr}
noncomputable def r1aaabbbababababba : Panel := {r1aaabbbababababb with xr := r1aaabbbababababb.xl.mid r1aaabbbababababb.xr}
noncomputable def hg1aaabbbababababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababba : SqPack.T5.Geo12.Sdf474fcdea53d6eb.fees.valid (7/262144) (15/524288) r1aaabbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf474fcdea53d6eb.valid
theorem cents1aaabbbababababba : SqPack.T5.Geo12.Sdf474fcdea53d6eb.fees.pass 25 5 (select hg1aaabbbababababba hw) (select vg1aaabbbababababba vw) = true := by decide +kernel
theorem g1aaabbbababababba : At table 25 5 (7/262144) (15/524288) r1aaabbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababba hg1aaabbbababababba vg1aaabbbababababba cents1aaabbbababababba
noncomputable def r1aaabbbababababbb : Panel := {r1aaabbbababababb with xl := r1aaabbbababababb.xl.mid r1aaabbbababababb.xr}
noncomputable def r1aaabbbababababbba : Panel := {r1aaabbbababababbb with yr := r1aaabbbababababbb.yl.mid r1aaabbbababababbb.yr}
noncomputable def r1aaabbbababababbbaa : Panel := {r1aaabbbababababbba with xr := r1aaabbbababababbba.xl.mid r1aaabbbababababbba.xr}
noncomputable def r1aaabbbababababbbaaa : Panel := {r1aaabbbababababbbaa with yr := r1aaabbbababababbbaa.yl.mid r1aaabbbababababbbaa.yr}
noncomputable def hg1aaabbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbaaa : SqPack.T5.Geo12.S6027fc906d25389c.fees.valid (7/262144) (15/524288) r1aaabbbababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6027fc906d25389c.valid
theorem cents1aaabbbababababbbaaa : SqPack.T5.Geo12.S6027fc906d25389c.fees.pass 25 5 (select hg1aaabbbababababbbaaa hw) (select vg1aaabbbababababbbaaa vw) = true := by decide +kernel
theorem g1aaabbbababababbbaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbaaa hg1aaabbbababababbbaaa vg1aaabbbababababbbaaa cents1aaabbbababababbbaaa
noncomputable def r1aaabbbababababbbaab : Panel := {r1aaabbbababababbbaa with yl := r1aaabbbababababbbaa.yl.mid r1aaabbbababababbbaa.yr}
noncomputable def r1aaabbbababababbbaaba : Panel := {r1aaabbbababababbbaab with xr := r1aaabbbababababbbaab.xl.mid r1aaabbbababababbbaab.xr}
noncomputable def hg1aaabbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbaaba : SqPack.T5.Geo12.Sef63d4b231761f40.fees.valid (7/262144) (15/524288) r1aaabbbababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef63d4b231761f40.valid
theorem cents1aaabbbababababbbaaba : SqPack.T5.Geo12.Sef63d4b231761f40.fees.pass 25 5 (select hg1aaabbbababababbbaaba hw) (select vg1aaabbbababababbbaaba vw) = true := by decide +kernel
theorem g1aaabbbababababbbaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbaaba hg1aaabbbababababbbaaba vg1aaabbbababababbbaaba cents1aaabbbababababbbaaba
noncomputable def r1aaabbbababababbbaabb : Panel := {r1aaabbbababababbbaab with xl := r1aaabbbababababbbaab.xl.mid r1aaabbbababababbbaab.xr}
noncomputable def r1aaabbbababababbbaabba : Panel := {r1aaabbbababababbbaabb with xr := r1aaabbbababababbbaabb.xl.mid r1aaabbbababababbbaabb.xr}
noncomputable def hg1aaabbbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbaabba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbaabba : SqPack.T5.Geo12.Sc53b7ea586b115a4.fees.valid (7/262144) (15/524288) r1aaabbbababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc53b7ea586b115a4.valid
theorem cents1aaabbbababababbbaabba : SqPack.T5.Geo12.Sc53b7ea586b115a4.fees.pass 25 5 (select hg1aaabbbababababbbaabba hw) (select vg1aaabbbababababbbaabba vw) = true := by decide +kernel
theorem g1aaabbbababababbbaabba : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbaabba hg1aaabbbababababbbaabba vg1aaabbbababababbbaabba cents1aaabbbababababbbaabba
noncomputable def r1aaabbbababababbbaabbb : Panel := {r1aaabbbababababbbaabb with xl := r1aaabbbababababbbaabb.xl.mid r1aaabbbababababbbaabb.xr}
noncomputable def r1aaabbbababababbbaabbba : Panel := {r1aaabbbababababbbaabbb with xr := r1aaabbbababababbbaabbb.xl.mid r1aaabbbababababbbaabbb.xr}
noncomputable def hg1aaabbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbaabbba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbaabbba : SqPack.T5.Geo12.Sf8ee4c856f2202bb.fees.valid (7/262144) (15/524288) r1aaabbbababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8ee4c856f2202bb.valid
theorem cents1aaabbbababababbbaabbba : SqPack.T5.Geo12.Sf8ee4c856f2202bb.fees.pass 25 5 (select hg1aaabbbababababbbaabbba hw) (select vg1aaabbbababababbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbababababbbaabbba : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbaabbba hg1aaabbbababababbbaabbba vg1aaabbbababababbbaabbba cents1aaabbbababababbbaabbba
noncomputable def r1aaabbbababababbbaabbbb : Panel := {r1aaabbbababababbbaabbb with xl := r1aaabbbababababbbaabbb.xl.mid r1aaabbbababababbbaabbb.xr}
noncomputable def r1aaabbbababababbbaabbbba : Panel := {r1aaabbbababababbbaabbbb with yr := r1aaabbbababababbbaabbbb.yl.mid r1aaabbbababababbbaabbbb.yr}
noncomputable def r1aaabbbababababbbaabbbbaa : Panel := {r1aaabbbababababbbaabbbba with yr := r1aaabbbababababbbaabbbba.yl.mid r1aaabbbababababbbaabbbba.yr}
noncomputable def hg1aaabbbababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbaabbbbaa : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbaabbbbaa : SqPack.T5.Geo12.S7c55a06134bb80c5.fees.valid (7/262144) (15/524288) r1aaabbbababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c55a06134bb80c5.valid
theorem cents1aaabbbababababbbaabbbbaa : SqPack.T5.Geo12.S7c55a06134bb80c5.fees.pass 25 5 (select hg1aaabbbababababbbaabbbbaa hw) (select vg1aaabbbababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbababababbbaabbbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbaabbbbaa hg1aaabbbababababbbaabbbbaa vg1aaabbbababababbbaabbbbaa cents1aaabbbababababbbaabbbbaa
noncomputable def r1aaabbbababababbbaabbbbab : Panel := {r1aaabbbababababbbaabbbba with yl := r1aaabbbababababbbaabbbba.yl.mid r1aaabbbababababbbaabbbba.yr}
noncomputable def hg1aaabbbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbaabbbbab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbaabbbbab : SqPack.T5.Geo12.Sf14ed6dcaf1fa129.fees.valid (7/262144) (15/524288) r1aaabbbababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf14ed6dcaf1fa129.valid
theorem cents1aaabbbababababbbaabbbbab : SqPack.T5.Geo12.Sf14ed6dcaf1fa129.fees.pass 25 5 (select hg1aaabbbababababbbaabbbbab hw) (select vg1aaabbbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbababababbbaabbbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbaabbbbab hg1aaabbbababababbbaabbbbab vg1aaabbbababababbbaabbbbab cents1aaabbbababababbbaabbbbab
theorem g1aaabbbababababbbaabbbba : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbaabbbba := cutY (region := r1aaabbbababababbbaabbbba) g1aaabbbababababbbaabbbbaa g1aaabbbababababbbaabbbbab
noncomputable def r1aaabbbababababbbaabbbbb : Panel := {r1aaabbbababababbbaabbbb with yl := r1aaabbbababababbbaabbbb.yl.mid r1aaabbbababababbbaabbbb.yr}
noncomputable def hg1aaabbbababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbaabbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbaabbbbb : SqPack.T5.Geo12.Sad5bad8107af2b83.fees.valid (7/262144) (15/524288) r1aaabbbababababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad5bad8107af2b83.valid
theorem cents1aaabbbababababbbaabbbbb : SqPack.T5.Geo12.Sad5bad8107af2b83.fees.pass 25 5 (select hg1aaabbbababababbbaabbbbb hw) (select vg1aaabbbababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbababababbbaabbbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbaabbbbb hg1aaabbbababababbbaabbbbb vg1aaabbbababababbbaabbbbb cents1aaabbbababababbbaabbbbb
theorem g1aaabbbababababbbaabbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbaabbbb := cutY (region := r1aaabbbababababbbaabbbb) g1aaabbbababababbbaabbbba g1aaabbbababababbbaabbbbb
theorem g1aaabbbababababbbaabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbaabbb := cutX (region := r1aaabbbababababbbaabbb) g1aaabbbababababbbaabbba g1aaabbbababababbbaabbbb
theorem g1aaabbbababababbbaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbaabb := cutX (region := r1aaabbbababababbbaabb) g1aaabbbababababbbaabba g1aaabbbababababbbaabbb
theorem g1aaabbbababababbbaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbaab := cutX (region := r1aaabbbababababbbaab) g1aaabbbababababbbaaba g1aaabbbababababbbaabb
theorem g1aaabbbababababbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbaa := cutY (region := r1aaabbbababababbbaa) g1aaabbbababababbbaaa g1aaabbbababababbbaab
noncomputable def r1aaabbbababababbbab : Panel := {r1aaabbbababababbba with xl := r1aaabbbababababbba.xl.mid r1aaabbbababababbba.xr}
noncomputable def r1aaabbbababababbbaba : Panel := {r1aaabbbababababbbab with yr := r1aaabbbababababbbab.yl.mid r1aaabbbababababbbab.yr}
noncomputable def r1aaabbbababababbbabaa : Panel := {r1aaabbbababababbbaba with xr := r1aaabbbababababbbaba.xl.mid r1aaabbbababababbbaba.xr}
noncomputable def r1aaabbbababababbbabaaa : Panel := {r1aaabbbababababbbabaa with xr := r1aaabbbababababbbabaa.xl.mid r1aaabbbababababbbabaa.xr}
noncomputable def r1aaabbbababababbbabaaaa : Panel := {r1aaabbbababababbbabaaa with xr := r1aaabbbababababbbabaaa.xl.mid r1aaabbbababababbbabaaa.xr}
noncomputable def r1aaabbbababababbbabaaaaa : Panel := {r1aaabbbababababbbabaaaa with yr := r1aaabbbababababbbabaaaa.yl.mid r1aaabbbababababbbabaaaa.yr}
noncomputable def hg1aaabbbababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbabaaaaa : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbabaaaaa : SqPack.T5.Geo12.S81d1ada14a2a9f3c.fees.valid (7/262144) (15/524288) r1aaabbbababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81d1ada14a2a9f3c.valid
theorem cents1aaabbbababababbbabaaaaa : SqPack.T5.Geo12.S81d1ada14a2a9f3c.fees.pass 25 5 (select hg1aaabbbababababbbabaaaaa hw) (select vg1aaabbbababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbababababbbabaaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbabaaaaa hg1aaabbbababababbbabaaaaa vg1aaabbbababababbbabaaaaa cents1aaabbbababababbbabaaaaa
noncomputable def r1aaabbbababababbbabaaaab : Panel := {r1aaabbbababababbbabaaaa with yl := r1aaabbbababababbbabaaaa.yl.mid r1aaabbbababababbbabaaaa.yr}
noncomputable def r1aaabbbababababbbabaaaaba : Panel := {r1aaabbbababababbbabaaaab with xr := r1aaabbbababababbbabaaaab.xl.mid r1aaabbbababababbbabaaaab.xr}
noncomputable def hg1aaabbbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbabaaaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbabaaaaba : SqPack.T5.Geo12.S760252c83dbc9202.fees.valid (7/262144) (15/524288) r1aaabbbababababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S760252c83dbc9202.valid
theorem cents1aaabbbababababbbabaaaaba : SqPack.T5.Geo12.S760252c83dbc9202.fees.pass 25 5 (select hg1aaabbbababababbbabaaaaba hw) (select vg1aaabbbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbbababababbbabaaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbabaaaaba hg1aaabbbababababbbabaaaaba vg1aaabbbababababbbabaaaaba cents1aaabbbababababbbabaaaaba
noncomputable def r1aaabbbababababbbabaaaabb : Panel := {r1aaabbbababababbbabaaaab with xl := r1aaabbbababababbbabaaaab.xl.mid r1aaabbbababababbbabaaaab.xr}
noncomputable def hg1aaabbbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbabaaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbabaaaabb : SqPack.T5.Geo12.S143dec8f26746c34.fees.valid (7/262144) (15/524288) r1aaabbbababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S143dec8f26746c34.valid
theorem cents1aaabbbababababbbabaaaabb : SqPack.T5.Geo12.S143dec8f26746c34.fees.pass 25 5 (select hg1aaabbbababababbbabaaaabb hw) (select vg1aaabbbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbababababbbabaaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbabaaaabb hg1aaabbbababababbbabaaaabb vg1aaabbbababababbbabaaaabb cents1aaabbbababababbbabaaaabb
theorem g1aaabbbababababbbabaaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbabaaaab := cutX (region := r1aaabbbababababbbabaaaab) g1aaabbbababababbbabaaaaba g1aaabbbababababbbabaaaabb
theorem g1aaabbbababababbbabaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbabaaaa := cutY (region := r1aaabbbababababbbabaaaa) g1aaabbbababababbbabaaaaa g1aaabbbababababbbabaaaab
noncomputable def r1aaabbbababababbbabaaab : Panel := {r1aaabbbababababbbabaaa with xl := r1aaabbbababababbbabaaa.xl.mid r1aaabbbababababbbabaaa.xr}
noncomputable def hg1aaabbbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbabaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbabaaab : SqPack.T5.Geo12.S017801c8aad51fbb.fees.valid (7/262144) (15/524288) r1aaabbbababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S017801c8aad51fbb.valid
theorem cents1aaabbbababababbbabaaab : SqPack.T5.Geo12.S017801c8aad51fbb.fees.pass 25 5 (select hg1aaabbbababababbbabaaab hw) (select vg1aaabbbababababbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbababababbbabaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbabaaab hg1aaabbbababababbbabaaab vg1aaabbbababababbbabaaab cents1aaabbbababababbbabaaab
theorem g1aaabbbababababbbabaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbabaaa := cutX (region := r1aaabbbababababbbabaaa) g1aaabbbababababbbabaaaa g1aaabbbababababbbabaaab
noncomputable def r1aaabbbababababbbabaab : Panel := {r1aaabbbababababbbabaa with xl := r1aaabbbababababbbabaa.xl.mid r1aaabbbababababbbabaa.xr}
noncomputable def hg1aaabbbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbabaab : SqPack.T5.Geo12.Sc2ed5eac7c263d2e.fees.valid (7/262144) (15/524288) r1aaabbbababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2ed5eac7c263d2e.valid
theorem cents1aaabbbababababbbabaab : SqPack.T5.Geo12.Sc2ed5eac7c263d2e.fees.pass 25 5 (select hg1aaabbbababababbbabaab hw) (select vg1aaabbbababababbbabaab vw) = true := by decide +kernel
theorem g1aaabbbababababbbabaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbabaab hg1aaabbbababababbbabaab vg1aaabbbababababbbabaab cents1aaabbbababababbbabaab
theorem g1aaabbbababababbbabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbabaa := cutX (region := r1aaabbbababababbbabaa) g1aaabbbababababbbabaaa g1aaabbbababababbbabaab
noncomputable def r1aaabbbababababbbabab : Panel := {r1aaabbbababababbbaba with xl := r1aaabbbababababbbaba.xl.mid r1aaabbbababababbbaba.xr}
noncomputable def hg1aaabbbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbabab : SqPack.T5.Geo12.S98887f29f78245fe.fees.valid (7/262144) (15/524288) r1aaabbbababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98887f29f78245fe.valid
theorem cents1aaabbbababababbbabab : SqPack.T5.Geo12.S98887f29f78245fe.fees.pass 25 5 (select hg1aaabbbababababbbabab hw) (select vg1aaabbbababababbbabab vw) = true := by decide +kernel
theorem g1aaabbbababababbbabab : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbabab hg1aaabbbababababbbabab vg1aaabbbababababbbabab cents1aaabbbababababbbabab
theorem g1aaabbbababababbbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbaba := cutX (region := r1aaabbbababababbbaba) g1aaabbbababababbbabaa g1aaabbbababababbbabab
noncomputable def r1aaabbbababababbbabb : Panel := {r1aaabbbababababbbab with yl := r1aaabbbababababbbab.yl.mid r1aaabbbababababbbab.yr}
noncomputable def hg1aaabbbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbabb : SqPack.T5.Geo12.Sab7e664599ce9722.fees.valid (7/262144) (15/524288) r1aaabbbababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab7e664599ce9722.valid
theorem cents1aaabbbababababbbabb : SqPack.T5.Geo12.Sab7e664599ce9722.fees.pass 25 5 (select hg1aaabbbababababbbabb hw) (select vg1aaabbbababababbbabb vw) = true := by decide +kernel
theorem g1aaabbbababababbbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbabb hg1aaabbbababababbbabb vg1aaabbbababababbbabb cents1aaabbbababababbbabb
theorem g1aaabbbababababbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbab := cutY (region := r1aaabbbababababbbab) g1aaabbbababababbbaba g1aaabbbababababbbabb
theorem g1aaabbbababababbba : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbba := cutX (region := r1aaabbbababababbba) g1aaabbbababababbbaa g1aaabbbababababbbab
noncomputable def r1aaabbbababababbbb : Panel := {r1aaabbbababababbb with yl := r1aaabbbababababbb.yl.mid r1aaabbbababababbb.yr}
noncomputable def r1aaabbbababababbbba : Panel := {r1aaabbbababababbbb with xr := r1aaabbbababababbbb.xl.mid r1aaabbbababababbbb.xr}
noncomputable def r1aaabbbababababbbbaa : Panel := {r1aaabbbababababbbba with xr := r1aaabbbababababbbba.xl.mid r1aaabbbababababbbba.xr}
noncomputable def r1aaabbbababababbbbaaa : Panel := {r1aaabbbababababbbbaa with xr := r1aaabbbababababbbbaa.xl.mid r1aaabbbababababbbbaa.xr}
noncomputable def hg1aaabbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbaaa : SqPack.T5.Geo12.S0bd16fbe7511c59b.fees.valid (7/262144) (15/524288) r1aaabbbababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bd16fbe7511c59b.valid
theorem cents1aaabbbababababbbbaaa : SqPack.T5.Geo12.S0bd16fbe7511c59b.fees.pass 25 5 (select hg1aaabbbababababbbbaaa hw) (select vg1aaabbbababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbababababbbbaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbaaa hg1aaabbbababababbbbaaa vg1aaabbbababababbbbaaa cents1aaabbbababababbbbaaa
noncomputable def r1aaabbbababababbbbaab : Panel := {r1aaabbbababababbbbaa with xl := r1aaabbbababababbbbaa.xl.mid r1aaabbbababababbbbaa.xr}
noncomputable def r1aaabbbababababbbbaaba : Panel := {r1aaabbbababababbbbaab with xr := r1aaabbbababababbbbaab.xl.mid r1aaabbbababababbbbaab.xr}
noncomputable def hg1aaabbbababababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbaaba : List (List ℕ) := [[5,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbaaba : SqPack.T5.Geo12.Sf0991866721d21ff.fees.valid (7/262144) (15/524288) r1aaabbbababababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0991866721d21ff.valid
theorem cents1aaabbbababababbbbaaba : SqPack.T5.Geo12.Sf0991866721d21ff.fees.pass 25 5 (select hg1aaabbbababababbbbaaba hw) (select vg1aaabbbababababbbbaaba vw) = true := by decide +kernel
theorem g1aaabbbababababbbbaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbaaba hg1aaabbbababababbbbaaba vg1aaabbbababababbbbaaba cents1aaabbbababababbbbaaba
noncomputable def r1aaabbbababababbbbaabb : Panel := {r1aaabbbababababbbbaab with xl := r1aaabbbababababbbbaab.xl.mid r1aaabbbababababbbbaab.xr}
noncomputable def r1aaabbbababababbbbaabba : Panel := {r1aaabbbababababbbbaabb with yr := r1aaabbbababababbbbaabb.yl.mid r1aaabbbababababbbbaabb.yr}
noncomputable def hg1aaabbbababababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbaabba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbaabba : SqPack.T5.Geo12.Sc198b40dcb3f9f4b.fees.valid (7/262144) (15/524288) r1aaabbbababababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc198b40dcb3f9f4b.valid
theorem cents1aaabbbababababbbbaabba : SqPack.T5.Geo12.Sc198b40dcb3f9f4b.fees.pass 25 5 (select hg1aaabbbababababbbbaabba hw) (select vg1aaabbbababababbbbaabba vw) = true := by decide +kernel
theorem g1aaabbbababababbbbaabba : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbaabba hg1aaabbbababababbbbaabba vg1aaabbbababababbbbaabba cents1aaabbbababababbbbaabba
noncomputable def r1aaabbbababababbbbaabbb : Panel := {r1aaabbbababababbbbaabb with yl := r1aaabbbababababbbbaabb.yl.mid r1aaabbbababababbbbaabb.yr}
noncomputable def r1aaabbbababababbbbaabbba : Panel := {r1aaabbbababababbbbaabbb with xr := r1aaabbbababababbbbaabbb.xl.mid r1aaabbbababababbbbaabbb.xr}
noncomputable def hg1aaabbbababababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbaabbba : List (List ℕ) := [[7,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbaabbba : SqPack.T5.Geo12.S2784f3719bbba259.fees.valid (7/262144) (15/524288) r1aaabbbababababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2784f3719bbba259.valid
theorem cents1aaabbbababababbbbaabbba : SqPack.T5.Geo12.S2784f3719bbba259.fees.pass 25 5 (select hg1aaabbbababababbbbaabbba hw) (select vg1aaabbbababababbbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbababababbbbaabbba : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbaabbba hg1aaabbbababababbbbaabbba vg1aaabbbababababbbbaabbba cents1aaabbbababababbbbaabbba
noncomputable def r1aaabbbababababbbbaabbbb : Panel := {r1aaabbbababababbbbaabbb with xl := r1aaabbbababababbbbaabbb.xl.mid r1aaabbbababababbbbaabbb.xr}
noncomputable def r1aaabbbababababbbbaabbbba : Panel := {r1aaabbbababababbbbaabbbb with yr := r1aaabbbababababbbbaabbbb.yl.mid r1aaabbbababababbbbaabbbb.yr}
noncomputable def hg1aaabbbababababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbaabbbba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbaabbbba : SqPack.T5.Geo12.S0baee59a96f063d3.fees.valid (7/262144) (15/524288) r1aaabbbababababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0baee59a96f063d3.valid
theorem cents1aaabbbababababbbbaabbbba : SqPack.T5.Geo12.S0baee59a96f063d3.fees.pass 25 5 (select hg1aaabbbababababbbbaabbbba hw) (select vg1aaabbbababababbbbaabbbba vw) = true := by decide +kernel
theorem g1aaabbbababababbbbaabbbba : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbaabbbba hg1aaabbbababababbbbaabbbba vg1aaabbbababababbbbaabbbba cents1aaabbbababababbbbaabbbba
noncomputable def r1aaabbbababababbbbaabbbbb : Panel := {r1aaabbbababababbbbaabbbb with yl := r1aaabbbababababbbbaabbbb.yl.mid r1aaabbbababababbbbaabbbb.yr}
noncomputable def hg1aaabbbababababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbaabbbbb : SqPack.T5.Geo12.Sf5ba36dbb8c9b0db.fees.valid (7/262144) (15/524288) r1aaabbbababababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5ba36dbb8c9b0db.valid
theorem cents1aaabbbababababbbbaabbbbb : SqPack.T5.Geo12.Sf5ba36dbb8c9b0db.fees.pass 25 5 (select hg1aaabbbababababbbbaabbbbb hw) (select vg1aaabbbababababbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbababababbbbaabbbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbaabbbbb hg1aaabbbababababbbbaabbbbb vg1aaabbbababababbbbaabbbbb cents1aaabbbababababbbbaabbbbb
theorem g1aaabbbababababbbbaabbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbbaabbbb := cutY (region := r1aaabbbababababbbbaabbbb) g1aaabbbababababbbbaabbbba g1aaabbbababababbbbaabbbbb
theorem g1aaabbbababababbbbaabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbbaabbb := cutX (region := r1aaabbbababababbbbaabbb) g1aaabbbababababbbbaabbba g1aaabbbababababbbbaabbbb
theorem g1aaabbbababababbbbaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbbaabb := cutY (region := r1aaabbbababababbbbaabb) g1aaabbbababababbbbaabba g1aaabbbababababbbbaabbb
theorem g1aaabbbababababbbbaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbbaab := cutX (region := r1aaabbbababababbbbaab) g1aaabbbababababbbbaaba g1aaabbbababababbbbaabb
theorem g1aaabbbababababbbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbbaa := cutX (region := r1aaabbbababababbbbaa) g1aaabbbababababbbbaaa g1aaabbbababababbbbaab
noncomputable def r1aaabbbababababbbbab : Panel := {r1aaabbbababababbbba with xl := r1aaabbbababababbbba.xl.mid r1aaabbbababababbbba.xr}
noncomputable def r1aaabbbababababbbbaba : Panel := {r1aaabbbababababbbbab with xr := r1aaabbbababababbbbab.xl.mid r1aaabbbababababbbbab.xr}
noncomputable def r1aaabbbababababbbbabaa : Panel := {r1aaabbbababababbbbaba with yr := r1aaabbbababababbbbaba.yl.mid r1aaabbbababababbbbaba.yr}
noncomputable def r1aaabbbababababbbbabaaa : Panel := {r1aaabbbababababbbbabaa with xr := r1aaabbbababababbbbabaa.xl.mid r1aaabbbababababbbbabaa.xr}
noncomputable def hg1aaabbbababababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbabaaa : List (List ℕ) := [[7,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbabaaa : SqPack.T5.Geo12.S8e427742c12feebd.fees.valid (7/262144) (15/524288) r1aaabbbababababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e427742c12feebd.valid
theorem cents1aaabbbababababbbbabaaa : SqPack.T5.Geo12.S8e427742c12feebd.fees.pass 25 5 (select hg1aaabbbababababbbbabaaa hw) (select vg1aaabbbababababbbbabaaa vw) = true := by decide +kernel
theorem g1aaabbbababababbbbabaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbabaaa hg1aaabbbababababbbbabaaa vg1aaabbbababababbbbabaaa cents1aaabbbababababbbbabaaa
noncomputable def r1aaabbbababababbbbabaab : Panel := {r1aaabbbababababbbbabaa with xl := r1aaabbbababababbbbabaa.xl.mid r1aaabbbababababbbbabaa.xr}
noncomputable def r1aaabbbababababbbbabaaba : Panel := {r1aaabbbababababbbbabaab with yr := r1aaabbbababababbbbabaab.yl.mid r1aaabbbababababbbbabaab.yr}
noncomputable def hg1aaabbbababababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbabaaba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbabaaba : SqPack.T5.Geo12.S4c1e68d81b2a3d3b.fees.valid (7/262144) (15/524288) r1aaabbbababababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c1e68d81b2a3d3b.valid
theorem cents1aaabbbababababbbbabaaba : SqPack.T5.Geo12.S4c1e68d81b2a3d3b.fees.pass 25 5 (select hg1aaabbbababababbbbabaaba hw) (select vg1aaabbbababababbbbabaaba vw) = true := by decide +kernel
theorem g1aaabbbababababbbbabaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbabaaba hg1aaabbbababababbbbabaaba vg1aaabbbababababbbbabaaba cents1aaabbbababababbbbabaaba
noncomputable def r1aaabbbababababbbbabaabb : Panel := {r1aaabbbababababbbbabaab with yl := r1aaabbbababababbbbabaab.yl.mid r1aaabbbababababbbbabaab.yr}
noncomputable def hg1aaabbbababababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbabaabb : SqPack.T5.Geo12.Sd0837bd3b4a197de.fees.valid (7/262144) (15/524288) r1aaabbbababababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0837bd3b4a197de.valid
theorem cents1aaabbbababababbbbabaabb : SqPack.T5.Geo12.Sd0837bd3b4a197de.fees.pass 25 5 (select hg1aaabbbababababbbbabaabb hw) (select vg1aaabbbababababbbbabaabb vw) = true := by decide +kernel
theorem g1aaabbbababababbbbabaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbabaabb hg1aaabbbababababbbbabaabb vg1aaabbbababababbbbabaabb cents1aaabbbababababbbbabaabb
theorem g1aaabbbababababbbbabaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbbabaab := cutY (region := r1aaabbbababababbbbabaab) g1aaabbbababababbbbabaaba g1aaabbbababababbbbabaabb
theorem g1aaabbbababababbbbabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbbabaa := cutX (region := r1aaabbbababababbbbabaa) g1aaabbbababababbbbabaaa g1aaabbbababababbbbabaab
noncomputable def r1aaabbbababababbbbabab : Panel := {r1aaabbbababababbbbaba with yl := r1aaabbbababababbbbaba.yl.mid r1aaabbbababababbbbaba.yr}
noncomputable def r1aaabbbababababbbbababa : Panel := {r1aaabbbababababbbbabab with xr := r1aaabbbababababbbbabab.xl.mid r1aaabbbababababbbbabab.xr}
noncomputable def r1aaabbbababababbbbababaa : Panel := {r1aaabbbababababbbbababa with xr := r1aaabbbababababbbbababa.xl.mid r1aaabbbababababbbbababa.xr}
noncomputable def r1aaabbbababababbbbababaaa : Panel := {r1aaabbbababababbbbababaa with yr := r1aaabbbababababbbbababaa.yl.mid r1aaabbbababababbbbababaa.yr}
noncomputable def hg1aaabbbababababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbababaaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbababaaa : SqPack.T5.Geo12.S77a9b10774120121.fees.valid (7/262144) (15/524288) r1aaabbbababababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77a9b10774120121.valid
theorem cents1aaabbbababababbbbababaaa : SqPack.T5.Geo12.S77a9b10774120121.fees.pass 25 5 (select hg1aaabbbababababbbbababaaa hw) (select vg1aaabbbababababbbbababaaa vw) = true := by decide +kernel
theorem g1aaabbbababababbbbababaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbababaaa hg1aaabbbababababbbbababaaa vg1aaabbbababababbbbababaaa cents1aaabbbababababbbbababaaa
noncomputable def r1aaabbbababababbbbababaab : Panel := {r1aaabbbababababbbbababaa with yl := r1aaabbbababababbbbababaa.yl.mid r1aaabbbababababbbbababaa.yr}
noncomputable def hg1aaabbbababababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbababaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbababaab : SqPack.T5.Geo12.Sed70a7a6b267c817.fees.valid (7/262144) (15/524288) r1aaabbbababababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed70a7a6b267c817.valid
theorem cents1aaabbbababababbbbababaab : SqPack.T5.Geo12.Sed70a7a6b267c817.fees.pass 25 5 (select hg1aaabbbababababbbbababaab hw) (select vg1aaabbbababababbbbababaab vw) = true := by decide +kernel
theorem g1aaabbbababababbbbababaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbababaab hg1aaabbbababababbbbababaab vg1aaabbbababababbbbababaab cents1aaabbbababababbbbababaab
theorem g1aaabbbababababbbbababaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbbababaa := cutY (region := r1aaabbbababababbbbababaa) g1aaabbbababababbbbababaaa g1aaabbbababababbbbababaab
noncomputable def r1aaabbbababababbbbababab : Panel := {r1aaabbbababababbbbababa with xl := r1aaabbbababababbbbababa.xl.mid r1aaabbbababababbbbababa.xr}
noncomputable def hg1aaabbbababababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbababab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbababab : SqPack.T5.Geo12.S8ed3bf526dddc4e4.fees.valid (7/262144) (15/524288) r1aaabbbababababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ed3bf526dddc4e4.valid
theorem cents1aaabbbababababbbbababab : SqPack.T5.Geo12.S8ed3bf526dddc4e4.fees.pass 25 5 (select hg1aaabbbababababbbbababab hw) (select vg1aaabbbababababbbbababab vw) = true := by decide +kernel
theorem g1aaabbbababababbbbababab : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbababab hg1aaabbbababababbbbababab vg1aaabbbababababbbbababab cents1aaabbbababababbbbababab
theorem g1aaabbbababababbbbababa : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbbababa := cutX (region := r1aaabbbababababbbbababa) g1aaabbbababababbbbababaa g1aaabbbababababbbbababab
noncomputable def r1aaabbbababababbbbababb : Panel := {r1aaabbbababababbbbabab with xl := r1aaabbbababababbbbabab.xl.mid r1aaabbbababababbbbabab.xr}
noncomputable def hg1aaabbbababababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbababb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbababb : SqPack.T5.Geo12.S93ca134e00652735.fees.valid (7/262144) (15/524288) r1aaabbbababababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93ca134e00652735.valid
theorem cents1aaabbbababababbbbababb : SqPack.T5.Geo12.S93ca134e00652735.fees.pass 25 5 (select hg1aaabbbababababbbbababb hw) (select vg1aaabbbababababbbbababb vw) = true := by decide +kernel
theorem g1aaabbbababababbbbababb : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbababb hg1aaabbbababababbbbababb vg1aaabbbababababbbbababb cents1aaabbbababababbbbababb
theorem g1aaabbbababababbbbabab : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbbabab := cutX (region := r1aaabbbababababbbbabab) g1aaabbbababababbbbababa g1aaabbbababababbbbababb
theorem g1aaabbbababababbbbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbbaba := cutY (region := r1aaabbbababababbbbaba) g1aaabbbababababbbbabaa g1aaabbbababababbbbabab
noncomputable def r1aaabbbababababbbbabb : Panel := {r1aaabbbababababbbbab with xl := r1aaabbbababababbbbab.xl.mid r1aaabbbababababbbbab.xr}
noncomputable def hg1aaabbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbabb : SqPack.T5.Geo12.Sa3b3b4c7752b14e9.fees.valid (7/262144) (15/524288) r1aaabbbababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3b3b4c7752b14e9.valid
theorem cents1aaabbbababababbbbabb : SqPack.T5.Geo12.Sa3b3b4c7752b14e9.fees.pass 25 5 (select hg1aaabbbababababbbbabb hw) (select vg1aaabbbababababbbbabb vw) = true := by decide +kernel
theorem g1aaabbbababababbbbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbabb hg1aaabbbababababbbbabb vg1aaabbbababababbbbabb cents1aaabbbababababbbbabb
theorem g1aaabbbababababbbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbbab := cutX (region := r1aaabbbababababbbbab) g1aaabbbababababbbbaba g1aaabbbababababbbbabb
theorem g1aaabbbababababbbba : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbba := cutX (region := r1aaabbbababababbbba) g1aaabbbababababbbbaa g1aaabbbababababbbbab
noncomputable def r1aaabbbababababbbbb : Panel := {r1aaabbbababababbbb with xl := r1aaabbbababababbbb.xl.mid r1aaabbbababababbbb.xr}
noncomputable def hg1aaabbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbb : SqPack.T5.Geo12.S7b51db53c019f8dd.fees.valid (7/262144) (15/524288) r1aaabbbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b51db53c019f8dd.valid
theorem cents1aaabbbababababbbbb : SqPack.T5.Geo12.S7b51db53c019f8dd.fees.pass 25 5 (select hg1aaabbbababababbbbb hw) (select vg1aaabbbababababbbbb vw) = true := by decide +kernel
theorem g1aaabbbababababbbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbb hg1aaabbbababababbbbb vg1aaabbbababababbbbb cents1aaabbbababababbbbb
theorem g1aaabbbababababbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbbb := cutX (region := r1aaabbbababababbbb) g1aaabbbababababbbba g1aaabbbababababbbbb
theorem g1aaabbbababababbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababababbb := cutY (region := r1aaabbbababababbb) g1aaabbbababababbba g1aaabbbababababbbb
theorem g1aaabbbababababb : At table 25 5 (7/262144) (15/524288) r1aaabbbababababb := cutX (region := r1aaabbbababababb) g1aaabbbababababba g1aaabbbababababbb
#print axioms g1aaabbbababababb
end SqPack.T5.Cell20.Alt25N5B0
