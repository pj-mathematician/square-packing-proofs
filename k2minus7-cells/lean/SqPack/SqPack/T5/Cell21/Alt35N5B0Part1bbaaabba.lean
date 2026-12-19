import SqPack.T5.Geo12.P02814
import SqPack.T5.Geo12.P02815
import SqPack.T5.Geo12.P02816
import SqPack.T5.Geo12.P02817
import SqPack.T5.Geo12.P03918
import SqPack.T5.Geo12.P05035
import SqPack.T5.Geo12.P06141
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame2
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1bbaaabba : Panel := {r1bbaaabb with xr := r1bbaaabb.xl.mid r1bbaaabb.xr}
noncomputable def r1bbaaabbaa : Panel := {r1bbaaabba with yr := r1bbaaabba.yl.mid r1bbaaabba.yr}
noncomputable def r1bbaaabbaaa : Panel := {r1bbaaabbaa with xr := r1bbaaabbaa.xl.mid r1bbaaabbaa.xr}
noncomputable def hg1bbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaaa : SqPack.T5.Geo12.S330b033783f56638.fees.valid (1/1024) (5/4096) r1bbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S330b033783f56638.valid
theorem cents1bbaaabbaaa : SqPack.T5.Geo12.S330b033783f56638.fees.pass 35 5 (select hg1bbaaabbaaa hw) (select vg1bbaaabbaaa vw) = true := by decide +kernel
theorem g1bbaaabbaaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaaa hg1bbaaabbaaa vg1bbaaabbaaa cents1bbaaabbaaa
noncomputable def r1bbaaabbaab : Panel := {r1bbaaabbaa with xl := r1bbaaabbaa.xl.mid r1bbaaabbaa.xr}
noncomputable def r1bbaaabbaaba : Panel := {r1bbaaabbaab with yr := r1bbaaabbaab.yl.mid r1bbaaabbaab.yr}
noncomputable def r1bbaaabbaabaa : Panel := {r1bbaaabbaaba with xr := r1bbaaabbaaba.xl.mid r1bbaaabbaaba.xr}
noncomputable def hg1bbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabaa : SqPack.T5.Geo12.Sb5af5fe181c8a187.fees.valid (1/1024) (5/4096) r1bbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5af5fe181c8a187.valid
theorem cents1bbaaabbaabaa : SqPack.T5.Geo12.Sb5af5fe181c8a187.fees.pass 35 5 (select hg1bbaaabbaabaa hw) (select vg1bbaaabbaabaa vw) = true := by decide +kernel
theorem g1bbaaabbaabaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabaa hg1bbaaabbaabaa vg1bbaaabbaabaa cents1bbaaabbaabaa
noncomputable def r1bbaaabbaabab : Panel := {r1bbaaabbaaba with xl := r1bbaaabbaaba.xl.mid r1bbaaabbaaba.xr}
noncomputable def r1bbaaabbaababa : Panel := {r1bbaaabbaabab with yr := r1bbaaabbaabab.yl.mid r1bbaaabbaabab.yr}
noncomputable def r1bbaaabbaababaa : Panel := {r1bbaaabbaababa with xr := r1bbaaabbaababa.xl.mid r1bbaaabbaababa.xr}
noncomputable def r1bbaaabbaababaaa : Panel := {r1bbaaabbaababaa with yr := r1bbaaabbaababaa.yl.mid r1bbaaabbaababaa.yr}
noncomputable def r1bbaaabbaababaaaa : Panel := {r1bbaaabbaababaaa with xr := r1bbaaabbaababaaa.xl.mid r1bbaaabbaababaaa.xr}
noncomputable def hg1bbaaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaababaaaa : SqPack.T5.Geo12.S268acc63d00d118e.fees.valid (1/1024) (5/4096) r1bbaaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S268acc63d00d118e.valid
theorem cents1bbaaabbaababaaaa : SqPack.T5.Geo12.S268acc63d00d118e.fees.pass 35 5 (select hg1bbaaabbaababaaaa hw) (select vg1bbaaabbaababaaaa vw) = true := by decide +kernel
theorem g1bbaaabbaababaaaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaababaaaa hg1bbaaabbaababaaaa vg1bbaaabbaababaaaa cents1bbaaabbaababaaaa
noncomputable def r1bbaaabbaababaaab : Panel := {r1bbaaabbaababaaa with xl := r1bbaaabbaababaaa.xl.mid r1bbaaabbaababaaa.xr}
noncomputable def hg1bbaaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaababaaab : SqPack.T5.Geo12.S225dfae1ef4a7e08.fees.valid (1/1024) (5/4096) r1bbaaabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S225dfae1ef4a7e08.valid
theorem cents1bbaaabbaababaaab : SqPack.T5.Geo12.S225dfae1ef4a7e08.fees.pass 35 5 (select hg1bbaaabbaababaaab hw) (select vg1bbaaabbaababaaab vw) = true := by decide +kernel
theorem g1bbaaabbaababaaab : At table 35 5 (1/1024) (5/4096) r1bbaaabbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaababaaab hg1bbaaabbaababaaab vg1bbaaabbaababaaab cents1bbaaabbaababaaab
theorem g1bbaaabbaababaaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbaababaaa := cutX (region := r1bbaaabbaababaaa) g1bbaaabbaababaaaa g1bbaaabbaababaaab
noncomputable def r1bbaaabbaababaab : Panel := {r1bbaaabbaababaa with yl := r1bbaaabbaababaa.yl.mid r1bbaaabbaababaa.yr}
noncomputable def hg1bbaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaababaab : SqPack.T5.Geo12.Secf09a20065eaeba.fees.valid (1/1024) (5/4096) r1bbaaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secf09a20065eaeba.valid
theorem cents1bbaaabbaababaab : SqPack.T5.Geo12.Secf09a20065eaeba.fees.pass 35 5 (select hg1bbaaabbaababaab hw) (select vg1bbaaabbaababaab vw) = true := by decide +kernel
theorem g1bbaaabbaababaab : At table 35 5 (1/1024) (5/4096) r1bbaaabbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaababaab hg1bbaaabbaababaab vg1bbaaabbaababaab cents1bbaaabbaababaab
theorem g1bbaaabbaababaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbaababaa := cutY (region := r1bbaaabbaababaa) g1bbaaabbaababaaa g1bbaaabbaababaab
noncomputable def r1bbaaabbaababab : Panel := {r1bbaaabbaababa with xl := r1bbaaabbaababa.xl.mid r1bbaaabbaababa.xr}
noncomputable def hg1bbaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaababab : SqPack.T5.Geo12.S42650f57eef84ce0.fees.valid (1/1024) (5/4096) r1bbaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42650f57eef84ce0.valid
theorem cents1bbaaabbaababab : SqPack.T5.Geo12.S42650f57eef84ce0.fees.pass 35 5 (select hg1bbaaabbaababab hw) (select vg1bbaaabbaababab vw) = true := by decide +kernel
theorem g1bbaaabbaababab : At table 35 5 (1/1024) (5/4096) r1bbaaabbaababab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaababab hg1bbaaabbaababab vg1bbaaabbaababab cents1bbaaabbaababab
theorem g1bbaaabbaababa : At table 35 5 (1/1024) (5/4096) r1bbaaabbaababa := cutX (region := r1bbaaabbaababa) g1bbaaabbaababaa g1bbaaabbaababab
noncomputable def r1bbaaabbaababb : Panel := {r1bbaaabbaabab with yl := r1bbaaabbaabab.yl.mid r1bbaaabbaabab.yr}
noncomputable def hg1bbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaababb : SqPack.T5.Geo12.S2cccf37e2fce96d8.fees.valid (1/1024) (5/4096) r1bbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cccf37e2fce96d8.valid
theorem cents1bbaaabbaababb : SqPack.T5.Geo12.S2cccf37e2fce96d8.fees.pass 35 5 (select hg1bbaaabbaababb hw) (select vg1bbaaabbaababb vw) = true := by decide +kernel
theorem g1bbaaabbaababb : At table 35 5 (1/1024) (5/4096) r1bbaaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaababb hg1bbaaabbaababb vg1bbaaabbaababb cents1bbaaabbaababb
theorem g1bbaaabbaabab : At table 35 5 (1/1024) (5/4096) r1bbaaabbaabab := cutY (region := r1bbaaabbaabab) g1bbaaabbaababa g1bbaaabbaababb
theorem g1bbaaabbaaba : At table 35 5 (1/1024) (5/4096) r1bbaaabbaaba := cutX (region := r1bbaaabbaaba) g1bbaaabbaabaa g1bbaaabbaabab
noncomputable def r1bbaaabbaabb : Panel := {r1bbaaabbaab with yl := r1bbaaabbaab.yl.mid r1bbaaabbaab.yr}
noncomputable def r1bbaaabbaabba : Panel := {r1bbaaabbaabb with xr := r1bbaaabbaabb.xl.mid r1bbaaabbaabb.xr}
noncomputable def r1bbaaabbaabbaa : Panel := {r1bbaaabbaabba with xr := r1bbaaabbaabba.xl.mid r1bbaaabbaabba.xr}
noncomputable def hg1bbaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbaa : SqPack.T5.Geo12.S15895221384ae1ef.fees.valid (1/1024) (5/4096) r1bbaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15895221384ae1ef.valid
theorem cents1bbaaabbaabbaa : SqPack.T5.Geo12.S15895221384ae1ef.fees.pass 35 5 (select hg1bbaaabbaabbaa hw) (select vg1bbaaabbaabbaa vw) = true := by decide +kernel
theorem g1bbaaabbaabbaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbaa hg1bbaaabbaabbaa vg1bbaaabbaabbaa cents1bbaaabbaabbaa
noncomputable def r1bbaaabbaabbab : Panel := {r1bbaaabbaabba with xl := r1bbaaabbaabba.xl.mid r1bbaaabbaabba.xr}
noncomputable def r1bbaaabbaabbaba : Panel := {r1bbaaabbaabbab with yr := r1bbaaabbaabbab.yl.mid r1bbaaabbaabbab.yr}
noncomputable def r1bbaaabbaabbabaa : Panel := {r1bbaaabbaabbaba with xr := r1bbaaabbaabbaba.xl.mid r1bbaaabbaabbaba.xr}
noncomputable def hg1bbaaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbabaa : SqPack.T5.Geo12.S90c6de0e9adb07a8.fees.valid (1/1024) (5/4096) r1bbaaabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90c6de0e9adb07a8.valid
theorem cents1bbaaabbaabbabaa : SqPack.T5.Geo12.S90c6de0e9adb07a8.fees.pass 35 5 (select hg1bbaaabbaabbabaa hw) (select vg1bbaaabbaabbabaa vw) = true := by decide +kernel
theorem g1bbaaabbaabbabaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbabaa hg1bbaaabbaabbabaa vg1bbaaabbaabbabaa cents1bbaaabbaabbabaa
noncomputable def r1bbaaabbaabbabab : Panel := {r1bbaaabbaabbaba with xl := r1bbaaabbaabbaba.xl.mid r1bbaaabbaabbaba.xr}
noncomputable def hg1bbaaabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbabab : SqPack.T5.Geo12.S1be6df0357c6a9ee.fees.valid (1/1024) (5/4096) r1bbaaabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1be6df0357c6a9ee.valid
theorem cents1bbaaabbaabbabab : SqPack.T5.Geo12.S1be6df0357c6a9ee.fees.pass 35 5 (select hg1bbaaabbaabbabab hw) (select vg1bbaaabbaabbabab vw) = true := by decide +kernel
theorem g1bbaaabbaabbabab : At table 35 5 (1/1024) (5/4096) r1bbaaabbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbabab hg1bbaaabbaabbabab vg1bbaaabbaabbabab cents1bbaaabbaabbabab
theorem g1bbaaabbaabbaba : At table 35 5 (1/1024) (5/4096) r1bbaaabbaabbaba := cutX (region := r1bbaaabbaabbaba) g1bbaaabbaabbabaa g1bbaaabbaabbabab
noncomputable def r1bbaaabbaabbabb : Panel := {r1bbaaabbaabbab with yl := r1bbaaabbaabbab.yl.mid r1bbaaabbaabbab.yr}
noncomputable def hg1bbaaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbabb : SqPack.T5.Geo12.Sbafde03fcbc07241.fees.valid (1/1024) (5/4096) r1bbaaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbafde03fcbc07241.valid
theorem cents1bbaaabbaabbabb : SqPack.T5.Geo12.Sbafde03fcbc07241.fees.pass 35 5 (select hg1bbaaabbaabbabb hw) (select vg1bbaaabbaabbabb vw) = true := by decide +kernel
theorem g1bbaaabbaabbabb : At table 35 5 (1/1024) (5/4096) r1bbaaabbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbabb hg1bbaaabbaabbabb vg1bbaaabbaabbabb cents1bbaaabbaabbabb
theorem g1bbaaabbaabbab : At table 35 5 (1/1024) (5/4096) r1bbaaabbaabbab := cutY (region := r1bbaaabbaabbab) g1bbaaabbaabbaba g1bbaaabbaabbabb
theorem g1bbaaabbaabba : At table 35 5 (1/1024) (5/4096) r1bbaaabbaabba := cutX (region := r1bbaaabbaabba) g1bbaaabbaabbaa g1bbaaabbaabbab
noncomputable def r1bbaaabbaabbb : Panel := {r1bbaaabbaabb with xl := r1bbaaabbaabb.xl.mid r1bbaaabbaabb.xr}
noncomputable def hg1bbaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbb : SqPack.T5.Geo12.S74105075acc93d2e.fees.valid (1/1024) (5/4096) r1bbaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74105075acc93d2e.valid
theorem cents1bbaaabbaabbb : SqPack.T5.Geo12.S74105075acc93d2e.fees.pass 35 5 (select hg1bbaaabbaabbb hw) (select vg1bbaaabbaabbb vw) = true := by decide +kernel
theorem g1bbaaabbaabbb : At table 35 5 (1/1024) (5/4096) r1bbaaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbb hg1bbaaabbaabbb vg1bbaaabbaabbb cents1bbaaabbaabbb
theorem g1bbaaabbaabb : At table 35 5 (1/1024) (5/4096) r1bbaaabbaabb := cutX (region := r1bbaaabbaabb) g1bbaaabbaabba g1bbaaabbaabbb
theorem g1bbaaabbaab : At table 35 5 (1/1024) (5/4096) r1bbaaabbaab := cutY (region := r1bbaaabbaab) g1bbaaabbaaba g1bbaaabbaabb
theorem g1bbaaabbaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbaa := cutX (region := r1bbaaabbaa) g1bbaaabbaaa g1bbaaabbaab
noncomputable def r1bbaaabbab : Panel := {r1bbaaabba with yl := r1bbaaabba.yl.mid r1bbaaabba.yr}
noncomputable def r1bbaaabbaba : Panel := {r1bbaaabbab with xr := r1bbaaabbab.xl.mid r1bbaaabbab.xr}
noncomputable def r1bbaaabbabaa : Panel := {r1bbaaabbaba with yr := r1bbaaabbaba.yl.mid r1bbaaabbaba.yr}
noncomputable def hg1bbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabaa : SqPack.T5.Geo12.Scbec71eb65111df5.fees.valid (1/1024) (5/4096) r1bbaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbec71eb65111df5.valid
theorem cents1bbaaabbabaa : SqPack.T5.Geo12.Scbec71eb65111df5.fees.pass 35 5 (select hg1bbaaabbabaa hw) (select vg1bbaaabbabaa vw) = true := by decide +kernel
theorem g1bbaaabbabaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabaa hg1bbaaabbabaa vg1bbaaabbabaa cents1bbaaabbabaa
noncomputable def r1bbaaabbabab : Panel := {r1bbaaabbaba with yl := r1bbaaabbaba.yl.mid r1bbaaabbaba.yr}
noncomputable def r1bbaaabbababa : Panel := {r1bbaaabbabab with xr := r1bbaaabbabab.xl.mid r1bbaaabbabab.xr}
noncomputable def hg1bbaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababa : SqPack.T5.Geo12.Sdb7a98b98f92511d.fees.valid (1/1024) (5/4096) r1bbaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb7a98b98f92511d.valid
theorem cents1bbaaabbababa : SqPack.T5.Geo12.Sdb7a98b98f92511d.fees.pass 35 5 (select hg1bbaaabbababa hw) (select vg1bbaaabbababa vw) = true := by decide +kernel
theorem g1bbaaabbababa : At table 35 5 (1/1024) (5/4096) r1bbaaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababa hg1bbaaabbababa vg1bbaaabbababa cents1bbaaabbababa
noncomputable def r1bbaaabbababb : Panel := {r1bbaaabbabab with xl := r1bbaaabbabab.xl.mid r1bbaaabbabab.xr}
noncomputable def r1bbaaabbababba : Panel := {r1bbaaabbababb with xr := r1bbaaabbababb.xl.mid r1bbaaabbababb.xr}
noncomputable def hg1bbaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababba : SqPack.T5.Geo12.S6120e071663c2cc6.fees.valid (1/1024) (5/4096) r1bbaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6120e071663c2cc6.valid
theorem cents1bbaaabbababba : SqPack.T5.Geo12.S6120e071663c2cc6.fees.pass 35 5 (select hg1bbaaabbababba hw) (select vg1bbaaabbababba vw) = true := by decide +kernel
theorem g1bbaaabbababba : At table 35 5 (1/1024) (5/4096) r1bbaaabbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababba hg1bbaaabbababba vg1bbaaabbababba cents1bbaaabbababba
noncomputable def r1bbaaabbababbb : Panel := {r1bbaaabbababb with xl := r1bbaaabbababb.xl.mid r1bbaaabbababb.xr}
noncomputable def r1bbaaabbababbba : Panel := {r1bbaaabbababbb with xr := r1bbaaabbababbb.xl.mid r1bbaaabbababbb.xr}
noncomputable def hg1bbaaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbba : SqPack.T5.Geo12.S8d891a6fbcc2899f.fees.valid (1/1024) (5/4096) r1bbaaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d891a6fbcc2899f.valid
theorem cents1bbaaabbababbba : SqPack.T5.Geo12.S8d891a6fbcc2899f.fees.pass 35 5 (select hg1bbaaabbababbba hw) (select vg1bbaaabbababbba vw) = true := by decide +kernel
theorem g1bbaaabbababbba : At table 35 5 (1/1024) (5/4096) r1bbaaabbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbba hg1bbaaabbababbba vg1bbaaabbababbba cents1bbaaabbababbba
noncomputable def r1bbaaabbababbbb : Panel := {r1bbaaabbababbb with xl := r1bbaaabbababbb.xl.mid r1bbaaabbababbb.xr}
noncomputable def hg1bbaaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbbb : SqPack.T5.Geo12.S7c7601d24464c779.fees.valid (1/1024) (5/4096) r1bbaaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c7601d24464c779.valid
theorem cents1bbaaabbababbbb : SqPack.T5.Geo12.S7c7601d24464c779.fees.pass 35 5 (select hg1bbaaabbababbbb hw) (select vg1bbaaabbababbbb vw) = true := by decide +kernel
theorem g1bbaaabbababbbb : At table 35 5 (1/1024) (5/4096) r1bbaaabbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbbb hg1bbaaabbababbbb vg1bbaaabbababbbb cents1bbaaabbababbbb
theorem g1bbaaabbababbb : At table 35 5 (1/1024) (5/4096) r1bbaaabbababbb := cutX (region := r1bbaaabbababbb) g1bbaaabbababbba g1bbaaabbababbbb
theorem g1bbaaabbababb : At table 35 5 (1/1024) (5/4096) r1bbaaabbababb := cutX (region := r1bbaaabbababb) g1bbaaabbababba g1bbaaabbababbb
theorem g1bbaaabbabab : At table 35 5 (1/1024) (5/4096) r1bbaaabbabab := cutX (region := r1bbaaabbabab) g1bbaaabbababa g1bbaaabbababb
theorem g1bbaaabbaba : At table 35 5 (1/1024) (5/4096) r1bbaaabbaba := cutY (region := r1bbaaabbaba) g1bbaaabbabaa g1bbaaabbabab
noncomputable def r1bbaaabbabb : Panel := {r1bbaaabbab with xl := r1bbaaabbab.xl.mid r1bbaaabbab.xr}
noncomputable def r1bbaaabbabba : Panel := {r1bbaaabbabb with yr := r1bbaaabbabb.yl.mid r1bbaaabbabb.yr}
noncomputable def r1bbaaabbabbaa : Panel := {r1bbaaabbabba with xr := r1bbaaabbabba.xl.mid r1bbaaabbabba.xr}
noncomputable def r1bbaaabbabbaaa : Panel := {r1bbaaabbabbaa with xr := r1bbaaabbabbaa.xl.mid r1bbaaabbabbaa.xr}
noncomputable def r1bbaaabbabbaaaa : Panel := {r1bbaaabbabbaaa with xr := r1bbaaabbabbaaa.xl.mid r1bbaaabbabbaaa.xr}
noncomputable def hg1bbaaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbaaaa : SqPack.T5.Geo12.S2da8616df7604b58.fees.valid (1/1024) (5/4096) r1bbaaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2da8616df7604b58.valid
theorem cents1bbaaabbabbaaaa : SqPack.T5.Geo12.S2da8616df7604b58.fees.pass 35 5 (select hg1bbaaabbabbaaaa hw) (select vg1bbaaabbabbaaaa vw) = true := by decide +kernel
theorem g1bbaaabbabbaaaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbaaaa hg1bbaaabbabbaaaa vg1bbaaabbabbaaaa cents1bbaaabbabbaaaa
noncomputable def r1bbaaabbabbaaab : Panel := {r1bbaaabbabbaaa with xl := r1bbaaabbabbaaa.xl.mid r1bbaaabbabbaaa.xr}
noncomputable def hg1bbaaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbaaab : SqPack.T5.Geo12.S11381ddb7f7c5111.fees.valid (1/1024) (5/4096) r1bbaaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11381ddb7f7c5111.valid
theorem cents1bbaaabbabbaaab : SqPack.T5.Geo12.S11381ddb7f7c5111.fees.pass 35 5 (select hg1bbaaabbabbaaab hw) (select vg1bbaaabbabbaaab vw) = true := by decide +kernel
theorem g1bbaaabbabbaaab : At table 35 5 (1/1024) (5/4096) r1bbaaabbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbaaab hg1bbaaabbabbaaab vg1bbaaabbabbaaab cents1bbaaabbabbaaab
theorem g1bbaaabbabbaaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbabbaaa := cutX (region := r1bbaaabbabbaaa) g1bbaaabbabbaaaa g1bbaaabbabbaaab
noncomputable def r1bbaaabbabbaab : Panel := {r1bbaaabbabbaa with xl := r1bbaaabbabbaa.xl.mid r1bbaaabbabbaa.xr}
noncomputable def hg1bbaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbaab : SqPack.T5.Geo12.Sf91db465f8969bac.fees.valid (1/1024) (5/4096) r1bbaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf91db465f8969bac.valid
theorem cents1bbaaabbabbaab : SqPack.T5.Geo12.Sf91db465f8969bac.fees.pass 35 5 (select hg1bbaaabbabbaab hw) (select vg1bbaaabbabbaab vw) = true := by decide +kernel
theorem g1bbaaabbabbaab : At table 35 5 (1/1024) (5/4096) r1bbaaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbaab hg1bbaaabbabbaab vg1bbaaabbabbaab cents1bbaaabbabbaab
theorem g1bbaaabbabbaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbabbaa := cutX (region := r1bbaaabbabbaa) g1bbaaabbabbaaa g1bbaaabbabbaab
noncomputable def r1bbaaabbabbab : Panel := {r1bbaaabbabba with xl := r1bbaaabbabba.xl.mid r1bbaaabbabba.xr}
noncomputable def hg1bbaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbab : SqPack.T5.Geo12.S7d2dcb3996501821.fees.valid (1/1024) (5/4096) r1bbaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d2dcb3996501821.valid
theorem cents1bbaaabbabbab : SqPack.T5.Geo12.S7d2dcb3996501821.fees.pass 35 5 (select hg1bbaaabbabbab hw) (select vg1bbaaabbabbab vw) = true := by decide +kernel
theorem g1bbaaabbabbab : At table 35 5 (1/1024) (5/4096) r1bbaaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbab hg1bbaaabbabbab vg1bbaaabbabbab cents1bbaaabbabbab
theorem g1bbaaabbabba : At table 35 5 (1/1024) (5/4096) r1bbaaabbabba := cutX (region := r1bbaaabbabba) g1bbaaabbabbaa g1bbaaabbabbab
noncomputable def r1bbaaabbabbb : Panel := {r1bbaaabbabb with yl := r1bbaaabbabb.yl.mid r1bbaaabbabb.yr}
noncomputable def hg1bbaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbb : SqPack.T5.Geo12.S210a1ecd2233545d.fees.valid (1/1024) (5/4096) r1bbaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S210a1ecd2233545d.valid
theorem cents1bbaaabbabbb : SqPack.T5.Geo12.S210a1ecd2233545d.fees.pass 35 5 (select hg1bbaaabbabbb hw) (select vg1bbaaabbabbb vw) = true := by decide +kernel
theorem g1bbaaabbabbb : At table 35 5 (1/1024) (5/4096) r1bbaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbb hg1bbaaabbabbb vg1bbaaabbabbb cents1bbaaabbabbb
theorem g1bbaaabbabb : At table 35 5 (1/1024) (5/4096) r1bbaaabbabb := cutY (region := r1bbaaabbabb) g1bbaaabbabba g1bbaaabbabbb
theorem g1bbaaabbab : At table 35 5 (1/1024) (5/4096) r1bbaaabbab := cutX (region := r1bbaaabbab) g1bbaaabbaba g1bbaaabbabb
theorem g1bbaaabba : At table 35 5 (1/1024) (5/4096) r1bbaaabba := cutY (region := r1bbaaabba) g1bbaaabbaa g1bbaaabbab
#print axioms g1bbaaabba
end SqPack.T5.Cell21.Alt35N5B0
