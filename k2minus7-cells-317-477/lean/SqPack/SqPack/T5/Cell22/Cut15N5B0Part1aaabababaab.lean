import SqPack.T5.Geo22.P00395
import SqPack.T5.Geo22.P00477
import SqPack.T5.Geo22.P00508
import SqPack.T5.Geo22.P00665
import SqPack.T5.Geo22.P00840
import SqPack.T5.Geo22.P00850
import SqPack.T5.Geo22.P00864
import SqPack.T5.Geo22.P00923
import SqPack.T5.Geo22.P01078
import SqPack.T5.Geo22.P01110
import SqPack.T5.Geo22.P01163
import SqPack.T5.Geo22.P01271
import SqPack.T5.Geo22.P01290
import SqPack.T5.Geo22.P01377
import SqPack.T5.Geo22.P01463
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
noncomputable def r1aaabababaab : Panel := {r1aaabababaa with yl := r1aaabababaa.yl.mid r1aaabababaa.yr}
noncomputable def r1aaabababaaba : Panel := {r1aaabababaab with xr := r1aaabababaab.xl.mid r1aaabababaab.xr}
noncomputable def r1aaabababaabaa : Panel := {r1aaabababaaba with yr := r1aaabababaaba.yl.mid r1aaabababaaba.yr}
noncomputable def r1aaabababaabaaa : Panel := {r1aaabababaabaa with xr := r1aaabababaabaa.xl.mid r1aaabababaabaa.xr}
noncomputable def r1aaabababaabaaaa : Panel := {r1aaabababaabaaa with yr := r1aaabababaabaaa.yl.mid r1aaabababaabaaa.yr}
noncomputable def r1aaabababaabaaaaa : Panel := {r1aaabababaabaaaa with xr := r1aaabababaabaaaa.xl.mid r1aaabababaabaaaa.xr}
noncomputable def hg1aaabababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaaaaa : SqPack.T5.Geo22.Sbb522ec69a4e89fe.fees.valid (5/262144) (11/524288) r1aaabababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb522ec69a4e89fe.valid
theorem cents1aaabababaabaaaaa : SqPack.T5.Geo22.Sbb522ec69a4e89fe.fees.pass 15 5 (select hg1aaabababaabaaaaa hw) (select vg1aaabababaabaaaaa vw) = true := by decide +kernel
theorem g1aaabababaabaaaaa : At table 15 5 (5/262144) (11/524288) r1aaabababaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaaaaa hg1aaabababaabaaaaa vg1aaabababaabaaaaa cents1aaabababaabaaaaa
noncomputable def r1aaabababaabaaaab : Panel := {r1aaabababaabaaaa with xl := r1aaabababaabaaaa.xl.mid r1aaabababaabaaaa.xr}
noncomputable def r1aaabababaabaaaaba : Panel := {r1aaabababaabaaaab with yr := r1aaabababaabaaaab.yl.mid r1aaabababaabaaaab.yr}
noncomputable def r1aaabababaabaaaabaa : Panel := {r1aaabababaabaaaaba with xr := r1aaabababaabaaaaba.xl.mid r1aaabababaabaaaaba.xr}
noncomputable def hg1aaabababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaaaabaa : SqPack.T5.Geo22.S257a0480e7e11790.fees.valid (5/262144) (11/524288) r1aaabababaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S257a0480e7e11790.valid
theorem cents1aaabababaabaaaabaa : SqPack.T5.Geo22.S257a0480e7e11790.fees.pass 15 5 (select hg1aaabababaabaaaabaa hw) (select vg1aaabababaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabababaabaaaabaa : At table 15 5 (5/262144) (11/524288) r1aaabababaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaaaabaa hg1aaabababaabaaaabaa vg1aaabababaabaaaabaa cents1aaabababaabaaaabaa
noncomputable def r1aaabababaabaaaabab : Panel := {r1aaabababaabaaaaba with xl := r1aaabababaabaaaaba.xl.mid r1aaabababaabaaaaba.xr}
noncomputable def hg1aaabababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaaaabab : SqPack.T5.Geo22.S739970aa366eef5b.fees.valid (5/262144) (11/524288) r1aaabababaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739970aa366eef5b.valid
theorem cents1aaabababaabaaaabab : SqPack.T5.Geo22.S739970aa366eef5b.fees.pass 15 5 (select hg1aaabababaabaaaabab hw) (select vg1aaabababaabaaaabab vw) = true := by decide +kernel
theorem g1aaabababaabaaaabab : At table 15 5 (5/262144) (11/524288) r1aaabababaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaaaabab hg1aaabababaabaaaabab vg1aaabababaabaaaabab cents1aaabababaabaaaabab
theorem g1aaabababaabaaaaba : At table 15 5 (5/262144) (11/524288) r1aaabababaabaaaaba := cutX (region := r1aaabababaabaaaaba) g1aaabababaabaaaabaa g1aaabababaabaaaabab
noncomputable def r1aaabababaabaaaabb : Panel := {r1aaabababaabaaaab with yl := r1aaabababaabaaaab.yl.mid r1aaabababaabaaaab.yr}
noncomputable def hg1aaabababaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaaaabb : SqPack.T5.Geo22.S75f1efa38d97d925.fees.valid (5/262144) (11/524288) r1aaabababaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75f1efa38d97d925.valid
theorem cents1aaabababaabaaaabb : SqPack.T5.Geo22.S75f1efa38d97d925.fees.pass 15 5 (select hg1aaabababaabaaaabb hw) (select vg1aaabababaabaaaabb vw) = true := by decide +kernel
theorem g1aaabababaabaaaabb : At table 15 5 (5/262144) (11/524288) r1aaabababaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaaaabb hg1aaabababaabaaaabb vg1aaabababaabaaaabb cents1aaabababaabaaaabb
theorem g1aaabababaabaaaab : At table 15 5 (5/262144) (11/524288) r1aaabababaabaaaab := cutY (region := r1aaabababaabaaaab) g1aaabababaabaaaaba g1aaabababaabaaaabb
theorem g1aaabababaabaaaa : At table 15 5 (5/262144) (11/524288) r1aaabababaabaaaa := cutX (region := r1aaabababaabaaaa) g1aaabababaabaaaaa g1aaabababaabaaaab
noncomputable def r1aaabababaabaaab : Panel := {r1aaabababaabaaa with yl := r1aaabababaabaaa.yl.mid r1aaabababaabaaa.yr}
noncomputable def r1aaabababaabaaaba : Panel := {r1aaabababaabaaab with xr := r1aaabababaabaaab.xl.mid r1aaabababaabaaab.xr}
noncomputable def hg1aaabababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaaaba : SqPack.T5.Geo22.Sa895593d7e25bee6.fees.valid (5/262144) (11/524288) r1aaabababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa895593d7e25bee6.valid
theorem cents1aaabababaabaaaba : SqPack.T5.Geo22.Sa895593d7e25bee6.fees.pass 15 5 (select hg1aaabababaabaaaba hw) (select vg1aaabababaabaaaba vw) = true := by decide +kernel
theorem g1aaabababaabaaaba : At table 15 5 (5/262144) (11/524288) r1aaabababaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaaaba hg1aaabababaabaaaba vg1aaabababaabaaaba cents1aaabababaabaaaba
noncomputable def r1aaabababaabaaabb : Panel := {r1aaabababaabaaab with xl := r1aaabababaabaaab.xl.mid r1aaabababaabaaab.xr}
noncomputable def hg1aaabababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaaabb : SqPack.T5.Geo22.S1298d14c9f174009.fees.valid (5/262144) (11/524288) r1aaabababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1298d14c9f174009.valid
theorem cents1aaabababaabaaabb : SqPack.T5.Geo22.S1298d14c9f174009.fees.pass 15 5 (select hg1aaabababaabaaabb hw) (select vg1aaabababaabaaabb vw) = true := by decide +kernel
theorem g1aaabababaabaaabb : At table 15 5 (5/262144) (11/524288) r1aaabababaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaaabb hg1aaabababaabaaabb vg1aaabababaabaaabb cents1aaabababaabaaabb
theorem g1aaabababaabaaab : At table 15 5 (5/262144) (11/524288) r1aaabababaabaaab := cutX (region := r1aaabababaabaaab) g1aaabababaabaaaba g1aaabababaabaaabb
theorem g1aaabababaabaaa : At table 15 5 (5/262144) (11/524288) r1aaabababaabaaa := cutY (region := r1aaabababaabaaa) g1aaabababaabaaaa g1aaabababaabaaab
noncomputable def r1aaabababaabaab : Panel := {r1aaabababaabaa with xl := r1aaabababaabaa.xl.mid r1aaabababaabaa.xr}
noncomputable def hg1aaabababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaab : SqPack.T5.Geo22.Saf947083babff765.fees.valid (5/262144) (11/524288) r1aaabababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf947083babff765.valid
theorem cents1aaabababaabaab : SqPack.T5.Geo22.Saf947083babff765.fees.pass 15 5 (select hg1aaabababaabaab hw) (select vg1aaabababaabaab vw) = true := by decide +kernel
theorem g1aaabababaabaab : At table 15 5 (5/262144) (11/524288) r1aaabababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaab hg1aaabababaabaab vg1aaabababaabaab cents1aaabababaabaab
theorem g1aaabababaabaa : At table 15 5 (5/262144) (11/524288) r1aaabababaabaa := cutX (region := r1aaabababaabaa) g1aaabababaabaaa g1aaabababaabaab
noncomputable def r1aaabababaabab : Panel := {r1aaabababaaba with yl := r1aaabababaaba.yl.mid r1aaabababaaba.yr}
noncomputable def r1aaabababaababa : Panel := {r1aaabababaabab with xr := r1aaabababaabab.xl.mid r1aaabababaabab.xr}
noncomputable def r1aaabababaababaa : Panel := {r1aaabababaababa with yr := r1aaabababaababa.yl.mid r1aaabababaababa.yr}
noncomputable def r1aaabababaababaaa : Panel := {r1aaabababaababaa with xr := r1aaabababaababaa.xl.mid r1aaabababaababaa.xr}
noncomputable def r1aaabababaababaaaa : Panel := {r1aaabababaababaaa with yr := r1aaabababaababaaa.yl.mid r1aaabababaababaaa.yr}
noncomputable def r1aaabababaababaaaaa : Panel := {r1aaabababaababaaaa with xr := r1aaabababaababaaaa.xl.mid r1aaabababaababaaaa.xr}
noncomputable def hg1aaabababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabababaababaaaaa : SqPack.T5.Geo22.Se9ff489217372c37.fees.valid (5/262144) (11/524288) r1aaabababaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9ff489217372c37.valid
theorem cents1aaabababaababaaaaa : SqPack.T5.Geo22.Se9ff489217372c37.fees.pass 15 5 (select hg1aaabababaababaaaaa hw) (select vg1aaabababaababaaaaa vw) = true := by decide +kernel
theorem g1aaabababaababaaaaa : At table 15 5 (5/262144) (11/524288) r1aaabababaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaababaaaaa hg1aaabababaababaaaaa vg1aaabababaababaaaaa cents1aaabababaababaaaaa
noncomputable def r1aaabababaababaaaab : Panel := {r1aaabababaababaaaa with xl := r1aaabababaababaaaa.xl.mid r1aaabababaababaaaa.xr}
noncomputable def hg1aaabababaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaababaaaab : SqPack.T5.Geo22.S2c38e8c0601a4c4e.fees.valid (5/262144) (11/524288) r1aaabababaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c38e8c0601a4c4e.valid
theorem cents1aaabababaababaaaab : SqPack.T5.Geo22.S2c38e8c0601a4c4e.fees.pass 15 5 (select hg1aaabababaababaaaab hw) (select vg1aaabababaababaaaab vw) = true := by decide +kernel
theorem g1aaabababaababaaaab : At table 15 5 (5/262144) (11/524288) r1aaabababaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaababaaaab hg1aaabababaababaaaab vg1aaabababaababaaaab cents1aaabababaababaaaab
theorem g1aaabababaababaaaa : At table 15 5 (5/262144) (11/524288) r1aaabababaababaaaa := cutX (region := r1aaabababaababaaaa) g1aaabababaababaaaaa g1aaabababaababaaaab
noncomputable def r1aaabababaababaaab : Panel := {r1aaabababaababaaa with yl := r1aaabababaababaaa.yl.mid r1aaabababaababaaa.yr}
noncomputable def r1aaabababaababaaaba : Panel := {r1aaabababaababaaab with xr := r1aaabababaababaaab.xl.mid r1aaabababaababaaab.xr}
noncomputable def hg1aaabababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabababaababaaaba : SqPack.T5.Geo22.Sd2567f52c1e85fc5.fees.valid (5/262144) (11/524288) r1aaabababaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2567f52c1e85fc5.valid
theorem cents1aaabababaababaaaba : SqPack.T5.Geo22.Sd2567f52c1e85fc5.fees.pass 15 5 (select hg1aaabababaababaaaba hw) (select vg1aaabababaababaaaba vw) = true := by decide +kernel
theorem g1aaabababaababaaaba : At table 15 5 (5/262144) (11/524288) r1aaabababaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaababaaaba hg1aaabababaababaaaba vg1aaabababaababaaaba cents1aaabababaababaaaba
noncomputable def r1aaabababaababaaabb : Panel := {r1aaabababaababaaab with xl := r1aaabababaababaaab.xl.mid r1aaabababaababaaab.xr}
noncomputable def hg1aaabababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaababaaabb : SqPack.T5.Geo22.S792c4cb43f383f67.fees.valid (5/262144) (11/524288) r1aaabababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S792c4cb43f383f67.valid
theorem cents1aaabababaababaaabb : SqPack.T5.Geo22.S792c4cb43f383f67.fees.pass 15 5 (select hg1aaabababaababaaabb hw) (select vg1aaabababaababaaabb vw) = true := by decide +kernel
theorem g1aaabababaababaaabb : At table 15 5 (5/262144) (11/524288) r1aaabababaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaababaaabb hg1aaabababaababaaabb vg1aaabababaababaaabb cents1aaabababaababaaabb
theorem g1aaabababaababaaab : At table 15 5 (5/262144) (11/524288) r1aaabababaababaaab := cutX (region := r1aaabababaababaaab) g1aaabababaababaaaba g1aaabababaababaaabb
theorem g1aaabababaababaaa : At table 15 5 (5/262144) (11/524288) r1aaabababaababaaa := cutY (region := r1aaabababaababaaa) g1aaabababaababaaaa g1aaabababaababaaab
noncomputable def r1aaabababaababaab : Panel := {r1aaabababaababaa with xl := r1aaabababaababaa.xl.mid r1aaabababaababaa.xr}
noncomputable def hg1aaabababaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaababaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaababaab : SqPack.T5.Geo22.Sfc8a9e5cd611c257.fees.valid (5/262144) (11/524288) r1aaabababaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc8a9e5cd611c257.valid
theorem cents1aaabababaababaab : SqPack.T5.Geo22.Sfc8a9e5cd611c257.fees.pass 15 5 (select hg1aaabababaababaab hw) (select vg1aaabababaababaab vw) = true := by decide +kernel
theorem g1aaabababaababaab : At table 15 5 (5/262144) (11/524288) r1aaabababaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaababaab hg1aaabababaababaab vg1aaabababaababaab cents1aaabababaababaab
theorem g1aaabababaababaa : At table 15 5 (5/262144) (11/524288) r1aaabababaababaa := cutX (region := r1aaabababaababaa) g1aaabababaababaaa g1aaabababaababaab
noncomputable def r1aaabababaababab : Panel := {r1aaabababaababa with yl := r1aaabababaababa.yl.mid r1aaabababaababa.yr}
noncomputable def hg1aaabababaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaababab : SqPack.T5.Geo22.S85b5392c7bc32297.fees.valid (5/262144) (11/524288) r1aaabababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85b5392c7bc32297.valid
theorem cents1aaabababaababab : SqPack.T5.Geo22.S85b5392c7bc32297.fees.pass 15 5 (select hg1aaabababaababab hw) (select vg1aaabababaababab vw) = true := by decide +kernel
theorem g1aaabababaababab : At table 15 5 (5/262144) (11/524288) r1aaabababaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaababab hg1aaabababaababab vg1aaabababaababab cents1aaabababaababab
theorem g1aaabababaababa : At table 15 5 (5/262144) (11/524288) r1aaabababaababa := cutY (region := r1aaabababaababa) g1aaabababaababaa g1aaabababaababab
noncomputable def r1aaabababaababb : Panel := {r1aaabababaabab with xl := r1aaabababaabab.xl.mid r1aaabababaabab.xr}
noncomputable def hg1aaabababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aaabababaababb : SqPack.T5.Geo22.S4e4cdd49ffe93556.fees.valid (5/262144) (11/524288) r1aaabababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e4cdd49ffe93556.valid
theorem cents1aaabababaababb : SqPack.T5.Geo22.S4e4cdd49ffe93556.fees.pass 15 5 (select hg1aaabababaababb hw) (select vg1aaabababaababb vw) = true := by decide +kernel
theorem g1aaabababaababb : At table 15 5 (5/262144) (11/524288) r1aaabababaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaababb hg1aaabababaababb vg1aaabababaababb cents1aaabababaababb
theorem g1aaabababaabab : At table 15 5 (5/262144) (11/524288) r1aaabababaabab := cutX (region := r1aaabababaabab) g1aaabababaababa g1aaabababaababb
theorem g1aaabababaaba : At table 15 5 (5/262144) (11/524288) r1aaabababaaba := cutY (region := r1aaabababaaba) g1aaabababaabaa g1aaabababaabab
noncomputable def r1aaabababaabb : Panel := {r1aaabababaab with xl := r1aaabababaab.xl.mid r1aaabababaab.xr}
noncomputable def hg1aaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aaabababaabb : SqPack.T5.Geo22.Sd6e1448d6f4df37c.fees.valid (5/262144) (11/524288) r1aaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6e1448d6f4df37c.valid
theorem cents1aaabababaabb : SqPack.T5.Geo22.Sd6e1448d6f4df37c.fees.pass 15 5 (select hg1aaabababaabb hw) (select vg1aaabababaabb vw) = true := by decide +kernel
theorem g1aaabababaabb : At table 15 5 (5/262144) (11/524288) r1aaabababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabb hg1aaabababaabb vg1aaabababaabb cents1aaabababaabb
theorem g1aaabababaab : At table 15 5 (5/262144) (11/524288) r1aaabababaab := cutX (region := r1aaabababaab) g1aaabababaaba g1aaabababaabb
#print axioms g1aaabababaab
end SqPack.T5.Cell22.Cut15N5B0
