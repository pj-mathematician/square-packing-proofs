import SqPack.T5.Geo12.P04818
import SqPack.T5.Geo12.P04825
import SqPack.T5.Geo12.P04837
import SqPack.T5.Geo12.P04848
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
noncomputable def r1aaaaabbabaab : Panel := {r1aaaaabbabaa with yl := r1aaaaabbabaa.yl.mid r1aaaaabbabaa.yr}
noncomputable def r1aaaaabbabaaba : Panel := {r1aaaaabbabaab with xr := r1aaaaabbabaab.xl.mid r1aaaaabbabaab.xr}
noncomputable def r1aaaaabbabaabaa : Panel := {r1aaaaabbabaaba with yr := r1aaaaabbabaaba.yl.mid r1aaaaabbabaaba.yr}
noncomputable def r1aaaaabbabaabaaa : Panel := {r1aaaaabbabaabaa with xr := r1aaaaabbabaabaa.xl.mid r1aaaaabbabaabaa.xr}
noncomputable def r1aaaaabbabaabaaaa : Panel := {r1aaaaabbabaabaaa with xr := r1aaaaabbabaabaaa.xl.mid r1aaaaabbabaabaaa.xr}
noncomputable def hg1aaaaabbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaabaaaa : SqPack.T5.Geo12.S4bb04e2d537e9060.fees.valid (1/262144) (1/131072) r1aaaaabbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bb04e2d537e9060.valid
theorem cents1aaaaabbabaabaaaa : SqPack.T5.Geo12.S4bb04e2d537e9060.fees.pass 35 5 (select hg1aaaaabbabaabaaaa hw) (select vg1aaaaabbabaabaaaa vw) = true := by decide +kernel
theorem g1aaaaabbabaabaaaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaabaaaa hg1aaaaabbabaabaaaa vg1aaaaabbabaabaaaa cents1aaaaabbabaabaaaa
noncomputable def r1aaaaabbabaabaaab : Panel := {r1aaaaabbabaabaaa with xl := r1aaaaabbabaabaaa.xl.mid r1aaaaabbabaabaaa.xr}
noncomputable def r1aaaaabbabaabaaaba : Panel := {r1aaaaabbabaabaaab with xr := r1aaaaabbabaabaaab.xl.mid r1aaaaabbabaabaaab.xr}
noncomputable def r1aaaaabbabaabaaabaa : Panel := {r1aaaaabbabaabaaaba with yr := r1aaaaabbabaabaaaba.yl.mid r1aaaaabbabaabaaaba.yr}
noncomputable def r1aaaaabbabaabaaabaaa : Panel := {r1aaaaabbabaabaaabaa with xr := r1aaaaabbabaabaaabaa.xl.mid r1aaaaabbabaabaaabaa.xr}
noncomputable def hg1aaaaabbabaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaabaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaabaaabaaa : SqPack.T5.Geo12.Sc0e2b0f162680a89.fees.valid (1/262144) (1/131072) r1aaaaabbabaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0e2b0f162680a89.valid
theorem cents1aaaaabbabaabaaabaaa : SqPack.T5.Geo12.Sc0e2b0f162680a89.fees.pass 35 5 (select hg1aaaaabbabaabaaabaaa hw) (select vg1aaaaabbabaabaaabaaa vw) = true := by decide +kernel
theorem g1aaaaabbabaabaaabaaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbabaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaabaaabaaa hg1aaaaabbabaabaaabaaa vg1aaaaabbabaabaaabaaa cents1aaaaabbabaabaaabaaa
noncomputable def r1aaaaabbabaabaaabaab : Panel := {r1aaaaabbabaabaaabaa with xl := r1aaaaabbabaabaaabaa.xl.mid r1aaaaabbabaabaaabaa.xr}
noncomputable def r1aaaaabbabaabaaabaaba : Panel := {r1aaaaabbabaabaaabaab with yr := r1aaaaabbabaabaaabaab.yl.mid r1aaaaabbabaabaaabaab.yr}
noncomputable def hg1aaaaabbabaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaabaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaabaaabaaba : SqPack.T5.Geo12.Sa2cc1ae476cfd6f3.fees.valid (1/262144) (1/131072) r1aaaaabbabaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2cc1ae476cfd6f3.valid
theorem cents1aaaaabbabaabaaabaaba : SqPack.T5.Geo12.Sa2cc1ae476cfd6f3.fees.pass 35 5 (select hg1aaaaabbabaabaaabaaba hw) (select vg1aaaaabbabaabaaabaaba vw) = true := by decide +kernel
theorem g1aaaaabbabaabaaabaaba : At table 35 5 (1/262144) (1/131072) r1aaaaabbabaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaabaaabaaba hg1aaaaabbabaabaaabaaba vg1aaaaabbabaabaaabaaba cents1aaaaabbabaabaaabaaba
noncomputable def r1aaaaabbabaabaaabaabb : Panel := {r1aaaaabbabaabaaabaab with yl := r1aaaaabbabaabaaabaab.yl.mid r1aaaaabbabaabaaabaab.yr}
noncomputable def hg1aaaaabbabaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaabaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaabaaabaabb : SqPack.T5.Geo12.S694bb951f1e6c898.fees.valid (1/262144) (1/131072) r1aaaaabbabaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S694bb951f1e6c898.valid
theorem cents1aaaaabbabaabaaabaabb : SqPack.T5.Geo12.S694bb951f1e6c898.fees.pass 35 5 (select hg1aaaaabbabaabaaabaabb hw) (select vg1aaaaabbabaabaaabaabb vw) = true := by decide +kernel
theorem g1aaaaabbabaabaaabaabb : At table 35 5 (1/262144) (1/131072) r1aaaaabbabaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaabaaabaabb hg1aaaaabbabaabaaabaabb vg1aaaaabbabaabaaabaabb cents1aaaaabbabaabaaabaabb
theorem g1aaaaabbabaabaaabaab : At table 35 5 (1/262144) (1/131072) r1aaaaabbabaabaaabaab := cutY (region := r1aaaaabbabaabaaabaab) g1aaaaabbabaabaaabaaba g1aaaaabbabaabaaabaabb
theorem g1aaaaabbabaabaaabaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbabaabaaabaa := cutX (region := r1aaaaabbabaabaaabaa) g1aaaaabbabaabaaabaaa g1aaaaabbabaabaaabaab
noncomputable def r1aaaaabbabaabaaabab : Panel := {r1aaaaabbabaabaaaba with yl := r1aaaaabbabaabaaaba.yl.mid r1aaaaabbabaabaaaba.yr}
noncomputable def r1aaaaabbabaabaaababa : Panel := {r1aaaaabbabaabaaabab with yr := r1aaaaabbabaabaaabab.yl.mid r1aaaaabbabaabaaabab.yr}
noncomputable def r1aaaaabbabaabaaababaa : Panel := {r1aaaaabbabaabaaababa with xr := r1aaaaabbabaabaaababa.xl.mid r1aaaaabbabaabaaababa.xr}
noncomputable def r1aaaaabbabaabaaababaaa : Panel := {r1aaaaabbabaabaaababaa with xr := r1aaaaabbabaabaaababaa.xl.mid r1aaaaabbabaabaaababaa.xr}
noncomputable def hg1aaaaabbabaabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaabaaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaabaaababaaa : SqPack.T5.Geo12.Sdb444e76a82f0879.fees.valid (1/262144) (1/131072) r1aaaaabbabaabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb444e76a82f0879.valid
theorem cents1aaaaabbabaabaaababaaa : SqPack.T5.Geo12.Sdb444e76a82f0879.fees.pass 35 5 (select hg1aaaaabbabaabaaababaaa hw) (select vg1aaaaabbabaabaaababaaa vw) = true := by decide +kernel
theorem g1aaaaabbabaabaaababaaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbabaabaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaabaaababaaa hg1aaaaabbabaabaaababaaa vg1aaaaabbabaabaaababaaa cents1aaaaabbabaabaaababaaa
noncomputable def r1aaaaabbabaabaaababaab : Panel := {r1aaaaabbabaabaaababaa with xl := r1aaaaabbabaabaaababaa.xl.mid r1aaaaabbabaabaaababaa.xr}
noncomputable def hg1aaaaabbabaabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaabaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaabaaababaab : SqPack.T5.Geo12.S44174b8646852ad5.fees.valid (1/262144) (1/131072) r1aaaaabbabaabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44174b8646852ad5.valid
theorem cents1aaaaabbabaabaaababaab : SqPack.T5.Geo12.S44174b8646852ad5.fees.pass 35 5 (select hg1aaaaabbabaabaaababaab hw) (select vg1aaaaabbabaabaaababaab vw) = true := by decide +kernel
theorem g1aaaaabbabaabaaababaab : At table 35 5 (1/262144) (1/131072) r1aaaaabbabaabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaabaaababaab hg1aaaaabbabaabaaababaab vg1aaaaabbabaabaaababaab cents1aaaaabbabaabaaababaab
theorem g1aaaaabbabaabaaababaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbabaabaaababaa := cutX (region := r1aaaaabbabaabaaababaa) g1aaaaabbabaabaaababaaa g1aaaaabbabaabaaababaab
noncomputable def r1aaaaabbabaabaaababab : Panel := {r1aaaaabbabaabaaababa with xl := r1aaaaabbabaabaaababa.xl.mid r1aaaaabbabaabaaababa.xr}
noncomputable def hg1aaaaabbabaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaabaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaabaaababab : SqPack.T5.Geo12.Scddf16d3ea77c5dd.fees.valid (1/262144) (1/131072) r1aaaaabbabaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scddf16d3ea77c5dd.valid
theorem cents1aaaaabbabaabaaababab : SqPack.T5.Geo12.Scddf16d3ea77c5dd.fees.pass 35 5 (select hg1aaaaabbabaabaaababab hw) (select vg1aaaaabbabaabaaababab vw) = true := by decide +kernel
theorem g1aaaaabbabaabaaababab : At table 35 5 (1/262144) (1/131072) r1aaaaabbabaabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaabaaababab hg1aaaaabbabaabaaababab vg1aaaaabbabaabaaababab cents1aaaaabbabaabaaababab
theorem g1aaaaabbabaabaaababa : At table 35 5 (1/262144) (1/131072) r1aaaaabbabaabaaababa := cutX (region := r1aaaaabbabaabaaababa) g1aaaaabbabaabaaababaa g1aaaaabbabaabaaababab
noncomputable def r1aaaaabbabaabaaababb : Panel := {r1aaaaabbabaabaaabab with yl := r1aaaaabbabaabaaabab.yl.mid r1aaaaabbabaabaaabab.yr}
noncomputable def hg1aaaaabbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaabaaababb : SqPack.T5.Geo12.S12974ae32c84def9.fees.valid (1/262144) (1/131072) r1aaaaabbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12974ae32c84def9.valid
theorem cents1aaaaabbabaabaaababb : SqPack.T5.Geo12.S12974ae32c84def9.fees.pass 35 5 (select hg1aaaaabbabaabaaababb hw) (select vg1aaaaabbabaabaaababb vw) = true := by decide +kernel
theorem g1aaaaabbabaabaaababb : At table 35 5 (1/262144) (1/131072) r1aaaaabbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaabaaababb hg1aaaaabbabaabaaababb vg1aaaaabbabaabaaababb cents1aaaaabbabaabaaababb
theorem g1aaaaabbabaabaaabab : At table 35 5 (1/262144) (1/131072) r1aaaaabbabaabaaabab := cutY (region := r1aaaaabbabaabaaabab) g1aaaaabbabaabaaababa g1aaaaabbabaabaaababb
theorem g1aaaaabbabaabaaaba : At table 35 5 (1/262144) (1/131072) r1aaaaabbabaabaaaba := cutY (region := r1aaaaabbabaabaaaba) g1aaaaabbabaabaaabaa g1aaaaabbabaabaaabab
noncomputable def r1aaaaabbabaabaaabb : Panel := {r1aaaaabbabaabaaab with xl := r1aaaaabbabaabaaab.xl.mid r1aaaaabbabaabaaab.xr}
noncomputable def hg1aaaaabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaabaaabb : SqPack.T5.Geo12.S0cf34d10334b2901.fees.valid (1/262144) (1/131072) r1aaaaabbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cf34d10334b2901.valid
theorem cents1aaaaabbabaabaaabb : SqPack.T5.Geo12.S0cf34d10334b2901.fees.pass 35 5 (select hg1aaaaabbabaabaaabb hw) (select vg1aaaaabbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaaabbabaabaaabb : At table 35 5 (1/262144) (1/131072) r1aaaaabbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaabaaabb hg1aaaaabbabaabaaabb vg1aaaaabbabaabaaabb cents1aaaaabbabaabaaabb
theorem g1aaaaabbabaabaaab : At table 35 5 (1/262144) (1/131072) r1aaaaabbabaabaaab := cutX (region := r1aaaaabbabaabaaab) g1aaaaabbabaabaaaba g1aaaaabbabaabaaabb
theorem g1aaaaabbabaabaaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbabaabaaa := cutX (region := r1aaaaabbabaabaaa) g1aaaaabbabaabaaaa g1aaaaabbabaabaaab
noncomputable def r1aaaaabbabaabaab : Panel := {r1aaaaabbabaabaa with xl := r1aaaaabbabaabaa.xl.mid r1aaaaabbabaabaa.xr}
noncomputable def hg1aaaaabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaabaab : SqPack.T5.Geo12.S88de9ebd2748e411.fees.valid (1/262144) (1/131072) r1aaaaabbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88de9ebd2748e411.valid
theorem cents1aaaaabbabaabaab : SqPack.T5.Geo12.S88de9ebd2748e411.fees.pass 35 5 (select hg1aaaaabbabaabaab hw) (select vg1aaaaabbabaabaab vw) = true := by decide +kernel
theorem g1aaaaabbabaabaab : At table 35 5 (1/262144) (1/131072) r1aaaaabbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaabaab hg1aaaaabbabaabaab vg1aaaaabbabaabaab cents1aaaaabbabaabaab
theorem g1aaaaabbabaabaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbabaabaa := cutX (region := r1aaaaabbabaabaa) g1aaaaabbabaabaaa g1aaaaabbabaabaab
noncomputable def r1aaaaabbabaabab : Panel := {r1aaaaabbabaaba with yl := r1aaaaabbabaaba.yl.mid r1aaaaabbabaaba.yr}
noncomputable def r1aaaaabbabaababa : Panel := {r1aaaaabbabaabab with xr := r1aaaaabbabaabab.xl.mid r1aaaaabbabaabab.xr}
noncomputable def r1aaaaabbabaababaa : Panel := {r1aaaaabbabaababa with xr := r1aaaaabbabaababa.xl.mid r1aaaaabbabaababa.xr}
noncomputable def r1aaaaabbabaababaaa : Panel := {r1aaaaabbabaababaa with xr := r1aaaaabbabaababaa.xl.mid r1aaaaabbabaababaa.xr}
noncomputable def r1aaaaabbabaababaaaa : Panel := {r1aaaaabbabaababaaa with yr := r1aaaaabbabaababaaa.yl.mid r1aaaaabbabaababaaa.yr}
noncomputable def hg1aaaaabbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaababaaaa : SqPack.T5.Geo12.S4485c55e811f49cc.fees.valid (1/262144) (1/131072) r1aaaaabbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4485c55e811f49cc.valid
theorem cents1aaaaabbabaababaaaa : SqPack.T5.Geo12.S4485c55e811f49cc.fees.pass 35 5 (select hg1aaaaabbabaababaaaa hw) (select vg1aaaaabbabaababaaaa vw) = true := by decide +kernel
theorem g1aaaaabbabaababaaaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaababaaaa hg1aaaaabbabaababaaaa vg1aaaaabbabaababaaaa cents1aaaaabbabaababaaaa
noncomputable def r1aaaaabbabaababaaab : Panel := {r1aaaaabbabaababaaa with yl := r1aaaaabbabaababaaa.yl.mid r1aaaaabbabaababaaa.yr}
noncomputable def r1aaaaabbabaababaaaba : Panel := {r1aaaaabbabaababaaab with xr := r1aaaaabbabaababaaab.xl.mid r1aaaaabbabaababaaab.xr}
noncomputable def hg1aaaaabbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaababaaaba : SqPack.T5.Geo12.Se82786d0234258f8.fees.valid (1/262144) (1/131072) r1aaaaabbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se82786d0234258f8.valid
theorem cents1aaaaabbabaababaaaba : SqPack.T5.Geo12.Se82786d0234258f8.fees.pass 35 5 (select hg1aaaaabbabaababaaaba hw) (select vg1aaaaabbabaababaaaba vw) = true := by decide +kernel
theorem g1aaaaabbabaababaaaba : At table 35 5 (1/262144) (1/131072) r1aaaaabbabaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaababaaaba hg1aaaaabbabaababaaaba vg1aaaaabbabaababaaaba cents1aaaaabbabaababaaaba
noncomputable def r1aaaaabbabaababaaabb : Panel := {r1aaaaabbabaababaaab with xl := r1aaaaabbabaababaaab.xl.mid r1aaaaabbabaababaaab.xr}
noncomputable def hg1aaaaabbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaababaaabb : SqPack.T5.Geo12.S02bf58bfcc1213fb.fees.valid (1/262144) (1/131072) r1aaaaabbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02bf58bfcc1213fb.valid
theorem cents1aaaaabbabaababaaabb : SqPack.T5.Geo12.S02bf58bfcc1213fb.fees.pass 35 5 (select hg1aaaaabbabaababaaabb hw) (select vg1aaaaabbabaababaaabb vw) = true := by decide +kernel
theorem g1aaaaabbabaababaaabb : At table 35 5 (1/262144) (1/131072) r1aaaaabbabaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaababaaabb hg1aaaaabbabaababaaabb vg1aaaaabbabaababaaabb cents1aaaaabbabaababaaabb
theorem g1aaaaabbabaababaaab : At table 35 5 (1/262144) (1/131072) r1aaaaabbabaababaaab := cutX (region := r1aaaaabbabaababaaab) g1aaaaabbabaababaaaba g1aaaaabbabaababaaabb
theorem g1aaaaabbabaababaaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbabaababaaa := cutY (region := r1aaaaabbabaababaaa) g1aaaaabbabaababaaaa g1aaaaabbabaababaaab
noncomputable def r1aaaaabbabaababaab : Panel := {r1aaaaabbabaababaa with xl := r1aaaaabbabaababaa.xl.mid r1aaaaabbabaababaa.xr}
noncomputable def r1aaaaabbabaababaaba : Panel := {r1aaaaabbabaababaab with yr := r1aaaaabbabaababaab.yl.mid r1aaaaabbabaababaab.yr}
noncomputable def r1aaaaabbabaababaabaa : Panel := {r1aaaaabbabaababaaba with yr := r1aaaaabbabaababaaba.yl.mid r1aaaaabbabaababaaba.yr}
noncomputable def r1aaaaabbabaababaabaaa : Panel := {r1aaaaabbabaababaabaa with xr := r1aaaaabbabaababaabaa.xl.mid r1aaaaabbabaababaabaa.xr}
noncomputable def hg1aaaaabbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaababaabaaa : SqPack.T5.Geo12.Sf090f13b89e252ab.fees.valid (1/262144) (1/131072) r1aaaaabbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf090f13b89e252ab.valid
theorem cents1aaaaabbabaababaabaaa : SqPack.T5.Geo12.Sf090f13b89e252ab.fees.pass 35 5 (select hg1aaaaabbabaababaabaaa hw) (select vg1aaaaabbabaababaabaaa vw) = true := by decide +kernel
theorem g1aaaaabbabaababaabaaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbabaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaababaabaaa hg1aaaaabbabaababaabaaa vg1aaaaabbabaababaabaaa cents1aaaaabbabaababaabaaa
noncomputable def r1aaaaabbabaababaabaab : Panel := {r1aaaaabbabaababaabaa with xl := r1aaaaabbabaababaabaa.xl.mid r1aaaaabbabaababaabaa.xr}
noncomputable def hg1aaaaabbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaababaabaab : SqPack.T5.Geo12.S16bdae463a40b97e.fees.valid (1/262144) (1/131072) r1aaaaabbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16bdae463a40b97e.valid
theorem cents1aaaaabbabaababaabaab : SqPack.T5.Geo12.S16bdae463a40b97e.fees.pass 35 5 (select hg1aaaaabbabaababaabaab hw) (select vg1aaaaabbabaababaabaab vw) = true := by decide +kernel
theorem g1aaaaabbabaababaabaab : At table 35 5 (1/262144) (1/131072) r1aaaaabbabaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaababaabaab hg1aaaaabbabaababaabaab vg1aaaaabbabaababaabaab cents1aaaaabbabaababaabaab
theorem g1aaaaabbabaababaabaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbabaababaabaa := cutX (region := r1aaaaabbabaababaabaa) g1aaaaabbabaababaabaaa g1aaaaabbabaababaabaab
noncomputable def r1aaaaabbabaababaabab : Panel := {r1aaaaabbabaababaaba with yl := r1aaaaabbabaababaaba.yl.mid r1aaaaabbabaababaaba.yr}
noncomputable def hg1aaaaabbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaababaabab : SqPack.T5.Geo12.S22e0612a6885468a.fees.valid (1/262144) (1/131072) r1aaaaabbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22e0612a6885468a.valid
theorem cents1aaaaabbabaababaabab : SqPack.T5.Geo12.S22e0612a6885468a.fees.pass 35 5 (select hg1aaaaabbabaababaabab hw) (select vg1aaaaabbabaababaabab vw) = true := by decide +kernel
theorem g1aaaaabbabaababaabab : At table 35 5 (1/262144) (1/131072) r1aaaaabbabaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaababaabab hg1aaaaabbabaababaabab vg1aaaaabbabaababaabab cents1aaaaabbabaababaabab
theorem g1aaaaabbabaababaaba : At table 35 5 (1/262144) (1/131072) r1aaaaabbabaababaaba := cutY (region := r1aaaaabbabaababaaba) g1aaaaabbabaababaabaa g1aaaaabbabaababaabab
noncomputable def r1aaaaabbabaababaabb : Panel := {r1aaaaabbabaababaab with yl := r1aaaaabbabaababaab.yl.mid r1aaaaabbabaababaab.yr}
noncomputable def hg1aaaaabbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaababaabb : SqPack.T5.Geo12.S3e23c458017482ea.fees.valid (1/262144) (1/131072) r1aaaaabbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e23c458017482ea.valid
theorem cents1aaaaabbabaababaabb : SqPack.T5.Geo12.S3e23c458017482ea.fees.pass 35 5 (select hg1aaaaabbabaababaabb hw) (select vg1aaaaabbabaababaabb vw) = true := by decide +kernel
theorem g1aaaaabbabaababaabb : At table 35 5 (1/262144) (1/131072) r1aaaaabbabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaababaabb hg1aaaaabbabaababaabb vg1aaaaabbabaababaabb cents1aaaaabbabaababaabb
theorem g1aaaaabbabaababaab : At table 35 5 (1/262144) (1/131072) r1aaaaabbabaababaab := cutY (region := r1aaaaabbabaababaab) g1aaaaabbabaababaaba g1aaaaabbabaababaabb
theorem g1aaaaabbabaababaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbabaababaa := cutX (region := r1aaaaabbabaababaa) g1aaaaabbabaababaaa g1aaaaabbabaababaab
noncomputable def r1aaaaabbabaababab : Panel := {r1aaaaabbabaababa with xl := r1aaaaabbabaababa.xl.mid r1aaaaabbabaababa.xr}
noncomputable def hg1aaaaabbabaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaababab : SqPack.T5.Geo12.S479c38e4dfef1d78.fees.valid (1/262144) (1/131072) r1aaaaabbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S479c38e4dfef1d78.valid
theorem cents1aaaaabbabaababab : SqPack.T5.Geo12.S479c38e4dfef1d78.fees.pass 35 5 (select hg1aaaaabbabaababab hw) (select vg1aaaaabbabaababab vw) = true := by decide +kernel
theorem g1aaaaabbabaababab : At table 35 5 (1/262144) (1/131072) r1aaaaabbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaababab hg1aaaaabbabaababab vg1aaaaabbabaababab cents1aaaaabbabaababab
theorem g1aaaaabbabaababa : At table 35 5 (1/262144) (1/131072) r1aaaaabbabaababa := cutX (region := r1aaaaabbabaababa) g1aaaaabbabaababaa g1aaaaabbabaababab
noncomputable def r1aaaaabbabaababb : Panel := {r1aaaaabbabaabab with xl := r1aaaaabbabaabab.xl.mid r1aaaaabbabaabab.xr}
noncomputable def hg1aaaaabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaababb : SqPack.T5.Geo12.S3684f257f9cabbb5.fees.valid (1/262144) (1/131072) r1aaaaabbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3684f257f9cabbb5.valid
theorem cents1aaaaabbabaababb : SqPack.T5.Geo12.S3684f257f9cabbb5.fees.pass 35 5 (select hg1aaaaabbabaababb hw) (select vg1aaaaabbabaababb vw) = true := by decide +kernel
theorem g1aaaaabbabaababb : At table 35 5 (1/262144) (1/131072) r1aaaaabbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaababb hg1aaaaabbabaababb vg1aaaaabbabaababb cents1aaaaabbabaababb
theorem g1aaaaabbabaabab : At table 35 5 (1/262144) (1/131072) r1aaaaabbabaabab := cutX (region := r1aaaaabbabaabab) g1aaaaabbabaababa g1aaaaabbabaababb
theorem g1aaaaabbabaaba : At table 35 5 (1/262144) (1/131072) r1aaaaabbabaaba := cutY (region := r1aaaaabbabaaba) g1aaaaabbabaabaa g1aaaaabbabaabab
noncomputable def r1aaaaabbabaabb : Panel := {r1aaaaabbabaab with xl := r1aaaaabbabaab.xl.mid r1aaaaabbabaab.xr}
noncomputable def hg1aaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaabb : SqPack.T5.Geo12.S4015a32ba45f375e.fees.valid (1/262144) (1/131072) r1aaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4015a32ba45f375e.valid
theorem cents1aaaaabbabaabb : SqPack.T5.Geo12.S4015a32ba45f375e.fees.pass 35 5 (select hg1aaaaabbabaabb hw) (select vg1aaaaabbabaabb vw) = true := by decide +kernel
theorem g1aaaaabbabaabb : At table 35 5 (1/262144) (1/131072) r1aaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaabb hg1aaaaabbabaabb vg1aaaaabbabaabb cents1aaaaabbabaabb
theorem g1aaaaabbabaab : At table 35 5 (1/262144) (1/131072) r1aaaaabbabaab := cutX (region := r1aaaaabbabaab) g1aaaaabbabaaba g1aaaaabbabaabb
#print axioms g1aaaaabbabaab
end SqPack.T5.Cell20.Alt35N5B0
