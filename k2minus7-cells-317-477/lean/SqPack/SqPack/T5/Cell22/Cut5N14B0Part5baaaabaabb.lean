import SqPack.T5.Geo22.P01538
import SqPack.T5.Geo22.P01555
import SqPack.T5.Geo22.P01562
import SqPack.T5.Geo22.P01578
import SqPack.T5.Geo22.P01579
import SqPack.T5.Geo22.P01613
import SqPack.T5.Geo22.P01628
import SqPack.T5.Geo22.P01662
import SqPack.T5.Geo22.P01692
import SqPack.T5.Geo22.P01699
import SqPack.T5.Geo22.P01716
import SqPack.T5.Geo22.P01735
import SqPack.T5.Geo22.P01764
import SqPack.T5.Geo22.P01825
import SqPack.T5.Geo22.P01845
import SqPack.T5.Geo22.P01855
import SqPack.T5.Geo22.P01867
import SqPack.T5.Geo22.P01879
import SqPack.T5.Geo22.P01916
import SqPack.T5.Geo22.P01947
import SqPack.T5.Geo22.P01953
import SqPack.T5.Geo22.P01972
import SqPack.T5.Geo22.P02014
import SqPack.T5.Geo22.P02039
import SqPack.T5.Geo22.P02108
import SqPack.T5.Geo22.P02118
import SqPack.T5.Geo22.P02141
import SqPack.T5.Geo22.P02143
import SqPack.T5.Geo22.P02164
import SqPack.T5.Geo22.P02207
import SqPack.T5.Geo22.P02221
import SqPack.T5.Geo22.P02259
import SqPack.T5.Geo22.P02260
import SqPack.T5.Geo22.P02287
import SqPack.T5.Geo22.P02342
import SqPack.T5.Geo22.P02348
import SqPack.T5.Geo22.P02356
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame10
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5baaaabaabb : Panel := {r5baaaabaab with xl := r5baaaabaab.xl.mid r5baaaabaab.xr}
noncomputable def r5baaaabaabba : Panel := {r5baaaabaabb with yr := r5baaaabaabb.yl.mid r5baaaabaabb.yr}
noncomputable def r5baaaabaabbaa : Panel := {r5baaaabaabba with xr := r5baaaabaabba.xl.mid r5baaaabaabba.xr}
noncomputable def r5baaaabaabbaaa : Panel := {r5baaaabaabbaa with yr := r5baaaabaabbaa.yl.mid r5baaaabaabbaa.yr}
noncomputable def hg5baaaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaaa : SqPack.T5.Geo22.Sd367d05d04561f88.fees.valid (1/4096) (5/16384) r5baaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd367d05d04561f88.valid
theorem cents5baaaabaabbaaa : SqPack.T5.Geo22.Sd367d05d04561f88.fees.pass 5 14 (select hg5baaaabaabbaaa hw) (select vg5baaaabaabbaaa vw) = true := by decide +kernel
theorem g5baaaabaabbaaa : At table 5 14 (1/4096) (5/16384) r5baaaabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaaa hg5baaaabaabbaaa vg5baaaabaabbaaa cents5baaaabaabbaaa
noncomputable def r5baaaabaabbaab : Panel := {r5baaaabaabbaa with yl := r5baaaabaabbaa.yl.mid r5baaaabaabbaa.yr}
noncomputable def r5baaaabaabbaaba : Panel := {r5baaaabaabbaab with xr := r5baaaabaabbaab.xl.mid r5baaaabaabbaab.xr}
noncomputable def r5baaaabaabbaabaa : Panel := {r5baaaabaabbaaba with yr := r5baaaabaabbaaba.yl.mid r5baaaabaabbaaba.yr}
noncomputable def r5baaaabaabbaabaaa : Panel := {r5baaaabaabbaabaa with xr := r5baaaabaabbaabaa.xl.mid r5baaaabaabbaabaa.xr}
noncomputable def r5baaaabaabbaabaaaa : Panel := {r5baaaabaabbaabaaa with yr := r5baaaabaabbaabaaa.yl.mid r5baaaabaabbaabaaa.yr}
noncomputable def hg5baaaabaabbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaabaaaa : SqPack.T5.Geo22.S780b620f7b4d783e.fees.valid (1/4096) (5/16384) r5baaaabaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S780b620f7b4d783e.valid
theorem cents5baaaabaabbaabaaaa : SqPack.T5.Geo22.S780b620f7b4d783e.fees.pass 5 14 (select hg5baaaabaabbaabaaaa hw) (select vg5baaaabaabbaabaaaa vw) = true := by decide +kernel
theorem g5baaaabaabbaabaaaa : At table 5 14 (1/4096) (5/16384) r5baaaabaabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaabaaaa hg5baaaabaabbaabaaaa vg5baaaabaabbaabaaaa cents5baaaabaabbaabaaaa
noncomputable def r5baaaabaabbaabaaab : Panel := {r5baaaabaabbaabaaa with yl := r5baaaabaabbaabaaa.yl.mid r5baaaabaabbaabaaa.yr}
noncomputable def hg5baaaabaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaabaaab : SqPack.T5.Geo22.S0547c458e3e7f059.fees.valid (1/4096) (5/16384) r5baaaabaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0547c458e3e7f059.valid
theorem cents5baaaabaabbaabaaab : SqPack.T5.Geo22.S0547c458e3e7f059.fees.pass 5 14 (select hg5baaaabaabbaabaaab hw) (select vg5baaaabaabbaabaaab vw) = true := by decide +kernel
theorem g5baaaabaabbaabaaab : At table 5 14 (1/4096) (5/16384) r5baaaabaabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaabaaab hg5baaaabaabbaabaaab vg5baaaabaabbaabaaab cents5baaaabaabbaabaaab
theorem g5baaaabaabbaabaaa : At table 5 14 (1/4096) (5/16384) r5baaaabaabbaabaaa := cutY (region := r5baaaabaabbaabaaa) g5baaaabaabbaabaaaa g5baaaabaabbaabaaab
noncomputable def r5baaaabaabbaabaab : Panel := {r5baaaabaabbaabaa with xl := r5baaaabaabbaabaa.xl.mid r5baaaabaabbaabaa.xr}
noncomputable def r5baaaabaabbaabaaba : Panel := {r5baaaabaabbaabaab with yr := r5baaaabaabbaabaab.yl.mid r5baaaabaabbaabaab.yr}
noncomputable def hg5baaaabaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaabaaba : SqPack.T5.Geo22.Sc308b520fbebbe07.fees.valid (1/4096) (5/16384) r5baaaabaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc308b520fbebbe07.valid
theorem cents5baaaabaabbaabaaba : SqPack.T5.Geo22.Sc308b520fbebbe07.fees.pass 5 14 (select hg5baaaabaabbaabaaba hw) (select vg5baaaabaabbaabaaba vw) = true := by decide +kernel
theorem g5baaaabaabbaabaaba : At table 5 14 (1/4096) (5/16384) r5baaaabaabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaabaaba hg5baaaabaabbaabaaba vg5baaaabaabbaabaaba cents5baaaabaabbaabaaba
noncomputable def r5baaaabaabbaabaabb : Panel := {r5baaaabaabbaabaab with yl := r5baaaabaabbaabaab.yl.mid r5baaaabaabbaabaab.yr}
noncomputable def hg5baaaabaabbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaabaabb : SqPack.T5.Geo22.Sde7e44644cd7ced4.fees.valid (1/4096) (5/16384) r5baaaabaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde7e44644cd7ced4.valid
theorem cents5baaaabaabbaabaabb : SqPack.T5.Geo22.Sde7e44644cd7ced4.fees.pass 5 14 (select hg5baaaabaabbaabaabb hw) (select vg5baaaabaabbaabaabb vw) = true := by decide +kernel
theorem g5baaaabaabbaabaabb : At table 5 14 (1/4096) (5/16384) r5baaaabaabbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaabaabb hg5baaaabaabbaabaabb vg5baaaabaabbaabaabb cents5baaaabaabbaabaabb
theorem g5baaaabaabbaabaab : At table 5 14 (1/4096) (5/16384) r5baaaabaabbaabaab := cutY (region := r5baaaabaabbaabaab) g5baaaabaabbaabaaba g5baaaabaabbaabaabb
theorem g5baaaabaabbaabaa : At table 5 14 (1/4096) (5/16384) r5baaaabaabbaabaa := cutX (region := r5baaaabaabbaabaa) g5baaaabaabbaabaaa g5baaaabaabbaabaab
noncomputable def r5baaaabaabbaabab : Panel := {r5baaaabaabbaaba with yl := r5baaaabaabbaaba.yl.mid r5baaaabaabbaaba.yr}
noncomputable def hg5baaaabaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaabab : SqPack.T5.Geo22.S622029f047f89480.fees.valid (1/4096) (5/16384) r5baaaabaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S622029f047f89480.valid
theorem cents5baaaabaabbaabab : SqPack.T5.Geo22.S622029f047f89480.fees.pass 5 14 (select hg5baaaabaabbaabab hw) (select vg5baaaabaabbaabab vw) = true := by decide +kernel
theorem g5baaaabaabbaabab : At table 5 14 (1/4096) (5/16384) r5baaaabaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaabab hg5baaaabaabbaabab vg5baaaabaabbaabab cents5baaaabaabbaabab
theorem g5baaaabaabbaaba : At table 5 14 (1/4096) (5/16384) r5baaaabaabbaaba := cutY (region := r5baaaabaabbaaba) g5baaaabaabbaabaa g5baaaabaabbaabab
noncomputable def r5baaaabaabbaabb : Panel := {r5baaaabaabbaab with xl := r5baaaabaabbaab.xl.mid r5baaaabaabbaab.xr}
noncomputable def r5baaaabaabbaabba : Panel := {r5baaaabaabbaabb with yr := r5baaaabaabbaabb.yl.mid r5baaaabaabbaabb.yr}
noncomputable def r5baaaabaabbaabbaa : Panel := {r5baaaabaabbaabba with xr := r5baaaabaabbaabba.xl.mid r5baaaabaabbaabba.xr}
noncomputable def r5baaaabaabbaabbaaa : Panel := {r5baaaabaabbaabbaa with yr := r5baaaabaabbaabbaa.yl.mid r5baaaabaabbaabbaa.yr}
noncomputable def hg5baaaabaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaabbaaa : SqPack.T5.Geo22.S961794373bbd40d9.fees.valid (1/4096) (5/16384) r5baaaabaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S961794373bbd40d9.valid
theorem cents5baaaabaabbaabbaaa : SqPack.T5.Geo22.S961794373bbd40d9.fees.pass 5 14 (select hg5baaaabaabbaabbaaa hw) (select vg5baaaabaabbaabbaaa vw) = true := by decide +kernel
theorem g5baaaabaabbaabbaaa : At table 5 14 (1/4096) (5/16384) r5baaaabaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaabbaaa hg5baaaabaabbaabbaaa vg5baaaabaabbaabbaaa cents5baaaabaabbaabbaaa
noncomputable def r5baaaabaabbaabbaab : Panel := {r5baaaabaabbaabbaa with yl := r5baaaabaabbaabbaa.yl.mid r5baaaabaabbaabbaa.yr}
noncomputable def r5baaaabaabbaabbaaba : Panel := {r5baaaabaabbaabbaab with xr := r5baaaabaabbaabbaab.xl.mid r5baaaabaabbaabbaab.xr}
noncomputable def r5baaaabaabbaabbaabaa : Panel := {r5baaaabaabbaabbaaba with yr := r5baaaabaabbaabbaaba.yl.mid r5baaaabaabbaabbaaba.yr}
noncomputable def r5baaaabaabbaabbaabaaa : Panel := {r5baaaabaabbaabbaabaa with xr := r5baaaabaabbaabbaabaa.xl.mid r5baaaabaabbaabbaabaa.xr}
noncomputable def hg5baaaabaabbaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaabbaabaaa : SqPack.T5.Geo22.Sdeb87314e2253230.fees.valid (1/4096) (5/16384) r5baaaabaabbaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdeb87314e2253230.valid
theorem cents5baaaabaabbaabbaabaaa : SqPack.T5.Geo22.Sdeb87314e2253230.fees.pass 5 14 (select hg5baaaabaabbaabbaabaaa hw) (select vg5baaaabaabbaabbaabaaa vw) = true := by decide +kernel
theorem g5baaaabaabbaabbaabaaa : At table 5 14 (1/4096) (5/16384) r5baaaabaabbaabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaabbaabaaa hg5baaaabaabbaabbaabaaa vg5baaaabaabbaabbaabaaa cents5baaaabaabbaabbaabaaa
noncomputable def r5baaaabaabbaabbaabaab : Panel := {r5baaaabaabbaabbaabaa with xl := r5baaaabaabbaabbaabaa.xl.mid r5baaaabaabbaabbaabaa.xr}
noncomputable def r5baaaabaabbaabbaabaaba : Panel := {r5baaaabaabbaabbaabaab with yr := r5baaaabaabbaabbaabaab.yl.mid r5baaaabaabbaabbaabaab.yr}
noncomputable def hg5baaaabaabbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaabbaabaaba : SqPack.T5.Geo22.S690ab9cc8bad4649.fees.valid (1/4096) (5/16384) r5baaaabaabbaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S690ab9cc8bad4649.valid
theorem cents5baaaabaabbaabbaabaaba : SqPack.T5.Geo22.S690ab9cc8bad4649.fees.pass 5 14 (select hg5baaaabaabbaabbaabaaba hw) (select vg5baaaabaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5baaaabaabbaabbaabaaba : At table 5 14 (1/4096) (5/16384) r5baaaabaabbaabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaabbaabaaba hg5baaaabaabbaabbaabaaba vg5baaaabaabbaabbaabaaba cents5baaaabaabbaabbaabaaba
noncomputable def r5baaaabaabbaabbaabaabb : Panel := {r5baaaabaabbaabbaabaab with yl := r5baaaabaabbaabbaabaab.yl.mid r5baaaabaabbaabbaabaab.yr}
noncomputable def hg5baaaabaabbaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaabbaabaabb : SqPack.T5.Geo22.S0c8ac6b7a721e3d1.fees.valid (1/4096) (5/16384) r5baaaabaabbaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c8ac6b7a721e3d1.valid
theorem cents5baaaabaabbaabbaabaabb : SqPack.T5.Geo22.S0c8ac6b7a721e3d1.fees.pass 5 14 (select hg5baaaabaabbaabbaabaabb hw) (select vg5baaaabaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5baaaabaabbaabbaabaabb : At table 5 14 (1/4096) (5/16384) r5baaaabaabbaabbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaabbaabaabb hg5baaaabaabbaabbaabaabb vg5baaaabaabbaabbaabaabb cents5baaaabaabbaabbaabaabb
theorem g5baaaabaabbaabbaabaab : At table 5 14 (1/4096) (5/16384) r5baaaabaabbaabbaabaab := cutY (region := r5baaaabaabbaabbaabaab) g5baaaabaabbaabbaabaaba g5baaaabaabbaabbaabaabb
theorem g5baaaabaabbaabbaabaa : At table 5 14 (1/4096) (5/16384) r5baaaabaabbaabbaabaa := cutX (region := r5baaaabaabbaabbaabaa) g5baaaabaabbaabbaabaaa g5baaaabaabbaabbaabaab
noncomputable def r5baaaabaabbaabbaabab : Panel := {r5baaaabaabbaabbaaba with yl := r5baaaabaabbaabbaaba.yl.mid r5baaaabaabbaabbaaba.yr}
noncomputable def hg5baaaabaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaabbaabab : SqPack.T5.Geo22.S8322fec97bed1c87.fees.valid (1/4096) (5/16384) r5baaaabaabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8322fec97bed1c87.valid
theorem cents5baaaabaabbaabbaabab : SqPack.T5.Geo22.S8322fec97bed1c87.fees.pass 5 14 (select hg5baaaabaabbaabbaabab hw) (select vg5baaaabaabbaabbaabab vw) = true := by decide +kernel
theorem g5baaaabaabbaabbaabab : At table 5 14 (1/4096) (5/16384) r5baaaabaabbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaabbaabab hg5baaaabaabbaabbaabab vg5baaaabaabbaabbaabab cents5baaaabaabbaabbaabab
theorem g5baaaabaabbaabbaaba : At table 5 14 (1/4096) (5/16384) r5baaaabaabbaabbaaba := cutY (region := r5baaaabaabbaabbaaba) g5baaaabaabbaabbaabaa g5baaaabaabbaabbaabab
noncomputable def r5baaaabaabbaabbaabb : Panel := {r5baaaabaabbaabbaab with xl := r5baaaabaabbaabbaab.xl.mid r5baaaabaabbaabbaab.xr}
noncomputable def r5baaaabaabbaabbaabba : Panel := {r5baaaabaabbaabbaabb with yr := r5baaaabaabbaabbaabb.yl.mid r5baaaabaabbaabbaabb.yr}
noncomputable def hg5baaaabaabbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaabbaabba : SqPack.T5.Geo22.S4a2d8400099a72f4.fees.valid (1/4096) (5/16384) r5baaaabaabbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a2d8400099a72f4.valid
theorem cents5baaaabaabbaabbaabba : SqPack.T5.Geo22.S4a2d8400099a72f4.fees.pass 5 14 (select hg5baaaabaabbaabbaabba hw) (select vg5baaaabaabbaabbaabba vw) = true := by decide +kernel
theorem g5baaaabaabbaabbaabba : At table 5 14 (1/4096) (5/16384) r5baaaabaabbaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaabbaabba hg5baaaabaabbaabbaabba vg5baaaabaabbaabbaabba cents5baaaabaabbaabbaabba
noncomputable def r5baaaabaabbaabbaabbb : Panel := {r5baaaabaabbaabbaabb with yl := r5baaaabaabbaabbaabb.yl.mid r5baaaabaabbaabbaabb.yr}
noncomputable def hg5baaaabaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaabbaabbb : SqPack.T5.Geo22.S210d427b12881227.fees.valid (1/4096) (5/16384) r5baaaabaabbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S210d427b12881227.valid
theorem cents5baaaabaabbaabbaabbb : SqPack.T5.Geo22.S210d427b12881227.fees.pass 5 14 (select hg5baaaabaabbaabbaabbb hw) (select vg5baaaabaabbaabbaabbb vw) = true := by decide +kernel
theorem g5baaaabaabbaabbaabbb : At table 5 14 (1/4096) (5/16384) r5baaaabaabbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaabbaabbb hg5baaaabaabbaabbaabbb vg5baaaabaabbaabbaabbb cents5baaaabaabbaabbaabbb
theorem g5baaaabaabbaabbaabb : At table 5 14 (1/4096) (5/16384) r5baaaabaabbaabbaabb := cutY (region := r5baaaabaabbaabbaabb) g5baaaabaabbaabbaabba g5baaaabaabbaabbaabbb
theorem g5baaaabaabbaabbaab : At table 5 14 (1/4096) (5/16384) r5baaaabaabbaabbaab := cutX (region := r5baaaabaabbaabbaab) g5baaaabaabbaabbaaba g5baaaabaabbaabbaabb
theorem g5baaaabaabbaabbaa : At table 5 14 (1/4096) (5/16384) r5baaaabaabbaabbaa := cutY (region := r5baaaabaabbaabbaa) g5baaaabaabbaabbaaa g5baaaabaabbaabbaab
noncomputable def r5baaaabaabbaabbab : Panel := {r5baaaabaabbaabba with xl := r5baaaabaabbaabba.xl.mid r5baaaabaabbaabba.xr}
noncomputable def r5baaaabaabbaabbaba : Panel := {r5baaaabaabbaabbab with yr := r5baaaabaabbaabbab.yl.mid r5baaaabaabbaabbab.yr}
noncomputable def hg5baaaabaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaabbaba : SqPack.T5.Geo22.Sb4fdd6ec85962d37.fees.valid (1/4096) (5/16384) r5baaaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4fdd6ec85962d37.valid
theorem cents5baaaabaabbaabbaba : SqPack.T5.Geo22.Sb4fdd6ec85962d37.fees.pass 5 14 (select hg5baaaabaabbaabbaba hw) (select vg5baaaabaabbaabbaba vw) = true := by decide +kernel
theorem g5baaaabaabbaabbaba : At table 5 14 (1/4096) (5/16384) r5baaaabaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaabbaba hg5baaaabaabbaabbaba vg5baaaabaabbaabbaba cents5baaaabaabbaabbaba
noncomputable def r5baaaabaabbaabbabb : Panel := {r5baaaabaabbaabbab with yl := r5baaaabaabbaabbab.yl.mid r5baaaabaabbaabbab.yr}
noncomputable def r5baaaabaabbaabbabba : Panel := {r5baaaabaabbaabbabb with xr := r5baaaabaabbaabbabb.xl.mid r5baaaabaabbaabbabb.xr}
noncomputable def r5baaaabaabbaabbabbaa : Panel := {r5baaaabaabbaabbabba with yr := r5baaaabaabbaabbabba.yl.mid r5baaaabaabbaabbabba.yr}
noncomputable def hg5baaaabaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaabbabbaa : SqPack.T5.Geo22.S656042ad05de9685.fees.valid (1/4096) (5/16384) r5baaaabaabbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S656042ad05de9685.valid
theorem cents5baaaabaabbaabbabbaa : SqPack.T5.Geo22.S656042ad05de9685.fees.pass 5 14 (select hg5baaaabaabbaabbabbaa hw) (select vg5baaaabaabbaabbabbaa vw) = true := by decide +kernel
theorem g5baaaabaabbaabbabbaa : At table 5 14 (1/4096) (5/16384) r5baaaabaabbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaabbabbaa hg5baaaabaabbaabbabbaa vg5baaaabaabbaabbabbaa cents5baaaabaabbaabbabbaa
noncomputable def r5baaaabaabbaabbabbab : Panel := {r5baaaabaabbaabbabba with yl := r5baaaabaabbaabbabba.yl.mid r5baaaabaabbaabbabba.yr}
noncomputable def hg5baaaabaabbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaabbabbab : SqPack.T5.Geo22.S2ac6acb90dc7d8bb.fees.valid (1/4096) (5/16384) r5baaaabaabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ac6acb90dc7d8bb.valid
theorem cents5baaaabaabbaabbabbab : SqPack.T5.Geo22.S2ac6acb90dc7d8bb.fees.pass 5 14 (select hg5baaaabaabbaabbabbab hw) (select vg5baaaabaabbaabbabbab vw) = true := by decide +kernel
theorem g5baaaabaabbaabbabbab : At table 5 14 (1/4096) (5/16384) r5baaaabaabbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaabbabbab hg5baaaabaabbaabbabbab vg5baaaabaabbaabbabbab cents5baaaabaabbaabbabbab
theorem g5baaaabaabbaabbabba : At table 5 14 (1/4096) (5/16384) r5baaaabaabbaabbabba := cutY (region := r5baaaabaabbaabbabba) g5baaaabaabbaabbabbaa g5baaaabaabbaabbabbab
noncomputable def r5baaaabaabbaabbabbb : Panel := {r5baaaabaabbaabbabb with xl := r5baaaabaabbaabbabb.xl.mid r5baaaabaabbaabbabb.xr}
noncomputable def r5baaaabaabbaabbabbba : Panel := {r5baaaabaabbaabbabbb with yr := r5baaaabaabbaabbabbb.yl.mid r5baaaabaabbaabbabbb.yr}
noncomputable def hg5baaaabaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaabbabbba : SqPack.T5.Geo22.S819041ffde0f76b1.fees.valid (1/4096) (5/16384) r5baaaabaabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S819041ffde0f76b1.valid
theorem cents5baaaabaabbaabbabbba : SqPack.T5.Geo22.S819041ffde0f76b1.fees.pass 5 14 (select hg5baaaabaabbaabbabbba hw) (select vg5baaaabaabbaabbabbba vw) = true := by decide +kernel
theorem g5baaaabaabbaabbabbba : At table 5 14 (1/4096) (5/16384) r5baaaabaabbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaabbabbba hg5baaaabaabbaabbabbba vg5baaaabaabbaabbabbba cents5baaaabaabbaabbabbba
noncomputable def r5baaaabaabbaabbabbbb : Panel := {r5baaaabaabbaabbabbb with yl := r5baaaabaabbaabbabbb.yl.mid r5baaaabaabbaabbabbb.yr}
noncomputable def hg5baaaabaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaabbabbbb : SqPack.T5.Geo22.Sbcfb09ae1109cf7f.fees.valid (1/4096) (5/16384) r5baaaabaabbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcfb09ae1109cf7f.valid
theorem cents5baaaabaabbaabbabbbb : SqPack.T5.Geo22.Sbcfb09ae1109cf7f.fees.pass 5 14 (select hg5baaaabaabbaabbabbbb hw) (select vg5baaaabaabbaabbabbbb vw) = true := by decide +kernel
theorem g5baaaabaabbaabbabbbb : At table 5 14 (1/4096) (5/16384) r5baaaabaabbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaabbabbbb hg5baaaabaabbaabbabbbb vg5baaaabaabbaabbabbbb cents5baaaabaabbaabbabbbb
theorem g5baaaabaabbaabbabbb : At table 5 14 (1/4096) (5/16384) r5baaaabaabbaabbabbb := cutY (region := r5baaaabaabbaabbabbb) g5baaaabaabbaabbabbba g5baaaabaabbaabbabbbb
theorem g5baaaabaabbaabbabb : At table 5 14 (1/4096) (5/16384) r5baaaabaabbaabbabb := cutX (region := r5baaaabaabbaabbabb) g5baaaabaabbaabbabba g5baaaabaabbaabbabbb
theorem g5baaaabaabbaabbab : At table 5 14 (1/4096) (5/16384) r5baaaabaabbaabbab := cutY (region := r5baaaabaabbaabbab) g5baaaabaabbaabbaba g5baaaabaabbaabbabb
theorem g5baaaabaabbaabba : At table 5 14 (1/4096) (5/16384) r5baaaabaabbaabba := cutX (region := r5baaaabaabbaabba) g5baaaabaabbaabbaa g5baaaabaabbaabbab
noncomputable def r5baaaabaabbaabbb : Panel := {r5baaaabaabbaabb with yl := r5baaaabaabbaabb.yl.mid r5baaaabaabbaabb.yr}
noncomputable def hg5baaaabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaabbb : SqPack.T5.Geo22.S5c4020f597dc56bc.fees.valid (1/4096) (5/16384) r5baaaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c4020f597dc56bc.valid
theorem cents5baaaabaabbaabbb : SqPack.T5.Geo22.S5c4020f597dc56bc.fees.pass 5 14 (select hg5baaaabaabbaabbb hw) (select vg5baaaabaabbaabbb vw) = true := by decide +kernel
theorem g5baaaabaabbaabbb : At table 5 14 (1/4096) (5/16384) r5baaaabaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaabbb hg5baaaabaabbaabbb vg5baaaabaabbaabbb cents5baaaabaabbaabbb
theorem g5baaaabaabbaabb : At table 5 14 (1/4096) (5/16384) r5baaaabaabbaabb := cutY (region := r5baaaabaabbaabb) g5baaaabaabbaabba g5baaaabaabbaabbb
theorem g5baaaabaabbaab : At table 5 14 (1/4096) (5/16384) r5baaaabaabbaab := cutX (region := r5baaaabaabbaab) g5baaaabaabbaaba g5baaaabaabbaabb
theorem g5baaaabaabbaa : At table 5 14 (1/4096) (5/16384) r5baaaabaabbaa := cutY (region := r5baaaabaabbaa) g5baaaabaabbaaa g5baaaabaabbaab
noncomputable def r5baaaabaabbab : Panel := {r5baaaabaabba with xl := r5baaaabaabba.xl.mid r5baaaabaabba.xr}
noncomputable def r5baaaabaabbaba : Panel := {r5baaaabaabbab with yr := r5baaaabaabbab.yl.mid r5baaaabaabbab.yr}
noncomputable def hg5baaaabaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaba : SqPack.T5.Geo22.S6c49f09a37d20cf6.fees.valid (1/4096) (5/16384) r5baaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c49f09a37d20cf6.valid
theorem cents5baaaabaabbaba : SqPack.T5.Geo22.S6c49f09a37d20cf6.fees.pass 5 14 (select hg5baaaabaabbaba hw) (select vg5baaaabaabbaba vw) = true := by decide +kernel
theorem g5baaaabaabbaba : At table 5 14 (1/4096) (5/16384) r5baaaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaba hg5baaaabaabbaba vg5baaaabaabbaba cents5baaaabaabbaba
noncomputable def r5baaaabaabbabb : Panel := {r5baaaabaabbab with yl := r5baaaabaabbab.yl.mid r5baaaabaabbab.yr}
noncomputable def r5baaaabaabbabba : Panel := {r5baaaabaabbabb with xr := r5baaaabaabbabb.xl.mid r5baaaabaabbabb.xr}
noncomputable def r5baaaabaabbabbaa : Panel := {r5baaaabaabbabba with yr := r5baaaabaabbabba.yl.mid r5baaaabaabbabba.yr}
noncomputable def r5baaaabaabbabbaaa : Panel := {r5baaaabaabbabbaa with xr := r5baaaabaabbabbaa.xl.mid r5baaaabaabbabbaa.xr}
noncomputable def r5baaaabaabbabbaaaa : Panel := {r5baaaabaabbabbaaa with yr := r5baaaabaabbabbaaa.yl.mid r5baaaabaabbabbaaa.yr}
noncomputable def hg5baaaabaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbabbaaaa : SqPack.T5.Geo22.S413a6be90d238d86.fees.valid (1/4096) (5/16384) r5baaaabaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S413a6be90d238d86.valid
theorem cents5baaaabaabbabbaaaa : SqPack.T5.Geo22.S413a6be90d238d86.fees.pass 5 14 (select hg5baaaabaabbabbaaaa hw) (select vg5baaaabaabbabbaaaa vw) = true := by decide +kernel
theorem g5baaaabaabbabbaaaa : At table 5 14 (1/4096) (5/16384) r5baaaabaabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbabbaaaa hg5baaaabaabbabbaaaa vg5baaaabaabbabbaaaa cents5baaaabaabbabbaaaa
noncomputable def r5baaaabaabbabbaaab : Panel := {r5baaaabaabbabbaaa with yl := r5baaaabaabbabbaaa.yl.mid r5baaaabaabbabbaaa.yr}
noncomputable def r5baaaabaabbabbaaaba : Panel := {r5baaaabaabbabbaaab with xr := r5baaaabaabbabbaaab.xl.mid r5baaaabaabbabbaaab.xr}
noncomputable def r5baaaabaabbabbaaabaa : Panel := {r5baaaabaabbabbaaaba with yr := r5baaaabaabbabbaaaba.yl.mid r5baaaabaabbabbaaaba.yr}
noncomputable def hg5baaaabaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbabbaaabaa : SqPack.T5.Geo22.Scf50bdcfb6e6d632.fees.valid (1/4096) (5/16384) r5baaaabaabbabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf50bdcfb6e6d632.valid
theorem cents5baaaabaabbabbaaabaa : SqPack.T5.Geo22.Scf50bdcfb6e6d632.fees.pass 5 14 (select hg5baaaabaabbabbaaabaa hw) (select vg5baaaabaabbabbaaabaa vw) = true := by decide +kernel
theorem g5baaaabaabbabbaaabaa : At table 5 14 (1/4096) (5/16384) r5baaaabaabbabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbabbaaabaa hg5baaaabaabbabbaaabaa vg5baaaabaabbabbaaabaa cents5baaaabaabbabbaaabaa
noncomputable def r5baaaabaabbabbaaabab : Panel := {r5baaaabaabbabbaaaba with yl := r5baaaabaabbabbaaaba.yl.mid r5baaaabaabbabbaaaba.yr}
noncomputable def hg5baaaabaabbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbabbaaabab : SqPack.T5.Geo22.S36359f8eeaea9b39.fees.valid (1/4096) (5/16384) r5baaaabaabbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36359f8eeaea9b39.valid
theorem cents5baaaabaabbabbaaabab : SqPack.T5.Geo22.S36359f8eeaea9b39.fees.pass 5 14 (select hg5baaaabaabbabbaaabab hw) (select vg5baaaabaabbabbaaabab vw) = true := by decide +kernel
theorem g5baaaabaabbabbaaabab : At table 5 14 (1/4096) (5/16384) r5baaaabaabbabbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbabbaaabab hg5baaaabaabbabbaaabab vg5baaaabaabbabbaaabab cents5baaaabaabbabbaaabab
theorem g5baaaabaabbabbaaaba : At table 5 14 (1/4096) (5/16384) r5baaaabaabbabbaaaba := cutY (region := r5baaaabaabbabbaaaba) g5baaaabaabbabbaaabaa g5baaaabaabbabbaaabab
noncomputable def r5baaaabaabbabbaaabb : Panel := {r5baaaabaabbabbaaab with xl := r5baaaabaabbabbaaab.xl.mid r5baaaabaabbabbaaab.xr}
noncomputable def r5baaaabaabbabbaaabba : Panel := {r5baaaabaabbabbaaabb with yr := r5baaaabaabbabbaaabb.yl.mid r5baaaabaabbabbaaabb.yr}
noncomputable def hg5baaaabaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbabbaaabba : SqPack.T5.Geo22.Sf8dc30794738d14c.fees.valid (1/4096) (5/16384) r5baaaabaabbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8dc30794738d14c.valid
theorem cents5baaaabaabbabbaaabba : SqPack.T5.Geo22.Sf8dc30794738d14c.fees.pass 5 14 (select hg5baaaabaabbabbaaabba hw) (select vg5baaaabaabbabbaaabba vw) = true := by decide +kernel
theorem g5baaaabaabbabbaaabba : At table 5 14 (1/4096) (5/16384) r5baaaabaabbabbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbabbaaabba hg5baaaabaabbabbaaabba vg5baaaabaabbabbaaabba cents5baaaabaabbabbaaabba
noncomputable def r5baaaabaabbabbaaabbb : Panel := {r5baaaabaabbabbaaabb with yl := r5baaaabaabbabbaaabb.yl.mid r5baaaabaabbabbaaabb.yr}
noncomputable def r5baaaabaabbabbaaabbba : Panel := {r5baaaabaabbabbaaabbb with xr := r5baaaabaabbabbaaabbb.xl.mid r5baaaabaabbabbaaabbb.xr}
noncomputable def hg5baaaabaabbabbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbabbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbabbaaabbba : SqPack.T5.Geo22.S8914195bec79e81d.fees.valid (1/4096) (5/16384) r5baaaabaabbabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8914195bec79e81d.valid
theorem cents5baaaabaabbabbaaabbba : SqPack.T5.Geo22.S8914195bec79e81d.fees.pass 5 14 (select hg5baaaabaabbabbaaabbba hw) (select vg5baaaabaabbabbaaabbba vw) = true := by decide +kernel
theorem g5baaaabaabbabbaaabbba : At table 5 14 (1/4096) (5/16384) r5baaaabaabbabbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbabbaaabbba hg5baaaabaabbabbaaabbba vg5baaaabaabbabbaaabbba cents5baaaabaabbabbaaabbba
noncomputable def r5baaaabaabbabbaaabbbb : Panel := {r5baaaabaabbabbaaabbb with xl := r5baaaabaabbabbaaabbb.xl.mid r5baaaabaabbabbaaabbb.xr}
noncomputable def hg5baaaabaabbabbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbabbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbabbaaabbbb : SqPack.T5.Geo22.S3430951c162b73e2.fees.valid (1/4096) (5/16384) r5baaaabaabbabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3430951c162b73e2.valid
theorem cents5baaaabaabbabbaaabbbb : SqPack.T5.Geo22.S3430951c162b73e2.fees.pass 5 14 (select hg5baaaabaabbabbaaabbbb hw) (select vg5baaaabaabbabbaaabbbb vw) = true := by decide +kernel
theorem g5baaaabaabbabbaaabbbb : At table 5 14 (1/4096) (5/16384) r5baaaabaabbabbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbabbaaabbbb hg5baaaabaabbabbaaabbbb vg5baaaabaabbabbaaabbbb cents5baaaabaabbabbaaabbbb
theorem g5baaaabaabbabbaaabbb : At table 5 14 (1/4096) (5/16384) r5baaaabaabbabbaaabbb := cutX (region := r5baaaabaabbabbaaabbb) g5baaaabaabbabbaaabbba g5baaaabaabbabbaaabbbb
theorem g5baaaabaabbabbaaabb : At table 5 14 (1/4096) (5/16384) r5baaaabaabbabbaaabb := cutY (region := r5baaaabaabbabbaaabb) g5baaaabaabbabbaaabba g5baaaabaabbabbaaabbb
theorem g5baaaabaabbabbaaab : At table 5 14 (1/4096) (5/16384) r5baaaabaabbabbaaab := cutX (region := r5baaaabaabbabbaaab) g5baaaabaabbabbaaaba g5baaaabaabbabbaaabb
theorem g5baaaabaabbabbaaa : At table 5 14 (1/4096) (5/16384) r5baaaabaabbabbaaa := cutY (region := r5baaaabaabbabbaaa) g5baaaabaabbabbaaaa g5baaaabaabbabbaaab
noncomputable def r5baaaabaabbabbaab : Panel := {r5baaaabaabbabbaa with xl := r5baaaabaabbabbaa.xl.mid r5baaaabaabbabbaa.xr}
noncomputable def hg5baaaabaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbabbaab : SqPack.T5.Geo22.Sf6c0d630feb882c7.fees.valid (1/4096) (5/16384) r5baaaabaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6c0d630feb882c7.valid
theorem cents5baaaabaabbabbaab : SqPack.T5.Geo22.Sf6c0d630feb882c7.fees.pass 5 14 (select hg5baaaabaabbabbaab hw) (select vg5baaaabaabbabbaab vw) = true := by decide +kernel
theorem g5baaaabaabbabbaab : At table 5 14 (1/4096) (5/16384) r5baaaabaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbabbaab hg5baaaabaabbabbaab vg5baaaabaabbabbaab cents5baaaabaabbabbaab
theorem g5baaaabaabbabbaa : At table 5 14 (1/4096) (5/16384) r5baaaabaabbabbaa := cutX (region := r5baaaabaabbabbaa) g5baaaabaabbabbaaa g5baaaabaabbabbaab
noncomputable def r5baaaabaabbabbab : Panel := {r5baaaabaabbabba with yl := r5baaaabaabbabba.yl.mid r5baaaabaabbabba.yr}
noncomputable def hg5baaaabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbabbab : SqPack.T5.Geo22.Sb1fdf8440f1a6f42.fees.valid (1/4096) (5/16384) r5baaaabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1fdf8440f1a6f42.valid
theorem cents5baaaabaabbabbab : SqPack.T5.Geo22.Sb1fdf8440f1a6f42.fees.pass 5 14 (select hg5baaaabaabbabbab hw) (select vg5baaaabaabbabbab vw) = true := by decide +kernel
theorem g5baaaabaabbabbab : At table 5 14 (1/4096) (5/16384) r5baaaabaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbabbab hg5baaaabaabbabbab vg5baaaabaabbabbab cents5baaaabaabbabbab
theorem g5baaaabaabbabba : At table 5 14 (1/4096) (5/16384) r5baaaabaabbabba := cutY (region := r5baaaabaabbabba) g5baaaabaabbabbaa g5baaaabaabbabbab
noncomputable def r5baaaabaabbabbb : Panel := {r5baaaabaabbabb with xl := r5baaaabaabbabb.xl.mid r5baaaabaabbabb.xr}
noncomputable def r5baaaabaabbabbba : Panel := {r5baaaabaabbabbb with yr := r5baaaabaabbabbb.yl.mid r5baaaabaabbabbb.yr}
noncomputable def hg5baaaabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbabbba : SqPack.T5.Geo22.Sbc658eab87ed2a24.fees.valid (1/4096) (5/16384) r5baaaabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc658eab87ed2a24.valid
theorem cents5baaaabaabbabbba : SqPack.T5.Geo22.Sbc658eab87ed2a24.fees.pass 5 14 (select hg5baaaabaabbabbba hw) (select vg5baaaabaabbabbba vw) = true := by decide +kernel
theorem g5baaaabaabbabbba : At table 5 14 (1/4096) (5/16384) r5baaaabaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbabbba hg5baaaabaabbabbba vg5baaaabaabbabbba cents5baaaabaabbabbba
noncomputable def r5baaaabaabbabbbb : Panel := {r5baaaabaabbabbb with yl := r5baaaabaabbabbb.yl.mid r5baaaabaabbabbb.yr}
noncomputable def r5baaaabaabbabbbba : Panel := {r5baaaabaabbabbbb with xr := r5baaaabaabbabbbb.xl.mid r5baaaabaabbabbbb.xr}
noncomputable def hg5baaaabaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbabbbba : SqPack.T5.Geo22.S3b234d11dc771d53.fees.valid (1/4096) (5/16384) r5baaaabaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b234d11dc771d53.valid
theorem cents5baaaabaabbabbbba : SqPack.T5.Geo22.S3b234d11dc771d53.fees.pass 5 14 (select hg5baaaabaabbabbbba hw) (select vg5baaaabaabbabbbba vw) = true := by decide +kernel
theorem g5baaaabaabbabbbba : At table 5 14 (1/4096) (5/16384) r5baaaabaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbabbbba hg5baaaabaabbabbbba vg5baaaabaabbabbbba cents5baaaabaabbabbbba
noncomputable def r5baaaabaabbabbbbb : Panel := {r5baaaabaabbabbbb with xl := r5baaaabaabbabbbb.xl.mid r5baaaabaabbabbbb.xr}
noncomputable def r5baaaabaabbabbbbba : Panel := {r5baaaabaabbabbbbb with yr := r5baaaabaabbabbbbb.yl.mid r5baaaabaabbabbbbb.yr}
noncomputable def r5baaaabaabbabbbbbaa : Panel := {r5baaaabaabbabbbbba with xr := r5baaaabaabbabbbbba.xl.mid r5baaaabaabbabbbbba.xr}
noncomputable def r5baaaabaabbabbbbbaaa : Panel := {r5baaaabaabbabbbbbaa with yr := r5baaaabaabbabbbbbaa.yl.mid r5baaaabaabbabbbbbaa.yr}
noncomputable def r5baaaabaabbabbbbbaaaa : Panel := {r5baaaabaabbabbbbbaaa with xr := r5baaaabaabbabbbbbaaa.xl.mid r5baaaabaabbabbbbbaaa.xr}
noncomputable def hg5baaaabaabbabbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbabbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbabbbbbaaaa : SqPack.T5.Geo22.S1c7cd7958ca6d508.fees.valid (1/4096) (5/16384) r5baaaabaabbabbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c7cd7958ca6d508.valid
theorem cents5baaaabaabbabbbbbaaaa : SqPack.T5.Geo22.S1c7cd7958ca6d508.fees.pass 5 14 (select hg5baaaabaabbabbbbbaaaa hw) (select vg5baaaabaabbabbbbbaaaa vw) = true := by decide +kernel
theorem g5baaaabaabbabbbbbaaaa : At table 5 14 (1/4096) (5/16384) r5baaaabaabbabbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbabbbbbaaaa hg5baaaabaabbabbbbbaaaa vg5baaaabaabbabbbbbaaaa cents5baaaabaabbabbbbbaaaa
noncomputable def r5baaaabaabbabbbbbaaab : Panel := {r5baaaabaabbabbbbbaaa with xl := r5baaaabaabbabbbbbaaa.xl.mid r5baaaabaabbabbbbbaaa.xr}
noncomputable def hg5baaaabaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbabbbbbaaab : SqPack.T5.Geo22.S11e817231572bf0e.fees.valid (1/4096) (5/16384) r5baaaabaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11e817231572bf0e.valid
theorem cents5baaaabaabbabbbbbaaab : SqPack.T5.Geo22.S11e817231572bf0e.fees.pass 5 14 (select hg5baaaabaabbabbbbbaaab hw) (select vg5baaaabaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5baaaabaabbabbbbbaaab : At table 5 14 (1/4096) (5/16384) r5baaaabaabbabbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbabbbbbaaab hg5baaaabaabbabbbbbaaab vg5baaaabaabbabbbbbaaab cents5baaaabaabbabbbbbaaab
theorem g5baaaabaabbabbbbbaaa : At table 5 14 (1/4096) (5/16384) r5baaaabaabbabbbbbaaa := cutX (region := r5baaaabaabbabbbbbaaa) g5baaaabaabbabbbbbaaaa g5baaaabaabbabbbbbaaab
noncomputable def r5baaaabaabbabbbbbaab : Panel := {r5baaaabaabbabbbbbaa with yl := r5baaaabaabbabbbbbaa.yl.mid r5baaaabaabbabbbbbaa.yr}
noncomputable def hg5baaaabaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbabbbbbaab : SqPack.T5.Geo22.Sfaed2f26235b78ac.fees.valid (1/4096) (5/16384) r5baaaabaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaed2f26235b78ac.valid
theorem cents5baaaabaabbabbbbbaab : SqPack.T5.Geo22.Sfaed2f26235b78ac.fees.pass 5 14 (select hg5baaaabaabbabbbbbaab hw) (select vg5baaaabaabbabbbbbaab vw) = true := by decide +kernel
theorem g5baaaabaabbabbbbbaab : At table 5 14 (1/4096) (5/16384) r5baaaabaabbabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbabbbbbaab hg5baaaabaabbabbbbbaab vg5baaaabaabbabbbbbaab cents5baaaabaabbabbbbbaab
theorem g5baaaabaabbabbbbbaa : At table 5 14 (1/4096) (5/16384) r5baaaabaabbabbbbbaa := cutY (region := r5baaaabaabbabbbbbaa) g5baaaabaabbabbbbbaaa g5baaaabaabbabbbbbaab
noncomputable def r5baaaabaabbabbbbbab : Panel := {r5baaaabaabbabbbbba with xl := r5baaaabaabbabbbbba.xl.mid r5baaaabaabbabbbbba.xr}
noncomputable def r5baaaabaabbabbbbbaba : Panel := {r5baaaabaabbabbbbbab with yr := r5baaaabaabbabbbbbab.yl.mid r5baaaabaabbabbbbbab.yr}
noncomputable def hg5baaaabaabbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbabbbbbaba : SqPack.T5.Geo22.Se68fca53a4ce2898.fees.valid (1/4096) (5/16384) r5baaaabaabbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se68fca53a4ce2898.valid
theorem cents5baaaabaabbabbbbbaba : SqPack.T5.Geo22.Se68fca53a4ce2898.fees.pass 5 14 (select hg5baaaabaabbabbbbbaba hw) (select vg5baaaabaabbabbbbbaba vw) = true := by decide +kernel
theorem g5baaaabaabbabbbbbaba : At table 5 14 (1/4096) (5/16384) r5baaaabaabbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbabbbbbaba hg5baaaabaabbabbbbbaba vg5baaaabaabbabbbbbaba cents5baaaabaabbabbbbbaba
noncomputable def r5baaaabaabbabbbbbabb : Panel := {r5baaaabaabbabbbbbab with yl := r5baaaabaabbabbbbbab.yl.mid r5baaaabaabbabbbbbab.yr}
noncomputable def hg5baaaabaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbabbbbbabb : SqPack.T5.Geo22.S9db2802584d3ea27.fees.valid (1/4096) (5/16384) r5baaaabaabbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9db2802584d3ea27.valid
theorem cents5baaaabaabbabbbbbabb : SqPack.T5.Geo22.S9db2802584d3ea27.fees.pass 5 14 (select hg5baaaabaabbabbbbbabb hw) (select vg5baaaabaabbabbbbbabb vw) = true := by decide +kernel
theorem g5baaaabaabbabbbbbabb : At table 5 14 (1/4096) (5/16384) r5baaaabaabbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbabbbbbabb hg5baaaabaabbabbbbbabb vg5baaaabaabbabbbbbabb cents5baaaabaabbabbbbbabb
theorem g5baaaabaabbabbbbbab : At table 5 14 (1/4096) (5/16384) r5baaaabaabbabbbbbab := cutY (region := r5baaaabaabbabbbbbab) g5baaaabaabbabbbbbaba g5baaaabaabbabbbbbabb
theorem g5baaaabaabbabbbbba : At table 5 14 (1/4096) (5/16384) r5baaaabaabbabbbbba := cutX (region := r5baaaabaabbabbbbba) g5baaaabaabbabbbbbaa g5baaaabaabbabbbbbab
noncomputable def r5baaaabaabbabbbbbb : Panel := {r5baaaabaabbabbbbb with yl := r5baaaabaabbabbbbb.yl.mid r5baaaabaabbabbbbb.yr}
noncomputable def hg5baaaabaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbabbbbbb : SqPack.T5.Geo22.S116c1be4db752a3c.fees.valid (1/4096) (5/16384) r5baaaabaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S116c1be4db752a3c.valid
theorem cents5baaaabaabbabbbbbb : SqPack.T5.Geo22.S116c1be4db752a3c.fees.pass 5 14 (select hg5baaaabaabbabbbbbb hw) (select vg5baaaabaabbabbbbbb vw) = true := by decide +kernel
theorem g5baaaabaabbabbbbbb : At table 5 14 (1/4096) (5/16384) r5baaaabaabbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbabbbbbb hg5baaaabaabbabbbbbb vg5baaaabaabbabbbbbb cents5baaaabaabbabbbbbb
theorem g5baaaabaabbabbbbb : At table 5 14 (1/4096) (5/16384) r5baaaabaabbabbbbb := cutY (region := r5baaaabaabbabbbbb) g5baaaabaabbabbbbba g5baaaabaabbabbbbbb
theorem g5baaaabaabbabbbb : At table 5 14 (1/4096) (5/16384) r5baaaabaabbabbbb := cutX (region := r5baaaabaabbabbbb) g5baaaabaabbabbbba g5baaaabaabbabbbbb
theorem g5baaaabaabbabbb : At table 5 14 (1/4096) (5/16384) r5baaaabaabbabbb := cutY (region := r5baaaabaabbabbb) g5baaaabaabbabbba g5baaaabaabbabbbb
theorem g5baaaabaabbabb : At table 5 14 (1/4096) (5/16384) r5baaaabaabbabb := cutX (region := r5baaaabaabbabb) g5baaaabaabbabba g5baaaabaabbabbb
theorem g5baaaabaabbab : At table 5 14 (1/4096) (5/16384) r5baaaabaabbab := cutY (region := r5baaaabaabbab) g5baaaabaabbaba g5baaaabaabbabb
theorem g5baaaabaabba : At table 5 14 (1/4096) (5/16384) r5baaaabaabba := cutX (region := r5baaaabaabba) g5baaaabaabbaa g5baaaabaabbab
noncomputable def r5baaaabaabbb : Panel := {r5baaaabaabb with yl := r5baaaabaabb.yl.mid r5baaaabaabb.yr}
noncomputable def hg5baaaabaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbb : SqPack.T5.Geo22.S0ac4f6de470c5b8f.fees.valid (1/4096) (5/16384) r5baaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ac4f6de470c5b8f.valid
theorem cents5baaaabaabbb : SqPack.T5.Geo22.S0ac4f6de470c5b8f.fees.pass 5 14 (select hg5baaaabaabbb hw) (select vg5baaaabaabbb vw) = true := by decide +kernel
theorem g5baaaabaabbb : At table 5 14 (1/4096) (5/16384) r5baaaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbb hg5baaaabaabbb vg5baaaabaabbb cents5baaaabaabbb
theorem g5baaaabaabb : At table 5 14 (1/4096) (5/16384) r5baaaabaabb := cutY (region := r5baaaabaabb) g5baaaabaabba g5baaaabaabbb
#print axioms g5baaaabaabb
end SqPack.T5.Cell22.Cut5N14B0
