import SqPack.T5.Geo22.P01553
import SqPack.T5.Geo22.P01574
import SqPack.T5.Geo22.P01581
import SqPack.T5.Geo22.P01583
import SqPack.T5.Geo22.P01588
import SqPack.T5.Geo22.P01606
import SqPack.T5.Geo22.P01619
import SqPack.T5.Geo22.P01637
import SqPack.T5.Geo22.P01663
import SqPack.T5.Geo22.P01693
import SqPack.T5.Geo22.P01716
import SqPack.T5.Geo22.P01759
import SqPack.T5.Geo22.P01791
import SqPack.T5.Geo22.P01795
import SqPack.T5.Geo22.P01796
import SqPack.T5.Geo22.P01797
import SqPack.T5.Geo22.P01811
import SqPack.T5.Geo22.P01833
import SqPack.T5.Geo22.P01842
import SqPack.T5.Geo22.P01848
import SqPack.T5.Geo22.P01856
import SqPack.T5.Geo22.P01868
import SqPack.T5.Geo22.P01871
import SqPack.T5.Geo22.P01872
import SqPack.T5.Geo22.P01884
import SqPack.T5.Geo22.P01888
import SqPack.T5.Geo22.P01896
import SqPack.T5.Geo22.P01902
import SqPack.T5.Geo22.P01903
import SqPack.T5.Geo22.P01906
import SqPack.T5.Geo22.P01931
import SqPack.T5.Geo22.P01955
import SqPack.T5.Geo22.P01956
import SqPack.T5.Geo22.P01965
import SqPack.T5.Geo22.P01980
import SqPack.T5.Geo22.P01986
import SqPack.T5.Geo22.P01991
import SqPack.T5.Geo22.P02011
import SqPack.T5.Geo22.P02014
import SqPack.T5.Geo22.P02027
import SqPack.T5.Geo22.P02038
import SqPack.T5.Geo22.P02042
import SqPack.T5.Geo22.P02076
import SqPack.T5.Geo22.P02082
import SqPack.T5.Geo22.P02088
import SqPack.T5.Geo22.P02090
import SqPack.T5.Geo22.P02123
import SqPack.T5.Geo22.P02138
import SqPack.T5.Geo22.P02275
import SqPack.T5.Geo22.P02319
import SqPack.T5.Geo22.P02333
import SqPack.T5.Geo22.P02346
import SqPack.T5.Geo22.P02348
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame4
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aabbabbaaba : Panel := {r5aabbabbaab with xr := r5aabbabbaab.xl.mid r5aabbabbaab.xr}
noncomputable def r5aabbabbaabaa : Panel := {r5aabbabbaaba with yr := r5aabbabbaaba.yl.mid r5aabbabbaaba.yr}
noncomputable def r5aabbabbaabaaa : Panel := {r5aabbabbaabaa with xr := r5aabbabbaabaa.xl.mid r5aabbabbaabaa.xr}
noncomputable def r5aabbabbaabaaaa : Panel := {r5aabbabbaabaaa with yr := r5aabbabbaabaaa.yl.mid r5aabbabbaabaaa.yr}
noncomputable def r5aabbabbaabaaaaa : Panel := {r5aabbabbaabaaaa with xr := r5aabbabbaabaaaa.xl.mid r5aabbabbaabaaaa.xr}
noncomputable def r5aabbabbaabaaaaaa : Panel := {r5aabbabbaabaaaaa with yr := r5aabbabbaabaaaaa.yl.mid r5aabbabbaabaaaaa.yr}
noncomputable def hg5aabbabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaaaa : SqPack.T5.Geo22.S8b8493fc1b65c1a1.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b8493fc1b65c1a1.valid
theorem cents5aabbabbaabaaaaaa : SqPack.T5.Geo22.S8b8493fc1b65c1a1.fees.pass 5 14 (select hg5aabbabbaabaaaaaa hw) (select vg5aabbabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbabbaabaaaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaaaa hg5aabbabbaabaaaaaa vg5aabbabbaabaaaaaa cents5aabbabbaabaaaaaa
noncomputable def r5aabbabbaabaaaaab : Panel := {r5aabbabbaabaaaaa with yl := r5aabbabbaabaaaaa.yl.mid r5aabbabbaabaaaaa.yr}
noncomputable def r5aabbabbaabaaaaaba : Panel := {r5aabbabbaabaaaaab with xr := r5aabbabbaabaaaaab.xl.mid r5aabbabbaabaaaaab.xr}
noncomputable def r5aabbabbaabaaaaabaa : Panel := {r5aabbabbaabaaaaaba with yr := r5aabbabbaabaaaaaba.yl.mid r5aabbabbaabaaaaaba.yr}
noncomputable def hg5aabbabbaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaaabaa : SqPack.T5.Geo22.S58230760d05c9c1b.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58230760d05c9c1b.valid
theorem cents5aabbabbaabaaaaabaa : SqPack.T5.Geo22.S58230760d05c9c1b.fees.pass 5 14 (select hg5aabbabbaabaaaaabaa hw) (select vg5aabbabbaabaaaaabaa vw) = true := by decide +kernel
theorem g5aabbabbaabaaaaabaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaaabaa hg5aabbabbaabaaaaabaa vg5aabbabbaabaaaaabaa cents5aabbabbaabaaaaabaa
noncomputable def r5aabbabbaabaaaaabab : Panel := {r5aabbabbaabaaaaaba with yl := r5aabbabbaabaaaaaba.yl.mid r5aabbabbaabaaaaaba.yr}
noncomputable def r5aabbabbaabaaaaababa : Panel := {r5aabbabbaabaaaaabab with xr := r5aabbabbaabaaaaabab.xl.mid r5aabbabbaabaaaaabab.xr}
noncomputable def r5aabbabbaabaaaaababaa : Panel := {r5aabbabbaabaaaaababa with yr := r5aabbabbaabaaaaababa.yl.mid r5aabbabbaabaaaaababa.yr}
noncomputable def r5aabbabbaabaaaaababaaa : Panel := {r5aabbabbaabaaaaababaa with xr := r5aabbabbaabaaaaababaa.xl.mid r5aabbabbaabaaaaababaa.xr}
noncomputable def r5aabbabbaabaaaaababaaaa : Panel := {r5aabbabbaabaaaaababaaa with yr := r5aabbabbaabaaaaababaaa.yl.mid r5aabbabbaabaaaaababaaa.yr}
noncomputable def hg5aabbabbaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaaababaaaa : SqPack.T5.Geo22.S2b1b523f5f7e08bf.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b1b523f5f7e08bf.valid
theorem cents5aabbabbaabaaaaababaaaa : SqPack.T5.Geo22.S2b1b523f5f7e08bf.fees.pass 5 14 (select hg5aabbabbaabaaaaababaaaa hw) (select vg5aabbabbaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5aabbabbaabaaaaababaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaaababaaaa hg5aabbabbaabaaaaababaaaa vg5aabbabbaabaaaaababaaaa cents5aabbabbaabaaaaababaaaa
noncomputable def r5aabbabbaabaaaaababaaab : Panel := {r5aabbabbaabaaaaababaaa with yl := r5aabbabbaabaaaaababaaa.yl.mid r5aabbabbaabaaaaababaaa.yr}
noncomputable def hg5aabbabbaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaaababaaab : SqPack.T5.Geo22.S540d5821b3084c8f.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S540d5821b3084c8f.valid
theorem cents5aabbabbaabaaaaababaaab : SqPack.T5.Geo22.S540d5821b3084c8f.fees.pass 5 14 (select hg5aabbabbaabaaaaababaaab hw) (select vg5aabbabbaabaaaaababaaab vw) = true := by decide +kernel
theorem g5aabbabbaabaaaaababaaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaaababaaab hg5aabbabbaabaaaaababaaab vg5aabbabbaabaaaaababaaab cents5aabbabbaabaaaaababaaab
theorem g5aabbabbaabaaaaababaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaababaaa := cutY (region := r5aabbabbaabaaaaababaaa) g5aabbabbaabaaaaababaaaa g5aabbabbaabaaaaababaaab
noncomputable def r5aabbabbaabaaaaababaab : Panel := {r5aabbabbaabaaaaababaa with xl := r5aabbabbaabaaaaababaa.xl.mid r5aabbabbaabaaaaababaa.xr}
noncomputable def r5aabbabbaabaaaaababaaba : Panel := {r5aabbabbaabaaaaababaab with yr := r5aabbabbaabaaaaababaab.yl.mid r5aabbabbaabaaaaababaab.yr}
noncomputable def hg5aabbabbaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaaababaaba : SqPack.T5.Geo22.Sac7f6b6bb528e843.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac7f6b6bb528e843.valid
theorem cents5aabbabbaabaaaaababaaba : SqPack.T5.Geo22.Sac7f6b6bb528e843.fees.pass 5 14 (select hg5aabbabbaabaaaaababaaba hw) (select vg5aabbabbaabaaaaababaaba vw) = true := by decide +kernel
theorem g5aabbabbaabaaaaababaaba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaaababaaba hg5aabbabbaabaaaaababaaba vg5aabbabbaabaaaaababaaba cents5aabbabbaabaaaaababaaba
noncomputable def r5aabbabbaabaaaaababaabb : Panel := {r5aabbabbaabaaaaababaab with yl := r5aabbabbaabaaaaababaab.yl.mid r5aabbabbaabaaaaababaab.yr}
noncomputable def hg5aabbabbaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaaababaabb : SqPack.T5.Geo22.S533ab8c7360929bc.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S533ab8c7360929bc.valid
theorem cents5aabbabbaabaaaaababaabb : SqPack.T5.Geo22.S533ab8c7360929bc.fees.pass 5 14 (select hg5aabbabbaabaaaaababaabb hw) (select vg5aabbabbaabaaaaababaabb vw) = true := by decide +kernel
theorem g5aabbabbaabaaaaababaabb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaaababaabb hg5aabbabbaabaaaaababaabb vg5aabbabbaabaaaaababaabb cents5aabbabbaabaaaaababaabb
theorem g5aabbabbaabaaaaababaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaababaab := cutY (region := r5aabbabbaabaaaaababaab) g5aabbabbaabaaaaababaaba g5aabbabbaabaaaaababaabb
theorem g5aabbabbaabaaaaababaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaababaa := cutX (region := r5aabbabbaabaaaaababaa) g5aabbabbaabaaaaababaaa g5aabbabbaabaaaaababaab
noncomputable def r5aabbabbaabaaaaababab : Panel := {r5aabbabbaabaaaaababa with yl := r5aabbabbaabaaaaababa.yl.mid r5aabbabbaabaaaaababa.yr}
noncomputable def hg5aabbabbaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaaababab : SqPack.T5.Geo22.S9d653fdb26abd99f.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d653fdb26abd99f.valid
theorem cents5aabbabbaabaaaaababab : SqPack.T5.Geo22.S9d653fdb26abd99f.fees.pass 5 14 (select hg5aabbabbaabaaaaababab hw) (select vg5aabbabbaabaaaaababab vw) = true := by decide +kernel
theorem g5aabbabbaabaaaaababab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaaababab hg5aabbabbaabaaaaababab vg5aabbabbaabaaaaababab cents5aabbabbaabaaaaababab
theorem g5aabbabbaabaaaaababa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaababa := cutY (region := r5aabbabbaabaaaaababa) g5aabbabbaabaaaaababaa g5aabbabbaabaaaaababab
noncomputable def r5aabbabbaabaaaaababb : Panel := {r5aabbabbaabaaaaabab with xl := r5aabbabbaabaaaaabab.xl.mid r5aabbabbaabaaaaabab.xr}
noncomputable def r5aabbabbaabaaaaababba : Panel := {r5aabbabbaabaaaaababb with yr := r5aabbabbaabaaaaababb.yl.mid r5aabbabbaabaaaaababb.yr}
noncomputable def r5aabbabbaabaaaaababbaa : Panel := {r5aabbabbaabaaaaababba with xr := r5aabbabbaabaaaaababba.xl.mid r5aabbabbaabaaaaababba.xr}
noncomputable def r5aabbabbaabaaaaababbaaa : Panel := {r5aabbabbaabaaaaababbaa with yr := r5aabbabbaabaaaaababbaa.yl.mid r5aabbabbaabaaaaababbaa.yr}
noncomputable def hg5aabbabbaabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaaababbaaa : SqPack.T5.Geo22.S14aa43d41cf3aee2.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14aa43d41cf3aee2.valid
theorem cents5aabbabbaabaaaaababbaaa : SqPack.T5.Geo22.S14aa43d41cf3aee2.fees.pass 5 14 (select hg5aabbabbaabaaaaababbaaa hw) (select vg5aabbabbaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabbabbaabaaaaababbaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaaababbaaa hg5aabbabbaabaaaaababbaaa vg5aabbabbaabaaaaababbaaa cents5aabbabbaabaaaaababbaaa
noncomputable def r5aabbabbaabaaaaababbaab : Panel := {r5aabbabbaabaaaaababbaa with yl := r5aabbabbaabaaaaababbaa.yl.mid r5aabbabbaabaaaaababbaa.yr}
noncomputable def hg5aabbabbaabaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaaababbaab : SqPack.T5.Geo22.S95d9895b5313664e.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95d9895b5313664e.valid
theorem cents5aabbabbaabaaaaababbaab : SqPack.T5.Geo22.S95d9895b5313664e.fees.pass 5 14 (select hg5aabbabbaabaaaaababbaab hw) (select vg5aabbabbaabaaaaababbaab vw) = true := by decide +kernel
theorem g5aabbabbaabaaaaababbaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaaababbaab hg5aabbabbaabaaaaababbaab vg5aabbabbaabaaaaababbaab cents5aabbabbaabaaaaababbaab
theorem g5aabbabbaabaaaaababbaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaababbaa := cutY (region := r5aabbabbaabaaaaababbaa) g5aabbabbaabaaaaababbaaa g5aabbabbaabaaaaababbaab
noncomputable def r5aabbabbaabaaaaababbab : Panel := {r5aabbabbaabaaaaababba with xl := r5aabbabbaabaaaaababba.xl.mid r5aabbabbaabaaaaababba.xr}
noncomputable def hg5aabbabbaabaaaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaaababbab : SqPack.T5.Geo22.Sa84e8fde15a6d371.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa84e8fde15a6d371.valid
theorem cents5aabbabbaabaaaaababbab : SqPack.T5.Geo22.Sa84e8fde15a6d371.fees.pass 5 14 (select hg5aabbabbaabaaaaababbab hw) (select vg5aabbabbaabaaaaababbab vw) = true := by decide +kernel
theorem g5aabbabbaabaaaaababbab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaaababbab hg5aabbabbaabaaaaababbab vg5aabbabbaabaaaaababbab cents5aabbabbaabaaaaababbab
theorem g5aabbabbaabaaaaababba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaababba := cutX (region := r5aabbabbaabaaaaababba) g5aabbabbaabaaaaababbaa g5aabbabbaabaaaaababbab
noncomputable def r5aabbabbaabaaaaababbb : Panel := {r5aabbabbaabaaaaababb with yl := r5aabbabbaabaaaaababb.yl.mid r5aabbabbaabaaaaababb.yr}
noncomputable def hg5aabbabbaabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaaababbb : SqPack.T5.Geo22.S954ea21caf47c316.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S954ea21caf47c316.valid
theorem cents5aabbabbaabaaaaababbb : SqPack.T5.Geo22.S954ea21caf47c316.fees.pass 5 14 (select hg5aabbabbaabaaaaababbb hw) (select vg5aabbabbaabaaaaababbb vw) = true := by decide +kernel
theorem g5aabbabbaabaaaaababbb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaaababbb hg5aabbabbaabaaaaababbb vg5aabbabbaabaaaaababbb cents5aabbabbaabaaaaababbb
theorem g5aabbabbaabaaaaababb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaababb := cutY (region := r5aabbabbaabaaaaababb) g5aabbabbaabaaaaababba g5aabbabbaabaaaaababbb
theorem g5aabbabbaabaaaaabab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaabab := cutX (region := r5aabbabbaabaaaaabab) g5aabbabbaabaaaaababa g5aabbabbaabaaaaababb
theorem g5aabbabbaabaaaaaba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaaba := cutY (region := r5aabbabbaabaaaaaba) g5aabbabbaabaaaaabaa g5aabbabbaabaaaaabab
noncomputable def r5aabbabbaabaaaaabb : Panel := {r5aabbabbaabaaaaab with xl := r5aabbabbaabaaaaab.xl.mid r5aabbabbaabaaaaab.xr}
noncomputable def r5aabbabbaabaaaaabba : Panel := {r5aabbabbaabaaaaabb with yr := r5aabbabbaabaaaaabb.yl.mid r5aabbabbaabaaaaabb.yr}
noncomputable def hg5aabbabbaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaaabba : SqPack.T5.Geo22.S1e43f826f4a25dbe.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e43f826f4a25dbe.valid
theorem cents5aabbabbaabaaaaabba : SqPack.T5.Geo22.S1e43f826f4a25dbe.fees.pass 5 14 (select hg5aabbabbaabaaaaabba hw) (select vg5aabbabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aabbabbaabaaaaabba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaaabba hg5aabbabbaabaaaaabba vg5aabbabbaabaaaaabba cents5aabbabbaabaaaaabba
noncomputable def r5aabbabbaabaaaaabbb : Panel := {r5aabbabbaabaaaaabb with yl := r5aabbabbaabaaaaabb.yl.mid r5aabbabbaabaaaaabb.yr}
noncomputable def r5aabbabbaabaaaaabbba : Panel := {r5aabbabbaabaaaaabbb with xr := r5aabbabbaabaaaaabbb.xl.mid r5aabbabbaabaaaaabbb.xr}
noncomputable def r5aabbabbaabaaaaabbbaa : Panel := {r5aabbabbaabaaaaabbba with yr := r5aabbabbaabaaaaabbba.yl.mid r5aabbabbaabaaaaabbba.yr}
noncomputable def hg5aabbabbaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaaabbbaa : SqPack.T5.Geo22.S0a149c555ded2c0b.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a149c555ded2c0b.valid
theorem cents5aabbabbaabaaaaabbbaa : SqPack.T5.Geo22.S0a149c555ded2c0b.fees.pass 5 14 (select hg5aabbabbaabaaaaabbbaa hw) (select vg5aabbabbaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabbabbaabaaaaabbbaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaaabbbaa hg5aabbabbaabaaaaabbbaa vg5aabbabbaabaaaaabbbaa cents5aabbabbaabaaaaabbbaa
noncomputable def r5aabbabbaabaaaaabbbab : Panel := {r5aabbabbaabaaaaabbba with yl := r5aabbabbaabaaaaabbba.yl.mid r5aabbabbaabaaaaabbba.yr}
noncomputable def hg5aabbabbaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaaabbbab : SqPack.T5.Geo22.S6f16b0c666995831.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f16b0c666995831.valid
theorem cents5aabbabbaabaaaaabbbab : SqPack.T5.Geo22.S6f16b0c666995831.fees.pass 5 14 (select hg5aabbabbaabaaaaabbbab hw) (select vg5aabbabbaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbabbaabaaaaabbbab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaaabbbab hg5aabbabbaabaaaaabbbab vg5aabbabbaabaaaaabbbab cents5aabbabbaabaaaaabbbab
theorem g5aabbabbaabaaaaabbba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaabbba := cutY (region := r5aabbabbaabaaaaabbba) g5aabbabbaabaaaaabbbaa g5aabbabbaabaaaaabbbab
noncomputable def r5aabbabbaabaaaaabbbb : Panel := {r5aabbabbaabaaaaabbb with xl := r5aabbabbaabaaaaabbb.xl.mid r5aabbabbaabaaaaabbb.xr}
noncomputable def r5aabbabbaabaaaaabbbba : Panel := {r5aabbabbaabaaaaabbbb with yr := r5aabbabbaabaaaaabbbb.yl.mid r5aabbabbaabaaaaabbbb.yr}
noncomputable def hg5aabbabbaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaaabbbba : SqPack.T5.Geo22.S238f331435ac0de1.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S238f331435ac0de1.valid
theorem cents5aabbabbaabaaaaabbbba : SqPack.T5.Geo22.S238f331435ac0de1.fees.pass 5 14 (select hg5aabbabbaabaaaaabbbba hw) (select vg5aabbabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbabbaabaaaaabbbba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaaabbbba hg5aabbabbaabaaaaabbbba vg5aabbabbaabaaaaabbbba cents5aabbabbaabaaaaabbbba
noncomputable def r5aabbabbaabaaaaabbbbb : Panel := {r5aabbabbaabaaaaabbbb with yl := r5aabbabbaabaaaaabbbb.yl.mid r5aabbabbaabaaaaabbbb.yr}
noncomputable def hg5aabbabbaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaaabbbbb : SqPack.T5.Geo22.S347a2285718335ae.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S347a2285718335ae.valid
theorem cents5aabbabbaabaaaaabbbbb : SqPack.T5.Geo22.S347a2285718335ae.fees.pass 5 14 (select hg5aabbabbaabaaaaabbbbb hw) (select vg5aabbabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbabbaabaaaaabbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaaabbbbb hg5aabbabbaabaaaaabbbbb vg5aabbabbaabaaaaabbbbb cents5aabbabbaabaaaaabbbbb
theorem g5aabbabbaabaaaaabbbb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaabbbb := cutY (region := r5aabbabbaabaaaaabbbb) g5aabbabbaabaaaaabbbba g5aabbabbaabaaaaabbbbb
theorem g5aabbabbaabaaaaabbb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaabbb := cutX (region := r5aabbabbaabaaaaabbb) g5aabbabbaabaaaaabbba g5aabbabbaabaaaaabbbb
theorem g5aabbabbaabaaaaabb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaabb := cutY (region := r5aabbabbaabaaaaabb) g5aabbabbaabaaaaabba g5aabbabbaabaaaaabbb
theorem g5aabbabbaabaaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaab := cutX (region := r5aabbabbaabaaaaab) g5aabbabbaabaaaaaba g5aabbabbaabaaaaabb
theorem g5aabbabbaabaaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaa := cutY (region := r5aabbabbaabaaaaa) g5aabbabbaabaaaaaa g5aabbabbaabaaaaab
noncomputable def r5aabbabbaabaaaab : Panel := {r5aabbabbaabaaaa with xl := r5aabbabbaabaaaa.xl.mid r5aabbabbaabaaaa.xr}
noncomputable def r5aabbabbaabaaaaba : Panel := {r5aabbabbaabaaaab with yr := r5aabbabbaabaaaab.yl.mid r5aabbabbaabaaaab.yr}
noncomputable def hg5aabbabbaabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaaba : SqPack.T5.Geo22.S65dd8700a1243cf0.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65dd8700a1243cf0.valid
theorem cents5aabbabbaabaaaaba : SqPack.T5.Geo22.S65dd8700a1243cf0.fees.pass 5 14 (select hg5aabbabbaabaaaaba hw) (select vg5aabbabbaabaaaaba vw) = true := by decide +kernel
theorem g5aabbabbaabaaaaba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaaba hg5aabbabbaabaaaaba vg5aabbabbaabaaaaba cents5aabbabbaabaaaaba
noncomputable def r5aabbabbaabaaaabb : Panel := {r5aabbabbaabaaaab with yl := r5aabbabbaabaaaab.yl.mid r5aabbabbaabaaaab.yr}
noncomputable def r5aabbabbaabaaaabba : Panel := {r5aabbabbaabaaaabb with xr := r5aabbabbaabaaaabb.xl.mid r5aabbabbaabaaaabb.xr}
noncomputable def r5aabbabbaabaaaabbaa : Panel := {r5aabbabbaabaaaabba with yr := r5aabbabbaabaaaabba.yl.mid r5aabbabbaabaaaabba.yr}
noncomputable def hg5aabbabbaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaabbaa : SqPack.T5.Geo22.Se30a29434d792af6.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se30a29434d792af6.valid
theorem cents5aabbabbaabaaaabbaa : SqPack.T5.Geo22.Se30a29434d792af6.fees.pass 5 14 (select hg5aabbabbaabaaaabbaa hw) (select vg5aabbabbaabaaaabbaa vw) = true := by decide +kernel
theorem g5aabbabbaabaaaabbaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaabbaa hg5aabbabbaabaaaabbaa vg5aabbabbaabaaaabbaa cents5aabbabbaabaaaabbaa
noncomputable def r5aabbabbaabaaaabbab : Panel := {r5aabbabbaabaaaabba with yl := r5aabbabbaabaaaabba.yl.mid r5aabbabbaabaaaabba.yr}
noncomputable def r5aabbabbaabaaaabbaba : Panel := {r5aabbabbaabaaaabbab with xr := r5aabbabbaabaaaabbab.xl.mid r5aabbabbaabaaaabbab.xr}
noncomputable def r5aabbabbaabaaaabbabaa : Panel := {r5aabbabbaabaaaabbaba with yr := r5aabbabbaabaaaabbaba.yl.mid r5aabbabbaabaaaabbaba.yr}
noncomputable def hg5aabbabbaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaabbabaa : SqPack.T5.Geo22.S12a81ac140134561.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12a81ac140134561.valid
theorem cents5aabbabbaabaaaabbabaa : SqPack.T5.Geo22.S12a81ac140134561.fees.pass 5 14 (select hg5aabbabbaabaaaabbabaa hw) (select vg5aabbabbaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbabbaabaaaabbabaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaabbabaa hg5aabbabbaabaaaabbabaa vg5aabbabbaabaaaabbabaa cents5aabbabbaabaaaabbabaa
noncomputable def r5aabbabbaabaaaabbabab : Panel := {r5aabbabbaabaaaabbaba with yl := r5aabbabbaabaaaabbaba.yl.mid r5aabbabbaabaaaabbaba.yr}
noncomputable def hg5aabbabbaabaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaabbabab : SqPack.T5.Geo22.Sf813ddae3f0b90fb.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf813ddae3f0b90fb.valid
theorem cents5aabbabbaabaaaabbabab : SqPack.T5.Geo22.Sf813ddae3f0b90fb.fees.pass 5 14 (select hg5aabbabbaabaaaabbabab hw) (select vg5aabbabbaabaaaabbabab vw) = true := by decide +kernel
theorem g5aabbabbaabaaaabbabab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaabbabab hg5aabbabbaabaaaabbabab vg5aabbabbaabaaaabbabab cents5aabbabbaabaaaabbabab
theorem g5aabbabbaabaaaabbaba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabbaba := cutY (region := r5aabbabbaabaaaabbaba) g5aabbabbaabaaaabbabaa g5aabbabbaabaaaabbabab
noncomputable def r5aabbabbaabaaaabbabb : Panel := {r5aabbabbaabaaaabbab with xl := r5aabbabbaabaaaabbab.xl.mid r5aabbabbaabaaaabbab.xr}
noncomputable def r5aabbabbaabaaaabbabba : Panel := {r5aabbabbaabaaaabbabb with yr := r5aabbabbaabaaaabbabb.yl.mid r5aabbabbaabaaaabbabb.yr}
noncomputable def hg5aabbabbaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaabbabba : SqPack.T5.Geo22.S73fedb01da10834c.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73fedb01da10834c.valid
theorem cents5aabbabbaabaaaabbabba : SqPack.T5.Geo22.S73fedb01da10834c.fees.pass 5 14 (select hg5aabbabbaabaaaabbabba hw) (select vg5aabbabbaabaaaabbabba vw) = true := by decide +kernel
theorem g5aabbabbaabaaaabbabba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaabbabba hg5aabbabbaabaaaabbabba vg5aabbabbaabaaaabbabba cents5aabbabbaabaaaabbabba
noncomputable def r5aabbabbaabaaaabbabbb : Panel := {r5aabbabbaabaaaabbabb with yl := r5aabbabbaabaaaabbabb.yl.mid r5aabbabbaabaaaabbabb.yr}
noncomputable def r5aabbabbaabaaaabbabbba : Panel := {r5aabbabbaabaaaabbabbb with xr := r5aabbabbaabaaaabbabbb.xl.mid r5aabbabbaabaaaabbabbb.xr}
noncomputable def r5aabbabbaabaaaabbabbbaa : Panel := {r5aabbabbaabaaaabbabbba with yr := r5aabbabbaabaaaabbabbba.yl.mid r5aabbabbaabaaaabbabbba.yr}
noncomputable def hg5aabbabbaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaabbabbbaa : SqPack.T5.Geo22.S5ea0c85e30668954.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ea0c85e30668954.valid
theorem cents5aabbabbaabaaaabbabbbaa : SqPack.T5.Geo22.S5ea0c85e30668954.fees.pass 5 14 (select hg5aabbabbaabaaaabbabbbaa hw) (select vg5aabbabbaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbabbaabaaaabbabbbaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaabbabbbaa hg5aabbabbaabaaaabbabbbaa vg5aabbabbaabaaaabbabbbaa cents5aabbabbaabaaaabbabbbaa
noncomputable def r5aabbabbaabaaaabbabbbab : Panel := {r5aabbabbaabaaaabbabbba with yl := r5aabbabbaabaaaabbabbba.yl.mid r5aabbabbaabaaaabbabbba.yr}
noncomputable def hg5aabbabbaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaabbabbbab : SqPack.T5.Geo22.S74cd23d82ca276bf.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74cd23d82ca276bf.valid
theorem cents5aabbabbaabaaaabbabbbab : SqPack.T5.Geo22.S74cd23d82ca276bf.fees.pass 5 14 (select hg5aabbabbaabaaaabbabbbab hw) (select vg5aabbabbaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbabbaabaaaabbabbbab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaabbabbbab hg5aabbabbaabaaaabbabbbab vg5aabbabbaabaaaabbabbbab cents5aabbabbaabaaaabbabbbab
theorem g5aabbabbaabaaaabbabbba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabbabbba := cutY (region := r5aabbabbaabaaaabbabbba) g5aabbabbaabaaaabbabbbaa g5aabbabbaabaaaabbabbbab
noncomputable def r5aabbabbaabaaaabbabbbb : Panel := {r5aabbabbaabaaaabbabbb with xl := r5aabbabbaabaaaabbabbb.xl.mid r5aabbabbaabaaaabbabbb.xr}
noncomputable def r5aabbabbaabaaaabbabbbba : Panel := {r5aabbabbaabaaaabbabbbb with yr := r5aabbabbaabaaaabbabbbb.yl.mid r5aabbabbaabaaaabbabbbb.yr}
noncomputable def hg5aabbabbaabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaabbabbbba : SqPack.T5.Geo22.Sf447cba18f234eeb.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf447cba18f234eeb.valid
theorem cents5aabbabbaabaaaabbabbbba : SqPack.T5.Geo22.Sf447cba18f234eeb.fees.pass 5 14 (select hg5aabbabbaabaaaabbabbbba hw) (select vg5aabbabbaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbabbaabaaaabbabbbba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaabbabbbba hg5aabbabbaabaaaabbabbbba vg5aabbabbaabaaaabbabbbba cents5aabbabbaabaaaabbabbbba
noncomputable def r5aabbabbaabaaaabbabbbbb : Panel := {r5aabbabbaabaaaabbabbbb with yl := r5aabbabbaabaaaabbabbbb.yl.mid r5aabbabbaabaaaabbabbbb.yr}
noncomputable def hg5aabbabbaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaabbabbbbb : SqPack.T5.Geo22.S8432b3907e2edcc7.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8432b3907e2edcc7.valid
theorem cents5aabbabbaabaaaabbabbbbb : SqPack.T5.Geo22.S8432b3907e2edcc7.fees.pass 5 14 (select hg5aabbabbaabaaaabbabbbbb hw) (select vg5aabbabbaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbabbaabaaaabbabbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaabbabbbbb hg5aabbabbaabaaaabbabbbbb vg5aabbabbaabaaaabbabbbbb cents5aabbabbaabaaaabbabbbbb
theorem g5aabbabbaabaaaabbabbbb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabbabbbb := cutY (region := r5aabbabbaabaaaabbabbbb) g5aabbabbaabaaaabbabbbba g5aabbabbaabaaaabbabbbbb
theorem g5aabbabbaabaaaabbabbb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabbabbb := cutX (region := r5aabbabbaabaaaabbabbb) g5aabbabbaabaaaabbabbba g5aabbabbaabaaaabbabbbb
theorem g5aabbabbaabaaaabbabb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabbabb := cutY (region := r5aabbabbaabaaaabbabb) g5aabbabbaabaaaabbabba g5aabbabbaabaaaabbabbb
theorem g5aabbabbaabaaaabbab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabbab := cutX (region := r5aabbabbaabaaaabbab) g5aabbabbaabaaaabbaba g5aabbabbaabaaaabbabb
theorem g5aabbabbaabaaaabba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabba := cutY (region := r5aabbabbaabaaaabba) g5aabbabbaabaaaabbaa g5aabbabbaabaaaabbab
noncomputable def r5aabbabbaabaaaabbb : Panel := {r5aabbabbaabaaaabb with xl := r5aabbabbaabaaaabb.xl.mid r5aabbabbaabaaaabb.xr}
noncomputable def hg5aabbabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaabbb : SqPack.T5.Geo22.S737334ebae0ef28c.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S737334ebae0ef28c.valid
theorem cents5aabbabbaabaaaabbb : SqPack.T5.Geo22.S737334ebae0ef28c.fees.pass 5 14 (select hg5aabbabbaabaaaabbb hw) (select vg5aabbabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aabbabbaabaaaabbb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaabbb hg5aabbabbaabaaaabbb vg5aabbabbaabaaaabbb cents5aabbabbaabaaaabbb
theorem g5aabbabbaabaaaabb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabb := cutX (region := r5aabbabbaabaaaabb) g5aabbabbaabaaaabba g5aabbabbaabaaaabbb
theorem g5aabbabbaabaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaab := cutY (region := r5aabbabbaabaaaab) g5aabbabbaabaaaaba g5aabbabbaabaaaabb
theorem g5aabbabbaabaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaa := cutX (region := r5aabbabbaabaaaa) g5aabbabbaabaaaaa g5aabbabbaabaaaab
noncomputable def r5aabbabbaabaaab : Panel := {r5aabbabbaabaaa with yl := r5aabbabbaabaaa.yl.mid r5aabbabbaabaaa.yr}
noncomputable def hg5aabbabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaab : SqPack.T5.Geo22.S6a3d33705d27f95b.fees.valid (13/262144) (7/131072) r5aabbabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a3d33705d27f95b.valid
theorem cents5aabbabbaabaaab : SqPack.T5.Geo22.S6a3d33705d27f95b.fees.pass 5 14 (select hg5aabbabbaabaaab hw) (select vg5aabbabbaabaaab vw) = true := by decide +kernel
theorem g5aabbabbaabaaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaab hg5aabbabbaabaaab vg5aabbabbaabaaab cents5aabbabbaabaaab
theorem g5aabbabbaabaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaa := cutY (region := r5aabbabbaabaaa) g5aabbabbaabaaaa g5aabbabbaabaaab
noncomputable def r5aabbabbaabaab : Panel := {r5aabbabbaabaa with xl := r5aabbabbaabaa.xl.mid r5aabbabbaabaa.xr}
noncomputable def r5aabbabbaabaaba : Panel := {r5aabbabbaabaab with yr := r5aabbabbaabaab.yl.mid r5aabbabbaabaab.yr}
noncomputable def hg5aabbabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaba : SqPack.T5.Geo22.Sf0123badec451ce0.fees.valid (13/262144) (7/131072) r5aabbabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0123badec451ce0.valid
theorem cents5aabbabbaabaaba : SqPack.T5.Geo22.Sf0123badec451ce0.fees.pass 5 14 (select hg5aabbabbaabaaba hw) (select vg5aabbabbaabaaba vw) = true := by decide +kernel
theorem g5aabbabbaabaaba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaba hg5aabbabbaabaaba vg5aabbabbaabaaba cents5aabbabbaabaaba
noncomputable def r5aabbabbaabaabb : Panel := {r5aabbabbaabaab with yl := r5aabbabbaabaab.yl.mid r5aabbabbaabaab.yr}
noncomputable def r5aabbabbaabaabba : Panel := {r5aabbabbaabaabb with xr := r5aabbabbaabaabb.xl.mid r5aabbabbaabaabb.xr}
noncomputable def r5aabbabbaabaabbaa : Panel := {r5aabbabbaabaabba with yr := r5aabbabbaabaabba.yl.mid r5aabbabbaabaabba.yr}
noncomputable def r5aabbabbaabaabbaaa : Panel := {r5aabbabbaabaabbaa with xr := r5aabbabbaabaabbaa.xl.mid r5aabbabbaabaabbaa.xr}
noncomputable def hg5aabbabbaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbaaa : SqPack.T5.Geo22.S6978f91ff0b8e168.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6978f91ff0b8e168.valid
theorem cents5aabbabbaabaabbaaa : SqPack.T5.Geo22.S6978f91ff0b8e168.fees.pass 5 14 (select hg5aabbabbaabaabbaaa hw) (select vg5aabbabbaabaabbaaa vw) = true := by decide +kernel
theorem g5aabbabbaabaabbaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbaaa hg5aabbabbaabaabbaaa vg5aabbabbaabaabbaaa cents5aabbabbaabaabbaaa
noncomputable def r5aabbabbaabaabbaab : Panel := {r5aabbabbaabaabbaa with xl := r5aabbabbaabaabbaa.xl.mid r5aabbabbaabaabbaa.xr}
noncomputable def r5aabbabbaabaabbaaba : Panel := {r5aabbabbaabaabbaab with yr := r5aabbabbaabaabbaab.yl.mid r5aabbabbaabaabbaab.yr}
noncomputable def r5aabbabbaabaabbaabaa : Panel := {r5aabbabbaabaabbaaba with xr := r5aabbabbaabaabbaaba.xl.mid r5aabbabbaabaabbaaba.xr}
noncomputable def r5aabbabbaabaabbaabaaa : Panel := {r5aabbabbaabaabbaabaa with yr := r5aabbabbaabaabbaabaa.yl.mid r5aabbabbaabaabbaabaa.yr}
noncomputable def r5aabbabbaabaabbaabaaaa : Panel := {r5aabbabbaabaabbaabaaa with xr := r5aabbabbaabaabbaabaaa.xl.mid r5aabbabbaabaabbaabaaa.xr}
noncomputable def r5aabbabbaabaabbaabaaaaa : Panel := {r5aabbabbaabaabbaabaaaa with yr := r5aabbabbaabaabbaabaaaa.yl.mid r5aabbabbaabaabbaabaaaa.yr}
noncomputable def hg5aabbabbaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbaabaaaaa : SqPack.T5.Geo22.S71bd93c993002db7.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71bd93c993002db7.valid
theorem cents5aabbabbaabaabbaabaaaaa : SqPack.T5.Geo22.S71bd93c993002db7.fees.pass 5 14 (select hg5aabbabbaabaabbaabaaaaa hw) (select vg5aabbabbaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbabbaabaabbaabaaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbaabaaaaa hg5aabbabbaabaabbaabaaaaa vg5aabbabbaabaabbaabaaaaa cents5aabbabbaabaabbaabaaaaa
noncomputable def r5aabbabbaabaabbaabaaaab : Panel := {r5aabbabbaabaabbaabaaaa with yl := r5aabbabbaabaabbaabaaaa.yl.mid r5aabbabbaabaabbaabaaaa.yr}
noncomputable def hg5aabbabbaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbaabaaaab : SqPack.T5.Geo22.S9e43e45059ece92b.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e43e45059ece92b.valid
theorem cents5aabbabbaabaabbaabaaaab : SqPack.T5.Geo22.S9e43e45059ece92b.fees.pass 5 14 (select hg5aabbabbaabaabbaabaaaab hw) (select vg5aabbabbaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabbabbaabaabbaabaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbaabaaaab hg5aabbabbaabaabbaabaaaab vg5aabbabbaabaabbaabaaaab cents5aabbabbaabaabbaabaaaab
theorem g5aabbabbaabaabbaabaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbaabaaaa := cutY (region := r5aabbabbaabaabbaabaaaa) g5aabbabbaabaabbaabaaaaa g5aabbabbaabaabbaabaaaab
noncomputable def r5aabbabbaabaabbaabaaab : Panel := {r5aabbabbaabaabbaabaaa with xl := r5aabbabbaabaabbaabaaa.xl.mid r5aabbabbaabaabbaabaaa.xr}
noncomputable def r5aabbabbaabaabbaabaaaba : Panel := {r5aabbabbaabaabbaabaaab with yr := r5aabbabbaabaabbaabaaab.yl.mid r5aabbabbaabaabbaabaaab.yr}
noncomputable def hg5aabbabbaabaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbaabaaaba : SqPack.T5.Geo22.Sbb573d97f5bde6ce.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb573d97f5bde6ce.valid
theorem cents5aabbabbaabaabbaabaaaba : SqPack.T5.Geo22.Sbb573d97f5bde6ce.fees.pass 5 14 (select hg5aabbabbaabaabbaabaaaba hw) (select vg5aabbabbaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aabbabbaabaabbaabaaaba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbaabaaaba hg5aabbabbaabaabbaabaaaba vg5aabbabbaabaabbaabaaaba cents5aabbabbaabaabbaabaaaba
noncomputable def r5aabbabbaabaabbaabaaabb : Panel := {r5aabbabbaabaabbaabaaab with yl := r5aabbabbaabaabbaabaaab.yl.mid r5aabbabbaabaabbaabaaab.yr}
noncomputable def hg5aabbabbaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbaabaaabb : SqPack.T5.Geo22.S8f0168da9530b8f2.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f0168da9530b8f2.valid
theorem cents5aabbabbaabaabbaabaaabb : SqPack.T5.Geo22.S8f0168da9530b8f2.fees.pass 5 14 (select hg5aabbabbaabaabbaabaaabb hw) (select vg5aabbabbaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5aabbabbaabaabbaabaaabb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbaabaaabb hg5aabbabbaabaabbaabaaabb vg5aabbabbaabaabbaabaaabb cents5aabbabbaabaabbaabaaabb
theorem g5aabbabbaabaabbaabaaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbaabaaab := cutY (region := r5aabbabbaabaabbaabaaab) g5aabbabbaabaabbaabaaaba g5aabbabbaabaabbaabaaabb
theorem g5aabbabbaabaabbaabaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbaabaaa := cutX (region := r5aabbabbaabaabbaabaaa) g5aabbabbaabaabbaabaaaa g5aabbabbaabaabbaabaaab
noncomputable def r5aabbabbaabaabbaabaab : Panel := {r5aabbabbaabaabbaabaa with yl := r5aabbabbaabaabbaabaa.yl.mid r5aabbabbaabaabbaabaa.yr}
noncomputable def hg5aabbabbaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbaabaab : SqPack.T5.Geo22.S53a218807c89eca9.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53a218807c89eca9.valid
theorem cents5aabbabbaabaabbaabaab : SqPack.T5.Geo22.S53a218807c89eca9.fees.pass 5 14 (select hg5aabbabbaabaabbaabaab hw) (select vg5aabbabbaabaabbaabaab vw) = true := by decide +kernel
theorem g5aabbabbaabaabbaabaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbaabaab hg5aabbabbaabaabbaabaab vg5aabbabbaabaabbaabaab cents5aabbabbaabaabbaabaab
theorem g5aabbabbaabaabbaabaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbaabaa := cutY (region := r5aabbabbaabaabbaabaa) g5aabbabbaabaabbaabaaa g5aabbabbaabaabbaabaab
noncomputable def r5aabbabbaabaabbaabab : Panel := {r5aabbabbaabaabbaaba with xl := r5aabbabbaabaabbaaba.xl.mid r5aabbabbaabaabbaaba.xr}
noncomputable def r5aabbabbaabaabbaababa : Panel := {r5aabbabbaabaabbaabab with yr := r5aabbabbaabaabbaabab.yl.mid r5aabbabbaabaabbaabab.yr}
noncomputable def hg5aabbabbaabaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbaababa : SqPack.T5.Geo22.S1a4e7f638f66a2e8.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a4e7f638f66a2e8.valid
theorem cents5aabbabbaabaabbaababa : SqPack.T5.Geo22.S1a4e7f638f66a2e8.fees.pass 5 14 (select hg5aabbabbaabaabbaababa hw) (select vg5aabbabbaabaabbaababa vw) = true := by decide +kernel
theorem g5aabbabbaabaabbaababa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbaababa hg5aabbabbaabaabbaababa vg5aabbabbaabaabbaababa cents5aabbabbaabaabbaababa
noncomputable def r5aabbabbaabaabbaababb : Panel := {r5aabbabbaabaabbaabab with yl := r5aabbabbaabaabbaabab.yl.mid r5aabbabbaabaabbaabab.yr}
noncomputable def hg5aabbabbaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbaababb : SqPack.T5.Geo22.S6e123963550375bf.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e123963550375bf.valid
theorem cents5aabbabbaabaabbaababb : SqPack.T5.Geo22.S6e123963550375bf.fees.pass 5 14 (select hg5aabbabbaabaabbaababb hw) (select vg5aabbabbaabaabbaababb vw) = true := by decide +kernel
theorem g5aabbabbaabaabbaababb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbaababb hg5aabbabbaabaabbaababb vg5aabbabbaabaabbaababb cents5aabbabbaabaabbaababb
theorem g5aabbabbaabaabbaabab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbaabab := cutY (region := r5aabbabbaabaabbaabab) g5aabbabbaabaabbaababa g5aabbabbaabaabbaababb
theorem g5aabbabbaabaabbaaba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbaaba := cutX (region := r5aabbabbaabaabbaaba) g5aabbabbaabaabbaabaa g5aabbabbaabaabbaabab
noncomputable def r5aabbabbaabaabbaabb : Panel := {r5aabbabbaabaabbaab with yl := r5aabbabbaabaabbaab.yl.mid r5aabbabbaabaabbaab.yr}
noncomputable def hg5aabbabbaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbaabb : SqPack.T5.Geo22.S7c81daa239d1b163.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c81daa239d1b163.valid
theorem cents5aabbabbaabaabbaabb : SqPack.T5.Geo22.S7c81daa239d1b163.fees.pass 5 14 (select hg5aabbabbaabaabbaabb hw) (select vg5aabbabbaabaabbaabb vw) = true := by decide +kernel
theorem g5aabbabbaabaabbaabb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbaabb hg5aabbabbaabaabbaabb vg5aabbabbaabaabbaabb cents5aabbabbaabaabbaabb
theorem g5aabbabbaabaabbaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbaab := cutY (region := r5aabbabbaabaabbaab) g5aabbabbaabaabbaaba g5aabbabbaabaabbaabb
theorem g5aabbabbaabaabbaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbaa := cutX (region := r5aabbabbaabaabbaa) g5aabbabbaabaabbaaa g5aabbabbaabaabbaab
noncomputable def r5aabbabbaabaabbab : Panel := {r5aabbabbaabaabba with yl := r5aabbabbaabaabba.yl.mid r5aabbabbaabaabba.yr}
noncomputable def hg5aabbabbaabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbab : SqPack.T5.Geo22.S8d3a5da8fec6fd4b.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d3a5da8fec6fd4b.valid
theorem cents5aabbabbaabaabbab : SqPack.T5.Geo22.S8d3a5da8fec6fd4b.fees.pass 5 14 (select hg5aabbabbaabaabbab hw) (select vg5aabbabbaabaabbab vw) = true := by decide +kernel
theorem g5aabbabbaabaabbab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbab hg5aabbabbaabaabbab vg5aabbabbaabaabbab cents5aabbabbaabaabbab
theorem g5aabbabbaabaabba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabba := cutY (region := r5aabbabbaabaabba) g5aabbabbaabaabbaa g5aabbabbaabaabbab
noncomputable def r5aabbabbaabaabbb : Panel := {r5aabbabbaabaabb with xl := r5aabbabbaabaabb.xl.mid r5aabbabbaabaabb.xr}
noncomputable def r5aabbabbaabaabbba : Panel := {r5aabbabbaabaabbb with yr := r5aabbabbaabaabbb.yl.mid r5aabbabbaabaabbb.yr}
noncomputable def r5aabbabbaabaabbbaa : Panel := {r5aabbabbaabaabbba with xr := r5aabbabbaabaabbba.xl.mid r5aabbabbaabaabbba.xr}
noncomputable def r5aabbabbaabaabbbaaa : Panel := {r5aabbabbaabaabbbaa with yr := r5aabbabbaabaabbbaa.yl.mid r5aabbabbaabaabbbaa.yr}
noncomputable def r5aabbabbaabaabbbaaaa : Panel := {r5aabbabbaabaabbbaaa with xr := r5aabbabbaabaabbbaaa.xl.mid r5aabbabbaabaabbbaaa.xr}
noncomputable def r5aabbabbaabaabbbaaaaa : Panel := {r5aabbabbaabaabbbaaaa with yr := r5aabbabbaabaabbbaaaa.yl.mid r5aabbabbaabaabbbaaaa.yr}
noncomputable def hg5aabbabbaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbbaaaaa : SqPack.T5.Geo22.Saa0234a2f56635c0.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa0234a2f56635c0.valid
theorem cents5aabbabbaabaabbbaaaaa : SqPack.T5.Geo22.Saa0234a2f56635c0.fees.pass 5 14 (select hg5aabbabbaabaabbbaaaaa hw) (select vg5aabbabbaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbabbaabaabbbaaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbbaaaaa hg5aabbabbaabaabbbaaaaa vg5aabbabbaabaabbbaaaaa cents5aabbabbaabaabbbaaaaa
noncomputable def r5aabbabbaabaabbbaaaab : Panel := {r5aabbabbaabaabbbaaaa with yl := r5aabbabbaabaabbbaaaa.yl.mid r5aabbabbaabaabbbaaaa.yr}
noncomputable def hg5aabbabbaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbbaaaab : SqPack.T5.Geo22.S839f7d599b084ce0.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S839f7d599b084ce0.valid
theorem cents5aabbabbaabaabbbaaaab : SqPack.T5.Geo22.S839f7d599b084ce0.fees.pass 5 14 (select hg5aabbabbaabaabbbaaaab hw) (select vg5aabbabbaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbabbaabaabbbaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbbaaaab hg5aabbabbaabaabbbaaaab vg5aabbabbaabaabbbaaaab cents5aabbabbaabaabbbaaaab
theorem g5aabbabbaabaabbbaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbbaaaa := cutY (region := r5aabbabbaabaabbbaaaa) g5aabbabbaabaabbbaaaaa g5aabbabbaabaabbbaaaab
noncomputable def r5aabbabbaabaabbbaaab : Panel := {r5aabbabbaabaabbbaaa with xl := r5aabbabbaabaabbbaaa.xl.mid r5aabbabbaabaabbbaaa.xr}
noncomputable def r5aabbabbaabaabbbaaaba : Panel := {r5aabbabbaabaabbbaaab with yr := r5aabbabbaabaabbbaaab.yl.mid r5aabbabbaabaabbbaaab.yr}
noncomputable def hg5aabbabbaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbbaaaba : SqPack.T5.Geo22.S636247beed73bb36.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S636247beed73bb36.valid
theorem cents5aabbabbaabaabbbaaaba : SqPack.T5.Geo22.S636247beed73bb36.fees.pass 5 14 (select hg5aabbabbaabaabbbaaaba hw) (select vg5aabbabbaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbabbaabaabbbaaaba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbbaaaba hg5aabbabbaabaabbbaaaba vg5aabbabbaabaabbbaaaba cents5aabbabbaabaabbbaaaba
noncomputable def r5aabbabbaabaabbbaaabb : Panel := {r5aabbabbaabaabbbaaab with yl := r5aabbabbaabaabbbaaab.yl.mid r5aabbabbaabaabbbaaab.yr}
noncomputable def hg5aabbabbaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbbaaabb : SqPack.T5.Geo22.Sf8f2160ea5d10669.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8f2160ea5d10669.valid
theorem cents5aabbabbaabaabbbaaabb : SqPack.T5.Geo22.Sf8f2160ea5d10669.fees.pass 5 14 (select hg5aabbabbaabaabbbaaabb hw) (select vg5aabbabbaabaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbabbaabaabbbaaabb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbbaaabb hg5aabbabbaabaabbbaaabb vg5aabbabbaabaabbbaaabb cents5aabbabbaabaabbbaaabb
theorem g5aabbabbaabaabbbaaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbbaaab := cutY (region := r5aabbabbaabaabbbaaab) g5aabbabbaabaabbbaaaba g5aabbabbaabaabbbaaabb
theorem g5aabbabbaabaabbbaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbbaaa := cutX (region := r5aabbabbaabaabbbaaa) g5aabbabbaabaabbbaaaa g5aabbabbaabaabbbaaab
noncomputable def r5aabbabbaabaabbbaab : Panel := {r5aabbabbaabaabbbaa with yl := r5aabbabbaabaabbbaa.yl.mid r5aabbabbaabaabbbaa.yr}
noncomputable def hg5aabbabbaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbbaab : SqPack.T5.Geo22.Sabea315103837acd.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabea315103837acd.valid
theorem cents5aabbabbaabaabbbaab : SqPack.T5.Geo22.Sabea315103837acd.fees.pass 5 14 (select hg5aabbabbaabaabbbaab hw) (select vg5aabbabbaabaabbbaab vw) = true := by decide +kernel
theorem g5aabbabbaabaabbbaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbbaab hg5aabbabbaabaabbbaab vg5aabbabbaabaabbbaab cents5aabbabbaabaabbbaab
theorem g5aabbabbaabaabbbaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbbaa := cutY (region := r5aabbabbaabaabbbaa) g5aabbabbaabaabbbaaa g5aabbabbaabaabbbaab
noncomputable def r5aabbabbaabaabbbab : Panel := {r5aabbabbaabaabbba with xl := r5aabbabbaabaabbba.xl.mid r5aabbabbaabaabbba.xr}
noncomputable def r5aabbabbaabaabbbaba : Panel := {r5aabbabbaabaabbbab with yr := r5aabbabbaabaabbbab.yl.mid r5aabbabbaabaabbbab.yr}
noncomputable def r5aabbabbaabaabbbabaa : Panel := {r5aabbabbaabaabbbaba with xr := r5aabbabbaabaabbbaba.xl.mid r5aabbabbaabaabbbaba.xr}
noncomputable def r5aabbabbaabaabbbabaaa : Panel := {r5aabbabbaabaabbbabaa with yr := r5aabbabbaabaabbbabaa.yl.mid r5aabbabbaabaabbbabaa.yr}
noncomputable def hg5aabbabbaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbbabaaa : SqPack.T5.Geo22.S522524b267d3340b.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S522524b267d3340b.valid
theorem cents5aabbabbaabaabbbabaaa : SqPack.T5.Geo22.S522524b267d3340b.fees.pass 5 14 (select hg5aabbabbaabaabbbabaaa hw) (select vg5aabbabbaabaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbabbaabaabbbabaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbbabaaa hg5aabbabbaabaabbbabaaa vg5aabbabbaabaabbbabaaa cents5aabbabbaabaabbbabaaa
noncomputable def r5aabbabbaabaabbbabaab : Panel := {r5aabbabbaabaabbbabaa with yl := r5aabbabbaabaabbbabaa.yl.mid r5aabbabbaabaabbbabaa.yr}
noncomputable def hg5aabbabbaabaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbbabaab : SqPack.T5.Geo22.S3b4e9cfdd2439d5e.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b4e9cfdd2439d5e.valid
theorem cents5aabbabbaabaabbbabaab : SqPack.T5.Geo22.S3b4e9cfdd2439d5e.fees.pass 5 14 (select hg5aabbabbaabaabbbabaab hw) (select vg5aabbabbaabaabbbabaab vw) = true := by decide +kernel
theorem g5aabbabbaabaabbbabaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbbabaab hg5aabbabbaabaabbbabaab vg5aabbabbaabaabbbabaab cents5aabbabbaabaabbbabaab
theorem g5aabbabbaabaabbbabaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbbabaa := cutY (region := r5aabbabbaabaabbbabaa) g5aabbabbaabaabbbabaaa g5aabbabbaabaabbbabaab
noncomputable def r5aabbabbaabaabbbabab : Panel := {r5aabbabbaabaabbbaba with xl := r5aabbabbaabaabbbaba.xl.mid r5aabbabbaabaabbbaba.xr}
noncomputable def r5aabbabbaabaabbbababa : Panel := {r5aabbabbaabaabbbabab with yr := r5aabbabbaabaabbbabab.yl.mid r5aabbabbaabaabbbabab.yr}
noncomputable def hg5aabbabbaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbbababa : SqPack.T5.Geo22.S132c2a10ad6fd67d.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S132c2a10ad6fd67d.valid
theorem cents5aabbabbaabaabbbababa : SqPack.T5.Geo22.S132c2a10ad6fd67d.fees.pass 5 14 (select hg5aabbabbaabaabbbababa hw) (select vg5aabbabbaabaabbbababa vw) = true := by decide +kernel
theorem g5aabbabbaabaabbbababa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbbababa hg5aabbabbaabaabbbababa vg5aabbabbaabaabbbababa cents5aabbabbaabaabbbababa
noncomputable def r5aabbabbaabaabbbababb : Panel := {r5aabbabbaabaabbbabab with yl := r5aabbabbaabaabbbabab.yl.mid r5aabbabbaabaabbbabab.yr}
noncomputable def r5aabbabbaabaabbbababba : Panel := {r5aabbabbaabaabbbababb with xr := r5aabbabbaabaabbbababb.xl.mid r5aabbabbaabaabbbababb.xr}
noncomputable def r5aabbabbaabaabbbababbaa : Panel := {r5aabbabbaabaabbbababba with yr := r5aabbabbaabaabbbababba.yl.mid r5aabbabbaabaabbbababba.yr}
noncomputable def hg5aabbabbaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbbababbaa : SqPack.T5.Geo22.S0ffba197f4799478.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ffba197f4799478.valid
theorem cents5aabbabbaabaabbbababbaa : SqPack.T5.Geo22.S0ffba197f4799478.fees.pass 5 14 (select hg5aabbabbaabaabbbababbaa hw) (select vg5aabbabbaabaabbbababbaa vw) = true := by decide +kernel
theorem g5aabbabbaabaabbbababbaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbbababbaa hg5aabbabbaabaabbbababbaa vg5aabbabbaabaabbbababbaa cents5aabbabbaabaabbbababbaa
noncomputable def r5aabbabbaabaabbbababbab : Panel := {r5aabbabbaabaabbbababba with yl := r5aabbabbaabaabbbababba.yl.mid r5aabbabbaabaabbbababba.yr}
noncomputable def hg5aabbabbaabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbbababbab : SqPack.T5.Geo22.S6171b22f79e41aff.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6171b22f79e41aff.valid
theorem cents5aabbabbaabaabbbababbab : SqPack.T5.Geo22.S6171b22f79e41aff.fees.pass 5 14 (select hg5aabbabbaabaabbbababbab hw) (select vg5aabbabbaabaabbbababbab vw) = true := by decide +kernel
theorem g5aabbabbaabaabbbababbab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbbababbab hg5aabbabbaabaabbbababbab vg5aabbabbaabaabbbababbab cents5aabbabbaabaabbbababbab
theorem g5aabbabbaabaabbbababba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbbababba := cutY (region := r5aabbabbaabaabbbababba) g5aabbabbaabaabbbababbaa g5aabbabbaabaabbbababbab
noncomputable def r5aabbabbaabaabbbababbb : Panel := {r5aabbabbaabaabbbababb with xl := r5aabbabbaabaabbbababb.xl.mid r5aabbabbaabaabbbababb.xr}
noncomputable def r5aabbabbaabaabbbababbba : Panel := {r5aabbabbaabaabbbababbb with yr := r5aabbabbaabaabbbababbb.yl.mid r5aabbabbaabaabbbababbb.yr}
noncomputable def hg5aabbabbaabaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbbababbba : SqPack.T5.Geo22.S6a83af2bddb07ac7.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a83af2bddb07ac7.valid
theorem cents5aabbabbaabaabbbababbba : SqPack.T5.Geo22.S6a83af2bddb07ac7.fees.pass 5 14 (select hg5aabbabbaabaabbbababbba hw) (select vg5aabbabbaabaabbbababbba vw) = true := by decide +kernel
theorem g5aabbabbaabaabbbababbba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbbababbba hg5aabbabbaabaabbbababbba vg5aabbabbaabaabbbababbba cents5aabbabbaabaabbbababbba
noncomputable def r5aabbabbaabaabbbababbbb : Panel := {r5aabbabbaabaabbbababbb with yl := r5aabbabbaabaabbbababbb.yl.mid r5aabbabbaabaabbbababbb.yr}
noncomputable def hg5aabbabbaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbbababbbb : SqPack.T5.Geo22.S488ec06a3eaaf77b.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S488ec06a3eaaf77b.valid
theorem cents5aabbabbaabaabbbababbbb : SqPack.T5.Geo22.S488ec06a3eaaf77b.fees.pass 5 14 (select hg5aabbabbaabaabbbababbbb hw) (select vg5aabbabbaabaabbbababbbb vw) = true := by decide +kernel
theorem g5aabbabbaabaabbbababbbb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbbababbbb hg5aabbabbaabaabbbababbbb vg5aabbabbaabaabbbababbbb cents5aabbabbaabaabbbababbbb
theorem g5aabbabbaabaabbbababbb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbbababbb := cutY (region := r5aabbabbaabaabbbababbb) g5aabbabbaabaabbbababbba g5aabbabbaabaabbbababbbb
theorem g5aabbabbaabaabbbababb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbbababb := cutX (region := r5aabbabbaabaabbbababb) g5aabbabbaabaabbbababba g5aabbabbaabaabbbababbb
theorem g5aabbabbaabaabbbabab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbbabab := cutY (region := r5aabbabbaabaabbbabab) g5aabbabbaabaabbbababa g5aabbabbaabaabbbababb
theorem g5aabbabbaabaabbbaba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbbaba := cutX (region := r5aabbabbaabaabbbaba) g5aabbabbaabaabbbabaa g5aabbabbaabaabbbabab
noncomputable def r5aabbabbaabaabbbabb : Panel := {r5aabbabbaabaabbbab with yl := r5aabbabbaabaabbbab.yl.mid r5aabbabbaabaabbbab.yr}
noncomputable def hg5aabbabbaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbbabb : SqPack.T5.Geo22.S86dc8e8421c64e9d.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86dc8e8421c64e9d.valid
theorem cents5aabbabbaabaabbbabb : SqPack.T5.Geo22.S86dc8e8421c64e9d.fees.pass 5 14 (select hg5aabbabbaabaabbbabb hw) (select vg5aabbabbaabaabbbabb vw) = true := by decide +kernel
theorem g5aabbabbaabaabbbabb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbbabb hg5aabbabbaabaabbbabb vg5aabbabbaabaabbbabb cents5aabbabbaabaabbbabb
theorem g5aabbabbaabaabbbab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbbab := cutY (region := r5aabbabbaabaabbbab) g5aabbabbaabaabbbaba g5aabbabbaabaabbbabb
theorem g5aabbabbaabaabbba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbba := cutX (region := r5aabbabbaabaabbba) g5aabbabbaabaabbbaa g5aabbabbaabaabbbab
noncomputable def r5aabbabbaabaabbbb : Panel := {r5aabbabbaabaabbb with yl := r5aabbabbaabaabbb.yl.mid r5aabbabbaabaabbb.yr}
noncomputable def hg5aabbabbaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabbbb : SqPack.T5.Geo22.S99e3a661bee39a38.fees.valid (13/262144) (7/131072) r5aabbabbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99e3a661bee39a38.valid
theorem cents5aabbabbaabaabbbb : SqPack.T5.Geo22.S99e3a661bee39a38.fees.pass 5 14 (select hg5aabbabbaabaabbbb hw) (select vg5aabbabbaabaabbbb vw) = true := by decide +kernel
theorem g5aabbabbaabaabbbb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabbbb hg5aabbabbaabaabbbb vg5aabbabbaabaabbbb cents5aabbabbaabaabbbb
theorem g5aabbabbaabaabbb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabbb := cutY (region := r5aabbabbaabaabbb) g5aabbabbaabaabbba g5aabbabbaabaabbbb
theorem g5aabbabbaabaabb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaabb := cutX (region := r5aabbabbaabaabb) g5aabbabbaabaabba g5aabbabbaabaabbb
theorem g5aabbabbaabaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaab := cutY (region := r5aabbabbaabaab) g5aabbabbaabaaba g5aabbabbaabaabb
theorem g5aabbabbaabaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaa := cutX (region := r5aabbabbaabaa) g5aabbabbaabaaa g5aabbabbaabaab
noncomputable def r5aabbabbaabab : Panel := {r5aabbabbaaba with yl := r5aabbabbaaba.yl.mid r5aabbabbaaba.yr}
noncomputable def hg5aabbabbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabab : SqPack.T5.Geo22.Sb68c0493eee1441c.fees.valid (13/262144) (7/131072) r5aabbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb68c0493eee1441c.valid
theorem cents5aabbabbaabab : SqPack.T5.Geo22.Sb68c0493eee1441c.fees.pass 5 14 (select hg5aabbabbaabab hw) (select vg5aabbabbaabab vw) = true := by decide +kernel
theorem g5aabbabbaabab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabab hg5aabbabbaabab vg5aabbabbaabab cents5aabbabbaabab
theorem g5aabbabbaaba : At table 5 14 (13/262144) (7/131072) r5aabbabbaaba := cutY (region := r5aabbabbaaba) g5aabbabbaabaa g5aabbabbaabab
#print axioms g5aabbabbaaba
end SqPack.T5.Cell22.Cut5N14B0
