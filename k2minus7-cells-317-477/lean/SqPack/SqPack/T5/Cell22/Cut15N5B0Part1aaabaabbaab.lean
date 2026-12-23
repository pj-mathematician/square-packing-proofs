import SqPack.T5.Geo22.P00332
import SqPack.T5.Geo22.P00400
import SqPack.T5.Geo22.P00516
import SqPack.T5.Geo22.P00534
import SqPack.T5.Geo22.P00542
import SqPack.T5.Geo22.P00654
import SqPack.T5.Geo22.P00687
import SqPack.T5.Geo22.P00888
import SqPack.T5.Geo22.P00948
import SqPack.T5.Geo22.P01156
import SqPack.T5.Geo22.P01208
import SqPack.T5.Geo22.P01232
import SqPack.T5.Geo22.P01390
import SqPack.T5.Geo22.P01432
import SqPack.T5.Geo22.P01444
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame2
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaabaabbaab : Panel := {r1aaabaabbaa with yl := r1aaabaabbaa.yl.mid r1aaabaabbaa.yr}
noncomputable def r1aaabaabbaaba : Panel := {r1aaabaabbaab with xr := r1aaabaabbaab.xl.mid r1aaabaabbaab.xr}
noncomputable def r1aaabaabbaabaa : Panel := {r1aaabaabbaaba with yr := r1aaabaabbaaba.yl.mid r1aaabaabbaaba.yr}
noncomputable def r1aaabaabbaabaaa : Panel := {r1aaabaabbaabaa with xr := r1aaabaabbaabaa.xl.mid r1aaabaabbaabaa.xr}
noncomputable def r1aaabaabbaabaaaa : Panel := {r1aaabaabbaabaaa with yr := r1aaabaabbaabaaa.yl.mid r1aaabaabbaabaaa.yr}
noncomputable def r1aaabaabbaabaaaaa : Panel := {r1aaabaabbaabaaaa with xr := r1aaabaabbaabaaaa.xl.mid r1aaabaabbaabaaaa.xr}
noncomputable def hg1aaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabaaaaa : SqPack.T5.Geo22.S3197965fca657f38.fees.valid (9/524288) (5/262144) r1aaabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3197965fca657f38.valid
theorem cents1aaabaabbaabaaaaa : SqPack.T5.Geo22.S3197965fca657f38.fees.pass 15 5 (select hg1aaabaabbaabaaaaa hw) (select vg1aaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbaabaaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabaaaaa hg1aaabaabbaabaaaaa vg1aaabaabbaabaaaaa cents1aaabaabbaabaaaaa
noncomputable def r1aaabaabbaabaaaab : Panel := {r1aaabaabbaabaaaa with xl := r1aaabaabbaabaaaa.xl.mid r1aaabaabbaabaaaa.xr}
noncomputable def r1aaabaabbaabaaaaba : Panel := {r1aaabaabbaabaaaab with yr := r1aaabaabbaabaaaab.yl.mid r1aaabaabbaabaaaab.yr}
noncomputable def r1aaabaabbaabaaaabaa : Panel := {r1aaabaabbaabaaaaba with xr := r1aaabaabbaabaaaaba.xl.mid r1aaabaabbaabaaaaba.xr}
noncomputable def hg1aaabaabbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabaaaabaa : SqPack.T5.Geo22.S04906ad44d5d9578.fees.valid (9/524288) (5/262144) r1aaabaabbaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04906ad44d5d9578.valid
theorem cents1aaabaabbaabaaaabaa : SqPack.T5.Geo22.S04906ad44d5d9578.fees.pass 15 5 (select hg1aaabaabbaabaaaabaa hw) (select vg1aaabaabbaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabaabbaabaaaabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabaaaabaa hg1aaabaabbaabaaaabaa vg1aaabaabbaabaaaabaa cents1aaabaabbaabaaaabaa
noncomputable def r1aaabaabbaabaaaabab : Panel := {r1aaabaabbaabaaaaba with xl := r1aaabaabbaabaaaaba.xl.mid r1aaabaabbaabaaaaba.xr}
noncomputable def hg1aaabaabbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabaaaabab : SqPack.T5.Geo22.S7e9bde275ea6dc90.fees.valid (9/524288) (5/262144) r1aaabaabbaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e9bde275ea6dc90.valid
theorem cents1aaabaabbaabaaaabab : SqPack.T5.Geo22.S7e9bde275ea6dc90.fees.pass 15 5 (select hg1aaabaabbaabaaaabab hw) (select vg1aaabaabbaabaaaabab vw) = true := by decide +kernel
theorem g1aaabaabbaabaaaabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabaaaabab hg1aaabaabbaabaaaabab vg1aaabaabbaabaaaabab cents1aaabaabbaabaaaabab
theorem g1aaabaabbaabaaaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbaabaaaaba := cutX (region := r1aaabaabbaabaaaaba) g1aaabaabbaabaaaabaa g1aaabaabbaabaaaabab
noncomputable def r1aaabaabbaabaaaabb : Panel := {r1aaabaabbaabaaaab with yl := r1aaabaabbaabaaaab.yl.mid r1aaabaabbaabaaaab.yr}
noncomputable def hg1aaabaabbaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabaaaabb : SqPack.T5.Geo22.S4bbd81ae674efa9e.fees.valid (9/524288) (5/262144) r1aaabaabbaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bbd81ae674efa9e.valid
theorem cents1aaabaabbaabaaaabb : SqPack.T5.Geo22.S4bbd81ae674efa9e.fees.pass 15 5 (select hg1aaabaabbaabaaaabb hw) (select vg1aaabaabbaabaaaabb vw) = true := by decide +kernel
theorem g1aaabaabbaabaaaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabaaaabb hg1aaabaabbaabaaaabb vg1aaabaabbaabaaaabb cents1aaabaabbaabaaaabb
theorem g1aaabaabbaabaaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbaabaaaab := cutY (region := r1aaabaabbaabaaaab) g1aaabaabbaabaaaaba g1aaabaabbaabaaaabb
theorem g1aaabaabbaabaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbaabaaaa := cutX (region := r1aaabaabbaabaaaa) g1aaabaabbaabaaaaa g1aaabaabbaabaaaab
noncomputable def r1aaabaabbaabaaab : Panel := {r1aaabaabbaabaaa with yl := r1aaabaabbaabaaa.yl.mid r1aaabaabbaabaaa.yr}
noncomputable def r1aaabaabbaabaaaba : Panel := {r1aaabaabbaabaaab with xr := r1aaabaabbaabaaab.xl.mid r1aaabaabbaabaaab.xr}
noncomputable def hg1aaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabaaaba : SqPack.T5.Geo22.S52b3c8cd0bcd4155.fees.valid (9/524288) (5/262144) r1aaabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52b3c8cd0bcd4155.valid
theorem cents1aaabaabbaabaaaba : SqPack.T5.Geo22.S52b3c8cd0bcd4155.fees.pass 15 5 (select hg1aaabaabbaabaaaba hw) (select vg1aaabaabbaabaaaba vw) = true := by decide +kernel
theorem g1aaabaabbaabaaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabaaaba hg1aaabaabbaabaaaba vg1aaabaabbaabaaaba cents1aaabaabbaabaaaba
noncomputable def r1aaabaabbaabaaabb : Panel := {r1aaabaabbaabaaab with xl := r1aaabaabbaabaaab.xl.mid r1aaabaabbaabaaab.xr}
noncomputable def hg1aaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabaaabb : SqPack.T5.Geo22.S13c32644ac7a3f82.fees.valid (9/524288) (5/262144) r1aaabaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13c32644ac7a3f82.valid
theorem cents1aaabaabbaabaaabb : SqPack.T5.Geo22.S13c32644ac7a3f82.fees.pass 15 5 (select hg1aaabaabbaabaaabb hw) (select vg1aaabaabbaabaaabb vw) = true := by decide +kernel
theorem g1aaabaabbaabaaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabaaabb hg1aaabaabbaabaaabb vg1aaabaabbaabaaabb cents1aaabaabbaabaaabb
theorem g1aaabaabbaabaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbaabaaab := cutX (region := r1aaabaabbaabaaab) g1aaabaabbaabaaaba g1aaabaabbaabaaabb
theorem g1aaabaabbaabaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbaabaaa := cutY (region := r1aaabaabbaabaaa) g1aaabaabbaabaaaa g1aaabaabbaabaaab
noncomputable def r1aaabaabbaabaab : Panel := {r1aaabaabbaabaa with xl := r1aaabaabbaabaa.xl.mid r1aaabaabbaabaa.xr}
noncomputable def hg1aaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabaab : SqPack.T5.Geo22.Sf833715a55c05e29.fees.valid (9/524288) (5/262144) r1aaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf833715a55c05e29.valid
theorem cents1aaabaabbaabaab : SqPack.T5.Geo22.Sf833715a55c05e29.fees.pass 15 5 (select hg1aaabaabbaabaab hw) (select vg1aaabaabbaabaab vw) = true := by decide +kernel
theorem g1aaabaabbaabaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabaab hg1aaabaabbaabaab vg1aaabaabbaabaab cents1aaabaabbaabaab
theorem g1aaabaabbaabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbaabaa := cutX (region := r1aaabaabbaabaa) g1aaabaabbaabaaa g1aaabaabbaabaab
noncomputable def r1aaabaabbaabab : Panel := {r1aaabaabbaaba with yl := r1aaabaabbaaba.yl.mid r1aaabaabbaaba.yr}
noncomputable def r1aaabaabbaababa : Panel := {r1aaabaabbaabab with xr := r1aaabaabbaabab.xl.mid r1aaabaabbaabab.xr}
noncomputable def r1aaabaabbaababaa : Panel := {r1aaabaabbaababa with yr := r1aaabaabbaababa.yl.mid r1aaabaabbaababa.yr}
noncomputable def r1aaabaabbaababaaa : Panel := {r1aaabaabbaababaa with xr := r1aaabaabbaababaa.xl.mid r1aaabaabbaababaa.xr}
noncomputable def r1aaabaabbaababaaaa : Panel := {r1aaabaabbaababaaa with yr := r1aaabaabbaababaaa.yl.mid r1aaabaabbaababaaa.yr}
noncomputable def r1aaabaabbaababaaaaa : Panel := {r1aaabaabbaababaaaa with xr := r1aaabaabbaababaaaa.xl.mid r1aaabaabbaababaaaa.xr}
noncomputable def hg1aaabaabbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaababaaaaa : SqPack.T5.Geo22.Secb79d60236c5812.fees.valid (9/524288) (5/262144) r1aaabaabbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secb79d60236c5812.valid
theorem cents1aaabaabbaababaaaaa : SqPack.T5.Geo22.Secb79d60236c5812.fees.pass 15 5 (select hg1aaabaabbaababaaaaa hw) (select vg1aaabaabbaababaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbaababaaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaababaaaaa hg1aaabaabbaababaaaaa vg1aaabaabbaababaaaaa cents1aaabaabbaababaaaaa
noncomputable def r1aaabaabbaababaaaab : Panel := {r1aaabaabbaababaaaa with xl := r1aaabaabbaababaaaa.xl.mid r1aaabaabbaababaaaa.xr}
noncomputable def hg1aaabaabbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaababaaaab : SqPack.T5.Geo22.S8b3c5c63c26db39e.fees.valid (9/524288) (5/262144) r1aaabaabbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b3c5c63c26db39e.valid
theorem cents1aaabaabbaababaaaab : SqPack.T5.Geo22.S8b3c5c63c26db39e.fees.pass 15 5 (select hg1aaabaabbaababaaaab hw) (select vg1aaabaabbaababaaaab vw) = true := by decide +kernel
theorem g1aaabaabbaababaaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaababaaaab hg1aaabaabbaababaaaab vg1aaabaabbaababaaaab cents1aaabaabbaababaaaab
theorem g1aaabaabbaababaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbaababaaaa := cutX (region := r1aaabaabbaababaaaa) g1aaabaabbaababaaaaa g1aaabaabbaababaaaab
noncomputable def r1aaabaabbaababaaab : Panel := {r1aaabaabbaababaaa with yl := r1aaabaabbaababaaa.yl.mid r1aaabaabbaababaaa.yr}
noncomputable def r1aaabaabbaababaaaba : Panel := {r1aaabaabbaababaaab with xr := r1aaabaabbaababaaab.xl.mid r1aaabaabbaababaaab.xr}
noncomputable def hg1aaabaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaababaaaba : SqPack.T5.Geo22.S2df31a7c8e961d04.fees.valid (9/524288) (5/262144) r1aaabaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2df31a7c8e961d04.valid
theorem cents1aaabaabbaababaaaba : SqPack.T5.Geo22.S2df31a7c8e961d04.fees.pass 15 5 (select hg1aaabaabbaababaaaba hw) (select vg1aaabaabbaababaaaba vw) = true := by decide +kernel
theorem g1aaabaabbaababaaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaababaaaba hg1aaabaabbaababaaaba vg1aaabaabbaababaaaba cents1aaabaabbaababaaaba
noncomputable def r1aaabaabbaababaaabb : Panel := {r1aaabaabbaababaaab with xl := r1aaabaabbaababaaab.xl.mid r1aaabaabbaababaaab.xr}
noncomputable def hg1aaabaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaababaaabb : SqPack.T5.Geo22.Sc559082e4609131f.fees.valid (9/524288) (5/262144) r1aaabaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc559082e4609131f.valid
theorem cents1aaabaabbaababaaabb : SqPack.T5.Geo22.Sc559082e4609131f.fees.pass 15 5 (select hg1aaabaabbaababaaabb hw) (select vg1aaabaabbaababaaabb vw) = true := by decide +kernel
theorem g1aaabaabbaababaaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaababaaabb hg1aaabaabbaababaaabb vg1aaabaabbaababaaabb cents1aaabaabbaababaaabb
theorem g1aaabaabbaababaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbaababaaab := cutX (region := r1aaabaabbaababaaab) g1aaabaabbaababaaaba g1aaabaabbaababaaabb
theorem g1aaabaabbaababaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbaababaaa := cutY (region := r1aaabaabbaababaaa) g1aaabaabbaababaaaa g1aaabaabbaababaaab
noncomputable def r1aaabaabbaababaab : Panel := {r1aaabaabbaababaa with xl := r1aaabaabbaababaa.xl.mid r1aaabaabbaababaa.xr}
noncomputable def hg1aaabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaababaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaababaab : SqPack.T5.Geo22.Sb9aca45d90892d97.fees.valid (9/524288) (5/262144) r1aaabaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9aca45d90892d97.valid
theorem cents1aaabaabbaababaab : SqPack.T5.Geo22.Sb9aca45d90892d97.fees.pass 15 5 (select hg1aaabaabbaababaab hw) (select vg1aaabaabbaababaab vw) = true := by decide +kernel
theorem g1aaabaabbaababaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaababaab hg1aaabaabbaababaab vg1aaabaabbaababaab cents1aaabaabbaababaab
theorem g1aaabaabbaababaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbaababaa := cutX (region := r1aaabaabbaababaa) g1aaabaabbaababaaa g1aaabaabbaababaab
noncomputable def r1aaabaabbaababab : Panel := {r1aaabaabbaababa with yl := r1aaabaabbaababa.yl.mid r1aaabaabbaababa.yr}
noncomputable def hg1aaabaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaababab : SqPack.T5.Geo22.Sca30189287fd5b3e.fees.valid (9/524288) (5/262144) r1aaabaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca30189287fd5b3e.valid
theorem cents1aaabaabbaababab : SqPack.T5.Geo22.Sca30189287fd5b3e.fees.pass 15 5 (select hg1aaabaabbaababab hw) (select vg1aaabaabbaababab vw) = true := by decide +kernel
theorem g1aaabaabbaababab : At table 15 5 (9/524288) (5/262144) r1aaabaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaababab hg1aaabaabbaababab vg1aaabaabbaababab cents1aaabaabbaababab
theorem g1aaabaabbaababa : At table 15 5 (9/524288) (5/262144) r1aaabaabbaababa := cutY (region := r1aaabaabbaababa) g1aaabaabbaababaa g1aaabaabbaababab
noncomputable def r1aaabaabbaababb : Panel := {r1aaabaabbaabab with xl := r1aaabaabbaabab.xl.mid r1aaabaabbaabab.xr}
noncomputable def hg1aaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaababb : SqPack.T5.Geo22.S33890448f5500132.fees.valid (9/524288) (5/262144) r1aaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33890448f5500132.valid
theorem cents1aaabaabbaababb : SqPack.T5.Geo22.S33890448f5500132.fees.pass 15 5 (select hg1aaabaabbaababb hw) (select vg1aaabaabbaababb vw) = true := by decide +kernel
theorem g1aaabaabbaababb : At table 15 5 (9/524288) (5/262144) r1aaabaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaababb hg1aaabaabbaababb vg1aaabaabbaababb cents1aaabaabbaababb
theorem g1aaabaabbaabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbaabab := cutX (region := r1aaabaabbaabab) g1aaabaabbaababa g1aaabaabbaababb
theorem g1aaabaabbaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbaaba := cutY (region := r1aaabaabbaaba) g1aaabaabbaabaa g1aaabaabbaabab
noncomputable def r1aaabaabbaabb : Panel := {r1aaabaabbaab with xl := r1aaabaabbaab.xl.mid r1aaabaabbaab.xr}
noncomputable def hg1aaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabb : SqPack.T5.Geo22.Sf5e0d8b09938da11.fees.valid (9/524288) (5/262144) r1aaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5e0d8b09938da11.valid
theorem cents1aaabaabbaabb : SqPack.T5.Geo22.Sf5e0d8b09938da11.fees.pass 15 5 (select hg1aaabaabbaabb hw) (select vg1aaabaabbaabb vw) = true := by decide +kernel
theorem g1aaabaabbaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabb hg1aaabaabbaabb vg1aaabaabbaabb cents1aaabaabbaabb
theorem g1aaabaabbaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbaab := cutX (region := r1aaabaabbaab) g1aaabaabbaaba g1aaabaabbaabb
#print axioms g1aaabaabbaab
end SqPack.T5.Cell22.Cut15N5B0
