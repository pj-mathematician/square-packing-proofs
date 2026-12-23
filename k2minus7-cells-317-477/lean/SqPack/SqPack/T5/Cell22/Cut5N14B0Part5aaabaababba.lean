import SqPack.T5.Geo22.P01524
import SqPack.T5.Geo22.P01541
import SqPack.T5.Geo22.P01548
import SqPack.T5.Geo22.P01565
import SqPack.T5.Geo22.P01574
import SqPack.T5.Geo22.P01594
import SqPack.T5.Geo22.P01601
import SqPack.T5.Geo22.P01684
import SqPack.T5.Geo22.P01711
import SqPack.T5.Geo22.P01716
import SqPack.T5.Geo22.P01730
import SqPack.T5.Geo22.P01747
import SqPack.T5.Geo22.P01763
import SqPack.T5.Geo22.P01776
import SqPack.T5.Geo22.P01798
import SqPack.T5.Geo22.P01828
import SqPack.T5.Geo22.P01836
import SqPack.T5.Geo22.P01843
import SqPack.T5.Geo22.P01858
import SqPack.T5.Geo22.P01881
import SqPack.T5.Geo22.P01884
import SqPack.T5.Geo22.P01907
import SqPack.T5.Geo22.P01981
import SqPack.T5.Geo22.P01988
import SqPack.T5.Geo22.P02036
import SqPack.T5.Geo22.P02085
import SqPack.T5.Geo22.P02143
import SqPack.T5.Geo22.P02181
import SqPack.T5.Geo22.P02189
import SqPack.T5.Geo22.P02198
import SqPack.T5.Geo22.P02229
import SqPack.T5.Geo22.P02243
import SqPack.T5.Geo22.P02256
import SqPack.T5.Geo22.P02265
import SqPack.T5.Geo22.P02271
import SqPack.T5.Geo22.P02277
import SqPack.T5.Geo22.P02289
import SqPack.T5.Geo22.P02309
import SqPack.T5.Geo22.P02325
import SqPack.T5.Geo22.P02327
import SqPack.T5.Geo22.P02332
import SqPack.T5.Geo22.P02333
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame1
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaabaababba : Panel := {r5aaabaababb with xr := r5aaabaababb.xl.mid r5aaabaababb.xr}
noncomputable def r5aaabaababbaa : Panel := {r5aaabaababba with yr := r5aaabaababba.yl.mid r5aaabaababba.yr}
noncomputable def r5aaabaababbaaa : Panel := {r5aaabaababbaa with xr := r5aaabaababbaa.xl.mid r5aaabaababbaa.xr}
noncomputable def r5aaabaababbaaaa : Panel := {r5aaabaababbaaa with yr := r5aaabaababbaaa.yl.mid r5aaabaababbaaa.yr}
noncomputable def hg5aaabaababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaaaa : SqPack.T5.Geo22.Sf1babb960ce0656a.fees.valid (1/65536) (5/262144) r5aaabaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1babb960ce0656a.valid
theorem cents5aaabaababbaaaa : SqPack.T5.Geo22.Sf1babb960ce0656a.fees.pass 5 14 (select hg5aaabaababbaaaa hw) (select vg5aaabaababbaaaa vw) = true := by decide +kernel
theorem g5aaabaababbaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaaaa hg5aaabaababbaaaa vg5aaabaababbaaaa cents5aaabaababbaaaa
noncomputable def r5aaabaababbaaab : Panel := {r5aaabaababbaaa with yl := r5aaabaababbaaa.yl.mid r5aaabaababbaaa.yr}
noncomputable def r5aaabaababbaaaba : Panel := {r5aaabaababbaaab with xr := r5aaabaababbaaab.xl.mid r5aaabaababbaaab.xr}
noncomputable def r5aaabaababbaaabaa : Panel := {r5aaabaababbaaaba with yr := r5aaabaababbaaaba.yl.mid r5aaabaababbaaaba.yr}
noncomputable def hg5aaabaababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaaabaa : SqPack.T5.Geo22.S6cdf916f561425a4.fees.valid (1/65536) (5/262144) r5aaabaababbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cdf916f561425a4.valid
theorem cents5aaabaababbaaabaa : SqPack.T5.Geo22.S6cdf916f561425a4.fees.pass 5 14 (select hg5aaabaababbaaabaa hw) (select vg5aaabaababbaaabaa vw) = true := by decide +kernel
theorem g5aaabaababbaaabaa : At table 5 14 (1/65536) (5/262144) r5aaabaababbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaaabaa hg5aaabaababbaaabaa vg5aaabaababbaaabaa cents5aaabaababbaaabaa
noncomputable def r5aaabaababbaaabab : Panel := {r5aaabaababbaaaba with yl := r5aaabaababbaaaba.yl.mid r5aaabaababbaaaba.yr}
noncomputable def r5aaabaababbaaababa : Panel := {r5aaabaababbaaabab with xr := r5aaabaababbaaabab.xl.mid r5aaabaababbaaabab.xr}
noncomputable def r5aaabaababbaaababaa : Panel := {r5aaabaababbaaababa with yr := r5aaabaababbaaababa.yl.mid r5aaabaababbaaababa.yr}
noncomputable def r5aaabaababbaaababaaa : Panel := {r5aaabaababbaaababaa with xr := r5aaabaababbaaababaa.xl.mid r5aaabaababbaaababaa.xr}
noncomputable def r5aaabaababbaaababaaaa : Panel := {r5aaabaababbaaababaaa with yr := r5aaabaababbaaababaaa.yl.mid r5aaabaababbaaababaaa.yr}
noncomputable def hg5aaabaababbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaaababaaaa : SqPack.T5.Geo22.S08a197bceb596a66.fees.valid (1/65536) (5/262144) r5aaabaababbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08a197bceb596a66.valid
theorem cents5aaabaababbaaababaaaa : SqPack.T5.Geo22.S08a197bceb596a66.fees.pass 5 14 (select hg5aaabaababbaaababaaaa hw) (select vg5aaabaababbaaababaaaa vw) = true := by decide +kernel
theorem g5aaabaababbaaababaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaababbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaaababaaaa hg5aaabaababbaaababaaaa vg5aaabaababbaaababaaaa cents5aaabaababbaaababaaaa
noncomputable def r5aaabaababbaaababaaab : Panel := {r5aaabaababbaaababaaa with yl := r5aaabaababbaaababaaa.yl.mid r5aaabaababbaaababaaa.yr}
noncomputable def hg5aaabaababbaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaaababaaab : SqPack.T5.Geo22.S063328646376ec2a.fees.valid (1/65536) (5/262144) r5aaabaababbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S063328646376ec2a.valid
theorem cents5aaabaababbaaababaaab : SqPack.T5.Geo22.S063328646376ec2a.fees.pass 5 14 (select hg5aaabaababbaaababaaab hw) (select vg5aaabaababbaaababaaab vw) = true := by decide +kernel
theorem g5aaabaababbaaababaaab : At table 5 14 (1/65536) (5/262144) r5aaabaababbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaaababaaab hg5aaabaababbaaababaaab vg5aaabaababbaaababaaab cents5aaabaababbaaababaaab
theorem g5aaabaababbaaababaaa : At table 5 14 (1/65536) (5/262144) r5aaabaababbaaababaaa := cutY (region := r5aaabaababbaaababaaa) g5aaabaababbaaababaaaa g5aaabaababbaaababaaab
noncomputable def r5aaabaababbaaababaab : Panel := {r5aaabaababbaaababaa with xl := r5aaabaababbaaababaa.xl.mid r5aaabaababbaaababaa.xr}
noncomputable def r5aaabaababbaaababaaba : Panel := {r5aaabaababbaaababaab with yr := r5aaabaababbaaababaab.yl.mid r5aaabaababbaaababaab.yr}
noncomputable def hg5aaabaababbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaaababaaba : SqPack.T5.Geo22.Sd5d818e07bef307b.fees.valid (1/65536) (5/262144) r5aaabaababbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5d818e07bef307b.valid
theorem cents5aaabaababbaaababaaba : SqPack.T5.Geo22.Sd5d818e07bef307b.fees.pass 5 14 (select hg5aaabaababbaaababaaba hw) (select vg5aaabaababbaaababaaba vw) = true := by decide +kernel
theorem g5aaabaababbaaababaaba : At table 5 14 (1/65536) (5/262144) r5aaabaababbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaaababaaba hg5aaabaababbaaababaaba vg5aaabaababbaaababaaba cents5aaabaababbaaababaaba
noncomputable def r5aaabaababbaaababaabb : Panel := {r5aaabaababbaaababaab with yl := r5aaabaababbaaababaab.yl.mid r5aaabaababbaaababaab.yr}
noncomputable def hg5aaabaababbaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaaababaabb : SqPack.T5.Geo22.Se6f8d31b03a4971f.fees.valid (1/65536) (5/262144) r5aaabaababbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6f8d31b03a4971f.valid
theorem cents5aaabaababbaaababaabb : SqPack.T5.Geo22.Se6f8d31b03a4971f.fees.pass 5 14 (select hg5aaabaababbaaababaabb hw) (select vg5aaabaababbaaababaabb vw) = true := by decide +kernel
theorem g5aaabaababbaaababaabb : At table 5 14 (1/65536) (5/262144) r5aaabaababbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaaababaabb hg5aaabaababbaaababaabb vg5aaabaababbaaababaabb cents5aaabaababbaaababaabb
theorem g5aaabaababbaaababaab : At table 5 14 (1/65536) (5/262144) r5aaabaababbaaababaab := cutY (region := r5aaabaababbaaababaab) g5aaabaababbaaababaaba g5aaabaababbaaababaabb
theorem g5aaabaababbaaababaa : At table 5 14 (1/65536) (5/262144) r5aaabaababbaaababaa := cutX (region := r5aaabaababbaaababaa) g5aaabaababbaaababaaa g5aaabaababbaaababaab
noncomputable def r5aaabaababbaaababab : Panel := {r5aaabaababbaaababa with yl := r5aaabaababbaaababa.yl.mid r5aaabaababbaaababa.yr}
noncomputable def hg5aaabaababbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaaababab : SqPack.T5.Geo22.Sca39316adbd23f6c.fees.valid (1/65536) (5/262144) r5aaabaababbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca39316adbd23f6c.valid
theorem cents5aaabaababbaaababab : SqPack.T5.Geo22.Sca39316adbd23f6c.fees.pass 5 14 (select hg5aaabaababbaaababab hw) (select vg5aaabaababbaaababab vw) = true := by decide +kernel
theorem g5aaabaababbaaababab : At table 5 14 (1/65536) (5/262144) r5aaabaababbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaaababab hg5aaabaababbaaababab vg5aaabaababbaaababab cents5aaabaababbaaababab
theorem g5aaabaababbaaababa : At table 5 14 (1/65536) (5/262144) r5aaabaababbaaababa := cutY (region := r5aaabaababbaaababa) g5aaabaababbaaababaa g5aaabaababbaaababab
noncomputable def r5aaabaababbaaababb : Panel := {r5aaabaababbaaabab with xl := r5aaabaababbaaabab.xl.mid r5aaabaababbaaabab.xr}
noncomputable def r5aaabaababbaaababba : Panel := {r5aaabaababbaaababb with yr := r5aaabaababbaaababb.yl.mid r5aaabaababbaaababb.yr}
noncomputable def r5aaabaababbaaababbaa : Panel := {r5aaabaababbaaababba with xr := r5aaabaababbaaababba.xl.mid r5aaabaababbaaababba.xr}
noncomputable def r5aaabaababbaaababbaaa : Panel := {r5aaabaababbaaababbaa with yr := r5aaabaababbaaababbaa.yl.mid r5aaabaababbaaababbaa.yr}
noncomputable def hg5aaabaababbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaaababbaaa : SqPack.T5.Geo22.Sf1f895ad1cee6eb7.fees.valid (1/65536) (5/262144) r5aaabaababbaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1f895ad1cee6eb7.valid
theorem cents5aaabaababbaaababbaaa : SqPack.T5.Geo22.Sf1f895ad1cee6eb7.fees.pass 5 14 (select hg5aaabaababbaaababbaaa hw) (select vg5aaabaababbaaababbaaa vw) = true := by decide +kernel
theorem g5aaabaababbaaababbaaa : At table 5 14 (1/65536) (5/262144) r5aaabaababbaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaaababbaaa hg5aaabaababbaaababbaaa vg5aaabaababbaaababbaaa cents5aaabaababbaaababbaaa
noncomputable def r5aaabaababbaaababbaab : Panel := {r5aaabaababbaaababbaa with yl := r5aaabaababbaaababbaa.yl.mid r5aaabaababbaaababbaa.yr}
noncomputable def hg5aaabaababbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaaababbaab : SqPack.T5.Geo22.Sdd77ce0b807b89bb.fees.valid (1/65536) (5/262144) r5aaabaababbaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd77ce0b807b89bb.valid
theorem cents5aaabaababbaaababbaab : SqPack.T5.Geo22.Sdd77ce0b807b89bb.fees.pass 5 14 (select hg5aaabaababbaaababbaab hw) (select vg5aaabaababbaaababbaab vw) = true := by decide +kernel
theorem g5aaabaababbaaababbaab : At table 5 14 (1/65536) (5/262144) r5aaabaababbaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaaababbaab hg5aaabaababbaaababbaab vg5aaabaababbaaababbaab cents5aaabaababbaaababbaab
theorem g5aaabaababbaaababbaa : At table 5 14 (1/65536) (5/262144) r5aaabaababbaaababbaa := cutY (region := r5aaabaababbaaababbaa) g5aaabaababbaaababbaaa g5aaabaababbaaababbaab
noncomputable def r5aaabaababbaaababbab : Panel := {r5aaabaababbaaababba with xl := r5aaabaababbaaababba.xl.mid r5aaabaababbaaababba.xr}
noncomputable def r5aaabaababbaaababbaba : Panel := {r5aaabaababbaaababbab with yr := r5aaabaababbaaababbab.yl.mid r5aaabaababbaaababbab.yr}
noncomputable def hg5aaabaababbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaaababbaba : SqPack.T5.Geo22.S0150c75dd4e71c36.fees.valid (1/65536) (5/262144) r5aaabaababbaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0150c75dd4e71c36.valid
theorem cents5aaabaababbaaababbaba : SqPack.T5.Geo22.S0150c75dd4e71c36.fees.pass 5 14 (select hg5aaabaababbaaababbaba hw) (select vg5aaabaababbaaababbaba vw) = true := by decide +kernel
theorem g5aaabaababbaaababbaba : At table 5 14 (1/65536) (5/262144) r5aaabaababbaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaaababbaba hg5aaabaababbaaababbaba vg5aaabaababbaaababbaba cents5aaabaababbaaababbaba
noncomputable def r5aaabaababbaaababbabb : Panel := {r5aaabaababbaaababbab with yl := r5aaabaababbaaababbab.yl.mid r5aaabaababbaaababbab.yr}
noncomputable def r5aaabaababbaaababbabba : Panel := {r5aaabaababbaaababbabb with xr := r5aaabaababbaaababbabb.xl.mid r5aaabaababbaaababbabb.xr}
noncomputable def r5aaabaababbaaababbabbaa : Panel := {r5aaabaababbaaababbabba with yr := r5aaabaababbaaababbabba.yl.mid r5aaabaababbaaababbabba.yr}
noncomputable def hg5aaabaababbaaababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaaababbabbaa : SqPack.T5.Geo22.S18dda495f48c09f6.fees.valid (1/65536) (5/262144) r5aaabaababbaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18dda495f48c09f6.valid
theorem cents5aaabaababbaaababbabbaa : SqPack.T5.Geo22.S18dda495f48c09f6.fees.pass 5 14 (select hg5aaabaababbaaababbabbaa hw) (select vg5aaabaababbaaababbabbaa vw) = true := by decide +kernel
theorem g5aaabaababbaaababbabbaa : At table 5 14 (1/65536) (5/262144) r5aaabaababbaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaaababbabbaa hg5aaabaababbaaababbabbaa vg5aaabaababbaaababbabbaa cents5aaabaababbaaababbabbaa
noncomputable def r5aaabaababbaaababbabbab : Panel := {r5aaabaababbaaababbabba with yl := r5aaabaababbaaababbabba.yl.mid r5aaabaababbaaababbabba.yr}
noncomputable def hg5aaabaababbaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaaababbabbab : SqPack.T5.Geo22.Sc8097e547d0d44b9.fees.valid (1/65536) (5/262144) r5aaabaababbaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8097e547d0d44b9.valid
theorem cents5aaabaababbaaababbabbab : SqPack.T5.Geo22.Sc8097e547d0d44b9.fees.pass 5 14 (select hg5aaabaababbaaababbabbab hw) (select vg5aaabaababbaaababbabbab vw) = true := by decide +kernel
theorem g5aaabaababbaaababbabbab : At table 5 14 (1/65536) (5/262144) r5aaabaababbaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaaababbabbab hg5aaabaababbaaababbabbab vg5aaabaababbaaababbabbab cents5aaabaababbaaababbabbab
theorem g5aaabaababbaaababbabba : At table 5 14 (1/65536) (5/262144) r5aaabaababbaaababbabba := cutY (region := r5aaabaababbaaababbabba) g5aaabaababbaaababbabbaa g5aaabaababbaaababbabbab
noncomputable def r5aaabaababbaaababbabbb : Panel := {r5aaabaababbaaababbabb with xl := r5aaabaababbaaababbabb.xl.mid r5aaabaababbaaababbabb.xr}
noncomputable def r5aaabaababbaaababbabbba : Panel := {r5aaabaababbaaababbabbb with yr := r5aaabaababbaaababbabbb.yl.mid r5aaabaababbaaababbabbb.yr}
noncomputable def hg5aaabaababbaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaaababbabbba : SqPack.T5.Geo22.S0d5e1234d5966174.fees.valid (1/65536) (5/262144) r5aaabaababbaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d5e1234d5966174.valid
theorem cents5aaabaababbaaababbabbba : SqPack.T5.Geo22.S0d5e1234d5966174.fees.pass 5 14 (select hg5aaabaababbaaababbabbba hw) (select vg5aaabaababbaaababbabbba vw) = true := by decide +kernel
theorem g5aaabaababbaaababbabbba : At table 5 14 (1/65536) (5/262144) r5aaabaababbaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaaababbabbba hg5aaabaababbaaababbabbba vg5aaabaababbaaababbabbba cents5aaabaababbaaababbabbba
noncomputable def r5aaabaababbaaababbabbbb : Panel := {r5aaabaababbaaababbabbb with yl := r5aaabaababbaaababbabbb.yl.mid r5aaabaababbaaababbabbb.yr}
noncomputable def hg5aaabaababbaaababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaaababbabbbb : SqPack.T5.Geo22.S6698e09b1a99ef17.fees.valid (1/65536) (5/262144) r5aaabaababbaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6698e09b1a99ef17.valid
theorem cents5aaabaababbaaababbabbbb : SqPack.T5.Geo22.S6698e09b1a99ef17.fees.pass 5 14 (select hg5aaabaababbaaababbabbbb hw) (select vg5aaabaababbaaababbabbbb vw) = true := by decide +kernel
theorem g5aaabaababbaaababbabbbb : At table 5 14 (1/65536) (5/262144) r5aaabaababbaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaaababbabbbb hg5aaabaababbaaababbabbbb vg5aaabaababbaaababbabbbb cents5aaabaababbaaababbabbbb
theorem g5aaabaababbaaababbabbb : At table 5 14 (1/65536) (5/262144) r5aaabaababbaaababbabbb := cutY (region := r5aaabaababbaaababbabbb) g5aaabaababbaaababbabbba g5aaabaababbaaababbabbbb
theorem g5aaabaababbaaababbabb : At table 5 14 (1/65536) (5/262144) r5aaabaababbaaababbabb := cutX (region := r5aaabaababbaaababbabb) g5aaabaababbaaababbabba g5aaabaababbaaababbabbb
theorem g5aaabaababbaaababbab : At table 5 14 (1/65536) (5/262144) r5aaabaababbaaababbab := cutY (region := r5aaabaababbaaababbab) g5aaabaababbaaababbaba g5aaabaababbaaababbabb
theorem g5aaabaababbaaababba : At table 5 14 (1/65536) (5/262144) r5aaabaababbaaababba := cutX (region := r5aaabaababbaaababba) g5aaabaababbaaababbaa g5aaabaababbaaababbab
noncomputable def r5aaabaababbaaababbb : Panel := {r5aaabaababbaaababb with yl := r5aaabaababbaaababb.yl.mid r5aaabaababbaaababb.yr}
noncomputable def hg5aaabaababbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaaababbb : SqPack.T5.Geo22.S49c534b3431dab23.fees.valid (1/65536) (5/262144) r5aaabaababbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49c534b3431dab23.valid
theorem cents5aaabaababbaaababbb : SqPack.T5.Geo22.S49c534b3431dab23.fees.pass 5 14 (select hg5aaabaababbaaababbb hw) (select vg5aaabaababbaaababbb vw) = true := by decide +kernel
theorem g5aaabaababbaaababbb : At table 5 14 (1/65536) (5/262144) r5aaabaababbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaaababbb hg5aaabaababbaaababbb vg5aaabaababbaaababbb cents5aaabaababbaaababbb
theorem g5aaabaababbaaababb : At table 5 14 (1/65536) (5/262144) r5aaabaababbaaababb := cutY (region := r5aaabaababbaaababb) g5aaabaababbaaababba g5aaabaababbaaababbb
theorem g5aaabaababbaaabab : At table 5 14 (1/65536) (5/262144) r5aaabaababbaaabab := cutX (region := r5aaabaababbaaabab) g5aaabaababbaaababa g5aaabaababbaaababb
theorem g5aaabaababbaaaba : At table 5 14 (1/65536) (5/262144) r5aaabaababbaaaba := cutY (region := r5aaabaababbaaaba) g5aaabaababbaaabaa g5aaabaababbaaabab
noncomputable def r5aaabaababbaaabb : Panel := {r5aaabaababbaaab with xl := r5aaabaababbaaab.xl.mid r5aaabaababbaaab.xr}
noncomputable def r5aaabaababbaaabba : Panel := {r5aaabaababbaaabb with yr := r5aaabaababbaaabb.yl.mid r5aaabaababbaaabb.yr}
noncomputable def hg5aaabaababbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaaabba : SqPack.T5.Geo22.S5fe5f61f82b78190.fees.valid (1/65536) (5/262144) r5aaabaababbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fe5f61f82b78190.valid
theorem cents5aaabaababbaaabba : SqPack.T5.Geo22.S5fe5f61f82b78190.fees.pass 5 14 (select hg5aaabaababbaaabba hw) (select vg5aaabaababbaaabba vw) = true := by decide +kernel
theorem g5aaabaababbaaabba : At table 5 14 (1/65536) (5/262144) r5aaabaababbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaaabba hg5aaabaababbaaabba vg5aaabaababbaaabba cents5aaabaababbaaabba
noncomputable def r5aaabaababbaaabbb : Panel := {r5aaabaababbaaabb with yl := r5aaabaababbaaabb.yl.mid r5aaabaababbaaabb.yr}
noncomputable def r5aaabaababbaaabbba : Panel := {r5aaabaababbaaabbb with xr := r5aaabaababbaaabbb.xl.mid r5aaabaababbaaabbb.xr}
noncomputable def r5aaabaababbaaabbbaa : Panel := {r5aaabaababbaaabbba with yr := r5aaabaababbaaabbba.yl.mid r5aaabaababbaaabbba.yr}
noncomputable def hg5aaabaababbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaaabbbaa : SqPack.T5.Geo22.Sf262e95e3894e32b.fees.valid (1/65536) (5/262144) r5aaabaababbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf262e95e3894e32b.valid
theorem cents5aaabaababbaaabbbaa : SqPack.T5.Geo22.Sf262e95e3894e32b.fees.pass 5 14 (select hg5aaabaababbaaabbbaa hw) (select vg5aaabaababbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabaababbaaabbbaa : At table 5 14 (1/65536) (5/262144) r5aaabaababbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaaabbbaa hg5aaabaababbaaabbbaa vg5aaabaababbaaabbbaa cents5aaabaababbaaabbbaa
noncomputable def r5aaabaababbaaabbbab : Panel := {r5aaabaababbaaabbba with yl := r5aaabaababbaaabbba.yl.mid r5aaabaababbaaabbba.yr}
noncomputable def hg5aaabaababbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaaabbbab : SqPack.T5.Geo22.Sab14eac5fd0b5152.fees.valid (1/65536) (5/262144) r5aaabaababbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab14eac5fd0b5152.valid
theorem cents5aaabaababbaaabbbab : SqPack.T5.Geo22.Sab14eac5fd0b5152.fees.pass 5 14 (select hg5aaabaababbaaabbbab hw) (select vg5aaabaababbaaabbbab vw) = true := by decide +kernel
theorem g5aaabaababbaaabbbab : At table 5 14 (1/65536) (5/262144) r5aaabaababbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaaabbbab hg5aaabaababbaaabbbab vg5aaabaababbaaabbbab cents5aaabaababbaaabbbab
theorem g5aaabaababbaaabbba : At table 5 14 (1/65536) (5/262144) r5aaabaababbaaabbba := cutY (region := r5aaabaababbaaabbba) g5aaabaababbaaabbbaa g5aaabaababbaaabbbab
noncomputable def r5aaabaababbaaabbbb : Panel := {r5aaabaababbaaabbb with xl := r5aaabaababbaaabbb.xl.mid r5aaabaababbaaabbb.xr}
noncomputable def r5aaabaababbaaabbbba : Panel := {r5aaabaababbaaabbbb with yr := r5aaabaababbaaabbbb.yl.mid r5aaabaababbaaabbbb.yr}
noncomputable def hg5aaabaababbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaaabbbba : SqPack.T5.Geo22.Se39fe9c6284723a6.fees.valid (1/65536) (5/262144) r5aaabaababbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se39fe9c6284723a6.valid
theorem cents5aaabaababbaaabbbba : SqPack.T5.Geo22.Se39fe9c6284723a6.fees.pass 5 14 (select hg5aaabaababbaaabbbba hw) (select vg5aaabaababbaaabbbba vw) = true := by decide +kernel
theorem g5aaabaababbaaabbbba : At table 5 14 (1/65536) (5/262144) r5aaabaababbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaaabbbba hg5aaabaababbaaabbbba vg5aaabaababbaaabbbba cents5aaabaababbaaabbbba
noncomputable def r5aaabaababbaaabbbbb : Panel := {r5aaabaababbaaabbbb with yl := r5aaabaababbaaabbbb.yl.mid r5aaabaababbaaabbbb.yr}
noncomputable def hg5aaabaababbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaaabbbbb : SqPack.T5.Geo22.S8bc074848116e6b6.fees.valid (1/65536) (5/262144) r5aaabaababbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bc074848116e6b6.valid
theorem cents5aaabaababbaaabbbbb : SqPack.T5.Geo22.S8bc074848116e6b6.fees.pass 5 14 (select hg5aaabaababbaaabbbbb hw) (select vg5aaabaababbaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaababbaaabbbbb : At table 5 14 (1/65536) (5/262144) r5aaabaababbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaaabbbbb hg5aaabaababbaaabbbbb vg5aaabaababbaaabbbbb cents5aaabaababbaaabbbbb
theorem g5aaabaababbaaabbbb : At table 5 14 (1/65536) (5/262144) r5aaabaababbaaabbbb := cutY (region := r5aaabaababbaaabbbb) g5aaabaababbaaabbbba g5aaabaababbaaabbbbb
theorem g5aaabaababbaaabbb : At table 5 14 (1/65536) (5/262144) r5aaabaababbaaabbb := cutX (region := r5aaabaababbaaabbb) g5aaabaababbaaabbba g5aaabaababbaaabbbb
theorem g5aaabaababbaaabb : At table 5 14 (1/65536) (5/262144) r5aaabaababbaaabb := cutY (region := r5aaabaababbaaabb) g5aaabaababbaaabba g5aaabaababbaaabbb
theorem g5aaabaababbaaab : At table 5 14 (1/65536) (5/262144) r5aaabaababbaaab := cutX (region := r5aaabaababbaaab) g5aaabaababbaaaba g5aaabaababbaaabb
theorem g5aaabaababbaaa : At table 5 14 (1/65536) (5/262144) r5aaabaababbaaa := cutY (region := r5aaabaababbaaa) g5aaabaababbaaaa g5aaabaababbaaab
noncomputable def r5aaabaababbaab : Panel := {r5aaabaababbaa with xl := r5aaabaababbaa.xl.mid r5aaabaababbaa.xr}
noncomputable def r5aaabaababbaaba : Panel := {r5aaabaababbaab with yr := r5aaabaababbaab.yl.mid r5aaabaababbaab.yr}
noncomputable def hg5aaabaababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaaba : SqPack.T5.Geo22.S44d72e7728fac309.fees.valid (1/65536) (5/262144) r5aaabaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44d72e7728fac309.valid
theorem cents5aaabaababbaaba : SqPack.T5.Geo22.S44d72e7728fac309.fees.pass 5 14 (select hg5aaabaababbaaba hw) (select vg5aaabaababbaaba vw) = true := by decide +kernel
theorem g5aaabaababbaaba : At table 5 14 (1/65536) (5/262144) r5aaabaababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaaba hg5aaabaababbaaba vg5aaabaababbaaba cents5aaabaababbaaba
noncomputable def r5aaabaababbaabb : Panel := {r5aaabaababbaab with yl := r5aaabaababbaab.yl.mid r5aaabaababbaab.yr}
noncomputable def r5aaabaababbaabba : Panel := {r5aaabaababbaabb with xr := r5aaabaababbaabb.xl.mid r5aaabaababbaabb.xr}
noncomputable def r5aaabaababbaabbaa : Panel := {r5aaabaababbaabba with yr := r5aaabaababbaabba.yl.mid r5aaabaababbaabba.yr}
noncomputable def hg5aaabaababbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaabbaa : SqPack.T5.Geo22.Sf419cdcce85ed160.fees.valid (1/65536) (5/262144) r5aaabaababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf419cdcce85ed160.valid
theorem cents5aaabaababbaabbaa : SqPack.T5.Geo22.Sf419cdcce85ed160.fees.pass 5 14 (select hg5aaabaababbaabbaa hw) (select vg5aaabaababbaabbaa vw) = true := by decide +kernel
theorem g5aaabaababbaabbaa : At table 5 14 (1/65536) (5/262144) r5aaabaababbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaabbaa hg5aaabaababbaabbaa vg5aaabaababbaabbaa cents5aaabaababbaabbaa
noncomputable def r5aaabaababbaabbab : Panel := {r5aaabaababbaabba with yl := r5aaabaababbaabba.yl.mid r5aaabaababbaabba.yr}
noncomputable def r5aaabaababbaabbaba : Panel := {r5aaabaababbaabbab with xr := r5aaabaababbaabbab.xl.mid r5aaabaababbaabbab.xr}
noncomputable def r5aaabaababbaabbabaa : Panel := {r5aaabaababbaabbaba with yr := r5aaabaababbaabbaba.yl.mid r5aaabaababbaabbaba.yr}
noncomputable def hg5aaabaababbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaabbabaa : SqPack.T5.Geo22.S6df62ea9738f6a3e.fees.valid (1/65536) (5/262144) r5aaabaababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6df62ea9738f6a3e.valid
theorem cents5aaabaababbaabbabaa : SqPack.T5.Geo22.S6df62ea9738f6a3e.fees.pass 5 14 (select hg5aaabaababbaabbabaa hw) (select vg5aaabaababbaabbabaa vw) = true := by decide +kernel
theorem g5aaabaababbaabbabaa : At table 5 14 (1/65536) (5/262144) r5aaabaababbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaabbabaa hg5aaabaababbaabbabaa vg5aaabaababbaabbabaa cents5aaabaababbaabbabaa
noncomputable def r5aaabaababbaabbabab : Panel := {r5aaabaababbaabbaba with yl := r5aaabaababbaabbaba.yl.mid r5aaabaababbaabbaba.yr}
noncomputable def r5aaabaababbaabbababa : Panel := {r5aaabaababbaabbabab with xr := r5aaabaababbaabbabab.xl.mid r5aaabaababbaabbabab.xr}
noncomputable def r5aaabaababbaabbababaa : Panel := {r5aaabaababbaabbababa with yr := r5aaabaababbaabbababa.yl.mid r5aaabaababbaabbababa.yr}
noncomputable def r5aaabaababbaabbababaaa : Panel := {r5aaabaababbaabbababaa with xr := r5aaabaababbaabbababaa.xl.mid r5aaabaababbaabbababaa.xr}
noncomputable def r5aaabaababbaabbababaaaa : Panel := {r5aaabaababbaabbababaaa with yr := r5aaabaababbaabbababaaa.yl.mid r5aaabaababbaabbababaaa.yr}
noncomputable def hg5aaabaababbaabbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaabbababaaaa : SqPack.T5.Geo22.S8dee8c83fd9551f1.fees.valid (1/65536) (5/262144) r5aaabaababbaabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dee8c83fd9551f1.valid
theorem cents5aaabaababbaabbababaaaa : SqPack.T5.Geo22.S8dee8c83fd9551f1.fees.pass 5 14 (select hg5aaabaababbaabbababaaaa hw) (select vg5aaabaababbaabbababaaaa vw) = true := by decide +kernel
theorem g5aaabaababbaabbababaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaababbaabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaabbababaaaa hg5aaabaababbaabbababaaaa vg5aaabaababbaabbababaaaa cents5aaabaababbaabbababaaaa
noncomputable def r5aaabaababbaabbababaaab : Panel := {r5aaabaababbaabbababaaa with yl := r5aaabaababbaabbababaaa.yl.mid r5aaabaababbaabbababaaa.yr}
noncomputable def hg5aaabaababbaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaabbababaaab : SqPack.T5.Geo22.S61b348aea28f73ec.fees.valid (1/65536) (5/262144) r5aaabaababbaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61b348aea28f73ec.valid
theorem cents5aaabaababbaabbababaaab : SqPack.T5.Geo22.S61b348aea28f73ec.fees.pass 5 14 (select hg5aaabaababbaabbababaaab hw) (select vg5aaabaababbaabbababaaab vw) = true := by decide +kernel
theorem g5aaabaababbaabbababaaab : At table 5 14 (1/65536) (5/262144) r5aaabaababbaabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaabbababaaab hg5aaabaababbaabbababaaab vg5aaabaababbaabbababaaab cents5aaabaababbaabbababaaab
theorem g5aaabaababbaabbababaaa : At table 5 14 (1/65536) (5/262144) r5aaabaababbaabbababaaa := cutY (region := r5aaabaababbaabbababaaa) g5aaabaababbaabbababaaaa g5aaabaababbaabbababaaab
noncomputable def r5aaabaababbaabbababaab : Panel := {r5aaabaababbaabbababaa with xl := r5aaabaababbaabbababaa.xl.mid r5aaabaababbaabbababaa.xr}
noncomputable def r5aaabaababbaabbababaaba : Panel := {r5aaabaababbaabbababaab with yr := r5aaabaababbaabbababaab.yl.mid r5aaabaababbaabbababaab.yr}
noncomputable def hg5aaabaababbaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaabbababaaba : SqPack.T5.Geo22.Sf4227f77c6f4202d.fees.valid (1/65536) (5/262144) r5aaabaababbaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4227f77c6f4202d.valid
theorem cents5aaabaababbaabbababaaba : SqPack.T5.Geo22.Sf4227f77c6f4202d.fees.pass 5 14 (select hg5aaabaababbaabbababaaba hw) (select vg5aaabaababbaabbababaaba vw) = true := by decide +kernel
theorem g5aaabaababbaabbababaaba : At table 5 14 (1/65536) (5/262144) r5aaabaababbaabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaabbababaaba hg5aaabaababbaabbababaaba vg5aaabaababbaabbababaaba cents5aaabaababbaabbababaaba
noncomputable def r5aaabaababbaabbababaabb : Panel := {r5aaabaababbaabbababaab with yl := r5aaabaababbaabbababaab.yl.mid r5aaabaababbaabbababaab.yr}
noncomputable def hg5aaabaababbaabbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaabbababaabb : SqPack.T5.Geo22.S541f45844dcd7bc4.fees.valid (1/65536) (5/262144) r5aaabaababbaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S541f45844dcd7bc4.valid
theorem cents5aaabaababbaabbababaabb : SqPack.T5.Geo22.S541f45844dcd7bc4.fees.pass 5 14 (select hg5aaabaababbaabbababaabb hw) (select vg5aaabaababbaabbababaabb vw) = true := by decide +kernel
theorem g5aaabaababbaabbababaabb : At table 5 14 (1/65536) (5/262144) r5aaabaababbaabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaabbababaabb hg5aaabaababbaabbababaabb vg5aaabaababbaabbababaabb cents5aaabaababbaabbababaabb
theorem g5aaabaababbaabbababaab : At table 5 14 (1/65536) (5/262144) r5aaabaababbaabbababaab := cutY (region := r5aaabaababbaabbababaab) g5aaabaababbaabbababaaba g5aaabaababbaabbababaabb
theorem g5aaabaababbaabbababaa : At table 5 14 (1/65536) (5/262144) r5aaabaababbaabbababaa := cutX (region := r5aaabaababbaabbababaa) g5aaabaababbaabbababaaa g5aaabaababbaabbababaab
noncomputable def r5aaabaababbaabbababab : Panel := {r5aaabaababbaabbababa with yl := r5aaabaababbaabbababa.yl.mid r5aaabaababbaabbababa.yr}
noncomputable def hg5aaabaababbaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaabbababab : SqPack.T5.Geo22.Se2103155b5ce0f43.fees.valid (1/65536) (5/262144) r5aaabaababbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2103155b5ce0f43.valid
theorem cents5aaabaababbaabbababab : SqPack.T5.Geo22.Se2103155b5ce0f43.fees.pass 5 14 (select hg5aaabaababbaabbababab hw) (select vg5aaabaababbaabbababab vw) = true := by decide +kernel
theorem g5aaabaababbaabbababab : At table 5 14 (1/65536) (5/262144) r5aaabaababbaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaabbababab hg5aaabaababbaabbababab vg5aaabaababbaabbababab cents5aaabaababbaabbababab
theorem g5aaabaababbaabbababa : At table 5 14 (1/65536) (5/262144) r5aaabaababbaabbababa := cutY (region := r5aaabaababbaabbababa) g5aaabaababbaabbababaa g5aaabaababbaabbababab
noncomputable def r5aaabaababbaabbababb : Panel := {r5aaabaababbaabbabab with xl := r5aaabaababbaabbabab.xl.mid r5aaabaababbaabbabab.xr}
noncomputable def r5aaabaababbaabbababba : Panel := {r5aaabaababbaabbababb with yr := r5aaabaababbaabbababb.yl.mid r5aaabaababbaabbababb.yr}
noncomputable def hg5aaabaababbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaabbababba : SqPack.T5.Geo22.S0d969455812f59b1.fees.valid (1/65536) (5/262144) r5aaabaababbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d969455812f59b1.valid
theorem cents5aaabaababbaabbababba : SqPack.T5.Geo22.S0d969455812f59b1.fees.pass 5 14 (select hg5aaabaababbaabbababba hw) (select vg5aaabaababbaabbababba vw) = true := by decide +kernel
theorem g5aaabaababbaabbababba : At table 5 14 (1/65536) (5/262144) r5aaabaababbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaabbababba hg5aaabaababbaabbababba vg5aaabaababbaabbababba cents5aaabaababbaabbababba
noncomputable def r5aaabaababbaabbababbb : Panel := {r5aaabaababbaabbababb with yl := r5aaabaababbaabbababb.yl.mid r5aaabaababbaabbababb.yr}
noncomputable def hg5aaabaababbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaabbababbb : SqPack.T5.Geo22.S166c7e47c773df3b.fees.valid (1/65536) (5/262144) r5aaabaababbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S166c7e47c773df3b.valid
theorem cents5aaabaababbaabbababbb : SqPack.T5.Geo22.S166c7e47c773df3b.fees.pass 5 14 (select hg5aaabaababbaabbababbb hw) (select vg5aaabaababbaabbababbb vw) = true := by decide +kernel
theorem g5aaabaababbaabbababbb : At table 5 14 (1/65536) (5/262144) r5aaabaababbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaabbababbb hg5aaabaababbaabbababbb vg5aaabaababbaabbababbb cents5aaabaababbaabbababbb
theorem g5aaabaababbaabbababb : At table 5 14 (1/65536) (5/262144) r5aaabaababbaabbababb := cutY (region := r5aaabaababbaabbababb) g5aaabaababbaabbababba g5aaabaababbaabbababbb
theorem g5aaabaababbaabbabab : At table 5 14 (1/65536) (5/262144) r5aaabaababbaabbabab := cutX (region := r5aaabaababbaabbabab) g5aaabaababbaabbababa g5aaabaababbaabbababb
theorem g5aaabaababbaabbaba : At table 5 14 (1/65536) (5/262144) r5aaabaababbaabbaba := cutY (region := r5aaabaababbaabbaba) g5aaabaababbaabbabaa g5aaabaababbaabbabab
noncomputable def r5aaabaababbaabbabb : Panel := {r5aaabaababbaabbab with xl := r5aaabaababbaabbab.xl.mid r5aaabaababbaabbab.xr}
noncomputable def r5aaabaababbaabbabba : Panel := {r5aaabaababbaabbabb with yr := r5aaabaababbaabbabb.yl.mid r5aaabaababbaabbabb.yr}
noncomputable def hg5aaabaababbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaabbabba : SqPack.T5.Geo22.Sbcf960aa18e23729.fees.valid (1/65536) (5/262144) r5aaabaababbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcf960aa18e23729.valid
theorem cents5aaabaababbaabbabba : SqPack.T5.Geo22.Sbcf960aa18e23729.fees.pass 5 14 (select hg5aaabaababbaabbabba hw) (select vg5aaabaababbaabbabba vw) = true := by decide +kernel
theorem g5aaabaababbaabbabba : At table 5 14 (1/65536) (5/262144) r5aaabaababbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaabbabba hg5aaabaababbaabbabba vg5aaabaababbaabbabba cents5aaabaababbaabbabba
noncomputable def r5aaabaababbaabbabbb : Panel := {r5aaabaababbaabbabb with yl := r5aaabaababbaabbabb.yl.mid r5aaabaababbaabbabb.yr}
noncomputable def r5aaabaababbaabbabbba : Panel := {r5aaabaababbaabbabbb with xr := r5aaabaababbaabbabbb.xl.mid r5aaabaababbaabbabbb.xr}
noncomputable def r5aaabaababbaabbabbbaa : Panel := {r5aaabaababbaabbabbba with yr := r5aaabaababbaabbabbba.yl.mid r5aaabaababbaabbabbba.yr}
noncomputable def hg5aaabaababbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaabbabbbaa : SqPack.T5.Geo22.Se048a37db9a7ab16.fees.valid (1/65536) (5/262144) r5aaabaababbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se048a37db9a7ab16.valid
theorem cents5aaabaababbaabbabbbaa : SqPack.T5.Geo22.Se048a37db9a7ab16.fees.pass 5 14 (select hg5aaabaababbaabbabbbaa hw) (select vg5aaabaababbaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabaababbaabbabbbaa : At table 5 14 (1/65536) (5/262144) r5aaabaababbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaabbabbbaa hg5aaabaababbaabbabbbaa vg5aaabaababbaabbabbbaa cents5aaabaababbaabbabbbaa
noncomputable def r5aaabaababbaabbabbbab : Panel := {r5aaabaababbaabbabbba with yl := r5aaabaababbaabbabbba.yl.mid r5aaabaababbaabbabbba.yr}
noncomputable def hg5aaabaababbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaabbabbbab : SqPack.T5.Geo22.S9cde23143eafc36b.fees.valid (1/65536) (5/262144) r5aaabaababbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cde23143eafc36b.valid
theorem cents5aaabaababbaabbabbbab : SqPack.T5.Geo22.S9cde23143eafc36b.fees.pass 5 14 (select hg5aaabaababbaabbabbbab hw) (select vg5aaabaababbaabbabbbab vw) = true := by decide +kernel
theorem g5aaabaababbaabbabbbab : At table 5 14 (1/65536) (5/262144) r5aaabaababbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaabbabbbab hg5aaabaababbaabbabbbab vg5aaabaababbaabbabbbab cents5aaabaababbaabbabbbab
theorem g5aaabaababbaabbabbba : At table 5 14 (1/65536) (5/262144) r5aaabaababbaabbabbba := cutY (region := r5aaabaababbaabbabbba) g5aaabaababbaabbabbbaa g5aaabaababbaabbabbbab
noncomputable def r5aaabaababbaabbabbbb : Panel := {r5aaabaababbaabbabbb with xl := r5aaabaababbaabbabbb.xl.mid r5aaabaababbaabbabbb.xr}
noncomputable def r5aaabaababbaabbabbbba : Panel := {r5aaabaababbaabbabbbb with yr := r5aaabaababbaabbabbbb.yl.mid r5aaabaababbaabbabbbb.yr}
noncomputable def hg5aaabaababbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaabbabbbba : SqPack.T5.Geo22.S3f5940bfca7418b1.fees.valid (1/65536) (5/262144) r5aaabaababbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f5940bfca7418b1.valid
theorem cents5aaabaababbaabbabbbba : SqPack.T5.Geo22.S3f5940bfca7418b1.fees.pass 5 14 (select hg5aaabaababbaabbabbbba hw) (select vg5aaabaababbaabbabbbba vw) = true := by decide +kernel
theorem g5aaabaababbaabbabbbba : At table 5 14 (1/65536) (5/262144) r5aaabaababbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaabbabbbba hg5aaabaababbaabbabbbba vg5aaabaababbaabbabbbba cents5aaabaababbaabbabbbba
noncomputable def r5aaabaababbaabbabbbbb : Panel := {r5aaabaababbaabbabbbb with yl := r5aaabaababbaabbabbbb.yl.mid r5aaabaababbaabbabbbb.yr}
noncomputable def hg5aaabaababbaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaabbabbbbb : SqPack.T5.Geo22.Scd05b287e8ad81ac.fees.valid (1/65536) (5/262144) r5aaabaababbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd05b287e8ad81ac.valid
theorem cents5aaabaababbaabbabbbbb : SqPack.T5.Geo22.Scd05b287e8ad81ac.fees.pass 5 14 (select hg5aaabaababbaabbabbbbb hw) (select vg5aaabaababbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabaababbaabbabbbbb : At table 5 14 (1/65536) (5/262144) r5aaabaababbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaabbabbbbb hg5aaabaababbaabbabbbbb vg5aaabaababbaabbabbbbb cents5aaabaababbaabbabbbbb
theorem g5aaabaababbaabbabbbb : At table 5 14 (1/65536) (5/262144) r5aaabaababbaabbabbbb := cutY (region := r5aaabaababbaabbabbbb) g5aaabaababbaabbabbbba g5aaabaababbaabbabbbbb
theorem g5aaabaababbaabbabbb : At table 5 14 (1/65536) (5/262144) r5aaabaababbaabbabbb := cutX (region := r5aaabaababbaabbabbb) g5aaabaababbaabbabbba g5aaabaababbaabbabbbb
theorem g5aaabaababbaabbabb : At table 5 14 (1/65536) (5/262144) r5aaabaababbaabbabb := cutY (region := r5aaabaababbaabbabb) g5aaabaababbaabbabba g5aaabaababbaabbabbb
theorem g5aaabaababbaabbab : At table 5 14 (1/65536) (5/262144) r5aaabaababbaabbab := cutX (region := r5aaabaababbaabbab) g5aaabaababbaabbaba g5aaabaababbaabbabb
theorem g5aaabaababbaabba : At table 5 14 (1/65536) (5/262144) r5aaabaababbaabba := cutY (region := r5aaabaababbaabba) g5aaabaababbaabbaa g5aaabaababbaabbab
noncomputable def r5aaabaababbaabbb : Panel := {r5aaabaababbaabb with xl := r5aaabaababbaabb.xl.mid r5aaabaababbaabb.xr}
noncomputable def r5aaabaababbaabbba : Panel := {r5aaabaababbaabbb with yr := r5aaabaababbaabbb.yl.mid r5aaabaababbaabbb.yr}
noncomputable def hg5aaabaababbaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaabbba : SqPack.T5.Geo22.S39c903b490bad1ae.fees.valid (1/65536) (5/262144) r5aaabaababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39c903b490bad1ae.valid
theorem cents5aaabaababbaabbba : SqPack.T5.Geo22.S39c903b490bad1ae.fees.pass 5 14 (select hg5aaabaababbaabbba hw) (select vg5aaabaababbaabbba vw) = true := by decide +kernel
theorem g5aaabaababbaabbba : At table 5 14 (1/65536) (5/262144) r5aaabaababbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaabbba hg5aaabaababbaabbba vg5aaabaababbaabbba cents5aaabaababbaabbba
noncomputable def r5aaabaababbaabbbb : Panel := {r5aaabaababbaabbb with yl := r5aaabaababbaabbb.yl.mid r5aaabaababbaabbb.yr}
noncomputable def r5aaabaababbaabbbba : Panel := {r5aaabaababbaabbbb with xr := r5aaabaababbaabbbb.xl.mid r5aaabaababbaabbbb.xr}
noncomputable def r5aaabaababbaabbbbaa : Panel := {r5aaabaababbaabbbba with yr := r5aaabaababbaabbbba.yl.mid r5aaabaababbaabbbba.yr}
noncomputable def hg5aaabaababbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaabbbbaa : SqPack.T5.Geo22.S4d7e34e582c1cc12.fees.valid (1/65536) (5/262144) r5aaabaababbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d7e34e582c1cc12.valid
theorem cents5aaabaababbaabbbbaa : SqPack.T5.Geo22.S4d7e34e582c1cc12.fees.pass 5 14 (select hg5aaabaababbaabbbbaa hw) (select vg5aaabaababbaabbbbaa vw) = true := by decide +kernel
theorem g5aaabaababbaabbbbaa : At table 5 14 (1/65536) (5/262144) r5aaabaababbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaabbbbaa hg5aaabaababbaabbbbaa vg5aaabaababbaabbbbaa cents5aaabaababbaabbbbaa
noncomputable def r5aaabaababbaabbbbab : Panel := {r5aaabaababbaabbbba with yl := r5aaabaababbaabbbba.yl.mid r5aaabaababbaabbbba.yr}
noncomputable def r5aaabaababbaabbbbaba : Panel := {r5aaabaababbaabbbbab with xr := r5aaabaababbaabbbbab.xl.mid r5aaabaababbaabbbbab.xr}
noncomputable def r5aaabaababbaabbbbabaa : Panel := {r5aaabaababbaabbbbaba with yr := r5aaabaababbaabbbbaba.yl.mid r5aaabaababbaabbbbaba.yr}
noncomputable def hg5aaabaababbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaabbbbabaa : SqPack.T5.Geo22.S74fffde845f70bf9.fees.valid (1/65536) (5/262144) r5aaabaababbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74fffde845f70bf9.valid
theorem cents5aaabaababbaabbbbabaa : SqPack.T5.Geo22.S74fffde845f70bf9.fees.pass 5 14 (select hg5aaabaababbaabbbbabaa hw) (select vg5aaabaababbaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabaababbaabbbbabaa : At table 5 14 (1/65536) (5/262144) r5aaabaababbaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaabbbbabaa hg5aaabaababbaabbbbabaa vg5aaabaababbaabbbbabaa cents5aaabaababbaabbbbabaa
noncomputable def r5aaabaababbaabbbbabab : Panel := {r5aaabaababbaabbbbaba with yl := r5aaabaababbaabbbbaba.yl.mid r5aaabaababbaabbbbaba.yr}
noncomputable def hg5aaabaababbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaabbbbabab : SqPack.T5.Geo22.S31b6ee3447b31d03.fees.valid (1/65536) (5/262144) r5aaabaababbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31b6ee3447b31d03.valid
theorem cents5aaabaababbaabbbbabab : SqPack.T5.Geo22.S31b6ee3447b31d03.fees.pass 5 14 (select hg5aaabaababbaabbbbabab hw) (select vg5aaabaababbaabbbbabab vw) = true := by decide +kernel
theorem g5aaabaababbaabbbbabab : At table 5 14 (1/65536) (5/262144) r5aaabaababbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaabbbbabab hg5aaabaababbaabbbbabab vg5aaabaababbaabbbbabab cents5aaabaababbaabbbbabab
theorem g5aaabaababbaabbbbaba : At table 5 14 (1/65536) (5/262144) r5aaabaababbaabbbbaba := cutY (region := r5aaabaababbaabbbbaba) g5aaabaababbaabbbbabaa g5aaabaababbaabbbbabab
noncomputable def r5aaabaababbaabbbbabb : Panel := {r5aaabaababbaabbbbab with xl := r5aaabaababbaabbbbab.xl.mid r5aaabaababbaabbbbab.xr}
noncomputable def r5aaabaababbaabbbbabba : Panel := {r5aaabaababbaabbbbabb with yr := r5aaabaababbaabbbbabb.yl.mid r5aaabaababbaabbbbabb.yr}
noncomputable def hg5aaabaababbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaabbbbabba : SqPack.T5.Geo22.S0ff239a06f081584.fees.valid (1/65536) (5/262144) r5aaabaababbaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ff239a06f081584.valid
theorem cents5aaabaababbaabbbbabba : SqPack.T5.Geo22.S0ff239a06f081584.fees.pass 5 14 (select hg5aaabaababbaabbbbabba hw) (select vg5aaabaababbaabbbbabba vw) = true := by decide +kernel
theorem g5aaabaababbaabbbbabba : At table 5 14 (1/65536) (5/262144) r5aaabaababbaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaabbbbabba hg5aaabaababbaabbbbabba vg5aaabaababbaabbbbabba cents5aaabaababbaabbbbabba
noncomputable def r5aaabaababbaabbbbabbb : Panel := {r5aaabaababbaabbbbabb with yl := r5aaabaababbaabbbbabb.yl.mid r5aaabaababbaabbbbabb.yr}
noncomputable def r5aaabaababbaabbbbabbba : Panel := {r5aaabaababbaabbbbabbb with xr := r5aaabaababbaabbbbabbb.xl.mid r5aaabaababbaabbbbabbb.xr}
noncomputable def hg5aaabaababbaabbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaabbbbabbba : SqPack.T5.Geo22.Sd9e4556c67b9b94a.fees.valid (1/65536) (5/262144) r5aaabaababbaabbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9e4556c67b9b94a.valid
theorem cents5aaabaababbaabbbbabbba : SqPack.T5.Geo22.Sd9e4556c67b9b94a.fees.pass 5 14 (select hg5aaabaababbaabbbbabbba hw) (select vg5aaabaababbaabbbbabbba vw) = true := by decide +kernel
theorem g5aaabaababbaabbbbabbba : At table 5 14 (1/65536) (5/262144) r5aaabaababbaabbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaabbbbabbba hg5aaabaababbaabbbbabbba vg5aaabaababbaabbbbabbba cents5aaabaababbaabbbbabbba
noncomputable def r5aaabaababbaabbbbabbbb : Panel := {r5aaabaababbaabbbbabbb with xl := r5aaabaababbaabbbbabbb.xl.mid r5aaabaababbaabbbbabbb.xr}
noncomputable def hg5aaabaababbaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaabbbbabbbb : SqPack.T5.Geo22.Sec70fc647e09c484.fees.valid (1/65536) (5/262144) r5aaabaababbaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec70fc647e09c484.valid
theorem cents5aaabaababbaabbbbabbbb : SqPack.T5.Geo22.Sec70fc647e09c484.fees.pass 5 14 (select hg5aaabaababbaabbbbabbbb hw) (select vg5aaabaababbaabbbbabbbb vw) = true := by decide +kernel
theorem g5aaabaababbaabbbbabbbb : At table 5 14 (1/65536) (5/262144) r5aaabaababbaabbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaabbbbabbbb hg5aaabaababbaabbbbabbbb vg5aaabaababbaabbbbabbbb cents5aaabaababbaabbbbabbbb
theorem g5aaabaababbaabbbbabbb : At table 5 14 (1/65536) (5/262144) r5aaabaababbaabbbbabbb := cutX (region := r5aaabaababbaabbbbabbb) g5aaabaababbaabbbbabbba g5aaabaababbaabbbbabbbb
theorem g5aaabaababbaabbbbabb : At table 5 14 (1/65536) (5/262144) r5aaabaababbaabbbbabb := cutY (region := r5aaabaababbaabbbbabb) g5aaabaababbaabbbbabba g5aaabaababbaabbbbabbb
theorem g5aaabaababbaabbbbab : At table 5 14 (1/65536) (5/262144) r5aaabaababbaabbbbab := cutX (region := r5aaabaababbaabbbbab) g5aaabaababbaabbbbaba g5aaabaababbaabbbbabb
theorem g5aaabaababbaabbbba : At table 5 14 (1/65536) (5/262144) r5aaabaababbaabbbba := cutY (region := r5aaabaababbaabbbba) g5aaabaababbaabbbbaa g5aaabaababbaabbbbab
noncomputable def r5aaabaababbaabbbbb : Panel := {r5aaabaababbaabbbb with xl := r5aaabaababbaabbbb.xl.mid r5aaabaababbaabbbb.xr}
noncomputable def hg5aaabaababbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaabbbbb : SqPack.T5.Geo22.S3b30ebcd08ef5aa5.fees.valid (1/65536) (5/262144) r5aaabaababbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b30ebcd08ef5aa5.valid
theorem cents5aaabaababbaabbbbb : SqPack.T5.Geo22.S3b30ebcd08ef5aa5.fees.pass 5 14 (select hg5aaabaababbaabbbbb hw) (select vg5aaabaababbaabbbbb vw) = true := by decide +kernel
theorem g5aaabaababbaabbbbb : At table 5 14 (1/65536) (5/262144) r5aaabaababbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaabbbbb hg5aaabaababbaabbbbb vg5aaabaababbaabbbbb cents5aaabaababbaabbbbb
theorem g5aaabaababbaabbbb : At table 5 14 (1/65536) (5/262144) r5aaabaababbaabbbb := cutX (region := r5aaabaababbaabbbb) g5aaabaababbaabbbba g5aaabaababbaabbbbb
theorem g5aaabaababbaabbb : At table 5 14 (1/65536) (5/262144) r5aaabaababbaabbb := cutY (region := r5aaabaababbaabbb) g5aaabaababbaabbba g5aaabaababbaabbbb
theorem g5aaabaababbaabb : At table 5 14 (1/65536) (5/262144) r5aaabaababbaabb := cutX (region := r5aaabaababbaabb) g5aaabaababbaabba g5aaabaababbaabbb
theorem g5aaabaababbaab : At table 5 14 (1/65536) (5/262144) r5aaabaababbaab := cutY (region := r5aaabaababbaab) g5aaabaababbaaba g5aaabaababbaabb
theorem g5aaabaababbaa : At table 5 14 (1/65536) (5/262144) r5aaabaababbaa := cutX (region := r5aaabaababbaa) g5aaabaababbaaa g5aaabaababbaab
noncomputable def r5aaabaababbab : Panel := {r5aaabaababba with yl := r5aaabaababba.yl.mid r5aaabaababba.yr}
noncomputable def hg5aaabaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbab : SqPack.T5.Geo22.S5d32b00ccc79fdb0.fees.valid (1/65536) (5/262144) r5aaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d32b00ccc79fdb0.valid
theorem cents5aaabaababbab : SqPack.T5.Geo22.S5d32b00ccc79fdb0.fees.pass 5 14 (select hg5aaabaababbab hw) (select vg5aaabaababbab vw) = true := by decide +kernel
theorem g5aaabaababbab : At table 5 14 (1/65536) (5/262144) r5aaabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbab hg5aaabaababbab vg5aaabaababbab cents5aaabaababbab
theorem g5aaabaababba : At table 5 14 (1/65536) (5/262144) r5aaabaababba := cutY (region := r5aaabaababba) g5aaabaababbaa g5aaabaababbab
#print axioms g5aaabaababba
end SqPack.T5.Cell22.Cut5N14B0
