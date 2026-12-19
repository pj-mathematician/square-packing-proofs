import SqPack.T5.Geo12.P08142
import SqPack.T5.Geo12.P08143
import SqPack.T5.Geo12.P08144
import SqPack.T5.Geo12.P08145
import SqPack.T5.Geo12.P08146
import SqPack.T5.Geo12.P08147
import SqPack.T5.Geo12.P09123
import SqPack.T5.Geo12.P09486
import SqPack.T5.Geo12.P09653
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt95N5B0Frame0
import SqPack.T5.Cell21.Alt95N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt95N5B0
noncomputable def r1abbabb : Panel := {r1abbab with yl := r1abbab.yl.mid r1abbab.yr}
noncomputable def r1abbabba : Panel := {r1abbabb with xr := r1abbabb.xl.mid r1abbabb.xr}
noncomputable def r1abbabbaa : Panel := {r1abbabba with xr := r1abbabba.xl.mid r1abbabba.xr}
noncomputable def hg1abbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaa : SqPack.T5.Geo12.Sb29a89951aeac32e.fees.valid (1/8192) (3/16384) r1abbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb29a89951aeac32e.valid
theorem cents1abbabbaa : SqPack.T5.Geo12.Sb29a89951aeac32e.fees.pass 95 5 (select hg1abbabbaa hw) (select vg1abbabbaa vw) = true := by decide +kernel
theorem g1abbabbaa : At table 95 5 (1/8192) (3/16384) r1abbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaa hg1abbabbaa vg1abbabbaa cents1abbabbaa
noncomputable def r1abbabbab : Panel := {r1abbabba with xl := r1abbabba.xl.mid r1abbabba.xr}
noncomputable def r1abbabbaba : Panel := {r1abbabbab with xr := r1abbabbab.xl.mid r1abbabbab.xr}
noncomputable def r1abbabbabaa : Panel := {r1abbabbaba with yr := r1abbabbaba.yl.mid r1abbabbaba.yr}
noncomputable def r1abbabbabaaa : Panel := {r1abbabbabaa with xr := r1abbabbabaa.xl.mid r1abbabbabaa.xr}
noncomputable def hg1abbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaa : SqPack.T5.Geo12.Sff1935abc7a9935e.fees.valid (1/8192) (3/16384) r1abbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff1935abc7a9935e.valid
theorem cents1abbabbabaaa : SqPack.T5.Geo12.Sff1935abc7a9935e.fees.pass 95 5 (select hg1abbabbabaaa hw) (select vg1abbabbabaaa vw) = true := by decide +kernel
theorem g1abbabbabaaa : At table 95 5 (1/8192) (3/16384) r1abbabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaa hg1abbabbabaaa vg1abbabbabaaa cents1abbabbabaaa
noncomputable def r1abbabbabaab : Panel := {r1abbabbabaa with xl := r1abbabbabaa.xl.mid r1abbabbabaa.xr}
noncomputable def r1abbabbabaaba : Panel := {r1abbabbabaab with yr := r1abbabbabaab.yl.mid r1abbabbabaab.yr}
noncomputable def hg1abbabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaba : SqPack.T5.Geo12.Sb0991c207dd41bf8.fees.valid (1/8192) (3/16384) r1abbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0991c207dd41bf8.valid
theorem cents1abbabbabaaba : SqPack.T5.Geo12.Sb0991c207dd41bf8.fees.pass 95 5 (select hg1abbabbabaaba hw) (select vg1abbabbabaaba vw) = true := by decide +kernel
theorem g1abbabbabaaba : At table 95 5 (1/8192) (3/16384) r1abbabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaba hg1abbabbabaaba vg1abbabbabaaba cents1abbabbabaaba
noncomputable def r1abbabbabaabb : Panel := {r1abbabbabaab with yl := r1abbabbabaab.yl.mid r1abbabbabaab.yr}
noncomputable def r1abbabbabaabba : Panel := {r1abbabbabaabb with xr := r1abbabbabaabb.xl.mid r1abbabbabaabb.xr}
noncomputable def r1abbabbabaabbaa : Panel := {r1abbabbabaabba with yr := r1abbabbabaabba.yl.mid r1abbabbabaabba.yr}
noncomputable def hg1abbabbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabbaa : SqPack.T5.Geo12.S9d2a841986cc51c3.fees.valid (1/8192) (3/16384) r1abbabbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d2a841986cc51c3.valid
theorem cents1abbabbabaabbaa : SqPack.T5.Geo12.S9d2a841986cc51c3.fees.pass 95 5 (select hg1abbabbabaabbaa hw) (select vg1abbabbabaabbaa vw) = true := by decide +kernel
theorem g1abbabbabaabbaa : At table 95 5 (1/8192) (3/16384) r1abbabbabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabbaa hg1abbabbabaabbaa vg1abbabbabaabbaa cents1abbabbabaabbaa
noncomputable def r1abbabbabaabbab : Panel := {r1abbabbabaabba with yl := r1abbabbabaabba.yl.mid r1abbabbabaabba.yr}
noncomputable def hg1abbabbabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabbab : SqPack.T5.Geo12.S9bf1868b32495026.fees.valid (1/8192) (3/16384) r1abbabbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bf1868b32495026.valid
theorem cents1abbabbabaabbab : SqPack.T5.Geo12.S9bf1868b32495026.fees.pass 95 5 (select hg1abbabbabaabbab hw) (select vg1abbabbabaabbab vw) = true := by decide +kernel
theorem g1abbabbabaabbab : At table 95 5 (1/8192) (3/16384) r1abbabbabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabbab hg1abbabbabaabbab vg1abbabbabaabbab cents1abbabbabaabbab
theorem g1abbabbabaabba : At table 95 5 (1/8192) (3/16384) r1abbabbabaabba := cutY (region := r1abbabbabaabba) g1abbabbabaabbaa g1abbabbabaabbab
noncomputable def r1abbabbabaabbb : Panel := {r1abbabbabaabb with xl := r1abbabbabaabb.xl.mid r1abbabbabaabb.xr}
noncomputable def hg1abbabbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaabbb : SqPack.T5.Geo12.S512a84e34d3e21f7.fees.valid (1/8192) (3/16384) r1abbabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S512a84e34d3e21f7.valid
theorem cents1abbabbabaabbb : SqPack.T5.Geo12.S512a84e34d3e21f7.fees.pass 95 5 (select hg1abbabbabaabbb hw) (select vg1abbabbabaabbb vw) = true := by decide +kernel
theorem g1abbabbabaabbb : At table 95 5 (1/8192) (3/16384) r1abbabbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaabbb hg1abbabbabaabbb vg1abbabbabaabbb cents1abbabbabaabbb
theorem g1abbabbabaabb : At table 95 5 (1/8192) (3/16384) r1abbabbabaabb := cutX (region := r1abbabbabaabb) g1abbabbabaabba g1abbabbabaabbb
theorem g1abbabbabaab : At table 95 5 (1/8192) (3/16384) r1abbabbabaab := cutY (region := r1abbabbabaab) g1abbabbabaaba g1abbabbabaabb
theorem g1abbabbabaa : At table 95 5 (1/8192) (3/16384) r1abbabbabaa := cutX (region := r1abbabbabaa) g1abbabbabaaa g1abbabbabaab
noncomputable def r1abbabbabab : Panel := {r1abbabbaba with yl := r1abbabbaba.yl.mid r1abbabbaba.yr}
noncomputable def r1abbabbababa : Panel := {r1abbabbabab with yr := r1abbabbabab.yl.mid r1abbabbabab.yr}
noncomputable def r1abbabbababaa : Panel := {r1abbabbababa with xr := r1abbabbababa.xl.mid r1abbabbababa.xr}
noncomputable def r1abbabbababaaa : Panel := {r1abbabbababaa with yr := r1abbabbababaa.yl.mid r1abbabbababaa.yr}
noncomputable def hg1abbabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaaa : SqPack.T5.Geo12.Saba89fc4c28e0288.fees.valid (1/8192) (3/16384) r1abbabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saba89fc4c28e0288.valid
theorem cents1abbabbababaaa : SqPack.T5.Geo12.Saba89fc4c28e0288.fees.pass 95 5 (select hg1abbabbababaaa hw) (select vg1abbabbababaaa vw) = true := by decide +kernel
theorem g1abbabbababaaa : At table 95 5 (1/8192) (3/16384) r1abbabbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaaa hg1abbabbababaaa vg1abbabbababaaa cents1abbabbababaaa
noncomputable def r1abbabbababaab : Panel := {r1abbabbababaa with yl := r1abbabbababaa.yl.mid r1abbabbababaa.yr}
noncomputable def hg1abbabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaab : SqPack.T5.Geo12.S5e33da6b6c1b19d5.fees.valid (1/8192) (3/16384) r1abbabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e33da6b6c1b19d5.valid
theorem cents1abbabbababaab : SqPack.T5.Geo12.S5e33da6b6c1b19d5.fees.pass 95 5 (select hg1abbabbababaab hw) (select vg1abbabbababaab vw) = true := by decide +kernel
theorem g1abbabbababaab : At table 95 5 (1/8192) (3/16384) r1abbabbababaab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaab hg1abbabbababaab vg1abbabbababaab cents1abbabbababaab
theorem g1abbabbababaa : At table 95 5 (1/8192) (3/16384) r1abbabbababaa := cutY (region := r1abbabbababaa) g1abbabbababaaa g1abbabbababaab
noncomputable def r1abbabbababab : Panel := {r1abbabbababa with xl := r1abbabbababa.xl.mid r1abbabbababa.xr}
noncomputable def hg1abbabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
noncomputable def vg1abbabbababab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababab : SqPack.T5.Geo12.S0e471e4d7f4c3f3a.fees.valid (1/8192) (3/16384) r1abbabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e471e4d7f4c3f3a.valid
theorem cents1abbabbababab : SqPack.T5.Geo12.S0e471e4d7f4c3f3a.fees.pass 95 5 (select hg1abbabbababab hw) (select vg1abbabbababab vw) = true := by decide +kernel
theorem g1abbabbababab : At table 95 5 (1/8192) (3/16384) r1abbabbababab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababab hg1abbabbababab vg1abbabbababab cents1abbabbababab
theorem g1abbabbababa : At table 95 5 (1/8192) (3/16384) r1abbabbababa := cutX (region := r1abbabbababa) g1abbabbababaa g1abbabbababab
noncomputable def r1abbabbababb : Panel := {r1abbabbabab with yl := r1abbabbabab.yl.mid r1abbabbabab.yr}
noncomputable def hg1abbabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
noncomputable def vg1abbabbababb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1abbabbababb : SqPack.T5.Geo12.S8b2455dc42c6fef9.fees.valid (1/8192) (3/16384) r1abbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b2455dc42c6fef9.valid
theorem cents1abbabbababb : SqPack.T5.Geo12.S8b2455dc42c6fef9.fees.pass 95 5 (select hg1abbabbababb hw) (select vg1abbabbababb vw) = true := by decide +kernel
theorem g1abbabbababb : At table 95 5 (1/8192) (3/16384) r1abbabbababb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababb hg1abbabbababb vg1abbabbababb cents1abbabbababb
theorem g1abbabbabab : At table 95 5 (1/8192) (3/16384) r1abbabbabab := cutY (region := r1abbabbabab) g1abbabbababa g1abbabbababb
theorem g1abbabbaba : At table 95 5 (1/8192) (3/16384) r1abbabbaba := cutY (region := r1abbabbaba) g1abbabbabaa g1abbabbabab
noncomputable def r1abbabbabb : Panel := {r1abbabbab with xl := r1abbabbab.xl.mid r1abbabbab.xr}
noncomputable def hg1abbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabb : SqPack.T5.Geo12.Sd9e4f4fdac92e185.fees.valid (1/8192) (3/16384) r1abbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9e4f4fdac92e185.valid
theorem cents1abbabbabb : SqPack.T5.Geo12.Sd9e4f4fdac92e185.fees.pass 95 5 (select hg1abbabbabb hw) (select vg1abbabbabb vw) = true := by decide +kernel
theorem g1abbabbabb : At table 95 5 (1/8192) (3/16384) r1abbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabb hg1abbabbabb vg1abbabbabb cents1abbabbabb
theorem g1abbabbab : At table 95 5 (1/8192) (3/16384) r1abbabbab := cutX (region := r1abbabbab) g1abbabbaba g1abbabbabb
theorem g1abbabba : At table 95 5 (1/8192) (3/16384) r1abbabba := cutX (region := r1abbabba) g1abbabbaa g1abbabbab
noncomputable def r1abbabbb : Panel := {r1abbabb with xl := r1abbabb.xl.mid r1abbabb.xr}
noncomputable def r1abbabbba : Panel := {r1abbabbb with yr := r1abbabbb.yl.mid r1abbabbb.yr}
noncomputable def r1abbabbbaa : Panel := {r1abbabbba with xr := r1abbabbba.xl.mid r1abbabbba.xr}
noncomputable def r1abbabbbaaa : Panel := {r1abbabbbaa with yr := r1abbabbbaa.yl.mid r1abbabbbaa.yr}
noncomputable def hg1abbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaa : SqPack.T5.Geo12.S0012cc763a1fc225.fees.valid (1/8192) (3/16384) r1abbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0012cc763a1fc225.valid
theorem cents1abbabbbaaa : SqPack.T5.Geo12.S0012cc763a1fc225.fees.pass 95 5 (select hg1abbabbbaaa hw) (select vg1abbabbbaaa vw) = true := by decide +kernel
theorem g1abbabbbaaa : At table 95 5 (1/8192) (3/16384) r1abbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaa hg1abbabbbaaa vg1abbabbbaaa cents1abbabbbaaa
noncomputable def r1abbabbbaab : Panel := {r1abbabbbaa with yl := r1abbabbbaa.yl.mid r1abbabbbaa.yr}
noncomputable def r1abbabbbaaba : Panel := {r1abbabbbaab with xr := r1abbabbbaab.xl.mid r1abbabbbaab.xr}
noncomputable def hg1abbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
noncomputable def vg1abbabbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaba : SqPack.T5.Geo12.S010ff6eb2b4700c5.fees.valid (1/8192) (3/16384) r1abbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S010ff6eb2b4700c5.valid
theorem cents1abbabbbaaba : SqPack.T5.Geo12.S010ff6eb2b4700c5.fees.pass 95 5 (select hg1abbabbbaaba hw) (select vg1abbabbbaaba vw) = true := by decide +kernel
theorem g1abbabbbaaba : At table 95 5 (1/8192) (3/16384) r1abbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaba hg1abbabbbaaba vg1abbabbbaaba cents1abbabbbaaba
noncomputable def r1abbabbbaabb : Panel := {r1abbabbbaab with xl := r1abbabbbaab.xl.mid r1abbabbbaab.xr}
noncomputable def r1abbabbbaabba : Panel := {r1abbabbbaabb with xr := r1abbabbbaabb.xl.mid r1abbabbbaabb.xr}
noncomputable def hg1abbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
noncomputable def vg1abbabbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabba : SqPack.T5.Geo12.S0fbc85aab94d413c.fees.valid (1/8192) (3/16384) r1abbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fbc85aab94d413c.valid
theorem cents1abbabbbaabba : SqPack.T5.Geo12.S0fbc85aab94d413c.fees.pass 95 5 (select hg1abbabbbaabba hw) (select vg1abbabbbaabba vw) = true := by decide +kernel
theorem g1abbabbbaabba : At table 95 5 (1/8192) (3/16384) r1abbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabba hg1abbabbbaabba vg1abbabbbaabba cents1abbabbbaabba
noncomputable def r1abbabbbaabbb : Panel := {r1abbabbbaabb with xl := r1abbabbbaabb.xl.mid r1abbabbbaabb.xr}
noncomputable def r1abbabbbaabbba : Panel := {r1abbabbbaabbb with xr := r1abbabbbaabbb.xl.mid r1abbabbbaabbb.xr}
noncomputable def hg1abbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbba : List (List ℕ) := [[1,0,5,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbba : SqPack.T5.Geo12.Sd82f8148f62c9ef9.fees.valid (1/8192) (3/16384) r1abbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd82f8148f62c9ef9.valid
theorem cents1abbabbbaabbba : SqPack.T5.Geo12.Sd82f8148f62c9ef9.fees.pass 95 5 (select hg1abbabbbaabbba hw) (select vg1abbabbbaabbba vw) = true := by decide +kernel
theorem g1abbabbbaabbba : At table 95 5 (1/8192) (3/16384) r1abbabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbba hg1abbabbbaabbba vg1abbabbbaabbba cents1abbabbbaabbba
noncomputable def r1abbabbbaabbbb : Panel := {r1abbabbbaabbb with xl := r1abbabbbaabbb.xl.mid r1abbabbbaabbb.xr}
noncomputable def r1abbabbbaabbbba : Panel := {r1abbabbbaabbbb with yr := r1abbabbbaabbbb.yl.mid r1abbabbbaabbbb.yr}
noncomputable def r1abbabbbaabbbbaa : Panel := {r1abbabbbaabbbba with xr := r1abbabbbaabbbba.xl.mid r1abbabbbaabbbba.xr}
noncomputable def hg1abbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbbbaa : List (List ℕ) := [[1,5,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,1,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbbbaa : SqPack.T5.Geo12.S4c37463072caf40c.fees.valid (1/8192) (3/16384) r1abbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c37463072caf40c.valid
theorem cents1abbabbbaabbbbaa : SqPack.T5.Geo12.S4c37463072caf40c.fees.pass 95 5 (select hg1abbabbbaabbbbaa hw) (select vg1abbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbabbbaabbbbaa : At table 95 5 (1/8192) (3/16384) r1abbabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbbbaa hg1abbabbbaabbbbaa vg1abbabbbaabbbbaa cents1abbabbbaabbbbaa
noncomputable def r1abbabbbaabbbbab : Panel := {r1abbabbbaabbbba with xl := r1abbabbbaabbbba.xl.mid r1abbabbbaabbbba.xr}
noncomputable def hg1abbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbbbab : List (List ℕ) := [[1,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbbbab : SqPack.T5.Geo12.S0208aca662bd3aea.fees.valid (1/8192) (3/16384) r1abbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0208aca662bd3aea.valid
theorem cents1abbabbbaabbbbab : SqPack.T5.Geo12.S0208aca662bd3aea.fees.pass 95 5 (select hg1abbabbbaabbbbab hw) (select vg1abbabbbaabbbbab vw) = true := by decide +kernel
theorem g1abbabbbaabbbbab : At table 95 5 (1/8192) (3/16384) r1abbabbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbbbab hg1abbabbbaabbbbab vg1abbabbbaabbbbab cents1abbabbbaabbbbab
theorem g1abbabbbaabbbba : At table 95 5 (1/8192) (3/16384) r1abbabbbaabbbba := cutX (region := r1abbabbbaabbbba) g1abbabbbaabbbbaa g1abbabbbaabbbbab
noncomputable def r1abbabbbaabbbbb : Panel := {r1abbabbbaabbbb with yl := r1abbabbbaabbbb.yl.mid r1abbabbbaabbbb.yr}
noncomputable def hg1abbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbbbb : List (List ℕ) := [[1],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbbbb : SqPack.T5.Geo12.S731eef99dbd7b988.fees.valid (1/8192) (3/16384) r1abbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S731eef99dbd7b988.valid
theorem cents1abbabbbaabbbbb : SqPack.T5.Geo12.S731eef99dbd7b988.fees.pass 95 5 (select hg1abbabbbaabbbbb hw) (select vg1abbabbbaabbbbb vw) = true := by decide +kernel
theorem g1abbabbbaabbbbb : At table 95 5 (1/8192) (3/16384) r1abbabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbbbb hg1abbabbbaabbbbb vg1abbabbbaabbbbb cents1abbabbbaabbbbb
theorem g1abbabbbaabbbb : At table 95 5 (1/8192) (3/16384) r1abbabbbaabbbb := cutY (region := r1abbabbbaabbbb) g1abbabbbaabbbba g1abbabbbaabbbbb
theorem g1abbabbbaabbb : At table 95 5 (1/8192) (3/16384) r1abbabbbaabbb := cutX (region := r1abbabbbaabbb) g1abbabbbaabbba g1abbabbbaabbbb
theorem g1abbabbbaabb : At table 95 5 (1/8192) (3/16384) r1abbabbbaabb := cutX (region := r1abbabbbaabb) g1abbabbbaabba g1abbabbbaabbb
theorem g1abbabbbaab : At table 95 5 (1/8192) (3/16384) r1abbabbbaab := cutX (region := r1abbabbbaab) g1abbabbbaaba g1abbabbbaabb
theorem g1abbabbbaa : At table 95 5 (1/8192) (3/16384) r1abbabbbaa := cutY (region := r1abbabbbaa) g1abbabbbaaa g1abbabbbaab
noncomputable def r1abbabbbab : Panel := {r1abbabbba with xl := r1abbabbba.xl.mid r1abbabbba.xr}
noncomputable def r1abbabbbaba : Panel := {r1abbabbbab with yr := r1abbabbbab.yl.mid r1abbabbbab.yr}
noncomputable def r1abbabbbabaa : Panel := {r1abbabbbaba with xr := r1abbabbbaba.xl.mid r1abbabbbaba.xr}
noncomputable def r1abbabbbabaaa : Panel := {r1abbabbbabaa with xr := r1abbabbbabaa.xl.mid r1abbabbbabaa.xr}
noncomputable def r1abbabbbabaaaa : Panel := {r1abbabbbabaaa with xr := r1abbabbbabaaa.xl.mid r1abbabbbabaaa.xr}
noncomputable def r1abbabbbabaaaaa : Panel := {r1abbabbbabaaaa with yr := r1abbabbbabaaaa.yl.mid r1abbabbbabaaaa.yr}
noncomputable def hg1abbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaaa : List (List ℕ) := [[5,1,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaaa : SqPack.T5.Geo12.S9e7145556c6bd9a6.fees.valid (1/8192) (3/16384) r1abbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e7145556c6bd9a6.valid
theorem cents1abbabbbabaaaaa : SqPack.T5.Geo12.S9e7145556c6bd9a6.fees.pass 95 5 (select hg1abbabbbabaaaaa hw) (select vg1abbabbbabaaaaa vw) = true := by decide +kernel
theorem g1abbabbbabaaaaa : At table 95 5 (1/8192) (3/16384) r1abbabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaaa hg1abbabbbabaaaaa vg1abbabbbabaaaaa cents1abbabbbabaaaaa
noncomputable def r1abbabbbabaaaab : Panel := {r1abbabbbabaaaa with yl := r1abbabbbabaaaa.yl.mid r1abbabbbabaaaa.yr}
noncomputable def r1abbabbbabaaaaba : Panel := {r1abbabbbabaaaab with xr := r1abbabbbabaaaab.xl.mid r1abbabbbabaaaab.xr}
noncomputable def hg1abbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaaba : List (List ℕ) := [[1,0,6,0],[2,0,0,0,0],[4,0,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaaba : SqPack.T5.Geo12.S56332071235e9462.fees.valid (1/8192) (3/16384) r1abbabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56332071235e9462.valid
theorem cents1abbabbbabaaaaba : SqPack.T5.Geo12.S56332071235e9462.fees.pass 95 5 (select hg1abbabbbabaaaaba hw) (select vg1abbabbbabaaaaba vw) = true := by decide +kernel
theorem g1abbabbbabaaaaba : At table 95 5 (1/8192) (3/16384) r1abbabbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaaba hg1abbabbbabaaaaba vg1abbabbbabaaaaba cents1abbabbbabaaaaba
noncomputable def r1abbabbbabaaaabb : Panel := {r1abbabbbabaaaab with xl := r1abbabbbabaaaab.xl.mid r1abbabbbabaaaab.xr}
noncomputable def hg1abbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaabb : List (List ℕ) := [[1],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaabb : SqPack.T5.Geo12.S82c4257621b51ea8.fees.valid (1/8192) (3/16384) r1abbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82c4257621b51ea8.valid
theorem cents1abbabbbabaaaabb : SqPack.T5.Geo12.S82c4257621b51ea8.fees.pass 95 5 (select hg1abbabbbabaaaabb hw) (select vg1abbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abbabbbabaaaabb : At table 95 5 (1/8192) (3/16384) r1abbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaabb hg1abbabbbabaaaabb vg1abbabbbabaaaabb cents1abbabbbabaaaabb
theorem g1abbabbbabaaaab : At table 95 5 (1/8192) (3/16384) r1abbabbbabaaaab := cutX (region := r1abbabbbabaaaab) g1abbabbbabaaaaba g1abbabbbabaaaabb
theorem g1abbabbbabaaaa : At table 95 5 (1/8192) (3/16384) r1abbabbbabaaaa := cutY (region := r1abbabbbabaaaa) g1abbabbbabaaaaa g1abbabbbabaaaab
noncomputable def r1abbabbbabaaab : Panel := {r1abbabbbabaaa with xl := r1abbabbbabaaa.xl.mid r1abbabbbabaaa.xr}
noncomputable def r1abbabbbabaaaba : Panel := {r1abbabbbabaaab with xr := r1abbabbbabaaab.xl.mid r1abbabbbabaaab.xr}
noncomputable def r1abbabbbabaaabaa : Panel := {r1abbabbbabaaaba with xr := r1abbabbbabaaaba.xl.mid r1abbabbbabaaaba.xr}
noncomputable def r1abbabbbabaaabaaa : Panel := {r1abbabbbabaaabaa with yr := r1abbabbbabaaabaa.yl.mid r1abbabbbabaaabaa.yr}
noncomputable def hg1abbabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaabaaa : List (List ℕ) := [[1,0,6,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaabaaa : SqPack.T5.Geo12.S7fa8d4efb0e29462.fees.valid (1/8192) (3/16384) r1abbabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fa8d4efb0e29462.valid
theorem cents1abbabbbabaaabaaa : SqPack.T5.Geo12.S7fa8d4efb0e29462.fees.pass 95 5 (select hg1abbabbbabaaabaaa hw) (select vg1abbabbbabaaabaaa vw) = true := by decide +kernel
theorem g1abbabbbabaaabaaa : At table 95 5 (1/8192) (3/16384) r1abbabbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaabaaa hg1abbabbbabaaabaaa vg1abbabbbabaaabaaa cents1abbabbbabaaabaaa
noncomputable def r1abbabbbabaaabaab : Panel := {r1abbabbbabaaabaa with yl := r1abbabbbabaaabaa.yl.mid r1abbabbbabaaabaa.yr}
noncomputable def hg1abbabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaabaab : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaabaab : SqPack.T5.Geo12.Sa4c8f850de5fed99.fees.valid (1/8192) (3/16384) r1abbabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4c8f850de5fed99.valid
theorem cents1abbabbbabaaabaab : SqPack.T5.Geo12.Sa4c8f850de5fed99.fees.pass 95 5 (select hg1abbabbbabaaabaab hw) (select vg1abbabbbabaaabaab vw) = true := by decide +kernel
theorem g1abbabbbabaaabaab : At table 95 5 (1/8192) (3/16384) r1abbabbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaabaab hg1abbabbbabaaabaab vg1abbabbbabaaabaab cents1abbabbbabaaabaab
theorem g1abbabbbabaaabaa : At table 95 5 (1/8192) (3/16384) r1abbabbbabaaabaa := cutY (region := r1abbabbbabaaabaa) g1abbabbbabaaabaaa g1abbabbbabaaabaab
noncomputable def r1abbabbbabaaabab : Panel := {r1abbabbbabaaaba with xl := r1abbabbbabaaaba.xl.mid r1abbabbbabaaaba.xr}
noncomputable def hg1abbabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaabab : List (List ℕ) := [[1],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaabab : SqPack.T5.Geo12.S22e48cce7c662430.fees.valid (1/8192) (3/16384) r1abbabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22e48cce7c662430.valid
theorem cents1abbabbbabaaabab : SqPack.T5.Geo12.S22e48cce7c662430.fees.pass 95 5 (select hg1abbabbbabaaabab hw) (select vg1abbabbbabaaabab vw) = true := by decide +kernel
theorem g1abbabbbabaaabab : At table 95 5 (1/8192) (3/16384) r1abbabbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaabab hg1abbabbbabaaabab vg1abbabbbabaaabab cents1abbabbbabaaabab
theorem g1abbabbbabaaaba : At table 95 5 (1/8192) (3/16384) r1abbabbbabaaaba := cutX (region := r1abbabbbabaaaba) g1abbabbbabaaabaa g1abbabbbabaaabab
noncomputable def r1abbabbbabaaabb : Panel := {r1abbabbbabaaab with xl := r1abbabbbabaaab.xl.mid r1abbabbbabaaab.xr}
noncomputable def hg1abbabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaabb : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaabb : SqPack.T5.Geo12.S69e1af70e9435fa7.fees.valid (1/8192) (3/16384) r1abbabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69e1af70e9435fa7.valid
theorem cents1abbabbbabaaabb : SqPack.T5.Geo12.S69e1af70e9435fa7.fees.pass 95 5 (select hg1abbabbbabaaabb hw) (select vg1abbabbbabaaabb vw) = true := by decide +kernel
theorem g1abbabbbabaaabb : At table 95 5 (1/8192) (3/16384) r1abbabbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaabb hg1abbabbbabaaabb vg1abbabbbabaaabb cents1abbabbbabaaabb
theorem g1abbabbbabaaab : At table 95 5 (1/8192) (3/16384) r1abbabbbabaaab := cutX (region := r1abbabbbabaaab) g1abbabbbabaaaba g1abbabbbabaaabb
theorem g1abbabbbabaaa : At table 95 5 (1/8192) (3/16384) r1abbabbbabaaa := cutX (region := r1abbabbbabaaa) g1abbabbbabaaaa g1abbabbbabaaab
noncomputable def r1abbabbbabaab : Panel := {r1abbabbbabaa with xl := r1abbabbbabaa.xl.mid r1abbabbbabaa.xr}
noncomputable def hg1abbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaab : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaab : SqPack.T5.Geo12.S90504dcd431883cf.fees.valid (1/8192) (3/16384) r1abbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90504dcd431883cf.valid
theorem cents1abbabbbabaab : SqPack.T5.Geo12.S90504dcd431883cf.fees.pass 95 5 (select hg1abbabbbabaab hw) (select vg1abbabbbabaab vw) = true := by decide +kernel
theorem g1abbabbbabaab : At table 95 5 (1/8192) (3/16384) r1abbabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaab hg1abbabbbabaab vg1abbabbbabaab cents1abbabbbabaab
theorem g1abbabbbabaa : At table 95 5 (1/8192) (3/16384) r1abbabbbabaa := cutX (region := r1abbabbbabaa) g1abbabbbabaaa g1abbabbbabaab
noncomputable def r1abbabbbabab : Panel := {r1abbabbbaba with xl := r1abbabbbaba.xl.mid r1abbabbbaba.xr}
noncomputable def hg1abbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabab : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabab : SqPack.T5.Geo12.S2be42865a5f84dd0.fees.valid (1/8192) (3/16384) r1abbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2be42865a5f84dd0.valid
theorem cents1abbabbbabab : SqPack.T5.Geo12.S2be42865a5f84dd0.fees.pass 95 5 (select hg1abbabbbabab hw) (select vg1abbabbbabab vw) = true := by decide +kernel
theorem g1abbabbbabab : At table 95 5 (1/8192) (3/16384) r1abbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabab hg1abbabbbabab vg1abbabbbabab cents1abbabbbabab
theorem g1abbabbbaba : At table 95 5 (1/8192) (3/16384) r1abbabbbaba := cutX (region := r1abbabbbaba) g1abbabbbabaa g1abbabbbabab
noncomputable def r1abbabbbabb : Panel := {r1abbabbbab with yl := r1abbabbbab.yl.mid r1abbabbbab.yr}
noncomputable def hg1abbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabb : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabb : SqPack.T5.Geo12.S740836860b1c76bd.fees.valid (1/8192) (3/16384) r1abbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S740836860b1c76bd.valid
theorem cents1abbabbbabb : SqPack.T5.Geo12.S740836860b1c76bd.fees.pass 95 5 (select hg1abbabbbabb hw) (select vg1abbabbbabb vw) = true := by decide +kernel
theorem g1abbabbbabb : At table 95 5 (1/8192) (3/16384) r1abbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabb hg1abbabbbabb vg1abbabbbabb cents1abbabbbabb
theorem g1abbabbbab : At table 95 5 (1/8192) (3/16384) r1abbabbbab := cutY (region := r1abbabbbab) g1abbabbbaba g1abbabbbabb
theorem g1abbabbba : At table 95 5 (1/8192) (3/16384) r1abbabbba := cutX (region := r1abbabbba) g1abbabbbaa g1abbabbbab
noncomputable def r1abbabbbb : Panel := {r1abbabbb with yl := r1abbabbb.yl.mid r1abbabbb.yr}
noncomputable def r1abbabbbba : Panel := {r1abbabbbb with xr := r1abbabbbb.xl.mid r1abbabbbb.xr}
noncomputable def r1abbabbbbaa : Panel := {r1abbabbbba with xr := r1abbabbbba.xl.mid r1abbabbbba.xr}
noncomputable def hg1abbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaa : List (List ℕ) := [[1,0,0,1,1,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaa : SqPack.T5.Geo12.S5602e53c5496b0a5.fees.valid (1/8192) (3/16384) r1abbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5602e53c5496b0a5.valid
theorem cents1abbabbbbaa : SqPack.T5.Geo12.S5602e53c5496b0a5.fees.pass 95 5 (select hg1abbabbbbaa hw) (select vg1abbabbbbaa vw) = true := by decide +kernel
theorem g1abbabbbbaa : At table 95 5 (1/8192) (3/16384) r1abbabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaa hg1abbabbbbaa vg1abbabbbbaa cents1abbabbbbaa
noncomputable def r1abbabbbbab : Panel := {r1abbabbbba with xl := r1abbabbbba.xl.mid r1abbabbbba.xr}
noncomputable def r1abbabbbbaba : Panel := {r1abbabbbbab with xr := r1abbabbbbab.xl.mid r1abbabbbbab.xr}
noncomputable def r1abbabbbbabaa : Panel := {r1abbabbbbaba with yr := r1abbabbbbaba.yl.mid r1abbabbbbaba.yr}
noncomputable def r1abbabbbbabaaa : Panel := {r1abbabbbbabaa with xr := r1abbabbbbabaa.xl.mid r1abbabbbbabaa.xr}
noncomputable def hg1abbabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
noncomputable def vg1abbabbbbabaaa : List (List ℕ) := [[1,3,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaa : SqPack.T5.Geo12.S120a39f3348e7998.fees.valid (1/8192) (3/16384) r1abbabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S120a39f3348e7998.valid
theorem cents1abbabbbbabaaa : SqPack.T5.Geo12.S120a39f3348e7998.fees.pass 95 5 (select hg1abbabbbbabaaa hw) (select vg1abbabbbbabaaa vw) = true := by decide +kernel
theorem g1abbabbbbabaaa : At table 95 5 (1/8192) (3/16384) r1abbabbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaa hg1abbabbbbabaaa vg1abbabbbbabaaa cents1abbabbbbabaaa
noncomputable def r1abbabbbbabaab : Panel := {r1abbabbbbabaa with xl := r1abbabbbbabaa.xl.mid r1abbabbbbabaa.xr}
noncomputable def r1abbabbbbabaaba : Panel := {r1abbabbbbabaab with yr := r1abbabbbbabaab.yl.mid r1abbabbbbabaab.yr}
noncomputable def hg1abbabbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaba : List (List ℕ) := [[1,6,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaba : SqPack.T5.Geo12.Se6c63d35de33f10b.fees.valid (1/8192) (3/16384) r1abbabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6c63d35de33f10b.valid
theorem cents1abbabbbbabaaba : SqPack.T5.Geo12.Se6c63d35de33f10b.fees.pass 95 5 (select hg1abbabbbbabaaba hw) (select vg1abbabbbbabaaba vw) = true := by decide +kernel
theorem g1abbabbbbabaaba : At table 95 5 (1/8192) (3/16384) r1abbabbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaba hg1abbabbbbabaaba vg1abbabbbbabaaba cents1abbabbbbabaaba
noncomputable def r1abbabbbbabaabb : Panel := {r1abbabbbbabaab with yl := r1abbabbbbabaab.yl.mid r1abbabbbbabaab.yr}
noncomputable def hg1abbabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaabb : List (List ℕ) := [[1,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaabb : SqPack.T5.Geo12.Sdd7fb3538fa56653.fees.valid (1/8192) (3/16384) r1abbabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd7fb3538fa56653.valid
theorem cents1abbabbbbabaabb : SqPack.T5.Geo12.Sdd7fb3538fa56653.fees.pass 95 5 (select hg1abbabbbbabaabb hw) (select vg1abbabbbbabaabb vw) = true := by decide +kernel
theorem g1abbabbbbabaabb : At table 95 5 (1/8192) (3/16384) r1abbabbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaabb hg1abbabbbbabaabb vg1abbabbbbabaabb cents1abbabbbbabaabb
theorem g1abbabbbbabaab : At table 95 5 (1/8192) (3/16384) r1abbabbbbabaab := cutY (region := r1abbabbbbabaab) g1abbabbbbabaaba g1abbabbbbabaabb
theorem g1abbabbbbabaa : At table 95 5 (1/8192) (3/16384) r1abbabbbbabaa := cutX (region := r1abbabbbbabaa) g1abbabbbbabaaa g1abbabbbbabaab
noncomputable def r1abbabbbbabab : Panel := {r1abbabbbbaba with yl := r1abbabbbbaba.yl.mid r1abbabbbbaba.yr}
noncomputable def r1abbabbbbababa : Panel := {r1abbabbbbabab with yr := r1abbabbbbabab.yl.mid r1abbabbbbabab.yr}
noncomputable def r1abbabbbbababaa : Panel := {r1abbabbbbababa with yr := r1abbabbbbababa.yl.mid r1abbabbbbababa.yr}
noncomputable def r1abbabbbbababaaa : Panel := {r1abbabbbbababaa with xr := r1abbabbbbababaa.xl.mid r1abbabbbbababaa.xr}
noncomputable def hg1abbabbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababaaa : List (List ℕ) := [[1,8],[2,1,0,0],[4,0,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababaaa : SqPack.T5.Geo12.S916d52badc1625de.fees.valid (1/8192) (3/16384) r1abbabbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S916d52badc1625de.valid
theorem cents1abbabbbbababaaa : SqPack.T5.Geo12.S916d52badc1625de.fees.pass 95 5 (select hg1abbabbbbababaaa hw) (select vg1abbabbbbababaaa vw) = true := by decide +kernel
theorem g1abbabbbbababaaa : At table 95 5 (1/8192) (3/16384) r1abbabbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababaaa hg1abbabbbbababaaa vg1abbabbbbababaaa cents1abbabbbbababaaa
noncomputable def r1abbabbbbababaab : Panel := {r1abbabbbbababaa with xl := r1abbabbbbababaa.xl.mid r1abbabbbbababaa.xr}
noncomputable def hg1abbabbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
noncomputable def vg1abbabbbbababaab : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,1,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababaab : SqPack.T5.Geo12.Sc57736b466f2160b.fees.valid (1/8192) (3/16384) r1abbabbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc57736b466f2160b.valid
theorem cents1abbabbbbababaab : SqPack.T5.Geo12.Sc57736b466f2160b.fees.pass 95 5 (select hg1abbabbbbababaab hw) (select vg1abbabbbbababaab vw) = true := by decide +kernel
theorem g1abbabbbbababaab : At table 95 5 (1/8192) (3/16384) r1abbabbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababaab hg1abbabbbbababaab vg1abbabbbbababaab cents1abbabbbbababaab
theorem g1abbabbbbababaa : At table 95 5 (1/8192) (3/16384) r1abbabbbbababaa := cutX (region := r1abbabbbbababaa) g1abbabbbbababaaa g1abbabbbbababaab
noncomputable def r1abbabbbbababab : Panel := {r1abbabbbbababa with yl := r1abbabbbbababa.yl.mid r1abbabbbbababa.yr}
noncomputable def hg1abbabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababab : List (List ℕ) := [[1],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababab : SqPack.T5.Geo12.See7a08ad60289c33.fees.valid (1/8192) (3/16384) r1abbabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See7a08ad60289c33.valid
theorem cents1abbabbbbababab : SqPack.T5.Geo12.See7a08ad60289c33.fees.pass 95 5 (select hg1abbabbbbababab hw) (select vg1abbabbbbababab vw) = true := by decide +kernel
theorem g1abbabbbbababab : At table 95 5 (1/8192) (3/16384) r1abbabbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababab hg1abbabbbbababab vg1abbabbbbababab cents1abbabbbbababab
theorem g1abbabbbbababa : At table 95 5 (1/8192) (3/16384) r1abbabbbbababa := cutY (region := r1abbabbbbababa) g1abbabbbbababaa g1abbabbbbababab
noncomputable def r1abbabbbbababb : Panel := {r1abbabbbbabab with yl := r1abbabbbbabab.yl.mid r1abbabbbbabab.yr}
noncomputable def hg1abbabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
noncomputable def vg1abbabbbbababb : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,1,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababb : SqPack.T5.Geo12.S8a42d4dc7c32a635.fees.valid (1/8192) (3/16384) r1abbabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a42d4dc7c32a635.valid
theorem cents1abbabbbbababb : SqPack.T5.Geo12.S8a42d4dc7c32a635.fees.pass 95 5 (select hg1abbabbbbababb hw) (select vg1abbabbbbababb vw) = true := by decide +kernel
theorem g1abbabbbbababb : At table 95 5 (1/8192) (3/16384) r1abbabbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababb hg1abbabbbbababb vg1abbabbbbababb cents1abbabbbbababb
theorem g1abbabbbbabab : At table 95 5 (1/8192) (3/16384) r1abbabbbbabab := cutY (region := r1abbabbbbabab) g1abbabbbbababa g1abbabbbbababb
theorem g1abbabbbbaba : At table 95 5 (1/8192) (3/16384) r1abbabbbbaba := cutY (region := r1abbabbbbaba) g1abbabbbbabaa g1abbabbbbabab
noncomputable def r1abbabbbbabb : Panel := {r1abbabbbbab with xl := r1abbabbbbab.xl.mid r1abbabbbbab.xr}
noncomputable def hg1abbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabb : List (List ℕ) := [[1],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabb : SqPack.T5.Geo12.S7c3b3ff47af0fa38.fees.valid (1/8192) (3/16384) r1abbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c3b3ff47af0fa38.valid
theorem cents1abbabbbbabb : SqPack.T5.Geo12.S7c3b3ff47af0fa38.fees.pass 95 5 (select hg1abbabbbbabb hw) (select vg1abbabbbbabb vw) = true := by decide +kernel
theorem g1abbabbbbabb : At table 95 5 (1/8192) (3/16384) r1abbabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabb hg1abbabbbbabb vg1abbabbbbabb cents1abbabbbbabb
theorem g1abbabbbbab : At table 95 5 (1/8192) (3/16384) r1abbabbbbab := cutX (region := r1abbabbbbab) g1abbabbbbaba g1abbabbbbabb
theorem g1abbabbbba : At table 95 5 (1/8192) (3/16384) r1abbabbbba := cutX (region := r1abbabbbba) g1abbabbbbaa g1abbabbbbab
noncomputable def r1abbabbbbb : Panel := {r1abbabbbb with xl := r1abbabbbb.xl.mid r1abbabbbb.xr}
noncomputable def hg1abbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
noncomputable def vg1abbabbbbb : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbb : SqPack.T5.Geo12.S4ab5a27e069c8e2f.fees.valid (1/8192) (3/16384) r1abbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ab5a27e069c8e2f.valid
theorem cents1abbabbbbb : SqPack.T5.Geo12.S4ab5a27e069c8e2f.fees.pass 95 5 (select hg1abbabbbbb hw) (select vg1abbabbbbb vw) = true := by decide +kernel
theorem g1abbabbbbb : At table 95 5 (1/8192) (3/16384) r1abbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbb hg1abbabbbbb vg1abbabbbbb cents1abbabbbbb
theorem g1abbabbbb : At table 95 5 (1/8192) (3/16384) r1abbabbbb := cutX (region := r1abbabbbb) g1abbabbbba g1abbabbbbb
theorem g1abbabbb : At table 95 5 (1/8192) (3/16384) r1abbabbb := cutY (region := r1abbabbb) g1abbabbba g1abbabbbb
theorem g1abbabb : At table 95 5 (1/8192) (3/16384) r1abbabb := cutX (region := r1abbabb) g1abbabba g1abbabbb
#print axioms g1abbabb
end SqPack.T5.Cell21.Alt95N5B0
