import SqPack.T5.Geo12.P05062
import SqPack.T5.Geo12.P05066
import SqPack.T5.Geo12.P05067
import SqPack.T5.Geo12.P05068
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame0
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1aaaabbbabaab : Panel := {r1aaaabbbabaa with yl := r1aaaabbbabaa.yl.mid r1aaaabbbabaa.yr}
noncomputable def r1aaaabbbabaaba : Panel := {r1aaaabbbabaab with xr := r1aaaabbbabaab.xl.mid r1aaaabbbabaab.xr}
noncomputable def r1aaaabbbabaabaa : Panel := {r1aaaabbbabaaba with yr := r1aaaabbbabaaba.yl.mid r1aaaabbbabaaba.yr}
noncomputable def r1aaaabbbabaabaaa : Panel := {r1aaaabbbabaabaa with xr := r1aaaabbbabaabaa.xl.mid r1aaaabbbabaabaa.xr}
noncomputable def r1aaaabbbabaabaaaa : Panel := {r1aaaabbbabaabaaa with xr := r1aaaabbbabaabaaa.xl.mid r1aaaabbbabaabaaa.xr}
noncomputable def hg1aaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaabaaaa : SqPack.T5.Geo12.Sc4d9306a856afbb7.fees.valid (3/262144) (1/65536) r1aaaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4d9306a856afbb7.valid
theorem cents1aaaabbbabaabaaaa : SqPack.T5.Geo12.Sc4d9306a856afbb7.fees.pass 35 5 (select hg1aaaabbbabaabaaaa hw) (select vg1aaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaaabbbabaabaaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaabaaaa hg1aaaabbbabaabaaaa vg1aaaabbbabaabaaaa cents1aaaabbbabaabaaaa
noncomputable def r1aaaabbbabaabaaab : Panel := {r1aaaabbbabaabaaa with xl := r1aaaabbbabaabaaa.xl.mid r1aaaabbbabaabaaa.xr}
noncomputable def r1aaaabbbabaabaaaba : Panel := {r1aaaabbbabaabaaab with xr := r1aaaabbbabaabaaab.xl.mid r1aaaabbbabaabaaab.xr}
noncomputable def r1aaaabbbabaabaaabaa : Panel := {r1aaaabbbabaabaaaba with yr := r1aaaabbbabaabaaaba.yl.mid r1aaaabbbabaabaaaba.yr}
noncomputable def r1aaaabbbabaabaaabaaa : Panel := {r1aaaabbbabaabaaabaa with xr := r1aaaabbbabaabaaabaa.xl.mid r1aaaabbbabaabaaabaa.xr}
noncomputable def hg1aaaabbbabaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaabaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaabaaabaaa : SqPack.T5.Geo12.Sef72fe5efe70e5e7.fees.valid (3/262144) (1/65536) r1aaaabbbabaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef72fe5efe70e5e7.valid
theorem cents1aaaabbbabaabaaabaaa : SqPack.T5.Geo12.Sef72fe5efe70e5e7.fees.pass 35 5 (select hg1aaaabbbabaabaaabaaa hw) (select vg1aaaabbbabaabaaabaaa vw) = true := by decide +kernel
theorem g1aaaabbbabaabaaabaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaabaaabaaa hg1aaaabbbabaabaaabaaa vg1aaaabbbabaabaaabaaa cents1aaaabbbabaabaaabaaa
noncomputable def r1aaaabbbabaabaaabaab : Panel := {r1aaaabbbabaabaaabaa with xl := r1aaaabbbabaabaaabaa.xl.mid r1aaaabbbabaabaaabaa.xr}
noncomputable def r1aaaabbbabaabaaabaaba : Panel := {r1aaaabbbabaabaaabaab with yr := r1aaaabbbabaabaaabaab.yl.mid r1aaaabbbabaabaaabaab.yr}
noncomputable def hg1aaaabbbabaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaabaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaabaaabaaba : SqPack.T5.Geo12.S9f1e8a6fe88e3bee.fees.valid (3/262144) (1/65536) r1aaaabbbabaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f1e8a6fe88e3bee.valid
theorem cents1aaaabbbabaabaaabaaba : SqPack.T5.Geo12.S9f1e8a6fe88e3bee.fees.pass 35 5 (select hg1aaaabbbabaabaaabaaba hw) (select vg1aaaabbbabaabaaabaaba vw) = true := by decide +kernel
theorem g1aaaabbbabaabaaabaaba : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaabaaabaaba hg1aaaabbbabaabaaabaaba vg1aaaabbbabaabaaabaaba cents1aaaabbbabaabaaabaaba
noncomputable def r1aaaabbbabaabaaabaabb : Panel := {r1aaaabbbabaabaaabaab with yl := r1aaaabbbabaabaaabaab.yl.mid r1aaaabbbabaabaaabaab.yr}
noncomputable def hg1aaaabbbabaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaabaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaabaaabaabb : SqPack.T5.Geo12.S068e83d872e533c7.fees.valid (3/262144) (1/65536) r1aaaabbbabaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S068e83d872e533c7.valid
theorem cents1aaaabbbabaabaaabaabb : SqPack.T5.Geo12.S068e83d872e533c7.fees.pass 35 5 (select hg1aaaabbbabaabaaabaabb hw) (select vg1aaaabbbabaabaaabaabb vw) = true := by decide +kernel
theorem g1aaaabbbabaabaaabaabb : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaabaaabaabb hg1aaaabbbabaabaaabaabb vg1aaaabbbabaabaaabaabb cents1aaaabbbabaabaaabaabb
theorem g1aaaabbbabaabaaabaab : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaabaaabaab := cutY (region := r1aaaabbbabaabaaabaab) g1aaaabbbabaabaaabaaba g1aaaabbbabaabaaabaabb
theorem g1aaaabbbabaabaaabaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaabaaabaa := cutX (region := r1aaaabbbabaabaaabaa) g1aaaabbbabaabaaabaaa g1aaaabbbabaabaaabaab
noncomputable def r1aaaabbbabaabaaabab : Panel := {r1aaaabbbabaabaaaba with yl := r1aaaabbbabaabaaaba.yl.mid r1aaaabbbabaabaaaba.yr}
noncomputable def r1aaaabbbabaabaaababa : Panel := {r1aaaabbbabaabaaabab with yr := r1aaaabbbabaabaaabab.yl.mid r1aaaabbbabaabaaabab.yr}
noncomputable def r1aaaabbbabaabaaababaa : Panel := {r1aaaabbbabaabaaababa with xr := r1aaaabbbabaabaaababa.xl.mid r1aaaabbbabaabaaababa.xr}
noncomputable def r1aaaabbbabaabaaababaaa : Panel := {r1aaaabbbabaabaaababaa with xr := r1aaaabbbabaabaaababaa.xl.mid r1aaaabbbabaabaaababaa.xr}
noncomputable def hg1aaaabbbabaabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaabaaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaabaaababaaa : SqPack.T5.Geo12.S159257df009706d6.fees.valid (3/262144) (1/65536) r1aaaabbbabaabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S159257df009706d6.valid
theorem cents1aaaabbbabaabaaababaaa : SqPack.T5.Geo12.S159257df009706d6.fees.pass 35 5 (select hg1aaaabbbabaabaaababaaa hw) (select vg1aaaabbbabaabaaababaaa vw) = true := by decide +kernel
theorem g1aaaabbbabaabaaababaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaabaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaabaaababaaa hg1aaaabbbabaabaaababaaa vg1aaaabbbabaabaaababaaa cents1aaaabbbabaabaaababaaa
noncomputable def r1aaaabbbabaabaaababaab : Panel := {r1aaaabbbabaabaaababaa with xl := r1aaaabbbabaabaaababaa.xl.mid r1aaaabbbabaabaaababaa.xr}
noncomputable def hg1aaaabbbabaabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaabaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaabaaababaab : SqPack.T5.Geo12.S94dbaa951d325e37.fees.valid (3/262144) (1/65536) r1aaaabbbabaabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94dbaa951d325e37.valid
theorem cents1aaaabbbabaabaaababaab : SqPack.T5.Geo12.S94dbaa951d325e37.fees.pass 35 5 (select hg1aaaabbbabaabaaababaab hw) (select vg1aaaabbbabaabaaababaab vw) = true := by decide +kernel
theorem g1aaaabbbabaabaaababaab : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaabaaababaab hg1aaaabbbabaabaaababaab vg1aaaabbbabaabaaababaab cents1aaaabbbabaabaaababaab
theorem g1aaaabbbabaabaaababaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaabaaababaa := cutX (region := r1aaaabbbabaabaaababaa) g1aaaabbbabaabaaababaaa g1aaaabbbabaabaaababaab
noncomputable def r1aaaabbbabaabaaababab : Panel := {r1aaaabbbabaabaaababa with xl := r1aaaabbbabaabaaababa.xl.mid r1aaaabbbabaabaaababa.xr}
noncomputable def hg1aaaabbbabaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaabaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaabaaababab : SqPack.T5.Geo12.S98849f8cedae5cb7.fees.valid (3/262144) (1/65536) r1aaaabbbabaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98849f8cedae5cb7.valid
theorem cents1aaaabbbabaabaaababab : SqPack.T5.Geo12.S98849f8cedae5cb7.fees.pass 35 5 (select hg1aaaabbbabaabaaababab hw) (select vg1aaaabbbabaabaaababab vw) = true := by decide +kernel
theorem g1aaaabbbabaabaaababab : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaabaaababab hg1aaaabbbabaabaaababab vg1aaaabbbabaabaaababab cents1aaaabbbabaabaaababab
theorem g1aaaabbbabaabaaababa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaabaaababa := cutX (region := r1aaaabbbabaabaaababa) g1aaaabbbabaabaaababaa g1aaaabbbabaabaaababab
noncomputable def r1aaaabbbabaabaaababb : Panel := {r1aaaabbbabaabaaabab with yl := r1aaaabbbabaabaaabab.yl.mid r1aaaabbbabaabaaabab.yr}
noncomputable def hg1aaaabbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaabaaababb : SqPack.T5.Geo12.S59bf8aa160995028.fees.valid (3/262144) (1/65536) r1aaaabbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59bf8aa160995028.valid
theorem cents1aaaabbbabaabaaababb : SqPack.T5.Geo12.S59bf8aa160995028.fees.pass 35 5 (select hg1aaaabbbabaabaaababb hw) (select vg1aaaabbbabaabaaababb vw) = true := by decide +kernel
theorem g1aaaabbbabaabaaababb : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaabaaababb hg1aaaabbbabaabaaababb vg1aaaabbbabaabaaababb cents1aaaabbbabaabaaababb
theorem g1aaaabbbabaabaaabab : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaabaaabab := cutY (region := r1aaaabbbabaabaaabab) g1aaaabbbabaabaaababa g1aaaabbbabaabaaababb
theorem g1aaaabbbabaabaaaba : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaabaaaba := cutY (region := r1aaaabbbabaabaaaba) g1aaaabbbabaabaaabaa g1aaaabbbabaabaaabab
noncomputable def r1aaaabbbabaabaaabb : Panel := {r1aaaabbbabaabaaab with xl := r1aaaabbbabaabaaab.xl.mid r1aaaabbbabaabaaab.xr}
noncomputable def hg1aaaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaabaaabb : SqPack.T5.Geo12.Sdd8440c13b3cdd45.fees.valid (3/262144) (1/65536) r1aaaabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd8440c13b3cdd45.valid
theorem cents1aaaabbbabaabaaabb : SqPack.T5.Geo12.Sdd8440c13b3cdd45.fees.pass 35 5 (select hg1aaaabbbabaabaaabb hw) (select vg1aaaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaabbbabaabaaabb : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaabaaabb hg1aaaabbbabaabaaabb vg1aaaabbbabaabaaabb cents1aaaabbbabaabaaabb
theorem g1aaaabbbabaabaaab : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaabaaab := cutX (region := r1aaaabbbabaabaaab) g1aaaabbbabaabaaaba g1aaaabbbabaabaaabb
theorem g1aaaabbbabaabaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaabaaa := cutX (region := r1aaaabbbabaabaaa) g1aaaabbbabaabaaaa g1aaaabbbabaabaaab
noncomputable def r1aaaabbbabaabaab : Panel := {r1aaaabbbabaabaa with xl := r1aaaabbbabaabaa.xl.mid r1aaaabbbabaabaa.xr}
noncomputable def hg1aaaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaabaab : SqPack.T5.Geo12.S9ee8707e02cac458.fees.valid (3/262144) (1/65536) r1aaaabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ee8707e02cac458.valid
theorem cents1aaaabbbabaabaab : SqPack.T5.Geo12.S9ee8707e02cac458.fees.pass 35 5 (select hg1aaaabbbabaabaab hw) (select vg1aaaabbbabaabaab vw) = true := by decide +kernel
theorem g1aaaabbbabaabaab : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaabaab hg1aaaabbbabaabaab vg1aaaabbbabaabaab cents1aaaabbbabaabaab
theorem g1aaaabbbabaabaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaabaa := cutX (region := r1aaaabbbabaabaa) g1aaaabbbabaabaaa g1aaaabbbabaabaab
noncomputable def r1aaaabbbabaabab : Panel := {r1aaaabbbabaaba with yl := r1aaaabbbabaaba.yl.mid r1aaaabbbabaaba.yr}
noncomputable def r1aaaabbbabaababa : Panel := {r1aaaabbbabaabab with xr := r1aaaabbbabaabab.xl.mid r1aaaabbbabaabab.xr}
noncomputable def r1aaaabbbabaababaa : Panel := {r1aaaabbbabaababa with xr := r1aaaabbbabaababa.xl.mid r1aaaabbbabaababa.xr}
noncomputable def r1aaaabbbabaababaaa : Panel := {r1aaaabbbabaababaa with xr := r1aaaabbbabaababaa.xl.mid r1aaaabbbabaababaa.xr}
noncomputable def r1aaaabbbabaababaaaa : Panel := {r1aaaabbbabaababaaa with yr := r1aaaabbbabaababaaa.yl.mid r1aaaabbbabaababaaa.yr}
noncomputable def hg1aaaabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaababaaaa : SqPack.T5.Geo12.Seb38696f36c012a6.fees.valid (3/262144) (1/65536) r1aaaabbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb38696f36c012a6.valid
theorem cents1aaaabbbabaababaaaa : SqPack.T5.Geo12.Seb38696f36c012a6.fees.pass 35 5 (select hg1aaaabbbabaababaaaa hw) (select vg1aaaabbbabaababaaaa vw) = true := by decide +kernel
theorem g1aaaabbbabaababaaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaababaaaa hg1aaaabbbabaababaaaa vg1aaaabbbabaababaaaa cents1aaaabbbabaababaaaa
noncomputable def r1aaaabbbabaababaaab : Panel := {r1aaaabbbabaababaaa with yl := r1aaaabbbabaababaaa.yl.mid r1aaaabbbabaababaaa.yr}
noncomputable def r1aaaabbbabaababaaaba : Panel := {r1aaaabbbabaababaaab with xr := r1aaaabbbabaababaaab.xl.mid r1aaaabbbabaababaaab.xr}
noncomputable def hg1aaaabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaababaaaba : SqPack.T5.Geo12.S4c9d7e8df950d0d4.fees.valid (3/262144) (1/65536) r1aaaabbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c9d7e8df950d0d4.valid
theorem cents1aaaabbbabaababaaaba : SqPack.T5.Geo12.S4c9d7e8df950d0d4.fees.pass 35 5 (select hg1aaaabbbabaababaaaba hw) (select vg1aaaabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaaabbbabaababaaaba : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaababaaaba hg1aaaabbbabaababaaaba vg1aaaabbbabaababaaaba cents1aaaabbbabaababaaaba
noncomputable def r1aaaabbbabaababaaabb : Panel := {r1aaaabbbabaababaaab with xl := r1aaaabbbabaababaaab.xl.mid r1aaaabbbabaababaaab.xr}
noncomputable def hg1aaaabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaababaaabb : SqPack.T5.Geo12.S8dd527b280316087.fees.valid (3/262144) (1/65536) r1aaaabbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dd527b280316087.valid
theorem cents1aaaabbbabaababaaabb : SqPack.T5.Geo12.S8dd527b280316087.fees.pass 35 5 (select hg1aaaabbbabaababaaabb hw) (select vg1aaaabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaaabbbabaababaaabb : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaababaaabb hg1aaaabbbabaababaaabb vg1aaaabbbabaababaaabb cents1aaaabbbabaababaaabb
theorem g1aaaabbbabaababaaab : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaababaaab := cutX (region := r1aaaabbbabaababaaab) g1aaaabbbabaababaaaba g1aaaabbbabaababaaabb
theorem g1aaaabbbabaababaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaababaaa := cutY (region := r1aaaabbbabaababaaa) g1aaaabbbabaababaaaa g1aaaabbbabaababaaab
noncomputable def r1aaaabbbabaababaab : Panel := {r1aaaabbbabaababaa with xl := r1aaaabbbabaababaa.xl.mid r1aaaabbbabaababaa.xr}
noncomputable def r1aaaabbbabaababaaba : Panel := {r1aaaabbbabaababaab with yr := r1aaaabbbabaababaab.yl.mid r1aaaabbbabaababaab.yr}
noncomputable def r1aaaabbbabaababaabaa : Panel := {r1aaaabbbabaababaaba with yr := r1aaaabbbabaababaaba.yl.mid r1aaaabbbabaababaaba.yr}
noncomputable def r1aaaabbbabaababaabaaa : Panel := {r1aaaabbbabaababaabaa with xr := r1aaaabbbabaababaabaa.xl.mid r1aaaabbbabaababaabaa.xr}
noncomputable def hg1aaaabbbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaababaabaaa : SqPack.T5.Geo12.Sa687e8167bc4c9db.fees.valid (3/262144) (1/65536) r1aaaabbbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa687e8167bc4c9db.valid
theorem cents1aaaabbbabaababaabaaa : SqPack.T5.Geo12.Sa687e8167bc4c9db.fees.pass 35 5 (select hg1aaaabbbabaababaabaaa hw) (select vg1aaaabbbabaababaabaaa vw) = true := by decide +kernel
theorem g1aaaabbbabaababaabaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaababaabaaa hg1aaaabbbabaababaabaaa vg1aaaabbbabaababaabaaa cents1aaaabbbabaababaabaaa
noncomputable def r1aaaabbbabaababaabaab : Panel := {r1aaaabbbabaababaabaa with xl := r1aaaabbbabaababaabaa.xl.mid r1aaaabbbabaababaabaa.xr}
noncomputable def hg1aaaabbbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaababaabaab : SqPack.T5.Geo12.S95662adc17cef047.fees.valid (3/262144) (1/65536) r1aaaabbbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95662adc17cef047.valid
theorem cents1aaaabbbabaababaabaab : SqPack.T5.Geo12.S95662adc17cef047.fees.pass 35 5 (select hg1aaaabbbabaababaabaab hw) (select vg1aaaabbbabaababaabaab vw) = true := by decide +kernel
theorem g1aaaabbbabaababaabaab : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaababaabaab hg1aaaabbbabaababaabaab vg1aaaabbbabaababaabaab cents1aaaabbbabaababaabaab
theorem g1aaaabbbabaababaabaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaababaabaa := cutX (region := r1aaaabbbabaababaabaa) g1aaaabbbabaababaabaaa g1aaaabbbabaababaabaab
noncomputable def r1aaaabbbabaababaabab : Panel := {r1aaaabbbabaababaaba with yl := r1aaaabbbabaababaaba.yl.mid r1aaaabbbabaababaaba.yr}
noncomputable def hg1aaaabbbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaababaabab : SqPack.T5.Geo12.S6c597ceb422015b1.fees.valid (3/262144) (1/65536) r1aaaabbbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c597ceb422015b1.valid
theorem cents1aaaabbbabaababaabab : SqPack.T5.Geo12.S6c597ceb422015b1.fees.pass 35 5 (select hg1aaaabbbabaababaabab hw) (select vg1aaaabbbabaababaabab vw) = true := by decide +kernel
theorem g1aaaabbbabaababaabab : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaababaabab hg1aaaabbbabaababaabab vg1aaaabbbabaababaabab cents1aaaabbbabaababaabab
theorem g1aaaabbbabaababaaba : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaababaaba := cutY (region := r1aaaabbbabaababaaba) g1aaaabbbabaababaabaa g1aaaabbbabaababaabab
noncomputable def r1aaaabbbabaababaabb : Panel := {r1aaaabbbabaababaab with yl := r1aaaabbbabaababaab.yl.mid r1aaaabbbabaababaab.yr}
noncomputable def hg1aaaabbbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaababaabb : SqPack.T5.Geo12.S3c9faa62e0b07291.fees.valid (3/262144) (1/65536) r1aaaabbbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c9faa62e0b07291.valid
theorem cents1aaaabbbabaababaabb : SqPack.T5.Geo12.S3c9faa62e0b07291.fees.pass 35 5 (select hg1aaaabbbabaababaabb hw) (select vg1aaaabbbabaababaabb vw) = true := by decide +kernel
theorem g1aaaabbbabaababaabb : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaababaabb hg1aaaabbbabaababaabb vg1aaaabbbabaababaabb cents1aaaabbbabaababaabb
theorem g1aaaabbbabaababaab : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaababaab := cutY (region := r1aaaabbbabaababaab) g1aaaabbbabaababaaba g1aaaabbbabaababaabb
theorem g1aaaabbbabaababaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaababaa := cutX (region := r1aaaabbbabaababaa) g1aaaabbbabaababaaa g1aaaabbbabaababaab
noncomputable def r1aaaabbbabaababab : Panel := {r1aaaabbbabaababa with xl := r1aaaabbbabaababa.xl.mid r1aaaabbbabaababa.xr}
noncomputable def hg1aaaabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaababab : SqPack.T5.Geo12.S1243b190ee2e96f0.fees.valid (3/262144) (1/65536) r1aaaabbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1243b190ee2e96f0.valid
theorem cents1aaaabbbabaababab : SqPack.T5.Geo12.S1243b190ee2e96f0.fees.pass 35 5 (select hg1aaaabbbabaababab hw) (select vg1aaaabbbabaababab vw) = true := by decide +kernel
theorem g1aaaabbbabaababab : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaababab hg1aaaabbbabaababab vg1aaaabbbabaababab cents1aaaabbbabaababab
theorem g1aaaabbbabaababa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaababa := cutX (region := r1aaaabbbabaababa) g1aaaabbbabaababaa g1aaaabbbabaababab
noncomputable def r1aaaabbbabaababb : Panel := {r1aaaabbbabaabab with xl := r1aaaabbbabaabab.xl.mid r1aaaabbbabaabab.xr}
noncomputable def hg1aaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaababb : SqPack.T5.Geo12.S453fa25b6e35a286.fees.valid (3/262144) (1/65536) r1aaaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S453fa25b6e35a286.valid
theorem cents1aaaabbbabaababb : SqPack.T5.Geo12.S453fa25b6e35a286.fees.pass 35 5 (select hg1aaaabbbabaababb hw) (select vg1aaaabbbabaababb vw) = true := by decide +kernel
theorem g1aaaabbbabaababb : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaababb hg1aaaabbbabaababb vg1aaaabbbabaababb cents1aaaabbbabaababb
theorem g1aaaabbbabaabab : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaabab := cutX (region := r1aaaabbbabaabab) g1aaaabbbabaababa g1aaaabbbabaababb
theorem g1aaaabbbabaaba : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaaba := cutY (region := r1aaaabbbabaaba) g1aaaabbbabaabaa g1aaaabbbabaabab
noncomputable def r1aaaabbbabaabb : Panel := {r1aaaabbbabaab with xl := r1aaaabbbabaab.xl.mid r1aaaabbbabaab.xr}
noncomputable def hg1aaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaabb : SqPack.T5.Geo12.S50c5985a06585765.fees.valid (3/262144) (1/65536) r1aaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50c5985a06585765.valid
theorem cents1aaaabbbabaabb : SqPack.T5.Geo12.S50c5985a06585765.fees.pass 35 5 (select hg1aaaabbbabaabb hw) (select vg1aaaabbbabaabb vw) = true := by decide +kernel
theorem g1aaaabbbabaabb : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaabb hg1aaaabbbabaabb vg1aaaabbbabaabb cents1aaaabbbabaabb
theorem g1aaaabbbabaab : At table 35 5 (3/262144) (1/65536) r1aaaabbbabaab := cutX (region := r1aaaabbbabaab) g1aaaabbbabaaba g1aaaabbbabaabb
#print axioms g1aaaabbbabaab
end SqPack.T5.Cell20.Alt35N5B0
