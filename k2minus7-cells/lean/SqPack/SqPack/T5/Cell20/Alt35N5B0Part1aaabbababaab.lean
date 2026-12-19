import SqPack.T5.Geo12.P05098
import SqPack.T5.Geo12.P05099
import SqPack.T5.Geo12.P05100
import SqPack.T5.Geo12.P05101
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
noncomputable def r1aaabbababaab : Panel := {r1aaabbababaa with yl := r1aaabbababaa.yl.mid r1aaabbababaa.yr}
noncomputable def r1aaabbababaaba : Panel := {r1aaabbababaab with xr := r1aaabbababaab.xl.mid r1aaabbababaab.xr}
noncomputable def r1aaabbababaabaa : Panel := {r1aaabbababaaba with yr := r1aaabbababaaba.yl.mid r1aaabbababaaba.yr}
noncomputable def r1aaabbababaabaaa : Panel := {r1aaabbababaabaa with xr := r1aaabbababaabaa.xl.mid r1aaabbababaabaa.xr}
noncomputable def r1aaabbababaabaaaa : Panel := {r1aaabbababaabaaa with xr := r1aaabbababaabaaa.xl.mid r1aaabbababaabaaa.xr}
noncomputable def hg1aaabbababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaabaaaa : SqPack.T5.Geo12.S25a300256942fe63.fees.valid (3/131072) (7/262144) r1aaabbababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25a300256942fe63.valid
theorem cents1aaabbababaabaaaa : SqPack.T5.Geo12.S25a300256942fe63.fees.pass 35 5 (select hg1aaabbababaabaaaa hw) (select vg1aaabbababaabaaaa vw) = true := by decide +kernel
theorem g1aaabbababaabaaaa : At table 35 5 (3/131072) (7/262144) r1aaabbababaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaabaaaa hg1aaabbababaabaaaa vg1aaabbababaabaaaa cents1aaabbababaabaaaa
noncomputable def r1aaabbababaabaaab : Panel := {r1aaabbababaabaaa with xl := r1aaabbababaabaaa.xl.mid r1aaabbababaabaaa.xr}
noncomputable def r1aaabbababaabaaaba : Panel := {r1aaabbababaabaaab with xr := r1aaabbababaabaaab.xl.mid r1aaabbababaabaaab.xr}
noncomputable def r1aaabbababaabaaabaa : Panel := {r1aaabbababaabaaaba with yr := r1aaabbababaabaaaba.yl.mid r1aaabbababaabaaaba.yr}
noncomputable def r1aaabbababaabaaabaaa : Panel := {r1aaabbababaabaaabaa with xr := r1aaabbababaabaaabaa.xl.mid r1aaabbababaabaaabaa.xr}
noncomputable def hg1aaabbababaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaabaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaabaaabaaa : SqPack.T5.Geo12.S17bbba32ffc0b4ba.fees.valid (3/131072) (7/262144) r1aaabbababaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17bbba32ffc0b4ba.valid
theorem cents1aaabbababaabaaabaaa : SqPack.T5.Geo12.S17bbba32ffc0b4ba.fees.pass 35 5 (select hg1aaabbababaabaaabaaa hw) (select vg1aaabbababaabaaabaaa vw) = true := by decide +kernel
theorem g1aaabbababaabaaabaaa : At table 35 5 (3/131072) (7/262144) r1aaabbababaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaabaaabaaa hg1aaabbababaabaaabaaa vg1aaabbababaabaaabaaa cents1aaabbababaabaaabaaa
noncomputable def r1aaabbababaabaaabaab : Panel := {r1aaabbababaabaaabaa with xl := r1aaabbababaabaaabaa.xl.mid r1aaabbababaabaaabaa.xr}
noncomputable def r1aaabbababaabaaabaaba : Panel := {r1aaabbababaabaaabaab with yr := r1aaabbababaabaaabaab.yl.mid r1aaabbababaabaaabaab.yr}
noncomputable def hg1aaabbababaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaabaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaabaaabaaba : SqPack.T5.Geo12.Sffb96ff91aa2e481.fees.valid (3/131072) (7/262144) r1aaabbababaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffb96ff91aa2e481.valid
theorem cents1aaabbababaabaaabaaba : SqPack.T5.Geo12.Sffb96ff91aa2e481.fees.pass 35 5 (select hg1aaabbababaabaaabaaba hw) (select vg1aaabbababaabaaabaaba vw) = true := by decide +kernel
theorem g1aaabbababaabaaabaaba : At table 35 5 (3/131072) (7/262144) r1aaabbababaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaabaaabaaba hg1aaabbababaabaaabaaba vg1aaabbababaabaaabaaba cents1aaabbababaabaaabaaba
noncomputable def r1aaabbababaabaaabaabb : Panel := {r1aaabbababaabaaabaab with yl := r1aaabbababaabaaabaab.yl.mid r1aaabbababaabaaabaab.yr}
noncomputable def hg1aaabbababaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaabaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaabaaabaabb : SqPack.T5.Geo12.Se8cae5223348798c.fees.valid (3/131072) (7/262144) r1aaabbababaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8cae5223348798c.valid
theorem cents1aaabbababaabaaabaabb : SqPack.T5.Geo12.Se8cae5223348798c.fees.pass 35 5 (select hg1aaabbababaabaaabaabb hw) (select vg1aaabbababaabaaabaabb vw) = true := by decide +kernel
theorem g1aaabbababaabaaabaabb : At table 35 5 (3/131072) (7/262144) r1aaabbababaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaabaaabaabb hg1aaabbababaabaaabaabb vg1aaabbababaabaaabaabb cents1aaabbababaabaaabaabb
theorem g1aaabbababaabaaabaab : At table 35 5 (3/131072) (7/262144) r1aaabbababaabaaabaab := cutY (region := r1aaabbababaabaaabaab) g1aaabbababaabaaabaaba g1aaabbababaabaaabaabb
theorem g1aaabbababaabaaabaa : At table 35 5 (3/131072) (7/262144) r1aaabbababaabaaabaa := cutX (region := r1aaabbababaabaaabaa) g1aaabbababaabaaabaaa g1aaabbababaabaaabaab
noncomputable def r1aaabbababaabaaabab : Panel := {r1aaabbababaabaaaba with yl := r1aaabbababaabaaaba.yl.mid r1aaabbababaabaaaba.yr}
noncomputable def r1aaabbababaabaaababa : Panel := {r1aaabbababaabaaabab with yr := r1aaabbababaabaaabab.yl.mid r1aaabbababaabaaabab.yr}
noncomputable def r1aaabbababaabaaababaa : Panel := {r1aaabbababaabaaababa with xr := r1aaabbababaabaaababa.xl.mid r1aaabbababaabaaababa.xr}
noncomputable def r1aaabbababaabaaababaaa : Panel := {r1aaabbababaabaaababaa with xr := r1aaabbababaabaaababaa.xl.mid r1aaabbababaabaaababaa.xr}
noncomputable def hg1aaabbababaabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaabaaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaabaaababaaa : SqPack.T5.Geo12.Sa2ab32957121ab78.fees.valid (3/131072) (7/262144) r1aaabbababaabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2ab32957121ab78.valid
theorem cents1aaabbababaabaaababaaa : SqPack.T5.Geo12.Sa2ab32957121ab78.fees.pass 35 5 (select hg1aaabbababaabaaababaaa hw) (select vg1aaabbababaabaaababaaa vw) = true := by decide +kernel
theorem g1aaabbababaabaaababaaa : At table 35 5 (3/131072) (7/262144) r1aaabbababaabaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaabaaababaaa hg1aaabbababaabaaababaaa vg1aaabbababaabaaababaaa cents1aaabbababaabaaababaaa
noncomputable def r1aaabbababaabaaababaab : Panel := {r1aaabbababaabaaababaa with xl := r1aaabbababaabaaababaa.xl.mid r1aaabbababaabaaababaa.xr}
noncomputable def hg1aaabbababaabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaabaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaabaaababaab : SqPack.T5.Geo12.Sa8e0a60c95794d36.fees.valid (3/131072) (7/262144) r1aaabbababaabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8e0a60c95794d36.valid
theorem cents1aaabbababaabaaababaab : SqPack.T5.Geo12.Sa8e0a60c95794d36.fees.pass 35 5 (select hg1aaabbababaabaaababaab hw) (select vg1aaabbababaabaaababaab vw) = true := by decide +kernel
theorem g1aaabbababaabaaababaab : At table 35 5 (3/131072) (7/262144) r1aaabbababaabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaabaaababaab hg1aaabbababaabaaababaab vg1aaabbababaabaaababaab cents1aaabbababaabaaababaab
theorem g1aaabbababaabaaababaa : At table 35 5 (3/131072) (7/262144) r1aaabbababaabaaababaa := cutX (region := r1aaabbababaabaaababaa) g1aaabbababaabaaababaaa g1aaabbababaabaaababaab
noncomputable def r1aaabbababaabaaababab : Panel := {r1aaabbababaabaaababa with xl := r1aaabbababaabaaababa.xl.mid r1aaabbababaabaaababa.xr}
noncomputable def hg1aaabbababaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaabaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaabaaababab : SqPack.T5.Geo12.S20a5887f8096ddb9.fees.valid (3/131072) (7/262144) r1aaabbababaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20a5887f8096ddb9.valid
theorem cents1aaabbababaabaaababab : SqPack.T5.Geo12.S20a5887f8096ddb9.fees.pass 35 5 (select hg1aaabbababaabaaababab hw) (select vg1aaabbababaabaaababab vw) = true := by decide +kernel
theorem g1aaabbababaabaaababab : At table 35 5 (3/131072) (7/262144) r1aaabbababaabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaabaaababab hg1aaabbababaabaaababab vg1aaabbababaabaaababab cents1aaabbababaabaaababab
theorem g1aaabbababaabaaababa : At table 35 5 (3/131072) (7/262144) r1aaabbababaabaaababa := cutX (region := r1aaabbababaabaaababa) g1aaabbababaabaaababaa g1aaabbababaabaaababab
noncomputable def r1aaabbababaabaaababb : Panel := {r1aaabbababaabaaabab with yl := r1aaabbababaabaaabab.yl.mid r1aaabbababaabaaabab.yr}
noncomputable def hg1aaabbababaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaabaaababb : SqPack.T5.Geo12.S7fa477b626069a0b.fees.valid (3/131072) (7/262144) r1aaabbababaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fa477b626069a0b.valid
theorem cents1aaabbababaabaaababb : SqPack.T5.Geo12.S7fa477b626069a0b.fees.pass 35 5 (select hg1aaabbababaabaaababb hw) (select vg1aaabbababaabaaababb vw) = true := by decide +kernel
theorem g1aaabbababaabaaababb : At table 35 5 (3/131072) (7/262144) r1aaabbababaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaabaaababb hg1aaabbababaabaaababb vg1aaabbababaabaaababb cents1aaabbababaabaaababb
theorem g1aaabbababaabaaabab : At table 35 5 (3/131072) (7/262144) r1aaabbababaabaaabab := cutY (region := r1aaabbababaabaaabab) g1aaabbababaabaaababa g1aaabbababaabaaababb
theorem g1aaabbababaabaaaba : At table 35 5 (3/131072) (7/262144) r1aaabbababaabaaaba := cutY (region := r1aaabbababaabaaaba) g1aaabbababaabaaabaa g1aaabbababaabaaabab
noncomputable def r1aaabbababaabaaabb : Panel := {r1aaabbababaabaaab with xl := r1aaabbababaabaaab.xl.mid r1aaabbababaabaaab.xr}
noncomputable def hg1aaabbababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaabaaabb : SqPack.T5.Geo12.Sc7a65ea8d45a3289.fees.valid (3/131072) (7/262144) r1aaabbababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7a65ea8d45a3289.valid
theorem cents1aaabbababaabaaabb : SqPack.T5.Geo12.Sc7a65ea8d45a3289.fees.pass 35 5 (select hg1aaabbababaabaaabb hw) (select vg1aaabbababaabaaabb vw) = true := by decide +kernel
theorem g1aaabbababaabaaabb : At table 35 5 (3/131072) (7/262144) r1aaabbababaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaabaaabb hg1aaabbababaabaaabb vg1aaabbababaabaaabb cents1aaabbababaabaaabb
theorem g1aaabbababaabaaab : At table 35 5 (3/131072) (7/262144) r1aaabbababaabaaab := cutX (region := r1aaabbababaabaaab) g1aaabbababaabaaaba g1aaabbababaabaaabb
theorem g1aaabbababaabaaa : At table 35 5 (3/131072) (7/262144) r1aaabbababaabaaa := cutX (region := r1aaabbababaabaaa) g1aaabbababaabaaaa g1aaabbababaabaaab
noncomputable def r1aaabbababaabaab : Panel := {r1aaabbababaabaa with xl := r1aaabbababaabaa.xl.mid r1aaabbababaabaa.xr}
noncomputable def hg1aaabbababaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaabaab : SqPack.T5.Geo12.S01183cf87a31aaec.fees.valid (3/131072) (7/262144) r1aaabbababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01183cf87a31aaec.valid
theorem cents1aaabbababaabaab : SqPack.T5.Geo12.S01183cf87a31aaec.fees.pass 35 5 (select hg1aaabbababaabaab hw) (select vg1aaabbababaabaab vw) = true := by decide +kernel
theorem g1aaabbababaabaab : At table 35 5 (3/131072) (7/262144) r1aaabbababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaabaab hg1aaabbababaabaab vg1aaabbababaabaab cents1aaabbababaabaab
theorem g1aaabbababaabaa : At table 35 5 (3/131072) (7/262144) r1aaabbababaabaa := cutX (region := r1aaabbababaabaa) g1aaabbababaabaaa g1aaabbababaabaab
noncomputable def r1aaabbababaabab : Panel := {r1aaabbababaaba with yl := r1aaabbababaaba.yl.mid r1aaabbababaaba.yr}
noncomputable def r1aaabbababaababa : Panel := {r1aaabbababaabab with xr := r1aaabbababaabab.xl.mid r1aaabbababaabab.xr}
noncomputable def r1aaabbababaababaa : Panel := {r1aaabbababaababa with xr := r1aaabbababaababa.xl.mid r1aaabbababaababa.xr}
noncomputable def r1aaabbababaababaaa : Panel := {r1aaabbababaababaa with xr := r1aaabbababaababaa.xl.mid r1aaabbababaababaa.xr}
noncomputable def r1aaabbababaababaaaa : Panel := {r1aaabbababaababaaa with yr := r1aaabbababaababaaa.yl.mid r1aaabbababaababaaa.yr}
noncomputable def hg1aaabbababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaababaaaa : SqPack.T5.Geo12.S2039527a1bb6d33b.fees.valid (3/131072) (7/262144) r1aaabbababaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2039527a1bb6d33b.valid
theorem cents1aaabbababaababaaaa : SqPack.T5.Geo12.S2039527a1bb6d33b.fees.pass 35 5 (select hg1aaabbababaababaaaa hw) (select vg1aaabbababaababaaaa vw) = true := by decide +kernel
theorem g1aaabbababaababaaaa : At table 35 5 (3/131072) (7/262144) r1aaabbababaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaababaaaa hg1aaabbababaababaaaa vg1aaabbababaababaaaa cents1aaabbababaababaaaa
noncomputable def r1aaabbababaababaaab : Panel := {r1aaabbababaababaaa with yl := r1aaabbababaababaaa.yl.mid r1aaabbababaababaaa.yr}
noncomputable def r1aaabbababaababaaaba : Panel := {r1aaabbababaababaaab with xr := r1aaabbababaababaaab.xl.mid r1aaabbababaababaaab.xr}
noncomputable def hg1aaabbababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaababaaaba : SqPack.T5.Geo12.Sfde694253185660e.fees.valid (3/131072) (7/262144) r1aaabbababaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfde694253185660e.valid
theorem cents1aaabbababaababaaaba : SqPack.T5.Geo12.Sfde694253185660e.fees.pass 35 5 (select hg1aaabbababaababaaaba hw) (select vg1aaabbababaababaaaba vw) = true := by decide +kernel
theorem g1aaabbababaababaaaba : At table 35 5 (3/131072) (7/262144) r1aaabbababaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaababaaaba hg1aaabbababaababaaaba vg1aaabbababaababaaaba cents1aaabbababaababaaaba
noncomputable def r1aaabbababaababaaabb : Panel := {r1aaabbababaababaaab with xl := r1aaabbababaababaaab.xl.mid r1aaabbababaababaaab.xr}
noncomputable def hg1aaabbababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaababaaabb : SqPack.T5.Geo12.S0ac08e25e464cc4a.fees.valid (3/131072) (7/262144) r1aaabbababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ac08e25e464cc4a.valid
theorem cents1aaabbababaababaaabb : SqPack.T5.Geo12.S0ac08e25e464cc4a.fees.pass 35 5 (select hg1aaabbababaababaaabb hw) (select vg1aaabbababaababaaabb vw) = true := by decide +kernel
theorem g1aaabbababaababaaabb : At table 35 5 (3/131072) (7/262144) r1aaabbababaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaababaaabb hg1aaabbababaababaaabb vg1aaabbababaababaaabb cents1aaabbababaababaaabb
theorem g1aaabbababaababaaab : At table 35 5 (3/131072) (7/262144) r1aaabbababaababaaab := cutX (region := r1aaabbababaababaaab) g1aaabbababaababaaaba g1aaabbababaababaaabb
theorem g1aaabbababaababaaa : At table 35 5 (3/131072) (7/262144) r1aaabbababaababaaa := cutY (region := r1aaabbababaababaaa) g1aaabbababaababaaaa g1aaabbababaababaaab
noncomputable def r1aaabbababaababaab : Panel := {r1aaabbababaababaa with xl := r1aaabbababaababaa.xl.mid r1aaabbababaababaa.xr}
noncomputable def r1aaabbababaababaaba : Panel := {r1aaabbababaababaab with yr := r1aaabbababaababaab.yl.mid r1aaabbababaababaab.yr}
noncomputable def r1aaabbababaababaabaa : Panel := {r1aaabbababaababaaba with yr := r1aaabbababaababaaba.yl.mid r1aaabbababaababaaba.yr}
noncomputable def r1aaabbababaababaabaaa : Panel := {r1aaabbababaababaabaa with xr := r1aaabbababaababaabaa.xl.mid r1aaabbababaababaabaa.xr}
noncomputable def hg1aaabbababaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaababaabaaa : SqPack.T5.Geo12.S6eb2318cb00181d4.fees.valid (3/131072) (7/262144) r1aaabbababaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eb2318cb00181d4.valid
theorem cents1aaabbababaababaabaaa : SqPack.T5.Geo12.S6eb2318cb00181d4.fees.pass 35 5 (select hg1aaabbababaababaabaaa hw) (select vg1aaabbababaababaabaaa vw) = true := by decide +kernel
theorem g1aaabbababaababaabaaa : At table 35 5 (3/131072) (7/262144) r1aaabbababaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaababaabaaa hg1aaabbababaababaabaaa vg1aaabbababaababaabaaa cents1aaabbababaababaabaaa
noncomputable def r1aaabbababaababaabaab : Panel := {r1aaabbababaababaabaa with xl := r1aaabbababaababaabaa.xl.mid r1aaabbababaababaabaa.xr}
noncomputable def hg1aaabbababaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaababaabaab : SqPack.T5.Geo12.Sa0ada1a0d2e1c55a.fees.valid (3/131072) (7/262144) r1aaabbababaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0ada1a0d2e1c55a.valid
theorem cents1aaabbababaababaabaab : SqPack.T5.Geo12.Sa0ada1a0d2e1c55a.fees.pass 35 5 (select hg1aaabbababaababaabaab hw) (select vg1aaabbababaababaabaab vw) = true := by decide +kernel
theorem g1aaabbababaababaabaab : At table 35 5 (3/131072) (7/262144) r1aaabbababaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaababaabaab hg1aaabbababaababaabaab vg1aaabbababaababaabaab cents1aaabbababaababaabaab
theorem g1aaabbababaababaabaa : At table 35 5 (3/131072) (7/262144) r1aaabbababaababaabaa := cutX (region := r1aaabbababaababaabaa) g1aaabbababaababaabaaa g1aaabbababaababaabaab
noncomputable def r1aaabbababaababaabab : Panel := {r1aaabbababaababaaba with yl := r1aaabbababaababaaba.yl.mid r1aaabbababaababaaba.yr}
noncomputable def hg1aaabbababaababaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaababaabab : SqPack.T5.Geo12.Sc536a9a557f310e2.fees.valid (3/131072) (7/262144) r1aaabbababaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc536a9a557f310e2.valid
theorem cents1aaabbababaababaabab : SqPack.T5.Geo12.Sc536a9a557f310e2.fees.pass 35 5 (select hg1aaabbababaababaabab hw) (select vg1aaabbababaababaabab vw) = true := by decide +kernel
theorem g1aaabbababaababaabab : At table 35 5 (3/131072) (7/262144) r1aaabbababaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaababaabab hg1aaabbababaababaabab vg1aaabbababaababaabab cents1aaabbababaababaabab
theorem g1aaabbababaababaaba : At table 35 5 (3/131072) (7/262144) r1aaabbababaababaaba := cutY (region := r1aaabbababaababaaba) g1aaabbababaababaabaa g1aaabbababaababaabab
noncomputable def r1aaabbababaababaabb : Panel := {r1aaabbababaababaab with yl := r1aaabbababaababaab.yl.mid r1aaabbababaababaab.yr}
noncomputable def hg1aaabbababaababaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaababaabb : SqPack.T5.Geo12.S9ee31b9b0dcb17ba.fees.valid (3/131072) (7/262144) r1aaabbababaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ee31b9b0dcb17ba.valid
theorem cents1aaabbababaababaabb : SqPack.T5.Geo12.S9ee31b9b0dcb17ba.fees.pass 35 5 (select hg1aaabbababaababaabb hw) (select vg1aaabbababaababaabb vw) = true := by decide +kernel
theorem g1aaabbababaababaabb : At table 35 5 (3/131072) (7/262144) r1aaabbababaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaababaabb hg1aaabbababaababaabb vg1aaabbababaababaabb cents1aaabbababaababaabb
theorem g1aaabbababaababaab : At table 35 5 (3/131072) (7/262144) r1aaabbababaababaab := cutY (region := r1aaabbababaababaab) g1aaabbababaababaaba g1aaabbababaababaabb
theorem g1aaabbababaababaa : At table 35 5 (3/131072) (7/262144) r1aaabbababaababaa := cutX (region := r1aaabbababaababaa) g1aaabbababaababaaa g1aaabbababaababaab
noncomputable def r1aaabbababaababab : Panel := {r1aaabbababaababa with xl := r1aaabbababaababa.xl.mid r1aaabbababaababa.xr}
noncomputable def hg1aaabbababaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaababab : SqPack.T5.Geo12.Sda15d40b982db836.fees.valid (3/131072) (7/262144) r1aaabbababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda15d40b982db836.valid
theorem cents1aaabbababaababab : SqPack.T5.Geo12.Sda15d40b982db836.fees.pass 35 5 (select hg1aaabbababaababab hw) (select vg1aaabbababaababab vw) = true := by decide +kernel
theorem g1aaabbababaababab : At table 35 5 (3/131072) (7/262144) r1aaabbababaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaababab hg1aaabbababaababab vg1aaabbababaababab cents1aaabbababaababab
theorem g1aaabbababaababa : At table 35 5 (3/131072) (7/262144) r1aaabbababaababa := cutX (region := r1aaabbababaababa) g1aaabbababaababaa g1aaabbababaababab
noncomputable def r1aaabbababaababb : Panel := {r1aaabbababaabab with xl := r1aaabbababaabab.xl.mid r1aaabbababaabab.xr}
noncomputable def hg1aaabbababaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaababb : SqPack.T5.Geo12.Sb5227052193a4f76.fees.valid (3/131072) (7/262144) r1aaabbababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5227052193a4f76.valid
theorem cents1aaabbababaababb : SqPack.T5.Geo12.Sb5227052193a4f76.fees.pass 35 5 (select hg1aaabbababaababb hw) (select vg1aaabbababaababb vw) = true := by decide +kernel
theorem g1aaabbababaababb : At table 35 5 (3/131072) (7/262144) r1aaabbababaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaababb hg1aaabbababaababb vg1aaabbababaababb cents1aaabbababaababb
theorem g1aaabbababaabab : At table 35 5 (3/131072) (7/262144) r1aaabbababaabab := cutX (region := r1aaabbababaabab) g1aaabbababaababa g1aaabbababaababb
theorem g1aaabbababaaba : At table 35 5 (3/131072) (7/262144) r1aaabbababaaba := cutY (region := r1aaabbababaaba) g1aaabbababaabaa g1aaabbababaabab
noncomputable def r1aaabbababaabb : Panel := {r1aaabbababaab with xl := r1aaabbababaab.xl.mid r1aaabbababaab.xr}
noncomputable def hg1aaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaabb : SqPack.T5.Geo12.S1182d66d5ba4f2c1.fees.valid (3/131072) (7/262144) r1aaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1182d66d5ba4f2c1.valid
theorem cents1aaabbababaabb : SqPack.T5.Geo12.S1182d66d5ba4f2c1.fees.pass 35 5 (select hg1aaabbababaabb hw) (select vg1aaabbababaabb vw) = true := by decide +kernel
theorem g1aaabbababaabb : At table 35 5 (3/131072) (7/262144) r1aaabbababaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaabb hg1aaabbababaabb vg1aaabbababaabb cents1aaabbababaabb
theorem g1aaabbababaab : At table 35 5 (3/131072) (7/262144) r1aaabbababaab := cutX (region := r1aaabbababaab) g1aaabbababaaba g1aaabbababaabb
#print axioms g1aaabbababaab
end SqPack.T5.Cell20.Alt35N5B0
