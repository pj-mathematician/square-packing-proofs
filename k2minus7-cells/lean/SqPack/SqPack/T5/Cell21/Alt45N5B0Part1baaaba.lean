import SqPack.T5.Geo12.P04973
import SqPack.T5.Geo12.P04974
import SqPack.T5.Geo12.P06118
import SqPack.T5.Geo12.P07558
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt45N5B0Frame1
import SqPack.T5.Cell21.Alt45N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt45N5B0
noncomputable def r1baaaba : Panel := {r1baaab with xr := r1baaab.xl.mid r1baaab.xr}
noncomputable def r1baaabaa : Panel := {r1baaaba with yr := r1baaaba.yl.mid r1baaaba.yr}
noncomputable def r1baaabaaa : Panel := {r1baaabaa with xr := r1baaabaa.xl.mid r1baaabaa.xr}
noncomputable def r1baaabaaaa : Panel := {r1baaabaaa with xr := r1baaabaaa.xl.mid r1baaabaaa.xr}
noncomputable def hg1baaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0],[]]
theorem geom1baaabaaaa : SqPack.T5.Geo12.Sdf4aafde6ff134c9.fees.valid (5/16384) (3/8192) r1baaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf4aafde6ff134c9.valid
theorem cents1baaabaaaa : SqPack.T5.Geo12.Sdf4aafde6ff134c9.fees.pass 45 5 (select hg1baaabaaaa hw) (select vg1baaabaaaa vw) = true := by decide +kernel
theorem g1baaabaaaa : At table 45 5 (5/16384) (3/8192) r1baaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaa hg1baaabaaaa vg1baaabaaaa cents1baaabaaaa
noncomputable def r1baaabaaab : Panel := {r1baaabaaa with xl := r1baaabaaa.xl.mid r1baaabaaa.xr}
noncomputable def r1baaabaaaba : Panel := {r1baaabaaab with xr := r1baaabaaab.xl.mid r1baaabaaab.xr}
noncomputable def r1baaabaaabaa : Panel := {r1baaabaaaba with yr := r1baaabaaaba.yl.mid r1baaabaaaba.yr}
noncomputable def hg1baaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0],[]]
theorem geom1baaabaaabaa : SqPack.T5.Geo12.S02d74a700663e8ad.fees.valid (5/16384) (3/8192) r1baaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02d74a700663e8ad.valid
theorem cents1baaabaaabaa : SqPack.T5.Geo12.S02d74a700663e8ad.fees.pass 45 5 (select hg1baaabaaabaa hw) (select vg1baaabaaabaa vw) = true := by decide +kernel
theorem g1baaabaaabaa : At table 45 5 (5/16384) (3/8192) r1baaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaabaa hg1baaabaaabaa vg1baaabaaabaa cents1baaabaaabaa
noncomputable def r1baaabaaabab : Panel := {r1baaabaaaba with yl := r1baaabaaaba.yl.mid r1baaabaaaba.yr}
noncomputable def hg1baaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0],[]]
theorem geom1baaabaaabab : SqPack.T5.Geo12.S4c1227276a5ac54c.fees.valid (5/16384) (3/8192) r1baaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c1227276a5ac54c.valid
theorem cents1baaabaaabab : SqPack.T5.Geo12.S4c1227276a5ac54c.fees.pass 45 5 (select hg1baaabaaabab hw) (select vg1baaabaaabab vw) = true := by decide +kernel
theorem g1baaabaaabab : At table 45 5 (5/16384) (3/8192) r1baaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaabab hg1baaabaaabab vg1baaabaaabab cents1baaabaaabab
theorem g1baaabaaaba : At table 45 5 (5/16384) (3/8192) r1baaabaaaba := cutY (region := r1baaabaaaba) g1baaabaaabaa g1baaabaaabab
noncomputable def r1baaabaaabb : Panel := {r1baaabaaab with xl := r1baaabaaab.xl.mid r1baaabaaab.xr}
noncomputable def hg1baaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1baaabaaabb : SqPack.T5.Geo12.Saae7f4f6698a149f.fees.valid (5/16384) (3/8192) r1baaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saae7f4f6698a149f.valid
theorem cents1baaabaaabb : SqPack.T5.Geo12.Saae7f4f6698a149f.fees.pass 45 5 (select hg1baaabaaabb hw) (select vg1baaabaaabb vw) = true := by decide +kernel
theorem g1baaabaaabb : At table 45 5 (5/16384) (3/8192) r1baaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaabb hg1baaabaaabb vg1baaabaaabb cents1baaabaaabb
theorem g1baaabaaab : At table 45 5 (5/16384) (3/8192) r1baaabaaab := cutX (region := r1baaabaaab) g1baaabaaaba g1baaabaaabb
theorem g1baaabaaa : At table 45 5 (5/16384) (3/8192) r1baaabaaa := cutX (region := r1baaabaaa) g1baaabaaaa g1baaabaaab
noncomputable def r1baaabaab : Panel := {r1baaabaa with xl := r1baaabaa.xl.mid r1baaabaa.xr}
noncomputable def r1baaabaaba : Panel := {r1baaabaab with yr := r1baaabaab.yl.mid r1baaabaab.yr}
noncomputable def r1baaabaabaa : Panel := {r1baaabaaba with xr := r1baaabaaba.xl.mid r1baaabaaba.xr}
noncomputable def hg1baaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1baaabaabaa : SqPack.T5.Geo12.S182813a63989f633.fees.valid (5/16384) (3/8192) r1baaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S182813a63989f633.valid
theorem cents1baaabaabaa : SqPack.T5.Geo12.S182813a63989f633.fees.pass 45 5 (select hg1baaabaabaa hw) (select vg1baaabaabaa vw) = true := by decide +kernel
theorem g1baaabaabaa : At table 45 5 (5/16384) (3/8192) r1baaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaa hg1baaabaabaa vg1baaabaabaa cents1baaabaabaa
noncomputable def r1baaabaabab : Panel := {r1baaabaaba with xl := r1baaabaaba.xl.mid r1baaabaaba.xr}
noncomputable def r1baaabaababa : Panel := {r1baaabaabab with yr := r1baaabaabab.yl.mid r1baaabaabab.yr}
noncomputable def r1baaabaababaa : Panel := {r1baaabaababa with xr := r1baaabaababa.xl.mid r1baaabaababa.xr}
noncomputable def r1baaabaababaaa : Panel := {r1baaabaababaa with yr := r1baaabaababaa.yl.mid r1baaabaababaa.yr}
noncomputable def r1baaabaababaaaa : Panel := {r1baaabaababaaa with xr := r1baaabaababaaa.xl.mid r1baaabaababaaa.xr}
noncomputable def hg1baaabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9,0],[7,2,0,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1baaabaababaaaa : SqPack.T5.Geo12.Sca23b3dfb8ce1458.fees.valid (5/16384) (3/8192) r1baaabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca23b3dfb8ce1458.valid
theorem cents1baaabaababaaaa : SqPack.T5.Geo12.Sca23b3dfb8ce1458.fees.pass 45 5 (select hg1baaabaababaaaa hw) (select vg1baaabaababaaaa vw) = true := by decide +kernel
theorem g1baaabaababaaaa : At table 45 5 (5/16384) (3/8192) r1baaabaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaaaa hg1baaabaababaaaa vg1baaabaababaaaa cents1baaabaababaaaa
noncomputable def r1baaabaababaaab : Panel := {r1baaabaababaaa with xl := r1baaabaababaaa.xl.mid r1baaabaababaaa.xr}
noncomputable def hg1baaabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaaab : SqPack.T5.Geo12.Sa1dc2ac079719d36.fees.valid (5/16384) (3/8192) r1baaabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1dc2ac079719d36.valid
theorem cents1baaabaababaaab : SqPack.T5.Geo12.Sa1dc2ac079719d36.fees.pass 45 5 (select hg1baaabaababaaab hw) (select vg1baaabaababaaab vw) = true := by decide +kernel
theorem g1baaabaababaaab : At table 45 5 (5/16384) (3/8192) r1baaabaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaaab hg1baaabaababaaab vg1baaabaababaaab cents1baaabaababaaab
theorem g1baaabaababaaa : At table 45 5 (5/16384) (3/8192) r1baaabaababaaa := cutX (region := r1baaabaababaaa) g1baaabaababaaaa g1baaabaababaaab
noncomputable def r1baaabaababaab : Panel := {r1baaabaababaa with yl := r1baaabaababaa.yl.mid r1baaabaababaa.yr}
noncomputable def hg1baaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaab : SqPack.T5.Geo12.S03123205bba93429.fees.valid (5/16384) (3/8192) r1baaabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03123205bba93429.valid
theorem cents1baaabaababaab : SqPack.T5.Geo12.S03123205bba93429.fees.pass 45 5 (select hg1baaabaababaab hw) (select vg1baaabaababaab vw) = true := by decide +kernel
theorem g1baaabaababaab : At table 45 5 (5/16384) (3/8192) r1baaabaababaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaab hg1baaabaababaab vg1baaabaababaab cents1baaabaababaab
theorem g1baaabaababaa : At table 45 5 (5/16384) (3/8192) r1baaabaababaa := cutY (region := r1baaabaababaa) g1baaabaababaaa g1baaabaababaab
noncomputable def r1baaabaababab : Panel := {r1baaabaababa with xl := r1baaabaababa.xl.mid r1baaabaababa.xr}
noncomputable def hg1baaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baaabaababab : SqPack.T5.Geo12.S1270f16b53c4dec2.fees.valid (5/16384) (3/8192) r1baaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1270f16b53c4dec2.valid
theorem cents1baaabaababab : SqPack.T5.Geo12.S1270f16b53c4dec2.fees.pass 45 5 (select hg1baaabaababab hw) (select vg1baaabaababab vw) = true := by decide +kernel
theorem g1baaabaababab : At table 45 5 (5/16384) (3/8192) r1baaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababab hg1baaabaababab vg1baaabaababab cents1baaabaababab
theorem g1baaabaababa : At table 45 5 (5/16384) (3/8192) r1baaabaababa := cutX (region := r1baaabaababa) g1baaabaababaa g1baaabaababab
noncomputable def r1baaabaababb : Panel := {r1baaabaabab with yl := r1baaabaabab.yl.mid r1baaabaabab.yr}
noncomputable def hg1baaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baaabaababb : SqPack.T5.Geo12.S8da70436eae5aab0.fees.valid (5/16384) (3/8192) r1baaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8da70436eae5aab0.valid
theorem cents1baaabaababb : SqPack.T5.Geo12.S8da70436eae5aab0.fees.pass 45 5 (select hg1baaabaababb hw) (select vg1baaabaababb vw) = true := by decide +kernel
theorem g1baaabaababb : At table 45 5 (5/16384) (3/8192) r1baaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababb hg1baaabaababb vg1baaabaababb cents1baaabaababb
theorem g1baaabaabab : At table 45 5 (5/16384) (3/8192) r1baaabaabab := cutY (region := r1baaabaabab) g1baaabaababa g1baaabaababb
theorem g1baaabaaba : At table 45 5 (5/16384) (3/8192) r1baaabaaba := cutX (region := r1baaabaaba) g1baaabaabaa g1baaabaabab
noncomputable def r1baaabaabb : Panel := {r1baaabaab with yl := r1baaabaab.yl.mid r1baaabaab.yr}
noncomputable def r1baaabaabba : Panel := {r1baaabaabb with xr := r1baaabaabb.xl.mid r1baaabaabb.xr}
noncomputable def r1baaabaabbaa : Panel := {r1baaabaabba with xr := r1baaabaabba.xl.mid r1baaabaabba.xr}
noncomputable def hg1baaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0],[]]
theorem geom1baaabaabbaa : SqPack.T5.Geo12.Sa5ba13aebdd2aa5a.fees.valid (5/16384) (3/8192) r1baaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5ba13aebdd2aa5a.valid
theorem cents1baaabaabbaa : SqPack.T5.Geo12.Sa5ba13aebdd2aa5a.fees.pass 45 5 (select hg1baaabaabbaa hw) (select vg1baaabaabbaa vw) = true := by decide +kernel
theorem g1baaabaabbaa : At table 45 5 (5/16384) (3/8192) r1baaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbaa hg1baaabaabbaa vg1baaabaabbaa cents1baaabaabbaa
noncomputable def r1baaabaabbab : Panel := {r1baaabaabba with xl := r1baaabaabba.xl.mid r1baaabaabba.xr}
noncomputable def hg1baaabaabbab : List (List ℕ) := [[],[],[],[],[],[5],[9,0],[7,2,0,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[2,0,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbab : SqPack.T5.Geo12.S26f2f889d3bc1697.fees.valid (5/16384) (3/8192) r1baaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26f2f889d3bc1697.valid
theorem cents1baaabaabbab : SqPack.T5.Geo12.S26f2f889d3bc1697.fees.pass 45 5 (select hg1baaabaabbab hw) (select vg1baaabaabbab vw) = true := by decide +kernel
theorem g1baaabaabbab : At table 45 5 (5/16384) (3/8192) r1baaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbab hg1baaabaabbab vg1baaabaabbab cents1baaabaabbab
theorem g1baaabaabba : At table 45 5 (5/16384) (3/8192) r1baaabaabba := cutX (region := r1baaabaabba) g1baaabaabbaa g1baaabaabbab
noncomputable def r1baaabaabbb : Panel := {r1baaabaabb with xl := r1baaabaabb.xl.mid r1baaabaabb.xr}
noncomputable def hg1baaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaabaabbb : SqPack.T5.Geo12.Sb18c26e6482c0863.fees.valid (5/16384) (3/8192) r1baaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb18c26e6482c0863.valid
theorem cents1baaabaabbb : SqPack.T5.Geo12.Sb18c26e6482c0863.fees.pass 45 5 (select hg1baaabaabbb hw) (select vg1baaabaabbb vw) = true := by decide +kernel
theorem g1baaabaabbb : At table 45 5 (5/16384) (3/8192) r1baaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbb hg1baaabaabbb vg1baaabaabbb cents1baaabaabbb
theorem g1baaabaabb : At table 45 5 (5/16384) (3/8192) r1baaabaabb := cutX (region := r1baaabaabb) g1baaabaabba g1baaabaabbb
theorem g1baaabaab : At table 45 5 (5/16384) (3/8192) r1baaabaab := cutY (region := r1baaabaab) g1baaabaaba g1baaabaabb
theorem g1baaabaa : At table 45 5 (5/16384) (3/8192) r1baaabaa := cutX (region := r1baaabaa) g1baaabaaa g1baaabaab
noncomputable def r1baaabab : Panel := {r1baaaba with yl := r1baaaba.yl.mid r1baaaba.yr}
noncomputable def r1baaababa : Panel := {r1baaabab with xr := r1baaabab.xl.mid r1baaabab.xr}
noncomputable def r1baaababaa : Panel := {r1baaababa with xr := r1baaababa.xl.mid r1baaababa.xr}
noncomputable def hg1baaababaa : List (List ℕ) := [[],[],[],[],[],[5],[9,0],[7,2,0,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0],[]]
theorem geom1baaababaa : SqPack.T5.Geo12.S708b27411ee31bab.fees.valid (5/16384) (3/8192) r1baaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S708b27411ee31bab.valid
theorem cents1baaababaa : SqPack.T5.Geo12.S708b27411ee31bab.fees.pass 45 5 (select hg1baaababaa hw) (select vg1baaababaa vw) = true := by decide +kernel
theorem g1baaababaa : At table 45 5 (5/16384) (3/8192) r1baaababaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaa hg1baaababaa vg1baaababaa cents1baaababaa
noncomputable def r1baaababab : Panel := {r1baaababa with xl := r1baaababa.xl.mid r1baaababa.xr}
noncomputable def hg1baaababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0],[]]
theorem geom1baaababab : SqPack.T5.Geo12.S04fb9bf72e7934ec.fees.valid (5/16384) (3/8192) r1baaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04fb9bf72e7934ec.valid
theorem cents1baaababab : SqPack.T5.Geo12.S04fb9bf72e7934ec.fees.pass 45 5 (select hg1baaababab hw) (select vg1baaababab vw) = true := by decide +kernel
theorem g1baaababab : At table 45 5 (5/16384) (3/8192) r1baaababab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababab hg1baaababab vg1baaababab cents1baaababab
theorem g1baaababa : At table 45 5 (5/16384) (3/8192) r1baaababa := cutX (region := r1baaababa) g1baaababaa g1baaababab
noncomputable def r1baaababb : Panel := {r1baaabab with xl := r1baaabab.xl.mid r1baaabab.xr}
noncomputable def r1baaababba : Panel := {r1baaababb with yr := r1baaababb.yl.mid r1baaababb.yr}
noncomputable def hg1baaababba : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baaababba : SqPack.T5.Geo12.S09727cfa03da7a35.fees.valid (5/16384) (3/8192) r1baaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09727cfa03da7a35.valid
theorem cents1baaababba : SqPack.T5.Geo12.S09727cfa03da7a35.fees.pass 45 5 (select hg1baaababba hw) (select vg1baaababba vw) = true := by decide +kernel
theorem g1baaababba : At table 45 5 (5/16384) (3/8192) r1baaababba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababba hg1baaababba vg1baaababba cents1baaababba
noncomputable def r1baaababbb : Panel := {r1baaababb with yl := r1baaababb.yl.mid r1baaababb.yr}
noncomputable def r1baaababbba : Panel := {r1baaababbb with xr := r1baaababbb.xl.mid r1baaababbb.xr}
noncomputable def hg1baaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0],[]]
theorem geom1baaababbba : SqPack.T5.Geo12.S609d9bfbfc068e3b.fees.valid (5/16384) (3/8192) r1baaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S609d9bfbfc068e3b.valid
theorem cents1baaababbba : SqPack.T5.Geo12.S609d9bfbfc068e3b.fees.pass 45 5 (select hg1baaababbba hw) (select vg1baaababbba vw) = true := by decide +kernel
theorem g1baaababbba : At table 45 5 (5/16384) (3/8192) r1baaababbba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbba hg1baaababbba vg1baaababbba cents1baaababbba
noncomputable def r1baaababbbb : Panel := {r1baaababbb with xl := r1baaababbb.xl.mid r1baaababbb.xr}
noncomputable def r1baaababbbba : Panel := {r1baaababbbb with xr := r1baaababbbb.xl.mid r1baaababbbb.xr}
noncomputable def hg1baaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaababbbba : SqPack.T5.Geo12.S37c5b6d773c3a424.fees.valid (5/16384) (3/8192) r1baaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37c5b6d773c3a424.valid
theorem cents1baaababbbba : SqPack.T5.Geo12.S37c5b6d773c3a424.fees.pass 45 5 (select hg1baaababbbba hw) (select vg1baaababbbba vw) = true := by decide +kernel
theorem g1baaababbbba : At table 45 5 (5/16384) (3/8192) r1baaababbbba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbba hg1baaababbbba vg1baaababbbba cents1baaababbbba
noncomputable def r1baaababbbbb : Panel := {r1baaababbbb with xl := r1baaababbbb.xl.mid r1baaababbbb.xr}
noncomputable def hg1baaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaababbbbb : SqPack.T5.Geo12.Se9c4c9ad29e93084.fees.valid (5/16384) (3/8192) r1baaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9c4c9ad29e93084.valid
theorem cents1baaababbbbb : SqPack.T5.Geo12.Se9c4c9ad29e93084.fees.pass 45 5 (select hg1baaababbbbb hw) (select vg1baaababbbbb vw) = true := by decide +kernel
theorem g1baaababbbbb : At table 45 5 (5/16384) (3/8192) r1baaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbb hg1baaababbbbb vg1baaababbbbb cents1baaababbbbb
theorem g1baaababbbb : At table 45 5 (5/16384) (3/8192) r1baaababbbb := cutX (region := r1baaababbbb) g1baaababbbba g1baaababbbbb
theorem g1baaababbb : At table 45 5 (5/16384) (3/8192) r1baaababbb := cutX (region := r1baaababbb) g1baaababbba g1baaababbbb
theorem g1baaababb : At table 45 5 (5/16384) (3/8192) r1baaababb := cutY (region := r1baaababb) g1baaababba g1baaababbb
theorem g1baaabab : At table 45 5 (5/16384) (3/8192) r1baaabab := cutX (region := r1baaabab) g1baaababa g1baaababb
theorem g1baaaba : At table 45 5 (5/16384) (3/8192) r1baaaba := cutY (region := r1baaaba) g1baaabaa g1baaabab
#print axioms g1baaaba
end SqPack.T5.Cell21.Alt45N5B0
