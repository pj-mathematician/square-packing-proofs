import SqPack.T5.Geo22.P00317
import SqPack.T5.Geo22.P00420
import SqPack.T5.Geo22.P00545
import SqPack.T5.Geo22.P00620
import SqPack.T5.Geo22.P00665
import SqPack.T5.Geo22.P00705
import SqPack.T5.Geo22.P00824
import SqPack.T5.Geo22.P00866
import SqPack.T5.Geo22.P00915
import SqPack.T5.Geo22.P00926
import SqPack.T5.Geo22.P00979
import SqPack.T5.Geo22.P01082
import SqPack.T5.Geo22.P01287
import SqPack.T5.Geo22.P01301
import SqPack.T5.Geo22.P01463
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame3
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaababbbaab : Panel := {r1aaababbbaa with yl := r1aaababbbaa.yl.mid r1aaababbbaa.yr}
noncomputable def r1aaababbbaaba : Panel := {r1aaababbbaab with xr := r1aaababbbaab.xl.mid r1aaababbbaab.xr}
noncomputable def r1aaababbbaabaa : Panel := {r1aaababbbaaba with yr := r1aaababbbaaba.yl.mid r1aaababbbaaba.yr}
noncomputable def r1aaababbbaabaaa : Panel := {r1aaababbbaabaa with xr := r1aaababbbaabaa.xl.mid r1aaababbbaabaa.xr}
noncomputable def r1aaababbbaabaaaa : Panel := {r1aaababbbaabaaa with yr := r1aaababbbaabaaa.yl.mid r1aaababbbaabaaa.yr}
noncomputable def r1aaababbbaabaaaaa : Panel := {r1aaababbbaabaaaa with xr := r1aaababbbaabaaaa.xl.mid r1aaababbbaabaaaa.xr}
noncomputable def hg1aaababbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabaaaaa : SqPack.T5.Geo22.S4e48a8d7f6cf2608.fees.valid (11/524288) (3/131072) r1aaababbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e48a8d7f6cf2608.valid
theorem cents1aaababbbaabaaaaa : SqPack.T5.Geo22.S4e48a8d7f6cf2608.fees.pass 15 5 (select hg1aaababbbaabaaaaa hw) (select vg1aaababbbaabaaaaa vw) = true := by decide +kernel
theorem g1aaababbbaabaaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabaaaaa hg1aaababbbaabaaaaa vg1aaababbbaabaaaaa cents1aaababbbaabaaaaa
noncomputable def r1aaababbbaabaaaab : Panel := {r1aaababbbaabaaaa with xl := r1aaababbbaabaaaa.xl.mid r1aaababbbaabaaaa.xr}
noncomputable def r1aaababbbaabaaaaba : Panel := {r1aaababbbaabaaaab with yr := r1aaababbbaabaaaab.yl.mid r1aaababbbaabaaaab.yr}
noncomputable def r1aaababbbaabaaaabaa : Panel := {r1aaababbbaabaaaaba with xr := r1aaababbbaabaaaaba.xl.mid r1aaababbbaabaaaaba.xr}
noncomputable def hg1aaababbbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabaaaabaa : SqPack.T5.Geo22.S3442a1f4ae3f0acd.fees.valid (11/524288) (3/131072) r1aaababbbaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3442a1f4ae3f0acd.valid
theorem cents1aaababbbaabaaaabaa : SqPack.T5.Geo22.S3442a1f4ae3f0acd.fees.pass 15 5 (select hg1aaababbbaabaaaabaa hw) (select vg1aaababbbaabaaaabaa vw) = true := by decide +kernel
theorem g1aaababbbaabaaaabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabaaaabaa hg1aaababbbaabaaaabaa vg1aaababbbaabaaaabaa cents1aaababbbaabaaaabaa
noncomputable def r1aaababbbaabaaaabab : Panel := {r1aaababbbaabaaaaba with xl := r1aaababbbaabaaaaba.xl.mid r1aaababbbaabaaaaba.xr}
noncomputable def hg1aaababbbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabaaaabab : SqPack.T5.Geo22.S56e13c252cececad.fees.valid (11/524288) (3/131072) r1aaababbbaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56e13c252cececad.valid
theorem cents1aaababbbaabaaaabab : SqPack.T5.Geo22.S56e13c252cececad.fees.pass 15 5 (select hg1aaababbbaabaaaabab hw) (select vg1aaababbbaabaaaabab vw) = true := by decide +kernel
theorem g1aaababbbaabaaaabab : At table 15 5 (11/524288) (3/131072) r1aaababbbaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabaaaabab hg1aaababbbaabaaaabab vg1aaababbbaabaaaabab cents1aaababbbaabaaaabab
theorem g1aaababbbaabaaaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbaabaaaaba := cutX (region := r1aaababbbaabaaaaba) g1aaababbbaabaaaabaa g1aaababbbaabaaaabab
noncomputable def r1aaababbbaabaaaabb : Panel := {r1aaababbbaabaaaab with yl := r1aaababbbaabaaaab.yl.mid r1aaababbbaabaaaab.yr}
noncomputable def hg1aaababbbaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabaaaabb : SqPack.T5.Geo22.Sa9734b05d57e44f0.fees.valid (11/524288) (3/131072) r1aaababbbaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9734b05d57e44f0.valid
theorem cents1aaababbbaabaaaabb : SqPack.T5.Geo22.Sa9734b05d57e44f0.fees.pass 15 5 (select hg1aaababbbaabaaaabb hw) (select vg1aaababbbaabaaaabb vw) = true := by decide +kernel
theorem g1aaababbbaabaaaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabaaaabb hg1aaababbbaabaaaabb vg1aaababbbaabaaaabb cents1aaababbbaabaaaabb
theorem g1aaababbbaabaaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbaabaaaab := cutY (region := r1aaababbbaabaaaab) g1aaababbbaabaaaaba g1aaababbbaabaaaabb
theorem g1aaababbbaabaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbaabaaaa := cutX (region := r1aaababbbaabaaaa) g1aaababbbaabaaaaa g1aaababbbaabaaaab
noncomputable def r1aaababbbaabaaab : Panel := {r1aaababbbaabaaa with yl := r1aaababbbaabaaa.yl.mid r1aaababbbaabaaa.yr}
noncomputable def r1aaababbbaabaaaba : Panel := {r1aaababbbaabaaab with xr := r1aaababbbaabaaab.xl.mid r1aaababbbaabaaab.xr}
noncomputable def hg1aaababbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabaaaba : SqPack.T5.Geo22.S86704fa984d387c5.fees.valid (11/524288) (3/131072) r1aaababbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86704fa984d387c5.valid
theorem cents1aaababbbaabaaaba : SqPack.T5.Geo22.S86704fa984d387c5.fees.pass 15 5 (select hg1aaababbbaabaaaba hw) (select vg1aaababbbaabaaaba vw) = true := by decide +kernel
theorem g1aaababbbaabaaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabaaaba hg1aaababbbaabaaaba vg1aaababbbaabaaaba cents1aaababbbaabaaaba
noncomputable def r1aaababbbaabaaabb : Panel := {r1aaababbbaabaaab with xl := r1aaababbbaabaaab.xl.mid r1aaababbbaabaaab.xr}
noncomputable def hg1aaababbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabaaabb : SqPack.T5.Geo22.S01274fb47830ac47.fees.valid (11/524288) (3/131072) r1aaababbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01274fb47830ac47.valid
theorem cents1aaababbbaabaaabb : SqPack.T5.Geo22.S01274fb47830ac47.fees.pass 15 5 (select hg1aaababbbaabaaabb hw) (select vg1aaababbbaabaaabb vw) = true := by decide +kernel
theorem g1aaababbbaabaaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabaaabb hg1aaababbbaabaaabb vg1aaababbbaabaaabb cents1aaababbbaabaaabb
theorem g1aaababbbaabaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbaabaaab := cutX (region := r1aaababbbaabaaab) g1aaababbbaabaaaba g1aaababbbaabaaabb
theorem g1aaababbbaabaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbaabaaa := cutY (region := r1aaababbbaabaaa) g1aaababbbaabaaaa g1aaababbbaabaaab
noncomputable def r1aaababbbaabaab : Panel := {r1aaababbbaabaa with xl := r1aaababbbaabaa.xl.mid r1aaababbbaabaa.xr}
noncomputable def hg1aaababbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabaab : SqPack.T5.Geo22.S182376e8399de40b.fees.valid (11/524288) (3/131072) r1aaababbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S182376e8399de40b.valid
theorem cents1aaababbbaabaab : SqPack.T5.Geo22.S182376e8399de40b.fees.pass 15 5 (select hg1aaababbbaabaab hw) (select vg1aaababbbaabaab vw) = true := by decide +kernel
theorem g1aaababbbaabaab : At table 15 5 (11/524288) (3/131072) r1aaababbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabaab hg1aaababbbaabaab vg1aaababbbaabaab cents1aaababbbaabaab
theorem g1aaababbbaabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbaabaa := cutX (region := r1aaababbbaabaa) g1aaababbbaabaaa g1aaababbbaabaab
noncomputable def r1aaababbbaabab : Panel := {r1aaababbbaaba with yl := r1aaababbbaaba.yl.mid r1aaababbbaaba.yr}
noncomputable def r1aaababbbaababa : Panel := {r1aaababbbaabab with xr := r1aaababbbaabab.xl.mid r1aaababbbaabab.xr}
noncomputable def r1aaababbbaababaa : Panel := {r1aaababbbaababa with yr := r1aaababbbaababa.yl.mid r1aaababbbaababa.yr}
noncomputable def r1aaababbbaababaaa : Panel := {r1aaababbbaababaa with xr := r1aaababbbaababaa.xl.mid r1aaababbbaababaa.xr}
noncomputable def r1aaababbbaababaaaa : Panel := {r1aaababbbaababaaa with yr := r1aaababbbaababaaa.yl.mid r1aaababbbaababaaa.yr}
noncomputable def r1aaababbbaababaaaaa : Panel := {r1aaababbbaababaaaa with xr := r1aaababbbaababaaaa.xl.mid r1aaababbbaababaaaa.xr}
noncomputable def hg1aaababbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbbaababaaaaa : SqPack.T5.Geo22.S705290db37273407.fees.valid (11/524288) (3/131072) r1aaababbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S705290db37273407.valid
theorem cents1aaababbbaababaaaaa : SqPack.T5.Geo22.S705290db37273407.fees.pass 15 5 (select hg1aaababbbaababaaaaa hw) (select vg1aaababbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaababbbaababaaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaababaaaaa hg1aaababbbaababaaaaa vg1aaababbbaababaaaaa cents1aaababbbaababaaaaa
noncomputable def r1aaababbbaababaaaab : Panel := {r1aaababbbaababaaaa with xl := r1aaababbbaababaaaa.xl.mid r1aaababbbaababaaaa.xr}
noncomputable def hg1aaababbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaababaaaab : SqPack.T5.Geo22.S84358a7c56c67862.fees.valid (11/524288) (3/131072) r1aaababbbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84358a7c56c67862.valid
theorem cents1aaababbbaababaaaab : SqPack.T5.Geo22.S84358a7c56c67862.fees.pass 15 5 (select hg1aaababbbaababaaaab hw) (select vg1aaababbbaababaaaab vw) = true := by decide +kernel
theorem g1aaababbbaababaaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaababaaaab hg1aaababbbaababaaaab vg1aaababbbaababaaaab cents1aaababbbaababaaaab
theorem g1aaababbbaababaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbaababaaaa := cutX (region := r1aaababbbaababaaaa) g1aaababbbaababaaaaa g1aaababbbaababaaaab
noncomputable def r1aaababbbaababaaab : Panel := {r1aaababbbaababaaa with yl := r1aaababbbaababaaa.yl.mid r1aaababbbaababaaa.yr}
noncomputable def r1aaababbbaababaaaba : Panel := {r1aaababbbaababaaab with xr := r1aaababbbaababaaab.xl.mid r1aaababbbaababaaab.xr}
noncomputable def hg1aaababbbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbbaababaaaba : SqPack.T5.Geo22.S445f8801da884156.fees.valid (11/524288) (3/131072) r1aaababbbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S445f8801da884156.valid
theorem cents1aaababbbaababaaaba : SqPack.T5.Geo22.S445f8801da884156.fees.pass 15 5 (select hg1aaababbbaababaaaba hw) (select vg1aaababbbaababaaaba vw) = true := by decide +kernel
theorem g1aaababbbaababaaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaababaaaba hg1aaababbbaababaaaba vg1aaababbbaababaaaba cents1aaababbbaababaaaba
noncomputable def r1aaababbbaababaaabb : Panel := {r1aaababbbaababaaab with xl := r1aaababbbaababaaab.xl.mid r1aaababbbaababaaab.xr}
noncomputable def hg1aaababbbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaababaaabb : SqPack.T5.Geo22.S927b379ea7c0b43b.fees.valid (11/524288) (3/131072) r1aaababbbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S927b379ea7c0b43b.valid
theorem cents1aaababbbaababaaabb : SqPack.T5.Geo22.S927b379ea7c0b43b.fees.pass 15 5 (select hg1aaababbbaababaaabb hw) (select vg1aaababbbaababaaabb vw) = true := by decide +kernel
theorem g1aaababbbaababaaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaababaaabb hg1aaababbbaababaaabb vg1aaababbbaababaaabb cents1aaababbbaababaaabb
theorem g1aaababbbaababaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbaababaaab := cutX (region := r1aaababbbaababaaab) g1aaababbbaababaaaba g1aaababbbaababaaabb
theorem g1aaababbbaababaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbaababaaa := cutY (region := r1aaababbbaababaaa) g1aaababbbaababaaaa g1aaababbbaababaaab
noncomputable def r1aaababbbaababaab : Panel := {r1aaababbbaababaa with xl := r1aaababbbaababaa.xl.mid r1aaababbbaababaa.xr}
noncomputable def hg1aaababbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaababaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaababaab : SqPack.T5.Geo22.Sfc843baa068245b3.fees.valid (11/524288) (3/131072) r1aaababbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc843baa068245b3.valid
theorem cents1aaababbbaababaab : SqPack.T5.Geo22.Sfc843baa068245b3.fees.pass 15 5 (select hg1aaababbbaababaab hw) (select vg1aaababbbaababaab vw) = true := by decide +kernel
theorem g1aaababbbaababaab : At table 15 5 (11/524288) (3/131072) r1aaababbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaababaab hg1aaababbbaababaab vg1aaababbbaababaab cents1aaababbbaababaab
theorem g1aaababbbaababaa : At table 15 5 (11/524288) (3/131072) r1aaababbbaababaa := cutX (region := r1aaababbbaababaa) g1aaababbbaababaaa g1aaababbbaababaab
noncomputable def r1aaababbbaababab : Panel := {r1aaababbbaababa with yl := r1aaababbbaababa.yl.mid r1aaababbbaababa.yr}
noncomputable def hg1aaababbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaababab : SqPack.T5.Geo22.Sd95065fed2f67dcc.fees.valid (11/524288) (3/131072) r1aaababbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd95065fed2f67dcc.valid
theorem cents1aaababbbaababab : SqPack.T5.Geo22.Sd95065fed2f67dcc.fees.pass 15 5 (select hg1aaababbbaababab hw) (select vg1aaababbbaababab vw) = true := by decide +kernel
theorem g1aaababbbaababab : At table 15 5 (11/524288) (3/131072) r1aaababbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaababab hg1aaababbbaababab vg1aaababbbaababab cents1aaababbbaababab
theorem g1aaababbbaababa : At table 15 5 (11/524288) (3/131072) r1aaababbbaababa := cutY (region := r1aaababbbaababa) g1aaababbbaababaa g1aaababbbaababab
noncomputable def r1aaababbbaababb : Panel := {r1aaababbbaabab with xl := r1aaababbbaabab.xl.mid r1aaababbbaabab.xr}
noncomputable def hg1aaababbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aaababbbaababb : SqPack.T5.Geo22.Sd64715def1f953cf.fees.valid (11/524288) (3/131072) r1aaababbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd64715def1f953cf.valid
theorem cents1aaababbbaababb : SqPack.T5.Geo22.Sd64715def1f953cf.fees.pass 15 5 (select hg1aaababbbaababb hw) (select vg1aaababbbaababb vw) = true := by decide +kernel
theorem g1aaababbbaababb : At table 15 5 (11/524288) (3/131072) r1aaababbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaababb hg1aaababbbaababb vg1aaababbbaababb cents1aaababbbaababb
theorem g1aaababbbaabab : At table 15 5 (11/524288) (3/131072) r1aaababbbaabab := cutX (region := r1aaababbbaabab) g1aaababbbaababa g1aaababbbaababb
theorem g1aaababbbaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbaaba := cutY (region := r1aaababbbaaba) g1aaababbbaabaa g1aaababbbaabab
noncomputable def r1aaababbbaabb : Panel := {r1aaababbbaab with xl := r1aaababbbaab.xl.mid r1aaababbbaab.xr}
noncomputable def hg1aaababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabb : SqPack.T5.Geo22.S795f81854f34a8d0.fees.valid (11/524288) (3/131072) r1aaababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S795f81854f34a8d0.valid
theorem cents1aaababbbaabb : SqPack.T5.Geo22.S795f81854f34a8d0.fees.pass 15 5 (select hg1aaababbbaabb hw) (select vg1aaababbbaabb vw) = true := by decide +kernel
theorem g1aaababbbaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabb hg1aaababbbaabb vg1aaababbbaabb cents1aaababbbaabb
theorem g1aaababbbaab : At table 15 5 (11/524288) (3/131072) r1aaababbbaab := cutX (region := r1aaababbbaab) g1aaababbbaaba g1aaababbbaabb
#print axioms g1aaababbbaab
end SqPack.T5.Cell22.Cut15N5B0
