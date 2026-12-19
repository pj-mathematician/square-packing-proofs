import SqPack.T5.Geo12.P03533
import SqPack.T5.Geo12.P03534
import SqPack.T5.Geo12.P03535
import SqPack.T5.Geo12.P03536
import SqPack.T5.Geo12.P04099
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame5
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abaabaababbbb : Panel := {r1abaabaababbb with yl := r1abaabaababbb.yl.mid r1abaabaababbb.yr}
noncomputable def r1abaabaababbbba : Panel := {r1abaabaababbbb with xr := r1abaabaababbbb.xl.mid r1abaabaababbbb.xr}
noncomputable def r1abaabaababbbbaa : Panel := {r1abaabaababbbba with yr := r1abaabaababbbba.yl.mid r1abaabaababbbba.yr}
noncomputable def r1abaabaababbbbaaa : Panel := {r1abaabaababbbbaa with xr := r1abaabaababbbbaa.xl.mid r1abaabaababbbbaa.xr}
noncomputable def hg1abaabaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbaaa : SqPack.T5.Geo12.S5dcf785100039cbd.fees.valid (5/65536) (21/262144) r1abaabaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dcf785100039cbd.valid
theorem cents1abaabaababbbbaaa : SqPack.T5.Geo12.S5dcf785100039cbd.fees.pass 25 5 (select hg1abaabaababbbbaaa hw) (select vg1abaabaababbbbaaa vw) = true := by decide +kernel
theorem g1abaabaababbbbaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbaaa hg1abaabaababbbbaaa vg1abaabaababbbbaaa cents1abaabaababbbbaaa
noncomputable def r1abaabaababbbbaab : Panel := {r1abaabaababbbbaa with xl := r1abaabaababbbbaa.xl.mid r1abaabaababbbbaa.xr}
noncomputable def r1abaabaababbbbaaba : Panel := {r1abaabaababbbbaab with yr := r1abaabaababbbbaab.yl.mid r1abaabaababbbbaab.yr}
noncomputable def r1abaabaababbbbaabaa : Panel := {r1abaabaababbbbaaba with xr := r1abaabaababbbbaaba.xl.mid r1abaabaababbbbaaba.xr}
noncomputable def r1abaabaababbbbaabaaa : Panel := {r1abaabaababbbbaabaa with yr := r1abaabaababbbbaabaa.yl.mid r1abaabaababbbbaabaa.yr}
noncomputable def hg1abaabaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbaabaaa : SqPack.T5.Geo12.Sb39b963bdf823f84.fees.valid (5/65536) (21/262144) r1abaabaababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb39b963bdf823f84.valid
theorem cents1abaabaababbbbaabaaa : SqPack.T5.Geo12.Sb39b963bdf823f84.fees.pass 25 5 (select hg1abaabaababbbbaabaaa hw) (select vg1abaabaababbbbaabaaa vw) = true := by decide +kernel
theorem g1abaabaababbbbaabaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbaabaaa hg1abaabaababbbbaabaaa vg1abaabaababbbbaabaaa cents1abaabaababbbbaabaaa
noncomputable def r1abaabaababbbbaabaab : Panel := {r1abaabaababbbbaabaa with yl := r1abaabaababbbbaabaa.yl.mid r1abaabaababbbbaabaa.yr}
noncomputable def r1abaabaababbbbaabaaba : Panel := {r1abaabaababbbbaabaab with xr := r1abaabaababbbbaabaab.xl.mid r1abaabaababbbbaabaab.xr}
noncomputable def hg1abaabaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbaabaaba : SqPack.T5.Geo12.S2e3503b33886c56e.fees.valid (5/65536) (21/262144) r1abaabaababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e3503b33886c56e.valid
theorem cents1abaabaababbbbaabaaba : SqPack.T5.Geo12.S2e3503b33886c56e.fees.pass 25 5 (select hg1abaabaababbbbaabaaba hw) (select vg1abaabaababbbbaabaaba vw) = true := by decide +kernel
theorem g1abaabaababbbbaabaaba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbaabaaba hg1abaabaababbbbaabaaba vg1abaabaababbbbaabaaba cents1abaabaababbbbaabaaba
noncomputable def r1abaabaababbbbaabaabb : Panel := {r1abaabaababbbbaabaab with xl := r1abaabaababbbbaabaab.xl.mid r1abaabaababbbbaabaab.xr}
noncomputable def r1abaabaababbbbaabaabba : Panel := {r1abaabaababbbbaabaabb with xr := r1abaabaababbbbaabaabb.xl.mid r1abaabaababbbbaabaabb.xr}
noncomputable def hg1abaabaababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbaabaabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbaabaabba : SqPack.T5.Geo12.Sb0a3b71fbb2eec5e.fees.valid (5/65536) (21/262144) r1abaabaababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0a3b71fbb2eec5e.valid
theorem cents1abaabaababbbbaabaabba : SqPack.T5.Geo12.Sb0a3b71fbb2eec5e.fees.pass 25 5 (select hg1abaabaababbbbaabaabba hw) (select vg1abaabaababbbbaabaabba vw) = true := by decide +kernel
theorem g1abaabaababbbbaabaabba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbaabaabba hg1abaabaababbbbaabaabba vg1abaabaababbbbaabaabba cents1abaabaababbbbaabaabba
noncomputable def r1abaabaababbbbaabaabbb : Panel := {r1abaabaababbbbaabaabb with xl := r1abaabaababbbbaabaabb.xl.mid r1abaabaababbbbaabaabb.xr}
noncomputable def r1abaabaababbbbaabaabbba : Panel := {r1abaabaababbbbaabaabbb with xr := r1abaabaababbbbaabaabbb.xl.mid r1abaabaababbbbaabaabbb.xr}
noncomputable def hg1abaabaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbaabaabbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbaabaabbba : SqPack.T5.Geo12.S349a73007e3c15a5.fees.valid (5/65536) (21/262144) r1abaabaababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S349a73007e3c15a5.valid
theorem cents1abaabaababbbbaabaabbba : SqPack.T5.Geo12.S349a73007e3c15a5.fees.pass 25 5 (select hg1abaabaababbbbaabaabbba hw) (select vg1abaabaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaabaababbbbaabaabbba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbaabaabbba hg1abaabaababbbbaabaabbba vg1abaabaababbbbaabaabbba cents1abaabaababbbbaabaabbba
noncomputable def r1abaabaababbbbaabaabbbb : Panel := {r1abaabaababbbbaabaabbb with xl := r1abaabaababbbbaabaabbb.xl.mid r1abaabaababbbbaabaabbb.xr}
noncomputable def hg1abaabaababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbaabaabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbaabaabbbb : SqPack.T5.Geo12.Sca44b316a3302d73.fees.valid (5/65536) (21/262144) r1abaabaababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca44b316a3302d73.valid
theorem cents1abaabaababbbbaabaabbbb : SqPack.T5.Geo12.Sca44b316a3302d73.fees.pass 25 5 (select hg1abaabaababbbbaabaabbbb hw) (select vg1abaabaababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abaabaababbbbaabaabbbb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbaabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbaabaabbbb hg1abaabaababbbbaabaabbbb vg1abaabaababbbbaabaabbbb cents1abaabaababbbbaabaabbbb
theorem g1abaabaababbbbaabaabbb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbaabaabbb := cutX (region := r1abaabaababbbbaabaabbb) g1abaabaababbbbaabaabbba g1abaabaababbbbaabaabbbb
theorem g1abaabaababbbbaabaabb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbaabaabb := cutX (region := r1abaabaababbbbaabaabb) g1abaabaababbbbaabaabba g1abaabaababbbbaabaabbb
theorem g1abaabaababbbbaabaab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbaabaab := cutX (region := r1abaabaababbbbaabaab) g1abaabaababbbbaabaaba g1abaabaababbbbaabaabb
theorem g1abaabaababbbbaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbaabaa := cutY (region := r1abaabaababbbbaabaa) g1abaabaababbbbaabaaa g1abaabaababbbbaabaab
noncomputable def r1abaabaababbbbaabab : Panel := {r1abaabaababbbbaaba with xl := r1abaabaababbbbaaba.xl.mid r1abaabaababbbbaaba.xr}
noncomputable def r1abaabaababbbbaababa : Panel := {r1abaabaababbbbaabab with yr := r1abaabaababbbbaabab.yl.mid r1abaabaababbbbaabab.yr}
noncomputable def r1abaabaababbbbaababaa : Panel := {r1abaabaababbbbaababa with xr := r1abaabaababbbbaababa.xl.mid r1abaabaababbbbaababa.xr}
noncomputable def r1abaabaababbbbaababaaa : Panel := {r1abaabaababbbbaababaa with xr := r1abaabaababbbbaababaa.xl.mid r1abaabaababbbbaababaa.xr}
noncomputable def r1abaabaababbbbaababaaaa : Panel := {r1abaabaababbbbaababaaa with xr := r1abaabaababbbbaababaaa.xl.mid r1abaabaababbbbaababaaa.xr}
noncomputable def hg1abaabaababbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbaababaaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbaababaaaa : SqPack.T5.Geo12.S9531a3fab2db4822.fees.valid (5/65536) (21/262144) r1abaabaababbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9531a3fab2db4822.valid
theorem cents1abaabaababbbbaababaaaa : SqPack.T5.Geo12.S9531a3fab2db4822.fees.pass 25 5 (select hg1abaabaababbbbaababaaaa hw) (select vg1abaabaababbbbaababaaaa vw) = true := by decide +kernel
theorem g1abaabaababbbbaababaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbaababaaaa hg1abaabaababbbbaababaaaa vg1abaabaababbbbaababaaaa cents1abaabaababbbbaababaaaa
noncomputable def r1abaabaababbbbaababaaab : Panel := {r1abaabaababbbbaababaaa with xl := r1abaabaababbbbaababaaa.xl.mid r1abaabaababbbbaababaaa.xr}
noncomputable def hg1abaabaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbaababaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbaababaaab : SqPack.T5.Geo12.Sd678aa9b919557d3.fees.valid (5/65536) (21/262144) r1abaabaababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd678aa9b919557d3.valid
theorem cents1abaabaababbbbaababaaab : SqPack.T5.Geo12.Sd678aa9b919557d3.fees.pass 25 5 (select hg1abaabaababbbbaababaaab hw) (select vg1abaabaababbbbaababaaab vw) = true := by decide +kernel
theorem g1abaabaababbbbaababaaab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbaababaaab hg1abaabaababbbbaababaaab vg1abaabaababbbbaababaaab cents1abaabaababbbbaababaaab
theorem g1abaabaababbbbaababaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbaababaaa := cutX (region := r1abaabaababbbbaababaaa) g1abaabaababbbbaababaaaa g1abaabaababbbbaababaaab
noncomputable def r1abaabaababbbbaababaab : Panel := {r1abaabaababbbbaababaa with xl := r1abaabaababbbbaababaa.xl.mid r1abaabaababbbbaababaa.xr}
noncomputable def hg1abaabaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbaababaab : SqPack.T5.Geo12.Sab36e572590d4ebc.fees.valid (5/65536) (21/262144) r1abaabaababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab36e572590d4ebc.valid
theorem cents1abaabaababbbbaababaab : SqPack.T5.Geo12.Sab36e572590d4ebc.fees.pass 25 5 (select hg1abaabaababbbbaababaab hw) (select vg1abaabaababbbbaababaab vw) = true := by decide +kernel
theorem g1abaabaababbbbaababaab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbaababaab hg1abaabaababbbbaababaab vg1abaabaababbbbaababaab cents1abaabaababbbbaababaab
theorem g1abaabaababbbbaababaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbaababaa := cutX (region := r1abaabaababbbbaababaa) g1abaabaababbbbaababaaa g1abaabaababbbbaababaab
noncomputable def r1abaabaababbbbaababab : Panel := {r1abaabaababbbbaababa with xl := r1abaabaababbbbaababa.xl.mid r1abaabaababbbbaababa.xr}
noncomputable def hg1abaabaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbaababab : SqPack.T5.Geo12.S0e5b04da3cba8fe8.fees.valid (5/65536) (21/262144) r1abaabaababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e5b04da3cba8fe8.valid
theorem cents1abaabaababbbbaababab : SqPack.T5.Geo12.S0e5b04da3cba8fe8.fees.pass 25 5 (select hg1abaabaababbbbaababab hw) (select vg1abaabaababbbbaababab vw) = true := by decide +kernel
theorem g1abaabaababbbbaababab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbaababab hg1abaabaababbbbaababab vg1abaabaababbbbaababab cents1abaabaababbbbaababab
theorem g1abaabaababbbbaababa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbaababa := cutX (region := r1abaabaababbbbaababa) g1abaabaababbbbaababaa g1abaabaababbbbaababab
noncomputable def r1abaabaababbbbaababb : Panel := {r1abaabaababbbbaabab with yl := r1abaabaababbbbaabab.yl.mid r1abaabaababbbbaabab.yr}
noncomputable def hg1abaabaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbaababb : SqPack.T5.Geo12.S1902832e67593f78.fees.valid (5/65536) (21/262144) r1abaabaababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1902832e67593f78.valid
theorem cents1abaabaababbbbaababb : SqPack.T5.Geo12.S1902832e67593f78.fees.pass 25 5 (select hg1abaabaababbbbaababb hw) (select vg1abaabaababbbbaababb vw) = true := by decide +kernel
theorem g1abaabaababbbbaababb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbaababb hg1abaabaababbbbaababb vg1abaabaababbbbaababb cents1abaabaababbbbaababb
theorem g1abaabaababbbbaabab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbaabab := cutY (region := r1abaabaababbbbaabab) g1abaabaababbbbaababa g1abaabaababbbbaababb
theorem g1abaabaababbbbaaba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbaaba := cutX (region := r1abaabaababbbbaaba) g1abaabaababbbbaabaa g1abaabaababbbbaabab
noncomputable def r1abaabaababbbbaabb : Panel := {r1abaabaababbbbaab with yl := r1abaabaababbbbaab.yl.mid r1abaabaababbbbaab.yr}
noncomputable def r1abaabaababbbbaabba : Panel := {r1abaabaababbbbaabb with xr := r1abaabaababbbbaabb.xl.mid r1abaabaababbbbaabb.xr}
noncomputable def r1abaabaababbbbaabbaa : Panel := {r1abaabaababbbbaabba with xr := r1abaabaababbbbaabba.xl.mid r1abaabaababbbbaabba.xr}
noncomputable def hg1abaabaababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbaabbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbaabbaa : SqPack.T5.Geo12.S4259153b9bb5facb.fees.valid (5/65536) (21/262144) r1abaabaababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4259153b9bb5facb.valid
theorem cents1abaabaababbbbaabbaa : SqPack.T5.Geo12.S4259153b9bb5facb.fees.pass 25 5 (select hg1abaabaababbbbaabbaa hw) (select vg1abaabaababbbbaabbaa vw) = true := by decide +kernel
theorem g1abaabaababbbbaabbaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbaabbaa hg1abaabaababbbbaabbaa vg1abaabaababbbbaabbaa cents1abaabaababbbbaabbaa
noncomputable def r1abaabaababbbbaabbab : Panel := {r1abaabaababbbbaabba with xl := r1abaabaababbbbaabba.xl.mid r1abaabaababbbbaabba.xr}
noncomputable def r1abaabaababbbbaabbaba : Panel := {r1abaabaababbbbaabbab with xr := r1abaabaababbbbaabbab.xl.mid r1abaabaababbbbaabbab.xr}
noncomputable def r1abaabaababbbbaabbabaa : Panel := {r1abaabaababbbbaabbaba with yr := r1abaabaababbbbaabbaba.yl.mid r1abaabaababbbbaabbaba.yr}
noncomputable def r1abaabaababbbbaabbabaaa : Panel := {r1abaabaababbbbaabbabaa with xr := r1abaabaababbbbaabbabaa.xl.mid r1abaabaababbbbaabbabaa.xr}
noncomputable def hg1abaabaababbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbaabbabaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbaabbabaaa : SqPack.T5.Geo12.S5f11ffebefbbabae.fees.valid (5/65536) (21/262144) r1abaabaababbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f11ffebefbbabae.valid
theorem cents1abaabaababbbbaabbabaaa : SqPack.T5.Geo12.S5f11ffebefbbabae.fees.pass 25 5 (select hg1abaabaababbbbaabbabaaa hw) (select vg1abaabaababbbbaabbabaaa vw) = true := by decide +kernel
theorem g1abaabaababbbbaabbabaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbaabbabaaa hg1abaabaababbbbaabbabaaa vg1abaabaababbbbaabbabaaa cents1abaabaababbbbaabbabaaa
noncomputable def r1abaabaababbbbaabbabaab : Panel := {r1abaabaababbbbaabbabaa with xl := r1abaabaababbbbaabbabaa.xl.mid r1abaabaababbbbaabbabaa.xr}
noncomputable def r1abaabaababbbbaabbabaaba : Panel := {r1abaabaababbbbaabbabaab with yr := r1abaabaababbbbaabbabaab.yl.mid r1abaabaababbbbaabbabaab.yr}
noncomputable def hg1abaabaababbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbaabbabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbaabbabaaba : SqPack.T5.Geo12.S041180c8d1bcd630.fees.valid (5/65536) (21/262144) r1abaabaababbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S041180c8d1bcd630.valid
theorem cents1abaabaababbbbaabbabaaba : SqPack.T5.Geo12.S041180c8d1bcd630.fees.pass 25 5 (select hg1abaabaababbbbaabbabaaba hw) (select vg1abaabaababbbbaabbabaaba vw) = true := by decide +kernel
theorem g1abaabaababbbbaabbabaaba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbaabbabaaba hg1abaabaababbbbaabbabaaba vg1abaabaababbbbaabbabaaba cents1abaabaababbbbaabbabaaba
noncomputable def r1abaabaababbbbaabbabaabb : Panel := {r1abaabaababbbbaabbabaab with yl := r1abaabaababbbbaabbabaab.yl.mid r1abaabaababbbbaabbabaab.yr}
noncomputable def hg1abaabaababbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbaabbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbaabbabaabb : SqPack.T5.Geo12.S5548a77b5014b08e.fees.valid (5/65536) (21/262144) r1abaabaababbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5548a77b5014b08e.valid
theorem cents1abaabaababbbbaabbabaabb : SqPack.T5.Geo12.S5548a77b5014b08e.fees.pass 25 5 (select hg1abaabaababbbbaabbabaabb hw) (select vg1abaabaababbbbaabbabaabb vw) = true := by decide +kernel
theorem g1abaabaababbbbaabbabaabb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbaabbabaabb hg1abaabaababbbbaabbabaabb vg1abaabaababbbbaabbabaabb cents1abaabaababbbbaabbabaabb
theorem g1abaabaababbbbaabbabaab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbaabbabaab := cutY (region := r1abaabaababbbbaabbabaab) g1abaabaababbbbaabbabaaba g1abaabaababbbbaabbabaabb
theorem g1abaabaababbbbaabbabaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbaabbabaa := cutX (region := r1abaabaababbbbaabbabaa) g1abaabaababbbbaabbabaaa g1abaabaababbbbaabbabaab
noncomputable def r1abaabaababbbbaabbabab : Panel := {r1abaabaababbbbaabbaba with yl := r1abaabaababbbbaabbaba.yl.mid r1abaabaababbbbaabbaba.yr}
noncomputable def hg1abaabaababbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbaabbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbaabbabab : SqPack.T5.Geo12.S4ac04e3e03f2093d.fees.valid (5/65536) (21/262144) r1abaabaababbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ac04e3e03f2093d.valid
theorem cents1abaabaababbbbaabbabab : SqPack.T5.Geo12.S4ac04e3e03f2093d.fees.pass 25 5 (select hg1abaabaababbbbaabbabab hw) (select vg1abaabaababbbbaabbabab vw) = true := by decide +kernel
theorem g1abaabaababbbbaabbabab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbaabbabab hg1abaabaababbbbaabbabab vg1abaabaababbbbaabbabab cents1abaabaababbbbaabbabab
theorem g1abaabaababbbbaabbaba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbaabbaba := cutY (region := r1abaabaababbbbaabbaba) g1abaabaababbbbaabbabaa g1abaabaababbbbaabbabab
noncomputable def r1abaabaababbbbaabbabb : Panel := {r1abaabaababbbbaabbab with xl := r1abaabaababbbbaabbab.xl.mid r1abaabaababbbbaabbab.xr}
noncomputable def hg1abaabaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbaabbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbaabbabb : SqPack.T5.Geo12.Sc5f2775f20114e4d.fees.valid (5/65536) (21/262144) r1abaabaababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5f2775f20114e4d.valid
theorem cents1abaabaababbbbaabbabb : SqPack.T5.Geo12.Sc5f2775f20114e4d.fees.pass 25 5 (select hg1abaabaababbbbaabbabb hw) (select vg1abaabaababbbbaabbabb vw) = true := by decide +kernel
theorem g1abaabaababbbbaabbabb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbaabbabb hg1abaabaababbbbaabbabb vg1abaabaababbbbaabbabb cents1abaabaababbbbaabbabb
theorem g1abaabaababbbbaabbab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbaabbab := cutX (region := r1abaabaababbbbaabbab) g1abaabaababbbbaabbaba g1abaabaababbbbaabbabb
theorem g1abaabaababbbbaabba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbaabba := cutX (region := r1abaabaababbbbaabba) g1abaabaababbbbaabbaa g1abaabaababbbbaabbab
noncomputable def r1abaabaababbbbaabbb : Panel := {r1abaabaababbbbaabb with xl := r1abaabaababbbbaabb.xl.mid r1abaabaababbbbaabb.xr}
noncomputable def hg1abaabaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbaabbb : SqPack.T5.Geo12.S20239ed10e1a5f6c.fees.valid (5/65536) (21/262144) r1abaabaababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20239ed10e1a5f6c.valid
theorem cents1abaabaababbbbaabbb : SqPack.T5.Geo12.S20239ed10e1a5f6c.fees.pass 25 5 (select hg1abaabaababbbbaabbb hw) (select vg1abaabaababbbbaabbb vw) = true := by decide +kernel
theorem g1abaabaababbbbaabbb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbaabbb hg1abaabaababbbbaabbb vg1abaabaababbbbaabbb cents1abaabaababbbbaabbb
theorem g1abaabaababbbbaabb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbaabb := cutX (region := r1abaabaababbbbaabb) g1abaabaababbbbaabba g1abaabaababbbbaabbb
theorem g1abaabaababbbbaab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbaab := cutY (region := r1abaabaababbbbaab) g1abaabaababbbbaaba g1abaabaababbbbaabb
theorem g1abaabaababbbbaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbaa := cutX (region := r1abaabaababbbbaa) g1abaabaababbbbaaa g1abaabaababbbbaab
noncomputable def r1abaabaababbbbab : Panel := {r1abaabaababbbba with yl := r1abaabaababbbba.yl.mid r1abaabaababbbba.yr}
noncomputable def r1abaabaababbbbaba : Panel := {r1abaabaababbbbab with xr := r1abaabaababbbbab.xl.mid r1abaabaababbbbab.xr}
noncomputable def r1abaabaababbbbabaa : Panel := {r1abaabaababbbbaba with yr := r1abaabaababbbbaba.yl.mid r1abaabaababbbbaba.yr}
noncomputable def hg1abaabaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbabaa : SqPack.T5.Geo12.S74fe7c82e49e881a.fees.valid (5/65536) (21/262144) r1abaabaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74fe7c82e49e881a.valid
theorem cents1abaabaababbbbabaa : SqPack.T5.Geo12.S74fe7c82e49e881a.fees.pass 25 5 (select hg1abaabaababbbbabaa hw) (select vg1abaabaababbbbabaa vw) = true := by decide +kernel
theorem g1abaabaababbbbabaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbabaa hg1abaabaababbbbabaa vg1abaabaababbbbabaa cents1abaabaababbbbabaa
noncomputable def r1abaabaababbbbabab : Panel := {r1abaabaababbbbaba with yl := r1abaabaababbbbaba.yl.mid r1abaabaababbbbaba.yr}
noncomputable def r1abaabaababbbbababa : Panel := {r1abaabaababbbbabab with xr := r1abaabaababbbbabab.xl.mid r1abaabaababbbbabab.xr}
noncomputable def hg1abaabaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbababa : SqPack.T5.Geo12.S5fd6c42ec9c8d3c5.fees.valid (5/65536) (21/262144) r1abaabaababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fd6c42ec9c8d3c5.valid
theorem cents1abaabaababbbbababa : SqPack.T5.Geo12.S5fd6c42ec9c8d3c5.fees.pass 25 5 (select hg1abaabaababbbbababa hw) (select vg1abaabaababbbbababa vw) = true := by decide +kernel
theorem g1abaabaababbbbababa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbababa hg1abaabaababbbbababa vg1abaabaababbbbababa cents1abaabaababbbbababa
noncomputable def r1abaabaababbbbababb : Panel := {r1abaabaababbbbabab with xl := r1abaabaababbbbabab.xl.mid r1abaabaababbbbabab.xr}
noncomputable def r1abaabaababbbbababba : Panel := {r1abaabaababbbbababb with xr := r1abaabaababbbbababb.xl.mid r1abaabaababbbbababb.xr}
noncomputable def hg1abaabaababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbababba : SqPack.T5.Geo12.S118a96348eaba2cb.fees.valid (5/65536) (21/262144) r1abaabaababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S118a96348eaba2cb.valid
theorem cents1abaabaababbbbababba : SqPack.T5.Geo12.S118a96348eaba2cb.fees.pass 25 5 (select hg1abaabaababbbbababba hw) (select vg1abaabaababbbbababba vw) = true := by decide +kernel
theorem g1abaabaababbbbababba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbababba hg1abaabaababbbbababba vg1abaabaababbbbababba cents1abaabaababbbbababba
noncomputable def r1abaabaababbbbababbb : Panel := {r1abaabaababbbbababb with xl := r1abaabaababbbbababb.xl.mid r1abaabaababbbbababb.xr}
noncomputable def r1abaabaababbbbababbba : Panel := {r1abaabaababbbbababbb with xr := r1abaabaababbbbababbb.xl.mid r1abaabaababbbbababbb.xr}
noncomputable def hg1abaabaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbababbba : List (List ℕ) := [[1,0,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbababbba : SqPack.T5.Geo12.Saa2792a691efbdea.fees.valid (5/65536) (21/262144) r1abaabaababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa2792a691efbdea.valid
theorem cents1abaabaababbbbababbba : SqPack.T5.Geo12.Saa2792a691efbdea.fees.pass 25 5 (select hg1abaabaababbbbababbba hw) (select vg1abaabaababbbbababbba vw) = true := by decide +kernel
theorem g1abaabaababbbbababbba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbababbba hg1abaabaababbbbababbba vg1abaabaababbbbababbba cents1abaabaababbbbababbba
noncomputable def r1abaabaababbbbababbbb : Panel := {r1abaabaababbbbababbb with xl := r1abaabaababbbbababbb.xl.mid r1abaabaababbbbababbb.xr}
noncomputable def r1abaabaababbbbababbbba : Panel := {r1abaabaababbbbababbbb with yr := r1abaabaababbbbababbbb.yl.mid r1abaabaababbbbababbbb.yr}
noncomputable def r1abaabaababbbbababbbbaa : Panel := {r1abaabaababbbbababbbba with xr := r1abaabaababbbbababbbba.xl.mid r1abaabaababbbbababbbba.xr}
noncomputable def hg1abaabaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbababbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbababbbbaa : SqPack.T5.Geo12.Sc9780a9ec62b1dc2.fees.valid (5/65536) (21/262144) r1abaabaababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9780a9ec62b1dc2.valid
theorem cents1abaabaababbbbababbbbaa : SqPack.T5.Geo12.Sc9780a9ec62b1dc2.fees.pass 25 5 (select hg1abaabaababbbbababbbbaa hw) (select vg1abaabaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaabaababbbbababbbbaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbababbbbaa hg1abaabaababbbbababbbbaa vg1abaabaababbbbababbbbaa cents1abaabaababbbbababbbbaa
noncomputable def r1abaabaababbbbababbbbab : Panel := {r1abaabaababbbbababbbba with xl := r1abaabaababbbbababbbba.xl.mid r1abaabaababbbbababbbba.xr}
noncomputable def hg1abaabaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbababbbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbababbbbab : SqPack.T5.Geo12.S389608bf60ffc0a8.fees.valid (5/65536) (21/262144) r1abaabaababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S389608bf60ffc0a8.valid
theorem cents1abaabaababbbbababbbbab : SqPack.T5.Geo12.S389608bf60ffc0a8.fees.pass 25 5 (select hg1abaabaababbbbababbbbab hw) (select vg1abaabaababbbbababbbbab vw) = true := by decide +kernel
theorem g1abaabaababbbbababbbbab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbababbbbab hg1abaabaababbbbababbbbab vg1abaabaababbbbababbbbab cents1abaabaababbbbababbbbab
theorem g1abaabaababbbbababbbba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbababbbba := cutX (region := r1abaabaababbbbababbbba) g1abaabaababbbbababbbbaa g1abaabaababbbbababbbbab
noncomputable def r1abaabaababbbbababbbbb : Panel := {r1abaabaababbbbababbbb with yl := r1abaabaababbbbababbbb.yl.mid r1abaabaababbbbababbbb.yr}
noncomputable def hg1abaabaababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbababbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbababbbbb : SqPack.T5.Geo12.S55bc608d74ee1215.fees.valid (5/65536) (21/262144) r1abaabaababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55bc608d74ee1215.valid
theorem cents1abaabaababbbbababbbbb : SqPack.T5.Geo12.S55bc608d74ee1215.fees.pass 25 5 (select hg1abaabaababbbbababbbbb hw) (select vg1abaabaababbbbababbbbb vw) = true := by decide +kernel
theorem g1abaabaababbbbababbbbb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbababbbbb hg1abaabaababbbbababbbbb vg1abaabaababbbbababbbbb cents1abaabaababbbbababbbbb
theorem g1abaabaababbbbababbbb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbababbbb := cutY (region := r1abaabaababbbbababbbb) g1abaabaababbbbababbbba g1abaabaababbbbababbbbb
theorem g1abaabaababbbbababbb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbababbb := cutX (region := r1abaabaababbbbababbb) g1abaabaababbbbababbba g1abaabaababbbbababbbb
theorem g1abaabaababbbbababb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbababb := cutX (region := r1abaabaababbbbababb) g1abaabaababbbbababba g1abaabaababbbbababbb
theorem g1abaabaababbbbabab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbabab := cutX (region := r1abaabaababbbbabab) g1abaabaababbbbababa g1abaabaababbbbababb
theorem g1abaabaababbbbaba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbaba := cutY (region := r1abaabaababbbbaba) g1abaabaababbbbabaa g1abaabaababbbbabab
noncomputable def r1abaabaababbbbabb : Panel := {r1abaabaababbbbab with xl := r1abaabaababbbbab.xl.mid r1abaabaababbbbab.xr}
noncomputable def r1abaabaababbbbabba : Panel := {r1abaabaababbbbabb with yr := r1abaabaababbbbabb.yl.mid r1abaabaababbbbabb.yr}
noncomputable def r1abaabaababbbbabbaa : Panel := {r1abaabaababbbbabba with xr := r1abaabaababbbbabba.xl.mid r1abaabaababbbbabba.xr}
noncomputable def r1abaabaababbbbabbaaa : Panel := {r1abaabaababbbbabbaa with xr := r1abaabaababbbbabbaa.xl.mid r1abaabaababbbbabbaa.xr}
noncomputable def r1abaabaababbbbabbaaaa : Panel := {r1abaabaababbbbabbaaa with xr := r1abaabaababbbbabbaaa.xl.mid r1abaabaababbbbabbaaa.xr}
noncomputable def r1abaabaababbbbabbaaaaa : Panel := {r1abaabaababbbbabbaaaa with yr := r1abaabaababbbbabbaaaa.yl.mid r1abaabaababbbbabbaaaa.yr}
noncomputable def hg1abaabaababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbabbaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbabbaaaaa : SqPack.T5.Geo12.S71ec943976783a10.fees.valid (5/65536) (21/262144) r1abaabaababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71ec943976783a10.valid
theorem cents1abaabaababbbbabbaaaaa : SqPack.T5.Geo12.S71ec943976783a10.fees.pass 25 5 (select hg1abaabaababbbbabbaaaaa hw) (select vg1abaabaababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abaabaababbbbabbaaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbabbaaaaa hg1abaabaababbbbabbaaaaa vg1abaabaababbbbabbaaaaa cents1abaabaababbbbabbaaaaa
noncomputable def r1abaabaababbbbabbaaaab : Panel := {r1abaabaababbbbabbaaaa with yl := r1abaabaababbbbabbaaaa.yl.mid r1abaabaababbbbabbaaaa.yr}
noncomputable def r1abaabaababbbbabbaaaaba : Panel := {r1abaabaababbbbabbaaaab with xr := r1abaabaababbbbabbaaaab.xl.mid r1abaabaababbbbabbaaaab.xr}
noncomputable def hg1abaabaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbabbaaaaba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbabbaaaaba : SqPack.T5.Geo12.S80a903ae515e7bfe.fees.valid (5/65536) (21/262144) r1abaabaababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80a903ae515e7bfe.valid
theorem cents1abaabaababbbbabbaaaaba : SqPack.T5.Geo12.S80a903ae515e7bfe.fees.pass 25 5 (select hg1abaabaababbbbabbaaaaba hw) (select vg1abaabaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaabaababbbbabbaaaaba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbabbaaaaba hg1abaabaababbbbabbaaaaba vg1abaabaababbbbabbaaaaba cents1abaabaababbbbabbaaaaba
noncomputable def r1abaabaababbbbabbaaaabb : Panel := {r1abaabaababbbbabbaaaab with xl := r1abaabaababbbbabbaaaab.xl.mid r1abaabaababbbbabbaaaab.xr}
noncomputable def hg1abaabaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbabbaaaabb : SqPack.T5.Geo12.S2a21579681e54535.fees.valid (5/65536) (21/262144) r1abaabaababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a21579681e54535.valid
theorem cents1abaabaababbbbabbaaaabb : SqPack.T5.Geo12.S2a21579681e54535.fees.pass 25 5 (select hg1abaabaababbbbabbaaaabb hw) (select vg1abaabaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaabaababbbbabbaaaabb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbabbaaaabb hg1abaabaababbbbabbaaaabb vg1abaabaababbbbabbaaaabb cents1abaabaababbbbabbaaaabb
theorem g1abaabaababbbbabbaaaab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbabbaaaab := cutX (region := r1abaabaababbbbabbaaaab) g1abaabaababbbbabbaaaaba g1abaabaababbbbabbaaaabb
theorem g1abaabaababbbbabbaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbabbaaaa := cutY (region := r1abaabaababbbbabbaaaa) g1abaabaababbbbabbaaaaa g1abaabaababbbbabbaaaab
noncomputable def r1abaabaababbbbabbaaab : Panel := {r1abaabaababbbbabbaaa with xl := r1abaabaababbbbabbaaa.xl.mid r1abaabaababbbbabbaaa.xr}
noncomputable def r1abaabaababbbbabbaaaba : Panel := {r1abaabaababbbbabbaaab with xr := r1abaabaababbbbabbaaab.xl.mid r1abaabaababbbbabbaaab.xr}
noncomputable def r1abaabaababbbbabbaaabaa : Panel := {r1abaabaababbbbabbaaaba with yr := r1abaabaababbbbabbaaaba.yl.mid r1abaabaababbbbabbaaaba.yr}
noncomputable def r1abaabaababbbbabbaaabaaa : Panel := {r1abaabaababbbbabbaaabaa with yr := r1abaabaababbbbabbaaabaa.yl.mid r1abaabaababbbbabbaaabaa.yr}
noncomputable def hg1abaabaababbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbabbaaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbabbaaabaaa : SqPack.T5.Geo12.Sa4725d597f5dceb4.fees.valid (5/65536) (21/262144) r1abaabaababbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4725d597f5dceb4.valid
theorem cents1abaabaababbbbabbaaabaaa : SqPack.T5.Geo12.Sa4725d597f5dceb4.fees.pass 25 5 (select hg1abaabaababbbbabbaaabaaa hw) (select vg1abaabaababbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1abaabaababbbbabbaaabaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbabbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbabbaaabaaa hg1abaabaababbbbabbaaabaaa vg1abaabaababbbbabbaaabaaa cents1abaabaababbbbabbaaabaaa
noncomputable def r1abaabaababbbbabbaaabaab : Panel := {r1abaabaababbbbabbaaabaa with yl := r1abaabaababbbbabbaaabaa.yl.mid r1abaabaababbbbabbaaabaa.yr}
noncomputable def hg1abaabaababbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbabbaaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbabbaaabaab : SqPack.T5.Geo12.S66b710e3c6c35cd4.fees.valid (5/65536) (21/262144) r1abaabaababbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66b710e3c6c35cd4.valid
theorem cents1abaabaababbbbabbaaabaab : SqPack.T5.Geo12.S66b710e3c6c35cd4.fees.pass 25 5 (select hg1abaabaababbbbabbaaabaab hw) (select vg1abaabaababbbbabbaaabaab vw) = true := by decide +kernel
theorem g1abaabaababbbbabbaaabaab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbabbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbabbaaabaab hg1abaabaababbbbabbaaabaab vg1abaabaababbbbabbaaabaab cents1abaabaababbbbabbaaabaab
theorem g1abaabaababbbbabbaaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbabbaaabaa := cutY (region := r1abaabaababbbbabbaaabaa) g1abaabaababbbbabbaaabaaa g1abaabaababbbbabbaaabaab
noncomputable def r1abaabaababbbbabbaaabab : Panel := {r1abaabaababbbbabbaaaba with yl := r1abaabaababbbbabbaaaba.yl.mid r1abaabaababbbbabbaaaba.yr}
noncomputable def hg1abaabaababbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbabbaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbabbaaabab : SqPack.T5.Geo12.S69d62bab6c9779af.fees.valid (5/65536) (21/262144) r1abaabaababbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69d62bab6c9779af.valid
theorem cents1abaabaababbbbabbaaabab : SqPack.T5.Geo12.S69d62bab6c9779af.fees.pass 25 5 (select hg1abaabaababbbbabbaaabab hw) (select vg1abaabaababbbbabbaaabab vw) = true := by decide +kernel
theorem g1abaabaababbbbabbaaabab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbabbaaabab hg1abaabaababbbbabbaaabab vg1abaabaababbbbabbaaabab cents1abaabaababbbbabbaaabab
theorem g1abaabaababbbbabbaaaba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbabbaaaba := cutY (region := r1abaabaababbbbabbaaaba) g1abaabaababbbbabbaaabaa g1abaabaababbbbabbaaabab
noncomputable def r1abaabaababbbbabbaaabb : Panel := {r1abaabaababbbbabbaaab with xl := r1abaabaababbbbabbaaab.xl.mid r1abaabaababbbbabbaaab.xr}
noncomputable def hg1abaabaababbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbabbaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbabbaaabb : SqPack.T5.Geo12.S5b9018fb6e50e83f.fees.valid (5/65536) (21/262144) r1abaabaababbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b9018fb6e50e83f.valid
theorem cents1abaabaababbbbabbaaabb : SqPack.T5.Geo12.S5b9018fb6e50e83f.fees.pass 25 5 (select hg1abaabaababbbbabbaaabb hw) (select vg1abaabaababbbbabbaaabb vw) = true := by decide +kernel
theorem g1abaabaababbbbabbaaabb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbabbaaabb hg1abaabaababbbbabbaaabb vg1abaabaababbbbabbaaabb cents1abaabaababbbbabbaaabb
theorem g1abaabaababbbbabbaaab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbabbaaab := cutX (region := r1abaabaababbbbabbaaab) g1abaabaababbbbabbaaaba g1abaabaababbbbabbaaabb
theorem g1abaabaababbbbabbaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbabbaaa := cutX (region := r1abaabaababbbbabbaaa) g1abaabaababbbbabbaaaa g1abaabaababbbbabbaaab
noncomputable def r1abaabaababbbbabbaab : Panel := {r1abaabaababbbbabbaa with xl := r1abaabaababbbbabbaa.xl.mid r1abaabaababbbbabbaa.xr}
noncomputable def hg1abaabaababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbabbaab : SqPack.T5.Geo12.Sf57c65acf6b97e28.fees.valid (5/65536) (21/262144) r1abaabaababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf57c65acf6b97e28.valid
theorem cents1abaabaababbbbabbaab : SqPack.T5.Geo12.Sf57c65acf6b97e28.fees.pass 25 5 (select hg1abaabaababbbbabbaab hw) (select vg1abaabaababbbbabbaab vw) = true := by decide +kernel
theorem g1abaabaababbbbabbaab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbabbaab hg1abaabaababbbbabbaab vg1abaabaababbbbabbaab cents1abaabaababbbbabbaab
theorem g1abaabaababbbbabbaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbabbaa := cutX (region := r1abaabaababbbbabbaa) g1abaabaababbbbabbaaa g1abaabaababbbbabbaab
noncomputable def r1abaabaababbbbabbab : Panel := {r1abaabaababbbbabba with xl := r1abaabaababbbbabba.xl.mid r1abaabaababbbbabba.xr}
noncomputable def hg1abaabaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbabbab : SqPack.T5.Geo12.S4ea4f16680bd7092.fees.valid (5/65536) (21/262144) r1abaabaababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ea4f16680bd7092.valid
theorem cents1abaabaababbbbabbab : SqPack.T5.Geo12.S4ea4f16680bd7092.fees.pass 25 5 (select hg1abaabaababbbbabbab hw) (select vg1abaabaababbbbabbab vw) = true := by decide +kernel
theorem g1abaabaababbbbabbab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbabbab hg1abaabaababbbbabbab vg1abaabaababbbbabbab cents1abaabaababbbbabbab
theorem g1abaabaababbbbabba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbabba := cutX (region := r1abaabaababbbbabba) g1abaabaababbbbabbaa g1abaabaababbbbabbab
noncomputable def r1abaabaababbbbabbb : Panel := {r1abaabaababbbbabb with yl := r1abaabaababbbbabb.yl.mid r1abaabaababbbbabb.yr}
noncomputable def hg1abaabaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbabbb : SqPack.T5.Geo12.S2a627da6b3ea4ec7.fees.valid (5/65536) (21/262144) r1abaabaababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a627da6b3ea4ec7.valid
theorem cents1abaabaababbbbabbb : SqPack.T5.Geo12.S2a627da6b3ea4ec7.fees.pass 25 5 (select hg1abaabaababbbbabbb hw) (select vg1abaabaababbbbabbb vw) = true := by decide +kernel
theorem g1abaabaababbbbabbb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbabbb hg1abaabaababbbbabbb vg1abaabaababbbbabbb cents1abaabaababbbbabbb
theorem g1abaabaababbbbabb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbabb := cutY (region := r1abaabaababbbbabb) g1abaabaababbbbabba g1abaabaababbbbabbb
theorem g1abaabaababbbbab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbab := cutX (region := r1abaabaababbbbab) g1abaabaababbbbaba g1abaabaababbbbabb
theorem g1abaabaababbbba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbba := cutY (region := r1abaabaababbbba) g1abaabaababbbbaa g1abaabaababbbbab
noncomputable def r1abaabaababbbbb : Panel := {r1abaabaababbbb with xl := r1abaabaababbbb.xl.mid r1abaabaababbbb.xr}
noncomputable def hg1abaabaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbb : SqPack.T5.Geo12.S132370e85f7b7323.fees.valid (5/65536) (21/262144) r1abaabaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S132370e85f7b7323.valid
theorem cents1abaabaababbbbb : SqPack.T5.Geo12.S132370e85f7b7323.fees.pass 25 5 (select hg1abaabaababbbbb hw) (select vg1abaabaababbbbb vw) = true := by decide +kernel
theorem g1abaabaababbbbb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbb hg1abaabaababbbbb vg1abaabaababbbbb cents1abaabaababbbbb
theorem g1abaabaababbbb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbb := cutX (region := r1abaabaababbbb) g1abaabaababbbba g1abaabaababbbbb
#print axioms g1abaabaababbbb
end SqPack.T5.Cell21.Alt25N5B0
