import SqPack.T5.Geo12.P09099
import SqPack.T5.Geo12.P09100
import SqPack.T5.Geo12.P09465
import SqPack.T5.Geo12.P09466
import SqPack.T5.Geo12.P09765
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
noncomputable def r1aabbbabaa : Panel := {r1aabbbaba with xr := r1aabbbaba.xl.mid r1aabbbaba.xr}
noncomputable def r1aabbbabaaa : Panel := {r1aabbbabaa with yr := r1aabbbabaa.yl.mid r1aabbbabaa.yr}
noncomputable def r1aabbbabaaaa : Panel := {r1aabbbabaaa with xr := r1aabbbabaaa.xl.mid r1aabbbabaaa.xr}
noncomputable def r1aabbbabaaaaa : Panel := {r1aabbbabaaaa with yr := r1aabbbabaaaa.yl.mid r1aabbbabaaaa.yr}
noncomputable def r1aabbbabaaaaaa : Panel := {r1aabbbabaaaaa with xr := r1aabbbabaaaaa.xl.mid r1aabbbabaaaaa.xr}
noncomputable def hg1aabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaaa : SqPack.T5.Geo12.S4a06ab60e21d86d5.fees.valid (3/65536) (1/16384) r1aabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a06ab60e21d86d5.valid
theorem cents1aabbbabaaaaaa : SqPack.T5.Geo12.S4a06ab60e21d86d5.fees.pass 95 5 (select hg1aabbbabaaaaaa hw) (select vg1aabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbabaaaaaa : At table 95 5 (3/65536) (1/16384) r1aabbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaaa hg1aabbbabaaaaaa vg1aabbbabaaaaaa cents1aabbbabaaaaaa
noncomputable def r1aabbbabaaaaab : Panel := {r1aabbbabaaaaa with xl := r1aabbbabaaaaa.xl.mid r1aabbbabaaaaa.xr}
noncomputable def r1aabbbabaaaaaba : Panel := {r1aabbbabaaaaab with yr := r1aabbbabaaaaab.yl.mid r1aabbbabaaaaab.yr}
noncomputable def r1aabbbabaaaaabaa : Panel := {r1aabbbabaaaaaba with xr := r1aabbbabaaaaaba.xl.mid r1aabbbabaaaaaba.xr}
noncomputable def hg1aabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaabaa : SqPack.T5.Geo12.Sb4ea018541b5df45.fees.valid (3/65536) (1/16384) r1aabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4ea018541b5df45.valid
theorem cents1aabbbabaaaaabaa : SqPack.T5.Geo12.Sb4ea018541b5df45.fees.pass 95 5 (select hg1aabbbabaaaaabaa hw) (select vg1aabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbabaaaaabaa : At table 95 5 (3/65536) (1/16384) r1aabbbabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaabaa hg1aabbbabaaaaabaa vg1aabbbabaaaaabaa cents1aabbbabaaaaabaa
noncomputable def r1aabbbabaaaaabab : Panel := {r1aabbbabaaaaaba with xl := r1aabbbabaaaaaba.xl.mid r1aabbbabaaaaaba.xr}
noncomputable def r1aabbbabaaaaababa : Panel := {r1aabbbabaaaaabab with yr := r1aabbbabaaaaabab.yl.mid r1aabbbabaaaaabab.yr}
noncomputable def r1aabbbabaaaaababaa : Panel := {r1aabbbabaaaaababa with xr := r1aabbbabaaaaababa.xl.mid r1aabbbabaaaaababa.xr}
noncomputable def r1aabbbabaaaaababaaa : Panel := {r1aabbbabaaaaababaa with yr := r1aabbbabaaaaababaa.yl.mid r1aabbbabaaaaababaa.yr}
noncomputable def r1aabbbabaaaaababaaaa : Panel := {r1aabbbabaaaaababaaa with xr := r1aabbbabaaaaababaaa.xl.mid r1aabbbabaaaaababaaa.xr}
noncomputable def hg1aabbbabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaababaaaa : SqPack.T5.Geo12.S5638f4adcee48cfe.fees.valid (3/65536) (1/16384) r1aabbbabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5638f4adcee48cfe.valid
theorem cents1aabbbabaaaaababaaaa : SqPack.T5.Geo12.S5638f4adcee48cfe.fees.pass 95 5 (select hg1aabbbabaaaaababaaaa hw) (select vg1aabbbabaaaaababaaaa vw) = true := by decide +kernel
theorem g1aabbbabaaaaababaaaa : At table 95 5 (3/65536) (1/16384) r1aabbbabaaaaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaababaaaa hg1aabbbabaaaaababaaaa vg1aabbbabaaaaababaaaa cents1aabbbabaaaaababaaaa
noncomputable def r1aabbbabaaaaababaaab : Panel := {r1aabbbabaaaaababaaa with xl := r1aabbbabaaaaababaaa.xl.mid r1aabbbabaaaaababaaa.xr}
noncomputable def hg1aabbbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaababaaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaababaaab : SqPack.T5.Geo12.Sd882edda7cccea59.fees.valid (3/65536) (1/16384) r1aabbbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd882edda7cccea59.valid
theorem cents1aabbbabaaaaababaaab : SqPack.T5.Geo12.Sd882edda7cccea59.fees.pass 95 5 (select hg1aabbbabaaaaababaaab hw) (select vg1aabbbabaaaaababaaab vw) = true := by decide +kernel
theorem g1aabbbabaaaaababaaab : At table 95 5 (3/65536) (1/16384) r1aabbbabaaaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaababaaab hg1aabbbabaaaaababaaab vg1aabbbabaaaaababaaab cents1aabbbabaaaaababaaab
theorem g1aabbbabaaaaababaaa : At table 95 5 (3/65536) (1/16384) r1aabbbabaaaaababaaa := cutX (region := r1aabbbabaaaaababaaa) g1aabbbabaaaaababaaaa g1aabbbabaaaaababaaab
noncomputable def r1aabbbabaaaaababaab : Panel := {r1aabbbabaaaaababaa with yl := r1aabbbabaaaaababaa.yl.mid r1aabbbabaaaaababaa.yr}
noncomputable def hg1aabbbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaababaab : SqPack.T5.Geo12.S583dfcb9ee2a49e7.fees.valid (3/65536) (1/16384) r1aabbbabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S583dfcb9ee2a49e7.valid
theorem cents1aabbbabaaaaababaab : SqPack.T5.Geo12.S583dfcb9ee2a49e7.fees.pass 95 5 (select hg1aabbbabaaaaababaab hw) (select vg1aabbbabaaaaababaab vw) = true := by decide +kernel
theorem g1aabbbabaaaaababaab : At table 95 5 (3/65536) (1/16384) r1aabbbabaaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaababaab hg1aabbbabaaaaababaab vg1aabbbabaaaaababaab cents1aabbbabaaaaababaab
theorem g1aabbbabaaaaababaa : At table 95 5 (3/65536) (1/16384) r1aabbbabaaaaababaa := cutY (region := r1aabbbabaaaaababaa) g1aabbbabaaaaababaaa g1aabbbabaaaaababaab
noncomputable def r1aabbbabaaaaababab : Panel := {r1aabbbabaaaaababa with xl := r1aabbbabaaaaababa.xl.mid r1aabbbabaaaaababa.xr}
noncomputable def hg1aabbbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaababab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaababab : SqPack.T5.Geo12.Sdaeec36400f93c12.fees.valid (3/65536) (1/16384) r1aabbbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaeec36400f93c12.valid
theorem cents1aabbbabaaaaababab : SqPack.T5.Geo12.Sdaeec36400f93c12.fees.pass 95 5 (select hg1aabbbabaaaaababab hw) (select vg1aabbbabaaaaababab vw) = true := by decide +kernel
theorem g1aabbbabaaaaababab : At table 95 5 (3/65536) (1/16384) r1aabbbabaaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaababab hg1aabbbabaaaaababab vg1aabbbabaaaaababab cents1aabbbabaaaaababab
theorem g1aabbbabaaaaababa : At table 95 5 (3/65536) (1/16384) r1aabbbabaaaaababa := cutX (region := r1aabbbabaaaaababa) g1aabbbabaaaaababaa g1aabbbabaaaaababab
noncomputable def r1aabbbabaaaaababb : Panel := {r1aabbbabaaaaabab with yl := r1aabbbabaaaaabab.yl.mid r1aabbbabaaaaabab.yr}
noncomputable def hg1aabbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaababb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaababb : SqPack.T5.Geo12.S095cf3fb62d8ffe9.fees.valid (3/65536) (1/16384) r1aabbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S095cf3fb62d8ffe9.valid
theorem cents1aabbbabaaaaababb : SqPack.T5.Geo12.S095cf3fb62d8ffe9.fees.pass 95 5 (select hg1aabbbabaaaaababb hw) (select vg1aabbbabaaaaababb vw) = true := by decide +kernel
theorem g1aabbbabaaaaababb : At table 95 5 (3/65536) (1/16384) r1aabbbabaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaababb hg1aabbbabaaaaababb vg1aabbbabaaaaababb cents1aabbbabaaaaababb
theorem g1aabbbabaaaaabab : At table 95 5 (3/65536) (1/16384) r1aabbbabaaaaabab := cutY (region := r1aabbbabaaaaabab) g1aabbbabaaaaababa g1aabbbabaaaaababb
theorem g1aabbbabaaaaaba : At table 95 5 (3/65536) (1/16384) r1aabbbabaaaaaba := cutX (region := r1aabbbabaaaaaba) g1aabbbabaaaaabaa g1aabbbabaaaaabab
noncomputable def r1aabbbabaaaaabb : Panel := {r1aabbbabaaaaab with yl := r1aabbbabaaaaab.yl.mid r1aabbbabaaaaab.yr}
noncomputable def r1aabbbabaaaaabba : Panel := {r1aabbbabaaaaabb with xr := r1aabbbabaaaaabb.xl.mid r1aabbbabaaaaabb.xr}
noncomputable def r1aabbbabaaaaabbaa : Panel := {r1aabbbabaaaaabba with xr := r1aabbbabaaaaabba.xl.mid r1aabbbabaaaaabba.xr}
noncomputable def hg1aabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaabbaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaabbaa : SqPack.T5.Geo12.S04f9ae0fb684f010.fees.valid (3/65536) (1/16384) r1aabbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04f9ae0fb684f010.valid
theorem cents1aabbbabaaaaabbaa : SqPack.T5.Geo12.S04f9ae0fb684f010.fees.pass 95 5 (select hg1aabbbabaaaaabbaa hw) (select vg1aabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aabbbabaaaaabbaa : At table 95 5 (3/65536) (1/16384) r1aabbbabaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaabbaa hg1aabbbabaaaaabbaa vg1aabbbabaaaaabbaa cents1aabbbabaaaaabbaa
noncomputable def r1aabbbabaaaaabbab : Panel := {r1aabbbabaaaaabba with xl := r1aabbbabaaaaabba.xl.mid r1aabbbabaaaaabba.xr}
noncomputable def r1aabbbabaaaaabbaba : Panel := {r1aabbbabaaaaabbab with yr := r1aabbbabaaaaabbab.yl.mid r1aabbbabaaaaabbab.yr}
noncomputable def r1aabbbabaaaaabbabaa : Panel := {r1aabbbabaaaaabbaba with xr := r1aabbbabaaaaabbaba.xl.mid r1aabbbabaaaaabbaba.xr}
noncomputable def hg1aabbbabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaabbabaa : SqPack.T5.Geo12.S0d767c80b267d0a2.fees.valid (3/65536) (1/16384) r1aabbbabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d767c80b267d0a2.valid
theorem cents1aabbbabaaaaabbabaa : SqPack.T5.Geo12.S0d767c80b267d0a2.fees.pass 95 5 (select hg1aabbbabaaaaabbabaa hw) (select vg1aabbbabaaaaabbabaa vw) = true := by decide +kernel
theorem g1aabbbabaaaaabbabaa : At table 95 5 (3/65536) (1/16384) r1aabbbabaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaabbabaa hg1aabbbabaaaaabbabaa vg1aabbbabaaaaabbabaa cents1aabbbabaaaaabbabaa
noncomputable def r1aabbbabaaaaabbabab : Panel := {r1aabbbabaaaaabbaba with xl := r1aabbbabaaaaabbaba.xl.mid r1aabbbabaaaaabbaba.xr}
noncomputable def hg1aabbbabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaabbabab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaabbabab : SqPack.T5.Geo12.S7a5c63de51f2b006.fees.valid (3/65536) (1/16384) r1aabbbabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a5c63de51f2b006.valid
theorem cents1aabbbabaaaaabbabab : SqPack.T5.Geo12.S7a5c63de51f2b006.fees.pass 95 5 (select hg1aabbbabaaaaabbabab hw) (select vg1aabbbabaaaaabbabab vw) = true := by decide +kernel
theorem g1aabbbabaaaaabbabab : At table 95 5 (3/65536) (1/16384) r1aabbbabaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaabbabab hg1aabbbabaaaaabbabab vg1aabbbabaaaaabbabab cents1aabbbabaaaaabbabab
theorem g1aabbbabaaaaabbaba : At table 95 5 (3/65536) (1/16384) r1aabbbabaaaaabbaba := cutX (region := r1aabbbabaaaaabbaba) g1aabbbabaaaaabbabaa g1aabbbabaaaaabbabab
noncomputable def r1aabbbabaaaaabbabb : Panel := {r1aabbbabaaaaabbab with yl := r1aabbbabaaaaabbab.yl.mid r1aabbbabaaaaabbab.yr}
noncomputable def hg1aabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaabbabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaabbabb : SqPack.T5.Geo12.Sac2ddc96d44f29b4.fees.valid (3/65536) (1/16384) r1aabbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac2ddc96d44f29b4.valid
theorem cents1aabbbabaaaaabbabb : SqPack.T5.Geo12.Sac2ddc96d44f29b4.fees.pass 95 5 (select hg1aabbbabaaaaabbabb hw) (select vg1aabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbbabaaaaabbabb : At table 95 5 (3/65536) (1/16384) r1aabbbabaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaabbabb hg1aabbbabaaaaabbabb vg1aabbbabaaaaabbabb cents1aabbbabaaaaabbabb
theorem g1aabbbabaaaaabbab : At table 95 5 (3/65536) (1/16384) r1aabbbabaaaaabbab := cutY (region := r1aabbbabaaaaabbab) g1aabbbabaaaaabbaba g1aabbbabaaaaabbabb
theorem g1aabbbabaaaaabba : At table 95 5 (3/65536) (1/16384) r1aabbbabaaaaabba := cutX (region := r1aabbbabaaaaabba) g1aabbbabaaaaabbaa g1aabbbabaaaaabbab
noncomputable def r1aabbbabaaaaabbb : Panel := {r1aabbbabaaaaabb with xl := r1aabbbabaaaaabb.xl.mid r1aabbbabaaaaabb.xr}
noncomputable def hg1aabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaabbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaabbb : SqPack.T5.Geo12.S7c9f8125f04f08d2.fees.valid (3/65536) (1/16384) r1aabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c9f8125f04f08d2.valid
theorem cents1aabbbabaaaaabbb : SqPack.T5.Geo12.S7c9f8125f04f08d2.fees.pass 95 5 (select hg1aabbbabaaaaabbb hw) (select vg1aabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbbabaaaaabbb : At table 95 5 (3/65536) (1/16384) r1aabbbabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaabbb hg1aabbbabaaaaabbb vg1aabbbabaaaaabbb cents1aabbbabaaaaabbb
theorem g1aabbbabaaaaabb : At table 95 5 (3/65536) (1/16384) r1aabbbabaaaaabb := cutX (region := r1aabbbabaaaaabb) g1aabbbabaaaaabba g1aabbbabaaaaabbb
theorem g1aabbbabaaaaab : At table 95 5 (3/65536) (1/16384) r1aabbbabaaaaab := cutY (region := r1aabbbabaaaaab) g1aabbbabaaaaaba g1aabbbabaaaaabb
theorem g1aabbbabaaaaa : At table 95 5 (3/65536) (1/16384) r1aabbbabaaaaa := cutX (region := r1aabbbabaaaaa) g1aabbbabaaaaaa g1aabbbabaaaaab
noncomputable def r1aabbbabaaaab : Panel := {r1aabbbabaaaa with yl := r1aabbbabaaaa.yl.mid r1aabbbabaaaa.yr}
noncomputable def r1aabbbabaaaaba : Panel := {r1aabbbabaaaab with xr := r1aabbbabaaaab.xl.mid r1aabbbabaaaab.xr}
noncomputable def r1aabbbabaaaabaa : Panel := {r1aabbbabaaaaba with yr := r1aabbbabaaaaba.yl.mid r1aabbbabaaaaba.yr}
noncomputable def hg1aabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaabaa : SqPack.T5.Geo12.S6d687796d0134fa7.fees.valid (3/65536) (1/16384) r1aabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d687796d0134fa7.valid
theorem cents1aabbbabaaaabaa : SqPack.T5.Geo12.S6d687796d0134fa7.fees.pass 95 5 (select hg1aabbbabaaaabaa hw) (select vg1aabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbabaaaabaa : At table 95 5 (3/65536) (1/16384) r1aabbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaabaa hg1aabbbabaaaabaa vg1aabbbabaaaabaa cents1aabbbabaaaabaa
noncomputable def r1aabbbabaaaabab : Panel := {r1aabbbabaaaaba with yl := r1aabbbabaaaaba.yl.mid r1aabbbabaaaaba.yr}
noncomputable def r1aabbbabaaaababa : Panel := {r1aabbbabaaaabab with xr := r1aabbbabaaaabab.xl.mid r1aabbbabaaaabab.xr}
noncomputable def hg1aabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaababa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaababa : SqPack.T5.Geo12.Sbb33c15e22957e64.fees.valid (3/65536) (1/16384) r1aabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb33c15e22957e64.valid
theorem cents1aabbbabaaaababa : SqPack.T5.Geo12.Sbb33c15e22957e64.fees.pass 95 5 (select hg1aabbbabaaaababa hw) (select vg1aabbbabaaaababa vw) = true := by decide +kernel
theorem g1aabbbabaaaababa : At table 95 5 (3/65536) (1/16384) r1aabbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaababa hg1aabbbabaaaababa vg1aabbbabaaaababa cents1aabbbabaaaababa
noncomputable def r1aabbbabaaaababb : Panel := {r1aabbbabaaaabab with xl := r1aabbbabaaaabab.xl.mid r1aabbbabaaaabab.xr}
noncomputable def r1aabbbabaaaababba : Panel := {r1aabbbabaaaababb with yr := r1aabbbabaaaababb.yl.mid r1aabbbabaaaababb.yr}
noncomputable def hg1aabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaababba : SqPack.T5.Geo12.S4705841046eae61e.fees.valid (3/65536) (1/16384) r1aabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4705841046eae61e.valid
theorem cents1aabbbabaaaababba : SqPack.T5.Geo12.S4705841046eae61e.fees.pass 95 5 (select hg1aabbbabaaaababba hw) (select vg1aabbbabaaaababba vw) = true := by decide +kernel
theorem g1aabbbabaaaababba : At table 95 5 (3/65536) (1/16384) r1aabbbabaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaababba hg1aabbbabaaaababba vg1aabbbabaaaababba cents1aabbbabaaaababba
noncomputable def r1aabbbabaaaababbb : Panel := {r1aabbbabaaaababb with yl := r1aabbbabaaaababb.yl.mid r1aabbbabaaaababb.yr}
noncomputable def r1aabbbabaaaababbba : Panel := {r1aabbbabaaaababbb with xr := r1aabbbabaaaababbb.xl.mid r1aabbbabaaaababbb.xr}
noncomputable def hg1aabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaababbba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaababbba : SqPack.T5.Geo12.S1c52af3a6b621565.fees.valid (3/65536) (1/16384) r1aabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c52af3a6b621565.valid
theorem cents1aabbbabaaaababbba : SqPack.T5.Geo12.S1c52af3a6b621565.fees.pass 95 5 (select hg1aabbbabaaaababbba hw) (select vg1aabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabbbabaaaababbba : At table 95 5 (3/65536) (1/16384) r1aabbbabaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaababbba hg1aabbbabaaaababbba vg1aabbbabaaaababbba cents1aabbbabaaaababbba
noncomputable def r1aabbbabaaaababbbb : Panel := {r1aabbbabaaaababbb with xl := r1aabbbabaaaababbb.xl.mid r1aabbbabaaaababbb.xr}
noncomputable def hg1aabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaababbbb : SqPack.T5.Geo12.S7054d7249871210b.fees.valid (3/65536) (1/16384) r1aabbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7054d7249871210b.valid
theorem cents1aabbbabaaaababbbb : SqPack.T5.Geo12.S7054d7249871210b.fees.pass 95 5 (select hg1aabbbabaaaababbbb hw) (select vg1aabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aabbbabaaaababbbb : At table 95 5 (3/65536) (1/16384) r1aabbbabaaaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaababbbb hg1aabbbabaaaababbbb vg1aabbbabaaaababbbb cents1aabbbabaaaababbbb
theorem g1aabbbabaaaababbb : At table 95 5 (3/65536) (1/16384) r1aabbbabaaaababbb := cutX (region := r1aabbbabaaaababbb) g1aabbbabaaaababbba g1aabbbabaaaababbbb
theorem g1aabbbabaaaababb : At table 95 5 (3/65536) (1/16384) r1aabbbabaaaababb := cutY (region := r1aabbbabaaaababb) g1aabbbabaaaababba g1aabbbabaaaababbb
theorem g1aabbbabaaaabab : At table 95 5 (3/65536) (1/16384) r1aabbbabaaaabab := cutX (region := r1aabbbabaaaabab) g1aabbbabaaaababa g1aabbbabaaaababb
theorem g1aabbbabaaaaba : At table 95 5 (3/65536) (1/16384) r1aabbbabaaaaba := cutY (region := r1aabbbabaaaaba) g1aabbbabaaaabaa g1aabbbabaaaabab
noncomputable def r1aabbbabaaaabb : Panel := {r1aabbbabaaaab with xl := r1aabbbabaaaab.xl.mid r1aabbbabaaaab.xr}
noncomputable def r1aabbbabaaaabba : Panel := {r1aabbbabaaaabb with yr := r1aabbbabaaaabb.yl.mid r1aabbbabaaaabb.yr}
noncomputable def r1aabbbabaaaabbaa : Panel := {r1aabbbabaaaabba with xr := r1aabbbabaaaabba.xl.mid r1aabbbabaaaabba.xr}
noncomputable def r1aabbbabaaaabbaaa : Panel := {r1aabbbabaaaabbaa with xr := r1aabbbabaaaabbaa.xl.mid r1aabbbabaaaabbaa.xr}
noncomputable def r1aabbbabaaaabbaaaa : Panel := {r1aabbbabaaaabbaaa with xr := r1aabbbabaaaabbaaa.xl.mid r1aabbbabaaaabbaaa.xr}
noncomputable def hg1aabbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaabbaaaa : SqPack.T5.Geo12.S0fdf436e71fa636e.fees.valid (3/65536) (1/16384) r1aabbbabaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fdf436e71fa636e.valid
theorem cents1aabbbabaaaabbaaaa : SqPack.T5.Geo12.S0fdf436e71fa636e.fees.pass 95 5 (select hg1aabbbabaaaabbaaaa hw) (select vg1aabbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1aabbbabaaaabbaaaa : At table 95 5 (3/65536) (1/16384) r1aabbbabaaaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaabbaaaa hg1aabbbabaaaabbaaaa vg1aabbbabaaaabbaaaa cents1aabbbabaaaabbaaaa
noncomputable def r1aabbbabaaaabbaaab : Panel := {r1aabbbabaaaabbaaa with xl := r1aabbbabaaaabbaaa.xl.mid r1aabbbabaaaabbaaa.xr}
noncomputable def hg1aabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaabbaaab : SqPack.T5.Geo12.S94cf099d1e1a8bff.fees.valid (3/65536) (1/16384) r1aabbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94cf099d1e1a8bff.valid
theorem cents1aabbbabaaaabbaaab : SqPack.T5.Geo12.S94cf099d1e1a8bff.fees.pass 95 5 (select hg1aabbbabaaaabbaaab hw) (select vg1aabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbbabaaaabbaaab : At table 95 5 (3/65536) (1/16384) r1aabbbabaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaabbaaab hg1aabbbabaaaabbaaab vg1aabbbabaaaabbaaab cents1aabbbabaaaabbaaab
theorem g1aabbbabaaaabbaaa : At table 95 5 (3/65536) (1/16384) r1aabbbabaaaabbaaa := cutX (region := r1aabbbabaaaabbaaa) g1aabbbabaaaabbaaaa g1aabbbabaaaabbaaab
noncomputable def r1aabbbabaaaabbaab : Panel := {r1aabbbabaaaabbaa with xl := r1aabbbabaaaabbaa.xl.mid r1aabbbabaaaabbaa.xr}
noncomputable def hg1aabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaabbaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaabbaab : SqPack.T5.Geo12.Sb2f73eb486b38658.fees.valid (3/65536) (1/16384) r1aabbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2f73eb486b38658.valid
theorem cents1aabbbabaaaabbaab : SqPack.T5.Geo12.Sb2f73eb486b38658.fees.pass 95 5 (select hg1aabbbabaaaabbaab hw) (select vg1aabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aabbbabaaaabbaab : At table 95 5 (3/65536) (1/16384) r1aabbbabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaabbaab hg1aabbbabaaaabbaab vg1aabbbabaaaabbaab cents1aabbbabaaaabbaab
theorem g1aabbbabaaaabbaa : At table 95 5 (3/65536) (1/16384) r1aabbbabaaaabbaa := cutX (region := r1aabbbabaaaabbaa) g1aabbbabaaaabbaaa g1aabbbabaaaabbaab
noncomputable def r1aabbbabaaaabbab : Panel := {r1aabbbabaaaabba with xl := r1aabbbabaaaabba.xl.mid r1aabbbabaaaabba.xr}
noncomputable def hg1aabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaabbab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaabbab : SqPack.T5.Geo12.Se0358fa7d43aff30.fees.valid (3/65536) (1/16384) r1aabbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0358fa7d43aff30.valid
theorem cents1aabbbabaaaabbab : SqPack.T5.Geo12.Se0358fa7d43aff30.fees.pass 95 5 (select hg1aabbbabaaaabbab hw) (select vg1aabbbabaaaabbab vw) = true := by decide +kernel
theorem g1aabbbabaaaabbab : At table 95 5 (3/65536) (1/16384) r1aabbbabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaabbab hg1aabbbabaaaabbab vg1aabbbabaaaabbab cents1aabbbabaaaabbab
theorem g1aabbbabaaaabba : At table 95 5 (3/65536) (1/16384) r1aabbbabaaaabba := cutX (region := r1aabbbabaaaabba) g1aabbbabaaaabbaa g1aabbbabaaaabbab
noncomputable def r1aabbbabaaaabbb : Panel := {r1aabbbabaaaabb with yl := r1aabbbabaaaabb.yl.mid r1aabbbabaaaabb.yr}
noncomputable def hg1aabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaabbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaabbb : SqPack.T5.Geo12.S9a8c4c618475fa7e.fees.valid (3/65536) (1/16384) r1aabbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a8c4c618475fa7e.valid
theorem cents1aabbbabaaaabbb : SqPack.T5.Geo12.S9a8c4c618475fa7e.fees.pass 95 5 (select hg1aabbbabaaaabbb hw) (select vg1aabbbabaaaabbb vw) = true := by decide +kernel
theorem g1aabbbabaaaabbb : At table 95 5 (3/65536) (1/16384) r1aabbbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaabbb hg1aabbbabaaaabbb vg1aabbbabaaaabbb cents1aabbbabaaaabbb
theorem g1aabbbabaaaabb : At table 95 5 (3/65536) (1/16384) r1aabbbabaaaabb := cutY (region := r1aabbbabaaaabb) g1aabbbabaaaabba g1aabbbabaaaabbb
theorem g1aabbbabaaaab : At table 95 5 (3/65536) (1/16384) r1aabbbabaaaab := cutX (region := r1aabbbabaaaab) g1aabbbabaaaaba g1aabbbabaaaabb
theorem g1aabbbabaaaa : At table 95 5 (3/65536) (1/16384) r1aabbbabaaaa := cutY (region := r1aabbbabaaaa) g1aabbbabaaaaa g1aabbbabaaaab
noncomputable def r1aabbbabaaab : Panel := {r1aabbbabaaa with xl := r1aabbbabaaa.xl.mid r1aabbbabaaa.xr}
noncomputable def hg1aabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaab : SqPack.T5.Geo12.Sbaa49d31b93e083c.fees.valid (3/65536) (1/16384) r1aabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaa49d31b93e083c.valid
theorem cents1aabbbabaaab : SqPack.T5.Geo12.Sbaa49d31b93e083c.fees.pass 95 5 (select hg1aabbbabaaab hw) (select vg1aabbbabaaab vw) = true := by decide +kernel
theorem g1aabbbabaaab : At table 95 5 (3/65536) (1/16384) r1aabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaab hg1aabbbabaaab vg1aabbbabaaab cents1aabbbabaaab
theorem g1aabbbabaaa : At table 95 5 (3/65536) (1/16384) r1aabbbabaaa := cutX (region := r1aabbbabaaa) g1aabbbabaaaa g1aabbbabaaab
noncomputable def r1aabbbabaab : Panel := {r1aabbbabaa with yl := r1aabbbabaa.yl.mid r1aabbbabaa.yr}
noncomputable def r1aabbbabaaba : Panel := {r1aabbbabaab with xr := r1aabbbabaab.xl.mid r1aabbbabaab.xr}
noncomputable def r1aabbbabaabaa : Panel := {r1aabbbabaaba with xr := r1aabbbabaaba.xl.mid r1aabbbabaaba.xr}
noncomputable def r1aabbbabaabaaa : Panel := {r1aabbbabaabaa with xr := r1aabbbabaabaa.xl.mid r1aabbbabaabaa.xr}
noncomputable def r1aabbbabaabaaaa : Panel := {r1aabbbabaabaaa with yr := r1aabbbabaabaaa.yl.mid r1aabbbabaabaaa.yr}
noncomputable def hg1aabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabaaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabaaaa : SqPack.T5.Geo12.Sb8d011bdec6d0cb5.fees.valid (3/65536) (1/16384) r1aabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8d011bdec6d0cb5.valid
theorem cents1aabbbabaabaaaa : SqPack.T5.Geo12.Sb8d011bdec6d0cb5.fees.pass 95 5 (select hg1aabbbabaabaaaa hw) (select vg1aabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabbbabaabaaaa : At table 95 5 (3/65536) (1/16384) r1aabbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabaaaa hg1aabbbabaabaaaa vg1aabbbabaabaaaa cents1aabbbabaabaaaa
noncomputable def r1aabbbabaabaaab : Panel := {r1aabbbabaabaaa with yl := r1aabbbabaabaaa.yl.mid r1aabbbabaabaaa.yr}
noncomputable def r1aabbbabaabaaaba : Panel := {r1aabbbabaabaaab with xr := r1aabbbabaabaaab.xl.mid r1aabbbabaabaaab.xr}
noncomputable def hg1aabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabaaaba : SqPack.T5.Geo12.S6d7dd74656fc028e.fees.valid (3/65536) (1/16384) r1aabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d7dd74656fc028e.valid
theorem cents1aabbbabaabaaaba : SqPack.T5.Geo12.S6d7dd74656fc028e.fees.pass 95 5 (select hg1aabbbabaabaaaba hw) (select vg1aabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbbabaabaaaba : At table 95 5 (3/65536) (1/16384) r1aabbbabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabaaaba hg1aabbbabaabaaaba vg1aabbbabaabaaaba cents1aabbbabaabaaaba
noncomputable def r1aabbbabaabaaabb : Panel := {r1aabbbabaabaaab with xl := r1aabbbabaabaaab.xl.mid r1aabbbabaabaaab.xr}
noncomputable def hg1aabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabaaabb : SqPack.T5.Geo12.S36783c7c3c7083d9.fees.valid (3/65536) (1/16384) r1aabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36783c7c3c7083d9.valid
theorem cents1aabbbabaabaaabb : SqPack.T5.Geo12.S36783c7c3c7083d9.fees.pass 95 5 (select hg1aabbbabaabaaabb hw) (select vg1aabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbabaabaaabb : At table 95 5 (3/65536) (1/16384) r1aabbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabaaabb hg1aabbbabaabaaabb vg1aabbbabaabaaabb cents1aabbbabaabaaabb
theorem g1aabbbabaabaaab : At table 95 5 (3/65536) (1/16384) r1aabbbabaabaaab := cutX (region := r1aabbbabaabaaab) g1aabbbabaabaaaba g1aabbbabaabaaabb
theorem g1aabbbabaabaaa : At table 95 5 (3/65536) (1/16384) r1aabbbabaabaaa := cutY (region := r1aabbbabaabaaa) g1aabbbabaabaaaa g1aabbbabaabaaab
noncomputable def r1aabbbabaabaab : Panel := {r1aabbbabaabaa with xl := r1aabbbabaabaa.xl.mid r1aabbbabaabaa.xr}
noncomputable def r1aabbbabaabaaba : Panel := {r1aabbbabaabaab with xr := r1aabbbabaabaab.xl.mid r1aabbbabaabaab.xr}
noncomputable def r1aabbbabaabaabaa : Panel := {r1aabbbabaabaaba with xr := r1aabbbabaabaaba.xl.mid r1aabbbabaabaaba.xr}
noncomputable def r1aabbbabaabaabaaa : Panel := {r1aabbbabaabaabaa with yr := r1aabbbabaabaabaa.yl.mid r1aabbbabaabaabaa.yr}
noncomputable def hg1aabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,0,2,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabaabaaa : SqPack.T5.Geo12.S62d904445ad52de7.fees.valid (3/65536) (1/16384) r1aabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62d904445ad52de7.valid
theorem cents1aabbbabaabaabaaa : SqPack.T5.Geo12.S62d904445ad52de7.fees.pass 95 5 (select hg1aabbbabaabaabaaa hw) (select vg1aabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aabbbabaabaabaaa : At table 95 5 (3/65536) (1/16384) r1aabbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabaabaaa hg1aabbbabaabaabaaa vg1aabbbabaabaabaaa cents1aabbbabaabaabaaa
noncomputable def r1aabbbabaabaabaab : Panel := {r1aabbbabaabaabaa with yl := r1aabbbabaabaabaa.yl.mid r1aabbbabaabaabaa.yr}
noncomputable def hg1aabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabaabaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabaabaab : SqPack.T5.Geo12.S437eb1a6687964e1.fees.valid (3/65536) (1/16384) r1aabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S437eb1a6687964e1.valid
theorem cents1aabbbabaabaabaab : SqPack.T5.Geo12.S437eb1a6687964e1.fees.pass 95 5 (select hg1aabbbabaabaabaab hw) (select vg1aabbbabaabaabaab vw) = true := by decide +kernel
theorem g1aabbbabaabaabaab : At table 95 5 (3/65536) (1/16384) r1aabbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabaabaab hg1aabbbabaabaabaab vg1aabbbabaabaabaab cents1aabbbabaabaabaab
theorem g1aabbbabaabaabaa : At table 95 5 (3/65536) (1/16384) r1aabbbabaabaabaa := cutY (region := r1aabbbabaabaabaa) g1aabbbabaabaabaaa g1aabbbabaabaabaab
noncomputable def r1aabbbabaabaabab : Panel := {r1aabbbabaabaaba with xl := r1aabbbabaabaaba.xl.mid r1aabbbabaabaaba.xr}
noncomputable def hg1aabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabaabab : SqPack.T5.Geo12.Sbb6e652a755ba0ae.fees.valid (3/65536) (1/16384) r1aabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb6e652a755ba0ae.valid
theorem cents1aabbbabaabaabab : SqPack.T5.Geo12.Sbb6e652a755ba0ae.fees.pass 95 5 (select hg1aabbbabaabaabab hw) (select vg1aabbbabaabaabab vw) = true := by decide +kernel
theorem g1aabbbabaabaabab : At table 95 5 (3/65536) (1/16384) r1aabbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabaabab hg1aabbbabaabaabab vg1aabbbabaabaabab cents1aabbbabaabaabab
theorem g1aabbbabaabaaba : At table 95 5 (3/65536) (1/16384) r1aabbbabaabaaba := cutX (region := r1aabbbabaabaaba) g1aabbbabaabaabaa g1aabbbabaabaabab
noncomputable def r1aabbbabaabaabb : Panel := {r1aabbbabaabaab with xl := r1aabbbabaabaab.xl.mid r1aabbbabaabaab.xr}
noncomputable def hg1aabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabaabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabaabb : SqPack.T5.Geo12.S28b695e5eb7d59d7.fees.valid (3/65536) (1/16384) r1aabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28b695e5eb7d59d7.valid
theorem cents1aabbbabaabaabb : SqPack.T5.Geo12.S28b695e5eb7d59d7.fees.pass 95 5 (select hg1aabbbabaabaabb hw) (select vg1aabbbabaabaabb vw) = true := by decide +kernel
theorem g1aabbbabaabaabb : At table 95 5 (3/65536) (1/16384) r1aabbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabaabb hg1aabbbabaabaabb vg1aabbbabaabaabb cents1aabbbabaabaabb
theorem g1aabbbabaabaab : At table 95 5 (3/65536) (1/16384) r1aabbbabaabaab := cutX (region := r1aabbbabaabaab) g1aabbbabaabaaba g1aabbbabaabaabb
theorem g1aabbbabaabaa : At table 95 5 (3/65536) (1/16384) r1aabbbabaabaa := cutX (region := r1aabbbabaabaa) g1aabbbabaabaaa g1aabbbabaabaab
noncomputable def r1aabbbabaabab : Panel := {r1aabbbabaaba with xl := r1aabbbabaaba.xl.mid r1aabbbabaaba.xr}
noncomputable def hg1aabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabab : SqPack.T5.Geo12.Sa46c031ce10e22ea.fees.valid (3/65536) (1/16384) r1aabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa46c031ce10e22ea.valid
theorem cents1aabbbabaabab : SqPack.T5.Geo12.Sa46c031ce10e22ea.fees.pass 95 5 (select hg1aabbbabaabab hw) (select vg1aabbbabaabab vw) = true := by decide +kernel
theorem g1aabbbabaabab : At table 95 5 (3/65536) (1/16384) r1aabbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabab hg1aabbbabaabab vg1aabbbabaabab cents1aabbbabaabab
theorem g1aabbbabaaba : At table 95 5 (3/65536) (1/16384) r1aabbbabaaba := cutX (region := r1aabbbabaaba) g1aabbbabaabaa g1aabbbabaabab
noncomputable def r1aabbbabaabb : Panel := {r1aabbbabaab with xl := r1aabbbabaab.xl.mid r1aabbbabaab.xr}
noncomputable def hg1aabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabb : SqPack.T5.Geo12.S077cb60313aad438.fees.valid (3/65536) (1/16384) r1aabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S077cb60313aad438.valid
theorem cents1aabbbabaabb : SqPack.T5.Geo12.S077cb60313aad438.fees.pass 95 5 (select hg1aabbbabaabb hw) (select vg1aabbbabaabb vw) = true := by decide +kernel
theorem g1aabbbabaabb : At table 95 5 (3/65536) (1/16384) r1aabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabb hg1aabbbabaabb vg1aabbbabaabb cents1aabbbabaabb
theorem g1aabbbabaab : At table 95 5 (3/65536) (1/16384) r1aabbbabaab := cutX (region := r1aabbbabaab) g1aabbbabaaba g1aabbbabaabb
theorem g1aabbbabaa : At table 95 5 (3/65536) (1/16384) r1aabbbabaa := cutY (region := r1aabbbabaa) g1aabbbabaaa g1aabbbabaab
#print axioms g1aabbbabaa
end SqPack.T5.Cell21.Alt95N5B0
