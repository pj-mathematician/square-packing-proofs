import SqPack.T5.Geo12.P04973
import SqPack.T5.Geo12.P04974
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame2
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1baaaba : Panel := {r1baaab with xr := r1baaab.xl.mid r1baaab.xr}
noncomputable def r1baaabaa : Panel := {r1baaaba with yr := r1baaaba.yl.mid r1baaaba.yr}
noncomputable def r1baaabaaa : Panel := {r1baaabaa with xr := r1baaabaa.xl.mid r1baaabaa.xr}
noncomputable def r1baaabaaaa : Panel := {r1baaabaaa with xr := r1baaabaaa.xl.mid r1baaabaaa.xr}
noncomputable def hg1baaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0],[]]
theorem geom1baaabaaaa : SqPack.T5.Geo12.Sdf4aafde6ff134c9.fees.valid (5/16384) (3/8192) r1baaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf4aafde6ff134c9.valid
theorem cents1baaabaaaa : SqPack.T5.Geo12.Sdf4aafde6ff134c9.fees.pass 35 5 (select hg1baaabaaaa hw) (select vg1baaabaaaa vw) = true := by decide +kernel
theorem g1baaabaaaa : At table 35 5 (5/16384) (3/8192) r1baaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaa hg1baaabaaaa vg1baaabaaaa cents1baaabaaaa
noncomputable def r1baaabaaab : Panel := {r1baaabaaa with xl := r1baaabaaa.xl.mid r1baaabaaa.xr}
noncomputable def r1baaabaaaba : Panel := {r1baaabaaab with xr := r1baaabaaab.xl.mid r1baaabaaab.xr}
noncomputable def r1baaabaaabaa : Panel := {r1baaabaaaba with yr := r1baaabaaaba.yl.mid r1baaabaaaba.yr}
noncomputable def hg1baaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0],[]]
theorem geom1baaabaaabaa : SqPack.T5.Geo12.S02d74a700663e8ad.fees.valid (5/16384) (3/8192) r1baaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02d74a700663e8ad.valid
theorem cents1baaabaaabaa : SqPack.T5.Geo12.S02d74a700663e8ad.fees.pass 35 5 (select hg1baaabaaabaa hw) (select vg1baaabaaabaa vw) = true := by decide +kernel
theorem g1baaabaaabaa : At table 35 5 (5/16384) (3/8192) r1baaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaabaa hg1baaabaaabaa vg1baaabaaabaa cents1baaabaaabaa
noncomputable def r1baaabaaabab : Panel := {r1baaabaaaba with yl := r1baaabaaaba.yl.mid r1baaabaaaba.yr}
noncomputable def hg1baaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1baaabaaabab : SqPack.T5.Geo12.S4c1227276a5ac54c.fees.valid (5/16384) (3/8192) r1baaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c1227276a5ac54c.valid
theorem cents1baaabaaabab : SqPack.T5.Geo12.S4c1227276a5ac54c.fees.pass 35 5 (select hg1baaabaaabab hw) (select vg1baaabaaabab vw) = true := by decide +kernel
theorem g1baaabaaabab : At table 35 5 (5/16384) (3/8192) r1baaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaabab hg1baaabaaabab vg1baaabaaabab cents1baaabaaabab
theorem g1baaabaaaba : At table 35 5 (5/16384) (3/8192) r1baaabaaaba := cutY (region := r1baaabaaaba) g1baaabaaabaa g1baaabaaabab
noncomputable def r1baaabaaabb : Panel := {r1baaabaaab with xl := r1baaabaaab.xl.mid r1baaabaaab.xr}
noncomputable def hg1baaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1baaabaaabb : SqPack.T5.Geo12.Saae7f4f6698a149f.fees.valid (5/16384) (3/8192) r1baaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saae7f4f6698a149f.valid
theorem cents1baaabaaabb : SqPack.T5.Geo12.Saae7f4f6698a149f.fees.pass 35 5 (select hg1baaabaaabb hw) (select vg1baaabaaabb vw) = true := by decide +kernel
theorem g1baaabaaabb : At table 35 5 (5/16384) (3/8192) r1baaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaabb hg1baaabaaabb vg1baaabaaabb cents1baaabaaabb
theorem g1baaabaaab : At table 35 5 (5/16384) (3/8192) r1baaabaaab := cutX (region := r1baaabaaab) g1baaabaaaba g1baaabaaabb
theorem g1baaabaaa : At table 35 5 (5/16384) (3/8192) r1baaabaaa := cutX (region := r1baaabaaa) g1baaabaaaa g1baaabaaab
noncomputable def r1baaabaab : Panel := {r1baaabaa with xl := r1baaabaa.xl.mid r1baaabaa.xr}
noncomputable def r1baaabaaba : Panel := {r1baaabaab with yr := r1baaabaab.yl.mid r1baaabaab.yr}
noncomputable def r1baaabaabaa : Panel := {r1baaabaaba with xr := r1baaabaaba.xl.mid r1baaabaaba.xr}
noncomputable def hg1baaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1baaabaabaa : SqPack.T5.Geo12.S182813a63989f633.fees.valid (5/16384) (3/8192) r1baaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S182813a63989f633.valid
theorem cents1baaabaabaa : SqPack.T5.Geo12.S182813a63989f633.fees.pass 35 5 (select hg1baaabaabaa hw) (select vg1baaabaabaa vw) = true := by decide +kernel
theorem g1baaabaabaa : At table 35 5 (5/16384) (3/8192) r1baaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaa hg1baaabaabaa vg1baaabaabaa cents1baaabaabaa
noncomputable def r1baaabaabab : Panel := {r1baaabaaba with xl := r1baaabaaba.xl.mid r1baaabaaba.xr}
noncomputable def r1baaabaababa : Panel := {r1baaabaabab with yr := r1baaabaabab.yl.mid r1baaabaabab.yr}
noncomputable def r1baaabaababaa : Panel := {r1baaabaababa with xr := r1baaabaababa.xl.mid r1baaabaababa.xr}
noncomputable def r1baaabaababaaa : Panel := {r1baaabaababaa with yr := r1baaabaababaa.yl.mid r1baaabaababaa.yr}
noncomputable def r1baaabaababaaaa : Panel := {r1baaabaababaaa with xr := r1baaabaababaaa.xl.mid r1baaabaababaaa.xr}
noncomputable def hg1baaabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1baaabaababaaaa : SqPack.T5.Geo12.Sca23b3dfb8ce1458.fees.valid (5/16384) (3/8192) r1baaabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca23b3dfb8ce1458.valid
theorem cents1baaabaababaaaa : SqPack.T5.Geo12.Sca23b3dfb8ce1458.fees.pass 35 5 (select hg1baaabaababaaaa hw) (select vg1baaabaababaaaa vw) = true := by decide +kernel
theorem g1baaabaababaaaa : At table 35 5 (5/16384) (3/8192) r1baaabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaaaa hg1baaabaababaaaa vg1baaabaababaaaa cents1baaabaababaaaa
noncomputable def r1baaabaababaaab : Panel := {r1baaabaababaaa with xl := r1baaabaababaaa.xl.mid r1baaabaababaaa.xr}
noncomputable def hg1baaabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaaab : SqPack.T5.Geo12.Sa1dc2ac079719d36.fees.valid (5/16384) (3/8192) r1baaabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1dc2ac079719d36.valid
theorem cents1baaabaababaaab : SqPack.T5.Geo12.Sa1dc2ac079719d36.fees.pass 35 5 (select hg1baaabaababaaab hw) (select vg1baaabaababaaab vw) = true := by decide +kernel
theorem g1baaabaababaaab : At table 35 5 (5/16384) (3/8192) r1baaabaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaaab hg1baaabaababaaab vg1baaabaababaaab cents1baaabaababaaab
theorem g1baaabaababaaa : At table 35 5 (5/16384) (3/8192) r1baaabaababaaa := cutX (region := r1baaabaababaaa) g1baaabaababaaaa g1baaabaababaaab
noncomputable def r1baaabaababaab : Panel := {r1baaabaababaa with yl := r1baaabaababaa.yl.mid r1baaabaababaa.yr}
noncomputable def hg1baaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baaabaababaab : SqPack.T5.Geo12.S03123205bba93429.fees.valid (5/16384) (3/8192) r1baaabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03123205bba93429.valid
theorem cents1baaabaababaab : SqPack.T5.Geo12.S03123205bba93429.fees.pass 35 5 (select hg1baaabaababaab hw) (select vg1baaabaababaab vw) = true := by decide +kernel
theorem g1baaabaababaab : At table 35 5 (5/16384) (3/8192) r1baaabaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababaab hg1baaabaababaab vg1baaabaababaab cents1baaabaababaab
theorem g1baaabaababaa : At table 35 5 (5/16384) (3/8192) r1baaabaababaa := cutY (region := r1baaabaababaa) g1baaabaababaaa g1baaabaababaab
noncomputable def r1baaabaababab : Panel := {r1baaabaababa with xl := r1baaabaababa.xl.mid r1baaabaababa.xr}
noncomputable def hg1baaabaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baaabaababab : SqPack.T5.Geo12.S1270f16b53c4dec2.fees.valid (5/16384) (3/8192) r1baaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1270f16b53c4dec2.valid
theorem cents1baaabaababab : SqPack.T5.Geo12.S1270f16b53c4dec2.fees.pass 35 5 (select hg1baaabaababab hw) (select vg1baaabaababab vw) = true := by decide +kernel
theorem g1baaabaababab : At table 35 5 (5/16384) (3/8192) r1baaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababab hg1baaabaababab vg1baaabaababab cents1baaabaababab
theorem g1baaabaababa : At table 35 5 (5/16384) (3/8192) r1baaabaababa := cutX (region := r1baaabaababa) g1baaabaababaa g1baaabaababab
noncomputable def r1baaabaababb : Panel := {r1baaabaabab with yl := r1baaabaabab.yl.mid r1baaabaabab.yr}
noncomputable def hg1baaabaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaabaababb : SqPack.T5.Geo12.S8da70436eae5aab0.fees.valid (5/16384) (3/8192) r1baaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8da70436eae5aab0.valid
theorem cents1baaabaababb : SqPack.T5.Geo12.S8da70436eae5aab0.fees.pass 35 5 (select hg1baaabaababb hw) (select vg1baaabaababb vw) = true := by decide +kernel
theorem g1baaabaababb : At table 35 5 (5/16384) (3/8192) r1baaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababb hg1baaabaababb vg1baaabaababb cents1baaabaababb
theorem g1baaabaabab : At table 35 5 (5/16384) (3/8192) r1baaabaabab := cutY (region := r1baaabaabab) g1baaabaababa g1baaabaababb
theorem g1baaabaaba : At table 35 5 (5/16384) (3/8192) r1baaabaaba := cutX (region := r1baaabaaba) g1baaabaabaa g1baaabaabab
noncomputable def r1baaabaabb : Panel := {r1baaabaab with yl := r1baaabaab.yl.mid r1baaabaab.yr}
noncomputable def r1baaabaabba : Panel := {r1baaabaabb with xr := r1baaabaabb.xl.mid r1baaabaabb.xr}
noncomputable def r1baaabaabbaa : Panel := {r1baaabaabba with xr := r1baaabaabba.xl.mid r1baaabaabba.xr}
noncomputable def hg1baaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0],[]]
theorem geom1baaabaabbaa : SqPack.T5.Geo12.Sa5ba13aebdd2aa5a.fees.valid (5/16384) (3/8192) r1baaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5ba13aebdd2aa5a.valid
theorem cents1baaabaabbaa : SqPack.T5.Geo12.Sa5ba13aebdd2aa5a.fees.pass 35 5 (select hg1baaabaabbaa hw) (select vg1baaabaabbaa vw) = true := by decide +kernel
theorem g1baaabaabbaa : At table 35 5 (5/16384) (3/8192) r1baaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbaa hg1baaabaabbaa vg1baaabaabbaa cents1baaabaabbaa
noncomputable def r1baaabaabbab : Panel := {r1baaabaabba with xl := r1baaabaabba.xl.mid r1baaabaabba.xr}
noncomputable def r1baaabaabbaba : Panel := {r1baaabaabbab with xr := r1baaabaabbab.xl.mid r1baaabaabbab.xr}
noncomputable def hg1baaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1baaabaabbaba : SqPack.T5.Geo12.S70ed8349a9b87e23.fees.valid (5/16384) (3/8192) r1baaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70ed8349a9b87e23.valid
theorem cents1baaabaabbaba : SqPack.T5.Geo12.S70ed8349a9b87e23.fees.pass 35 5 (select hg1baaabaabbaba hw) (select vg1baaabaabbaba vw) = true := by decide +kernel
theorem g1baaabaabbaba : At table 35 5 (5/16384) (3/8192) r1baaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbaba hg1baaabaabbaba vg1baaabaabbaba cents1baaabaabbaba
noncomputable def r1baaabaabbabb : Panel := {r1baaabaabbab with xl := r1baaabaabbab.xl.mid r1baaabaabbab.xr}
noncomputable def hg1baaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaabaabbabb : SqPack.T5.Geo12.S5d10c62fed6acaca.fees.valid (5/16384) (3/8192) r1baaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d10c62fed6acaca.valid
theorem cents1baaabaabbabb : SqPack.T5.Geo12.S5d10c62fed6acaca.fees.pass 35 5 (select hg1baaabaabbabb hw) (select vg1baaabaabbabb vw) = true := by decide +kernel
theorem g1baaabaabbabb : At table 35 5 (5/16384) (3/8192) r1baaabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbabb hg1baaabaabbabb vg1baaabaabbabb cents1baaabaabbabb
theorem g1baaabaabbab : At table 35 5 (5/16384) (3/8192) r1baaabaabbab := cutX (region := r1baaabaabbab) g1baaabaabbaba g1baaabaabbabb
theorem g1baaabaabba : At table 35 5 (5/16384) (3/8192) r1baaabaabba := cutX (region := r1baaabaabba) g1baaabaabbaa g1baaabaabbab
noncomputable def r1baaabaabbb : Panel := {r1baaabaabb with xl := r1baaabaabb.xl.mid r1baaabaabb.xr}
noncomputable def hg1baaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbb : SqPack.T5.Geo12.Sb18c26e6482c0863.fees.valid (5/16384) (3/8192) r1baaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb18c26e6482c0863.valid
theorem cents1baaabaabbb : SqPack.T5.Geo12.Sb18c26e6482c0863.fees.pass 35 5 (select hg1baaabaabbb hw) (select vg1baaabaabbb vw) = true := by decide +kernel
theorem g1baaabaabbb : At table 35 5 (5/16384) (3/8192) r1baaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbb hg1baaabaabbb vg1baaabaabbb cents1baaabaabbb
theorem g1baaabaabb : At table 35 5 (5/16384) (3/8192) r1baaabaabb := cutX (region := r1baaabaabb) g1baaabaabba g1baaabaabbb
theorem g1baaabaab : At table 35 5 (5/16384) (3/8192) r1baaabaab := cutY (region := r1baaabaab) g1baaabaaba g1baaabaabb
theorem g1baaabaa : At table 35 5 (5/16384) (3/8192) r1baaabaa := cutX (region := r1baaabaa) g1baaabaaa g1baaabaab
noncomputable def r1baaabab : Panel := {r1baaaba with yl := r1baaaba.yl.mid r1baaaba.yr}
noncomputable def r1baaababa : Panel := {r1baaabab with xr := r1baaabab.xl.mid r1baaabab.xr}
noncomputable def r1baaababaa : Panel := {r1baaababa with xr := r1baaababa.xl.mid r1baaababa.xr}
noncomputable def r1baaababaaa : Panel := {r1baaababaa with xr := r1baaababaa.xl.mid r1baaababaa.xr}
noncomputable def hg1baaababaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0],[]]
theorem geom1baaababaaa : SqPack.T5.Geo12.Sbd84b6e3bea31a55.fees.valid (5/16384) (3/8192) r1baaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd84b6e3bea31a55.valid
theorem cents1baaababaaa : SqPack.T5.Geo12.Sbd84b6e3bea31a55.fees.pass 35 5 (select hg1baaababaaa hw) (select vg1baaababaaa vw) = true := by decide +kernel
theorem g1baaababaaa : At table 35 5 (5/16384) (3/8192) r1baaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaa hg1baaababaaa vg1baaababaaa cents1baaababaaa
noncomputable def r1baaababaab : Panel := {r1baaababaa with xl := r1baaababaa.xl.mid r1baaababaa.xr}
noncomputable def hg1baaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1baaababaab : SqPack.T5.Geo12.Sd74cb629d30c72bd.fees.valid (5/16384) (3/8192) r1baaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd74cb629d30c72bd.valid
theorem cents1baaababaab : SqPack.T5.Geo12.Sd74cb629d30c72bd.fees.pass 35 5 (select hg1baaababaab hw) (select vg1baaababaab vw) = true := by decide +kernel
theorem g1baaababaab : At table 35 5 (5/16384) (3/8192) r1baaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaab hg1baaababaab vg1baaababaab cents1baaababaab
theorem g1baaababaa : At table 35 5 (5/16384) (3/8192) r1baaababaa := cutX (region := r1baaababaa) g1baaababaaa g1baaababaab
noncomputable def r1baaababab : Panel := {r1baaababa with xl := r1baaababa.xl.mid r1baaababa.xr}
noncomputable def hg1baaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0],[]]
theorem geom1baaababab : SqPack.T5.Geo12.S04fb9bf72e7934ec.fees.valid (5/16384) (3/8192) r1baaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04fb9bf72e7934ec.valid
theorem cents1baaababab : SqPack.T5.Geo12.S04fb9bf72e7934ec.fees.pass 35 5 (select hg1baaababab hw) (select vg1baaababab vw) = true := by decide +kernel
theorem g1baaababab : At table 35 5 (5/16384) (3/8192) r1baaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababab hg1baaababab vg1baaababab cents1baaababab
theorem g1baaababa : At table 35 5 (5/16384) (3/8192) r1baaababa := cutX (region := r1baaababa) g1baaababaa g1baaababab
noncomputable def r1baaababb : Panel := {r1baaabab with xl := r1baaabab.xl.mid r1baaabab.xr}
noncomputable def r1baaababba : Panel := {r1baaababb with yr := r1baaababb.yl.mid r1baaababb.yr}
noncomputable def r1baaababbaa : Panel := {r1baaababba with xr := r1baaababba.xl.mid r1baaababba.xr}
noncomputable def r1baaababbaaa : Panel := {r1baaababbaa with yr := r1baaababbaa.yl.mid r1baaababbaa.yr}
noncomputable def r1baaababbaaaa : Panel := {r1baaababbaaa with xr := r1baaababbaaa.xl.mid r1baaababbaaa.xr}
noncomputable def hg1baaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0],[]]
theorem geom1baaababbaaaa : SqPack.T5.Geo12.S6088ffec0ce0c6ba.fees.valid (5/16384) (3/8192) r1baaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6088ffec0ce0c6ba.valid
theorem cents1baaababbaaaa : SqPack.T5.Geo12.S6088ffec0ce0c6ba.fees.pass 35 5 (select hg1baaababbaaaa hw) (select vg1baaababbaaaa vw) = true := by decide +kernel
theorem g1baaababbaaaa : At table 35 5 (5/16384) (3/8192) r1baaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaaaa hg1baaababbaaaa vg1baaababbaaaa cents1baaababbaaaa
noncomputable def r1baaababbaaab : Panel := {r1baaababbaaa with xl := r1baaababbaaa.xl.mid r1baaababbaaa.xr}
noncomputable def hg1baaababbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaababbaaab : SqPack.T5.Geo12.Sebb7bf65c7f79eab.fees.valid (5/16384) (3/8192) r1baaababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebb7bf65c7f79eab.valid
theorem cents1baaababbaaab : SqPack.T5.Geo12.Sebb7bf65c7f79eab.fees.pass 35 5 (select hg1baaababbaaab hw) (select vg1baaababbaaab vw) = true := by decide +kernel
theorem g1baaababbaaab : At table 35 5 (5/16384) (3/8192) r1baaababbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaaab hg1baaababbaaab vg1baaababbaaab cents1baaababbaaab
theorem g1baaababbaaa : At table 35 5 (5/16384) (3/8192) r1baaababbaaa := cutX (region := r1baaababbaaa) g1baaababbaaaa g1baaababbaaab
noncomputable def r1baaababbaab : Panel := {r1baaababbaa with yl := r1baaababbaa.yl.mid r1baaababbaa.yr}
noncomputable def hg1baaababbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baaababbaab : SqPack.T5.Geo12.S341f811d829875c8.fees.valid (5/16384) (3/8192) r1baaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S341f811d829875c8.valid
theorem cents1baaababbaab : SqPack.T5.Geo12.S341f811d829875c8.fees.pass 35 5 (select hg1baaababbaab hw) (select vg1baaababbaab vw) = true := by decide +kernel
theorem g1baaababbaab : At table 35 5 (5/16384) (3/8192) r1baaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaab hg1baaababbaab vg1baaababbaab cents1baaababbaab
theorem g1baaababbaa : At table 35 5 (5/16384) (3/8192) r1baaababbaa := cutY (region := r1baaababbaa) g1baaababbaaa g1baaababbaab
noncomputable def r1baaababbab : Panel := {r1baaababba with xl := r1baaababba.xl.mid r1baaababba.xr}
noncomputable def hg1baaababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baaababbab : SqPack.T5.Geo12.S03400ca06035cca4.fees.valid (5/16384) (3/8192) r1baaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03400ca06035cca4.valid
theorem cents1baaababbab : SqPack.T5.Geo12.S03400ca06035cca4.fees.pass 35 5 (select hg1baaababbab hw) (select vg1baaababbab vw) = true := by decide +kernel
theorem g1baaababbab : At table 35 5 (5/16384) (3/8192) r1baaababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbab hg1baaababbab vg1baaababbab cents1baaababbab
theorem g1baaababba : At table 35 5 (5/16384) (3/8192) r1baaababba := cutX (region := r1baaababba) g1baaababbaa g1baaababbab
noncomputable def r1baaababbb : Panel := {r1baaababb with yl := r1baaababb.yl.mid r1baaababb.yr}
noncomputable def r1baaababbba : Panel := {r1baaababbb with xr := r1baaababbb.xl.mid r1baaababbb.xr}
noncomputable def hg1baaababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaababbba : SqPack.T5.Geo12.S609d9bfbfc068e3b.fees.valid (5/16384) (3/8192) r1baaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S609d9bfbfc068e3b.valid
theorem cents1baaababbba : SqPack.T5.Geo12.S609d9bfbfc068e3b.fees.pass 35 5 (select hg1baaababbba hw) (select vg1baaababbba vw) = true := by decide +kernel
theorem g1baaababbba : At table 35 5 (5/16384) (3/8192) r1baaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbba hg1baaababbba vg1baaababbba cents1baaababbba
noncomputable def r1baaababbbb : Panel := {r1baaababbb with xl := r1baaababbb.xl.mid r1baaababbb.xr}
noncomputable def hg1baaababbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbb : SqPack.T5.Geo12.Sf9ac7bd36c86a55e.fees.valid (5/16384) (3/8192) r1baaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9ac7bd36c86a55e.valid
theorem cents1baaababbbb : SqPack.T5.Geo12.Sf9ac7bd36c86a55e.fees.pass 35 5 (select hg1baaababbbb hw) (select vg1baaababbbb vw) = true := by decide +kernel
theorem g1baaababbbb : At table 35 5 (5/16384) (3/8192) r1baaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbb hg1baaababbbb vg1baaababbbb cents1baaababbbb
theorem g1baaababbb : At table 35 5 (5/16384) (3/8192) r1baaababbb := cutX (region := r1baaababbb) g1baaababbba g1baaababbbb
theorem g1baaababb : At table 35 5 (5/16384) (3/8192) r1baaababb := cutY (region := r1baaababb) g1baaababba g1baaababbb
theorem g1baaabab : At table 35 5 (5/16384) (3/8192) r1baaabab := cutX (region := r1baaabab) g1baaababa g1baaababb
theorem g1baaaba : At table 35 5 (5/16384) (3/8192) r1baaaba := cutY (region := r1baaaba) g1baaabaa g1baaabab
#print axioms g1baaaba
end SqPack.T5.Cell20.Alt35N5B0
